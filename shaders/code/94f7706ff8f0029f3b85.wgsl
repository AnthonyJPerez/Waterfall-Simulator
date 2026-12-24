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
    var local_27: vec2<f32>;
    var local_28: f32;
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
    var r_5: f32;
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
    var k_12: i32 = 0i;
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
    var r_6: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_13: i32;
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
    var k_14: i32 = 0i;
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
                    let _e1804 = rp2_;
                    let _e1810 = rp2_;
                    a_13 = (sqrt((_e1804 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1810));
                    let _e1814 = tS;
                    let _e1815 = global.uFov;
                    let _e1817 = global.uRes;
                    let _e1822 = global.uGlit;
                    p0_ = ((((_e1814 * _e1815) / _e1817.y) * 1f) * _e1822.y);
                    let _e1827 = rd_6;
                    let _e1829 = rd_6;
                    ka = (min((1f / max((_e1827.y * _e1829.y), 0.0001f)), 150f) - 1f);
                    let _e1843 = rd_6;
                    let _e1845 = rd_6;
                    vd_3 = (_e1843.xz / vec2(max(length(_e1845.xz), 0.0001f)));
                    let _e1856 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1856);
                    let _e1861 = p0_;
                    let _e1862 = global.uGkA;
                    let _e1866 = ka;
                    let _e1867 = pl_1;
                    let _e1869 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1861 * _e1862.x) * sqrt((1f + ((_e1866 * _e1867) * _e1869))))));
                    let _e1876 = a_13;
                    let _e1877 = f_8;
                    let _e1879 = global.uGlA;
                    let _e1882 = wg;
                    let _e1888 = q_11;
                    let _e1890 = global.uGkA;
                    let _e1893 = global.uGoA;
                    let _e1895 = tm;
                    h_5 = ((((_e1876 * _e1877) * _e1879.x) * _e1882.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1888) * _e1890.x) - (_e1893.x * _e1895)) + 4.9f)));
                    let _e1902 = rp;
                    let _e1906 = h_5;
                    rp = (_e1902 + (vec2<f32>(0.7648f, 0.6442f) * _e1906));
                    let _e1909 = rpL;
                    let _e1911 = f_8;
                    let _e1912 = f_8;
                    let _e1915 = global.uGlA;
                    rpL = (_e1909 + ((1f - (_e1911 * _e1912)) * _e1915.x));
                    let _e1922 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1922);
                    let _e1927 = p0_;
                    let _e1928 = global.uGkA;
                    let _e1932 = ka;
                    let _e1933 = pl_1;
                    let _e1935 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1927 * _e1928.y) * sqrt((1f + ((_e1932 * _e1933) * _e1935))))));
                    let _e1942 = a_13;
                    let _e1943 = f_8;
                    let _e1945 = global.uGlA;
                    let _e1948 = wg;
                    let _e1954 = q_11;
                    let _e1956 = global.uGkA;
                    let _e1959 = global.uGoA;
                    let _e1961 = tm;
                    h_5 = ((((_e1942 * _e1943) * _e1945.y) * _e1948.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1954) * _e1956.y) - (_e1959.y * _e1961)) + 21.7f)));
                    let _e1968 = rp;
                    let _e1972 = h_5;
                    rp = (_e1968 + (vec2<f32>(-0.9991f, 0.0416f) * _e1972));
                    let _e1975 = rpL;
                    let _e1977 = f_8;
                    let _e1978 = f_8;
                    let _e1981 = global.uGlA;
                    rpL = (_e1975 + ((1f - (_e1977 * _e1978)) * _e1981.y));
                    let _e1988 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1988);
                    let _e1993 = p0_;
                    let _e1994 = global.uGkA;
                    let _e1998 = ka;
                    let _e1999 = pl_1;
                    let _e2001 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1993 * _e1994.z) * sqrt((1f + ((_e1998 * _e1999) * _e2001))))));
                    let _e2008 = a_13;
                    let _e2009 = f_8;
                    let _e2011 = global.uGlA;
                    let _e2014 = wg;
                    let _e2020 = q_11;
                    let _e2022 = global.uGkA;
                    let _e2025 = global.uGoA;
                    let _e2027 = tm;
                    h_5 = ((((_e2008 * _e2009) * _e2011.z) * _e2014.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2020) * _e2022.z) - (_e2025.z * _e2027)) + 38.5f)));
                    let _e2034 = rp;
                    let _e2038 = h_5;
                    rp = (_e2034 + (vec2<f32>(0.7087f, -0.7055f) * _e2038));
                    let _e2041 = rpL;
                    let _e2043 = f_8;
                    let _e2044 = f_8;
                    let _e2047 = global.uGlA;
                    rpL = (_e2041 + ((1f - (_e2043 * _e2044)) * _e2047.z));
                    let _e2054 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2054);
                    let _e2059 = p0_;
                    let _e2060 = global.uGkB;
                    let _e2064 = ka;
                    let _e2065 = pl_1;
                    let _e2067 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e2059 * _e2060.x) * sqrt((1f + ((_e2064 * _e2065) * _e2067))))));
                    let _e2074 = a_13;
                    let _e2075 = f_8;
                    let _e2077 = global.uGlB;
                    let _e2080 = wg;
                    let _e2086 = q_11;
                    let _e2088 = global.uGkB;
                    let _e2091 = global.uGoB;
                    let _e2093 = tm;
                    h_5 = ((((_e2074 * _e2075) * _e2077.x) * _e2080.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2086) * _e2088.x) - (_e2091.x * _e2093)) + 55.3f)));
                    let _e2100 = rp;
                    let _e2104 = h_5;
                    rp = (_e2100 + (vec2<f32>(-0.046f, 0.9989f) * _e2104));
                    let _e2107 = rpL;
                    let _e2109 = f_8;
                    let _e2110 = f_8;
                    let _e2113 = global.uGlB;
                    rpL = (_e2107 + ((1f - (_e2109 * _e2110)) * _e2113.x));
                    let _e2120 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2120);
                    let _e2125 = p0_;
                    let _e2126 = global.uGkB;
                    let _e2130 = ka;
                    let _e2131 = pl_1;
                    let _e2133 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2125 * _e2126.y) * sqrt((1f + ((_e2130 * _e2131) * _e2133))))));
                    let _e2140 = a_13;
                    let _e2141 = f_8;
                    let _e2143 = global.uGlB;
                    let _e2146 = wg;
                    let _e2152 = q_11;
                    let _e2154 = global.uGkB;
                    let _e2157 = global.uGoB;
                    let _e2159 = tm;
                    h_5 = ((((_e2140 * _e2141) * _e2143.y) * _e2146.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2152) * _e2154.y) - (_e2157.y * _e2159)) + 72.1f)));
                    let _e2166 = rp;
                    let _e2170 = h_5;
                    rp = (_e2166 + (vec2<f32>(-0.6408f, -0.7677f) * _e2170));
                    let _e2173 = rpL;
                    let _e2175 = f_8;
                    let _e2176 = f_8;
                    let _e2179 = global.uGlB;
                    rpL = (_e2173 + ((1f - (_e2175 * _e2176)) * _e2179.y));
                    let _e2186 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2186);
                    let _e2191 = p0_;
                    let _e2192 = global.uGkB;
                    let _e2196 = ka;
                    let _e2197 = pl_1;
                    let _e2199 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2191 * _e2192.z) * sqrt((1f + ((_e2196 * _e2197) * _e2199))))));
                    let _e2206 = a_13;
                    let _e2207 = f_8;
                    let _e2209 = global.uGlB;
                    let _e2212 = wg;
                    let _e2218 = q_11;
                    let _e2220 = global.uGkB;
                    let _e2223 = global.uGoB;
                    let _e2225 = tm;
                    h_5 = ((((_e2206 * _e2207) * _e2209.z) * _e2212.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2218) * _e2220.z) - (_e2223.z * _e2225)) + 88.9f)));
                    let _e2232 = rp;
                    let _e2236 = h_5;
                    rp = (_e2232 + (vec2<f32>(0.9911f, 0.1332f) * _e2236));
                    let _e2239 = rpL;
                    let _e2241 = f_8;
                    let _e2242 = f_8;
                    let _e2245 = global.uGlB;
                    rpL = (_e2239 + ((1f - (_e2241 * _e2242)) * _e2245.z));
                    let _e2249 = rpL;
                    let _e2250 = rp2_;
                    rpL = (_e2249 * (_e2250 / 6f));
                    let _e2254 = n_6;
                    let _e2255 = rp;
                    let _e2258 = rp;
                    n_6 = normalize((_e2254 - (vec3<f32>(_e2255.x, 0f, _e2258.y) * 0.5f)));
                }
            }
            let _e2265 = rpL;
            let _e2266 = rx;
            rpL = (_e2265 + _e2266);
        }
    }
    let _e2268 = global.uTrcN;
    if (_e2268 > 0f) {
        {
            let _e2271 = uv_5;
            let _e2272 = global.uTrcTexel;
            let _e2277 = textureSample(uTrc, uTrc_s, (_e2271 + vec2<f32>(_e2272.x, 0f)));
            let _e2279 = uv_5;
            let _e2280 = global.uTrcTexel;
            let _e2285 = textureSample(uTrc, uTrc_s, (_e2279 - vec2<f32>(_e2280.x, 0f)));
            tx_2 = (_e2277.x - _e2285.x);
            let _e2289 = uv_5;
            let _e2291 = global.uTrcTexel;
            let _e2295 = textureSample(uTrc, uTrc_s, (_e2289 + vec2<f32>(0f, _e2291.y)));
            let _e2297 = uv_5;
            let _e2299 = global.uTrcTexel;
            let _e2303 = textureSample(uTrc, uTrc_s, (_e2297 - vec2<f32>(0f, _e2299.y)));
            tz = (_e2295.x - _e2303.x);
            let _e2307 = n_6;
            let _e2308 = tx_2;
            let _e2310 = tz;
            let _e2312 = global.uTrcN;
            let _e2316 = sp_2;
            n_6 = normalize((_e2307 - ((vec3<f32>(_e2308, 0f, _e2310) * _e2312) * smoothstep(0.02f, 0.2f, _e2316))));
        }
    }
    let _e2321 = flm;
    if (_e2321 > 0f) {
        {
            let _e2324 = global.uSimTexel;
            let _e2326 = global.uDomain;
            c1_1 = (_e2324.x * _e2326.x);
            let _e2330 = P_14;
            y0_ = _e2330.y;
            let _e2333 = P_14;
            let _e2335 = c1_1;
            let _e2339 = y0_;
            let _e2340 = etaAt((_e2333.xz - vec2<f32>(_e2335, 0f)), _e2339);
            let _e2341 = P_14;
            let _e2343 = c1_1;
            let _e2347 = y0_;
            let _e2348 = etaAt((_e2341.xz + vec2<f32>(_e2343, 0f)), _e2347);
            let _e2351 = c1_1;
            let _e2353 = P_14;
            let _e2356 = c1_1;
            let _e2359 = y0_;
            let _e2360 = etaAt((_e2353.xz - vec2<f32>(0f, _e2356)), _e2359);
            let _e2361 = P_14;
            let _e2364 = c1_1;
            let _e2367 = y0_;
            let _e2368 = etaAt((_e2361.xz + vec2<f32>(0f, _e2364)), _e2367);
            nS = normalize(vec3<f32>((_e2340 - _e2348), (2f * _e2351), (_e2360 - _e2368)));
            let _e2373 = tS;
            let _e2374 = global.uFov;
            let _e2376 = global.uRes;
            pm_2 = (((_e2373 * _e2374) / _e2376.y) * 1f);
            let _e2382 = sp_2;
            let _e2386 = fsl;
            let _e2387 = fsl;
            vr = clamp(((_e2382 * 1f) * sqrt((1f + min((_e2386 * _e2387), 9f)))), 0.1f, 6f);
            let _e2398 = vr;
            L_1 = log2(_e2398);
            let _e2401 = L_1;
            j_4 = floor(_e2401);
            let _e2404 = L_1;
            let _e2405 = j_4;
            f_9 = (_e2404 - _e2405);
            let _e2408 = global.uTime;
            tm_1 = ((_e2408 - (floor((_e2408 / 600f)) * 600f)) * 1f);
            let _e2420 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2420));
            loop {
                let _e2429 = k_8;
                if !((_e2429 < 2i)) {
                    break;
                }
                {
                    let _e2436 = k_8;
                    if (_e2436 == 0i) {
                        let _e2440 = f_9;
                        local_21 = (1f - _e2440);
                    } else {
                        let _e2442 = f_9;
                        local_21 = _e2442;
                    }
                    let _e2444 = local_21;
                    w_2 = _e2444;
                    let _e2446 = P_14;
                    let _e2450 = j_4;
                    let _e2451 = k_8;
                    let _e2455 = tm_1;
                    ys = (((_e2446.y * 1f) + (exp2((_e2450 + f32(_e2451))) * _e2455)) / 0.03f);
                    let _e2461 = P_14;
                    xs = (_e2461.xz * 1f);
                    let _e2466 = xs;
                    let _e2469 = (_e2466 / vec2(0.006f));
                    let _e2470 = ys;
                    let _e2474 = nz2_(vec3<f32>(_e2469.x, _e2469.y, _e2470));
                    a_14 = _e2474;
                    let _e2476 = xs;
                    let _e2483 = ((_e2476 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2484 = ys;
                    let _e2488 = nz2_(vec3<f32>(_e2483.x, _e2483.y, _e2484));
                    bx_1 = _e2488;
                    let _e2490 = xs;
                    let _e2497 = ((_e2490 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2498 = ys;
                    let _e2502 = nz2_(vec3<f32>(_e2497.x, _e2497.y, _e2498));
                    bz_1 = _e2502;
                    let _e2504 = xs;
                    let _e2507 = (_e2504 / vec2(0.02f));
                    let _e2508 = ys;
                    let _e2514 = nz2_(vec3<f32>(_e2507.x, _e2507.y, (_e2508 * 0.4f)));
                    c_14 = _e2514;
                    let _e2516 = xs;
                    let _e2523 = ((_e2516 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2524 = ys;
                    let _e2530 = nz2_(vec3<f32>(_e2523.x, _e2523.y, (_e2524 * 0.4f)));
                    cx = _e2530;
                    let _e2532 = xs;
                    let _e2539 = ((_e2532 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2540 = ys;
                    let _e2546 = nz2_(vec3<f32>(_e2539.x, _e2539.y, (_e2540 * 0.4f)));
                    cz = _e2546;
                    let _e2548 = gs;
                    let _e2549 = w_2;
                    let _e2550 = ff;
                    let _e2553 = bx_1;
                    let _e2555 = bz_1;
                    let _e2563 = a_14;
                    let _e2572 = cx;
                    let _e2574 = cz;
                    let _e2582 = c_14;
                    gs = (_e2548 + (_e2549 * ((_e2550 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2553.x, _e2555.x)) - vec2(smoothstep(0.38f, 0.62f, _e2563.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2572.x, _e2574.x)) - vec2(smoothstep(0.38f, 0.62f, _e2582.x)))))));
                }
                continuing {
                    let _e2433 = k_8;
                    k_8 = (_e2433 + 1i);
                }
            }
            let _e2591 = n_6;
            let _e2592 = nS;
            let _e2593 = gs;
            let _e2596 = gs;
            let _e2603 = flm;
            n_6 = normalize(mix(_e2591, normalize((_e2592 - (vec3<f32>(_e2593.x, 0f, _e2596.y) * 1.6f))), vec3(_e2603)));
            let _e2607 = nW;
            let _e2608 = nS;
            let _e2609 = flm;
            nW = mix(_e2607, _e2608, vec3(_e2609));
            {
                let _e2612 = n_6;
                let _e2613 = v_2;
                nv_1 = dot(_e2612, _e2613);
                let _e2616 = nv_1;
                if (_e2616 < 0.22f) {
                    let _e2619 = n_6;
                    let _e2620 = v_2;
                    let _e2622 = nv_1;
                    let _e2625 = flm;
                    n_6 = normalize((_e2619 + ((_e2620 * (0.22f - _e2622)) * _e2625)));
                }
            }
            let _e2629 = dw;
            let _e2633 = fsl;
            let _e2634 = fsl;
            let _e2639 = flm;
            dw = (_e2629 * mix(1f, (1f / sqrt((1f + (_e2633 * _e2634)))), _e2639));
        }
    }
    let _e2642 = sp_2;
    let _e2644 = dw;
    Fr = (_e2642 / sqrt((9.81f * max(_e2644, 0.0001f))));
    let _e2653 = Fr;
    let _e2656 = global.uSpdF;
    let _e2657 = sp_2;
    let _e2662 = dw;
    let _e2667 = sp_2;
    let _e2668 = dw;
    let _e2669 = sizeWe(_e2667, _e2668);
    let _e2670 = sizeRough(_e2669);
    rgh = (((smoothstep(0.6f, 2.2f, _e2653) * smoothstep(0.15f, _e2656, _e2657)) * smoothstep(0.002f, 0.01f, _e2662)) * mix(0.15f, 1f, _e2670));
    let _e2674 = global.uFilm;
    let _e2677 = global.uFilm;
    let _e2678 = dw;
    body = smoothstep((_e2674 * 0.25f), _e2677, _e2678);
    let _e2682 = gl_FragCoord_1;
    fc = _e2682.xy;
    let _e2685 = n_6;
    let _e2690 = nW;
    let _e2691 = flm;
    nt = (_e2685 - mix(vec3<f32>(0f, 1f, 0f), _e2690, vec3(_e2691)));
    let _e2696 = nt;
    let _e2698 = global.uCam[0];
    let _e2700 = nt;
    let _e2702 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2696, _e2698), dot(_e2700, _e2702));
    let _e2706 = tilt;
    let _e2708 = global.uRefr;
    let _e2710 = dw;
    let _e2713 = flm;
    let _e2720 = global.uRes;
    let _e2723 = global.uFov;
    let _e2724 = tS;
    off = clamp(((((-(_e2706) * _e2708) * max(min(_e2710, 3.25f), ((_e2713 * 0.006f) / 1f))) * _e2720.y) / vec2((_e2723 * _e2724))), vec2(-40f), vec2(40f));
    let _e2734 = fc;
    let _e2735 = off;
    let _e2740 = global.uRes;
    let _e2747 = textureLoad(uG, clamp(vec2<i32>((_e2734 + _e2735)), vec2(0i), (vec2<i32>(_e2740) - vec2(1i))), 0i);
    g_3 = _e2747;
    let _e2749 = g_3;
    let _e2751 = tS;
    if (_e2749.w < _e2751) {
        {
            let _e2753 = fc;
            let _e2756 = textureLoad(uG, vec2<i32>(_e2753), 0i);
            g_3 = _e2756;
            off = vec2(0f);
        }
    }
    let _e2759 = global.uRipN;
    let _e2762 = dw;
    let _e2766 = global.uCau;
    if (((_e2759 > 0f) && (_e2762 > 0.02f)) && (_e2766 <= 0f)) {
        {
            let _e2770 = global.uRipT;
            e_5 = (_e2770 * 1.5f);
            let _e2774 = uv_5;
            let _e2775 = global.uSunD;
            let _e2777 = global.uSunD;
            let _e2783 = dw;
            let _e2785 = global.uDomain;
            ul = (_e2774 + ((((_e2775.xz / vec2(_e2777.y)) * 0.7f) * _e2783) / _e2785));
            let _e2789 = ul;
            let _e2790 = textureSample(uRip, uRip_s, _e2789);
            hh = _e2790.x;
            let _e2793 = ul;
            let _e2794 = e_5;
            let _e2799 = textureSample(uRip, uRip_s, (_e2793 + vec2<f32>(_e2794.x, 0f)));
            let _e2801 = ul;
            let _e2802 = e_5;
            let _e2807 = textureSample(uRip, uRip_s, (_e2801 - vec2<f32>(_e2802.x, 0f)));
            let _e2810 = ul;
            let _e2812 = e_5;
            let _e2816 = textureSample(uRip, uRip_s, (_e2810 + vec2<f32>(0f, _e2812.y)));
            let _e2819 = ul;
            let _e2821 = e_5;
            let _e2825 = textureSample(uRip, uRip_s, (_e2819 - vec2<f32>(0f, _e2821.y)));
            let _e2829 = hh;
            let _e2832 = e_5;
            let _e2834 = global.uDomain;
            lp = (((((_e2799.x + _e2807.x) + _e2816.x) + _e2825.x) - (4f * _e2829)) / pow((_e2832.x * _e2834.x), 2f));
            let _e2841 = g_3;
            let _e2847 = dw;
            let _e2849 = lp;
            let _e2862 = (_e2841.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2847) * _e2849) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2862.x;
            g_3.y = _e2862.y;
            g_3.z = _e2862.z;
        }
    }
    let _e2869 = g_3;
    let _e2871 = tS;
    let _e2874 = global.uPathMax;
    let _e2876 = body;
    path = (clamp((_e2869.w - _e2871), 0f, _e2874) * _e2876);
    let _e2879 = fc;
    let _e2882 = textureLoad(uG, vec2<i32>(_e2879), 0i);
    let _e2884 = tS;
    path0_ = max((_e2882.w - _e2884), 0f);
    let _e2889 = P_14;
    let _e2890 = global.uCine;
    let _e2893 = global.uCine;
    Psw = (_e2889 + vec3<f32>(_e2890.z, 0f, _e2893.w));
    let _e2898 = global.uLt2_;
    if (_e2898.w > 0.5f) {
        let _e2902 = P_14;
        let _e2903 = sSun(_e2902);
        local_22 = _e2903;
    } else {
        local_22 = 0f;
    }
    let _e2906 = local_22;
    sh0_ = _e2906;
    let _e2908 = global.uLt2_;
    if (_e2908.w > 0.5f) {
        let _e2912 = sh0_;
        local_23 = _e2912;
    } else {
        local_23 = 1f;
    }
    let _e2915 = local_23;
    let _e2916 = Psw;
    let _e2917 = sShade(_e2916);
    sh = (_e2915 * _e2917);
    let _e2920 = global.uLt2_;
    if (_e2920.w > 0.5f) {
        let _e2928 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2931 = P_14;
        let _e2933 = sVis2_(_e2931.xz);
        gAmb = (_e2928 * mix(0.2f, 1f, _e2933.y));
    }
    let _e2937 = sh;
    shF = _e2937;
    let _e2939 = foamy;
    let _e2940 = fc2_;
    let _e2944 = global.uLt2_;
    if ((max(_e2939, _e2940) > 0.02f) && (_e2944.w > 0.5f)) {
        {
            let _e2949 = global.uWeb4_;
            let _e2952 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2949.y, 0f, _e2952.y);
            let _e2956 = global.uWeb4_;
            let _e2959 = global.uWeb4_;
            b2_ = vec3<f32>(_e2956.y, 0f, -(_e2959.y));
            let _e2965 = sh;
            let _e2966 = sh0_;
            let _e2967 = Psw;
            let _e2968 = b1_1;
            let _e2970 = sShade((_e2967 + _e2968));
            let _e2971 = Psw;
            let _e2972 = b1_1;
            let _e2974 = sShade((_e2971 - _e2972));
            let _e2976 = Psw;
            let _e2977 = b2_;
            let _e2979 = sShade((_e2976 + _e2977));
            let _e2981 = Psw;
            let _e2982 = b2_;
            let _e2984 = sShade((_e2981 - _e2982));
            shF = (0.2f * (_e2965 + (_e2966 * (((_e2970 + _e2974) + _e2979) + _e2984))));
        }
    } else {
        let _e2989 = foamy;
        let _e2990 = fc2_;
        if (max(_e2989, _e2990) > 0.02f) {
            {
                let _e2994 = global.uWeb4_;
                let _e2997 = global.uDomain;
                bs = (vec2(_e2994.y) / _e2997);
                let _e3001 = sh;
                let _e3003 = P_14;
                let _e3004 = sShade(_e3003);
                shF = (0.2f * (_e3001 + (4f * _e3004)));
            }
        }
    }
    let _e3008 = global.uCau;
    let _e3011 = global.uGlit;
    let _e3016 = sh;
    let _e3020 = dw;
    let _e3026 = foamy;
    let _e3027 = fc2_;
    if (((((_e3008 > 0f) && (_e3011.x > 0f)) && (_e3016 > 0.02f)) && ((_e3020 * 1f) > 0.006f)) && (max(_e3026, _e3027) < 0.8f)) {
        {
            let _e3032 = rd_6;
            let _e3034 = global.uCam[0];
            let _e3035 = off;
            let _e3039 = global.uCam[1];
            let _e3040 = off;
            let _e3044 = global.uFov;
            let _e3046 = global.uRes;
            rb = normalize((_e3032 + ((((_e3034 * _e3035.x) + (_e3039 * _e3040.y)) * _e3044) / vec3(_e3046.y))));
            let _e3053 = global.uEye;
            let _e3054 = rb;
            let _e3055 = g_3;
            Pb = (_e3053 + (_e3054 * _e3055.w));
            let _e3060 = P_14;
            let _e3062 = Pb;
            D_3 = clamp((_e3060.y - _e3062.y), 0f, 3f);
            let _e3069 = global.uSunD;
            sx = length(_e3069.xz);
            let _e3073 = sx;
            sw = (_e3073 / 1.33f);
            let _e3077 = Pb;
            let _e3079 = global.uSunD;
            let _e3081 = sx;
            let _e3086 = D_3;
            let _e3088 = sw;
            let _e3091 = sw;
            let _e3092 = sw;
            xs_1 = (_e3077.xz + ((((_e3079.xz / vec2(max(_e3081, 0.001f))) * _e3086) * _e3088) / vec2(sqrt((1f - (_e3091 * _e3092))))));
            let _e3101 = D_3;
            cD = ((0.25f * _e3101) * 1f);
            let _e3106 = global.uTime;
            tm_2 = (_e3106 - (floor((_e3106 / 600f)) * 600f));
            let _e3114 = global.uCauS;
            let _e3116 = rp2_;
            a_15 = ((0.5f * _e3114) * sqrt((_e3116 / 3f)));
            let _e3122 = xs_1;
            let _e3125 = global.uGlit;
            q_12 = ((_e3122 * 1f) * _e3125.y);
            let _e3129 = q_12;
            let _e3131 = (_e3129 * 4f);
            let _e3132 = tm_2;
            let _e3138 = nz2_(vec3<f32>(_e3131.x, _e3131.y, (_e3132 * 0.6f)));
            let _e3139 = q_12;
            let _e3141 = (_e3139 * 13f);
            let _e3142 = tm_2;
            let _e3146 = nz2_(vec3<f32>(_e3141.x, _e3141.y, _e3142));
            wn_1 = vec4<f32>(_e3138.x, _e3138.y, _e3146.x, _e3146.y);
            let _e3153 = q_12;
            let _e3155 = wn_1;
            let _e3159 = wn_1;
            q_12 = (_e3153 + ((0.09f * _e3155.xy) + (0.018f * _e3159.zw)));
            let _e3168 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3168)));
            let _e3200 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3200);
            let _e3207 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3207);
            let _e3210 = g_3;
            let _e3212 = global.uFov;
            let _e3214 = global.uRes;
            let _e3219 = global.uGlit;
            let _e3222 = rd_6;
            pb = (((((_e3210.w * _e3212) / _e3214.y) * 1f) * _e3219.y) / sqrt(max(abs(_e3222.y), 0.1f)));
            let _e3230 = a_15;
            let _e3231 = global.uGlA;
            let _e3233 = wg_1;
            let _e3239 = pb;
            let _e3240 = kA;
            hA = (((_e3230 * _e3231) * _e3233.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3239 * _e3240))));
            let _e3249 = a_15;
            let _e3250 = global.uGlB;
            let _e3252 = wg_1;
            let _e3254 = wg_1;
            let _e3256 = wg_1;
            let _e3263 = pb;
            let _e3264 = kB;
            hB = (((_e3249 * _e3250) * vec3<f32>(_e3252.w, _e3254.x, _e3256.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3263 * _e3264))));
            let _e3273 = cD;
            let _e3274 = global.uGlit;
            let _e3277 = hA;
            let _e3279 = kA;
            cA = (((_e3273 * _e3274.y) * _e3277) * _e3279);
            let _e3282 = cD;
            let _e3283 = global.uGlit;
            let _e3286 = hB;
            let _e3288 = kB;
            cB = (((_e3282 * _e3283.y) * _e3286) * _e3288);
            let _e3291 = hA;
            let _e3293 = cA;
            let _e3294 = cA;
            hA = (_e3291 / (vec3(1f) + (_e3293 * _e3294)));
            let _e3299 = hB;
            let _e3301 = cB;
            let _e3302 = cB;
            hB = (_e3299 / (vec3(1f) + (_e3301 * _e3302)));
            let _e3307 = cA;
            let _e3309 = cA;
            let _e3310 = cA;
            cA = (_e3307 / (vec3(1f) + (_e3309 * _e3310)));
            let _e3315 = cB;
            let _e3317 = cB;
            let _e3318 = cB;
            cB = (_e3315 / (vec3(1f) + (_e3317 * _e3318)));
            let _e3327 = global.uGoA;
            let _e3328 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3327 * _e3328));
            let _e3336 = global.uGoB;
            let _e3337 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3336 * _e3337));
            let _e3341 = kA;
            let _e3342 = XA;
            let _e3343 = q_12;
            let _e3346 = ZA;
            let _e3347 = q_12;
            let _e3352 = oA;
            pA = ((_e3341 * ((_e3342 * _e3343.x) + (_e3346 * _e3347.y))) + _e3352);
            let _e3355 = kB;
            let _e3356 = XB;
            let _e3357 = q_12;
            let _e3360 = ZB;
            let _e3361 = q_12;
            let _e3366 = oB;
            pB = ((_e3355 * ((_e3356 * _e3357.x) + (_e3360 * _e3361.y))) + _e3366);
            let _e3369 = hA;
            let _e3370 = pA;
            gA = (_e3369 * cos(_e3370));
            let _e3374 = hB;
            let _e3375 = pB;
            gB = (_e3374 * cos(_e3375));
            let _e3379 = cD;
            let _e3381 = global.uGlit;
            let _e3384 = XA;
            let _e3385 = gA;
            let _e3387 = XB;
            let _e3388 = gB;
            let _e3391 = ZA;
            let _e3392 = gA;
            let _e3394 = ZB;
            let _e3395 = gB;
            dq_1 = ((-(_e3379) * _e3381.y) * vec2<f32>((dot(_e3384, _e3385) + dot(_e3387, _e3388)), (dot(_e3391, _e3392) + dot(_e3394, _e3395))));
            let _e3401 = q_12;
            let _e3402 = dq_1;
            q_12 = (_e3401 + _e3402);
            let _e3404 = pA;
            let _e3405 = kA;
            let _e3406 = XA;
            let _e3407 = dq_1;
            let _e3410 = ZA;
            let _e3411 = dq_1;
            pA = (_e3404 + (_e3405 * ((_e3406 * _e3407.x) + (_e3410 * _e3411.y))));
            let _e3417 = pB;
            let _e3418 = kB;
            let _e3419 = XB;
            let _e3420 = dq_1;
            let _e3423 = ZB;
            let _e3424 = dq_1;
            pB = (_e3417 + (_e3418 * ((_e3419 * _e3420.x) + (_e3423 * _e3424.y))));
            let _e3430 = cA;
            let _e3431 = pA;
            cA = (_e3430 * -(sin(_e3431)));
            let _e3435 = cB;
            let _e3436 = pB;
            cB = (_e3435 * -(sin(_e3436)));
            let _e3440 = XA;
            let _e3441 = XA;
            let _e3443 = cA;
            let _e3445 = XB;
            let _e3446 = XB;
            let _e3448 = cB;
            let _e3451 = ZA;
            let _e3452 = ZA;
            let _e3454 = cA;
            let _e3456 = ZB;
            let _e3457 = ZB;
            let _e3459 = cB;
            let _e3462 = XA;
            let _e3463 = ZA;
            let _e3465 = cA;
            let _e3467 = XB;
            let _e3468 = ZB;
            let _e3470 = cB;
            J_2 = vec3<f32>((dot((_e3440 * _e3441), _e3443) + dot((_e3445 * _e3446), _e3448)), (dot((_e3451 * _e3452), _e3454) + dot((_e3456 * _e3457), _e3459)), (dot((_e3462 * _e3463), _e3465) + dot((_e3467 * _e3468), _e3470)));
            let _e3475 = global.uRipN;
            if (_e3475 > 0f) {
                {
                    let _e3478 = global.uRipT;
                    e_6 = (_e3478 * 1.5f);
                    let _e3482 = xs_1;
                    let _e3483 = global.uDomain;
                    ul_1 = (_e3482 / _e3483);
                    let _e3486 = ul_1;
                    let _e3487 = textureSample(uRip, uRip_s, _e3486);
                    hh_1 = _e3487.x;
                    let _e3490 = J_2;
                    let _e3493 = D_3;
                    let _e3495 = global.uRipN;
                    let _e3497 = ul_1;
                    let _e3498 = e_6;
                    let _e3503 = textureSample(uRip, uRip_s, (_e3497 + vec2<f32>(_e3498.x, 0f)));
                    let _e3505 = ul_1;
                    let _e3506 = e_6;
                    let _e3511 = textureSample(uRip, uRip_s, (_e3505 - vec2<f32>(_e3506.x, 0f)));
                    let _e3514 = ul_1;
                    let _e3516 = e_6;
                    let _e3520 = textureSample(uRip, uRip_s, (_e3514 + vec2<f32>(0f, _e3516.y)));
                    let _e3523 = ul_1;
                    let _e3525 = e_6;
                    let _e3529 = textureSample(uRip, uRip_s, (_e3523 - vec2<f32>(0f, _e3525.y)));
                    let _e3533 = hh_1;
                    let _e3537 = e_6;
                    let _e3539 = global.uDomain;
                    let _e3546 = (_e3490.xy + vec2(((((0.125f * _e3493) * _e3495) * ((((_e3503.x + _e3511.x) + _e3520.x) + _e3529.x) - (4f * _e3533))) / pow((_e3537.x * _e3539.x), 2f))));
                    J_2.x = _e3546.x;
                    J_2.y = _e3546.y;
                }
            }
            let _e3551 = hdA;
            if (_e3551 > 0.004f) {
                {
                    let _e3556 = xs_1;
                    let _e3557 = g_3;
                    let _e3559 = global.uFov;
                    let _e3561 = global.uRes;
                    let _e3567 = D_3;
                    let _e3569 = heldW(_e3556, ((_e3557.w * _e3559) / _e3561.y), vec2(1f), (0.25f * _e3567), (&hA_1), (&hJ));
                    let _e3570 = J_2;
                    let _e3571 = hJ;
                    let _e3573 = hJ;
                    let _e3574 = hJ;
                    J_2 = (_e3570 + (_e3571 / vec3((1f + dot(_e3573, _e3574)))));
                }
            }
            let _e3582 = J_2;
            let _e3586 = J_2;
            let _e3590 = J_2;
            let _e3592 = J_2;
            I = clamp((1f / max(abs((((1f + _e3582.x) * (1f + _e3586.y)) - (_e3590.z * _e3592.z))), 0.2f)), 0.35f, 4f);
            let _e3604 = global.uSunT;
            let _e3606 = global.uLt;
            let _e3609 = gSun;
            let _e3612 = global.uSunD;
            sS = ((((SUN0_ * _e3604) * _e3606.x) * _e3609).y * _e3612.y);
            let _e3616 = g_3;
            let _e3619 = I;
            let _e3620 = global.uCau;
            let _e3621 = sS;
            let _e3623 = sS;
            let _e3624 = gAmb;
            let _e3625 = global.uAmbT;
            let _e3627 = global.uLt;
            let _e3633 = sh;
            let _e3636 = D_3;
            let _e3645 = foamy;
            let _e3646 = fc2_;
            let _e3652 = (_e3616.xyz * mix(1f, _e3619, (((((_e3620 * _e3621) / (_e3623 + ((_e3624 * _e3625) * _e3627.y).y)) * _e3633) * exp(((-0.6f * _e3636) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3645, _e3646))))));
            g_3.x = _e3652.x;
            g_3.y = _e3652.y;
            g_3.z = _e3652.z;
        }
    }
    let _e3659 = global.uWatS;
    let _e3662 = global.uSigK;
    let _e3664 = path;
    trans = exp(((-((WSG0_ * _e3659)) * _e3662) * _e3664));
    let _e3668 = global.uMudC;
    if (_e3668.w > 0f) {
        let _e3673 = uv_5;
        let _e3674 = textureSample(uTrc, uTrc_s, _e3673);
        local_24 = ((20f * _e3674.z) * 1f);
    } else {
        local_24 = 0f;
    }
    let _e3681 = local_24;
    mdZ = _e3681;
    let _e3685 = mdZ;
    if (_e3685 > 0.02f) {
        {
            let _e3689 = mdZ;
            let _e3691 = path;
            mdA = (1f - exp((-(_e3689) * _e3691)));
            let _e3695 = trans;
            let _e3696 = mdZ;
            let _e3699 = path;
            let _e3702 = dw;
            trans = (_e3695 * exp(((-(_e3696) * ((0.8f * _e3699) + (0.5f * _e3702))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3713 = sh;
    shW = _e3713;
    let _e3715 = path;
    if ((_e3715 * 1f) > 0.06f) {
        {
            let _e3720 = rd_6;
            let _e3727 = path;
            let _e3729 = global.uWatS;
            let _e3732 = global.uSigK;
            rw = (refract(_e3720, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3727, (1.5f / (length((WSG0_ * _e3729)) * _e3732))));
            let _e3738 = shW;
            shW = (_e3738 * 0.34f);
            loop {
                let _e3743 = k_9;
                if !((_e3743 < 4i)) {
                    break;
                }
                {
                    let _e3750 = P_14;
                    let _e3751 = rw;
                    let _e3753 = k_9;
                    q_13 = (_e3750 + (_e3751 * (0.3f * f32(_e3753))));
                    let _e3759 = q_13;
                    let _e3760 = global.uCine;
                    let _e3763 = global.uCine;
                    qs = (_e3759 + vec3<f32>(_e3760.z, 0f, _e3763.w));
                    let _e3768 = shW;
                    let _e3771 = k_9;
                    let _e3777 = global.uLt2_;
                    if (_e3777.w > 0.5f) {
                        let _e3781 = q_13;
                        let _e3782 = sSun1_(_e3781);
                        local_25 = _e3782;
                    } else {
                        local_25 = 1f;
                    }
                    let _e3785 = local_25;
                    let _e3787 = qs;
                    let _e3788 = sShade(_e3787);
                    shW = (_e3768 + ((((0.4f - (0.06f * f32(_e3771))) - 0.06f) * _e3785) * _e3788));
                }
                continuing {
                    let _e3747 = k_9;
                    k_9 = (_e3747 + 1i);
                }
            }
            let _e3791 = sh;
            let _e3792 = shW;
            let _e3795 = path;
            shW = mix(_e3791, _e3792, smoothstep(0.06f, 0.2f, (_e3795 * 1f)));
        }
    }
    let _e3800 = global.uWatC;
    let _e3802 = gAmb;
    let _e3803 = global.uAmbT;
    let _e3805 = global.uLt;
    let _e3810 = global.uSunT;
    let _e3812 = global.uLt;
    let _e3815 = gSun;
    let _e3817 = shW;
    let _e3824 = global.uWatS;
    let _e3828 = global.uSigK;
    let _e3832 = path;
    scat = (((WSC0_ * _e3800) * ((((_e3802 * _e3803) * _e3805.y) * 0.6f) + (((((SUN0_ * _e3810) * _e3812.x) * _e3815) * _e3817) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3824))) * _e3828) * 0.6f) * _e3832))));
    let _e3838 = scat;
    let _e3840 = mdA;
    let _e3843 = mdA;
    let _e3844 = global.uMudC;
    let _e3847 = gAmb;
    let _e3848 = global.uAmbT;
    let _e3850 = global.uLt;
    let _e3855 = global.uSunT;
    let _e3857 = global.uLt;
    let _e3860 = gSun;
    let _e3862 = shW;
    scat = ((_e3838 * (1f - _e3840)) + ((_e3843 * _e3844.xyz) * ((((_e3847 * _e3848) * _e3850.y) * 0.6f) + (((((SUN0_ * _e3855) * _e3857.x) * _e3860) * _e3862) * 0.35f))));
    let _e3869 = g_3;
    let _e3871 = trans;
    let _e3873 = global.uWatS;
    let _e3876 = global.uSigK;
    let _e3878 = dw;
    let _e3880 = body;
    bed = ((_e3869.xyz * _e3871) * exp((((-((WSG0_ * _e3873)) * _e3876) * _e3878) * _e3880)));
    let _e3885 = bed;
    let _e3886 = scat;
    refr = (_e3885 + _e3886);
    let _e3889 = uvF;
    let _e3890 = textureSample(uAir, uAir_s, _e3889);
    aT = _e3890.xy;
    let _e3893 = aT;
    let _e3897 = dw;
    let _e3901 = flT;
    air = ((_e3893.x * smoothstep(0.003f, 0.012f, _e3897)) * (1f - _e3901));
    let _e3905 = global.uAirD;
    let _e3906 = global.uAirP;
    let _e3907 = aT;
    let _e3910 = dw;
    let _e3915 = aT;
    aDp = max(_e3905, (((_e3906 * _e3907.y) * min(_e3910, 0.6f)) * clamp((1f + log(max(_e3915.x, 0.001f))), 0f, 1f)));
    let _e3927 = global.uAirS;
    let _e3928 = air;
    let _e3930 = dw;
    let _e3931 = aDp;
    let _e3937 = swell;
    let _e3940 = global.uSwellS;
    let _e3943 = air;
    tauA = (((_e3927 * _e3928) * min(_e3930, _e3931)) * mix(1f, (0.25f + (1.5f * _e3937)), (_e3940 * smoothstep(0.2f, 0.6f, _e3943))));
    let _e3950 = tauA;
    wA = (1f - exp(-(_e3950)));
    let _e3959 = gAmb;
    let _e3960 = global.uAmbT;
    let _e3962 = global.uLt;
    let _e3967 = global.uSunT;
    let _e3969 = global.uLt;
    let _e3972 = gSun;
    let _e3974 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3959 * _e3960) * _e3962.y) * 1.1f) + (((((SUN0_ * _e3967) * _e3969.x) * _e3972) * mix(_e3974, 1f, 0.6f)) * 0.2f)));
    let _e3988 = gAmb;
    let _e3989 = global.uAmbT;
    let _e3991 = global.uLt;
    let _e3996 = global.uSunT;
    let _e3998 = global.uLt;
    let _e4001 = gSun;
    let _e4003 = shF;
    let _e4007 = n_6;
    let _e4008 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3988 * _e3989) * _e3991.y) * 1.25f) + (((((SUN0_ * _e3996) * _e3998.x) * _e4001) * _e4003) * (0.12f + (0.3f * max(dot(_e4007, _e4008), 0f))))));
    let _e4018 = global.uCine;
    let _e4020 = rd_6;
    let _e4021 = global.uSunD;
    bkL = (_e4018.x * pow(clamp(((dot(_e4020, _e4021) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4034 = whiteA;
    let _e4039 = global.uSunT;
    let _e4041 = global.uLt;
    let _e4044 = gSun;
    let _e4047 = shF;
    let _e4051 = bkL;
    whiteA = (_e4034 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e4039) * _e4041.x) * _e4044)) * _e4047) * 0.3f) * _e4051));
    let _e4054 = milk;
    let _e4059 = global.uSunT;
    let _e4061 = global.uLt;
    let _e4064 = gSun;
    let _e4067 = sh;
    let _e4071 = bkL;
    milk = (_e4054 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e4059) * _e4061.x) * _e4064)) * _e4067) * 0.2f) * _e4071));
    let _e4074 = global.uAirS;
    if (_e4074 > 0f) {
        {
            let _e4081 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4081));
            let _e4086 = global.uAirG;
            let _e4088 = tauA;
            tauT = ((1f - _e4086) * _e4088);
            let _e4091 = global.uAirG;
            if (_e4091 > 0f) {
                let _e4095 = tauT;
                let _e4099 = tauT;
                local_26 = ((3f * _e4095) / (4f + (3f * _e4099)));
            } else {
                let _e4103 = wA;
                let _e4104 = global.uAirCap;
                local_26 = min(_e4103, _e4104);
            }
            let _e4107 = local_26;
            Rb = _e4107;
            let _e4109 = global.uWeb3_;
            let _e4113 = Rb;
            if ((_e4109.y > 0f) && (_e4113 > 0.1f)) {
                {
                    let _e4117 = tS;
                    let _e4118 = global.uFov;
                    let _e4120 = global.uRes;
                    let _e4123 = global.uChurnS;
                    pc = (((_e4117 * _e4118) / _e4120.y) * _e4123);
                    let _e4129 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4129 * 1.7f)));
                    let _e4138 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4138));
                    let _e4143 = Pf;
                    let _e4144 = global.uChurnS;
                    let _e4147 = ((_e4143 * _e4144) * 1.7f);
                    let _e4148 = global.uTime;
                    let _e4154 = nz3_(vec3<f32>(_e4147.x, _e4147.y, (_e4148 * 1.9f)));
                    let _e4155 = f1_1;
                    c1_2 = mix(0.5f, _e4154, _e4155);
                    let _e4159 = Pf;
                    let _e4160 = global.uChurnS;
                    let _e4163 = ((_e4159 * _e4160) * 6f);
                    let _e4164 = global.uTime;
                    let _e4170 = nz3_(vec3<f32>(_e4163.x, _e4163.y, (_e4164 * 2.6f)));
                    let _e4171 = f2_1;
                    c2_1 = mix(0.5f, _e4170, _e4171);
                    let _e4174 = whiteA;
                    let _e4178 = c1_2;
                    let _e4182 = c2_1;
                    let _e4188 = c2_1;
                    let _e4191 = f2_1;
                    let _e4196 = Rb;
                    whiteA = (_e4174 * mix(1f, (((0.2f + (0.6f * _e4178)) * (0.5f + _e4182)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4188)) * _e4191)), smoothstep(0.1f, 0.35f, _e4196)));
                }
            }
            let _e4200 = Rb;
            let _e4201 = tx_3;
            let _e4205 = Rb;
            wB = min((_e4200 * mix(_e4201, 1f, smoothstep(0.3f, 0.6f, _e4205))), 1f);
            let _e4212 = bed;
            let _e4214 = wB;
            bed = (_e4212 * (1f - _e4214));
            let _e4217 = refr;
            let _e4218 = whiteA;
            let _e4219 = whiteA;
            let _e4225 = global.uWeb3_;
            let _e4229 = whiteA;
            let _e4232 = Rb;
            let _e4236 = wB;
            refr = mix(_e4217, mix(mix(_e4218, (_e4219 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4225.y)), _e4229, vec3(smoothstep(0.55f, 0.8f, _e4232))), vec3(_e4236));
        }
    } else {
        {
            let _e4239 = refr;
            let _e4240 = milk;
            let _e4241 = air;
            refr = mix(_e4239, _e4240, vec3(min((_e4241 * 0.55f), 0.6f)));
            let _e4248 = bed;
            let _e4250 = air;
            bed = (_e4248 * (1f - min((_e4250 * 0.55f), 0.6f)));
        }
    }
    let _e4257 = rd_6;
    let _e4258 = n_6;
    rr = reflect(_e4257, _e4258);
    let _e4263 = global.uMirN;
    if (_e4263 > 0f) {
        {
            let _e4266 = rr;
            up = max(_e4266.y, 0f);
            let _e4272 = up;
            let _e4273 = up;
            let _e4277 = rp2_;
            let _e4278 = rpL;
            let _e4284 = global.uMirN;
            let _e4286 = flm;
            let _e4292 = fsl;
            kN = mix(1f, (_e4272 / ((_e4273 + 0.004f) + (0.16f * sqrt((_e4277 + _e4278))))), ((_e4284 * (1f - _e4286)) * (1f - smoothstep(0.5f, 1f, _e4292))));
        }
    }
    let _e4298 = rr;
    rr.y = abs(_e4298.y);
    let _e4301 = global.uLt2_;
    if (_e4301.w > 0.5f) {
        let _e4307 = rgh;
        gSkyR = (0.006f + (0.3f * _e4307));
    }
    let _e4310 = v_2;
    let _e4311 = n_6;
    let _e4316 = schlick(max(dot(_e4310, _e4311), 0f), 0.02f);
    let _e4318 = global.uAirF;
    let _e4321 = air;
    Fq = min(_e4316, mix(1f, _e4318, smoothstep(0.25f, 0.7f, _e4321)));
    let _e4331 = global.uSsr;
    let _e4334 = flm;
    let _e4338 = Fq;
    if (((_e4331 > 0f) && (_e4334 < 0.5f)) && (_e4338 > 0.035f)) {
        {
            let _e4343 = global.uBankR;
            d_15 = (0.45f * _e4343);
            let _e4348 = global.uRes;
            let _e4350 = global.uFov;
            sK = (_e4348.y / _e4350);
            let _e4356 = P_14;
            let _e4357 = sView(_e4356);
            e0_2 = _e4357;
            let _e4359 = rr;
            let _e4361 = global.uCam[0];
            let _e4363 = rr;
            let _e4365 = global.uCam[1];
            let _e4367 = rr;
            let _e4369 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4359, _e4361), dot(_e4363, _e4365), dot(_e4367, _e4369));
            let _e4374 = global.uRes;
            sH = (0.5f * _e4374);
            loop {
                let _e4379 = k_10;
                if !((_e4379 < 12i)) {
                    break;
                }
                {
                    let _e4386 = e0_2;
                    let _e4387 = e1_;
                    let _e4388 = d_15;
                    q_14 = (_e4386 + (_e4387 * _e4388));
                    let _e4392 = q_14;
                    if (_e4392.z <= 0f) {
                        break;
                    }
                    let _e4396 = sH;
                    let _e4397 = q_14;
                    let _e4399 = sK;
                    let _e4400 = q_14;
                    sc = (_e4396 + (_e4397.xy * (_e4399 / _e4400.z)));
                    let _e4406 = sc;
                    let _e4411 = sc;
                    let _e4412 = global.uRes;
                    if (any((_e4406 < vec2(0f))) || any((_e4411 >= _e4412))) {
                        break;
                    }
                    let _e4416 = sc;
                    let _e4419 = textureLoad(uG, vec2<i32>(_e4416), 0i);
                    gb = _e4419;
                    let _e4421 = q_14;
                    let _e4423 = gb;
                    gp = (length(_e4421) - _e4423.w);
                    let _e4427 = gb;
                    let _e4431 = gp;
                    let _e4435 = gp;
                    let _e4437 = d_15;
                    if (((_e4427.w > 0f) && (_e4431 > 0f)) && (_e4435 < (0.5f * _e4437))) {
                        {
                            let _e4441 = d_15;
                            a_16 = (_e4441 / 1.45f);
                            let _e4445 = d_15;
                            b_4 = _e4445;
                            r_3 = 0i;
                            loop {
                                let _e4449 = r_3;
                                if !((_e4449 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4457 = a_16;
                                    let _e4458 = b_4;
                                    m_1 = (0.5f * (_e4457 + _e4458));
                                    let _e4462 = e0_2;
                                    let _e4463 = e1_;
                                    let _e4464 = m_1;
                                    qm = (_e4462 + (_e4463 * _e4464));
                                    let _e4468 = sH;
                                    let _e4469 = qm;
                                    let _e4471 = sK;
                                    let _e4472 = qm;
                                    sm = (_e4468 + (_e4469.xy * (_e4471 / _e4472.z)));
                                    let _e4478 = sm;
                                    let _e4481 = global.uRes;
                                    let _e4488 = textureLoad(uG, vec2<i32>(clamp(_e4478, vec2(0f), (_e4481 - vec2(1f)))), 0i);
                                    gm = _e4488;
                                    let _e4490 = qm;
                                    let _e4492 = gm;
                                    if (length(_e4490) > _e4492.w) {
                                        {
                                            let _e4495 = m_1;
                                            b_4 = _e4495;
                                            let _e4496 = gm;
                                            gb = _e4496;
                                            let _e4497 = sm;
                                            let _e4500 = global.uRes;
                                            sc = clamp(_e4497, vec2(0f), (_e4500 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4505 = m_1;
                                        a_16 = _e4505;
                                    }
                                }
                                continuing {
                                    let _e4453 = r_3;
                                    r_3 = (_e4453 + 1i);
                                }
                            }
                            let _e4506 = sc;
                            let _e4507 = global.uRes;
                            let _e4508 = sc;
                            let _e4511 = global.uRes;
                            ed = (min(_e4506, (_e4507 - _e4508)) / _e4511);
                            let _e4516 = ed;
                            let _e4518 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4516.x, _e4518.y));
                            let _e4522 = gb;
                            let _e4525 = gb;
                            hc = (_e4522.xyz / vec3((1f + _e4525.y)));
                            let _e4532 = gb;
                            ws = (1f / (1f + _e4532.y));
                            r_4 = 0i;
                            loop {
                                let _e4539 = r_4;
                                if !((_e4539 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4546 = r_4;
                                    if (_e4546 < 2i) {
                                        local_27 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_27 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4556 = local_27;
                                    let _e4557 = r_4;
                                    let _e4560 = r_4;
                                    if ((_e4557 == 0i) || (_e4560 == 2i)) {
                                        local_28 = 1f;
                                    } else {
                                        local_28 = -1f;
                                    }
                                    let _e4567 = local_28;
                                    let _e4573 = d_15;
                                    oq = ((_e4556 * _e4567) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4573 * 1f))));
                                    let _e4580 = sc;
                                    let _e4581 = oq;
                                    let _e4585 = global.uRes;
                                    let _e4592 = textureLoad(uG, vec2<i32>(clamp((_e4580 + _e4581), vec2(0f), (_e4585 - vec2(1f)))), 0i);
                                    gq = _e4592;
                                    let _e4595 = gq;
                                    let _e4599 = gq;
                                    wq = (step(0.001f, _e4595.w) / (1f + _e4599.y));
                                    let _e4604 = hc;
                                    let _e4605 = gq;
                                    let _e4607 = wq;
                                    hc = (_e4604 + (_e4605.xyz * _e4607));
                                    let _e4610 = ws;
                                    let _e4611 = wq;
                                    ws = (_e4610 + _e4611);
                                }
                                continuing {
                                    let _e4543 = r_4;
                                    r_4 = (_e4543 + 1i);
                                }
                            }
                            let _e4613 = hc;
                            let _e4614 = ws;
                            hc = (_e4613 / vec3(_e4614));
                            let _e4617 = global.uPvK;
                            if (_e4617 > 0f) {
                                let _e4620 = hc;
                                let _e4621 = sc;
                                let _e4622 = global.uRes;
                                let _e4624 = textureSample(uPv, uPv_s, (_e4621 / _e4622));
                                let _e4626 = global.uPvK;
                                let _e4629 = rr;
                                let _e4634 = global.uMirS;
                                let _e4637 = n_6;
                                let _e4640 = n_6;
                                hc = mix(_e4620, _e4624.xyz, vec3(((_e4626 * smoothstep(0.03f, 0.16f, _e4629.y)) * (1f - (_e4634 * smoothstep(0.05f, 0.16f, (length(_e4637.xz) / max(_e4640.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4651 = d_15;
                    d_15 = (_e4651 * 1.45f);
                }
                continuing {
                    let _e4383 = k_10;
                    k_10 = (_e4383 + 1i);
                }
            }
            let _e4654 = hit;
            let _e4657 = rgh;
            let _e4664 = flm;
            let _e4670 = Fq;
            sW = (((_e4654 * (1f - (0.5f * _e4657))) * (1f - smoothstep(0.2f, 0.5f, _e4664))) * smoothstep(0.035f, 0.05f, _e4670));
            let _e4673 = hc;
            hR = _e4673;
        }
    }
    let _e4674 = hR;
    refl = _e4674;
    let _e4676 = sW;
    if (_e4676 < 0.95f) {
        {
            let _e4679 = rr;
            let _e4680 = gSkyR;
            let _e4681 = sSky(_e4679, _e4680);
            refl = _e4681;
            let _e4682 = rgh;
            if (_e4682 > 0.004f) {
                let _e4685 = refl;
                let _e4691 = gSkyR;
                let _e4692 = sSky(vec3<f32>(0f, 1f, 0f), _e4691);
                let _e4693 = rr;
                let _e4696 = rr;
                let _e4700 = gSkyR;
                let _e4701 = sSky(normalize(vec3<f32>(_e4693.x, 0.15f, _e4696.z)), _e4700);
                let _e4704 = rgh;
                refl = mix(_e4685, (0.5f * (_e4692 + _e4701)), vec3((_e4704 * 0.8f)));
            }
            let _e4709 = global.uMirC;
            if (_e4709 > 0f) {
                let _e4712 = refl;
                let _e4715 = flm;
                let _e4717 = refl;
                let _e4724 = global.uMirC;
                refl = (_e4712 / vec3((1f + (((1f - _e4715) * dot(_e4717, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4724))));
            }
            {
                let _e4731 = P_14;
                qh = _e4731;
                loop {
                    let _e4735 = k_11;
                    if !((_e4735 <= 4i)) {
                        break;
                    }
                    {
                        let _e4742 = k_11;
                        let _e4743 = k_11;
                        let _e4748 = global.uBankR;
                        d_16 = ((f32((_e4742 * _e4743)) * 0.1f) * _e4748);
                        let _e4751 = P_14;
                        let _e4752 = rr;
                        let _e4753 = d_16;
                        q_15 = (_e4751 + (_e4752 * _e4753));
                        let _e4759 = d_16;
                        let _e4761 = q_15;
                        let _e4763 = sBfW(_e4761.xz);
                        let _e4764 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4759), (_e4763 - _e4764.y));
                        let _e4769 = o1_;
                        let _e4770 = oc;
                        if (_e4769 > _e4770) {
                            {
                                let _e4772 = o1_;
                                oc = _e4772;
                                let _e4773 = q_15;
                                qh = _e4773;
                            }
                        }
                    }
                    continuing {
                        let _e4739 = k_11;
                        k_11 = (_e4739 + 1i);
                    }
                }
                let _e4774 = oc;
                if (_e4774 > 0f) {
                    {
                        let _e4777 = gAmb;
                        let _e4778 = global.uAmbT;
                        let _e4780 = global.uLt;
                        let _e4785 = global.uSunT;
                        let _e4787 = global.uLt;
                        let _e4790 = gSun;
                        let _e4792 = sh;
                        bank = ((((_e4777 * _e4778) * _e4780.y) * 0.3f) + (((((SUN0_ * _e4785) * _e4787.x) * _e4790) * _e4792) * 0.04f));
                        let _e4798 = global.uLt2_;
                        if (_e4798.w > 0.5f) {
                            let _e4803 = rr;
                            let _e4806 = rr;
                            let _e4810 = gSkyR;
                            let _e4811 = sSky(normalize(vec3<f32>(_e4803.x, 0.12f, _e4806.z)), _e4810);
                            bank = (0.8f * _e4811);
                        }
                        let _e4813 = qh;
                        let _e4814 = sProj(_e4813);
                        cp = _e4814;
                        let _e4816 = cp;
                        let _e4818 = cp;
                        let _e4827 = global.uRes;
                        sc_1 = ((((_e4816.xy / vec2(_e4818.w)) * 0.5f) + vec2(0.5f)) * _e4827);
                        let _e4830 = cp;
                        let _e4834 = sc_1;
                        let _e4840 = sc_1;
                        let _e4841 = global.uRes;
                        if (((_e4830.w > 0f) && all((_e4834 > vec2(0f)))) && all((_e4840 < _e4841))) {
                            {
                                let _e4845 = sc_1;
                                let _e4848 = textureLoad(uG, vec2<i32>(_e4845), 0i);
                                gb_1 = _e4848;
                                let _e4850 = bank;
                                let _e4851 = gb_1;
                                let _e4855 = gb_1;
                                let _e4857 = qh;
                                let _e4858 = global.uEye;
                                let _e4863 = qh;
                                let _e4864 = global.uEye;
                                bank = mix(_e4850, _e4851.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4855.w - length((_e4857 - _e4858)))) / max(length((_e4863 - _e4864)), 0.001f)))));
                            }
                        }
                        let _e4873 = refl;
                        let _e4874 = bank;
                        let _e4875 = oc;
                        let _e4878 = rgh;
                        refl = mix(_e4873, _e4874, vec3((_e4875 * (1f - (0.5f * _e4878)))));
                    }
                }
            }
            let _e4884 = refl;
            let _e4885 = hR;
            let _e4886 = global.uSsr;
            let _e4887 = sW;
            let _e4890 = global.uSsr;
            let _e4894 = sW;
            refl = mix(_e4884, _e4885, vec3(min(((_e4886 * _e4887) + ((1f - _e4890) * smoothstep(0.8f, 0.95f, _e4894))), 1f)));
        }
    }
    let _e4902 = refr;
    let _e4903 = refl;
    let _e4904 = kN;
    refl = mix(_e4902, _e4903, vec3(_e4904));
    let _e4907 = v_2;
    let _e4908 = n_6;
    let _e4913 = schlick(max(dot(_e4907, _e4908), 0f), 0.02f);
    F_1 = _e4913;
    let _e4915 = F_1;
    let _e4917 = global.uAirF;
    let _e4920 = air;
    F_1 = min(_e4915, mix(1f, _e4917, smoothstep(0.25f, 0.7f, _e4920)));
    let _e4924 = global.uSunD;
    Ls = _e4924;
    let _e4926 = v_2;
    let _e4927 = Ls;
    hv = normalize((_e4926 + _e4927));
    let _e4935 = sp_2;
    let _e4943 = sp_2;
    let _e4948 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4935 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4943))) + (0.22f * _e4948));
    let _e4952 = global.uSunT;
    let _e4954 = global.uLt;
    let _e4957 = gSun;
    let _e4959 = n_6;
    let _e4960 = v_2;
    let _e4961 = Ls;
    let _e4962 = rough_2;
    let _e4963 = ggx(_e4959, _e4960, _e4961, _e4962);
    let _e4965 = sh;
    let _e4969 = v_2;
    let _e4970 = hv;
    let _e4975 = schlick(max(dot(_e4969, _e4970), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4952) * _e4954.x) * _e4957) * _e4963) * _e4965) * 3.1415927f) * _e4975);
    let _e4978 = spec;
    let _e4980 = spec;
    let _e4982 = spec;
    let _e4984 = spec;
    let _e4988 = global.uCine;
    spec = (_e4978 / vec3((1f + (max(_e4980.x, max(_e4982.y, _e4984.z)) / max(_e4988.y, 0.001f)))));
    let _e4999 = rp2_;
    let _e5000 = rpL;
    let _e5004 = sh;
    if (((_e4999 + _e5000) > 0.0005f) && (_e5004 > 0.02f)) {
        {
            let _e5008 = n_6;
            let _e5010 = n_6;
            let _e5016 = hv;
            let _e5018 = hv;
            let _e5026 = rp;
            gn = (((_e5008.xz / vec2(max(_e5010.y, 0.25f))) - (_e5016.xz / vec2(max(_e5018.y, 0.1f)))) - (0.5f * _e5026));
            let _e5030 = global.uGlitD;
            let _e5031 = rp2_;
            let _e5032 = rpL;
            d0_ = (_e5030 * clamp((((_e5031 + _e5032) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5043 = d0_;
            let _e5044 = global.uGltB;
            let _e5045 = rp2_;
            let _e5046 = rpL;
            dn = min(_e5043, (_e5044 * (_e5045 + _e5046)));
            let _e5051 = dn;
            let _e5052 = rpL;
            dl_1 = (_e5051 + _e5052);
            let _e5055 = gn;
            df = _e5055;
            let _e5057 = global.uSunT;
            let _e5059 = global.uLt;
            let _e5062 = gSun;
            let _e5064 = sh;
            let _e5066 = global.uGlit;
            let _e5069 = df;
            let _e5070 = df;
            let _e5073 = dl_1;
            let _e5077 = dn;
            let _e5079 = dl_1;
            let _e5082 = d0_;
            let _e5083 = global.uGlitD;
            glt = (((((((((SUN0_ * _e5057) * _e5059.x) * _e5062) * _e5064) * _e5066.x) * exp((-(dot(_e5069, _e5070)) / _e5073))) * _e5077) / vec3(_e5079)) * pow((_e5082 / _e5083), 2f));
            let _e5088 = global.uSpk;
            if (_e5088.x > 0f) {
                let _e5092 = glt;
                let _e5094 = global.uSpk2_;
                let _e5098 = d0_;
                let _e5100 = rpL;
                glt = (_e5092 * mix(1f, _e5094.y, smoothstep(0f, (2f * _e5098), _e5100)));
            }
        }
    }
    let _e5107 = global.uSpk;
    let _e5111 = sh;
    let _e5115 = dw;
    if (((_e5107.x > 0f) && (_e5111 > 0.02f)) && (_e5115 > 0.002f)) {
        {
            let _e5119 = n_6;
            let _e5121 = n_6;
            let _e5127 = hv;
            let _e5129 = hv;
            g0_ = ((_e5119.xz / vec2(max(_e5121.y, 0.25f))) - (_e5127.xz / vec2(max(_e5129.y, 0.1f))));
            let _e5141 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5141 * 1f))));
            let _e5150 = sp_2;
            let _e5152 = dw;
            fF = smoothstep(1f, 2.2f, (_e5150 / sqrt((9.81f * max(_e5152, 0.0001f)))));
            let _e5160 = global.uSpk;
            let _e5162 = mv;
            let _e5166 = fF;
            va = ((_e5160.z * _e5162) * (1f - (0.4f * _e5166)));
            let _e5171 = global.uSpk;
            let _e5173 = mv;
            let _e5175 = g0_;
            let _e5176 = g0_;
            let _e5179 = va;
            let _e5185 = fF;
            pr = (((_e5171.x * _e5173) * exp((-(dot(_e5175, _e5176)) / _e5179))) * mix(1f, 0.25f, _e5185));
            let _e5189 = pr;
            if (_e5189 > 0.004f) {
                {
                    let _e5192 = rd_6;
                    let _e5194 = rd_6;
                    vd_4 = (_e5192.xz / vec2(max(length(_e5194.xz), 0.0001f)));
                    let _e5202 = vd_4;
                    let _e5205 = vd_4;
                    vc = vec2<f32>(-(_e5202.y), _e5205.x);
                    let _e5209 = tS;
                    let _e5210 = global.uFov;
                    let _e5212 = global.uRes;
                    ps = ((_e5209 * _e5210) / _e5212.y);
                    let _e5218 = nW;
                    let _e5221 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5218.xz) / max(_e5221.y, 0.05f)));
                    let _e5228 = global.uSpk;
                    let _e5232 = fF;
                    let _e5238 = ps;
                    let _e5242 = stp;
                    let _e5244 = ps;
                    ds = clamp(((_e5228.y * mix(1f, 1.9f, _e5232)) / 1f), (3f * _e5238), (mix(5.5f, 18f, _e5242) * _e5244));
                    let _e5250 = stp;
                    let _e5252 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5250) * _e5252))));
                    let _e5258 = nW;
                    let _e5260 = vd_4;
                    let _e5263 = nW;
                    hs = (-(dot(_e5258.xz, _e5260)) / max(_e5263.y, 0.25f));
                    let _e5269 = rd_6;
                    let _e5272 = hs;
                    let _e5273 = rd_6;
                    ks = max((-(_e5269.y) + (_e5272 * length(_e5273.xz))), 0.12f);
                    let _e5285 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5285));
                    let _e5290 = cs;
                    let _e5292 = cs;
                    let _e5294 = ds;
                    let _e5295 = ds;
                    let _e5298 = ks;
                    dn_1 = ((((0.5f * _e5290) * _e5292) / (_e5294 * _e5295)) * clamp(_e5298, 1f, 2.5f));
                    let _e5304 = ks;
                    ks = max(_e5304, 0.45f);
                    loop {
                        let _e5309 = ph_2;
                        if !((_e5309 < 2i)) {
                            break;
                        }
                        {
                            let _e5316 = global.uTime;
                            let _e5322 = global.uSpk;
                            let _e5326 = ph_2;
                            tt_1 = (((_e5316 - (floor((_e5316 / 600f)) * 600f)) / _e5322.w) + (0.5f * f32(_e5326)));
                            let _e5331 = tt_1;
                            t_8 = fract(_e5331);
                            let _e5334 = tt_1;
                            let _e5338 = ph_2;
                            id_1 = ((floor(_e5334) * 2f) + f32(_e5338));
                            let _e5342 = P_14;
                            let _e5344 = st;
                            let _e5346 = t_8;
                            let _e5349 = global.uSpk;
                            let _e5354 = id_1;
                            let _e5356 = id_1;
                            let _e5359 = hash22_(vec2<f32>(_e5354, (2.9f + _e5356)));
                            q_16 = ((_e5342.xz - (_e5344.yz * ((_e5346 - 0.5f) * _e5349.w))) + (_e5359 * 7f));
                            let _e5365 = id_1;
                            ra = (2.4f * (_e5365 - (floor((_e5365 / 64f)) * 64f)));
                            let _e5373 = ra;
                            rc = cos(_e5373);
                            let _e5376 = ra;
                            rs = sin(_e5376);
                            let _e5379 = rc;
                            let _e5380 = q_16;
                            let _e5383 = rs;
                            let _e5384 = q_16;
                            let _e5388 = rs;
                            let _e5389 = q_16;
                            let _e5392 = rc;
                            let _e5393 = q_16;
                            let _e5398 = cs;
                            c_15 = (vec2<f32>(((_e5379 * _e5380.x) - (_e5383 * _e5384.y)), ((_e5388 * _e5389.x) + (_e5392 * _e5393.y))) / vec2(_e5398));
                            let _e5402 = c_15;
                            ci_1 = floor(_e5402);
                            let _e5405 = c_15;
                            let _e5406 = ci_1;
                            cf_1 = ((_e5405 - _e5406) - vec2(0.5f));
                            let _e5412 = ci_1;
                            let _e5413 = id_1;
                            let _e5416 = id_1;
                            let _e5421 = hash22_((_e5412 + vec2<f32>((_e5413 * 1.7f), (_e5416 * 0.61f))));
                            h_6 = _e5421;
                            let _e5423 = ci_1;
                            let _e5425 = id_1;
                            let _e5430 = id_1;
                            let _e5437 = hash22_((_e5423.yx + vec2<f32>(((_e5425 * 0.83f) + 11.3f), ((_e5430 * 1.31f) + 5.7f))));
                            h2_1 = _e5437;
                            let _e5439 = cf_1;
                            let _e5440 = h2_1;
                            cf_1 = (_e5439 - ((_e5440 - vec2(0.5f)) * 0.5f));
                            let _e5447 = rc;
                            let _e5448 = cf_1;
                            let _e5451 = rs;
                            let _e5452 = cf_1;
                            let _e5456 = rc;
                            let _e5457 = cf_1;
                            let _e5460 = rs;
                            let _e5461 = cf_1;
                            let _e5466 = cs;
                            let _e5468 = ds;
                            cf_1 = ((vec2<f32>(((_e5447 * _e5448.x) + (_e5451 * _e5452.y)), ((_e5456 * _e5457.y) - (_e5460 * _e5461.x))) * _e5466) / vec2(_e5468));
                            let _e5471 = h_6;
                            let _e5473 = h_6;
                            hb_1 = (_e5471.y * _e5473.y);
                            let _e5479 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5479));
                            let _e5483 = cf_1;
                            let _e5484 = vc;
                            let _e5486 = wd;
                            let _e5488 = cf_1;
                            let _e5489 = vd_4;
                            let _e5491 = ks;
                            r_5 = length(vec2<f32>((dot(_e5483, _e5484) * _e5486), (dot(_e5488, _e5489) * _e5491)));
                            let _e5496 = pr;
                            let _e5497 = dn_1;
                            let _e5503 = ci_1;
                            let _e5508 = ((_e5503 + vec2(0.5f)) * 0.17f);
                            let _e5509 = id_1;
                            let _e5515 = nz2_(vec3<f32>(_e5508.x, _e5508.y, (_e5509 * 7f)));
                            pc_1 = min(((_e5496 * _e5497) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5515.x)))), 0.9f);
                            let _e5524 = spk;
                            let _e5525 = pc_1;
                            let _e5526 = h_6;
                            let _e5536 = hb_1;
                            let _e5542 = t_8;
                            let _e5549 = rr_1;
                            let _e5551 = rr_1;
                            let _e5553 = r_5;
                            spk = (_e5524 + vec3((((clamp(((_e5525 - _e5526.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5536))) * (1f - abs(((2f * _e5542) - 1f)))) * smoothstep(_e5549, (0.3f * _e5551), _e5553))));
                        }
                        continuing {
                            let _e5313 = ph_2;
                            ph_2 = (_e5313 + 1i);
                        }
                    }
                    let _e5558 = spk;
                    let _e5559 = global.uSunT;
                    let _e5561 = global.uLt;
                    let _e5564 = gSun;
                    let _e5566 = sh;
                    let _e5568 = global.uSpk2_;
                    spk = (_e5558 * (((((SUN0_ * _e5559) * _e5561.x) * _e5564) * _e5566) * _e5568.x));
                }
            }
        }
    }
    let _e5572 = refr;
    let _e5573 = refl;
    let _e5574 = F_1;
    let _e5577 = spec;
    let _e5579 = glt;
    col = ((mix(_e5572, _e5573, vec3(_e5574)) + _e5577) + _e5579);
    let _e5582 = bed;
    let _e5584 = F_1;
    bed = (_e5582 * (1f - _e5584));
    let _e5587 = tS;
    let _e5588 = global.uFov;
    let _e5590 = global.uRes;
    px_3 = ((_e5587 * _e5588) / _e5590.y);
    let _e5594 = col;
    let _e5598 = px_3;
    let _e5600 = path0_;
    let _e5605 = vW_1;
    let _e5609 = flm;
    let _e5612 = fsl;
    let _e5619 = gAmb;
    let _e5620 = global.uAmbT;
    let _e5622 = global.uLt;
    let _e5626 = global.uSunT;
    let _e5628 = global.uLt;
    let _e5631 = gSun;
    let _e5634 = sh;
    col = (_e5594 + (((((1f - smoothstep(0f, (6f * _e5598), _e5600)) * smoothstep(0.99f, 0.82f, _e5605)) * (1f - max(_e5609, smoothstep(0.5f, 1f, _e5612)))) * 0.1f) * (((_e5619 * _e5620) * _e5622.y) + ((0.15f * (((SUN0_ * _e5626) * _e5628.x) * _e5631)) * _e5634))));
    let _e5639 = global.uJmpT;
    if (_e5639 > 0f) {
        let _e5642 = uvF;
        let _e5643 = textureSample(uTrc, uTrc_s, _e5642);
        local_29 = _e5643.w;
    } else {
        let _e5645 = P_14;
        let _e5647 = dir_2;
        let _e5648 = global.uSimTexel;
        let _e5650 = global.uDomain;
        let _e5653 = jumpAt(_e5645.xz, _e5647, (_e5648.x * _e5650.x));
        local_29 = _e5653;
    }
    let _e5655 = local_29;
    jmp = _e5655;
    let _e5657 = st;
    fw = clamp((_e5657.w * 0.9f), 0f, 1f);
    let _e5665 = fw;
    let _e5666 = global.uAirS;
    if (_e5666 > 0f) {
        let _e5671 = air;
        local_30 = smoothstep(0.5f, 0.9f, _e5671);
    } else {
        let _e5673 = air;
        local_30 = (_e5673 * 0.7f);
    }
    let _e5677 = local_30;
    let _e5678 = jmp;
    fmL = max(_e5665, max(_e5677, _e5678));
    let _e5682 = fmL;
    let _e5683 = fc2_;
    let _e5684 = global.uFoamV;
    fm = max(_e5682, (_e5683 * _e5684));
    let _e5693 = global.uChurnS;
    let _e5698 = global.uChurnS;
    let _e5701 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5693)), (0.5f / (4f * _e5698)), _e5701));
    let _e5705 = fmL;
    let _e5708 = gF;
    if ((_e5705 > 0.1f) && (_e5708 > 0f)) {
        let _e5713 = Pf;
        let _e5716 = global.uChurnS;
        let _e5717 = ((_e5713 * 4f) * _e5716);
        let _e5718 = global.uTime;
        let _e5724 = nz3_(vec3<f32>(_e5717.x, _e5717.y, (_e5718 * 2.5f)));
        let _e5725 = gF;
        grain = mix(0.5f, _e5724, _e5725);
    }
    let _e5729 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5729);
    let _e5734 = cvg;
    let _e5737 = global.uSwellC;
    let _e5738 = swell;
    let _e5742 = cvg;
    thr = ((1.08f - (0.95f * _e5734)) - ((_e5737 * (_e5738 - 0.5f)) * _e5742));
    let _e5749 = boil;
    let _e5752 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5749) + (0.25f * _e5752)) + 0.0625f));
    let _e5760 = global.uFoamE;
    ew = (0.14f * _e5760);
    let _e5763 = thr;
    let _e5764 = ew;
    let _e5766 = thr;
    let _e5767 = ew;
    let _e5769 = pat;
    solid = smoothstep((_e5763 - _e5764), (_e5766 + _e5767), _e5769);
    let _e5772 = sp_2;
    let _e5775 = dw;
    let _e5776 = sizeWe(max(_e5772, 0.25f), _e5775);
    let _e5777 = sizeRough(_e5776);
    let _e5779 = global.uFoamW;
    let _e5780 = sp_2;
    fR = (_e5777 * min(1f, (_e5779 / max((_e5780 * 1f), 0.001f))));
    let _e5799 = fmL;
    let _e5800 = fc2_;
    am = clamp(max(_e5799, _e5800), 0f, 1f);
    let _e5806 = am;
    let _e5807 = air;
    let _e5811 = global.uWeb;
    let _e5813 = global.uWeb5_;
    if ((max(_e5806, _e5807) > 0.05f) && (max(_e5811.w, _e5813.x) > 0f)) {
        {
            let _e5821 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5821);
            let _e5826 = fmL;
            src = smoothstep(0.75f, 1f, _e5826);
            let _e5829 = global.uWeb;
            let _e5831 = am;
            let _e5833 = global.uFoamT;
            let _e5835 = fR;
            let _e5838 = pt_1;
            let _e5841 = src;
            let _e5844 = global.uWeb2_;
            let _e5850 = global.uWeb2_;
            let _e5854 = swell;
            let _e5857 = src;
            let _e5862 = boil;
            wd_1 = (((_e5829.w * pow((_e5831 * mix(mix(mix(0.72f, _e5833.z, _e5835), 1.06f, _e5838), 1f, _e5841)), _e5844.x)) * mix(1f, (0.45f + ((_e5850.y * 2f) * _e5854)), _e5857)) * (0.75f + (0.5f * _e5862)));
            let _e5867 = wd_1;
            let _e5868 = global.uWeb5_;
            let _e5870 = global.uWeb5_;
            let _e5872 = global.uWeb5_;
            let _e5874 = air;
            let _e5879 = swell;
            let _e5885 = boil;
            wd_1 = max(_e5867, (((_e5868.x * smoothstep(_e5870.y, _e5872.z, _e5874)) * (0.4f + (0.8f * _e5879))) * (0.75f + (0.5f * _e5885))));
            let _e5890 = st;
            vf = _e5890.yz;
            let _e5893 = global.uWebS;
            if (_e5893.x > 0f) {
                {
                    let _e5897 = global.uWebS;
                    let _e5899 = global.uSimTexel;
                    d3_1 = (_e5897.y * _e5899);
                    let _e5902 = uv_5;
                    let _e5903 = d3_1;
                    let _e5908 = textureSample(uState, uState_s, (_e5902 + vec2<f32>(_e5903.x, 0f)));
                    a1_1 = _e5908;
                    let _e5910 = uv_5;
                    let _e5911 = d3_1;
                    let _e5916 = textureSample(uState, uState_s, (_e5910 - vec2<f32>(_e5911.x, 0f)));
                    a2_1 = _e5916;
                    let _e5918 = uv_5;
                    let _e5920 = d3_1;
                    let _e5924 = textureSample(uState, uState_s, (_e5918 + vec2<f32>(0f, _e5920.y)));
                    a3_ = _e5924;
                    let _e5926 = uv_5;
                    let _e5928 = d3_1;
                    let _e5932 = textureSample(uState, uState_s, (_e5926 - vec2<f32>(0f, _e5928.y)));
                    a4_ = _e5932;
                    let _e5936 = a1_1;
                    let _e5938 = a2_1;
                    let _e5940 = a3_;
                    let _e5942 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5936.x, _e5938.x, _e5940.x, _e5942.x));
                    let _e5947 = st;
                    let _e5951 = a1_1;
                    let _e5953 = w4_;
                    let _e5957 = a2_1;
                    let _e5959 = w4_;
                    let _e5963 = a3_;
                    let _e5965 = w4_;
                    let _e5969 = a4_;
                    let _e5971 = w4_;
                    let _e5976 = w4_;
                    vf = ((((((_e5947.yz * 2f) + (_e5951.yz * _e5953.x)) + (_e5957.yz * _e5959.y)) + (_e5963.yz * _e5965.z)) + (_e5969.yz * _e5971.w)) / vec2((2f + dot(_e5976, vec4(1f)))));
                    let _e5983 = a1_1;
                    let _e5985 = a2_1;
                    let _e5988 = w4_;
                    let _e5991 = w4_;
                    let _e5993 = (((_e5983.yz - _e5985.yz) * _e5988.x) * _e5991.y);
                    let _e5994 = a3_;
                    let _e5996 = a4_;
                    let _e5999 = w4_;
                    let _e6002 = w4_;
                    let _e6004 = (((_e5994.yz - _e5996.yz) * _e5999.z) * _e6002.w);
                    let _e6012 = global.uWebS;
                    let _e6015 = global.uSimTexel;
                    let _e6018 = global.uDomain;
                    let _e6024 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5993.x, _e5993.y, _e6004.x, _e6004.y)) / (((2f * _e6012.y) * _e6015.x) * _e6018.x)) * 0.5f) * _e6024.z);
                    let _e6028 = vf;
                    let _e6030 = global.uWebS;
                    let _e6032 = pull;
                    vf = (_e6028 * min(1f, (_e6030.x / max(_e6032, 0.001f))));
                }
            }
            loop {
                let _e6040 = ph_3;
                if !((_e6040 < 2i)) {
                    break;
                }
                {
                    let _e6047 = global.uTime;
                    let _e6048 = global.uWeb;
                    let _e6052 = ph_3;
                    tt_2 = ((_e6047 / _e6048.z) + (0.5f * f32(_e6052)));
                    let _e6057 = tt_2;
                    t_9 = fract(_e6057);
                    let _e6060 = tt_2;
                    let _e6064 = ph_3;
                    id_2 = ((floor(_e6060) * 2f) + f32(_e6064));
                    let _e6070 = t_9;
                    wt_1 = (1f - abs(((2f * _e6070) - 1f)));
                    let _e6077 = Pf;
                    let _e6078 = vf;
                    let _e6079 = global.uOneSheet;
                    if (_e6079 > 0.5f) {
                        let _e6084 = sp_2;
                        local_31 = min(1f, (0.25f / max(_e6084, 0.001f)));
                    } else {
                        local_31 = 1f;
                    }
                    let _e6091 = local_31;
                    let _e6093 = t_9;
                    let _e6096 = global.uWeb;
                    let _e6101 = id_2;
                    let _e6103 = id_2;
                    let _e6106 = hash22_(vec2<f32>(_e6101, (3.7f + _e6103)));
                    q_17 = ((_e6077 - ((_e6078 * _e6091) * ((_e6093 - 0.5f) * _e6096.z))) + (_e6106 * 9f));
                    let _e6111 = q_17;
                    q0_1 = _e6111;
                    let _e6113 = q_17;
                    let _e6114 = global.uWeb3_;
                    let _e6116 = q_17;
                    let _e6119 = global.uWeb;
                    let _e6121 = ((_e6116 * 0.55f) * _e6119.x);
                    let _e6122 = global.uTime;
                    let _e6125 = id_2;
                    let _e6130 = nfb2_(vec3<f32>(_e6121.x, _e6121.y, ((_e6122 * 0.35f) + _e6125)));
                    q_17 = (_e6113 + (_e6114.x * (_e6130 - vec2(0.375f))));
                    let _e6136 = px_3;
                    let _e6137 = rd_6;
                    pg_1 = (_e6136 / sqrt(max(abs(_e6137.y), 0.05f)));
                    let _e6148 = pg_1;
                    let _e6149 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6148 * _e6149.y)));
                    let _e6158 = pg_1;
                    let _e6159 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6158 * _e6159.y) * 3.2f)));
                    let _e6167 = q_17;
                    let _e6168 = global.uWeb;
                    let _e6171 = lcT((_e6167 * _e6168.x));
                    let _e6175 = near;
                    if (_e6175 > 0f) {
                        let _e6179 = q_17;
                        let _e6180 = global.uWeb;
                        let _e6183 = lcT((_e6179 * _e6180.y));
                        let _e6184 = near;
                        local_32 = mix(0.25f, _e6183, _e6184);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6188 = local_32;
                    e_7 = ((_e6171 * 0.62f) + (0.38f * _e6188));
                    let _e6192 = e_7;
                    e0_3 = _e6192;
                    let _e6194 = fine;
                    if (_e6194 > 0f) {
                        let _e6197 = e_7;
                        let _e6198 = q_17;
                        let _e6199 = global.uWeb;
                        let _e6204 = lcT(((_e6198 * _e6199.y) * 3.2f));
                        let _e6209 = fine;
                        e_7 = (_e6197 + (((_e6204 - 0.25f) * 0.16f) * _e6209));
                    }
                    let _e6214 = px_3;
                    let _e6216 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6214) * _e6216.x));
                    let _e6221 = global.uWebB;
                    let _e6224 = wd_1;
                    if ((_e6221 > 0f) && (_e6224 < 0.6f)) {
                        {
                            let _e6228 = q0_1;
                            let _e6229 = q_17;
                            let _e6230 = global.uFoamT;
                            let _e6234 = global.uWeb;
                            let _e6237 = global.uWebB;
                            let _e6245 = global.uWeb;
                            let _e6247 = global.uWebB;
                            let _e6251 = pg_1;
                            let _e6256 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6228, _e6229, vec2(_e6230.w)) * _e6234.x) * _e6237) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6245.x * _e6247) * 32f) * _e6251)), 0f));
                            cb = _e6256;
                            let _e6258 = wd_1;
                            let _e6263 = wd_1;
                            let _e6266 = global.uFoamT;
                            if (_e6266.w > 0f) {
                                let _e6273 = cb;
                                local_33 = smoothstep(0.1f, 0.4f, (1.5f * _e6273.x));
                            } else {
                                let _e6279 = cb;
                                local_33 = smoothstep(0.3f, 0.5f, _e6279.z);
                            }
                            let _e6283 = local_33;
                            wd_1 = (_e6258 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6263)) * _e6283)));
                        }
                    }
                    let _e6287 = aw;
                    let _e6289 = aw;
                    let _e6290 = wd_1;
                    let _e6291 = e_7;
                    wc = smoothstep(-(_e6287), _e6289, (_e6290 - _e6291));
                    let _e6295 = webH;
                    let _e6296 = wt_1;
                    let _e6299 = wd_1;
                    let _e6300 = e_7;
                    webH = (_e6295 + (_e6296 * smoothstep(0f, 0.6f, (_e6299 - _e6300))));
                    let _e6305 = webD;
                    let _e6306 = wt_1;
                    let _e6307 = wd_1;
                    let _e6308 = e_7;
                    let _e6310 = global.uMw;
                    webD = (_e6305 + (_e6306 * max(((_e6307 - _e6308) + _e6310.y), 0f)));
                    let _e6317 = global.uGrn;
                    if (_e6317.x > 0f) {
                        {
                            let _e6323 = wd_1;
                            let _e6324 = e_7;
                            let _e6327 = global.uGrn;
                            let _e6329 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6323 - _e6324)) / min(_e6327.z, (_e6329 + 0.01f)))), 0f, 1f);
                            let _e6339 = cv_1;
                            if (_e6339 > 0f) {
                                {
                                    let _e6343 = pg_1;
                                    let _e6345 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6343), _e6345.y));
                                    let _e6350 = L_2;
                                    f1_2 = exp2(floor(_e6350));
                                    let _e6354 = L_2;
                                    ff_1 = fract(_e6354);
                                    let _e6358 = f1_2;
                                    let _e6360 = pg_1;
                                    lo_4 = log2(((32f * _e6358) * _e6360));
                                    let _e6364 = global.uSunD;
                                    sd_2 = normalize(_e6364.xz);
                                    let _e6368 = q0_1;
                                    let _e6369 = sd_2;
                                    let _e6371 = q0_1;
                                    let _e6372 = sd_2;
                                    let _e6375 = sd_2;
                                    qg = vec2<f32>(dot(_e6368, _e6369), dot(_e6371, vec2<f32>(-(_e6372.y), _e6375.x)));
                                    let _e6381 = qg;
                                    let _e6382 = f1_2;
                                    let _e6387 = lo_4;
                                    let _e6390 = textureSampleLevel(uLc, uLc_s, ((_e6381 * _e6382) / vec2(32f)), max(_e6387, 0f));
                                    ta = _e6390;
                                    let _e6392 = qg;
                                    let _e6393 = f1_2;
                                    let _e6401 = lo_4;
                                    let _e6406 = textureSampleLevel(uLc, uLc_s, (((_e6392 * _e6393) / vec2(16f)) + vec2(0.37f)), max((_e6401 + 1f), 0f));
                                    tb = _e6406;
                                    let _e6408 = cv_1;
                                    cu = vec2((_e6408 * 1.25f));
                                    let _e6415 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6415));
                                    let _e6423 = cu;
                                    let _e6424 = ta;
                                    let _e6426 = tb;
                                    let _e6436 = ta;
                                    let _e6438 = tb;
                                    let _e6446 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6423 - vec2<f32>(_e6424.z, _e6426.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6436.y, _e6438.y))), vec2(1f), _e6446));
                                    let _e6450 = on;
                                    let _e6452 = on;
                                    let _e6454 = ff_1;
                                    wc = mix(_e6450.x, _e6452.y, _e6454);
                                    let _e6456 = gRd;
                                    let _e6457 = wt_1;
                                    let _e6458 = ta;
                                    let _e6460 = tb;
                                    let _e6462 = ff_1;
                                    gRd = (_e6456 + ((_e6457 * (mix(_e6458.w, _e6460.w, _e6462) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6471 = webC;
                    let _e6472 = wt_1;
                    let _e6473 = wc;
                    webC = (_e6471 + (_e6472 * _e6473));
                    let _e6476 = q_17;
                    let _e6477 = global.uSunD;
                    let _e6482 = global.uWeb;
                    qs_1 = (_e6476 + ((normalize(_e6477.xz) * 0.105f) / vec2(_e6482.x)));
                    let _e6488 = qs_1;
                    let _e6489 = global.uWeb;
                    let _e6492 = lcT((_e6488 * _e6489.x));
                    let _e6496 = near;
                    if (_e6496 > 0f) {
                        let _e6500 = qs_1;
                        let _e6501 = global.uWeb;
                        let _e6504 = lcT((_e6500 * _e6501.y));
                        let _e6505 = near;
                        local_34 = mix(0.25f, _e6504, _e6505);
                    } else {
                        local_34 = 0.25f;
                    }
                    let _e6509 = local_34;
                    es = ((_e6492 * 0.62f) + (0.38f * _e6509));
                    let _e6513 = webR;
                    let _e6514 = wt_1;
                    let _e6515 = es;
                    let _e6516 = e0_3;
                    webR = (_e6513 + (_e6514 * (_e6515 - _e6516)));
                }
                continuing {
                    let _e6044 = ph_3;
                    ph_3 = (_e6044 + 1i);
                }
            }
        }
    }
    let _e6520 = global.uFtWh;
    let _e6524 = air;
    let _e6528 = dw;
    if (((_e6520.x > 0f) && (_e6524 > 0.25f)) && ((_e6528 * 1f) > 0.02f)) {
        {
            loop {
                let _e6538 = k_12;
                if !((_e6538 < 10i)) {
                    break;
                }
                {
                    let _e6546 = k_12;
                    an_1 = (0.6283f * f32(_e6546));
                    let _e6550 = global.uFtWh;
                    let _e6554 = k_12;
                    if ((_e6554 % 2i) == 0i) {
                        local_35 = 0.45f;
                    } else {
                        local_35 = 1f;
                    }
                    let _e6562 = local_35;
                    rk = ((_e6550.y / 1f) * _e6562);
                    let _e6565 = nf;
                    let _e6568 = uv_5;
                    let _e6569 = rk;
                    let _e6570 = an_1;
                    let _e6572 = an_1;
                    let _e6576 = global.uDomain;
                    let _e6580 = textureSampleLevel(uState, uState_s, (_e6568 + ((_e6569 * vec2<f32>(cos(_e6570), sin(_e6572))) / _e6576)), 0f);
                    let _e6583 = k_12;
                    if ((_e6583 % 2i) == 0i) {
                        local_36 = 0.2f;
                    } else {
                        local_36 = 0.12f;
                    }
                    let _e6591 = local_36;
                    nf = (_e6565 + (smoothstep(0.3f, 0.8f, _e6580.w) * _e6591));
                }
                continuing {
                    let _e6542 = k_12;
                    k_12 = (_e6542 + 1i);
                }
            }
            let _e6594 = webD;
            let _e6595 = global.uFtWh;
            let _e6599 = dw;
            let _e6606 = nf;
            let _e6611 = air;
            let _e6616 = swell;
            webD = (_e6594 + ((((_e6595.x * smoothstep(0.02f, 0.08f, (_e6599 * 1f))) * smoothstep(0.05f, 0.5f, _e6606)) * smoothstep(0.25f, 0.7f, _e6611)) * (0.35f + (0.65f * _e6616))));
        }
    }
    let _e6621 = global.uMw;
    let _e6623 = global.uMw;
    if (_e6623.w < 0f) {
        let _e6627 = global.uMwL;
        let _e6629 = global.uMwL;
        let _e6631 = am;
        let _e6632 = air;
        local_37 = smoothstep(_e6627.x, _e6629.y, max(_e6631, _e6632));
    } else {
        let _e6635 = global.uMw;
        let _e6637 = global.uMw;
        let _e6641 = air;
        let _e6643 = jmp;
        let _e6649 = sp_2;
        local_37 = (smoothstep(_e6635.w, (_e6637.w + 0.35f), max(_e6641, (0.9f * _e6643))) * smoothstep(0.08f, 0.35f, (_e6649 * 1f)));
    }
    let _e6655 = local_37;
    let _e6658 = sp_2;
    let _e6667 = global.uChute;
    let _e6671 = Fr;
    let _e6676 = st;
    mwA = ((_e6621.x * max(_e6655, smoothstep(0.12f, 0.45f, (_e6658 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6667.x * smoothstep(2f, 4f, _e6671)) * smoothstep(0.05f, 0.75f, _e6676.w)))));
    let _e6685 = global.uMw;
    let _e6688 = webD;
    let _e6692 = am;
    let _e6693 = air;
    let _e6698 = global.uMwT;
    let _e6700 = gRd;
    mwC = (1f - exp((((-(_e6685.z) * _e6688) * smoothstep(0.05f, 0.35f, max(_e6692, _e6693))) * max((1f + (_e6698.w * _e6700)), 0.15f))));
    let _e6711 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6711);
    let _e6713 = global.uFoamT;
    let _e6715 = fR;
    let _e6717 = webC;
    let _e6720 = global.uFoamT;
    let _e6723 = webD;
    let _e6724 = global.uMw;
    let _e6736 = sp_2;
    wT = ((((_e6713.x * _e6715) * _e6717) * (1f - exp((-(_e6720.y) * max((_e6723 - _e6724.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6736 * 1f))));
    let _e6743 = mwA;
    if (_e6743 > 0f) {
        let _e6746 = webC;
        let _e6747 = mwC;
        let _e6748 = mwA;
        webC = mix(_e6746, _e6747, _e6748);
    }
    let _e6752 = webC;
    let _e6755 = wT;
    webC = (1f - ((1f - _e6752) * (1f - _e6755)));
    let _e6759 = global.uChute;
    let _e6763 = Fr;
    let _e6768 = st;
    let _e6772 = sp_2;
    let _e6773 = dw;
    let _e6774 = sizeWe(_e6772, _e6773);
    let _e6775 = sizeRough(_e6774);
    let _e6779 = dw;
    chu = ((((_e6759.x * smoothstep(2f, 4f, _e6763)) * smoothstep(0.05f, 0.75f, _e6768.w)) * _e6775) * smoothstep(0.001f, 0.004f, _e6779));
    let _e6785 = chu;
    if (_e6785 > 0.02f) {
        {
            let _e6806 = px_3;
            let _e6807 = rd_6;
            pgc = (_e6806 / sqrt(max(abs(_e6807.y), 0.05f)));
            let _e6818 = pgc;
            let _e6819 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6818 * _e6819.y) * 3f)));
            loop {
                let _e6829 = ph_4;
                if !((_e6829 < 2i)) {
                    break;
                }
                {
                    let _e6836 = global.uTime;
                    let _e6837 = T;
                    let _e6840 = ph_4;
                    tt_3 = ((_e6836 / _e6837) + (0.5f * f32(_e6840)));
                    let _e6845 = tt_3;
                    t_10 = fract(_e6845);
                    let _e6848 = tt_3;
                    let _e6852 = ph_4;
                    id_3 = ((floor(_e6848) * 2f) + f32(_e6852));
                    let _e6858 = t_10;
                    wt_2 = (1f - abs(((2f * _e6858) - 1f)));
                    let _e6865 = id_3;
                    let _e6867 = id_3;
                    let _e6870 = hash22_(vec2<f32>(_e6865, (5.3f + _e6867)));
                    of_ = (_e6870 * 9f);
                    let _e6874 = P_14;
                    let _e6876 = st;
                    let _e6878 = t_10;
                    let _e6881 = T;
                    let _e6885 = of_;
                    let _e6887 = global.uChute;
                    q_18 = (((_e6874.xz - (_e6876.yz * ((_e6878 - 0.5f) * _e6881))) + _e6885) * _e6887.y);
                    let _e6891 = P_14;
                    let _e6894 = st;
                    let _e6897 = t_10;
                    let _e6900 = T;
                    let _e6904 = of_;
                    qr_1 = ((_e6891.xz - ((1.5f * _e6894.yz) * ((_e6897 - 0.5f) * _e6900))) + _e6904);
                    let _e6907 = global.uChV;
                    let _e6911 = global.uChD;
                    if ((_e6907.x <= 0f) && (_e6911 > 0f)) {
                        {
                            let _e6916 = pgc;
                            let _e6921 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6916 * 1f)), 8f, _e6921)) + 0.5f)));
                            let _e6929 = P_14;
                            let _e6931 = st;
                            let _e6933 = t_10;
                            let _e6936 = T;
                            let _e6940 = of_;
                            let _e6944 = r_6;
                            qd = ((((_e6929.xz - (_e6931.yz * ((_e6933 - 0.5f) * _e6936))) + _e6940) * 1f) * _e6944);
                            let _e6947 = qd;
                            let _e6948 = r_6;
                            let _e6953 = lcR(_e6947, floor((log2(_e6948) + 0.5f)));
                            let _e6955 = r_6;
                            let _e6957 = pgc;
                            let _e6964 = textureSampleLevel(uLc, uLc_s, _e6953, max(log2((((32f * _e6955) * _e6957) * 1f)), 0f));
                            tc = _e6964;
                            let _e6966 = ph_4;
                            if (_e6966 == 0i) {
                                {
                                    let _e6969 = tc;
                                    ia = _e6969.z;
                                    let _e6971 = tc;
                                    ga = _e6971.y;
                                    let _e6973 = wt_2;
                                    wa = _e6973;
                                }
                            } else {
                                {
                                    let _e6974 = tc;
                                    ib = _e6974.z;
                                    let _e6976 = tc;
                                    gb_2 = _e6976.y;
                                }
                            }
                        }
                    }
                    k_13 = -2i;
                    loop {
                        let _e6980 = k_13;
                        if !((_e6980 < 3i)) {
                            break;
                        }
                        let _e6987 = v_3;
                        let _e6988 = wt_2;
                        let _e6991 = q_18;
                        let _e6992 = dir_2;
                        let _e6993 = k_13;
                        let _e6998 = (_e6991 + ((_e6992 * f32(_e6993)) * 1.3f));
                        let _e6999 = global.uTime;
                        let _e7005 = nz3_(vec3<f32>(_e6998.x, _e6998.y, (_e6999 * 0.8f)));
                        v_3 = (_e6987 + ((_e6988 * 0.2f) * _e7005));
                        continuing {
                            let _e6984 = k_13;
                            k_13 = (_e6984 + 1i);
                        }
                    }
                    let _e7008 = fk;
                    let _e7009 = wt_2;
                    let _e7011 = q_18;
                    let _e7014 = dir_2;
                    let _e7017 = ((_e7011 * 3f) + (_e7014 * 0.4f));
                    let _e7018 = global.uTime;
                    let _e7024 = nz3_(vec3<f32>(_e7017.x, _e7017.y, (_e7018 * 2f)));
                    let _e7025 = fn_;
                    fk = (_e7008 + (_e7009 * mix(0.5f, _e7024, _e7025)));
                    let _e7029 = rl;
                    let _e7030 = wt_2;
                    let _e7031 = qr_1;
                    let _e7032 = dir_2;
                    let _e7034 = global.uChute;
                    let _e7037 = qr_1;
                    let _e7038 = dir_2;
                    let _e7041 = dir_2;
                    let _e7045 = global.uChute;
                    let _e7050 = id_3;
                    let _e7052 = nz3_(vec3<f32>((dot(_e7031, _e7032) * _e7034.w), ((dot(_e7037, vec2<f32>(-(_e7038.y), _e7041.x)) * _e7045.w) * 0.35f), _e7050));
                    rl = (_e7029 + (_e7030 * _e7052));
                }
                continuing {
                    let _e6833 = ph_4;
                    ph_4 = (_e6833 + 1i);
                }
            }
            let _e7055 = v_3;
            let _e7056 = global.uOneSheet;
            if (_e7056 > 0.5f) {
                local_38 = 0.42f;
            } else {
                local_38 = 0.18f;
            }
            let _e7062 = local_38;
            let _e7063 = fk;
            let _e7069 = rl;
            d_17 = ((_e7055 + (_e7062 * (_e7063 - 0.5f))) + (0.22f * (_e7069 - 0.5f)));
            let _e7075 = global.uChB;
            let _e7077 = global.uChB;
            let _e7079 = global.uChB;
            let _e7082 = d_17;
            let _e7084 = st;
            let _e7092 = global.uChB;
            let _e7096 = dw;
            cv_2 = smoothstep(_e7075.x, (_e7077.x + _e7079.y), ((_e7082 + (0.45f * (min(_e7084.w, 0.8f) - 0.8f))) + (_e7092.z * (smoothstep(0.006f, 0.05f, (_e7096 * 1f)) - 0.6f))));
            let _e7106 = global.uChV;
            if (_e7106.x > 0f) {
                {
                    let _e7110 = P_14;
                    let _e7111 = px_3;
                    let _e7114 = chVeil(_e7110, (_e7111 * 1f));
                    cv2_ = _e7114;
                    let _e7119 = global.uChV;
                    let _e7123 = cv_2;
                    let _e7125 = global.uChV;
                    let _e7127 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7119.x + 0.25f), _e7123) + (_e7125.z * _e7127.x)), 0f, 2f))));
                    let _e7139 = global.uChV;
                    let _e7141 = cv2_;
                    vL = max((1f + (_e7139.z * _e7141.y)), 0f);
                    let _e7149 = vL;
                    let _e7152 = global.uChV;
                    let _e7154 = global.uChV;
                    let _e7158 = vC;
                    let _e7159 = vL;
                    let _e7168 = chu;
                    chL = mix(1f, pow((_e7149 * mix(0.5f, 1f, smoothstep(_e7152.y, (_e7154.y + 0.75f), (_e7158 * _e7159)))), 1.25f), smoothstep(0f, 0.25f, _e7168));
                    let _e7171 = vC;
                    cv_2 = pow(_e7171, 1.25f);
                    let _e7174 = global.uChN;
                    if (_e7174.x > 0f) {
                        {
                            let _e7178 = gChN;
                            let _e7181 = vC;
                            N = (_e7178 * smoothstep(0.1f, 0.7f, _e7181));
                            let _e7187 = cv_2;
                            let _e7189 = global.uChN;
                            let _e7191 = global.uChN;
                            let _e7197 = N;
                            c_16 = (1f - ((1f - (_e7187 * mix(1f, _e7189.y, _e7191.x))) * (1f - _e7197)));
                            let _e7202 = chL;
                            let _e7203 = gChF;
                            let _e7204 = N;
                            let _e7205 = c_16;
                            chL = mix(_e7202, _e7203, (_e7204 / max(_e7205, 0.001f)));
                            let _e7210 = c_16;
                            cv_2 = _e7210;
                        }
                    }
                }
            } else {
                let _e7211 = global.uChD;
                if (_e7211 > 0f) {
                    {
                        let _e7219 = cv_2;
                        let _e7224 = ia;
                        let _e7225 = ib;
                        let _e7234 = ga;
                        let _e7235 = gb_2;
                        let _e7244 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7219) - 0.05f)) - vec2<f32>(_e7224, _e7225))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7234, _e7235))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7244))));
                        let _e7250 = on_1;
                        let _e7252 = on_1;
                        let _e7254 = wa;
                        cv_2 = mix(_e7250.y, _e7252.x, _e7254);
                    }
                }
            }
            let _e7258 = chu;
            ck = smoothstep(0f, 0.25f, _e7258);
            let _e7261 = webC;
            let _e7262 = global.uChute;
            let _e7264 = cv_2;
            let _e7268 = chu;
            let _e7271 = ck;
            webC = mix(_e7261, ((_e7262.z * _e7264) * mix(0.6f, 1f, _e7268)), _e7271);
            let _e7273 = mwC;
            let _e7274 = cv_2;
            let _e7275 = ck;
            mwC = mix(_e7273, _e7274, _e7275);
            let _e7277 = mwA;
            let _e7278 = global.uMw;
            let _e7280 = ck;
            mwA = max(_e7277, (_e7278.x * _e7280));
            let _e7283 = webH;
            let _e7288 = d_17;
            let _e7292 = ck;
            webH = mix(_e7283, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7288))), _e7292);
            let _e7294 = webR;
            let _e7296 = ck;
            webR = (_e7294 * (1f - _e7296));
        }
    }
    let _e7299 = webC;
    let _e7301 = flT;
    webC = (_e7299 * (1f - _e7301));
    let _e7304 = webC;
    if (_e7304 > 0f) {
        {
            let _e7307 = dir_2;
            let _e7313 = global.uDomain;
            la_1 = (((_e7307 * 0.14f) / vec2(1f)) / _e7313);
            let _e7316 = uv_5;
            let _e7317 = textureSample(uSimB, uSimB_s, _e7316);
            b0_ = _e7317.x;
            let _e7320 = b0_;
            let _e7321 = uv_5;
            let _e7322 = la_1;
            let _e7324 = textureSample(uSimB, uSimB_s, (_e7321 + _e7322));
            let _e7326 = uv_5;
            let _e7328 = la_1;
            let _e7331 = textureSample(uSimB, uSimB_s, (_e7326 + (2f * _e7328)));
            dn_2 = (_e7320 - min(_e7324.x, _e7331.x));
            let _e7336 = uv_5;
            let _e7338 = la_1;
            let _e7341 = textureSample(uSimB, uSimB_s, (_e7336 - (2f * _e7338)));
            let _e7343 = b0_;
            up_1 = (_e7341.x - _e7343);
            let _e7348 = dn_2;
            let _e7349 = up_1;
            let _e7358 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7348 - max(_e7349, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7358 * 1f)));
            let _e7364 = global.uLipAir;
            let _e7367 = lip;
            if ((_e7364 > 0f) && (_e7367 > 0f)) {
                let _e7371 = lip;
                let _e7373 = global.uLipAir;
                let _e7376 = air;
                let _e7382 = b0_;
                let _e7383 = uv_5;
                let _e7385 = la_1;
                let _e7389 = textureSampleLevel(uSimB, uSimB_s, (_e7383 + (0.4f * _e7385)), 0f);
                lip = (_e7371 * (1f - ((_e7373 * smoothstep(0.12f, 0.4f, _e7376)) * (1f - smoothstep(0.01f, 0.05f, ((_e7382 - _e7389.x) * 1f))))));
            }
            let _e7399 = webC;
            let _e7402 = lip;
            webC = (_e7399 * (1f - (0.92f * _e7402)));
        }
    }
    let _e7406 = shF;
    let _e7408 = global.uShFm;
    let _e7411 = foamy;
    let _e7412 = fc2_;
    shF = mix(_e7406, 1f, (_e7408 * smoothstep(0.1f, 0.7f, max(_e7411, _e7412))));
    if true {
        let _e7418 = webC;
        local_40 = _e7418;
    } else {
        let _e7419 = solid;
        let _e7420 = global.uRaftA;
        if (_e7420 > 0f) {
            let _e7423 = global.uRaftA;
            let _e7424 = global.uRaftT;
            let _e7425 = global.uRaftE;
            let _e7427 = global.uRaftT;
            let _e7428 = global.uRaftE;
            let _e7430 = tr;
            let _e7432 = streak;
            let _e7438 = boil;
            let _e7447 = fc2_;
            local_39 = ((_e7423 * smoothstep((_e7424 - _e7425), (_e7427 + _e7428), ((_e7430 + (0.35f * (_e7432 - 0.5f))) + (0.2f * (_e7438 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7447));
        } else {
            let _e7450 = global.uFoamC;
            let _e7451 = fc2_;
            let _e7455 = tr;
            let _e7457 = boil;
            let _e7463 = streak;
            let _e7470 = global.uFoamCap;
            local_39 = min(((_e7450 * _e7451) * smoothstep(0.3f, 1f, ((_e7455 + (0.3f * (_e7457 - 0.5f))) + (0.5f * (_e7463 - 0.5f))))), _e7470);
        }
        let _e7473 = local_39;
        local_40 = max(_e7419, _e7473);
    }
    let _e7476 = local_40;
    fa = _e7476;
    let _e7478 = global.uFlmW;
    let _e7482 = global.uOneSheet;
    if ((_e7478.x > 0f) && (_e7482 < 0.5f)) {
        let _e7486 = fa;
        let _e7488 = global.uFlmW;
        let _e7492 = vN_1;
        let _e7495 = vN_1;
        let _e7503 = global.uFlmW;
        let _e7506 = global.uFlmW;
        let _e7509 = dw;
        fa = (_e7486 * (1f - ((_e7488.x * smoothstep(0.5f, 1.1f, (length(_e7492.xz) / max(_e7495.y, 0.05f)))) * (1f - smoothstep(_e7503.y, (2f * _e7506.y), (_e7509 * 1f))))));
    }
    let _e7517 = global.uFlmW;
    let _e7521 = global.uOneSheet;
    if ((_e7517.z > 0f) && (_e7521 < 0.5f)) {
        let _e7525 = fa;
        let _e7527 = global.uFlmW;
        let _e7531 = gn3_;
        let _e7534 = gn3_;
        fa = (_e7525 * (1f - (_e7527.z * smoothstep(0.55f, 1f, (length(_e7531.xz) / max(abs(_e7534.y), 0.000000001f))))));
    }
    let _e7544 = global.uFleck;
    let _e7547 = tr;
    let _e7552 = sp_2;
    let _e7556 = flT;
    fleck = (((_e7544 * smoothstep(0.45f, 1.1f, _e7547)) * smoothstep(0.03f, 0.25f, _e7552)) * (1f - _e7556));
    let _e7560 = n_6;
    nf_1 = _e7560;
    let _e7562 = cvg;
    let _e7563 = fa;
    let _e7565 = global.uSwellS;
    sw_1 = (max(_e7562, _e7563) * _e7565);
    let _e7568 = sw_1;
    if (_e7568 > 0.02f) {
        {
            let _e7572 = global.uChurnS;
            e_8 = (0.25f / (_e7572 * 0.22f));
            let _e7577 = Pf;
            let _e7578 = e_8;
            let _e7582 = global.uChurnS;
            let _e7585 = (((_e7577 + vec2<f32>(_e7578, 0f)) * _e7582) * 0.22f);
            let _e7586 = global.uTime;
            let _e7593 = nfb3_(vec3<f32>(_e7585.x, _e7585.y, (_e7586 * 0.7f)), 2i);
            sx_1 = clamp((_e7593 / 0.75f), 0f, 1f);
            let _e7600 = Pf;
            let _e7602 = e_8;
            let _e7605 = global.uChurnS;
            let _e7608 = (((_e7600 + vec2<f32>(0f, _e7602)) * _e7605) * 0.22f);
            let _e7609 = global.uTime;
            let _e7616 = nfb3_(vec3<f32>(_e7608.x, _e7608.y, (_e7609 * 0.7f)), 2i);
            sz = clamp((_e7616 / 0.75f), 0f, 1f);
            let _e7623 = nf_1;
            let _e7624 = sx_1;
            let _e7625 = swell;
            let _e7628 = sz;
            let _e7629 = swell;
            let _e7632 = global.uSwellH;
            let _e7633 = sw_1;
            let _e7635 = e_8;
            nf_1 = normalize((_e7623 - (vec3<f32>((_e7624 - _e7625), 0f, (_e7628 - _e7629)) * ((_e7632 * _e7633) / _e7635))));
        }
    }
    let _e7643 = swell;
    let _e7645 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7643), _e7645);
    let _e7651 = swell;
    let _e7654 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7651)), _e7654);
    let _e7661 = gAmb;
    let _e7662 = global.uAmbT;
    let _e7664 = global.uLt;
    let _e7669 = global.uSunT;
    let _e7671 = global.uLt;
    let _e7674 = gSun;
    let _e7676 = sh;
    let _e7680 = n_6;
    let _e7681 = Ls;
    let _e7690 = global.uFoamAlb;
    let _e7696 = global.uSunT;
    let _e7698 = global.uLt;
    let _e7701 = gSun;
    let _e7703 = sh;
    let _e7705 = nf_1;
    let _e7706 = Ls;
    let _e7711 = vis;
    let _e7713 = gAmb;
    let _e7714 = global.uAmbT;
    let _e7716 = global.uLt;
    let _e7721 = nf_1;
    let _e7726 = aoF;
    let _e7730 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7661 * _e7662) * _e7664.y) * 1.25f) + (((((SUN0_ * _e7669) * _e7671.x) * _e7674) * _e7676) * (0.12f + (0.3f * max(dot(_e7680, _e7681), 0f)))))), ((_e7690 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7696) * _e7698.x) * _e7701) * _e7703) * max(dot(_e7705, _e7706), 0f)) * _e7711) + ((((_e7713 * _e7714) * _e7716.y) * (0.55f + (0.45f * _e7721.y))) * _e7726))), vec3(min((_e7730 * 4f), 1f)));
    {
        let _e7738 = global.uWeb2_;
        let _e7740 = global.uWeb2_;
        let _e7742 = webH;
        lit_1 = mix(_e7738.z, _e7740.w, _e7742);
        let _e7746 = global.uWeb4_;
        let _e7748 = webR;
        rel = clamp((1f + (_e7746.x * _e7748)), 0.2f, 1.5f);
        let _e7755 = global.uMoss;
        let _e7757 = lit_1;
        let _e7764 = global.uWhS;
        let _e7765 = global.uSunT;
        let _e7767 = global.uLt;
        let _e7770 = gSun;
        let _e7773 = shF;
        let _e7775 = nf_1;
        let _e7776 = Ls;
        let _e7782 = vis;
        let _e7785 = rel;
        let _e7792 = bkL;
        let _e7796 = global.uWhA;
        let _e7797 = gAmb;
        let _e7798 = global.uAmbT;
        let _e7800 = global.uLt;
        let _e7806 = nf_1;
        let _e7811 = aoF;
        foamCol = (((_e7755.y * _e7757) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7764 * (((SUN0_ * _e7765) * _e7767.x) * _e7770)) * _e7773) * (((((max(dot(_e7775, _e7776), 0f) * mix(0.35f, 1f, _e7782)) * _e7785) * 0.85f) + 0.1f) + (0.22f * _e7792))) + (((_e7796 * ((_e7797 * _e7798) * _e7800.y)) * (0.75f + (0.45f * _e7806.y))) * _e7811)));
    }
    let _e7815 = mwA;
    if (_e7815 > 0f) {
        let _e7818 = foamCol;
        let _e7821 = global.uMwT;
        let _e7827 = mwC;
        let _e7831 = mwA;
        let _e7833 = wT;
        foamCol = (_e7818 * mix(vec3(1f), mix(_e7821.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7827))), vec3((_e7831 * (1f - _e7833)))));
    }
    let _e7839 = foamCol;
    let _e7841 = global.uGrn;
    let _e7843 = gRd;
    let _e7847 = mwA;
    foamCol = (_e7839 * clamp((1f + ((_e7841.w * _e7843) * (1f - (0.5f * _e7847)))), 0.3f, 1.7f));
    let _e7856 = foamCol;
    let _e7860 = boil;
    let _e7863 = churn;
    let _e7864 = cvg;
    let _e7866 = global.uChurnH;
    foamCol = (_e7856 * mix(1f, (0.65f + (0.7f * _e7860)), (max(_e7863, _e7864) * _e7866)));
    let _e7870 = foamCol;
    let _e7874 = grain;
    let _e7877 = cvg;
    let _e7878 = global.uChurnH;
    foamCol = (_e7870 * mix(1f, (0.72f + (0.56f * _e7874)), (_e7877 * _e7878)));
    let _e7882 = foamCol;
    let _e7883 = global.uSunT;
    let _e7885 = global.uLt;
    let _e7888 = gSun;
    let _e7890 = sh;
    let _e7896 = grain;
    let _e7899 = cvg;
    foamCol = (_e7882 + (((((((SUN0_ * _e7883) * _e7885.x) * _e7888) * _e7890) * 0.12f) * smoothstep(0.78f, 0.9f, _e7896)) * _e7899));
    let _e7902 = global.uOneSheet;
    if (_e7902 > 0.5f) {
        let _e7905 = foamCol;
        let _e7909 = grain;
        let _e7914 = boil;
        foamCol = (_e7905 * mix(1f, ((0.5f + (0.65f * _e7909)) * (0.75f + (0.5f * _e7914))), 0.8f));
    }
    let _e7921 = foamCol;
    let _e7922 = chL;
    foamCol = (_e7921 * _e7922);
    let _e7924 = col;
    let _e7925 = foamCol;
    let _e7926 = fa;
    let _e7927 = fleck;
    let _e7929 = fa;
    let _e7935 = glt;
    let _e7936 = global.uGlitF;
    let _e7938 = fa;
    let _e7941 = spk;
    let _e7944 = fa;
    col = ((mix(_e7924, _e7925, vec3(max(_e7926, (_e7927 * (1f - _e7929))))) + ((_e7935 * _e7936) * _e7938)) + (_e7941 * (1f - (0.6f * _e7944))));
    let _e7949 = bed;
    let _e7951 = fa;
    let _e7952 = fleck;
    let _e7954 = fa;
    bed = (_e7949 * (1f - max(_e7951, (_e7952 * (1f - _e7954)))));
    let _e7960 = global.uDbgW;
    if (_e7960 > 0.5f) {
        let _e7963 = tr;
        let _e7964 = fc2_;
        let _e7965 = jmp;
        let _e7971 = Fr;
        col = ((vec3<f32>(_e7963, _e7964, _e7965) * 0.6f) + (vec3<f32>(0f, 0f, (_e7971 / 8f)) * 0.4f));
    }
    let _e7978 = col;
    let _e7979 = rd_6;
    let _e7980 = tS;
    let _e7981 = sFog(_e7978, _e7979, _e7980);
    let _e7982 = tS;
    let _e7983 = path0_;
    let _e7986 = flm;
    o = vec4<f32>(_e7981.x, _e7981.y, _e7981.z, (_e7982 + (_e7983 * smoothstep(0.02f, 0.2f, _e7986))));
    {
        let _e7996 = vW_1;
        let _e7999 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7996) * (1f - _e7999));
        let _e8003 = ed_1;
        if (_e8003 > 0f) {
            {
                let _e8006 = fc;
                let _e8009 = textureLoad(uG, vec2<i32>(_e8006), 0i);
                ge = _e8009;
                let _e8011 = o;
                let _e8013 = ge;
                let _e8015 = ed_1;
                let _e8017 = mix(_e8011.xyz, _e8013.xyz, vec3(_e8015));
                o.x = _e8017.x;
                o.y = _e8017.y;
                o.z = _e8017.z;
                let _e8024 = bed;
                let _e8025 = ge;
                let _e8027 = ed_1;
                bed = mix(_e8024, _e8025.xyz, vec3(_e8027));
                let _e8030 = off;
                let _e8032 = ed_1;
                off = (_e8030 * (1f - _e8032));
            }
        }
    }
    let _e8035 = lipO;
    if (_e8035 >= 0f) {
        let _e8038 = lipO;
        local_41 = _e8038;
    } else {
        let _e8041 = vK_1;
        local_41 = smoothstep(0.1f, 0.6f, _e8041);
    }
    let _e8044 = local_41;
    stp_1 = _e8044;
    let _e8046 = global.uOneSheet;
    if (_e8046 > 0.5f) {
        {
            let _e8051 = vK_1;
            let _e8054 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8051) * (1f - _e8054));
            let _e8058 = P_14;
            let _e8062 = global.uTime;
            fy = ((_e8058.y * 1f) + ((_e8062 - (floor((_e8062 / 600f)) * 600f)) * 1.6f));
            let _e8074 = wf;
            if (_e8074 > 0f) {
                {
                    let _e8080 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8080 * 1f) * 90f)));
                    let _e8089 = P_14;
                    let _e8094 = ((_e8089.xz * 1f) * 38f);
                    let _e8095 = fy;
                    let _e8101 = nz3_(vec3<f32>(_e8094.x, _e8094.y, (_e8095 * 4f)));
                    let _e8105 = P_14;
                    let _e8110 = ((_e8105.xz * 1f) * 90f);
                    let _e8111 = fy;
                    let _e8117 = nz3_(vec3<f32>(_e8110.x, _e8110.y, (_e8111 * 11f)));
                    let _e8118 = ff_2;
                    wfs = ((0.58f * _e8101) + (0.42f * mix(0.5f, _e8117, _e8118)));
                    let _e8124 = global.uChB;
                    let _e8128 = global.uChB;
                    let _e8132 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8124.x - 0.1f), (_e8128.x + 0.06f), _e8132)));
                    let _e8136 = global.uChV;
                    if (_e8136.x > 0f) {
                        {
                            let _e8140 = P_14;
                            let _e8141 = px_3;
                            let _e8144 = chVeil(_e8140, (_e8141 * 1f));
                            cv2_1 = _e8144;
                            let _e8148 = global.uChV;
                            let _e8150 = global.uChV;
                            let _e8152 = cv2_1;
                            let _e8160 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8148.x + (_e8150.z * _e8152.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8160))), 0f, 2f))));
                            let _e8172 = global.uChV;
                            let _e8174 = cv2_1;
                            vL_1 = max((1f + (_e8172.z * _e8174.y)), 0f);
                            let _e8181 = vL_1;
                            let _e8184 = global.uChV;
                            let _e8186 = global.uChV;
                            let _e8190 = vC_1;
                            let _e8191 = vL_1;
                            L_3 = pow((_e8181 * mix(0.45f, 1f, smoothstep(_e8184.y, (_e8186.y + 0.75f), (_e8190 * _e8191)))), 1.25f);
                            let _e8199 = vC_1;
                            wfs = pow(_e8199, 1.25f);
                            let _e8202 = global.uChN;
                            if (_e8202.x > 0f) {
                                {
                                    let _e8206 = gChN;
                                    let _e8209 = vC_1;
                                    N_1 = (_e8206 * smoothstep(0.1f, 0.7f, _e8209));
                                    let _e8215 = wfs;
                                    let _e8217 = global.uChN;
                                    let _e8219 = global.uChN;
                                    let _e8225 = N_1;
                                    c_17 = (1f - ((1f - (_e8215 * mix(1f, _e8217.y, _e8219.x))) * (1f - _e8225)));
                                    let _e8230 = L_3;
                                    let _e8231 = gChF;
                                    let _e8232 = N_1;
                                    let _e8233 = c_17;
                                    L_3 = mix(_e8230, _e8231, (_e8232 / max(_e8233, 0.001f)));
                                    let _e8238 = c_17;
                                    wfs = _e8238;
                                }
                            }
                            let _e8239 = foamCol;
                            let _e8240 = L_3;
                            let _e8241 = chL;
                            let _e8246 = grain;
                            foamCol = (_e8239 * (_e8240 / (max(_e8241, 0.05f) * (0.75f + (0.5f * _e8246)))));
                        }
                    } else {
                        let _e8252 = global.uChD;
                        if (_e8252 > 0f) {
                            {
                                let _e8255 = px_3;
                                pm_3 = (_e8255 * 1f);
                                let _e8260 = pm_3;
                                let _e8263 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8260), 8f, _e8263));
                                let _e8267 = L_4;
                                r0_ = exp2(floor(_e8267));
                                let _e8271 = L_4;
                                f_10 = fract(_e8271);
                                let _e8274 = P_14;
                                let _e8276 = global.uCam[0];
                                la_2 = (dot(_e8274, _e8276) * 1f);
                                let _e8283 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8283);
                                let _e8288 = global.uLcN;
                                if (_e8288.x > 0f) {
                                    let _e8295 = la_2;
                                    let _e8296 = r0_;
                                    let _e8300 = fy;
                                    let _e8301 = r0_;
                                    let _e8307 = nz2_(vec3<f32>(((_e8295 * _e8296) * 0.04f), ((_e8300 * _e8301) * 0.024f), 40f));
                                    local_42 = (vec2<f32>(10f, 8f) * (_e8307 - vec2(0.5f)));
                                } else {
                                    local_42 = vec2(0f);
                                }
                                let _e8315 = local_42;
                                ds_1 = _e8315;
                                loop {
                                    let _e8319 = k_14;
                                    if !((_e8319 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8326 = r0_;
                                        let _e8327 = k_14;
                                        if (_e8327 == 0i) {
                                            local_43 = 1f;
                                        } else {
                                            local_43 = 2f;
                                        }
                                        let _e8333 = local_43;
                                        r_7 = (_e8326 * _e8333);
                                        let _e8336 = global.uLcN;
                                        if (_e8336.x > 0f) {
                                            let _e8340 = la_2;
                                            let _e8341 = r_7;
                                            let _e8343 = fy;
                                            let _e8344 = r_7;
                                            let _e8349 = ds_1;
                                            let _e8350 = r_7;
                                            let _e8352 = r0_;
                                            let _e8356 = L_4;
                                            let _e8358 = k_14;
                                            let _e8361 = lcR((vec2<f32>((_e8340 * _e8341), ((_e8343 * _e8344) * 0.6f)) + ((_e8349 * _e8350) / vec2(_e8352))), (floor(_e8356) + f32(_e8358)));
                                            local_44 = _e8361;
                                        } else {
                                            let _e8362 = la_2;
                                            let _e8363 = r_7;
                                            let _e8365 = fy;
                                            let _e8366 = r_7;
                                            let _e8376 = k_14;
                                            local_44 = ((vec2<f32>((_e8362 * _e8363), ((_e8365 * _e8366) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8376))));
                                        }
                                        let _e8382 = local_44;
                                        let _e8384 = r_7;
                                        let _e8386 = pm_3;
                                        let _e8391 = textureSampleLevel(uLc, uLc_s, _e8382, max(log2(((32f * _e8384) * _e8386)), 0f));
                                        tc_1 = _e8391;
                                        let _e8393 = wd_2;
                                        let _e8394 = k_14;
                                        if (_e8394 == 0i) {
                                            let _e8398 = f_10;
                                            local_45 = (1f - _e8398);
                                        } else {
                                            let _e8400 = f_10;
                                            local_45 = _e8400;
                                        }
                                        let _e8402 = local_45;
                                        let _e8406 = cr;
                                        let _e8410 = tc_1;
                                        let _e8418 = tc_1;
                                        let _e8425 = cr;
                                        let _e8431 = tc_1;
                                        wd_2 = (_e8393 + (((_e8402 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8406) - 0.05f) - _e8410.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8418.y)), 1f, smoothstep(0.75f, 1f, _e8425))) * (0.6f + (0.8f * fract((_e8431.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8323 = k_14;
                                        k_14 = (_e8323 + 1i);
                                    }
                                }
                                let _e8440 = wd_2;
                                wfs = min(_e8440, 1f);
                                let _e8443 = foamCol;
                                let _e8444 = wd_2;
                                foamCol = (_e8443 * max(_e8444, 1f));
                            }
                        }
                    }
                }
            }
            let _e8448 = o;
            let _e8450 = o;
            let _e8452 = foamCol;
            let _e8455 = grain;
            let _e8459 = rd_6;
            let _e8460 = tS;
            let _e8461 = sFog((_e8452 * (0.75f + (0.5f * _e8455))), _e8459, _e8460);
            let _e8462 = wfs;
            let _e8465 = wf;
            let _e8467 = mix(_e8448.xyz, mix(_e8450.xyz, _e8461, vec3(_e8462)), vec3(_e8465));
            o.x = _e8467.x;
            o.y = _e8467.y;
            o.z = _e8467.z;
            let _e8474 = bed;
            let _e8476 = wf;
            let _e8477 = wfs;
            bed = (_e8474 * (1f - (_e8476 * _e8477)));
            let _e8481 = bnk;
            stp_1 = _e8481;
        }
    }
    let _e8482 = flm;
    if (_e8482 > 0f) {
        let _e8485 = lipO;
        if (_e8485 >= 0f) {
            let _e8488 = lipO;
            local_46 = (_e8488 > 0.98f);
        } else {
            let _e8491 = vS_1;
            let _e8492 = global.uSteep;
            local_46 = (_e8491 > _e8492);
        }
        let _e8495 = local_46;
        if _e8495 {
            let _e8497 = flm;
            local_47 = (1f - _e8497);
        } else {
            let _e8499 = stp_1;
            let _e8501 = flm;
            local_47 = (_e8499 * (1f - _e8501));
        }
        let _e8505 = local_47;
        stp_1 = _e8505;
    }
    let _e8506 = stp_1;
    if (_e8506 > 0f) {
        {
            let _e8509 = fc;
            let _e8512 = textureLoad(uG, vec2<i32>(_e8509), 0i);
            g0_1 = _e8512;
            let _e8514 = o;
            let _e8516 = g0_1;
            let _e8518 = stp_1;
            let _e8520 = mix(_e8514.xyz, _e8516.xyz, vec3(_e8518));
            let _e8521 = stp_1;
            if (_e8521 > 0.6f) {
                let _e8524 = g0_1;
                local_48 = _e8524.w;
            } else {
                let _e8526 = tS;
                local_48 = _e8526;
            }
            let _e8528 = local_48;
            o = vec4<f32>(_e8520.x, _e8520.y, _e8520.z, _e8528);
            let _e8533 = bed;
            let _e8534 = g0_1;
            let _e8536 = stp_1;
            bed = mix(_e8533, _e8534.xyz, vec3(_e8536));
            let _e8539 = off;
            let _e8541 = stp_1;
            off = (_e8539 * (1f - _e8541));
        }
    }
    let _e8544 = off;
    let _e8545 = bed;
    let _e8551 = o;
    o1_1 = vec4<f32>(_e8544.x, _e8544.y, clamp((dot(_e8545, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8551.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
