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
    uMirN: f32,
    uChV: vec4<f32>,
    uFtWh: vec2<f32>,
    uLipAir: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uChS: f32,
    uSwL: vec2<f32>,
    uChN: vec3<f32>,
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
    var local_19: vec2<f32>;
    var d3_: f32;
    var local_20: f32;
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
    var local_24: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_7: i32 = 1i;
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
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_26: f32;
    var Rb: f32;
    var pc: f32;
    var f1_1: f32;
    var f2_1: f32;
    var c1_2: f32;
    var c2_1: f32;
    var wB: f32;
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
    var local_27: vec2<f32>;
    var local_28: f32;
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
    var local_29: f32;
    var jmp: f32;
    var fw: f32;
    var local_30: f32;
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
    var wt_1: f32;
    var local_31: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_32: f32;
    var e_7: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_33: f32;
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
    var local_34: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_10: i32 = 0i;
    var an_1: f32;
    var local_35: f32;
    var rk: f32;
    var local_36: f32;
    var local_37: f32;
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
    var k_12: i32 = 0i;
    var local_43: f32;
    var r_6: f32;
    var local_44: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_45: f32;
    var local_46: bool;
    var local_47: f32;
    var g0_1: vec4<f32>;
    var local_48: f32;

    let _e245 = global.uNear;
    let _e248 = vP_1;
    let _e249 = global.uEye;
    let _e251 = global.uNear;
    if ((_e245 > 0f) && (distance(_e248, _e249) < _e251)) {
        discard;
    }
    let _e254 = vP_1;
    let _e255 = dpdx(_e254);
    gx3_ = _e255;
    let _e257 = vP_1;
    let _e258 = dpdy(_e257);
    gy3_ = _e258;
    let _e260 = gx3_;
    let _e261 = gy3_;
    gn3_ = cross(_e260, _e261);
    let _e266 = global.uLipD;
    let _e269 = global.uOneSheet;
    if ((_e266 > 0f) && (_e269 < 0.5f)) {
        {
            lipO = 0f;
            let _e274 = gn3_;
            let _e278 = global.uLipD;
            let _e280 = gn3_;
            if (length(_e274.xz) > ((0.7f * _e278) * abs(_e280.y))) {
                {
                    let _e287 = gn3_;
                    if (_e287.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e294 = local_13;
                    sg_1 = _e294;
                    let _e296 = sg_1;
                    let _e297 = gn3_;
                    let _e300 = sg_1;
                    let _e301 = gn3_;
                    k0_ = floor(((atan2((_e296 * _e297.z), (_e300 * _e301.x)) / 0.7854f) + 0.5f));
                    let _e311 = vP_1;
                    let _e313 = global.uLipN;
                    if (_e313 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e319 = local_14;
                    let _e320 = global.uLipD;
                    let _e324 = global.uSimTexel;
                    let _e327 = global.uDomain;
                    top = (_e311.y + ((((_e319 * _e320) * 2f) * _e324.x) * _e327.x));
                    let _e332 = vP_1;
                    let _e334 = global.uDomain;
                    q0_ = (_e332.xz / _e334);
                    loop {
                        let _e339 = k_3;
                        if !((_e339 < 8i)) {
                            break;
                        }
                        {
                            let _e346 = hi;
                            let _e347 = top;
                            if (_e346 > _e347) {
                                break;
                            }
                            let _e349 = k_3;
                            kh = ((_e349 + 1i) / 2i);
                            let _e356 = k0_;
                            let _e357 = kh;
                            let _e358 = kh;
                            let _e360 = k_3;
                            if ((_e357 + _e358) == _e360) {
                                let _e362 = kh;
                                local_15 = -(_e362);
                            } else {
                                let _e364 = kh;
                                local_15 = _e364;
                            }
                            let _e366 = local_15;
                            an = (0.7854f * (_e356 + f32(_e366)));
                            let _e371 = q0_;
                            let _e373 = global.uSimTexel;
                            let _e375 = an;
                            let _e377 = an;
                            q_8 = (_e371 + ((2f * _e373) * vec2<f32>(cos(_e375), sin(_e377))));
                            let _e383 = q_8;
                            let _e385 = textureSampleLevel(uState, uState_s, _e383, 0f);
                            d_14 = _e385.x;
                            let _e388 = d_14;
                            if (_e388 > 0.004f) {
                                let _e391 = hi;
                                let _e392 = q_8;
                                let _e394 = textureSampleLevel(uSimB, uSimB_s, _e392, 0f);
                                let _e396 = d_14;
                                hi = max(_e391, (_e394.x + _e396));
                            }
                        }
                        continuing {
                            let _e343 = k_3;
                            k_3 = (_e343 + 1i);
                        }
                    }
                    let _e399 = global.uSimTexel;
                    let _e401 = global.uDomain;
                    cl = (_e399.x * _e401.x);
                    let _e405 = global.uLipD;
                    dl = _e405;
                    let _e407 = global.uLipN;
                    if (_e407 > 0f) {
                        let _e410 = dl;
                        let _e415 = vP_1;
                        let _e418 = cl;
                        let _e421 = (_e415.xz / vec2((2.2f * _e418)));
                        let _e422 = global.uTime;
                        let _e428 = nz3_(vec3<f32>(_e421.x, _e421.y, (_e422 * 0.5f)));
                        let _e433 = global.uLipN;
                        dl = (_e410 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e428)) + 0.12f), _e433));
                    }
                    let _e438 = global.uLipN;
                    let _e440 = dl;
                    let _e443 = dl;
                    let _e445 = hi;
                    let _e446 = vP_1;
                    let _e450 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e438) * _e440), (2.3f * _e443), ((_e445 - _e446.y) / (2f * _e450)));
                }
            }
        }
    }
    let _e458 = global.uOneSheet;
    let _e461 = global.uBankU;
    if ((_e458 > 0.5f) && (_e461 > 0f)) {
        {
            let _e465 = gn3_;
            gl = length(_e465.xz);
            let _e469 = vP_1;
            let _e471 = global.uDomain;
            let _e474 = textureSampleLevel(uState, uState_s, (_e469.xz / _e471), 0f);
            vs3_ = _e474.xyz;
            let _e479 = global.uBankU;
            let _e481 = global.uBankU;
            let _e482 = vs3_;
            let _e484 = gn3_;
            let _e487 = gn3_;
            let _e491 = gl;
            nof = (1f - smoothstep((0.6f * _e479), _e481, ((dot(_e482.yz, _e484.xz) * sign(_e487.y)) / max(_e491, 0.000000001f))));
            let _e497 = nof;
            let _e500 = gl;
            let _e501 = gn3_;
            let _e512 = vs3_;
            bnk = ((_e497 * smoothstep(0.8f, 1.4f, (_e500 / max(abs(_e501.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e512.x)));
        }
    }
    let _e519 = gn3_;
    let _e522 = gn3_;
    fsl = (length(_e519.xz) / max(abs(_e522.y), 0.000000001f));
    let _e529 = gn3_;
    let _e531 = gn3_;
    let _e535 = gn3_;
    fdd = ((_e529.xz * sign(_e531.y)) / vec2(max(length(_e535.xz), 0.000000001f)));
    let _e543 = global.uClg;
    let _e546 = global.uOneSheet;
    let _e550 = vW_1;
    let _e554 = fsl;
    if ((((_e543 > 0f) && (_e546 < 0.5f)) && (_e550 >= 0.5f)) && (_e554 > 0.6f)) {
        {
            let _e558 = global.uSimTexel;
            let _e560 = global.uDomain;
            c1_ = (_e558.x * _e560.x);
            let _e564 = vP_1;
            let _e566 = fdd;
            let _e569 = c1_;
            let _e572 = global.uDomain;
            let _e574 = textureSample(uState, uState_s, ((_e564.xz + ((_e566 * 0.6f) * _e569)) / _e572));
            sd_1 = _e574;
            let _e576 = vP_1;
            let _e578 = fdd;
            let _e581 = c1_;
            let _e584 = global.uDomain;
            let _e586 = textureSample(uState, uState_s, ((_e576.xz - ((_e578 * 0.6f) * _e581)) / _e584));
            su = _e586;
            let _e588 = sd_1;
            let _e590 = fdd;
            ud = dot(_e588.yz, _e590);
            let _e593 = sd_1;
            let _e595 = ud;
            qr = (max((_e593.x * _e595), 0f) * 1f);
            let _e602 = vP_1;
            let _e604 = fdd;
            let _e607 = c1_;
            let _e610 = global.uDomain;
            let _e612 = textureSample(uSimB, uSimB_s, ((_e602.xz - ((_e604 * 0.75f) * _e607)) / _e610));
            let _e614 = vP_1;
            let _e616 = fdd;
            let _e619 = c1_;
            let _e622 = global.uDomain;
            let _e624 = textureSample(uSimB, uSimB_s, ((_e614.xz + ((_e616 * 0.75f) * _e619)) / _e622));
            let _e628 = c1_;
            sb = ((_e612.x - _e624.x) / (1.5f * _e628));
            let _e632 = qr;
            cv = (_e632 / 0.00015f);
            let _e638 = fsl;
            let _e642 = sb;
            let _e647 = ud;
            let _e648 = ud;
            let _e652 = sd_1;
            let _e658 = su;
            let _e660 = fdd;
            let _e662 = su;
            let _e664 = fdd;
            let _e669 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e638) * smoothstep(0.3f, 0.7f, _e642)) * smoothstep(0.6f, 1.3f, max(((_e647 * abs(_e648)) / (9.81f * max(_e652.x, 0.0001f))), ((dot(_e658.yz, _e660) * abs(dot(_e662.yz, _e664))) / (9.81f * max(_e669.x, 0.0001f))))));
            let _e678 = flm;
            let _e681 = cv;
            if ((_e678 > 0f) && (_e681 < 1.2f)) {
                {
                    let _e685 = vP_1;
                    let _e691 = ((_e685.xz * 1f) / vec2(0.014f));
                    let _e692 = vP_1;
                    let _e698 = global.uTime;
                    let _e705 = nz3_(vec3<f32>(_e691.x, _e691.y, (((_e692.y * 1f) / 0.07f) + (_e698 * 0.06f))));
                    rv = _e705;
                    let _e707 = flm;
                    let _e712 = cv;
                    let _e715 = rv;
                    let _e720 = cv;
                    flm = (_e707 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e712)) - _e715)), smoothstep(0.8f, 1.2f, _e720)));
                }
            }
        }
    }
    let _e724 = vW_1;
    let _e727 = bnk;
    let _e731 = flm;
    let _e734 = lipO;
    if (_e734 >= 0f) {
        let _e737 = lipO;
        local_16 = (_e737 > 0.98f);
    } else {
        let _e740 = vS_1;
        let _e741 = global.uSteep;
        local_16 = (_e740 > _e741);
    }
    let _e744 = local_16;
    if (((_e724 < 0.5f) || (_e727 > 0.98f)) || ((_e731 < 0.02f) && _e744)) {
        discard;
    }
    let _e747 = vP_1;
    P_14 = _e747;
    let _e749 = P_14;
    let _e750 = global.uEye;
    V = (_e749 - _e750);
    let _e753 = V;
    tS = length(_e753);
    let _e756 = V;
    let _e757 = tS;
    rd_6 = (_e756 / vec3(_e757));
    let _e761 = rd_6;
    v_2 = -(_e761);
    let _e764 = P_14;
    let _e766 = global.uDomain;
    uv_5 = (_e764.xz / _e766);
    let _e769 = P_14;
    let _e771 = global.uFwY;
    let _e772 = P_14;
    Pf = (_e769.xz - (_e771 * _e772.y));
    let _e777 = uv_5;
    let _e778 = textureSample(uState, uState_s, _e777);
    st = _e778;
    let _e780 = st;
    dw = max(_e780.x, 0f);
    let _e785 = st;
    sp_2 = length(_e785.yz);
    let _e789 = global.uFlmH;
    let _e793 = global.uOneSheet;
    if ((_e789.y > 0f) && (_e793 < 0.5f)) {
        let _e799 = fsl;
        let _e802 = global.uFlmH;
        let _e804 = global.uFlmH;
        let _e806 = dw;
        let _e810 = fsl;
        let _e811 = fsl;
        local_17 = (smoothstep(1f, 2f, _e799) * (1f - smoothstep(_e802.x, _e804.y, ((_e806 * 1f) / sqrt((1f + (_e810 * _e811)))))));
    } else {
        local_17 = 0f;
    }
    let _e821 = local_17;
    flT = _e821;
    let _e823 = sp_2;
    if (_e823 > 0.0001f) {
        let _e826 = st;
        let _e828 = sp_2;
        local_18 = (_e826.yz / vec2(_e828));
    } else {
        local_18 = vec2<f32>(1f, 0f);
    }
    let _e835 = local_18;
    dir_2 = _e835;
    let _e837 = vN_1;
    n_6 = normalize(_e837);
    let _e840 = global.uRipN;
    let _e843 = flm;
    if ((_e840 > 0f) && (_e843 < 0.995f)) {
        {
            let _e847 = global.uRipT;
            e_2 = _e847;
            let _e849 = uv_5;
            let _e850 = e_2;
            let _e855 = textureSample(uRip, uRip_s, (_e849 + vec2<f32>(_e850.x, 0f)));
            let _e857 = uv_5;
            let _e858 = e_2;
            let _e863 = textureSample(uRip, uRip_s, (_e857 - vec2<f32>(_e858.x, 0f)));
            gx = (_e855.x - _e863.x);
            let _e867 = uv_5;
            let _e869 = e_2;
            let _e873 = textureSample(uRip, uRip_s, (_e867 + vec2<f32>(0f, _e869.y)));
            let _e875 = uv_5;
            let _e877 = e_2;
            let _e881 = textureSample(uRip, uRip_s, (_e875 - vec2<f32>(0f, _e877.y)));
            gz = (_e873.x - _e881.x);
            let _e885 = n_6;
            let _e886 = gx;
            let _e888 = gz;
            let _e890 = global.uRipN;
            let _e892 = e_2;
            let _e895 = global.uDomain;
            n_6 = normalize((_e885 - (vec3<f32>(_e886, 0f, _e888) * (_e890 / ((2f * _e892.x) * _e895.x)))));
        }
    }
    let _e902 = uv_5;
    uvF = _e902;
    let _e904 = global.uFoamWp;
    if (_e904.x > 0f) {
        {
            let _e908 = global.uFoamWp;
            let _e914 = global.uDomain;
            k_4 = ((vec2(_e908.x) / vec2(1f)) / _e914);
            let _e917 = uv_5;
            let _e918 = k_4;
            let _e920 = textureSample(uAir, uAir_s, (_e917 + _e918));
            let _e922 = uv_5;
            let _e923 = k_4;
            let _e925 = textureSample(uAir, uAir_s, (_e922 - _e923));
            let _e928 = uv_5;
            let _e929 = k_4;
            let _e931 = k_4;
            let _e936 = textureSample(uAir, uAir_s, (_e928 + vec2<f32>(_e929.x, -(_e931.y))));
            let _e938 = uv_5;
            let _e939 = k_4;
            let _e942 = k_4;
            let _e946 = textureSample(uAir, uAir_s, (_e938 + vec2<f32>(-(_e939.x), _e942.y)));
            fz = max(max(_e920.x, _e925.x), max(_e936.x, _e946.x));
            let _e951 = fz;
            let _e952 = st;
            let _e954 = uv_5;
            let _e955 = textureSample(uTrc, uTrc_s, _e954);
            fz = max(_e951, max(_e952.w, _e955.y));
            let _e959 = fz;
            if (_e959 > 0.02f) {
                {
                    let _e962 = P_14;
                    let _e966 = global.uFoamWp;
                    q_9 = ((_e962.xz * 1f) * _e966.y);
                    let _e970 = global.uTime;
                    tw = (_e970 * 0.45f);
                    let _e974 = q_9;
                    let _e975 = tw;
                    let _e979 = nz2_(vec3<f32>(_e974.x, _e974.y, _e975));
                    w1_1 = (_e979 - vec2(0.5f));
                    let _e984 = q_9;
                    let _e989 = ((_e984 * 2.9f) + vec2(3.1f));
                    let _e990 = tw;
                    let _e996 = nz2_(vec3<f32>(_e989.x, _e989.y, (_e990 * 2f)));
                    w2_1 = (_e996 - vec2(0.5f));
                    let _e1001 = uv_5;
                    let _e1002 = k_4;
                    let _e1004 = w1_1;
                    let _e1007 = w2_1;
                    u2_ = (_e1001 + (_e1002 * ((2.2f * _e1004) + (1.1f * _e1007))));
                    let _e1013 = global.uFmW;
                    if (_e1013 > 0f) {
                        let _e1016 = uv_5;
                        let _e1018 = u2_;
                        let _e1019 = uv_5;
                        local_19 = (_e1016 + (1.6f * (_e1018 - _e1019)));
                    } else {
                        let _e1023 = u2_;
                        local_19 = _e1023;
                    }
                    let _e1025 = local_19;
                    let _e1026 = textureSample(uState, uState_s, _e1025);
                    d3_ = _e1026.x;
                    let _e1029 = uv_5;
                    let _e1030 = u2_;
                    let _e1031 = global.uFmW;
                    if (_e1031 > 0f) {
                        let _e1036 = d3_;
                        let _e1037 = dw;
                        local_20 = smoothstep(0f, 0.5f, (_e1036 / max(_e1037, 0.003f)));
                    } else {
                        let _e1043 = d3_;
                        local_20 = step(0.003f, _e1043);
                    }
                    let _e1046 = local_20;
                    uvF = mix(_e1029, _e1030, vec2(_e1046));
                }
            }
        }
    }
    let _e1050 = uvF;
    let _e1051 = textureSample(uState, uState_s, _e1050);
    st.w = _e1051.w;
    let _e1053 = st;
    let _e1055 = global.uBlurT;
    let _e1057 = global.uDomain;
    du_1 = (((_e1053.yz * _e1055) / _e1057) * 0.25f);
    loop {
        let _e1067 = k_5;
        if !((_e1067 < 5i)) {
            break;
        }
        let _e1074 = tr2_;
        let _e1075 = uvF;
        let _e1076 = du_1;
        let _e1077 = k_5;
        let _e1081 = textureSample(uTrc, uTrc_s, (_e1075 - (_e1076 * f32(_e1077))));
        tr2_ = (_e1074 + _e1081.xy);
        continuing {
            let _e1071 = k_5;
            k_5 = (_e1071 + 1i);
        }
    }
    let _e1084 = tr2_;
    tr2_ = (_e1084 * 0.2f);
    let _e1087 = tr2_;
    tr = _e1087.x;
    let _e1090 = tr2_;
    fc2_ = _e1090.y;
    let _e1095 = uvF;
    let _e1096 = textureSample(uAir, uAir_s, _e1095);
    let _e1100 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1096.x * smoothstep(0.003f, 0.012f, _e1100)));
    let _e1107 = st;
    let _e1111 = uvF;
    let _e1112 = textureSample(uAir, uAir_s, _e1111);
    foamy = max((_e1107.w * 0.9f), _e1112.x);
    let _e1116 = churn;
    let _e1119 = foamy;
    let _e1123 = global.uChurnS;
    if (((_e1116 > 0.01f) || (_e1119 > 0.15f)) && (_e1123 > 0f)) {
        {
            let _e1127 = Pf;
            let _e1128 = global.uChurnS;
            let _e1129 = (_e1127 * _e1128);
            let _e1130 = global.uTime;
            bq = vec3<f32>(_e1129.x, _e1129.y, (_e1130 * 1.7f));
            let _e1138 = global.uChurnS;
            e_3 = (0.004f * _e1138);
            let _e1141 = bq;
            let _e1143 = nfb3_(_e1141, 3i);
            boil = _e1143;
            let _e1144 = churn;
            let _e1147 = flm;
            if ((_e1144 > 0f) && (_e1147 < 0.995f)) {
                {
                    let _e1151 = bq;
                    let _e1152 = e_3;
                    let _e1158 = nfb3_((_e1151 + vec3<f32>(_e1152, 0f, 0f)), 3i);
                    bx = _e1158;
                    let _e1160 = bq;
                    let _e1162 = e_3;
                    let _e1167 = nfb3_((_e1160 + vec3<f32>(0f, _e1162, 0f)), 3i);
                    bz = _e1167;
                    let _e1169 = n_6;
                    let _e1170 = bx;
                    let _e1171 = boil;
                    let _e1174 = bz;
                    let _e1175 = boil;
                    let _e1178 = global.uChurnN;
                    let _e1179 = global.uChurnS;
                    let _e1181 = e_3;
                    let _e1184 = churn;
                    n_6 = normalize((_e1169 - ((vec3<f32>((_e1170 - _e1171), 0f, (_e1174 - _e1175)) * ((_e1178 * _e1179) / _e1181)) * _e1184)));
                }
            }
        }
    }
    let _e1192 = foamy;
    let _e1195 = fc2_;
    if ((_e1192 > 0.1f) || (_e1195 > 0.1f)) {
        {
            let _e1199 = Pf;
            let _e1200 = global.uChurnS;
            let _e1203 = ((_e1199 * _e1200) * 0.22f);
            let _e1204 = global.uTime;
            let _e1211 = nfb3_(vec3<f32>(_e1203.x, _e1203.y, (_e1204 * 0.7f)), 2i);
            swell = clamp((_e1211 / 0.75f), 0f, 1f);
            let _e1217 = P_14;
            let _e1219 = dir_2;
            let _e1221 = P_14;
            let _e1223 = dir_2;
            let _e1226 = dir_2;
            dq = vec2<f32>(dot(_e1217.xz, _e1219), dot(_e1221.xz, vec2<f32>(-(_e1223.y), _e1226.x)));
            let _e1232 = dq;
            let _e1234 = global.uChurnS;
            let _e1238 = dq;
            let _e1240 = global.uChurnS;
            let _e1244 = global.uTime;
            let _e1248 = nz3_(vec3<f32>(((_e1232.x * _e1234) * 0.2f), ((_e1238.y * _e1240) * 0.8f), (_e1244 * 0.5f)));
            streak = _e1248;
        }
    }
    let _e1249 = fc2_;
    let _e1252 = global.uWeb3_;
    let _e1257 = global.uGlit;
    if (((_e1249 > 0.03f) && (_e1252.w > 0f)) && (_e1257.x <= 0f)) {
        {
            let _e1266 = global.uWeb3_;
            let _e1270 = global.uWeb3_;
            let _e1273 = tS;
            let _e1274 = global.uFov;
            let _e1276 = global.uRes;
            pf = smoothstep((0.5f / _e1266.z), (0.12f / _e1270.z), ((_e1273 * _e1274) / _e1276.y));
            loop {
                let _e1283 = ph_1;
                if !((_e1283 < 2i)) {
                    break;
                }
                {
                    let _e1290 = global.uTime;
                    let _e1294 = ph_1;
                    tt = ((_e1290 / 1.6f) + (0.5f * f32(_e1294)));
                    let _e1299 = tt;
                    t_7 = fract(_e1299);
                    let _e1302 = tt;
                    let _e1306 = ph_1;
                    id = ((floor(_e1302) * 2f) + f32(_e1306));
                    let _e1312 = t_7;
                    wt = (1f - abs(((2f * _e1312) - 1f)));
                    let _e1319 = P_14;
                    let _e1321 = st;
                    let _e1323 = t_7;
                    let _e1330 = id;
                    let _e1332 = id;
                    let _e1335 = hash22_(vec2<f32>(_e1330, (8.1f + _e1332)));
                    let _e1339 = global.uWeb3_;
                    q_10 = (((_e1319.xz - (_e1321.yz * ((_e1323 - 0.5f) * 1.6f))) + (_e1335 * 9f)) * _e1339.z);
                    e_4 = 0.12f;
                    let _e1345 = global.uTime;
                    z = (_e1345 * 2.2f);
                    let _e1349 = q_10;
                    let _e1350 = z;
                    let _e1354 = nz3_(vec3<f32>(_e1349.x, _e1349.y, _e1350));
                    a_12 = _e1354;
                    let _e1356 = q_10;
                    let _e1357 = e_4;
                    let _e1360 = (_e1356 + vec2<f32>(_e1357, 0f));
                    let _e1361 = z;
                    let _e1365 = nz3_(vec3<f32>(_e1360.x, _e1360.y, _e1361));
                    let _e1366 = a_12;
                    let _e1368 = q_10;
                    let _e1370 = e_4;
                    let _e1372 = (_e1368 + vec2<f32>(0f, _e1370));
                    let _e1373 = z;
                    let _e1377 = nz3_(vec3<f32>(_e1372.x, _e1372.y, _e1373));
                    let _e1378 = a_12;
                    let _e1381 = e_4;
                    g1_ = (vec2<f32>((_e1365 - _e1366), (_e1377 - _e1378)) / vec2(_e1381));
                    let _e1385 = q_10;
                    q2_ = ((_e1385 * 2.6f) + vec2(5f));
                    let _e1392 = q2_;
                    let _e1393 = z;
                    let _e1399 = nz3_(vec3<f32>(_e1392.x, _e1392.y, (_e1393 * 1.6f)));
                    b_3 = _e1399;
                    let _e1401 = q2_;
                    let _e1402 = e_4;
                    let _e1405 = (_e1401 + vec2<f32>(_e1402, 0f));
                    let _e1406 = z;
                    let _e1412 = nz3_(vec3<f32>(_e1405.x, _e1405.y, (_e1406 * 1.6f)));
                    let _e1413 = b_3;
                    let _e1415 = q2_;
                    let _e1417 = e_4;
                    let _e1419 = (_e1415 + vec2<f32>(0f, _e1417));
                    let _e1420 = z;
                    let _e1426 = nz3_(vec3<f32>(_e1419.x, _e1419.y, (_e1420 * 1.6f)));
                    let _e1427 = b_3;
                    let _e1430 = e_4;
                    g2_ = (vec2<f32>((_e1412 - _e1413), (_e1426 - _e1427)) / vec2(_e1430));
                    let _e1434 = g_2;
                    let _e1435 = wt;
                    let _e1436 = g1_;
                    let _e1438 = g2_;
                    g_2 = (_e1434 + (_e1435 * (_e1436 + (0.7f * _e1438))));
                }
                continuing {
                    let _e1287 = ph_1;
                    ph_1 = (_e1287 + 1i);
                }
            }
            let _e1443 = n_6;
            let _e1444 = g_2;
            let _e1447 = g_2;
            let _e1450 = global.uWeb3_;
            let _e1452 = pf;
            let _e1456 = fc2_;
            let _e1461 = dw;
            n_6 = normalize((_e1443 - (vec3<f32>(_e1444.x, 0f, _e1447.y) * (((_e1450.w * _e1452) * smoothstep(0f, 0.6f, _e1456)) * smoothstep(0.01f, 0.05f, _e1461)))));
        }
    }
    let _e1472 = global.uSwL;
    let _e1476 = flm;
    let _e1480 = sp_2;
    let _e1486 = dw;
    if ((((_e1472.y > 0f) && (_e1476 < 0.995f)) && ((_e1480 * 1f) > 0.2f)) && (_e1486 > 0.004f)) {
        {
            let _e1490 = rd_6;
            let _e1492 = rd_6;
            vd_2 = (_e1490.xz / vec2(max(length(_e1492.xz), 0.0001f)));
            let _e1501 = P_14;
            let _e1503 = tS;
            let _e1504 = global.uFov;
            let _e1506 = global.uRes;
            let _e1509 = vd_2;
            let _e1511 = rd_6;
            let _e1513 = rd_6;
            let _e1526 = heldW(_e1501.xz, ((_e1503 * _e1504) / _e1506.y), (_e1509 * sqrt((min((1f / max((_e1511.y * _e1513.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1529 = dw;
            let _e1533 = foamy;
            let _e1534 = fc2_;
            hd = ((_e1526 * smoothstep(0.004f, 0.02f, _e1529)) * (1f - clamp(max(_e1533, _e1534), 0f, 1f)));
            let _e1541 = n_6;
            let _e1542 = hd;
            let _e1545 = hd;
            n_6 = normalize((_e1541 - vec3<f32>(_e1542.x, 0f, _e1545.y)));
        }
    }
    let _e1550 = n_6;
    nW = _e1550;
    let _e1559 = global.uGlit;
    let _e1563 = dw;
    if ((_e1559.x > 0f) && (_e1563 > 0.003f)) {
        {
            let _e1567 = global.uGlit;
            let _e1571 = vG_1;
            let _e1576 = global.uGlit;
            let _e1581 = fc2_;
            let _e1586 = vG_1;
            let _e1594 = vG_1;
            let _e1596 = fc2_;
            let _e1599 = dw;
            let _e1600 = sizeWe(max(_e1594, (0.5f * _e1596)), _e1599);
            let _e1601 = sizeRough(_e1600);
            rp2_ = ((_e1567.z * smoothstep(0.015f, 0.04f, (_e1571 * 1f))) + ((_e1576.w * min(1f, (smoothstep(0f, 0.3f, _e1581) + (0.7f * smoothstep(0.1f, 1f, (_e1586 * 1f)))))) * _e1601));
            let _e1606 = sp_2;
            let _e1608 = dw;
            qF = smoothstep(1f, 2f, (_e1606 / sqrt((9.81f * max(_e1608, 0.0001f)))));
            let _e1618 = nW;
            let _e1621 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1618.xz) / max(_e1621.y, 0.05f)));
            let _e1628 = rp2_;
            let _e1631 = qF;
            let _e1634 = qS;
            rx = (_e1628 * (1f - ((1f - _e1631) * (1f - _e1634))));
            let _e1640 = rp2_;
            let _e1643 = dw;
            let _e1651 = hdA;
            let _e1657 = qF;
            let _e1661 = qS;
            rp2_ = (_e1640 * (((smoothstep(0.003f, 0.03f, (_e1643 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1651)))) * (1f - _e1657)) * (1f - _e1661)));
            let _e1665 = rp2_;
            if (_e1665 > 0.0005f) {
                {
                    let _e1668 = tS;
                    let _e1669 = global.uFov;
                    let _e1671 = global.uRes;
                    let _e1674 = rd_6;
                    pg = ((((_e1668 * _e1669) / _e1671.y) / sqrt(max(abs(_e1674.y), 0.08f))) * 1f);
                    let _e1684 = global.uTime;
                    tm = (_e1684 - (floor((_e1684 / 600f)) * 600f));
                    let _e1691 = P_14;
                    let _e1695 = global.uGlit;
                    q_11 = ((_e1691.xz * 1f) * _e1695.y);
                    let _e1699 = q_11;
                    let _e1701 = (_e1699 * 4f);
                    let _e1702 = tm;
                    let _e1708 = nz2_(vec3<f32>(_e1701.x, _e1701.y, (_e1702 * 0.6f)));
                    let _e1709 = q_11;
                    let _e1711 = (_e1709 * 13f);
                    let _e1712 = tm;
                    let _e1716 = nz2_(vec3<f32>(_e1711.x, _e1711.y, _e1712));
                    wn = vec4<f32>(_e1708.x, _e1708.y, _e1716.x, _e1716.y);
                    let _e1723 = q_11;
                    let _e1725 = wn;
                    let _e1729 = wn;
                    q_11 = (_e1723 + ((0.09f * _e1725.xy) + (0.018f * _e1729.zw)));
                    let _e1738 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1738)));
                    let _e1746 = rp2_;
                    let _e1752 = rp2_;
                    a_13 = (sqrt((_e1746 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1752));
                    let _e1756 = tS;
                    let _e1757 = global.uFov;
                    let _e1759 = global.uRes;
                    let _e1764 = global.uGlit;
                    p0_ = ((((_e1756 * _e1757) / _e1759.y) * 1f) * _e1764.y);
                    let _e1769 = rd_6;
                    let _e1771 = rd_6;
                    ka = (min((1f / max((_e1769.y * _e1771.y), 0.0001f)), 150f) - 1f);
                    let _e1785 = rd_6;
                    let _e1787 = rd_6;
                    vd_3 = (_e1785.xz / vec2(max(length(_e1787.xz), 0.0001f)));
                    let _e1798 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1798);
                    let _e1803 = p0_;
                    let _e1804 = global.uGkA;
                    let _e1808 = ka;
                    let _e1809 = pl_1;
                    let _e1811 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1803 * _e1804.x) * sqrt((1f + ((_e1808 * _e1809) * _e1811))))));
                    let _e1818 = a_13;
                    let _e1819 = f_8;
                    let _e1821 = global.uGlA;
                    let _e1824 = wg;
                    let _e1830 = q_11;
                    let _e1832 = global.uGkA;
                    let _e1835 = global.uGoA;
                    let _e1837 = tm;
                    h_5 = ((((_e1818 * _e1819) * _e1821.x) * _e1824.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1830) * _e1832.x) - (_e1835.x * _e1837)) + 4.9f)));
                    let _e1844 = rp;
                    let _e1848 = h_5;
                    rp = (_e1844 + (vec2<f32>(0.7648f, 0.6442f) * _e1848));
                    let _e1851 = rpL;
                    let _e1853 = f_8;
                    let _e1854 = f_8;
                    let _e1857 = global.uGlA;
                    rpL = (_e1851 + ((1f - (_e1853 * _e1854)) * _e1857.x));
                    let _e1864 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1864);
                    let _e1869 = p0_;
                    let _e1870 = global.uGkA;
                    let _e1874 = ka;
                    let _e1875 = pl_1;
                    let _e1877 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1869 * _e1870.y) * sqrt((1f + ((_e1874 * _e1875) * _e1877))))));
                    let _e1884 = a_13;
                    let _e1885 = f_8;
                    let _e1887 = global.uGlA;
                    let _e1890 = wg;
                    let _e1896 = q_11;
                    let _e1898 = global.uGkA;
                    let _e1901 = global.uGoA;
                    let _e1903 = tm;
                    h_5 = ((((_e1884 * _e1885) * _e1887.y) * _e1890.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1896) * _e1898.y) - (_e1901.y * _e1903)) + 21.7f)));
                    let _e1910 = rp;
                    let _e1914 = h_5;
                    rp = (_e1910 + (vec2<f32>(-0.9991f, 0.0416f) * _e1914));
                    let _e1917 = rpL;
                    let _e1919 = f_8;
                    let _e1920 = f_8;
                    let _e1923 = global.uGlA;
                    rpL = (_e1917 + ((1f - (_e1919 * _e1920)) * _e1923.y));
                    let _e1930 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1930);
                    let _e1935 = p0_;
                    let _e1936 = global.uGkA;
                    let _e1940 = ka;
                    let _e1941 = pl_1;
                    let _e1943 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1935 * _e1936.z) * sqrt((1f + ((_e1940 * _e1941) * _e1943))))));
                    let _e1950 = a_13;
                    let _e1951 = f_8;
                    let _e1953 = global.uGlA;
                    let _e1956 = wg;
                    let _e1962 = q_11;
                    let _e1964 = global.uGkA;
                    let _e1967 = global.uGoA;
                    let _e1969 = tm;
                    h_5 = ((((_e1950 * _e1951) * _e1953.z) * _e1956.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1962) * _e1964.z) - (_e1967.z * _e1969)) + 38.5f)));
                    let _e1976 = rp;
                    let _e1980 = h_5;
                    rp = (_e1976 + (vec2<f32>(0.7087f, -0.7055f) * _e1980));
                    let _e1983 = rpL;
                    let _e1985 = f_8;
                    let _e1986 = f_8;
                    let _e1989 = global.uGlA;
                    rpL = (_e1983 + ((1f - (_e1985 * _e1986)) * _e1989.z));
                    let _e1996 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1996);
                    let _e2001 = p0_;
                    let _e2002 = global.uGkB;
                    let _e2006 = ka;
                    let _e2007 = pl_1;
                    let _e2009 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e2001 * _e2002.x) * sqrt((1f + ((_e2006 * _e2007) * _e2009))))));
                    let _e2016 = a_13;
                    let _e2017 = f_8;
                    let _e2019 = global.uGlB;
                    let _e2022 = wg;
                    let _e2028 = q_11;
                    let _e2030 = global.uGkB;
                    let _e2033 = global.uGoB;
                    let _e2035 = tm;
                    h_5 = ((((_e2016 * _e2017) * _e2019.x) * _e2022.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2028) * _e2030.x) - (_e2033.x * _e2035)) + 55.3f)));
                    let _e2042 = rp;
                    let _e2046 = h_5;
                    rp = (_e2042 + (vec2<f32>(-0.046f, 0.9989f) * _e2046));
                    let _e2049 = rpL;
                    let _e2051 = f_8;
                    let _e2052 = f_8;
                    let _e2055 = global.uGlB;
                    rpL = (_e2049 + ((1f - (_e2051 * _e2052)) * _e2055.x));
                    let _e2062 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2062);
                    let _e2067 = p0_;
                    let _e2068 = global.uGkB;
                    let _e2072 = ka;
                    let _e2073 = pl_1;
                    let _e2075 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2067 * _e2068.y) * sqrt((1f + ((_e2072 * _e2073) * _e2075))))));
                    let _e2082 = a_13;
                    let _e2083 = f_8;
                    let _e2085 = global.uGlB;
                    let _e2088 = wg;
                    let _e2094 = q_11;
                    let _e2096 = global.uGkB;
                    let _e2099 = global.uGoB;
                    let _e2101 = tm;
                    h_5 = ((((_e2082 * _e2083) * _e2085.y) * _e2088.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2094) * _e2096.y) - (_e2099.y * _e2101)) + 72.1f)));
                    let _e2108 = rp;
                    let _e2112 = h_5;
                    rp = (_e2108 + (vec2<f32>(-0.6408f, -0.7677f) * _e2112));
                    let _e2115 = rpL;
                    let _e2117 = f_8;
                    let _e2118 = f_8;
                    let _e2121 = global.uGlB;
                    rpL = (_e2115 + ((1f - (_e2117 * _e2118)) * _e2121.y));
                    let _e2128 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2128);
                    let _e2133 = p0_;
                    let _e2134 = global.uGkB;
                    let _e2138 = ka;
                    let _e2139 = pl_1;
                    let _e2141 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2133 * _e2134.z) * sqrt((1f + ((_e2138 * _e2139) * _e2141))))));
                    let _e2148 = a_13;
                    let _e2149 = f_8;
                    let _e2151 = global.uGlB;
                    let _e2154 = wg;
                    let _e2160 = q_11;
                    let _e2162 = global.uGkB;
                    let _e2165 = global.uGoB;
                    let _e2167 = tm;
                    h_5 = ((((_e2148 * _e2149) * _e2151.z) * _e2154.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2160) * _e2162.z) - (_e2165.z * _e2167)) + 88.9f)));
                    let _e2174 = rp;
                    let _e2178 = h_5;
                    rp = (_e2174 + (vec2<f32>(0.9911f, 0.1332f) * _e2178));
                    let _e2181 = rpL;
                    let _e2183 = f_8;
                    let _e2184 = f_8;
                    let _e2187 = global.uGlB;
                    rpL = (_e2181 + ((1f - (_e2183 * _e2184)) * _e2187.z));
                    let _e2191 = rpL;
                    let _e2192 = rp2_;
                    rpL = (_e2191 * (_e2192 / 6f));
                    let _e2196 = n_6;
                    let _e2197 = rp;
                    let _e2200 = rp;
                    n_6 = normalize((_e2196 - (vec3<f32>(_e2197.x, 0f, _e2200.y) * 0.5f)));
                }
            }
            let _e2207 = rpL;
            let _e2208 = rx;
            rpL = (_e2207 + _e2208);
        }
    }
    let _e2210 = global.uTrcN;
    if (_e2210 > 0f) {
        {
            let _e2213 = uv_5;
            let _e2214 = global.uTrcTexel;
            let _e2219 = textureSample(uTrc, uTrc_s, (_e2213 + vec2<f32>(_e2214.x, 0f)));
            let _e2221 = uv_5;
            let _e2222 = global.uTrcTexel;
            let _e2227 = textureSample(uTrc, uTrc_s, (_e2221 - vec2<f32>(_e2222.x, 0f)));
            tx_2 = (_e2219.x - _e2227.x);
            let _e2231 = uv_5;
            let _e2233 = global.uTrcTexel;
            let _e2237 = textureSample(uTrc, uTrc_s, (_e2231 + vec2<f32>(0f, _e2233.y)));
            let _e2239 = uv_5;
            let _e2241 = global.uTrcTexel;
            let _e2245 = textureSample(uTrc, uTrc_s, (_e2239 - vec2<f32>(0f, _e2241.y)));
            tz = (_e2237.x - _e2245.x);
            let _e2249 = n_6;
            let _e2250 = tx_2;
            let _e2252 = tz;
            let _e2254 = global.uTrcN;
            let _e2258 = sp_2;
            n_6 = normalize((_e2249 - ((vec3<f32>(_e2250, 0f, _e2252) * _e2254) * smoothstep(0.02f, 0.2f, _e2258))));
        }
    }
    let _e2263 = flm;
    if (_e2263 > 0f) {
        {
            let _e2266 = global.uSimTexel;
            let _e2268 = global.uDomain;
            c1_1 = (_e2266.x * _e2268.x);
            let _e2272 = P_14;
            y0_ = _e2272.y;
            let _e2275 = P_14;
            let _e2277 = c1_1;
            let _e2281 = y0_;
            let _e2282 = etaAt((_e2275.xz - vec2<f32>(_e2277, 0f)), _e2281);
            let _e2283 = P_14;
            let _e2285 = c1_1;
            let _e2289 = y0_;
            let _e2290 = etaAt((_e2283.xz + vec2<f32>(_e2285, 0f)), _e2289);
            let _e2293 = c1_1;
            let _e2295 = P_14;
            let _e2298 = c1_1;
            let _e2301 = y0_;
            let _e2302 = etaAt((_e2295.xz - vec2<f32>(0f, _e2298)), _e2301);
            let _e2303 = P_14;
            let _e2306 = c1_1;
            let _e2309 = y0_;
            let _e2310 = etaAt((_e2303.xz + vec2<f32>(0f, _e2306)), _e2309);
            nS = normalize(vec3<f32>((_e2282 - _e2290), (2f * _e2293), (_e2302 - _e2310)));
            let _e2315 = tS;
            let _e2316 = global.uFov;
            let _e2318 = global.uRes;
            pm_2 = (((_e2315 * _e2316) / _e2318.y) * 1f);
            let _e2324 = sp_2;
            let _e2328 = fsl;
            let _e2329 = fsl;
            vr = clamp(((_e2324 * 1f) * sqrt((1f + min((_e2328 * _e2329), 9f)))), 0.1f, 6f);
            let _e2340 = vr;
            L_1 = log2(_e2340);
            let _e2343 = L_1;
            j_4 = floor(_e2343);
            let _e2346 = L_1;
            let _e2347 = j_4;
            f_9 = (_e2346 - _e2347);
            let _e2350 = global.uTime;
            tm_1 = ((_e2350 - (floor((_e2350 / 600f)) * 600f)) * 1f);
            let _e2362 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2362));
            loop {
                let _e2371 = k_6;
                if !((_e2371 < 2i)) {
                    break;
                }
                {
                    let _e2378 = k_6;
                    if (_e2378 == 0i) {
                        let _e2382 = f_9;
                        local_21 = (1f - _e2382);
                    } else {
                        let _e2384 = f_9;
                        local_21 = _e2384;
                    }
                    let _e2386 = local_21;
                    w_2 = _e2386;
                    let _e2388 = P_14;
                    let _e2392 = j_4;
                    let _e2393 = k_6;
                    let _e2397 = tm_1;
                    ys = (((_e2388.y * 1f) + (exp2((_e2392 + f32(_e2393))) * _e2397)) / 0.03f);
                    let _e2403 = P_14;
                    xs = (_e2403.xz * 1f);
                    let _e2408 = xs;
                    let _e2411 = (_e2408 / vec2(0.006f));
                    let _e2412 = ys;
                    let _e2416 = nz2_(vec3<f32>(_e2411.x, _e2411.y, _e2412));
                    a_14 = _e2416;
                    let _e2418 = xs;
                    let _e2425 = ((_e2418 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2426 = ys;
                    let _e2430 = nz2_(vec3<f32>(_e2425.x, _e2425.y, _e2426));
                    bx_1 = _e2430;
                    let _e2432 = xs;
                    let _e2439 = ((_e2432 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2440 = ys;
                    let _e2444 = nz2_(vec3<f32>(_e2439.x, _e2439.y, _e2440));
                    bz_1 = _e2444;
                    let _e2446 = xs;
                    let _e2449 = (_e2446 / vec2(0.02f));
                    let _e2450 = ys;
                    let _e2456 = nz2_(vec3<f32>(_e2449.x, _e2449.y, (_e2450 * 0.4f)));
                    c_14 = _e2456;
                    let _e2458 = xs;
                    let _e2465 = ((_e2458 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2466 = ys;
                    let _e2472 = nz2_(vec3<f32>(_e2465.x, _e2465.y, (_e2466 * 0.4f)));
                    cx = _e2472;
                    let _e2474 = xs;
                    let _e2481 = ((_e2474 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2482 = ys;
                    let _e2488 = nz2_(vec3<f32>(_e2481.x, _e2481.y, (_e2482 * 0.4f)));
                    cz = _e2488;
                    let _e2490 = gs;
                    let _e2491 = w_2;
                    let _e2492 = ff;
                    let _e2495 = bx_1;
                    let _e2497 = bz_1;
                    let _e2505 = a_14;
                    let _e2514 = cx;
                    let _e2516 = cz;
                    let _e2524 = c_14;
                    gs = (_e2490 + (_e2491 * ((_e2492 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2495.x, _e2497.x)) - vec2(smoothstep(0.38f, 0.62f, _e2505.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2514.x, _e2516.x)) - vec2(smoothstep(0.38f, 0.62f, _e2524.x)))))));
                }
                continuing {
                    let _e2375 = k_6;
                    k_6 = (_e2375 + 1i);
                }
            }
            let _e2533 = n_6;
            let _e2534 = nS;
            let _e2535 = gs;
            let _e2538 = gs;
            let _e2545 = flm;
            n_6 = normalize(mix(_e2533, normalize((_e2534 - (vec3<f32>(_e2535.x, 0f, _e2538.y) * 1.6f))), vec3(_e2545)));
            let _e2549 = nW;
            let _e2550 = nS;
            let _e2551 = flm;
            nW = mix(_e2549, _e2550, vec3(_e2551));
            {
                let _e2554 = n_6;
                let _e2555 = v_2;
                nv_1 = dot(_e2554, _e2555);
                let _e2558 = nv_1;
                if (_e2558 < 0.22f) {
                    let _e2561 = n_6;
                    let _e2562 = v_2;
                    let _e2564 = nv_1;
                    let _e2567 = flm;
                    n_6 = normalize((_e2561 + ((_e2562 * (0.22f - _e2564)) * _e2567)));
                }
            }
            let _e2571 = dw;
            let _e2575 = fsl;
            let _e2576 = fsl;
            let _e2581 = flm;
            dw = (_e2571 * mix(1f, (1f / sqrt((1f + (_e2575 * _e2576)))), _e2581));
        }
    }
    let _e2584 = sp_2;
    let _e2586 = dw;
    Fr = (_e2584 / sqrt((9.81f * max(_e2586, 0.0001f))));
    let _e2595 = Fr;
    let _e2598 = global.uSpdF;
    let _e2599 = sp_2;
    let _e2604 = dw;
    let _e2609 = sp_2;
    let _e2610 = dw;
    let _e2611 = sizeWe(_e2609, _e2610);
    let _e2612 = sizeRough(_e2611);
    rgh = (((smoothstep(0.6f, 2.2f, _e2595) * smoothstep(0.15f, _e2598, _e2599)) * smoothstep(0.002f, 0.01f, _e2604)) * mix(0.15f, 1f, _e2612));
    let _e2616 = global.uFilm;
    let _e2619 = global.uFilm;
    let _e2620 = dw;
    body = smoothstep((_e2616 * 0.25f), _e2619, _e2620);
    let _e2624 = gl_FragCoord_1;
    fc = _e2624.xy;
    let _e2627 = n_6;
    let _e2632 = nW;
    let _e2633 = flm;
    nt = (_e2627 - mix(vec3<f32>(0f, 1f, 0f), _e2632, vec3(_e2633)));
    let _e2638 = nt;
    let _e2640 = global.uCam[0];
    let _e2642 = nt;
    let _e2644 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2638, _e2640), dot(_e2642, _e2644));
    let _e2648 = tilt;
    let _e2650 = global.uRefr;
    let _e2652 = dw;
    let _e2655 = flm;
    let _e2662 = global.uRes;
    let _e2665 = global.uFov;
    let _e2666 = tS;
    off = clamp(((((-(_e2648) * _e2650) * max(min(_e2652, 3.25f), ((_e2655 * 0.006f) / 1f))) * _e2662.y) / vec2((_e2665 * _e2666))), vec2(-40f), vec2(40f));
    let _e2676 = fc;
    let _e2677 = off;
    let _e2682 = global.uRes;
    let _e2689 = textureLoad(uG, clamp(vec2<i32>((_e2676 + _e2677)), vec2(0i), (vec2<i32>(_e2682) - vec2(1i))), 0i);
    g_3 = _e2689;
    let _e2691 = g_3;
    let _e2693 = tS;
    if (_e2691.w < _e2693) {
        {
            let _e2695 = fc;
            let _e2698 = textureLoad(uG, vec2<i32>(_e2695), 0i);
            g_3 = _e2698;
            off = vec2(0f);
        }
    }
    let _e2701 = global.uRipN;
    let _e2704 = dw;
    let _e2708 = global.uCau;
    if (((_e2701 > 0f) && (_e2704 > 0.02f)) && (_e2708 <= 0f)) {
        {
            let _e2712 = global.uRipT;
            e_5 = (_e2712 * 1.5f);
            let _e2716 = uv_5;
            let _e2717 = global.uSunD;
            let _e2719 = global.uSunD;
            let _e2725 = dw;
            let _e2727 = global.uDomain;
            ul = (_e2716 + ((((_e2717.xz / vec2(_e2719.y)) * 0.7f) * _e2725) / _e2727));
            let _e2731 = ul;
            let _e2732 = textureSample(uRip, uRip_s, _e2731);
            hh = _e2732.x;
            let _e2735 = ul;
            let _e2736 = e_5;
            let _e2741 = textureSample(uRip, uRip_s, (_e2735 + vec2<f32>(_e2736.x, 0f)));
            let _e2743 = ul;
            let _e2744 = e_5;
            let _e2749 = textureSample(uRip, uRip_s, (_e2743 - vec2<f32>(_e2744.x, 0f)));
            let _e2752 = ul;
            let _e2754 = e_5;
            let _e2758 = textureSample(uRip, uRip_s, (_e2752 + vec2<f32>(0f, _e2754.y)));
            let _e2761 = ul;
            let _e2763 = e_5;
            let _e2767 = textureSample(uRip, uRip_s, (_e2761 - vec2<f32>(0f, _e2763.y)));
            let _e2771 = hh;
            let _e2774 = e_5;
            let _e2776 = global.uDomain;
            lp = (((((_e2741.x + _e2749.x) + _e2758.x) + _e2767.x) - (4f * _e2771)) / pow((_e2774.x * _e2776.x), 2f));
            let _e2783 = g_3;
            let _e2789 = dw;
            let _e2791 = lp;
            let _e2804 = (_e2783.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2789) * _e2791) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2804.x;
            g_3.y = _e2804.y;
            g_3.z = _e2804.z;
        }
    }
    let _e2811 = g_3;
    let _e2813 = tS;
    let _e2816 = global.uPathMax;
    let _e2818 = body;
    path = (clamp((_e2811.w - _e2813), 0f, _e2816) * _e2818);
    let _e2821 = fc;
    let _e2824 = textureLoad(uG, vec2<i32>(_e2821), 0i);
    let _e2826 = tS;
    path0_ = max((_e2824.w - _e2826), 0f);
    let _e2831 = P_14;
    let _e2832 = global.uCine;
    let _e2835 = global.uCine;
    Psw = (_e2831 + vec3<f32>(_e2832.z, 0f, _e2835.w));
    let _e2840 = global.uLt2_;
    if (_e2840.w > 0.5f) {
        let _e2844 = P_14;
        let _e2845 = sSun(_e2844);
        local_22 = _e2845;
    } else {
        local_22 = 0f;
    }
    let _e2848 = local_22;
    sh0_ = _e2848;
    let _e2850 = global.uLt2_;
    if (_e2850.w > 0.5f) {
        let _e2854 = sh0_;
        local_23 = _e2854;
    } else {
        local_23 = 1f;
    }
    let _e2857 = local_23;
    let _e2858 = Psw;
    let _e2859 = sShade(_e2858);
    sh = (_e2857 * _e2859);
    let _e2862 = global.uLt2_;
    if (_e2862.w > 0.5f) {
        let _e2870 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2873 = P_14;
        let _e2875 = sVis2_(_e2873.xz);
        gAmb = (_e2870 * mix(0.2f, 1f, _e2875.y));
    }
    let _e2879 = sh;
    shF = _e2879;
    let _e2881 = foamy;
    let _e2882 = fc2_;
    let _e2886 = global.uLt2_;
    if ((max(_e2881, _e2882) > 0.02f) && (_e2886.w > 0.5f)) {
        {
            let _e2891 = global.uWeb4_;
            let _e2894 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2891.y, 0f, _e2894.y);
            let _e2898 = global.uWeb4_;
            let _e2901 = global.uWeb4_;
            b2_ = vec3<f32>(_e2898.y, 0f, -(_e2901.y));
            let _e2907 = sh;
            let _e2908 = sh0_;
            let _e2909 = Psw;
            let _e2910 = b1_1;
            let _e2912 = sShade((_e2909 + _e2910));
            let _e2913 = Psw;
            let _e2914 = b1_1;
            let _e2916 = sShade((_e2913 - _e2914));
            let _e2918 = Psw;
            let _e2919 = b2_;
            let _e2921 = sShade((_e2918 + _e2919));
            let _e2923 = Psw;
            let _e2924 = b2_;
            let _e2926 = sShade((_e2923 - _e2924));
            shF = (0.2f * (_e2907 + (_e2908 * (((_e2912 + _e2916) + _e2921) + _e2926))));
        }
    } else {
        let _e2931 = foamy;
        let _e2932 = fc2_;
        if (max(_e2931, _e2932) > 0.02f) {
            {
                let _e2936 = global.uWeb4_;
                let _e2939 = global.uDomain;
                bs = (vec2(_e2936.y) / _e2939);
                let _e2943 = sh;
                let _e2945 = P_14;
                let _e2946 = sShade(_e2945);
                shF = (0.2f * (_e2943 + (4f * _e2946)));
            }
        }
    }
    let _e2950 = global.uCau;
    let _e2953 = global.uGlit;
    let _e2958 = sh;
    let _e2962 = dw;
    let _e2968 = foamy;
    let _e2969 = fc2_;
    if (((((_e2950 > 0f) && (_e2953.x > 0f)) && (_e2958 > 0.02f)) && ((_e2962 * 1f) > 0.006f)) && (max(_e2968, _e2969) < 0.8f)) {
        {
            let _e2974 = rd_6;
            let _e2976 = global.uCam[0];
            let _e2977 = off;
            let _e2981 = global.uCam[1];
            let _e2982 = off;
            let _e2986 = global.uFov;
            let _e2988 = global.uRes;
            rb = normalize((_e2974 + ((((_e2976 * _e2977.x) + (_e2981 * _e2982.y)) * _e2986) / vec3(_e2988.y))));
            let _e2995 = global.uEye;
            let _e2996 = rb;
            let _e2997 = g_3;
            Pb = (_e2995 + (_e2996 * _e2997.w));
            let _e3002 = P_14;
            let _e3004 = Pb;
            D_3 = clamp((_e3002.y - _e3004.y), 0f, 3f);
            let _e3011 = global.uSunD;
            sx = length(_e3011.xz);
            let _e3015 = sx;
            sw = (_e3015 / 1.33f);
            let _e3019 = Pb;
            let _e3021 = global.uSunD;
            let _e3023 = sx;
            let _e3028 = D_3;
            let _e3030 = sw;
            let _e3033 = sw;
            let _e3034 = sw;
            xs_1 = (_e3019.xz + ((((_e3021.xz / vec2(max(_e3023, 0.001f))) * _e3028) * _e3030) / vec2(sqrt((1f - (_e3033 * _e3034))))));
            let _e3043 = D_3;
            cD = ((0.25f * _e3043) * 1f);
            let _e3048 = global.uTime;
            tm_2 = (_e3048 - (floor((_e3048 / 600f)) * 600f));
            let _e3056 = global.uCauS;
            let _e3058 = rp2_;
            a_15 = ((0.5f * _e3056) * sqrt((_e3058 / 3f)));
            let _e3064 = xs_1;
            let _e3067 = global.uGlit;
            q_12 = ((_e3064 * 1f) * _e3067.y);
            let _e3071 = q_12;
            let _e3073 = (_e3071 * 4f);
            let _e3074 = tm_2;
            let _e3080 = nz2_(vec3<f32>(_e3073.x, _e3073.y, (_e3074 * 0.6f)));
            let _e3081 = q_12;
            let _e3083 = (_e3081 * 13f);
            let _e3084 = tm_2;
            let _e3088 = nz2_(vec3<f32>(_e3083.x, _e3083.y, _e3084));
            wn_1 = vec4<f32>(_e3080.x, _e3080.y, _e3088.x, _e3088.y);
            let _e3095 = q_12;
            let _e3097 = wn_1;
            let _e3101 = wn_1;
            q_12 = (_e3095 + ((0.09f * _e3097.xy) + (0.018f * _e3101.zw)));
            let _e3110 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3110)));
            let _e3142 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3142);
            let _e3149 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3149);
            let _e3152 = g_3;
            let _e3154 = global.uFov;
            let _e3156 = global.uRes;
            let _e3161 = global.uGlit;
            let _e3164 = rd_6;
            pb = (((((_e3152.w * _e3154) / _e3156.y) * 1f) * _e3161.y) / sqrt(max(abs(_e3164.y), 0.1f)));
            let _e3172 = a_15;
            let _e3173 = global.uGlA;
            let _e3175 = wg_1;
            let _e3181 = pb;
            let _e3182 = kA;
            hA = (((_e3172 * _e3173) * _e3175.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3181 * _e3182))));
            let _e3191 = a_15;
            let _e3192 = global.uGlB;
            let _e3194 = wg_1;
            let _e3196 = wg_1;
            let _e3198 = wg_1;
            let _e3205 = pb;
            let _e3206 = kB;
            hB = (((_e3191 * _e3192) * vec3<f32>(_e3194.w, _e3196.x, _e3198.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3205 * _e3206))));
            let _e3215 = cD;
            let _e3216 = global.uGlit;
            let _e3219 = hA;
            let _e3221 = kA;
            cA = (((_e3215 * _e3216.y) * _e3219) * _e3221);
            let _e3224 = cD;
            let _e3225 = global.uGlit;
            let _e3228 = hB;
            let _e3230 = kB;
            cB = (((_e3224 * _e3225.y) * _e3228) * _e3230);
            let _e3233 = hA;
            let _e3235 = cA;
            let _e3236 = cA;
            hA = (_e3233 / (vec3(1f) + (_e3235 * _e3236)));
            let _e3241 = hB;
            let _e3243 = cB;
            let _e3244 = cB;
            hB = (_e3241 / (vec3(1f) + (_e3243 * _e3244)));
            let _e3249 = cA;
            let _e3251 = cA;
            let _e3252 = cA;
            cA = (_e3249 / (vec3(1f) + (_e3251 * _e3252)));
            let _e3257 = cB;
            let _e3259 = cB;
            let _e3260 = cB;
            cB = (_e3257 / (vec3(1f) + (_e3259 * _e3260)));
            let _e3269 = global.uGoA;
            let _e3270 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3269 * _e3270));
            let _e3278 = global.uGoB;
            let _e3279 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3278 * _e3279));
            let _e3283 = kA;
            let _e3284 = XA;
            let _e3285 = q_12;
            let _e3288 = ZA;
            let _e3289 = q_12;
            let _e3294 = oA;
            pA = ((_e3283 * ((_e3284 * _e3285.x) + (_e3288 * _e3289.y))) + _e3294);
            let _e3297 = kB;
            let _e3298 = XB;
            let _e3299 = q_12;
            let _e3302 = ZB;
            let _e3303 = q_12;
            let _e3308 = oB;
            pB = ((_e3297 * ((_e3298 * _e3299.x) + (_e3302 * _e3303.y))) + _e3308);
            let _e3311 = hA;
            let _e3312 = pA;
            gA = (_e3311 * cos(_e3312));
            let _e3316 = hB;
            let _e3317 = pB;
            gB = (_e3316 * cos(_e3317));
            let _e3321 = cD;
            let _e3323 = global.uGlit;
            let _e3326 = XA;
            let _e3327 = gA;
            let _e3329 = XB;
            let _e3330 = gB;
            let _e3333 = ZA;
            let _e3334 = gA;
            let _e3336 = ZB;
            let _e3337 = gB;
            dq_1 = ((-(_e3321) * _e3323.y) * vec2<f32>((dot(_e3326, _e3327) + dot(_e3329, _e3330)), (dot(_e3333, _e3334) + dot(_e3336, _e3337))));
            let _e3343 = q_12;
            let _e3344 = dq_1;
            q_12 = (_e3343 + _e3344);
            let _e3346 = pA;
            let _e3347 = kA;
            let _e3348 = XA;
            let _e3349 = dq_1;
            let _e3352 = ZA;
            let _e3353 = dq_1;
            pA = (_e3346 + (_e3347 * ((_e3348 * _e3349.x) + (_e3352 * _e3353.y))));
            let _e3359 = pB;
            let _e3360 = kB;
            let _e3361 = XB;
            let _e3362 = dq_1;
            let _e3365 = ZB;
            let _e3366 = dq_1;
            pB = (_e3359 + (_e3360 * ((_e3361 * _e3362.x) + (_e3365 * _e3366.y))));
            let _e3372 = cA;
            let _e3373 = pA;
            cA = (_e3372 * -(sin(_e3373)));
            let _e3377 = cB;
            let _e3378 = pB;
            cB = (_e3377 * -(sin(_e3378)));
            let _e3382 = XA;
            let _e3383 = XA;
            let _e3385 = cA;
            let _e3387 = XB;
            let _e3388 = XB;
            let _e3390 = cB;
            let _e3393 = ZA;
            let _e3394 = ZA;
            let _e3396 = cA;
            let _e3398 = ZB;
            let _e3399 = ZB;
            let _e3401 = cB;
            let _e3404 = XA;
            let _e3405 = ZA;
            let _e3407 = cA;
            let _e3409 = XB;
            let _e3410 = ZB;
            let _e3412 = cB;
            J_2 = vec3<f32>((dot((_e3382 * _e3383), _e3385) + dot((_e3387 * _e3388), _e3390)), (dot((_e3393 * _e3394), _e3396) + dot((_e3398 * _e3399), _e3401)), (dot((_e3404 * _e3405), _e3407) + dot((_e3409 * _e3410), _e3412)));
            let _e3417 = global.uRipN;
            if (_e3417 > 0f) {
                {
                    let _e3420 = global.uRipT;
                    e_6 = (_e3420 * 1.5f);
                    let _e3424 = xs_1;
                    let _e3425 = global.uDomain;
                    ul_1 = (_e3424 / _e3425);
                    let _e3428 = ul_1;
                    let _e3429 = textureSample(uRip, uRip_s, _e3428);
                    hh_1 = _e3429.x;
                    let _e3432 = J_2;
                    let _e3435 = D_3;
                    let _e3437 = global.uRipN;
                    let _e3439 = ul_1;
                    let _e3440 = e_6;
                    let _e3445 = textureSample(uRip, uRip_s, (_e3439 + vec2<f32>(_e3440.x, 0f)));
                    let _e3447 = ul_1;
                    let _e3448 = e_6;
                    let _e3453 = textureSample(uRip, uRip_s, (_e3447 - vec2<f32>(_e3448.x, 0f)));
                    let _e3456 = ul_1;
                    let _e3458 = e_6;
                    let _e3462 = textureSample(uRip, uRip_s, (_e3456 + vec2<f32>(0f, _e3458.y)));
                    let _e3465 = ul_1;
                    let _e3467 = e_6;
                    let _e3471 = textureSample(uRip, uRip_s, (_e3465 - vec2<f32>(0f, _e3467.y)));
                    let _e3475 = hh_1;
                    let _e3479 = e_6;
                    let _e3481 = global.uDomain;
                    let _e3488 = (_e3432.xy + vec2(((((0.125f * _e3435) * _e3437) * ((((_e3445.x + _e3453.x) + _e3462.x) + _e3471.x) - (4f * _e3475))) / pow((_e3479.x * _e3481.x), 2f))));
                    J_2.x = _e3488.x;
                    J_2.y = _e3488.y;
                }
            }
            let _e3493 = hdA;
            if (_e3493 > 0.004f) {
                {
                    let _e3498 = xs_1;
                    let _e3499 = g_3;
                    let _e3501 = global.uFov;
                    let _e3503 = global.uRes;
                    let _e3509 = D_3;
                    let _e3511 = heldW(_e3498, ((_e3499.w * _e3501) / _e3503.y), vec2(1f), (0.25f * _e3509), (&hA_1), (&hJ));
                    let _e3512 = J_2;
                    let _e3513 = hJ;
                    let _e3515 = hJ;
                    let _e3516 = hJ;
                    J_2 = (_e3512 + (_e3513 / vec3((1f + dot(_e3515, _e3516)))));
                }
            }
            let _e3524 = J_2;
            let _e3528 = J_2;
            let _e3532 = J_2;
            let _e3534 = J_2;
            I = clamp((1f / max(abs((((1f + _e3524.x) * (1f + _e3528.y)) - (_e3532.z * _e3534.z))), 0.2f)), 0.35f, 4f);
            let _e3546 = global.uSunT;
            let _e3548 = global.uLt;
            let _e3551 = gSun;
            let _e3554 = global.uSunD;
            sS = ((((SUN0_ * _e3546) * _e3548.x) * _e3551).y * _e3554.y);
            let _e3558 = g_3;
            let _e3561 = I;
            let _e3562 = global.uCau;
            let _e3563 = sS;
            let _e3565 = sS;
            let _e3566 = gAmb;
            let _e3567 = global.uAmbT;
            let _e3569 = global.uLt;
            let _e3575 = sh;
            let _e3578 = D_3;
            let _e3587 = foamy;
            let _e3588 = fc2_;
            let _e3594 = (_e3558.xyz * mix(1f, _e3561, (((((_e3562 * _e3563) / (_e3565 + ((_e3566 * _e3567) * _e3569.y).y)) * _e3575) * exp(((-0.6f * _e3578) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3587, _e3588))))));
            g_3.x = _e3594.x;
            g_3.y = _e3594.y;
            g_3.z = _e3594.z;
        }
    }
    let _e3601 = global.uWatS;
    let _e3604 = global.uSigK;
    let _e3606 = path;
    trans = exp(((-((WSG0_ * _e3601)) * _e3604) * _e3606));
    let _e3610 = global.uMudC;
    if (_e3610.w > 0f) {
        let _e3615 = uv_5;
        let _e3616 = textureSample(uTrc, uTrc_s, _e3615);
        local_24 = ((20f * _e3616.z) * 1f);
    } else {
        local_24 = 0f;
    }
    let _e3623 = local_24;
    mdZ = _e3623;
    let _e3627 = mdZ;
    if (_e3627 > 0.02f) {
        {
            let _e3631 = mdZ;
            let _e3633 = path;
            mdA = (1f - exp((-(_e3631) * _e3633)));
            let _e3637 = trans;
            let _e3638 = mdZ;
            let _e3641 = path;
            let _e3644 = dw;
            trans = (_e3637 * exp(((-(_e3638) * ((0.8f * _e3641) + (0.5f * _e3644))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3655 = sh;
    shW = _e3655;
    let _e3657 = path;
    if ((_e3657 * 1f) > 0.06f) {
        {
            let _e3662 = rd_6;
            let _e3669 = path;
            let _e3671 = global.uWatS;
            let _e3674 = global.uSigK;
            rw = (refract(_e3662, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3669, (1.5f / (length((WSG0_ * _e3671)) * _e3674))));
            let _e3680 = shW;
            shW = (_e3680 * 0.34f);
            loop {
                let _e3685 = k_7;
                if !((_e3685 < 4i)) {
                    break;
                }
                {
                    let _e3692 = P_14;
                    let _e3693 = rw;
                    let _e3695 = k_7;
                    q_13 = (_e3692 + (_e3693 * (0.3f * f32(_e3695))));
                    let _e3701 = q_13;
                    let _e3702 = global.uCine;
                    let _e3705 = global.uCine;
                    qs = (_e3701 + vec3<f32>(_e3702.z, 0f, _e3705.w));
                    let _e3710 = shW;
                    let _e3713 = k_7;
                    let _e3719 = global.uLt2_;
                    if (_e3719.w > 0.5f) {
                        let _e3723 = q_13;
                        let _e3724 = sSun1_(_e3723);
                        local_25 = _e3724;
                    } else {
                        local_25 = 1f;
                    }
                    let _e3727 = local_25;
                    let _e3729 = qs;
                    let _e3730 = sShade(_e3729);
                    shW = (_e3710 + ((((0.4f - (0.06f * f32(_e3713))) - 0.06f) * _e3727) * _e3730));
                }
                continuing {
                    let _e3689 = k_7;
                    k_7 = (_e3689 + 1i);
                }
            }
            let _e3733 = sh;
            let _e3734 = shW;
            let _e3737 = path;
            shW = mix(_e3733, _e3734, smoothstep(0.06f, 0.2f, (_e3737 * 1f)));
        }
    }
    let _e3742 = global.uWatC;
    let _e3744 = gAmb;
    let _e3745 = global.uAmbT;
    let _e3747 = global.uLt;
    let _e3752 = global.uSunT;
    let _e3754 = global.uLt;
    let _e3757 = gSun;
    let _e3759 = shW;
    let _e3766 = global.uWatS;
    let _e3770 = global.uSigK;
    let _e3774 = path;
    scat = (((WSC0_ * _e3742) * ((((_e3744 * _e3745) * _e3747.y) * 0.6f) + (((((SUN0_ * _e3752) * _e3754.x) * _e3757) * _e3759) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3766))) * _e3770) * 0.6f) * _e3774))));
    let _e3780 = scat;
    let _e3782 = mdA;
    let _e3785 = mdA;
    let _e3786 = global.uMudC;
    let _e3789 = gAmb;
    let _e3790 = global.uAmbT;
    let _e3792 = global.uLt;
    let _e3797 = global.uSunT;
    let _e3799 = global.uLt;
    let _e3802 = gSun;
    let _e3804 = shW;
    scat = ((_e3780 * (1f - _e3782)) + ((_e3785 * _e3786.xyz) * ((((_e3789 * _e3790) * _e3792.y) * 0.6f) + (((((SUN0_ * _e3797) * _e3799.x) * _e3802) * _e3804) * 0.35f))));
    let _e3811 = g_3;
    let _e3813 = trans;
    let _e3815 = global.uWatS;
    let _e3818 = global.uSigK;
    let _e3820 = dw;
    let _e3822 = body;
    bed = ((_e3811.xyz * _e3813) * exp((((-((WSG0_ * _e3815)) * _e3818) * _e3820) * _e3822)));
    let _e3827 = bed;
    let _e3828 = scat;
    refr = (_e3827 + _e3828);
    let _e3831 = uvF;
    let _e3832 = textureSample(uAir, uAir_s, _e3831);
    aT = _e3832.xy;
    let _e3835 = aT;
    let _e3839 = dw;
    let _e3843 = flT;
    air = ((_e3835.x * smoothstep(0.003f, 0.012f, _e3839)) * (1f - _e3843));
    let _e3847 = global.uAirD;
    let _e3848 = global.uAirP;
    let _e3849 = aT;
    let _e3852 = dw;
    let _e3857 = aT;
    aDp = max(_e3847, (((_e3848 * _e3849.y) * min(_e3852, 0.6f)) * clamp((1f + log(max(_e3857.x, 0.001f))), 0f, 1f)));
    let _e3869 = global.uAirS;
    let _e3870 = air;
    let _e3872 = dw;
    let _e3873 = aDp;
    let _e3879 = swell;
    let _e3882 = global.uSwellS;
    let _e3885 = air;
    tauA = (((_e3869 * _e3870) * min(_e3872, _e3873)) * mix(1f, (0.25f + (1.5f * _e3879)), (_e3882 * smoothstep(0.2f, 0.6f, _e3885))));
    let _e3892 = tauA;
    wA = (1f - exp(-(_e3892)));
    let _e3901 = gAmb;
    let _e3902 = global.uAmbT;
    let _e3904 = global.uLt;
    let _e3909 = global.uSunT;
    let _e3911 = global.uLt;
    let _e3914 = gSun;
    let _e3916 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3901 * _e3902) * _e3904.y) * 1.1f) + (((((SUN0_ * _e3909) * _e3911.x) * _e3914) * mix(_e3916, 1f, 0.6f)) * 0.2f)));
    let _e3930 = gAmb;
    let _e3931 = global.uAmbT;
    let _e3933 = global.uLt;
    let _e3938 = global.uSunT;
    let _e3940 = global.uLt;
    let _e3943 = gSun;
    let _e3945 = shF;
    let _e3949 = n_6;
    let _e3950 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3930 * _e3931) * _e3933.y) * 1.25f) + (((((SUN0_ * _e3938) * _e3940.x) * _e3943) * _e3945) * (0.12f + (0.3f * max(dot(_e3949, _e3950), 0f))))));
    let _e3960 = global.uCine;
    let _e3962 = rd_6;
    let _e3963 = global.uSunD;
    bkL = (_e3960.x * pow(clamp(((dot(_e3962, _e3963) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3976 = whiteA;
    let _e3981 = global.uSunT;
    let _e3983 = global.uLt;
    let _e3986 = gSun;
    let _e3989 = shF;
    let _e3993 = bkL;
    whiteA = (_e3976 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3981) * _e3983.x) * _e3986)) * _e3989) * 0.3f) * _e3993));
    let _e3996 = milk;
    let _e4001 = global.uSunT;
    let _e4003 = global.uLt;
    let _e4006 = gSun;
    let _e4009 = sh;
    let _e4013 = bkL;
    milk = (_e3996 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e4001) * _e4003.x) * _e4006)) * _e4009) * 0.2f) * _e4013));
    let _e4016 = global.uAirS;
    if (_e4016 > 0f) {
        {
            let _e4023 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4023));
            let _e4028 = global.uAirG;
            let _e4030 = tauA;
            tauT = ((1f - _e4028) * _e4030);
            let _e4033 = global.uAirG;
            if (_e4033 > 0f) {
                let _e4037 = tauT;
                let _e4041 = tauT;
                local_26 = ((3f * _e4037) / (4f + (3f * _e4041)));
            } else {
                let _e4045 = wA;
                let _e4046 = global.uAirCap;
                local_26 = min(_e4045, _e4046);
            }
            let _e4049 = local_26;
            Rb = _e4049;
            let _e4051 = global.uWeb3_;
            let _e4055 = Rb;
            if ((_e4051.y > 0f) && (_e4055 > 0.1f)) {
                {
                    let _e4059 = tS;
                    let _e4060 = global.uFov;
                    let _e4062 = global.uRes;
                    let _e4065 = global.uChurnS;
                    pc = (((_e4059 * _e4060) / _e4062.y) * _e4065);
                    let _e4071 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4071 * 1.7f)));
                    let _e4080 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4080));
                    let _e4085 = Pf;
                    let _e4086 = global.uChurnS;
                    let _e4089 = ((_e4085 * _e4086) * 1.7f);
                    let _e4090 = global.uTime;
                    let _e4096 = nz3_(vec3<f32>(_e4089.x, _e4089.y, (_e4090 * 1.9f)));
                    let _e4097 = f1_1;
                    c1_2 = mix(0.5f, _e4096, _e4097);
                    let _e4101 = Pf;
                    let _e4102 = global.uChurnS;
                    let _e4105 = ((_e4101 * _e4102) * 6f);
                    let _e4106 = global.uTime;
                    let _e4112 = nz3_(vec3<f32>(_e4105.x, _e4105.y, (_e4106 * 2.6f)));
                    let _e4113 = f2_1;
                    c2_1 = mix(0.5f, _e4112, _e4113);
                    let _e4116 = whiteA;
                    let _e4120 = c1_2;
                    let _e4124 = c2_1;
                    let _e4130 = c2_1;
                    let _e4133 = f2_1;
                    let _e4138 = Rb;
                    whiteA = (_e4116 * mix(1f, (((0.2f + (0.6f * _e4120)) * (0.5f + _e4124)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4130)) * _e4133)), smoothstep(0.1f, 0.35f, _e4138)));
                }
            }
            let _e4142 = Rb;
            let _e4143 = tx_3;
            let _e4147 = Rb;
            wB = min((_e4142 * mix(_e4143, 1f, smoothstep(0.3f, 0.6f, _e4147))), 1f);
            let _e4154 = bed;
            let _e4156 = wB;
            bed = (_e4154 * (1f - _e4156));
            let _e4159 = refr;
            let _e4160 = whiteA;
            let _e4161 = whiteA;
            let _e4167 = global.uWeb3_;
            let _e4171 = whiteA;
            let _e4174 = Rb;
            let _e4178 = wB;
            refr = mix(_e4159, mix(mix(_e4160, (_e4161 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4167.y)), _e4171, vec3(smoothstep(0.55f, 0.8f, _e4174))), vec3(_e4178));
        }
    } else {
        {
            let _e4181 = refr;
            let _e4182 = milk;
            let _e4183 = air;
            refr = mix(_e4181, _e4182, vec3(min((_e4183 * 0.55f), 0.6f)));
            let _e4190 = bed;
            let _e4192 = air;
            bed = (_e4190 * (1f - min((_e4192 * 0.55f), 0.6f)));
        }
    }
    let _e4199 = rd_6;
    let _e4200 = n_6;
    rr = reflect(_e4199, _e4200);
    let _e4205 = global.uMirN;
    if (_e4205 > 0f) {
        {
            let _e4208 = rr;
            up = max(_e4208.y, 0f);
            let _e4214 = up;
            let _e4215 = up;
            let _e4219 = rp2_;
            let _e4220 = rpL;
            let _e4226 = global.uMirN;
            let _e4228 = flm;
            let _e4234 = fsl;
            kN = mix(1f, (_e4214 / ((_e4215 + 0.004f) + (0.16f * sqrt((_e4219 + _e4220))))), ((_e4226 * (1f - _e4228)) * (1f - smoothstep(0.5f, 1f, _e4234))));
        }
    }
    let _e4240 = rr;
    rr.y = abs(_e4240.y);
    let _e4243 = global.uLt2_;
    if (_e4243.w > 0.5f) {
        let _e4249 = rgh;
        gSkyR = (0.006f + (0.3f * _e4249));
    }
    let _e4252 = v_2;
    let _e4253 = n_6;
    let _e4258 = schlick(max(dot(_e4252, _e4253), 0f), 0.02f);
    let _e4260 = global.uAirF;
    let _e4263 = air;
    Fq = min(_e4258, mix(1f, _e4260, smoothstep(0.25f, 0.7f, _e4263)));
    let _e4273 = global.uSsr;
    let _e4276 = flm;
    let _e4280 = Fq;
    if (((_e4273 > 0f) && (_e4276 < 0.5f)) && (_e4280 > 0.035f)) {
        {
            let _e4285 = global.uBankR;
            d_15 = (0.45f * _e4285);
            let _e4290 = global.uRes;
            let _e4292 = global.uFov;
            sK = (_e4290.y / _e4292);
            let _e4298 = P_14;
            let _e4299 = sView(_e4298);
            e0_2 = _e4299;
            let _e4301 = rr;
            let _e4303 = global.uCam[0];
            let _e4305 = rr;
            let _e4307 = global.uCam[1];
            let _e4309 = rr;
            let _e4311 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4301, _e4303), dot(_e4305, _e4307), dot(_e4309, _e4311));
            let _e4316 = global.uRes;
            sH = (0.5f * _e4316);
            loop {
                let _e4321 = k_8;
                if !((_e4321 < 12i)) {
                    break;
                }
                {
                    let _e4328 = e0_2;
                    let _e4329 = e1_;
                    let _e4330 = d_15;
                    q_14 = (_e4328 + (_e4329 * _e4330));
                    let _e4334 = q_14;
                    if (_e4334.z <= 0f) {
                        break;
                    }
                    let _e4338 = sH;
                    let _e4339 = q_14;
                    let _e4341 = sK;
                    let _e4342 = q_14;
                    sc = (_e4338 + (_e4339.xy * (_e4341 / _e4342.z)));
                    let _e4348 = sc;
                    let _e4353 = sc;
                    let _e4354 = global.uRes;
                    if (any((_e4348 < vec2(0f))) || any((_e4353 >= _e4354))) {
                        break;
                    }
                    let _e4358 = sc;
                    let _e4361 = textureLoad(uG, vec2<i32>(_e4358), 0i);
                    gb = _e4361;
                    let _e4363 = q_14;
                    let _e4365 = gb;
                    gp = (length(_e4363) - _e4365.w);
                    let _e4369 = gb;
                    let _e4373 = gp;
                    let _e4377 = gp;
                    let _e4379 = d_15;
                    if (((_e4369.w > 0f) && (_e4373 > 0f)) && (_e4377 < (0.5f * _e4379))) {
                        {
                            let _e4383 = d_15;
                            a_16 = (_e4383 / 1.45f);
                            let _e4387 = d_15;
                            b_4 = _e4387;
                            r_2 = 0i;
                            loop {
                                let _e4391 = r_2;
                                if !((_e4391 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4399 = a_16;
                                    let _e4400 = b_4;
                                    m_1 = (0.5f * (_e4399 + _e4400));
                                    let _e4404 = e0_2;
                                    let _e4405 = e1_;
                                    let _e4406 = m_1;
                                    qm = (_e4404 + (_e4405 * _e4406));
                                    let _e4410 = sH;
                                    let _e4411 = qm;
                                    let _e4413 = sK;
                                    let _e4414 = qm;
                                    sm = (_e4410 + (_e4411.xy * (_e4413 / _e4414.z)));
                                    let _e4420 = sm;
                                    let _e4423 = global.uRes;
                                    let _e4430 = textureLoad(uG, vec2<i32>(clamp(_e4420, vec2(0f), (_e4423 - vec2(1f)))), 0i);
                                    gm = _e4430;
                                    let _e4432 = qm;
                                    let _e4434 = gm;
                                    if (length(_e4432) > _e4434.w) {
                                        {
                                            let _e4437 = m_1;
                                            b_4 = _e4437;
                                            let _e4438 = gm;
                                            gb = _e4438;
                                            let _e4439 = sm;
                                            let _e4442 = global.uRes;
                                            sc = clamp(_e4439, vec2(0f), (_e4442 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4447 = m_1;
                                        a_16 = _e4447;
                                    }
                                }
                                continuing {
                                    let _e4395 = r_2;
                                    r_2 = (_e4395 + 1i);
                                }
                            }
                            let _e4448 = sc;
                            let _e4449 = global.uRes;
                            let _e4450 = sc;
                            let _e4453 = global.uRes;
                            ed = (min(_e4448, (_e4449 - _e4450)) / _e4453);
                            let _e4458 = ed;
                            let _e4460 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4458.x, _e4460.y));
                            let _e4464 = gb;
                            let _e4467 = gb;
                            hc = (_e4464.xyz / vec3((1f + _e4467.y)));
                            let _e4474 = gb;
                            ws = (1f / (1f + _e4474.y));
                            r_3 = 0i;
                            loop {
                                let _e4481 = r_3;
                                if !((_e4481 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4488 = r_3;
                                    if (_e4488 < 2i) {
                                        local_27 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_27 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4498 = local_27;
                                    let _e4499 = r_3;
                                    let _e4502 = r_3;
                                    if ((_e4499 == 0i) || (_e4502 == 2i)) {
                                        local_28 = 1f;
                                    } else {
                                        local_28 = -1f;
                                    }
                                    let _e4509 = local_28;
                                    let _e4515 = d_15;
                                    oq = ((_e4498 * _e4509) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4515 * 1f))));
                                    let _e4522 = sc;
                                    let _e4523 = oq;
                                    let _e4527 = global.uRes;
                                    let _e4534 = textureLoad(uG, vec2<i32>(clamp((_e4522 + _e4523), vec2(0f), (_e4527 - vec2(1f)))), 0i);
                                    gq = _e4534;
                                    let _e4537 = gq;
                                    let _e4541 = gq;
                                    wq = (step(0.001f, _e4537.w) / (1f + _e4541.y));
                                    let _e4546 = hc;
                                    let _e4547 = gq;
                                    let _e4549 = wq;
                                    hc = (_e4546 + (_e4547.xyz * _e4549));
                                    let _e4552 = ws;
                                    let _e4553 = wq;
                                    ws = (_e4552 + _e4553);
                                }
                                continuing {
                                    let _e4485 = r_3;
                                    r_3 = (_e4485 + 1i);
                                }
                            }
                            let _e4555 = hc;
                            let _e4556 = ws;
                            hc = (_e4555 / vec3(_e4556));
                            let _e4559 = global.uPvK;
                            if (_e4559 > 0f) {
                                let _e4562 = hc;
                                let _e4563 = sc;
                                let _e4564 = global.uRes;
                                let _e4566 = textureSample(uPv, uPv_s, (_e4563 / _e4564));
                                let _e4568 = global.uPvK;
                                let _e4571 = rr;
                                let _e4576 = global.uMirS;
                                let _e4579 = n_6;
                                let _e4582 = n_6;
                                hc = mix(_e4562, _e4566.xyz, vec3(((_e4568 * smoothstep(0.03f, 0.16f, _e4571.y)) * (1f - (_e4576 * smoothstep(0.05f, 0.16f, (length(_e4579.xz) / max(_e4582.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4593 = d_15;
                    d_15 = (_e4593 * 1.45f);
                }
                continuing {
                    let _e4325 = k_8;
                    k_8 = (_e4325 + 1i);
                }
            }
            let _e4596 = hit;
            let _e4599 = rgh;
            let _e4606 = flm;
            let _e4612 = Fq;
            sW = (((_e4596 * (1f - (0.5f * _e4599))) * (1f - smoothstep(0.2f, 0.5f, _e4606))) * smoothstep(0.035f, 0.05f, _e4612));
            let _e4615 = hc;
            hR = _e4615;
        }
    }
    let _e4616 = hR;
    refl = _e4616;
    let _e4618 = sW;
    if (_e4618 < 0.95f) {
        {
            let _e4621 = rr;
            let _e4622 = gSkyR;
            let _e4623 = sSky(_e4621, _e4622);
            refl = _e4623;
            let _e4624 = rgh;
            if (_e4624 > 0.004f) {
                let _e4627 = refl;
                let _e4633 = gSkyR;
                let _e4634 = sSky(vec3<f32>(0f, 1f, 0f), _e4633);
                let _e4635 = rr;
                let _e4638 = rr;
                let _e4642 = gSkyR;
                let _e4643 = sSky(normalize(vec3<f32>(_e4635.x, 0.15f, _e4638.z)), _e4642);
                let _e4646 = rgh;
                refl = mix(_e4627, (0.5f * (_e4634 + _e4643)), vec3((_e4646 * 0.8f)));
            }
            let _e4651 = global.uMirC;
            if (_e4651 > 0f) {
                let _e4654 = refl;
                let _e4657 = flm;
                let _e4659 = refl;
                let _e4666 = global.uMirC;
                refl = (_e4654 / vec3((1f + (((1f - _e4657) * dot(_e4659, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4666))));
            }
            {
                let _e4673 = P_14;
                qh = _e4673;
                loop {
                    let _e4677 = k_9;
                    if !((_e4677 <= 4i)) {
                        break;
                    }
                    {
                        let _e4684 = k_9;
                        let _e4685 = k_9;
                        let _e4690 = global.uBankR;
                        d_16 = ((f32((_e4684 * _e4685)) * 0.1f) * _e4690);
                        let _e4693 = P_14;
                        let _e4694 = rr;
                        let _e4695 = d_16;
                        q_15 = (_e4693 + (_e4694 * _e4695));
                        let _e4701 = d_16;
                        let _e4703 = q_15;
                        let _e4705 = sBfW(_e4703.xz);
                        let _e4706 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4701), (_e4705 - _e4706.y));
                        let _e4711 = o1_;
                        let _e4712 = oc;
                        if (_e4711 > _e4712) {
                            {
                                let _e4714 = o1_;
                                oc = _e4714;
                                let _e4715 = q_15;
                                qh = _e4715;
                            }
                        }
                    }
                    continuing {
                        let _e4681 = k_9;
                        k_9 = (_e4681 + 1i);
                    }
                }
                let _e4716 = oc;
                if (_e4716 > 0f) {
                    {
                        let _e4719 = gAmb;
                        let _e4720 = global.uAmbT;
                        let _e4722 = global.uLt;
                        let _e4727 = global.uSunT;
                        let _e4729 = global.uLt;
                        let _e4732 = gSun;
                        let _e4734 = sh;
                        bank = ((((_e4719 * _e4720) * _e4722.y) * 0.3f) + (((((SUN0_ * _e4727) * _e4729.x) * _e4732) * _e4734) * 0.04f));
                        let _e4740 = global.uLt2_;
                        if (_e4740.w > 0.5f) {
                            let _e4745 = rr;
                            let _e4748 = rr;
                            let _e4752 = gSkyR;
                            let _e4753 = sSky(normalize(vec3<f32>(_e4745.x, 0.12f, _e4748.z)), _e4752);
                            bank = (0.8f * _e4753);
                        }
                        let _e4755 = qh;
                        let _e4756 = sProj(_e4755);
                        cp = _e4756;
                        let _e4758 = cp;
                        let _e4760 = cp;
                        let _e4769 = global.uRes;
                        sc_1 = ((((_e4758.xy / vec2(_e4760.w)) * 0.5f) + vec2(0.5f)) * _e4769);
                        let _e4772 = cp;
                        let _e4776 = sc_1;
                        let _e4782 = sc_1;
                        let _e4783 = global.uRes;
                        if (((_e4772.w > 0f) && all((_e4776 > vec2(0f)))) && all((_e4782 < _e4783))) {
                            {
                                let _e4787 = sc_1;
                                let _e4790 = textureLoad(uG, vec2<i32>(_e4787), 0i);
                                gb_1 = _e4790;
                                let _e4792 = bank;
                                let _e4793 = gb_1;
                                let _e4797 = gb_1;
                                let _e4799 = qh;
                                let _e4800 = global.uEye;
                                let _e4805 = qh;
                                let _e4806 = global.uEye;
                                bank = mix(_e4792, _e4793.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4797.w - length((_e4799 - _e4800)))) / max(length((_e4805 - _e4806)), 0.001f)))));
                            }
                        }
                        let _e4815 = refl;
                        let _e4816 = bank;
                        let _e4817 = oc;
                        let _e4820 = rgh;
                        refl = mix(_e4815, _e4816, vec3((_e4817 * (1f - (0.5f * _e4820)))));
                    }
                }
            }
            let _e4826 = refl;
            let _e4827 = hR;
            let _e4828 = global.uSsr;
            let _e4829 = sW;
            let _e4832 = global.uSsr;
            let _e4836 = sW;
            refl = mix(_e4826, _e4827, vec3(min(((_e4828 * _e4829) + ((1f - _e4832) * smoothstep(0.8f, 0.95f, _e4836))), 1f)));
        }
    }
    let _e4844 = refr;
    let _e4845 = refl;
    let _e4846 = kN;
    refl = mix(_e4844, _e4845, vec3(_e4846));
    let _e4849 = v_2;
    let _e4850 = n_6;
    let _e4855 = schlick(max(dot(_e4849, _e4850), 0f), 0.02f);
    F_1 = _e4855;
    let _e4857 = F_1;
    let _e4859 = global.uAirF;
    let _e4862 = air;
    F_1 = min(_e4857, mix(1f, _e4859, smoothstep(0.25f, 0.7f, _e4862)));
    let _e4866 = global.uSunD;
    Ls = _e4866;
    let _e4868 = v_2;
    let _e4869 = Ls;
    hv = normalize((_e4868 + _e4869));
    let _e4877 = sp_2;
    let _e4885 = sp_2;
    let _e4890 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4877 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4885))) + (0.22f * _e4890));
    let _e4894 = global.uSunT;
    let _e4896 = global.uLt;
    let _e4899 = gSun;
    let _e4901 = n_6;
    let _e4902 = v_2;
    let _e4903 = Ls;
    let _e4904 = rough_2;
    let _e4905 = ggx(_e4901, _e4902, _e4903, _e4904);
    let _e4907 = sh;
    let _e4911 = v_2;
    let _e4912 = hv;
    let _e4917 = schlick(max(dot(_e4911, _e4912), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4894) * _e4896.x) * _e4899) * _e4905) * _e4907) * 3.1415927f) * _e4917);
    let _e4920 = spec;
    let _e4922 = spec;
    let _e4924 = spec;
    let _e4926 = spec;
    let _e4930 = global.uCine;
    spec = (_e4920 / vec3((1f + (max(_e4922.x, max(_e4924.y, _e4926.z)) / max(_e4930.y, 0.001f)))));
    let _e4941 = rp2_;
    let _e4942 = rpL;
    let _e4946 = sh;
    if (((_e4941 + _e4942) > 0.0005f) && (_e4946 > 0.02f)) {
        {
            let _e4950 = n_6;
            let _e4952 = n_6;
            let _e4958 = hv;
            let _e4960 = hv;
            let _e4968 = rp;
            gn = (((_e4950.xz / vec2(max(_e4952.y, 0.25f))) - (_e4958.xz / vec2(max(_e4960.y, 0.1f)))) - (0.5f * _e4968));
            let _e4972 = global.uGlitD;
            let _e4973 = rp2_;
            let _e4974 = rpL;
            d0_ = (_e4972 * clamp((((_e4973 + _e4974) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4985 = d0_;
            let _e4986 = global.uGltB;
            let _e4987 = rp2_;
            let _e4988 = rpL;
            dn = min(_e4985, (_e4986 * (_e4987 + _e4988)));
            let _e4993 = dn;
            let _e4994 = rpL;
            dl_1 = (_e4993 + _e4994);
            let _e4997 = gn;
            df = _e4997;
            let _e4999 = global.uSunT;
            let _e5001 = global.uLt;
            let _e5004 = gSun;
            let _e5006 = sh;
            let _e5008 = global.uGlit;
            let _e5011 = df;
            let _e5012 = df;
            let _e5015 = dl_1;
            let _e5019 = dn;
            let _e5021 = dl_1;
            let _e5024 = d0_;
            let _e5025 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4999) * _e5001.x) * _e5004) * _e5006) * _e5008.x) * exp((-(dot(_e5011, _e5012)) / _e5015))) * _e5019) / vec3(_e5021)) * pow((_e5024 / _e5025), 2f));
            let _e5030 = global.uSpk;
            if (_e5030.x > 0f) {
                let _e5034 = glt;
                let _e5036 = global.uSpk2_;
                let _e5040 = d0_;
                let _e5042 = rpL;
                glt = (_e5034 * mix(1f, _e5036.y, smoothstep(0f, (2f * _e5040), _e5042)));
            }
        }
    }
    let _e5049 = global.uSpk;
    let _e5053 = sh;
    let _e5057 = dw;
    if (((_e5049.x > 0f) && (_e5053 > 0.02f)) && (_e5057 > 0.002f)) {
        {
            let _e5061 = n_6;
            let _e5063 = n_6;
            let _e5069 = hv;
            let _e5071 = hv;
            g0_ = ((_e5061.xz / vec2(max(_e5063.y, 0.25f))) - (_e5069.xz / vec2(max(_e5071.y, 0.1f))));
            let _e5083 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5083 * 1f))));
            let _e5092 = sp_2;
            let _e5094 = dw;
            fF = smoothstep(1f, 2.2f, (_e5092 / sqrt((9.81f * max(_e5094, 0.0001f)))));
            let _e5102 = global.uSpk;
            let _e5104 = mv;
            let _e5108 = fF;
            va = ((_e5102.z * _e5104) * (1f - (0.4f * _e5108)));
            let _e5113 = global.uSpk;
            let _e5115 = mv;
            let _e5117 = g0_;
            let _e5118 = g0_;
            let _e5121 = va;
            let _e5127 = fF;
            pr = (((_e5113.x * _e5115) * exp((-(dot(_e5117, _e5118)) / _e5121))) * mix(1f, 0.25f, _e5127));
            let _e5131 = pr;
            if (_e5131 > 0.004f) {
                {
                    let _e5134 = rd_6;
                    let _e5136 = rd_6;
                    vd_4 = (_e5134.xz / vec2(max(length(_e5136.xz), 0.0001f)));
                    let _e5144 = vd_4;
                    let _e5147 = vd_4;
                    vc = vec2<f32>(-(_e5144.y), _e5147.x);
                    let _e5151 = tS;
                    let _e5152 = global.uFov;
                    let _e5154 = global.uRes;
                    ps = ((_e5151 * _e5152) / _e5154.y);
                    let _e5160 = nW;
                    let _e5163 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5160.xz) / max(_e5163.y, 0.05f)));
                    let _e5170 = global.uSpk;
                    let _e5174 = fF;
                    let _e5180 = ps;
                    let _e5184 = stp;
                    let _e5186 = ps;
                    ds = clamp(((_e5170.y * mix(1f, 1.9f, _e5174)) / 1f), (3f * _e5180), (mix(5.5f, 18f, _e5184) * _e5186));
                    let _e5192 = stp;
                    let _e5194 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5192) * _e5194))));
                    let _e5200 = nW;
                    let _e5202 = vd_4;
                    let _e5205 = nW;
                    hs = (-(dot(_e5200.xz, _e5202)) / max(_e5205.y, 0.25f));
                    let _e5211 = rd_6;
                    let _e5214 = hs;
                    let _e5215 = rd_6;
                    ks = max((-(_e5211.y) + (_e5214 * length(_e5215.xz))), 0.12f);
                    let _e5227 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5227));
                    let _e5232 = cs;
                    let _e5234 = cs;
                    let _e5236 = ds;
                    let _e5237 = ds;
                    let _e5240 = ks;
                    dn_1 = ((((0.5f * _e5232) * _e5234) / (_e5236 * _e5237)) * clamp(_e5240, 1f, 2.5f));
                    let _e5246 = ks;
                    ks = max(_e5246, 0.45f);
                    loop {
                        let _e5251 = ph_2;
                        if !((_e5251 < 2i)) {
                            break;
                        }
                        {
                            let _e5258 = global.uTime;
                            let _e5264 = global.uSpk;
                            let _e5268 = ph_2;
                            tt_1 = (((_e5258 - (floor((_e5258 / 600f)) * 600f)) / _e5264.w) + (0.5f * f32(_e5268)));
                            let _e5273 = tt_1;
                            t_8 = fract(_e5273);
                            let _e5276 = tt_1;
                            let _e5280 = ph_2;
                            id_1 = ((floor(_e5276) * 2f) + f32(_e5280));
                            let _e5284 = P_14;
                            let _e5286 = st;
                            let _e5288 = t_8;
                            let _e5291 = global.uSpk;
                            let _e5296 = id_1;
                            let _e5298 = id_1;
                            let _e5301 = hash22_(vec2<f32>(_e5296, (2.9f + _e5298)));
                            q_16 = ((_e5284.xz - (_e5286.yz * ((_e5288 - 0.5f) * _e5291.w))) + (_e5301 * 7f));
                            let _e5307 = id_1;
                            ra = (2.4f * (_e5307 - (floor((_e5307 / 64f)) * 64f)));
                            let _e5315 = ra;
                            rc = cos(_e5315);
                            let _e5318 = ra;
                            rs = sin(_e5318);
                            let _e5321 = rc;
                            let _e5322 = q_16;
                            let _e5325 = rs;
                            let _e5326 = q_16;
                            let _e5330 = rs;
                            let _e5331 = q_16;
                            let _e5334 = rc;
                            let _e5335 = q_16;
                            let _e5340 = cs;
                            c_15 = (vec2<f32>(((_e5321 * _e5322.x) - (_e5325 * _e5326.y)), ((_e5330 * _e5331.x) + (_e5334 * _e5335.y))) / vec2(_e5340));
                            let _e5344 = c_15;
                            ci_1 = floor(_e5344);
                            let _e5347 = c_15;
                            let _e5348 = ci_1;
                            cf_1 = ((_e5347 - _e5348) - vec2(0.5f));
                            let _e5354 = ci_1;
                            let _e5355 = id_1;
                            let _e5358 = id_1;
                            let _e5363 = hash22_((_e5354 + vec2<f32>((_e5355 * 1.7f), (_e5358 * 0.61f))));
                            h_6 = _e5363;
                            let _e5365 = ci_1;
                            let _e5367 = id_1;
                            let _e5372 = id_1;
                            let _e5379 = hash22_((_e5365.yx + vec2<f32>(((_e5367 * 0.83f) + 11.3f), ((_e5372 * 1.31f) + 5.7f))));
                            h2_1 = _e5379;
                            let _e5381 = cf_1;
                            let _e5382 = h2_1;
                            cf_1 = (_e5381 - ((_e5382 - vec2(0.5f)) * 0.5f));
                            let _e5389 = rc;
                            let _e5390 = cf_1;
                            let _e5393 = rs;
                            let _e5394 = cf_1;
                            let _e5398 = rc;
                            let _e5399 = cf_1;
                            let _e5402 = rs;
                            let _e5403 = cf_1;
                            let _e5408 = cs;
                            let _e5410 = ds;
                            cf_1 = ((vec2<f32>(((_e5389 * _e5390.x) + (_e5393 * _e5394.y)), ((_e5398 * _e5399.y) - (_e5402 * _e5403.x))) * _e5408) / vec2(_e5410));
                            let _e5413 = h_6;
                            let _e5415 = h_6;
                            hb_1 = (_e5413.y * _e5415.y);
                            let _e5421 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5421));
                            let _e5425 = cf_1;
                            let _e5426 = vc;
                            let _e5428 = wd;
                            let _e5430 = cf_1;
                            let _e5431 = vd_4;
                            let _e5433 = ks;
                            r_4 = length(vec2<f32>((dot(_e5425, _e5426) * _e5428), (dot(_e5430, _e5431) * _e5433)));
                            let _e5438 = pr;
                            let _e5439 = dn_1;
                            let _e5445 = ci_1;
                            let _e5450 = ((_e5445 + vec2(0.5f)) * 0.17f);
                            let _e5451 = id_1;
                            let _e5457 = nz2_(vec3<f32>(_e5450.x, _e5450.y, (_e5451 * 7f)));
                            pc_1 = min(((_e5438 * _e5439) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5457.x)))), 0.9f);
                            let _e5466 = spk;
                            let _e5467 = pc_1;
                            let _e5468 = h_6;
                            let _e5478 = hb_1;
                            let _e5484 = t_8;
                            let _e5491 = rr_1;
                            let _e5493 = rr_1;
                            let _e5495 = r_4;
                            spk = (_e5466 + vec3((((clamp(((_e5467 - _e5468.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5478))) * (1f - abs(((2f * _e5484) - 1f)))) * smoothstep(_e5491, (0.3f * _e5493), _e5495))));
                        }
                        continuing {
                            let _e5255 = ph_2;
                            ph_2 = (_e5255 + 1i);
                        }
                    }
                    let _e5500 = spk;
                    let _e5501 = global.uSunT;
                    let _e5503 = global.uLt;
                    let _e5506 = gSun;
                    let _e5508 = sh;
                    let _e5510 = global.uSpk2_;
                    spk = (_e5500 * (((((SUN0_ * _e5501) * _e5503.x) * _e5506) * _e5508) * _e5510.x));
                }
            }
        }
    }
    let _e5514 = refr;
    let _e5515 = refl;
    let _e5516 = F_1;
    let _e5519 = spec;
    let _e5521 = glt;
    col = ((mix(_e5514, _e5515, vec3(_e5516)) + _e5519) + _e5521);
    let _e5524 = bed;
    let _e5526 = F_1;
    bed = (_e5524 * (1f - _e5526));
    let _e5529 = tS;
    let _e5530 = global.uFov;
    let _e5532 = global.uRes;
    px_3 = ((_e5529 * _e5530) / _e5532.y);
    let _e5536 = col;
    let _e5540 = px_3;
    let _e5542 = path0_;
    let _e5547 = vW_1;
    let _e5551 = flm;
    let _e5554 = fsl;
    let _e5561 = gAmb;
    let _e5562 = global.uAmbT;
    let _e5564 = global.uLt;
    let _e5568 = global.uSunT;
    let _e5570 = global.uLt;
    let _e5573 = gSun;
    let _e5576 = sh;
    col = (_e5536 + (((((1f - smoothstep(0f, (6f * _e5540), _e5542)) * smoothstep(0.99f, 0.82f, _e5547)) * (1f - max(_e5551, smoothstep(0.5f, 1f, _e5554)))) * 0.1f) * (((_e5561 * _e5562) * _e5564.y) + ((0.15f * (((SUN0_ * _e5568) * _e5570.x) * _e5573)) * _e5576))));
    let _e5581 = global.uJmpT;
    if (_e5581 > 0f) {
        let _e5584 = uvF;
        let _e5585 = textureSample(uTrc, uTrc_s, _e5584);
        local_29 = _e5585.w;
    } else {
        let _e5587 = P_14;
        let _e5589 = dir_2;
        let _e5590 = global.uSimTexel;
        let _e5592 = global.uDomain;
        let _e5595 = jumpAt(_e5587.xz, _e5589, (_e5590.x * _e5592.x));
        local_29 = _e5595;
    }
    let _e5597 = local_29;
    jmp = _e5597;
    let _e5599 = st;
    fw = clamp((_e5599.w * 0.9f), 0f, 1f);
    let _e5607 = fw;
    let _e5608 = global.uAirS;
    if (_e5608 > 0f) {
        let _e5613 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5613);
    } else {
        let _e5615 = air;
        local_30 = (_e5615 * 0.7f);
    }
    let _e5619 = local_30;
    let _e5620 = jmp;
    fmL = max(_e5607, max(_e5619, _e5620));
    let _e5624 = fmL;
    let _e5625 = fc2_;
    let _e5626 = global.uFoamV;
    fm = max(_e5624, (_e5625 * _e5626));
    let _e5635 = global.uChurnS;
    let _e5640 = global.uChurnS;
    let _e5643 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5635)), (0.5f / (4f * _e5640)), _e5643));
    let _e5647 = fmL;
    let _e5650 = gF;
    if ((_e5647 > 0.1f) && (_e5650 > 0f)) {
        let _e5655 = Pf;
        let _e5658 = global.uChurnS;
        let _e5659 = ((_e5655 * 4f) * _e5658);
        let _e5660 = global.uTime;
        let _e5666 = nz3_(vec3<f32>(_e5659.x, _e5659.y, (_e5660 * 2.5f)));
        let _e5667 = gF;
        grain = mix(0.5f, _e5666, _e5667);
    }
    let _e5671 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5671);
    let _e5676 = cvg;
    let _e5679 = global.uSwellC;
    let _e5680 = swell;
    let _e5684 = cvg;
    thr = ((1.08f - (0.95f * _e5676)) - ((_e5679 * (_e5680 - 0.5f)) * _e5684));
    let _e5691 = boil;
    let _e5694 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5691) + (0.25f * _e5694)) + 0.0625f));
    let _e5702 = global.uFoamE;
    ew = (0.14f * _e5702);
    let _e5705 = thr;
    let _e5706 = ew;
    let _e5708 = thr;
    let _e5709 = ew;
    let _e5711 = pat;
    solid = smoothstep((_e5705 - _e5706), (_e5708 + _e5709), _e5711);
    let _e5714 = sp_2;
    let _e5717 = dw;
    let _e5718 = sizeWe(max(_e5714, 0.25f), _e5717);
    let _e5719 = sizeRough(_e5718);
    let _e5721 = global.uFoamW;
    let _e5722 = sp_2;
    fR = (_e5719 * min(1f, (_e5721 / max((_e5722 * 1f), 0.001f))));
    let _e5741 = fmL;
    let _e5742 = fc2_;
    am = clamp(max(_e5741, _e5742), 0f, 1f);
    let _e5748 = am;
    let _e5749 = air;
    let _e5753 = global.uWeb;
    let _e5755 = global.uWeb5_;
    if ((max(_e5748, _e5749) > 0.05f) && (max(_e5753.w, _e5755.x) > 0f)) {
        {
            let _e5763 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5763);
            let _e5768 = fmL;
            src = smoothstep(0.75f, 1f, _e5768);
            let _e5771 = global.uWeb;
            let _e5773 = am;
            let _e5775 = global.uFoamT;
            let _e5777 = fR;
            let _e5780 = pt_1;
            let _e5783 = src;
            let _e5786 = global.uWeb2_;
            let _e5792 = global.uWeb2_;
            let _e5796 = swell;
            let _e5799 = src;
            let _e5804 = boil;
            wd_1 = (((_e5771.w * pow((_e5773 * mix(mix(mix(0.72f, _e5775.z, _e5777), 1.06f, _e5780), 1f, _e5783)), _e5786.x)) * mix(1f, (0.45f + ((_e5792.y * 2f) * _e5796)), _e5799)) * (0.75f + (0.5f * _e5804)));
            let _e5809 = wd_1;
            let _e5810 = global.uWeb5_;
            let _e5812 = global.uWeb5_;
            let _e5814 = global.uWeb5_;
            let _e5816 = air;
            let _e5821 = swell;
            let _e5827 = boil;
            wd_1 = max(_e5809, (((_e5810.x * smoothstep(_e5812.y, _e5814.z, _e5816)) * (0.4f + (0.8f * _e5821))) * (0.75f + (0.5f * _e5827))));
            let _e5832 = st;
            vf = _e5832.yz;
            let _e5835 = global.uWebS;
            if (_e5835.x > 0f) {
                {
                    let _e5839 = global.uWebS;
                    let _e5841 = global.uSimTexel;
                    d3_1 = (_e5839.y * _e5841);
                    let _e5844 = uv_5;
                    let _e5845 = d3_1;
                    let _e5850 = textureSample(uState, uState_s, (_e5844 + vec2<f32>(_e5845.x, 0f)));
                    a1_1 = _e5850;
                    let _e5852 = uv_5;
                    let _e5853 = d3_1;
                    let _e5858 = textureSample(uState, uState_s, (_e5852 - vec2<f32>(_e5853.x, 0f)));
                    a2_1 = _e5858;
                    let _e5860 = uv_5;
                    let _e5862 = d3_1;
                    let _e5866 = textureSample(uState, uState_s, (_e5860 + vec2<f32>(0f, _e5862.y)));
                    a3_ = _e5866;
                    let _e5868 = uv_5;
                    let _e5870 = d3_1;
                    let _e5874 = textureSample(uState, uState_s, (_e5868 - vec2<f32>(0f, _e5870.y)));
                    a4_ = _e5874;
                    let _e5878 = a1_1;
                    let _e5880 = a2_1;
                    let _e5882 = a3_;
                    let _e5884 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5878.x, _e5880.x, _e5882.x, _e5884.x));
                    let _e5889 = st;
                    let _e5893 = a1_1;
                    let _e5895 = w4_;
                    let _e5899 = a2_1;
                    let _e5901 = w4_;
                    let _e5905 = a3_;
                    let _e5907 = w4_;
                    let _e5911 = a4_;
                    let _e5913 = w4_;
                    let _e5918 = w4_;
                    vf = ((((((_e5889.yz * 2f) + (_e5893.yz * _e5895.x)) + (_e5899.yz * _e5901.y)) + (_e5905.yz * _e5907.z)) + (_e5911.yz * _e5913.w)) / vec2((2f + dot(_e5918, vec4(1f)))));
                    let _e5925 = a1_1;
                    let _e5927 = a2_1;
                    let _e5930 = w4_;
                    let _e5933 = w4_;
                    let _e5935 = (((_e5925.yz - _e5927.yz) * _e5930.x) * _e5933.y);
                    let _e5936 = a3_;
                    let _e5938 = a4_;
                    let _e5941 = w4_;
                    let _e5944 = w4_;
                    let _e5946 = (((_e5936.yz - _e5938.yz) * _e5941.z) * _e5944.w);
                    let _e5954 = global.uWebS;
                    let _e5957 = global.uSimTexel;
                    let _e5960 = global.uDomain;
                    let _e5966 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5935.x, _e5935.y, _e5946.x, _e5946.y)) / (((2f * _e5954.y) * _e5957.x) * _e5960.x)) * 0.5f) * _e5966.z);
                    let _e5970 = vf;
                    let _e5972 = global.uWebS;
                    let _e5974 = pull;
                    vf = (_e5970 * min(1f, (_e5972.x / max(_e5974, 0.001f))));
                }
            }
            loop {
                let _e5982 = ph_3;
                if !((_e5982 < 2i)) {
                    break;
                }
                {
                    let _e5989 = global.uTime;
                    let _e5990 = global.uWeb;
                    let _e5994 = ph_3;
                    tt_2 = ((_e5989 / _e5990.z) + (0.5f * f32(_e5994)));
                    let _e5999 = tt_2;
                    t_9 = fract(_e5999);
                    let _e6002 = tt_2;
                    let _e6006 = ph_3;
                    id_2 = ((floor(_e6002) * 2f) + f32(_e6006));
                    let _e6012 = t_9;
                    wt_1 = (1f - abs(((2f * _e6012) - 1f)));
                    let _e6019 = Pf;
                    let _e6020 = vf;
                    let _e6021 = global.uOneSheet;
                    if (_e6021 > 0.5f) {
                        let _e6026 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e6026, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e6033 = local_31;
                    let _e6035 = t_9;
                    let _e6038 = global.uWeb;
                    let _e6043 = id_2;
                    let _e6045 = id_2;
                    let _e6048 = hash22_(vec2<f32>(_e6043, (3.7f + _e6045)));
                    q_17 = ((_e6019 - ((_e6020 * _e6033) * ((_e6035 - 0.5f) * _e6038.z))) + (_e6048 * 9f));
                    let _e6053 = q_17;
                    q0_1 = _e6053;
                    let _e6055 = q_17;
                    let _e6056 = global.uWeb3_;
                    let _e6058 = q_17;
                    let _e6061 = global.uWeb;
                    let _e6063 = ((_e6058 * 0.55f) * _e6061.x);
                    let _e6064 = global.uTime;
                    let _e6067 = id_2;
                    let _e6072 = nfb2_(vec3<f32>(_e6063.x, _e6063.y, ((_e6064 * 0.35f) + _e6067)));
                    q_17 = (_e6055 + (_e6056.x * (_e6072 - vec2(0.375f))));
                    let _e6078 = px_3;
                    let _e6079 = rd_6;
                    pg_1 = (_e6078 / sqrt(max(abs(_e6079.y), 0.05f)));
                    let _e6090 = pg_1;
                    let _e6091 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6090 * _e6091.y)));
                    let _e6100 = pg_1;
                    let _e6101 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6100 * _e6101.y) * 3.2f)));
                    let _e6109 = q_17;
                    let _e6110 = global.uWeb;
                    let _e6113 = lcT((_e6109 * _e6110.x));
                    let _e6117 = near;
                    if (_e6117 > 0f) {
                        let _e6121 = q_17;
                        let _e6122 = global.uWeb;
                        let _e6125 = lcT((_e6121 * _e6122.y));
                        let _e6126 = near;
                        local_32 = mix(0.25f, _e6125, _e6126);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6130 = local_32;
                    e_7 = ((_e6113 * 0.62f) + (0.38f * _e6130));
                    let _e6134 = e_7;
                    e0_3 = _e6134;
                    let _e6136 = fine;
                    if (_e6136 > 0f) {
                        let _e6139 = e_7;
                        let _e6140 = q_17;
                        let _e6141 = global.uWeb;
                        let _e6146 = lcT(((_e6140 * _e6141.y) * 3.2f));
                        let _e6151 = fine;
                        e_7 = (_e6139 + (((_e6146 - 0.25f) * 0.16f) * _e6151));
                    }
                    let _e6156 = px_3;
                    let _e6158 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6156) * _e6158.x));
                    let _e6163 = global.uWebB;
                    let _e6166 = wd_1;
                    if ((_e6163 > 0f) && (_e6166 < 0.6f)) {
                        {
                            let _e6170 = q0_1;
                            let _e6171 = q_17;
                            let _e6172 = global.uFoamT;
                            let _e6176 = global.uWeb;
                            let _e6179 = global.uWebB;
                            let _e6187 = global.uWeb;
                            let _e6189 = global.uWebB;
                            let _e6193 = pg_1;
                            let _e6198 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6170, _e6171, vec2(_e6172.w)) * _e6176.x) * _e6179) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6187.x * _e6189) * 32f) * _e6193)), 0f));
                            cb = _e6198;
                            let _e6200 = wd_1;
                            let _e6205 = wd_1;
                            let _e6208 = global.uFoamT;
                            if (_e6208.w > 0f) {
                                let _e6215 = cb;
                                local_33 = smoothstep(0.1f, 0.4f, (1.5f * _e6215.x));
                            } else {
                                let _e6221 = cb;
                                local_33 = smoothstep(0.3f, 0.5f, _e6221.z);
                            }
                            let _e6225 = local_33;
                            wd_1 = (_e6200 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6205)) * _e6225)));
                        }
                    }
                    let _e6229 = aw;
                    let _e6231 = aw;
                    let _e6232 = wd_1;
                    let _e6233 = e_7;
                    wc = smoothstep(-(_e6229), _e6231, (_e6232 - _e6233));
                    let _e6237 = webH;
                    let _e6238 = wt_1;
                    let _e6241 = wd_1;
                    let _e6242 = e_7;
                    webH = (_e6237 + (_e6238 * smoothstep(0f, 0.6f, (_e6241 - _e6242))));
                    let _e6247 = webD;
                    let _e6248 = wt_1;
                    let _e6249 = wd_1;
                    let _e6250 = e_7;
                    let _e6252 = global.uMw;
                    webD = (_e6247 + (_e6248 * max(((_e6249 - _e6250) + _e6252.y), 0f)));
                    let _e6259 = global.uGrn;
                    if (_e6259.x > 0f) {
                        {
                            let _e6265 = wd_1;
                            let _e6266 = e_7;
                            let _e6269 = global.uGrn;
                            let _e6271 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6265 - _e6266)) / min(_e6269.z, (_e6271 + 0.01f)))), 0f, 1f);
                            let _e6281 = cv_1;
                            if (_e6281 > 0f) {
                                {
                                    let _e6285 = pg_1;
                                    let _e6287 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6285), _e6287.y));
                                    let _e6292 = L_2;
                                    f1_2 = exp2(floor(_e6292));
                                    let _e6296 = L_2;
                                    ff_1 = fract(_e6296);
                                    let _e6300 = f1_2;
                                    let _e6302 = pg_1;
                                    lo_4 = log2(((32f * _e6300) * _e6302));
                                    let _e6306 = global.uSunD;
                                    sd_2 = normalize(_e6306.xz);
                                    let _e6310 = q0_1;
                                    let _e6311 = sd_2;
                                    let _e6313 = q0_1;
                                    let _e6314 = sd_2;
                                    let _e6317 = sd_2;
                                    qg = vec2<f32>(dot(_e6310, _e6311), dot(_e6313, vec2<f32>(-(_e6314.y), _e6317.x)));
                                    let _e6323 = qg;
                                    let _e6324 = f1_2;
                                    let _e6329 = lo_4;
                                    let _e6332 = textureSampleLevel(uLc, uLc_s, ((_e6323 * _e6324) / vec2(32f)), max(_e6329, 0f));
                                    ta = _e6332;
                                    let _e6334 = qg;
                                    let _e6335 = f1_2;
                                    let _e6343 = lo_4;
                                    let _e6348 = textureSampleLevel(uLc, uLc_s, (((_e6334 * _e6335) / vec2(16f)) + vec2(0.37f)), max((_e6343 + 1f), 0f));
                                    tb = _e6348;
                                    let _e6350 = cv_1;
                                    cu = vec2((_e6350 * 1.25f));
                                    let _e6357 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6357));
                                    let _e6365 = cu;
                                    let _e6366 = ta;
                                    let _e6368 = tb;
                                    let _e6378 = ta;
                                    let _e6380 = tb;
                                    let _e6388 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6365 - vec2<f32>(_e6366.z, _e6368.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6378.y, _e6380.y))), vec2(1f), _e6388));
                                    let _e6392 = on;
                                    let _e6394 = on;
                                    let _e6396 = ff_1;
                                    wc = mix(_e6392.x, _e6394.y, _e6396);
                                    let _e6398 = gRd;
                                    let _e6399 = wt_1;
                                    let _e6400 = ta;
                                    let _e6402 = tb;
                                    let _e6404 = ff_1;
                                    gRd = (_e6398 + ((_e6399 * (mix(_e6400.w, _e6402.w, _e6404) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6413 = webC;
                    let _e6414 = wt_1;
                    let _e6415 = wc;
                    webC = (_e6413 + (_e6414 * _e6415));
                    let _e6418 = q_17;
                    let _e6419 = global.uSunD;
                    let _e6424 = global.uWeb;
                    qs_1 = (_e6418 + ((normalize(_e6419.xz) * 0.105f) / vec2(_e6424.x)));
                    let _e6430 = qs_1;
                    let _e6431 = global.uWeb;
                    let _e6434 = lcT((_e6430 * _e6431.x));
                    let _e6438 = near;
                    if (_e6438 > 0f) {
                        let _e6442 = qs_1;
                        let _e6443 = global.uWeb;
                        let _e6446 = lcT((_e6442 * _e6443.y));
                        let _e6447 = near;
                        local_34 = mix(0.25f, _e6446, _e6447);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e6451 = local_34;
                    es = ((_e6434 * 0.62f) + (0.38f * _e6451));
                    let _e6455 = webR;
                    let _e6456 = wt_1;
                    let _e6457 = es;
                    let _e6458 = e0_3;
                    webR = (_e6455 + (_e6456 * (_e6457 - _e6458)));
                }
                continuing {
                    let _e5986 = ph_3;
                    ph_3 = (_e5986 + 1i);
                }
            }
        }
    }
    let _e6462 = global.uFtWh;
    let _e6466 = air;
    let _e6470 = dw;
    if (((_e6462.x > 0f) && (_e6466 > 0.25f)) && ((_e6470 * 1f) > 0.02f)) {
        {
            loop {
                let _e6480 = k_10;
                if !((_e6480 < 10i)) {
                    break;
                }
                {
                    let _e6488 = k_10;
                    an_1 = (0.6283f * f32(_e6488));
                    let _e6492 = global.uFtWh;
                    let _e6496 = k_10;
                    if ((_e6496 % 2i) == 0i) {
                        local_35 = 0.45f;
                    } else {
                        local_35 = 1f;
                    }
                    let _e6504 = local_35;
                    rk = ((_e6492.y / 1f) * _e6504);
                    let _e6507 = nf;
                    let _e6510 = uv_5;
                    let _e6511 = rk;
                    let _e6512 = an_1;
                    let _e6514 = an_1;
                    let _e6518 = global.uDomain;
                    let _e6522 = textureSampleLevel(uState, uState_s, (_e6510 + ((_e6511 * vec2<f32>(cos(_e6512), sin(_e6514))) / _e6518)), 0f);
                    let _e6525 = k_10;
                    if ((_e6525 % 2i) == 0i) {
                        local_36 = 0.2f;
                    } else {
                        local_36 = 0.12f;
                    }
                    let _e6533 = local_36;
                    nf = (_e6507 + (smoothstep(0.3f, 0.8f, _e6522.w) * _e6533));
                }
                continuing {
                    let _e6484 = k_10;
                    k_10 = (_e6484 + 1i);
                }
            }
            let _e6536 = webD;
            let _e6537 = global.uFtWh;
            let _e6541 = dw;
            let _e6548 = nf;
            let _e6553 = air;
            let _e6558 = swell;
            webD = (_e6536 + ((((_e6537.x * smoothstep(0.02f, 0.08f, (_e6541 * 1f))) * smoothstep(0.05f, 0.5f, _e6548)) * smoothstep(0.25f, 0.7f, _e6553)) * (0.35f + (0.65f * _e6558))));
        }
    }
    let _e6563 = global.uMw;
    let _e6565 = global.uMw;
    if (_e6565.w < 0f) {
        let _e6569 = global.uMwL;
        let _e6571 = global.uMwL;
        let _e6573 = am;
        let _e6574 = air;
        local_37 = smoothstep(_e6569.x, _e6571.y, max(_e6573, _e6574));
    } else {
        let _e6577 = global.uMw;
        let _e6579 = global.uMw;
        let _e6583 = air;
        let _e6585 = jmp;
        let _e6591 = sp_2;
        local_37 = (smoothstep(_e6577.w, (_e6579.w + 0.35f), max(_e6583, (0.9f * _e6585))) * smoothstep(0.08f, 0.35f, (_e6591 * 1f)));
    }
    let _e6597 = local_37;
    let _e6600 = sp_2;
    let _e6609 = global.uChute;
    let _e6613 = Fr;
    let _e6618 = st;
    mwA = ((_e6563.x * max(_e6597, smoothstep(0.12f, 0.45f, (_e6600 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6609.x * smoothstep(2f, 4f, _e6613)) * smoothstep(0.05f, 0.75f, _e6618.w)))));
    let _e6627 = global.uMw;
    let _e6630 = webD;
    let _e6634 = am;
    let _e6635 = air;
    let _e6640 = global.uMwT;
    let _e6642 = gRd;
    mwC = (1f - exp((((-(_e6627.z) * _e6630) * smoothstep(0.05f, 0.35f, max(_e6634, _e6635))) * max((1f + (_e6640.w * _e6642)), 0.15f))));
    let _e6653 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6653);
    let _e6655 = global.uFoamT;
    let _e6657 = fR;
    let _e6659 = webC;
    let _e6662 = global.uFoamT;
    let _e6665 = webD;
    let _e6666 = global.uMw;
    let _e6678 = sp_2;
    wT = ((((_e6655.x * _e6657) * _e6659) * (1f - exp((-(_e6662.y) * max((_e6665 - _e6666.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6678 * 1f))));
    let _e6685 = mwA;
    if (_e6685 > 0f) {
        let _e6688 = webC;
        let _e6689 = mwC;
        let _e6690 = mwA;
        webC = mix(_e6688, _e6689, _e6690);
    }
    let _e6694 = webC;
    let _e6697 = wT;
    webC = (1f - ((1f - _e6694) * (1f - _e6697)));
    let _e6701 = global.uChute;
    let _e6705 = Fr;
    let _e6710 = st;
    let _e6714 = sp_2;
    let _e6715 = dw;
    let _e6716 = sizeWe(_e6714, _e6715);
    let _e6717 = sizeRough(_e6716);
    let _e6721 = dw;
    chu = ((((_e6701.x * smoothstep(2f, 4f, _e6705)) * smoothstep(0.05f, 0.75f, _e6710.w)) * _e6717) * smoothstep(0.001f, 0.004f, _e6721));
    let _e6727 = chu;
    if (_e6727 > 0.02f) {
        {
            let _e6748 = px_3;
            let _e6749 = rd_6;
            pgc = (_e6748 / sqrt(max(abs(_e6749.y), 0.05f)));
            let _e6760 = pgc;
            let _e6761 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6760 * _e6761.y) * 3f)));
            loop {
                let _e6771 = ph_4;
                if !((_e6771 < 2i)) {
                    break;
                }
                {
                    let _e6778 = global.uTime;
                    let _e6779 = T;
                    let _e6782 = ph_4;
                    tt_3 = ((_e6778 / _e6779) + (0.5f * f32(_e6782)));
                    let _e6787 = tt_3;
                    t_10 = fract(_e6787);
                    let _e6790 = tt_3;
                    let _e6794 = ph_4;
                    id_3 = ((floor(_e6790) * 2f) + f32(_e6794));
                    let _e6800 = t_10;
                    wt_2 = (1f - abs(((2f * _e6800) - 1f)));
                    let _e6807 = id_3;
                    let _e6809 = id_3;
                    let _e6812 = hash22_(vec2<f32>(_e6807, (5.3f + _e6809)));
                    of_ = (_e6812 * 9f);
                    let _e6816 = P_14;
                    let _e6818 = st;
                    let _e6820 = t_10;
                    let _e6823 = T;
                    let _e6827 = of_;
                    let _e6829 = global.uChute;
                    q_18 = (((_e6816.xz - (_e6818.yz * ((_e6820 - 0.5f) * _e6823))) + _e6827) * _e6829.y);
                    let _e6833 = P_14;
                    let _e6836 = st;
                    let _e6839 = t_10;
                    let _e6842 = T;
                    let _e6846 = of_;
                    qr_1 = ((_e6833.xz - ((1.5f * _e6836.yz) * ((_e6839 - 0.5f) * _e6842))) + _e6846);
                    let _e6849 = global.uChV;
                    let _e6853 = global.uChD;
                    if ((_e6849.x <= 0f) && (_e6853 > 0f)) {
                        {
                            let _e6858 = pgc;
                            let _e6863 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6858 * 1f)), 8f, _e6863)) + 0.5f)));
                            let _e6871 = P_14;
                            let _e6873 = st;
                            let _e6875 = t_10;
                            let _e6878 = T;
                            let _e6882 = of_;
                            let _e6886 = r_5;
                            qd = ((((_e6871.xz - (_e6873.yz * ((_e6875 - 0.5f) * _e6878))) + _e6882) * 1f) * _e6886);
                            let _e6889 = qd;
                            let _e6890 = r_5;
                            let _e6895 = lcR(_e6889, floor((log2(_e6890) + 0.5f)));
                            let _e6897 = r_5;
                            let _e6899 = pgc;
                            let _e6906 = textureSampleLevel(uLc, uLc_s, _e6895, max(log2((((32f * _e6897) * _e6899) * 1f)), 0f));
                            tc = _e6906;
                            let _e6908 = ph_4;
                            if (_e6908 == 0i) {
                                {
                                    let _e6911 = tc;
                                    ia = _e6911.z;
                                    let _e6913 = tc;
                                    ga = _e6913.y;
                                    let _e6915 = wt_2;
                                    wa = _e6915;
                                }
                            } else {
                                {
                                    let _e6916 = tc;
                                    ib = _e6916.z;
                                    let _e6918 = tc;
                                    gb_2 = _e6918.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6922 = k_11;
                        if !((_e6922 < 3i)) {
                            break;
                        }
                        let _e6929 = v_3;
                        let _e6930 = wt_2;
                        let _e6933 = q_18;
                        let _e6934 = dir_2;
                        let _e6935 = k_11;
                        let _e6940 = (_e6933 + ((_e6934 * f32(_e6935)) * 1.3f));
                        let _e6941 = global.uTime;
                        let _e6947 = nz3_(vec3<f32>(_e6940.x, _e6940.y, (_e6941 * 0.8f)));
                        v_3 = (_e6929 + ((_e6930 * 0.2f) * _e6947));
                        continuing {
                            let _e6926 = k_11;
                            k_11 = (_e6926 + 1i);
                        }
                    }
                    let _e6950 = fk;
                    let _e6951 = wt_2;
                    let _e6953 = q_18;
                    let _e6956 = dir_2;
                    let _e6959 = ((_e6953 * 3f) + (_e6956 * 0.4f));
                    let _e6960 = global.uTime;
                    let _e6966 = nz3_(vec3<f32>(_e6959.x, _e6959.y, (_e6960 * 2f)));
                    let _e6967 = fn_;
                    fk = (_e6950 + (_e6951 * mix(0.5f, _e6966, _e6967)));
                    let _e6971 = rl;
                    let _e6972 = wt_2;
                    let _e6973 = qr_1;
                    let _e6974 = dir_2;
                    let _e6976 = global.uChute;
                    let _e6979 = qr_1;
                    let _e6980 = dir_2;
                    let _e6983 = dir_2;
                    let _e6987 = global.uChute;
                    let _e6992 = id_3;
                    let _e6994 = nz3_(vec3<f32>((dot(_e6973, _e6974) * _e6976.w), ((dot(_e6979, vec2<f32>(-(_e6980.y), _e6983.x)) * _e6987.w) * 0.35f), _e6992));
                    rl = (_e6971 + (_e6972 * _e6994));
                }
                continuing {
                    let _e6775 = ph_4;
                    ph_4 = (_e6775 + 1i);
                }
            }
            let _e6997 = v_3;
            let _e6998 = global.uOneSheet;
            if (_e6998 > 0.5f) {
                local_38 = 0.42f;
            } else {
                local_38 = 0.18f;
            }
            let _e7004 = local_38;
            let _e7005 = fk;
            let _e7011 = rl;
            d_17 = ((_e6997 + (_e7004 * (_e7005 - 0.5f))) + (0.22f * (_e7011 - 0.5f)));
            let _e7017 = global.uChB;
            let _e7019 = global.uChB;
            let _e7021 = global.uChB;
            let _e7024 = d_17;
            let _e7026 = st;
            let _e7034 = global.uChB;
            let _e7038 = dw;
            cv_2 = smoothstep(_e7017.x, (_e7019.x + _e7021.y), ((_e7024 + (0.45f * (min(_e7026.w, 0.8f) - 0.8f))) + (_e7034.z * (smoothstep(0.006f, 0.05f, (_e7038 * 1f)) - 0.6f))));
            let _e7048 = global.uChV;
            if (_e7048.x > 0f) {
                {
                    let _e7052 = P_14;
                    let _e7053 = px_3;
                    let _e7056 = chVeil(_e7052, (_e7053 * 1f));
                    cv2_ = _e7056;
                    let _e7061 = global.uChV;
                    let _e7065 = cv_2;
                    let _e7067 = global.uChV;
                    let _e7069 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7061.x + 0.25f), _e7065) + (_e7067.z * _e7069.x)), 0f, 2f))));
                    let _e7081 = global.uChV;
                    let _e7083 = cv2_;
                    vL = max((1f + (_e7081.z * _e7083.y)), 0f);
                    let _e7091 = vL;
                    let _e7094 = global.uChV;
                    let _e7096 = global.uChV;
                    let _e7100 = vC;
                    let _e7101 = vL;
                    let _e7110 = chu;
                    chL = mix(1f, pow((_e7091 * mix(0.5f, 1f, smoothstep(_e7094.y, (_e7096.y + 0.75f), (_e7100 * _e7101)))), 1.25f), smoothstep(0f, 0.25f, _e7110));
                    let _e7113 = vC;
                    cv_2 = pow(_e7113, 1.25f);
                    let _e7116 = global.uChN;
                    if (_e7116.x > 0f) {
                        {
                            let _e7120 = gChN;
                            let _e7123 = vC;
                            N = (_e7120 * smoothstep(0.1f, 0.7f, _e7123));
                            let _e7129 = cv_2;
                            let _e7131 = global.uChN;
                            let _e7133 = global.uChN;
                            let _e7139 = N;
                            c_16 = (1f - ((1f - (_e7129 * mix(1f, _e7131.y, _e7133.x))) * (1f - _e7139)));
                            let _e7144 = chL;
                            let _e7145 = gChF;
                            let _e7146 = N;
                            let _e7147 = c_16;
                            chL = mix(_e7144, _e7145, (_e7146 / max(_e7147, 0.001f)));
                            let _e7152 = c_16;
                            cv_2 = _e7152;
                        }
                    }
                }
            } else {
                let _e7153 = global.uChD;
                if (_e7153 > 0f) {
                    {
                        let _e7161 = cv_2;
                        let _e7166 = ia;
                        let _e7167 = ib;
                        let _e7176 = ga;
                        let _e7177 = gb_2;
                        let _e7186 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7161) - 0.05f)) - vec2<f32>(_e7166, _e7167))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7176, _e7177))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7186))));
                        let _e7192 = on_1;
                        let _e7194 = on_1;
                        let _e7196 = wa;
                        cv_2 = mix(_e7192.y, _e7194.x, _e7196);
                    }
                }
            }
            let _e7200 = chu;
            ck = smoothstep(0f, 0.25f, _e7200);
            let _e7203 = webC;
            let _e7204 = global.uChute;
            let _e7206 = cv_2;
            let _e7210 = chu;
            let _e7213 = ck;
            webC = mix(_e7203, ((_e7204.z * _e7206) * mix(0.6f, 1f, _e7210)), _e7213);
            let _e7215 = mwC;
            let _e7216 = cv_2;
            let _e7217 = ck;
            mwC = mix(_e7215, _e7216, _e7217);
            let _e7219 = mwA;
            let _e7220 = global.uMw;
            let _e7222 = ck;
            mwA = max(_e7219, (_e7220.x * _e7222));
            let _e7225 = webH;
            let _e7230 = d_17;
            let _e7234 = ck;
            webH = mix(_e7225, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7230))), _e7234);
            let _e7236 = webR;
            let _e7238 = ck;
            webR = (_e7236 * (1f - _e7238));
        }
    }
    let _e7241 = webC;
    let _e7243 = flT;
    webC = (_e7241 * (1f - _e7243));
    let _e7246 = webC;
    if (_e7246 > 0f) {
        {
            let _e7249 = dir_2;
            let _e7255 = global.uDomain;
            la_1 = (((_e7249 * 0.14f) / vec2(1f)) / _e7255);
            let _e7258 = uv_5;
            let _e7259 = textureSample(uSimB, uSimB_s, _e7258);
            b0_ = _e7259.x;
            let _e7262 = b0_;
            let _e7263 = uv_5;
            let _e7264 = la_1;
            let _e7266 = textureSample(uSimB, uSimB_s, (_e7263 + _e7264));
            let _e7268 = uv_5;
            let _e7270 = la_1;
            let _e7273 = textureSample(uSimB, uSimB_s, (_e7268 + (2f * _e7270)));
            dn_2 = (_e7262 - min(_e7266.x, _e7273.x));
            let _e7278 = uv_5;
            let _e7280 = la_1;
            let _e7283 = textureSample(uSimB, uSimB_s, (_e7278 - (2f * _e7280)));
            let _e7285 = b0_;
            up_1 = (_e7283.x - _e7285);
            let _e7290 = dn_2;
            let _e7291 = up_1;
            let _e7300 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7290 - max(_e7291, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7300 * 1f)));
            let _e7306 = global.uLipAir;
            let _e7309 = lip;
            if ((_e7306 > 0f) && (_e7309 > 0f)) {
                let _e7313 = lip;
                let _e7315 = global.uLipAir;
                let _e7318 = air;
                let _e7324 = b0_;
                let _e7325 = uv_5;
                let _e7327 = la_1;
                let _e7331 = textureSampleLevel(uSimB, uSimB_s, (_e7325 + (0.4f * _e7327)), 0f);
                lip = (_e7313 * (1f - ((_e7315 * smoothstep(0.12f, 0.4f, _e7318)) * (1f - smoothstep(0.01f, 0.05f, ((_e7324 - _e7331.x) * 1f))))));
            }
            let _e7341 = webC;
            let _e7344 = lip;
            webC = (_e7341 * (1f - (0.92f * _e7344)));
        }
    }
    let _e7348 = shF;
    let _e7350 = global.uShFm;
    let _e7353 = foamy;
    let _e7354 = fc2_;
    shF = mix(_e7348, 1f, (_e7350 * smoothstep(0.1f, 0.7f, max(_e7353, _e7354))));
    if true {
        let _e7360 = webC;
        local_40 = _e7360;
    } else {
        let _e7361 = solid;
        let _e7362 = global.uRaftA;
        if (_e7362 > 0f) {
            let _e7365 = global.uRaftA;
            let _e7366 = global.uRaftT;
            let _e7367 = global.uRaftE;
            let _e7369 = global.uRaftT;
            let _e7370 = global.uRaftE;
            let _e7372 = tr;
            let _e7374 = streak;
            let _e7380 = boil;
            let _e7389 = fc2_;
            local_39 = ((_e7365 * smoothstep((_e7366 - _e7367), (_e7369 + _e7370), ((_e7372 + (0.35f * (_e7374 - 0.5f))) + (0.2f * (_e7380 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7389));
        } else {
            let _e7392 = global.uFoamC;
            let _e7393 = fc2_;
            let _e7397 = tr;
            let _e7399 = boil;
            let _e7405 = streak;
            let _e7412 = global.uFoamCap;
            local_39 = min(((_e7392 * _e7393) * smoothstep(0.3f, 1f, ((_e7397 + (0.3f * (_e7399 - 0.5f))) + (0.5f * (_e7405 - 0.5f))))), _e7412);
        }
        let _e7415 = local_39;
        local_40 = max(_e7361, _e7415);
    }
    let _e7418 = local_40;
    fa = _e7418;
    let _e7420 = global.uFlmW;
    let _e7424 = global.uOneSheet;
    if ((_e7420.x > 0f) && (_e7424 < 0.5f)) {
        let _e7428 = fa;
        let _e7430 = global.uFlmW;
        let _e7434 = vN_1;
        let _e7437 = vN_1;
        let _e7445 = global.uFlmW;
        let _e7448 = global.uFlmW;
        let _e7451 = dw;
        fa = (_e7428 * (1f - ((_e7430.x * smoothstep(0.5f, 1.1f, (length(_e7434.xz) / max(_e7437.y, 0.05f)))) * (1f - smoothstep(_e7445.y, (2f * _e7448.y), (_e7451 * 1f))))));
    }
    let _e7459 = global.uFlmW;
    let _e7463 = global.uOneSheet;
    if ((_e7459.z > 0f) && (_e7463 < 0.5f)) {
        let _e7467 = fa;
        let _e7469 = global.uFlmW;
        let _e7473 = gn3_;
        let _e7476 = gn3_;
        fa = (_e7467 * (1f - (_e7469.z * smoothstep(0.55f, 1f, (length(_e7473.xz) / max(abs(_e7476.y), 0.000000001f))))));
    }
    let _e7486 = global.uFleck;
    let _e7489 = tr;
    let _e7494 = sp_2;
    let _e7498 = flT;
    fleck = (((_e7486 * smoothstep(0.45f, 1.1f, _e7489)) * smoothstep(0.03f, 0.25f, _e7494)) * (1f - _e7498));
    let _e7502 = n_6;
    nf_1 = _e7502;
    let _e7504 = cvg;
    let _e7505 = fa;
    let _e7507 = global.uSwellS;
    sw_1 = (max(_e7504, _e7505) * _e7507);
    let _e7510 = sw_1;
    if (_e7510 > 0.02f) {
        {
            let _e7514 = global.uChurnS;
            e_8 = (0.25f / (_e7514 * 0.22f));
            let _e7519 = Pf;
            let _e7520 = e_8;
            let _e7524 = global.uChurnS;
            let _e7527 = (((_e7519 + vec2<f32>(_e7520, 0f)) * _e7524) * 0.22f);
            let _e7528 = global.uTime;
            let _e7535 = nfb3_(vec3<f32>(_e7527.x, _e7527.y, (_e7528 * 0.7f)), 2i);
            sx_1 = clamp((_e7535 / 0.75f), 0f, 1f);
            let _e7542 = Pf;
            let _e7544 = e_8;
            let _e7547 = global.uChurnS;
            let _e7550 = (((_e7542 + vec2<f32>(0f, _e7544)) * _e7547) * 0.22f);
            let _e7551 = global.uTime;
            let _e7558 = nfb3_(vec3<f32>(_e7550.x, _e7550.y, (_e7551 * 0.7f)), 2i);
            sz = clamp((_e7558 / 0.75f), 0f, 1f);
            let _e7565 = nf_1;
            let _e7566 = sx_1;
            let _e7567 = swell;
            let _e7570 = sz;
            let _e7571 = swell;
            let _e7574 = global.uSwellH;
            let _e7575 = sw_1;
            let _e7577 = e_8;
            nf_1 = normalize((_e7565 - (vec3<f32>((_e7566 - _e7567), 0f, (_e7570 - _e7571)) * ((_e7574 * _e7575) / _e7577))));
        }
    }
    let _e7585 = swell;
    let _e7587 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7585), _e7587);
    let _e7593 = swell;
    let _e7596 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7593)), _e7596);
    let _e7603 = gAmb;
    let _e7604 = global.uAmbT;
    let _e7606 = global.uLt;
    let _e7611 = global.uSunT;
    let _e7613 = global.uLt;
    let _e7616 = gSun;
    let _e7618 = sh;
    let _e7622 = n_6;
    let _e7623 = Ls;
    let _e7632 = global.uFoamAlb;
    let _e7638 = global.uSunT;
    let _e7640 = global.uLt;
    let _e7643 = gSun;
    let _e7645 = sh;
    let _e7647 = nf_1;
    let _e7648 = Ls;
    let _e7653 = vis;
    let _e7655 = gAmb;
    let _e7656 = global.uAmbT;
    let _e7658 = global.uLt;
    let _e7663 = nf_1;
    let _e7668 = aoF;
    let _e7672 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7603 * _e7604) * _e7606.y) * 1.25f) + (((((SUN0_ * _e7611) * _e7613.x) * _e7616) * _e7618) * (0.12f + (0.3f * max(dot(_e7622, _e7623), 0f)))))), ((_e7632 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7638) * _e7640.x) * _e7643) * _e7645) * max(dot(_e7647, _e7648), 0f)) * _e7653) + ((((_e7655 * _e7656) * _e7658.y) * (0.55f + (0.45f * _e7663.y))) * _e7668))), vec3(min((_e7672 * 4f), 1f)));
    {
        let _e7680 = global.uWeb2_;
        let _e7682 = global.uWeb2_;
        let _e7684 = webH;
        lit_1 = mix(_e7680.z, _e7682.w, _e7684);
        let _e7688 = global.uWeb4_;
        let _e7690 = webR;
        rel = clamp((1f + (_e7688.x * _e7690)), 0.2f, 1.5f);
        let _e7697 = global.uMoss;
        let _e7699 = lit_1;
        let _e7706 = global.uWhS;
        let _e7707 = global.uSunT;
        let _e7709 = global.uLt;
        let _e7712 = gSun;
        let _e7715 = shF;
        let _e7717 = nf_1;
        let _e7718 = Ls;
        let _e7724 = vis;
        let _e7727 = rel;
        let _e7734 = bkL;
        let _e7738 = global.uWhA;
        let _e7739 = gAmb;
        let _e7740 = global.uAmbT;
        let _e7742 = global.uLt;
        let _e7748 = nf_1;
        let _e7753 = aoF;
        foamCol = (((_e7697.y * _e7699) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7706 * (((SUN0_ * _e7707) * _e7709.x) * _e7712)) * _e7715) * (((((max(dot(_e7717, _e7718), 0f) * mix(0.35f, 1f, _e7724)) * _e7727) * 0.85f) + 0.1f) + (0.22f * _e7734))) + (((_e7738 * ((_e7739 * _e7740) * _e7742.y)) * (0.75f + (0.45f * _e7748.y))) * _e7753)));
    }
    let _e7757 = mwA;
    if (_e7757 > 0f) {
        let _e7760 = foamCol;
        let _e7763 = global.uMwT;
        let _e7769 = mwC;
        let _e7773 = mwA;
        let _e7775 = wT;
        foamCol = (_e7760 * mix(vec3(1f), mix(_e7763.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7769))), vec3((_e7773 * (1f - _e7775)))));
    }
    let _e7781 = foamCol;
    let _e7783 = global.uGrn;
    let _e7785 = gRd;
    let _e7789 = mwA;
    foamCol = (_e7781 * clamp((1f + ((_e7783.w * _e7785) * (1f - (0.5f * _e7789)))), 0.3f, 1.7f));
    let _e7798 = foamCol;
    let _e7802 = boil;
    let _e7805 = churn;
    let _e7806 = cvg;
    let _e7808 = global.uChurnH;
    foamCol = (_e7798 * mix(1f, (0.65f + (0.7f * _e7802)), (max(_e7805, _e7806) * _e7808)));
    let _e7812 = foamCol;
    let _e7816 = grain;
    let _e7819 = cvg;
    let _e7820 = global.uChurnH;
    foamCol = (_e7812 * mix(1f, (0.72f + (0.56f * _e7816)), (_e7819 * _e7820)));
    let _e7824 = foamCol;
    let _e7825 = global.uSunT;
    let _e7827 = global.uLt;
    let _e7830 = gSun;
    let _e7832 = sh;
    let _e7838 = grain;
    let _e7841 = cvg;
    foamCol = (_e7824 + (((((((SUN0_ * _e7825) * _e7827.x) * _e7830) * _e7832) * 0.12f) * smoothstep(0.78f, 0.9f, _e7838)) * _e7841));
    let _e7844 = global.uOneSheet;
    if (_e7844 > 0.5f) {
        let _e7847 = foamCol;
        let _e7851 = grain;
        let _e7856 = boil;
        foamCol = (_e7847 * mix(1f, ((0.5f + (0.65f * _e7851)) * (0.75f + (0.5f * _e7856))), 0.8f));
    }
    let _e7863 = foamCol;
    let _e7864 = chL;
    foamCol = (_e7863 * _e7864);
    let _e7866 = col;
    let _e7867 = foamCol;
    let _e7868 = fa;
    let _e7869 = fleck;
    let _e7871 = fa;
    let _e7877 = glt;
    let _e7878 = global.uGlitF;
    let _e7880 = fa;
    let _e7883 = spk;
    let _e7886 = fa;
    col = ((mix(_e7866, _e7867, vec3(max(_e7868, (_e7869 * (1f - _e7871))))) + ((_e7877 * _e7878) * _e7880)) + (_e7883 * (1f - (0.6f * _e7886))));
    let _e7891 = bed;
    let _e7893 = fa;
    let _e7894 = fleck;
    let _e7896 = fa;
    bed = (_e7891 * (1f - max(_e7893, (_e7894 * (1f - _e7896)))));
    let _e7902 = global.uDbgW;
    if (_e7902 > 0.5f) {
        let _e7905 = tr;
        let _e7906 = fc2_;
        let _e7907 = jmp;
        let _e7913 = Fr;
        col = ((vec3<f32>(_e7905, _e7906, _e7907) * 0.6f) + (vec3<f32>(0f, 0f, (_e7913 / 8f)) * 0.4f));
    }
    let _e7920 = col;
    let _e7921 = rd_6;
    let _e7922 = tS;
    let _e7923 = sFog(_e7920, _e7921, _e7922);
    let _e7924 = tS;
    let _e7925 = path0_;
    let _e7928 = flm;
    o = vec4<f32>(_e7923.x, _e7923.y, _e7923.z, (_e7924 + (_e7925 * smoothstep(0.02f, 0.2f, _e7928))));
    {
        let _e7938 = vW_1;
        let _e7941 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7938) * (1f - _e7941));
        let _e7945 = ed_1;
        if (_e7945 > 0f) {
            {
                let _e7948 = fc;
                let _e7951 = textureLoad(uG, vec2<i32>(_e7948), 0i);
                ge = _e7951;
                let _e7953 = o;
                let _e7955 = ge;
                let _e7957 = ed_1;
                let _e7959 = mix(_e7953.xyz, _e7955.xyz, vec3(_e7957));
                o.x = _e7959.x;
                o.y = _e7959.y;
                o.z = _e7959.z;
                let _e7966 = bed;
                let _e7967 = ge;
                let _e7969 = ed_1;
                bed = mix(_e7966, _e7967.xyz, vec3(_e7969));
                let _e7972 = off;
                let _e7974 = ed_1;
                off = (_e7972 * (1f - _e7974));
            }
        }
    }
    let _e7977 = lipO;
    if (_e7977 >= 0f) {
        let _e7980 = lipO;
        local_41 = _e7980;
    } else {
        let _e7983 = vK_1;
        local_41 = smoothstep(0.1f, 0.6f, _e7983);
    }
    let _e7986 = local_41;
    stp_1 = _e7986;
    let _e7988 = global.uOneSheet;
    if (_e7988 > 0.5f) {
        {
            let _e7993 = vK_1;
            let _e7996 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7993) * (1f - _e7996));
            let _e8000 = P_14;
            let _e8004 = global.uTime;
            fy = ((_e8000.y * 1f) + ((_e8004 - (floor((_e8004 / 600f)) * 600f)) * 1.6f));
            let _e8016 = wf;
            if (_e8016 > 0f) {
                {
                    let _e8022 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8022 * 1f) * 90f)));
                    let _e8031 = P_14;
                    let _e8036 = ((_e8031.xz * 1f) * 38f);
                    let _e8037 = fy;
                    let _e8043 = nz3_(vec3<f32>(_e8036.x, _e8036.y, (_e8037 * 4f)));
                    let _e8047 = P_14;
                    let _e8052 = ((_e8047.xz * 1f) * 90f);
                    let _e8053 = fy;
                    let _e8059 = nz3_(vec3<f32>(_e8052.x, _e8052.y, (_e8053 * 11f)));
                    let _e8060 = ff_2;
                    wfs = ((0.58f * _e8043) + (0.42f * mix(0.5f, _e8059, _e8060)));
                    let _e8066 = global.uChB;
                    let _e8070 = global.uChB;
                    let _e8074 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8066.x - 0.1f), (_e8070.x + 0.06f), _e8074)));
                    let _e8078 = global.uChV;
                    if (_e8078.x > 0f) {
                        {
                            let _e8082 = P_14;
                            let _e8083 = px_3;
                            let _e8086 = chVeil(_e8082, (_e8083 * 1f));
                            cv2_1 = _e8086;
                            let _e8090 = global.uChV;
                            let _e8092 = global.uChV;
                            let _e8094 = cv2_1;
                            let _e8102 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8090.x + (_e8092.z * _e8094.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8102))), 0f, 2f))));
                            let _e8114 = global.uChV;
                            let _e8116 = cv2_1;
                            vL_1 = max((1f + (_e8114.z * _e8116.y)), 0f);
                            let _e8123 = vL_1;
                            let _e8126 = global.uChV;
                            let _e8128 = global.uChV;
                            let _e8132 = vC_1;
                            let _e8133 = vL_1;
                            L_3 = pow((_e8123 * mix(0.45f, 1f, smoothstep(_e8126.y, (_e8128.y + 0.75f), (_e8132 * _e8133)))), 1.25f);
                            let _e8141 = vC_1;
                            wfs = pow(_e8141, 1.25f);
                            let _e8144 = global.uChN;
                            if (_e8144.x > 0f) {
                                {
                                    let _e8148 = gChN;
                                    let _e8151 = vC_1;
                                    N_1 = (_e8148 * smoothstep(0.1f, 0.7f, _e8151));
                                    let _e8157 = wfs;
                                    let _e8159 = global.uChN;
                                    let _e8161 = global.uChN;
                                    let _e8167 = N_1;
                                    c_17 = (1f - ((1f - (_e8157 * mix(1f, _e8159.y, _e8161.x))) * (1f - _e8167)));
                                    let _e8172 = L_3;
                                    let _e8173 = gChF;
                                    let _e8174 = N_1;
                                    let _e8175 = c_17;
                                    L_3 = mix(_e8172, _e8173, (_e8174 / max(_e8175, 0.001f)));
                                    let _e8180 = c_17;
                                    wfs = _e8180;
                                }
                            }
                            let _e8181 = foamCol;
                            let _e8182 = L_3;
                            let _e8183 = chL;
                            let _e8188 = grain;
                            foamCol = (_e8181 * (_e8182 / (max(_e8183, 0.05f) * (0.75f + (0.5f * _e8188)))));
                        }
                    } else {
                        let _e8194 = global.uChD;
                        if (_e8194 > 0f) {
                            {
                                let _e8197 = px_3;
                                pm_3 = (_e8197 * 1f);
                                let _e8202 = pm_3;
                                let _e8205 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8202), 8f, _e8205));
                                let _e8209 = L_4;
                                r0_ = exp2(floor(_e8209));
                                let _e8213 = L_4;
                                f_10 = fract(_e8213);
                                let _e8216 = P_14;
                                let _e8218 = global.uCam[0];
                                la_2 = (dot(_e8216, _e8218) * 1f);
                                let _e8225 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8225);
                                let _e8230 = global.uLcN;
                                if (_e8230.x > 0f) {
                                    let _e8237 = la_2;
                                    let _e8238 = r0_;
                                    let _e8242 = fy;
                                    let _e8243 = r0_;
                                    let _e8249 = nz2_(vec3<f32>(((_e8237 * _e8238) * 0.04f), ((_e8242 * _e8243) * 0.024f), 40f));
                                    local_42 = (vec2<f32>(10f, 8f) * (_e8249 - vec2(0.5f)));
                                } else {
                                    local_42 = vec2(0f);
                                }
                                let _e8257 = local_42;
                                ds_1 = _e8257;
                                loop {
                                    let _e8261 = k_12;
                                    if !((_e8261 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8268 = r0_;
                                        let _e8269 = k_12;
                                        if (_e8269 == 0i) {
                                            local_43 = 1f;
                                        } else {
                                            local_43 = 2f;
                                        }
                                        let _e8275 = local_43;
                                        r_6 = (_e8268 * _e8275);
                                        let _e8278 = global.uLcN;
                                        if (_e8278.x > 0f) {
                                            let _e8282 = la_2;
                                            let _e8283 = r_6;
                                            let _e8285 = fy;
                                            let _e8286 = r_6;
                                            let _e8291 = ds_1;
                                            let _e8292 = r_6;
                                            let _e8294 = r0_;
                                            let _e8298 = L_4;
                                            let _e8300 = k_12;
                                            let _e8303 = lcR((vec2<f32>((_e8282 * _e8283), ((_e8285 * _e8286) * 0.6f)) + ((_e8291 * _e8292) / vec2(_e8294))), (floor(_e8298) + f32(_e8300)));
                                            local_44 = _e8303;
                                        } else {
                                            let _e8304 = la_2;
                                            let _e8305 = r_6;
                                            let _e8307 = fy;
                                            let _e8308 = r_6;
                                            let _e8318 = k_12;
                                            local_44 = ((vec2<f32>((_e8304 * _e8305), ((_e8307 * _e8308) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8318))));
                                        }
                                        let _e8324 = local_44;
                                        let _e8326 = r_6;
                                        let _e8328 = pm_3;
                                        let _e8333 = textureSampleLevel(uLc, uLc_s, _e8324, max(log2(((32f * _e8326) * _e8328)), 0f));
                                        tc_1 = _e8333;
                                        let _e8335 = wd_2;
                                        let _e8336 = k_12;
                                        if (_e8336 == 0i) {
                                            let _e8340 = f_10;
                                            local_45 = (1f - _e8340);
                                        } else {
                                            let _e8342 = f_10;
                                            local_45 = _e8342;
                                        }
                                        let _e8344 = local_45;
                                        let _e8348 = cr;
                                        let _e8352 = tc_1;
                                        let _e8360 = tc_1;
                                        let _e8367 = cr;
                                        let _e8373 = tc_1;
                                        wd_2 = (_e8335 + (((_e8344 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8348) - 0.05f) - _e8352.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8360.y)), 1f, smoothstep(0.75f, 1f, _e8367))) * (0.6f + (0.8f * fract((_e8373.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8265 = k_12;
                                        k_12 = (_e8265 + 1i);
                                    }
                                }
                                let _e8382 = wd_2;
                                wfs = min(_e8382, 1f);
                                let _e8385 = foamCol;
                                let _e8386 = wd_2;
                                foamCol = (_e8385 * max(_e8386, 1f));
                            }
                        }
                    }
                }
            }
            let _e8390 = o;
            let _e8392 = o;
            let _e8394 = foamCol;
            let _e8397 = grain;
            let _e8401 = rd_6;
            let _e8402 = tS;
            let _e8403 = sFog((_e8394 * (0.75f + (0.5f * _e8397))), _e8401, _e8402);
            let _e8404 = wfs;
            let _e8407 = wf;
            let _e8409 = mix(_e8390.xyz, mix(_e8392.xyz, _e8403, vec3(_e8404)), vec3(_e8407));
            o.x = _e8409.x;
            o.y = _e8409.y;
            o.z = _e8409.z;
            let _e8416 = bed;
            let _e8418 = wf;
            let _e8419 = wfs;
            bed = (_e8416 * (1f - (_e8418 * _e8419)));
            let _e8423 = bnk;
            stp_1 = _e8423;
        }
    }
    let _e8424 = flm;
    if (_e8424 > 0f) {
        let _e8427 = lipO;
        if (_e8427 >= 0f) {
            let _e8430 = lipO;
            local_46 = (_e8430 > 0.98f);
        } else {
            let _e8433 = vS_1;
            let _e8434 = global.uSteep;
            local_46 = (_e8433 > _e8434);
        }
        let _e8437 = local_46;
        if _e8437 {
            let _e8439 = flm;
            local_47 = (1f - _e8439);
        } else {
            let _e8441 = stp_1;
            let _e8443 = flm;
            local_47 = (_e8441 * (1f - _e8443));
        }
        let _e8447 = local_47;
        stp_1 = _e8447;
    }
    let _e8448 = stp_1;
    if (_e8448 > 0f) {
        {
            let _e8451 = fc;
            let _e8454 = textureLoad(uG, vec2<i32>(_e8451), 0i);
            g0_1 = _e8454;
            let _e8456 = o;
            let _e8458 = g0_1;
            let _e8460 = stp_1;
            let _e8462 = mix(_e8456.xyz, _e8458.xyz, vec3(_e8460));
            let _e8463 = stp_1;
            if (_e8463 > 0.6f) {
                let _e8466 = g0_1;
                local_48 = _e8466.w;
            } else {
                let _e8468 = tS;
                local_48 = _e8468;
            }
            let _e8470 = local_48;
            o = vec4<f32>(_e8462.x, _e8462.y, _e8462.z, _e8470);
            let _e8475 = bed;
            let _e8476 = g0_1;
            let _e8478 = stp_1;
            bed = mix(_e8475, _e8476.xyz, vec3(_e8478));
            let _e8481 = off;
            let _e8483 = stp_1;
            off = (_e8481 * (1f - _e8483));
        }
    }
    let _e8486 = off;
    let _e8487 = bed;
    let _e8493 = o;
    o1_1 = vec4<f32>(_e8486.x, _e8486.y, clamp((dot(_e8487, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8493.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
