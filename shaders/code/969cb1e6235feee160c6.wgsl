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
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_27: f32;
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
    var local_28: vec2<f32>;
    var local_29: f32;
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
    var local_30: f32;
    var jmp: f32;
    var fw: f32;
    var local_31: f32;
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
    var wt_2: f32;
    var local_32: f32;
    var q_17: vec2<f32>;
    var q0_1: vec2<f32>;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var local_33: f32;
    var e_7: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_34: f32;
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
    var local_35: f32;
    var es: f32;
    var nf: f32 = 0f;
    var k_13: i32 = 0i;
    var an_1: f32;
    var local_36: f32;
    var rk: f32;
    var local_37: f32;
    var local_38: f32;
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
    var wt_3: f32;
    var of_: vec2<f32>;
    var q_18: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_6: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_14: i32;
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
    var nf_1: vec3<f32>;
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
    var k_15: i32 = 0i;
    var local_44: f32;
    var r_7: f32;
    var local_45: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_46: f32;
    var local_47: bool;
    var local_48: f32;
    var g0_1: vec4<f32>;
    var local_49: f32;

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
    let _e526 = gn3_;
    let _e529 = gn3_;
    fsl = (length(_e526.xz) / max(abs(_e529.y), 0.000000001f));
    let _e536 = gn3_;
    let _e538 = gn3_;
    let _e542 = gn3_;
    fdd = ((_e536.xz * sign(_e538.y)) / vec2(max(length(_e542.xz), 0.000000001f)));
    let _e550 = global.uClg;
    let _e553 = global.uOneSheet;
    let _e557 = vW_1;
    let _e561 = fsl;
    if ((((_e550 > 0f) && (_e553 < 0.5f)) && (_e557 >= 0.5f)) && (_e561 > 0.6f)) {
        {
            let _e565 = global.uSimTexel;
            let _e567 = global.uDomain;
            c1_ = (_e565.x * _e567.x);
            let _e571 = vP_1;
            let _e573 = fdd;
            let _e576 = c1_;
            let _e579 = global.uDomain;
            let _e581 = textureSample(uState, uState_s, ((_e571.xz + ((_e573 * 0.6f) * _e576)) / _e579));
            sd_1 = _e581;
            let _e583 = vP_1;
            let _e585 = fdd;
            let _e588 = c1_;
            let _e591 = global.uDomain;
            let _e593 = textureSample(uState, uState_s, ((_e583.xz - ((_e585 * 0.6f) * _e588)) / _e591));
            su = _e593;
            let _e595 = sd_1;
            let _e597 = fdd;
            ud = dot(_e595.yz, _e597);
            let _e600 = sd_1;
            let _e602 = ud;
            qr = (max((_e600.x * _e602), 0f) * 1f);
            let _e609 = vP_1;
            let _e611 = fdd;
            let _e614 = c1_;
            let _e617 = global.uDomain;
            let _e619 = textureSample(uSimB, uSimB_s, ((_e609.xz - ((_e611 * 0.75f) * _e614)) / _e617));
            let _e621 = vP_1;
            let _e623 = fdd;
            let _e626 = c1_;
            let _e629 = global.uDomain;
            let _e631 = textureSample(uSimB, uSimB_s, ((_e621.xz + ((_e623 * 0.75f) * _e626)) / _e629));
            let _e635 = c1_;
            sb = ((_e619.x - _e631.x) / (1.5f * _e635));
            let _e639 = qr;
            cv = (_e639 / 0.00015f);
            let _e645 = fsl;
            let _e649 = sb;
            let _e654 = ud;
            let _e655 = ud;
            let _e659 = sd_1;
            let _e665 = su;
            let _e667 = fdd;
            let _e669 = su;
            let _e671 = fdd;
            let _e676 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e645) * smoothstep(0.3f, 0.7f, _e649)) * smoothstep(0.6f, 1.3f, max(((_e654 * abs(_e655)) / (9.81f * max(_e659.x, 0.0001f))), ((dot(_e665.yz, _e667) * abs(dot(_e669.yz, _e671))) / (9.81f * max(_e676.x, 0.0001f))))));
            let _e685 = flm;
            let _e688 = cv;
            if ((_e685 > 0f) && (_e688 < 1.2f)) {
                {
                    let _e692 = vP_1;
                    let _e698 = ((_e692.xz * 1f) / vec2(0.014f));
                    let _e699 = vP_1;
                    let _e705 = global.uTime;
                    let _e712 = nz3_(vec3<f32>(_e698.x, _e698.y, (((_e699.y * 1f) / 0.07f) + (_e705 * 0.06f))));
                    rv = _e712;
                    let _e714 = flm;
                    let _e719 = cv;
                    let _e722 = rv;
                    let _e727 = cv;
                    flm = (_e714 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e719)) - _e722)), smoothstep(0.8f, 1.2f, _e727)));
                }
            }
            let _e731 = global.uFlmH;
            let _e735 = sb;
            if ((_e731.z > 0f) && (_e735 > 0.3f)) {
                {
                    let _e739 = global.uFlmH;
                    let _e743 = fsl;
                    let _e748 = sb;
                    flA = ((_e739.z * smoothstep(0.6f, 1.1f, _e743)) * smoothstep(0.3f, 0.7f, _e748));
                    let _e751 = vP_1;
                    let _e753 = global.uDomain;
                    fq = (_e751.xz / _e753);
                    let _e757 = c1_;
                    let _e759 = fdd;
                    let _e761 = global.uDomain;
                    fs = (((1.2f * _e757) * _e759) / _e761);
                    loop {
                        let _e766 = k_5;
                        if !((_e766 < 2i)) {
                            break;
                        }
                        {
                            let _e773 = fq;
                            let _e774 = fs;
                            fq = (_e773 - _e774);
                            let _e776 = fq;
                            let _e778 = textureSampleLevel(uState, uState_s, _e776, 0f);
                            su_1 = _e778;
                            let _e780 = fU;
                            let _e781 = su_1;
                            if (_e781.x > 0.004f) {
                                let _e785 = fq;
                                let _e787 = textureSampleLevel(uAir, uAir_s, _e785, 0f);
                                let _e789 = fq;
                                let _e791 = textureSampleLevel(uTrc, uTrc_s, _e789, 0f);
                                let _e793 = su_1;
                                local_16 = vec3<f32>(_e787.x, _e791.y, _e793.w);
                            } else {
                                local_16 = vec3(0f);
                            }
                            let _e799 = local_16;
                            fU = min(_e780, _e799);
                        }
                        continuing {
                            let _e770 = k_5;
                            k_5 = (_e770 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e801 = vW_1;
    let _e804 = bnk;
    let _e808 = flm;
    let _e811 = lipO;
    if (_e811 >= 0f) {
        let _e814 = lipO;
        local_17 = (_e814 > 0.98f);
    } else {
        let _e817 = vS_1;
        let _e818 = global.uSteep;
        local_17 = (_e817 > _e818);
    }
    let _e821 = local_17;
    if (((_e801 < 0.5f) || (_e804 > 0.98f)) || ((_e808 < 0.02f) && _e821)) {
        discard;
    }
    let _e824 = vP_1;
    P_14 = _e824;
    let _e826 = P_14;
    let _e827 = global.uEye;
    V = (_e826 - _e827);
    let _e830 = V;
    tS = length(_e830);
    let _e833 = V;
    let _e834 = tS;
    rd_6 = (_e833 / vec3(_e834));
    let _e838 = rd_6;
    v_2 = -(_e838);
    let _e841 = P_14;
    let _e843 = global.uDomain;
    uv_5 = (_e841.xz / _e843);
    let _e846 = P_14;
    let _e848 = global.uFwY;
    let _e849 = P_14;
    Pf = (_e846.xz - (_e848 * _e849.y));
    let _e854 = uv_5;
    let _e855 = textureSample(uState, uState_s, _e854);
    st = _e855;
    let _e857 = st;
    dw = max(_e857.x, 0f);
    let _e862 = st;
    sp_2 = length(_e862.yz);
    let _e866 = global.uFlmH;
    let _e870 = global.uOneSheet;
    if ((_e866.y > 0f) && (_e870 < 0.5f)) {
        let _e876 = fsl;
        let _e879 = global.uFlmH;
        let _e881 = global.uFlmH;
        let _e883 = dw;
        let _e887 = fsl;
        let _e888 = fsl;
        local_18 = (smoothstep(1f, 2f, _e876) * (1f - smoothstep(_e879.x, _e881.y, ((_e883 * 1f) / sqrt((1f + (_e887 * _e888)))))));
    } else {
        local_18 = 0f;
    }
    let _e898 = local_18;
    flT = _e898;
    let _e900 = sp_2;
    if (_e900 > 0.0001f) {
        let _e903 = st;
        let _e905 = sp_2;
        local_19 = (_e903.yz / vec2(_e905));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e912 = local_19;
    dir_2 = _e912;
    let _e914 = vN_1;
    n_6 = normalize(_e914);
    let _e917 = global.uRipN;
    let _e920 = flm;
    if ((_e917 > 0f) && (_e920 < 0.995f)) {
        {
            let _e924 = global.uRipT;
            e_2 = _e924;
            let _e926 = uv_5;
            let _e927 = e_2;
            let _e932 = textureSample(uRip, uRip_s, (_e926 + vec2<f32>(_e927.x, 0f)));
            let _e934 = uv_5;
            let _e935 = e_2;
            let _e940 = textureSample(uRip, uRip_s, (_e934 - vec2<f32>(_e935.x, 0f)));
            gx = (_e932.x - _e940.x);
            let _e944 = uv_5;
            let _e946 = e_2;
            let _e950 = textureSample(uRip, uRip_s, (_e944 + vec2<f32>(0f, _e946.y)));
            let _e952 = uv_5;
            let _e954 = e_2;
            let _e958 = textureSample(uRip, uRip_s, (_e952 - vec2<f32>(0f, _e954.y)));
            gz = (_e950.x - _e958.x);
            let _e962 = n_6;
            let _e963 = gx;
            let _e965 = gz;
            let _e967 = global.uRipN;
            let _e969 = e_2;
            let _e972 = global.uDomain;
            n_6 = normalize((_e962 - (vec3<f32>(_e963, 0f, _e965) * (_e967 / ((2f * _e969.x) * _e972.x)))));
        }
    }
    let _e979 = uv_5;
    uvF = _e979;
    let _e981 = global.uFoamWp;
    if (_e981.x > 0f) {
        {
            let _e985 = global.uFoamWp;
            let _e991 = global.uDomain;
            k_6 = ((vec2(_e985.x) / vec2(1f)) / _e991);
            let _e994 = uv_5;
            let _e995 = k_6;
            let _e997 = textureSample(uAir, uAir_s, (_e994 + _e995));
            let _e999 = uv_5;
            let _e1000 = k_6;
            let _e1002 = textureSample(uAir, uAir_s, (_e999 - _e1000));
            let _e1005 = uv_5;
            let _e1006 = k_6;
            let _e1008 = k_6;
            let _e1013 = textureSample(uAir, uAir_s, (_e1005 + vec2<f32>(_e1006.x, -(_e1008.y))));
            let _e1015 = uv_5;
            let _e1016 = k_6;
            let _e1019 = k_6;
            let _e1023 = textureSample(uAir, uAir_s, (_e1015 + vec2<f32>(-(_e1016.x), _e1019.y)));
            fz = max(max(_e997.x, _e1002.x), max(_e1013.x, _e1023.x));
            let _e1028 = fz;
            let _e1029 = st;
            let _e1031 = uv_5;
            let _e1032 = textureSample(uTrc, uTrc_s, _e1031);
            fz = max(_e1028, max(_e1029.w, _e1032.y));
            let _e1036 = fz;
            if (_e1036 > 0.02f) {
                {
                    let _e1039 = P_14;
                    let _e1043 = global.uFoamWp;
                    q_9 = ((_e1039.xz * 1f) * _e1043.y);
                    let _e1047 = global.uTime;
                    tw = (_e1047 * 0.45f);
                    let _e1051 = q_9;
                    let _e1052 = tw;
                    let _e1056 = nz2_(vec3<f32>(_e1051.x, _e1051.y, _e1052));
                    w1_1 = (_e1056 - vec2(0.5f));
                    let _e1061 = q_9;
                    let _e1066 = ((_e1061 * 2.9f) + vec2(3.1f));
                    let _e1067 = tw;
                    let _e1073 = nz2_(vec3<f32>(_e1066.x, _e1066.y, (_e1067 * 2f)));
                    w2_1 = (_e1073 - vec2(0.5f));
                    let _e1078 = uv_5;
                    let _e1079 = k_6;
                    let _e1081 = w1_1;
                    let _e1084 = w2_1;
                    u2_ = (_e1078 + (_e1079 * ((2.2f * _e1081) + (1.1f * _e1084))));
                    let _e1090 = global.uFmW;
                    if (_e1090 > 0f) {
                        let _e1093 = uv_5;
                        let _e1095 = u2_;
                        let _e1096 = uv_5;
                        local_20 = (_e1093 + (1.6f * (_e1095 - _e1096)));
                    } else {
                        let _e1100 = u2_;
                        local_20 = _e1100;
                    }
                    let _e1102 = local_20;
                    let _e1103 = textureSample(uState, uState_s, _e1102);
                    d3_ = _e1103.x;
                    let _e1106 = uv_5;
                    let _e1107 = u2_;
                    let _e1108 = global.uFmW;
                    if (_e1108 > 0f) {
                        let _e1113 = d3_;
                        let _e1114 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1113 / max(_e1114, 0.003f)));
                    } else {
                        let _e1120 = d3_;
                        local_21 = step(0.003f, _e1120);
                    }
                    let _e1123 = local_21;
                    uvF = mix(_e1106, _e1107, vec2(_e1123));
                }
            }
        }
    }
    let _e1127 = uvF;
    let _e1128 = textureSample(uState, uState_s, _e1127);
    st.w = _e1128.w;
    let _e1131 = st;
    let _e1133 = st;
    let _e1135 = fU;
    let _e1138 = flA;
    st.w = mix(_e1131.w, min(_e1133.w, _e1135.z), _e1138);
    let _e1140 = st;
    let _e1142 = global.uBlurT;
    let _e1144 = global.uDomain;
    du_1 = (((_e1140.yz * _e1142) / _e1144) * 0.25f);
    loop {
        let _e1154 = k_7;
        if !((_e1154 < 5i)) {
            break;
        }
        let _e1161 = tr2_;
        let _e1162 = uvF;
        let _e1163 = du_1;
        let _e1164 = k_7;
        let _e1168 = textureSample(uTrc, uTrc_s, (_e1162 - (_e1163 * f32(_e1164))));
        tr2_ = (_e1161 + _e1168.xy);
        continuing {
            let _e1158 = k_7;
            k_7 = (_e1158 + 1i);
        }
    }
    let _e1171 = tr2_;
    tr2_ = (_e1171 * 0.2f);
    let _e1174 = tr2_;
    tr = _e1174.x;
    let _e1177 = tr2_;
    let _e1179 = tr2_;
    let _e1181 = fU;
    let _e1184 = flA;
    fc2_ = mix(_e1177.y, min(_e1179.y, _e1181.y), _e1184);
    let _e1189 = uvF;
    let _e1190 = textureSample(uAir, uAir_s, _e1189);
    let _e1194 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1190.x * smoothstep(0.003f, 0.012f, _e1194)));
    let _e1201 = st;
    let _e1205 = uvF;
    let _e1206 = textureSample(uAir, uAir_s, _e1205);
    foamy = max((_e1201.w * 0.9f), _e1206.x);
    let _e1210 = churn;
    let _e1213 = foamy;
    let _e1217 = global.uChurnS;
    if (((_e1210 > 0.01f) || (_e1213 > 0.15f)) && (_e1217 > 0f)) {
        {
            let _e1221 = Pf;
            let _e1222 = global.uChurnS;
            let _e1223 = (_e1221 * _e1222);
            let _e1224 = global.uTime;
            bq = vec3<f32>(_e1223.x, _e1223.y, (_e1224 * 1.7f));
            let _e1232 = global.uChurnS;
            e_3 = (0.004f * _e1232);
            let _e1235 = bq;
            let _e1237 = nfb3_(_e1235, 3i);
            boil = _e1237;
            let _e1238 = churn;
            let _e1241 = flm;
            if ((_e1238 > 0f) && (_e1241 < 0.995f)) {
                {
                    let _e1245 = bq;
                    let _e1246 = e_3;
                    let _e1252 = nfb3_((_e1245 + vec3<f32>(_e1246, 0f, 0f)), 3i);
                    bx = _e1252;
                    let _e1254 = bq;
                    let _e1256 = e_3;
                    let _e1261 = nfb3_((_e1254 + vec3<f32>(0f, _e1256, 0f)), 3i);
                    bz = _e1261;
                    let _e1263 = n_6;
                    let _e1264 = bx;
                    let _e1265 = boil;
                    let _e1268 = bz;
                    let _e1269 = boil;
                    let _e1272 = global.uChurnN;
                    let _e1273 = global.uChurnS;
                    let _e1275 = e_3;
                    let _e1278 = churn;
                    n_6 = normalize((_e1263 - ((vec3<f32>((_e1264 - _e1265), 0f, (_e1268 - _e1269)) * ((_e1272 * _e1273) / _e1275)) * _e1278)));
                }
            }
        }
    }
    let _e1286 = foamy;
    let _e1289 = fc2_;
    if ((_e1286 > 0.1f) || (_e1289 > 0.1f)) {
        {
            let _e1293 = Pf;
            let _e1294 = global.uChurnS;
            let _e1297 = ((_e1293 * _e1294) * 0.22f);
            let _e1298 = global.uTime;
            let _e1305 = nfb3_(vec3<f32>(_e1297.x, _e1297.y, (_e1298 * 0.7f)), 2i);
            swell = clamp((_e1305 / 0.75f), 0f, 1f);
            let _e1311 = P_14;
            let _e1313 = dir_2;
            let _e1315 = P_14;
            let _e1317 = dir_2;
            let _e1320 = dir_2;
            dq = vec2<f32>(dot(_e1311.xz, _e1313), dot(_e1315.xz, vec2<f32>(-(_e1317.y), _e1320.x)));
            let _e1326 = dq;
            let _e1328 = global.uChurnS;
            let _e1332 = dq;
            let _e1334 = global.uChurnS;
            let _e1338 = global.uTime;
            let _e1342 = nz3_(vec3<f32>(((_e1326.x * _e1328) * 0.2f), ((_e1332.y * _e1334) * 0.8f), (_e1338 * 0.5f)));
            streak = _e1342;
        }
    }
    let _e1343 = fc2_;
    let _e1346 = global.uWeb3_;
    let _e1351 = global.uGlit;
    if (((_e1343 > 0.03f) && (_e1346.w > 0f)) && (_e1351.x <= 0f)) {
        {
            let _e1360 = global.uWeb3_;
            let _e1364 = global.uWeb3_;
            let _e1367 = tS;
            let _e1368 = global.uFov;
            let _e1370 = global.uRes;
            pf = smoothstep((0.5f / _e1360.z), (0.12f / _e1364.z), ((_e1367 * _e1368) / _e1370.y));
            loop {
                let _e1377 = ph_1;
                if !((_e1377 < 2i)) {
                    break;
                }
                {
                    let _e1384 = global.uTime;
                    let _e1388 = ph_1;
                    tt = ((_e1384 / 1.6f) + (0.5f * f32(_e1388)));
                    let _e1393 = tt;
                    t_7 = fract(_e1393);
                    let _e1396 = tt;
                    let _e1400 = ph_1;
                    id = ((floor(_e1396) * 2f) + f32(_e1400));
                    let _e1406 = t_7;
                    wt = (1f - abs(((2f * _e1406) - 1f)));
                    let _e1413 = P_14;
                    let _e1415 = st;
                    let _e1417 = t_7;
                    let _e1424 = id;
                    let _e1426 = id;
                    let _e1429 = hash22_(vec2<f32>(_e1424, (8.1f + _e1426)));
                    let _e1433 = global.uWeb3_;
                    q_10 = (((_e1413.xz - (_e1415.yz * ((_e1417 - 0.5f) * 1.6f))) + (_e1429 * 9f)) * _e1433.z);
                    e_4 = 0.12f;
                    let _e1439 = global.uTime;
                    z = (_e1439 * 2.2f);
                    let _e1443 = q_10;
                    let _e1444 = z;
                    let _e1448 = nz3_(vec3<f32>(_e1443.x, _e1443.y, _e1444));
                    a_12 = _e1448;
                    let _e1450 = q_10;
                    let _e1451 = e_4;
                    let _e1454 = (_e1450 + vec2<f32>(_e1451, 0f));
                    let _e1455 = z;
                    let _e1459 = nz3_(vec3<f32>(_e1454.x, _e1454.y, _e1455));
                    let _e1460 = a_12;
                    let _e1462 = q_10;
                    let _e1464 = e_4;
                    let _e1466 = (_e1462 + vec2<f32>(0f, _e1464));
                    let _e1467 = z;
                    let _e1471 = nz3_(vec3<f32>(_e1466.x, _e1466.y, _e1467));
                    let _e1472 = a_12;
                    let _e1475 = e_4;
                    g1_ = (vec2<f32>((_e1459 - _e1460), (_e1471 - _e1472)) / vec2(_e1475));
                    let _e1479 = q_10;
                    q2_ = ((_e1479 * 2.6f) + vec2(5f));
                    let _e1486 = q2_;
                    let _e1487 = z;
                    let _e1493 = nz3_(vec3<f32>(_e1486.x, _e1486.y, (_e1487 * 1.6f)));
                    b_3 = _e1493;
                    let _e1495 = q2_;
                    let _e1496 = e_4;
                    let _e1499 = (_e1495 + vec2<f32>(_e1496, 0f));
                    let _e1500 = z;
                    let _e1506 = nz3_(vec3<f32>(_e1499.x, _e1499.y, (_e1500 * 1.6f)));
                    let _e1507 = b_3;
                    let _e1509 = q2_;
                    let _e1511 = e_4;
                    let _e1513 = (_e1509 + vec2<f32>(0f, _e1511));
                    let _e1514 = z;
                    let _e1520 = nz3_(vec3<f32>(_e1513.x, _e1513.y, (_e1514 * 1.6f)));
                    let _e1521 = b_3;
                    let _e1524 = e_4;
                    g2_ = (vec2<f32>((_e1506 - _e1507), (_e1520 - _e1521)) / vec2(_e1524));
                    let _e1528 = g_2;
                    let _e1529 = wt;
                    let _e1530 = g1_;
                    let _e1532 = g2_;
                    g_2 = (_e1528 + (_e1529 * (_e1530 + (0.7f * _e1532))));
                }
                continuing {
                    let _e1381 = ph_1;
                    ph_1 = (_e1381 + 1i);
                }
            }
            let _e1537 = n_6;
            let _e1538 = g_2;
            let _e1541 = g_2;
            let _e1544 = global.uWeb3_;
            let _e1546 = pf;
            let _e1550 = fc2_;
            let _e1555 = dw;
            n_6 = normalize((_e1537 - (vec3<f32>(_e1538.x, 0f, _e1541.y) * (((_e1544.w * _e1546) * smoothstep(0f, 0.6f, _e1550)) * smoothstep(0.01f, 0.05f, _e1555)))));
        }
    }
    let _e1566 = global.uSwL;
    let _e1570 = flm;
    let _e1574 = sp_2;
    let _e1580 = dw;
    if ((((_e1566.y > 0f) && (_e1570 < 0.995f)) && ((_e1574 * 1f) > 0.2f)) && (_e1580 > 0.004f)) {
        {
            let _e1584 = rd_6;
            let _e1586 = rd_6;
            vd_2 = (_e1584.xz / vec2(max(length(_e1586.xz), 0.0001f)));
            let _e1595 = P_14;
            let _e1597 = tS;
            let _e1598 = global.uFov;
            let _e1600 = global.uRes;
            let _e1603 = vd_2;
            let _e1605 = rd_6;
            let _e1607 = rd_6;
            let _e1620 = heldW(_e1595.xz, ((_e1597 * _e1598) / _e1600.y), (_e1603 * sqrt((min((1f / max((_e1605.y * _e1607.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1623 = dw;
            let _e1627 = foamy;
            let _e1628 = fc2_;
            hd = ((_e1620 * smoothstep(0.004f, 0.02f, _e1623)) * (1f - clamp(max(_e1627, _e1628), 0f, 1f)));
            let _e1635 = n_6;
            let _e1636 = hd;
            let _e1639 = hd;
            n_6 = normalize((_e1635 - vec3<f32>(_e1636.x, 0f, _e1639.y)));
        }
    }
    let _e1644 = n_6;
    nW = _e1644;
    let _e1653 = global.uGlit;
    let _e1657 = dw;
    if ((_e1653.x > 0f) && (_e1657 > 0.003f)) {
        {
            let _e1661 = global.uGlit;
            let _e1665 = vG_1;
            let _e1670 = global.uGlit;
            let _e1675 = fc2_;
            let _e1680 = vG_1;
            let _e1688 = vG_1;
            let _e1690 = fc2_;
            let _e1693 = dw;
            let _e1694 = sizeWe(max(_e1688, (0.5f * _e1690)), _e1693);
            let _e1695 = sizeRough(_e1694);
            rp2_ = ((_e1661.z * smoothstep(0.015f, 0.04f, (_e1665 * 1f))) + ((_e1670.w * min(1f, (smoothstep(0f, 0.3f, _e1675) + (0.7f * smoothstep(0.1f, 1f, (_e1680 * 1f)))))) * _e1695));
            let _e1698 = sp_2;
            let _e1700 = dw;
            fr = (_e1698 / sqrt((9.81f * max(_e1700, 0.0001f))));
            let _e1707 = nW;
            let _e1710 = nW;
            sl = (length(_e1707.xz) / max(_e1710.y, 0.05f));
            let _e1718 = fr;
            qF = smoothstep(1f, 2f, _e1718);
            let _e1723 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1723);
            let _e1726 = global.uStrT;
            if (_e1726 > 0f) {
                {
                    let _e1731 = fr;
                    let _e1735 = sl;
                    k_8 = max(smoothstep(0.4f, 0.8f, _e1731), smoothstep(0.1f, 0.2f, _e1735));
                    let _e1739 = k_8;
                    if (_e1739 > 0f) {
                        {
                            let _e1742 = uv_5;
                            let _e1743 = st;
                            let _e1745 = global.uStrT;
                            let _e1747 = global.uDomain;
                            let _e1750 = textureSample(uState, uState_s, (_e1742 - ((_e1743.yz * _e1745) / _e1747)));
                            su_2 = _e1750;
                            let _e1752 = su_2;
                            if (_e1752.x > 0.004f) {
                                {
                                    let _e1757 = su_2;
                                    let _e1760 = sp_2;
                                    r_2 = min(1f, (length(_e1757.yz) / max(_e1760, 0.001f)));
                                    let _e1766 = rp2_;
                                    let _e1768 = r_2;
                                    let _e1769 = r_2;
                                    let _e1771 = r_2;
                                    let _e1773 = r_2;
                                    let _e1775 = k_8;
                                    rp2_ = (_e1766 * mix(1f, (((_e1768 * _e1769) * _e1771) * _e1773), _e1775));
                                }
                            }
                        }
                    }
                }
            }
            let _e1778 = rp2_;
            let _e1781 = qF;
            let _e1784 = qS;
            rx = (_e1778 * (1f - ((1f - _e1781) * (1f - _e1784))));
            let _e1790 = rp2_;
            let _e1793 = dw;
            let _e1801 = hdA;
            let _e1807 = qF;
            let _e1811 = qS;
            rp2_ = (_e1790 * (((smoothstep(0.003f, 0.03f, (_e1793 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1801)))) * (1f - _e1807)) * (1f - _e1811)));
            let _e1815 = rp2_;
            if (_e1815 > 0.0005f) {
                {
                    let _e1818 = tS;
                    let _e1819 = global.uFov;
                    let _e1821 = global.uRes;
                    let _e1824 = rd_6;
                    pg = ((((_e1818 * _e1819) / _e1821.y) / sqrt(max(abs(_e1824.y), 0.08f))) * 1f);
                    let _e1834 = global.uTime;
                    tm = (_e1834 - (floor((_e1834 / 600f)) * 600f));
                    let _e1841 = P_14;
                    let _e1845 = global.uGlit;
                    q_11 = ((_e1841.xz * 1f) * _e1845.y);
                    let _e1849 = q_11;
                    let _e1851 = (_e1849 * 4f);
                    let _e1852 = tm;
                    let _e1858 = nz2_(vec3<f32>(_e1851.x, _e1851.y, (_e1852 * 0.6f)));
                    let _e1859 = q_11;
                    let _e1861 = (_e1859 * 13f);
                    let _e1862 = tm;
                    let _e1866 = nz2_(vec3<f32>(_e1861.x, _e1861.y, _e1862));
                    wn = vec4<f32>(_e1858.x, _e1858.y, _e1866.x, _e1866.y);
                    let _e1873 = q_11;
                    let _e1875 = wn;
                    let _e1879 = wn;
                    q_11 = (_e1873 + ((0.09f * _e1875.xy) + (0.018f * _e1879.zw)));
                    let _e1888 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1888)));
                    let _e1896 = tS;
                    let _e1897 = global.uFov;
                    let _e1899 = global.uRes;
                    let _e1904 = global.uGlit;
                    p0_ = ((((_e1896 * _e1897) / _e1899.y) * 1f) * _e1904.y);
                    let _e1908 = rp2_;
                    let _e1914 = rp2_;
                    a_13 = (sqrt((_e1908 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1914));
                    let _e1919 = rd_6;
                    let _e1921 = rd_6;
                    ka = (min((1f / max((_e1919.y * _e1921.y), 0.0001f)), 150f) - 1f);
                    let _e1935 = rd_6;
                    let _e1937 = rd_6;
                    vd_3 = (_e1935.xz / vec2(max(length(_e1937.xz), 0.0001f)));
                    let _e1948 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1948);
                    let _e1950 = p0_;
                    let _e1951 = global.uGkA;
                    f_8 = (_e1950 * _e1951.x);
                    let _e1957 = f_8;
                    let _e1959 = ka;
                    let _e1960 = pl_1;
                    let _e1962 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1957 * sqrt((1f + ((_e1959 * _e1960) * _e1962))))));
                    let _e1972 = q_11;
                    let _e1974 = global.uGkA;
                    let _e1977 = global.uGoA;
                    let _e1979 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1972) * _e1974.x) - (_e1977.x * _e1979)) + 4.9f));
                    let _e1985 = h_5;
                    let _e1986 = a_13;
                    let _e1987 = f_8;
                    let _e1989 = global.uGlA;
                    let _e1992 = wg;
                    h_5 = (_e1985 * (((_e1986 * _e1987) * _e1989.x) * _e1992.x));
                    let _e1996 = rp;
                    let _e2000 = h_5;
                    rp = (_e1996 + (vec2<f32>(0.7648f, 0.6442f) * _e2000));
                    let _e2003 = rpL;
                    let _e2005 = f_8;
                    let _e2006 = f_8;
                    let _e2009 = global.uGlA;
                    rpL = (_e2003 + ((1f - (_e2005 * _e2006)) * _e2009.x));
                    let _e2016 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2016);
                    let _e2018 = p0_;
                    let _e2019 = global.uGkA;
                    f_8 = (_e2018 * _e2019.y);
                    let _e2025 = f_8;
                    let _e2027 = ka;
                    let _e2028 = pl_1;
                    let _e2030 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2025 * sqrt((1f + ((_e2027 * _e2028) * _e2030))))));
                    let _e2040 = q_11;
                    let _e2042 = global.uGkA;
                    let _e2045 = global.uGoA;
                    let _e2047 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2040) * _e2042.y) - (_e2045.y * _e2047)) + 21.7f));
                    let _e2053 = h_5;
                    let _e2054 = a_13;
                    let _e2055 = f_8;
                    let _e2057 = global.uGlA;
                    let _e2060 = wg;
                    h_5 = (_e2053 * (((_e2054 * _e2055) * _e2057.y) * _e2060.y));
                    let _e2064 = rp;
                    let _e2068 = h_5;
                    rp = (_e2064 + (vec2<f32>(-0.9991f, 0.0416f) * _e2068));
                    let _e2071 = rpL;
                    let _e2073 = f_8;
                    let _e2074 = f_8;
                    let _e2077 = global.uGlA;
                    rpL = (_e2071 + ((1f - (_e2073 * _e2074)) * _e2077.y));
                    let _e2084 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2084);
                    let _e2086 = p0_;
                    let _e2087 = global.uGkA;
                    f_8 = (_e2086 * _e2087.z);
                    let _e2093 = f_8;
                    let _e2095 = ka;
                    let _e2096 = pl_1;
                    let _e2098 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2093 * sqrt((1f + ((_e2095 * _e2096) * _e2098))))));
                    let _e2108 = q_11;
                    let _e2110 = global.uGkA;
                    let _e2113 = global.uGoA;
                    let _e2115 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2108) * _e2110.z) - (_e2113.z * _e2115)) + 38.5f));
                    let _e2121 = h_5;
                    let _e2122 = a_13;
                    let _e2123 = f_8;
                    let _e2125 = global.uGlA;
                    let _e2128 = wg;
                    h_5 = (_e2121 * (((_e2122 * _e2123) * _e2125.z) * _e2128.z));
                    let _e2132 = rp;
                    let _e2136 = h_5;
                    rp = (_e2132 + (vec2<f32>(0.7087f, -0.7055f) * _e2136));
                    let _e2139 = rpL;
                    let _e2141 = f_8;
                    let _e2142 = f_8;
                    let _e2145 = global.uGlA;
                    rpL = (_e2139 + ((1f - (_e2141 * _e2142)) * _e2145.z));
                    let _e2152 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2152);
                    let _e2154 = p0_;
                    let _e2155 = global.uGkB;
                    f_8 = (_e2154 * _e2155.x);
                    let _e2161 = f_8;
                    let _e2163 = ka;
                    let _e2164 = pl_1;
                    let _e2166 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2161 * sqrt((1f + ((_e2163 * _e2164) * _e2166))))));
                    let _e2176 = q_11;
                    let _e2178 = global.uGkB;
                    let _e2181 = global.uGoB;
                    let _e2183 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2176) * _e2178.x) - (_e2181.x * _e2183)) + 55.3f));
                    let _e2189 = h_5;
                    let _e2190 = a_13;
                    let _e2191 = f_8;
                    let _e2193 = global.uGlB;
                    let _e2196 = wg;
                    h_5 = (_e2189 * (((_e2190 * _e2191) * _e2193.x) * _e2196.w));
                    let _e2200 = rp;
                    let _e2204 = h_5;
                    rp = (_e2200 + (vec2<f32>(-0.046f, 0.9989f) * _e2204));
                    let _e2207 = rpL;
                    let _e2209 = f_8;
                    let _e2210 = f_8;
                    let _e2213 = global.uGlB;
                    rpL = (_e2207 + ((1f - (_e2209 * _e2210)) * _e2213.x));
                    let _e2220 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2220);
                    let _e2222 = p0_;
                    let _e2223 = global.uGkB;
                    f_8 = (_e2222 * _e2223.y);
                    let _e2229 = f_8;
                    let _e2231 = ka;
                    let _e2232 = pl_1;
                    let _e2234 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2229 * sqrt((1f + ((_e2231 * _e2232) * _e2234))))));
                    let _e2244 = q_11;
                    let _e2246 = global.uGkB;
                    let _e2249 = global.uGoB;
                    let _e2251 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2244) * _e2246.y) - (_e2249.y * _e2251)) + 72.1f));
                    let _e2257 = h_5;
                    let _e2258 = a_13;
                    let _e2259 = f_8;
                    let _e2261 = global.uGlB;
                    let _e2264 = wg;
                    h_5 = (_e2257 * (((_e2258 * _e2259) * _e2261.y) * _e2264.x));
                    let _e2268 = rp;
                    let _e2272 = h_5;
                    rp = (_e2268 + (vec2<f32>(-0.6408f, -0.7677f) * _e2272));
                    let _e2275 = rpL;
                    let _e2277 = f_8;
                    let _e2278 = f_8;
                    let _e2281 = global.uGlB;
                    rpL = (_e2275 + ((1f - (_e2277 * _e2278)) * _e2281.y));
                    let _e2288 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2288);
                    let _e2290 = p0_;
                    let _e2291 = global.uGkB;
                    f_8 = (_e2290 * _e2291.z);
                    let _e2297 = f_8;
                    let _e2299 = ka;
                    let _e2300 = pl_1;
                    let _e2302 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2297 * sqrt((1f + ((_e2299 * _e2300) * _e2302))))));
                    let _e2312 = q_11;
                    let _e2314 = global.uGkB;
                    let _e2317 = global.uGoB;
                    let _e2319 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2312) * _e2314.z) - (_e2317.z * _e2319)) + 88.9f));
                    let _e2325 = h_5;
                    let _e2326 = a_13;
                    let _e2327 = f_8;
                    let _e2329 = global.uGlB;
                    let _e2332 = wg;
                    h_5 = (_e2325 * (((_e2326 * _e2327) * _e2329.z) * _e2332.y));
                    let _e2336 = rp;
                    let _e2340 = h_5;
                    rp = (_e2336 + (vec2<f32>(0.9911f, 0.1332f) * _e2340));
                    let _e2343 = rpL;
                    let _e2345 = f_8;
                    let _e2346 = f_8;
                    let _e2349 = global.uGlB;
                    rpL = (_e2343 + ((1f - (_e2345 * _e2346)) * _e2349.z));
                    let _e2353 = rpL;
                    let _e2354 = rp2_;
                    rpL = (_e2353 * (_e2354 / 6f));
                    let _e2358 = n_6;
                    let _e2359 = rp;
                    let _e2362 = rp;
                    n_6 = normalize((_e2358 - (vec3<f32>(_e2359.x, 0f, _e2362.y) * 0.5f)));
                }
            }
            let _e2369 = rpL;
            let _e2370 = rx;
            rpL = (_e2369 + _e2370);
        }
    }
    let _e2372 = global.uTrcN;
    if (_e2372 > 0f) {
        {
            let _e2375 = uv_5;
            let _e2376 = global.uTrcTexel;
            let _e2381 = textureSample(uTrc, uTrc_s, (_e2375 + vec2<f32>(_e2376.x, 0f)));
            let _e2383 = uv_5;
            let _e2384 = global.uTrcTexel;
            let _e2389 = textureSample(uTrc, uTrc_s, (_e2383 - vec2<f32>(_e2384.x, 0f)));
            tx_2 = (_e2381.x - _e2389.x);
            let _e2393 = uv_5;
            let _e2395 = global.uTrcTexel;
            let _e2399 = textureSample(uTrc, uTrc_s, (_e2393 + vec2<f32>(0f, _e2395.y)));
            let _e2401 = uv_5;
            let _e2403 = global.uTrcTexel;
            let _e2407 = textureSample(uTrc, uTrc_s, (_e2401 - vec2<f32>(0f, _e2403.y)));
            tz = (_e2399.x - _e2407.x);
            let _e2411 = n_6;
            let _e2412 = tx_2;
            let _e2414 = tz;
            let _e2416 = global.uTrcN;
            let _e2420 = sp_2;
            n_6 = normalize((_e2411 - ((vec3<f32>(_e2412, 0f, _e2414) * _e2416) * smoothstep(0.02f, 0.2f, _e2420))));
        }
    }
    let _e2425 = flm;
    if (_e2425 > 0f) {
        {
            let _e2428 = global.uSimTexel;
            let _e2430 = global.uDomain;
            c1_1 = (_e2428.x * _e2430.x);
            let _e2434 = P_14;
            y0_ = _e2434.y;
            let _e2437 = P_14;
            let _e2439 = c1_1;
            let _e2443 = y0_;
            let _e2444 = etaAt((_e2437.xz - vec2<f32>(_e2439, 0f)), _e2443);
            let _e2445 = P_14;
            let _e2447 = c1_1;
            let _e2451 = y0_;
            let _e2452 = etaAt((_e2445.xz + vec2<f32>(_e2447, 0f)), _e2451);
            let _e2455 = c1_1;
            let _e2457 = P_14;
            let _e2460 = c1_1;
            let _e2463 = y0_;
            let _e2464 = etaAt((_e2457.xz - vec2<f32>(0f, _e2460)), _e2463);
            let _e2465 = P_14;
            let _e2468 = c1_1;
            let _e2471 = y0_;
            let _e2472 = etaAt((_e2465.xz + vec2<f32>(0f, _e2468)), _e2471);
            nS = normalize(vec3<f32>((_e2444 - _e2452), (2f * _e2455), (_e2464 - _e2472)));
            let _e2477 = tS;
            let _e2478 = global.uFov;
            let _e2480 = global.uRes;
            pm_2 = (((_e2477 * _e2478) / _e2480.y) * 1f);
            let _e2486 = sp_2;
            let _e2490 = fsl;
            let _e2491 = fsl;
            vr = clamp(((_e2486 * 1f) * sqrt((1f + min((_e2490 * _e2491), 9f)))), 0.1f, 6f);
            let _e2502 = vr;
            L_1 = log2(_e2502);
            let _e2505 = L_1;
            j_4 = floor(_e2505);
            let _e2508 = L_1;
            let _e2509 = j_4;
            f_9 = (_e2508 - _e2509);
            let _e2512 = global.uTime;
            tm_1 = ((_e2512 - (floor((_e2512 / 600f)) * 600f)) * 1f);
            let _e2524 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2524));
            loop {
                let _e2533 = k_9;
                if !((_e2533 < 2i)) {
                    break;
                }
                {
                    let _e2540 = k_9;
                    if (_e2540 == 0i) {
                        let _e2544 = f_9;
                        local_22 = (1f - _e2544);
                    } else {
                        let _e2546 = f_9;
                        local_22 = _e2546;
                    }
                    let _e2548 = local_22;
                    w_2 = _e2548;
                    let _e2550 = P_14;
                    let _e2554 = j_4;
                    let _e2555 = k_9;
                    let _e2559 = tm_1;
                    ys = (((_e2550.y * 1f) + (exp2((_e2554 + f32(_e2555))) * _e2559)) / 0.03f);
                    let _e2565 = P_14;
                    xs = (_e2565.xz * 1f);
                    let _e2570 = xs;
                    let _e2573 = (_e2570 / vec2(0.006f));
                    let _e2574 = ys;
                    let _e2578 = nz2_(vec3<f32>(_e2573.x, _e2573.y, _e2574));
                    a_14 = _e2578;
                    let _e2580 = xs;
                    let _e2587 = ((_e2580 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2588 = ys;
                    let _e2592 = nz2_(vec3<f32>(_e2587.x, _e2587.y, _e2588));
                    bx_1 = _e2592;
                    let _e2594 = xs;
                    let _e2601 = ((_e2594 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2602 = ys;
                    let _e2606 = nz2_(vec3<f32>(_e2601.x, _e2601.y, _e2602));
                    bz_1 = _e2606;
                    let _e2608 = xs;
                    let _e2611 = (_e2608 / vec2(0.02f));
                    let _e2612 = ys;
                    let _e2618 = nz2_(vec3<f32>(_e2611.x, _e2611.y, (_e2612 * 0.4f)));
                    c_14 = _e2618;
                    let _e2620 = xs;
                    let _e2627 = ((_e2620 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2628 = ys;
                    let _e2634 = nz2_(vec3<f32>(_e2627.x, _e2627.y, (_e2628 * 0.4f)));
                    cx = _e2634;
                    let _e2636 = xs;
                    let _e2643 = ((_e2636 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2644 = ys;
                    let _e2650 = nz2_(vec3<f32>(_e2643.x, _e2643.y, (_e2644 * 0.4f)));
                    cz = _e2650;
                    let _e2652 = gs;
                    let _e2653 = w_2;
                    let _e2654 = ff;
                    let _e2657 = bx_1;
                    let _e2659 = bz_1;
                    let _e2667 = a_14;
                    let _e2676 = cx;
                    let _e2678 = cz;
                    let _e2686 = c_14;
                    gs = (_e2652 + (_e2653 * ((_e2654 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2657.x, _e2659.x)) - vec2(smoothstep(0.38f, 0.62f, _e2667.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2676.x, _e2678.x)) - vec2(smoothstep(0.38f, 0.62f, _e2686.x)))))));
                }
                continuing {
                    let _e2537 = k_9;
                    k_9 = (_e2537 + 1i);
                }
            }
            let _e2695 = n_6;
            let _e2696 = nS;
            let _e2697 = gs;
            let _e2700 = gs;
            let _e2707 = flm;
            n_6 = normalize(mix(_e2695, normalize((_e2696 - (vec3<f32>(_e2697.x, 0f, _e2700.y) * 1.6f))), vec3(_e2707)));
            let _e2711 = nW;
            let _e2712 = nS;
            let _e2713 = flm;
            nW = mix(_e2711, _e2712, vec3(_e2713));
            {
                let _e2716 = n_6;
                let _e2717 = v_2;
                nv_1 = dot(_e2716, _e2717);
                let _e2720 = nv_1;
                if (_e2720 < 0.22f) {
                    let _e2723 = n_6;
                    let _e2724 = v_2;
                    let _e2726 = nv_1;
                    let _e2729 = flm;
                    n_6 = normalize((_e2723 + ((_e2724 * (0.22f - _e2726)) * _e2729)));
                }
            }
            let _e2733 = dw;
            let _e2737 = fsl;
            let _e2738 = fsl;
            let _e2743 = flm;
            dw = (_e2733 * mix(1f, (1f / sqrt((1f + (_e2737 * _e2738)))), _e2743));
        }
    }
    let _e2746 = sp_2;
    let _e2748 = dw;
    Fr = (_e2746 / sqrt((9.81f * max(_e2748, 0.0001f))));
    let _e2757 = Fr;
    let _e2760 = global.uSpdF;
    let _e2761 = sp_2;
    let _e2766 = dw;
    let _e2771 = sp_2;
    let _e2772 = dw;
    let _e2773 = sizeWe(_e2771, _e2772);
    let _e2774 = sizeRough(_e2773);
    rgh = (((smoothstep(0.6f, 2.2f, _e2757) * smoothstep(0.15f, _e2760, _e2761)) * smoothstep(0.002f, 0.01f, _e2766)) * mix(0.15f, 1f, _e2774));
    let _e2778 = global.uFilm;
    let _e2781 = global.uFilm;
    let _e2782 = dw;
    body = smoothstep((_e2778 * 0.25f), _e2781, _e2782);
    let _e2786 = gl_FragCoord_1;
    fc = _e2786.xy;
    let _e2789 = n_6;
    let _e2794 = nW;
    let _e2795 = flm;
    nt = (_e2789 - mix(vec3<f32>(0f, 1f, 0f), _e2794, vec3(_e2795)));
    let _e2800 = nt;
    let _e2802 = global.uCam[0];
    let _e2804 = nt;
    let _e2806 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2800, _e2802), dot(_e2804, _e2806));
    let _e2810 = tilt;
    let _e2812 = global.uRefr;
    let _e2814 = dw;
    let _e2817 = flm;
    let _e2824 = global.uRes;
    let _e2827 = global.uFov;
    let _e2828 = tS;
    off = clamp(((((-(_e2810) * _e2812) * max(min(_e2814, 3.25f), ((_e2817 * 0.006f) / 1f))) * _e2824.y) / vec2((_e2827 * _e2828))), vec2(-40f), vec2(40f));
    let _e2838 = fc;
    let _e2839 = off;
    let _e2844 = global.uRes;
    let _e2851 = textureLoad(uG, clamp(vec2<i32>((_e2838 + _e2839)), vec2(0i), (vec2<i32>(_e2844) - vec2(1i))), 0i);
    g_3 = _e2851;
    let _e2853 = g_3;
    let _e2855 = tS;
    if (_e2853.w < _e2855) {
        {
            let _e2857 = fc;
            let _e2860 = textureLoad(uG, vec2<i32>(_e2857), 0i);
            g_3 = _e2860;
            off = vec2(0f);
        }
    }
    let _e2863 = global.uRipN;
    let _e2866 = dw;
    let _e2870 = global.uCau;
    if (((_e2863 > 0f) && (_e2866 > 0.02f)) && (_e2870 <= 0f)) {
        {
            let _e2874 = global.uRipT;
            e_5 = (_e2874 * 1.5f);
            let _e2878 = uv_5;
            let _e2879 = global.uSunD;
            let _e2881 = global.uSunD;
            let _e2887 = dw;
            let _e2889 = global.uDomain;
            ul = (_e2878 + ((((_e2879.xz / vec2(_e2881.y)) * 0.7f) * _e2887) / _e2889));
            let _e2893 = ul;
            let _e2894 = textureSample(uRip, uRip_s, _e2893);
            hh = _e2894.x;
            let _e2897 = ul;
            let _e2898 = e_5;
            let _e2903 = textureSample(uRip, uRip_s, (_e2897 + vec2<f32>(_e2898.x, 0f)));
            let _e2905 = ul;
            let _e2906 = e_5;
            let _e2911 = textureSample(uRip, uRip_s, (_e2905 - vec2<f32>(_e2906.x, 0f)));
            let _e2914 = ul;
            let _e2916 = e_5;
            let _e2920 = textureSample(uRip, uRip_s, (_e2914 + vec2<f32>(0f, _e2916.y)));
            let _e2923 = ul;
            let _e2925 = e_5;
            let _e2929 = textureSample(uRip, uRip_s, (_e2923 - vec2<f32>(0f, _e2925.y)));
            let _e2933 = hh;
            let _e2936 = e_5;
            let _e2938 = global.uDomain;
            lp = (((((_e2903.x + _e2911.x) + _e2920.x) + _e2929.x) - (4f * _e2933)) / pow((_e2936.x * _e2938.x), 2f));
            let _e2945 = g_3;
            let _e2951 = dw;
            let _e2953 = lp;
            let _e2966 = (_e2945.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2951) * _e2953) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2966.x;
            g_3.y = _e2966.y;
            g_3.z = _e2966.z;
        }
    }
    let _e2973 = g_3;
    let _e2975 = tS;
    let _e2978 = global.uPathMax;
    let _e2980 = body;
    path = (clamp((_e2973.w - _e2975), 0f, _e2978) * _e2980);
    let _e2983 = fc;
    let _e2986 = textureLoad(uG, vec2<i32>(_e2983), 0i);
    let _e2988 = tS;
    path0_ = max((_e2986.w - _e2988), 0f);
    let _e2993 = P_14;
    let _e2994 = global.uCine;
    let _e2997 = global.uCine;
    Psw = (_e2993 + vec3<f32>(_e2994.z, 0f, _e2997.w));
    let _e3002 = global.uLt2_;
    if (_e3002.w > 0.5f) {
        let _e3006 = P_14;
        let _e3007 = sSun(_e3006);
        local_23 = _e3007;
    } else {
        local_23 = 0f;
    }
    let _e3010 = local_23;
    sh0_ = _e3010;
    let _e3012 = global.uLt2_;
    if (_e3012.w > 0.5f) {
        let _e3016 = sh0_;
        local_24 = _e3016;
    } else {
        local_24 = 1f;
    }
    let _e3019 = local_24;
    let _e3020 = Psw;
    let _e3021 = sShade(_e3020);
    sh = (_e3019 * _e3021);
    let _e3024 = global.uLt2_;
    if (_e3024.w > 0.5f) {
        let _e3032 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3035 = P_14;
        let _e3037 = sVis2_(_e3035.xz);
        gAmb = (_e3032 * mix(0.2f, 1f, _e3037.y));
    }
    let _e3041 = gAmb;
    let _e3042 = global.uAmbT;
    let _e3044 = global.uLt;
    ambW = ((_e3041 * _e3042) * _e3044.y);
    let _e3048 = global.uSunT;
    let _e3050 = global.uLt;
    let _e3053 = gSun;
    sunW = (((SUN0_ * _e3048) * _e3050.x) * _e3053);
    let _e3056 = sh;
    shF = _e3056;
    let _e3058 = foamy;
    let _e3059 = fc2_;
    let _e3063 = global.uLt2_;
    if ((max(_e3058, _e3059) > 0.02f) && (_e3063.w > 0.5f)) {
        {
            let _e3068 = global.uWeb4_;
            let _e3071 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3068.y, 0f, _e3071.y);
            let _e3075 = global.uWeb4_;
            let _e3078 = global.uWeb4_;
            b2_ = vec3<f32>(_e3075.y, 0f, -(_e3078.y));
            let _e3084 = sh;
            let _e3085 = sh0_;
            let _e3086 = Psw;
            let _e3087 = b1_1;
            let _e3089 = sShade((_e3086 + _e3087));
            let _e3090 = Psw;
            let _e3091 = b1_1;
            let _e3093 = sShade((_e3090 - _e3091));
            let _e3095 = Psw;
            let _e3096 = b2_;
            let _e3098 = sShade((_e3095 + _e3096));
            let _e3100 = Psw;
            let _e3101 = b2_;
            let _e3103 = sShade((_e3100 - _e3101));
            shF = (0.2f * (_e3084 + (_e3085 * (((_e3089 + _e3093) + _e3098) + _e3103))));
        }
    } else {
        let _e3108 = foamy;
        let _e3109 = fc2_;
        if (max(_e3108, _e3109) > 0.02f) {
            {
                let _e3113 = global.uWeb4_;
                let _e3116 = global.uDomain;
                bs = (vec2(_e3113.y) / _e3116);
                let _e3120 = sh;
                let _e3122 = P_14;
                let _e3123 = sShade(_e3122);
                shF = (0.2f * (_e3120 + (4f * _e3123)));
            }
        }
    }
    let _e3127 = global.uCau;
    let _e3130 = global.uGlit;
    let _e3135 = sh;
    let _e3139 = dw;
    let _e3145 = foamy;
    let _e3146 = fc2_;
    if (((((_e3127 > 0f) && (_e3130.x > 0f)) && (_e3135 > 0.02f)) && ((_e3139 * 1f) > 0.006f)) && (max(_e3145, _e3146) < 0.8f)) {
        {
            let _e3151 = rd_6;
            let _e3153 = global.uCam[0];
            let _e3154 = off;
            let _e3158 = global.uCam[1];
            let _e3159 = off;
            let _e3163 = global.uFov;
            let _e3165 = global.uRes;
            rb = normalize((_e3151 + ((((_e3153 * _e3154.x) + (_e3158 * _e3159.y)) * _e3163) / vec3(_e3165.y))));
            let _e3172 = global.uEye;
            let _e3173 = rb;
            let _e3174 = g_3;
            Pb = (_e3172 + (_e3173 * _e3174.w));
            let _e3179 = P_14;
            let _e3181 = Pb;
            D_3 = clamp((_e3179.y - _e3181.y), 0f, 3f);
            let _e3188 = global.uSunD;
            sx = length(_e3188.xz);
            let _e3192 = sx;
            sw = (_e3192 / 1.33f);
            let _e3196 = Pb;
            let _e3198 = global.uSunD;
            let _e3200 = sx;
            let _e3205 = D_3;
            let _e3207 = sw;
            let _e3210 = sw;
            let _e3211 = sw;
            xs_1 = (_e3196.xz + ((((_e3198.xz / vec2(max(_e3200, 0.001f))) * _e3205) * _e3207) / vec2(sqrt((1f - (_e3210 * _e3211))))));
            let _e3220 = D_3;
            cD = ((0.25f * _e3220) * 1f);
            let _e3225 = global.uTime;
            tm_2 = (_e3225 - (floor((_e3225 / 600f)) * 600f));
            let _e3233 = global.uCauS;
            let _e3235 = rp2_;
            a_15 = ((0.5f * _e3233) * sqrt((_e3235 / 3f)));
            let _e3241 = cD;
            let _e3242 = global.uGlit;
            cG = (_e3241 * _e3242.y);
            let _e3246 = xs_1;
            let _e3249 = global.uGlit;
            q_12 = ((_e3246 * 1f) * _e3249.y);
            let _e3253 = q_12;
            let _e3255 = (_e3253 * 4f);
            let _e3256 = tm_2;
            let _e3262 = nz2_(vec3<f32>(_e3255.x, _e3255.y, (_e3256 * 0.6f)));
            let _e3263 = q_12;
            let _e3265 = (_e3263 * 13f);
            let _e3266 = tm_2;
            let _e3270 = nz2_(vec3<f32>(_e3265.x, _e3265.y, _e3266));
            wn_1 = vec4<f32>(_e3262.x, _e3262.y, _e3270.x, _e3270.y);
            let _e3277 = q_12;
            let _e3279 = wn_1;
            let _e3283 = wn_1;
            q_12 = (_e3277 + ((0.09f * _e3279.xy) + (0.018f * _e3283.zw)));
            let _e3292 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3292)));
            let _e3324 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3324);
            let _e3331 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3331);
            let _e3334 = g_3;
            let _e3336 = global.uFov;
            let _e3338 = global.uRes;
            let _e3343 = global.uGlit;
            let _e3346 = rd_6;
            pb = (((((_e3334.w * _e3336) / _e3338.y) * 1f) * _e3343.y) / sqrt(max(abs(_e3346.y), 0.1f)));
            let _e3354 = a_15;
            let _e3355 = global.uGlA;
            let _e3357 = wg_1;
            let _e3363 = pb;
            let _e3364 = kA;
            hA = (((_e3354 * _e3355) * _e3357.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3363 * _e3364))));
            let _e3373 = a_15;
            let _e3374 = global.uGlB;
            let _e3376 = wg_1;
            let _e3378 = wg_1;
            let _e3380 = wg_1;
            let _e3387 = pb;
            let _e3388 = kB;
            hB = (((_e3373 * _e3374) * vec3<f32>(_e3376.w, _e3378.x, _e3380.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3387 * _e3388))));
            let _e3397 = cG;
            let _e3398 = hA;
            cA = (_e3397 * _e3398);
            let _e3401 = cG;
            let _e3402 = hB;
            cB = (_e3401 * _e3402);
            {
                let _e3405 = kA;
                mA = _e3405;
                let _e3407 = kB;
                mB = _e3407;
                let _e3409 = cA;
                let _e3410 = mA;
                cA = (_e3409 * _e3410);
                let _e3412 = cB;
                let _e3413 = mB;
                cB = (_e3412 * _e3413);
            }
            let _e3415 = hA;
            let _e3417 = cA;
            let _e3418 = cA;
            hA = (_e3415 / (vec3(1f) + (_e3417 * _e3418)));
            let _e3423 = hB;
            let _e3425 = cB;
            let _e3426 = cB;
            hB = (_e3423 / (vec3(1f) + (_e3425 * _e3426)));
            let _e3431 = cA;
            let _e3433 = cA;
            let _e3434 = cA;
            cA = (_e3431 / (vec3(1f) + (_e3433 * _e3434)));
            let _e3439 = cB;
            let _e3441 = cB;
            let _e3442 = cB;
            cB = (_e3439 / (vec3(1f) + (_e3441 * _e3442)));
            let _e3451 = global.uGoA;
            let _e3452 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3451 * _e3452));
            let _e3460 = global.uGoB;
            let _e3461 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3460 * _e3461));
            let _e3465 = kA;
            let _e3466 = XA;
            let _e3467 = q_12;
            let _e3470 = ZA;
            let _e3471 = q_12;
            let _e3476 = oA;
            pA = ((_e3465 * ((_e3466 * _e3467.x) + (_e3470 * _e3471.y))) + _e3476);
            let _e3479 = kB;
            let _e3480 = XB;
            let _e3481 = q_12;
            let _e3484 = ZB;
            let _e3485 = q_12;
            let _e3490 = oB;
            pB = ((_e3479 * ((_e3480 * _e3481.x) + (_e3484 * _e3485.y))) + _e3490);
            let _e3493 = pA;
            gA = cos(_e3493);
            let _e3496 = pB;
            gB = cos(_e3496);
            let _e3499 = gA;
            let _e3500 = hA;
            gA = (_e3499 * _e3500);
            let _e3502 = gB;
            let _e3503 = hB;
            gB = (_e3502 * _e3503);
            let _e3505 = cG;
            let _e3507 = XA;
            let _e3508 = gA;
            let _e3510 = XB;
            let _e3511 = gB;
            let _e3514 = ZA;
            let _e3515 = gA;
            let _e3517 = ZB;
            let _e3518 = gB;
            dq_1 = (-(_e3505) * vec2<f32>((dot(_e3507, _e3508) + dot(_e3510, _e3511)), (dot(_e3514, _e3515) + dot(_e3517, _e3518))));
            let _e3524 = q_12;
            let _e3525 = dq_1;
            q_12 = (_e3524 + _e3525);
            let _e3527 = pA;
            let _e3528 = kA;
            let _e3529 = XA;
            let _e3530 = dq_1;
            let _e3533 = ZA;
            let _e3534 = dq_1;
            pA = (_e3527 + (_e3528 * ((_e3529 * _e3530.x) + (_e3533 * _e3534.y))));
            let _e3540 = pB;
            let _e3541 = kB;
            let _e3542 = XB;
            let _e3543 = dq_1;
            let _e3546 = ZB;
            let _e3547 = dq_1;
            pB = (_e3540 + (_e3541 * ((_e3542 * _e3543.x) + (_e3546 * _e3547.y))));
            {
                let _e3553 = pA;
                nA = sin(_e3553);
                let _e3556 = pB;
                nB = sin(_e3556);
                let _e3559 = cA;
                let _e3560 = nA;
                cA = (_e3559 * -(_e3560));
                let _e3563 = cB;
                let _e3564 = nB;
                cB = (_e3563 * -(_e3564));
            }
            let _e3567 = XA;
            let _e3568 = XA;
            let _e3570 = cA;
            let _e3572 = XB;
            let _e3573 = XB;
            let _e3575 = cB;
            let _e3578 = ZA;
            let _e3579 = ZA;
            let _e3581 = cA;
            let _e3583 = ZB;
            let _e3584 = ZB;
            let _e3586 = cB;
            let _e3589 = XA;
            let _e3590 = ZA;
            let _e3592 = cA;
            let _e3594 = XB;
            let _e3595 = ZB;
            let _e3597 = cB;
            J_2 = vec3<f32>((dot((_e3567 * _e3568), _e3570) + dot((_e3572 * _e3573), _e3575)), (dot((_e3578 * _e3579), _e3581) + dot((_e3583 * _e3584), _e3586)), (dot((_e3589 * _e3590), _e3592) + dot((_e3594 * _e3595), _e3597)));
            let _e3602 = global.uRipN;
            if (_e3602 > 0f) {
                {
                    let _e3605 = global.uRipT;
                    e_6 = (_e3605 * 1.5f);
                    let _e3609 = xs_1;
                    let _e3610 = global.uDomain;
                    ul_1 = (_e3609 / _e3610);
                    let _e3613 = ul_1;
                    let _e3614 = textureSample(uRip, uRip_s, _e3613);
                    hh_1 = _e3614.x;
                    let _e3617 = J_2;
                    let _e3620 = D_3;
                    let _e3622 = global.uRipN;
                    let _e3624 = ul_1;
                    let _e3625 = e_6;
                    let _e3630 = textureSample(uRip, uRip_s, (_e3624 + vec2<f32>(_e3625.x, 0f)));
                    let _e3632 = ul_1;
                    let _e3633 = e_6;
                    let _e3638 = textureSample(uRip, uRip_s, (_e3632 - vec2<f32>(_e3633.x, 0f)));
                    let _e3641 = ul_1;
                    let _e3643 = e_6;
                    let _e3647 = textureSample(uRip, uRip_s, (_e3641 + vec2<f32>(0f, _e3643.y)));
                    let _e3650 = ul_1;
                    let _e3652 = e_6;
                    let _e3656 = textureSample(uRip, uRip_s, (_e3650 - vec2<f32>(0f, _e3652.y)));
                    let _e3660 = hh_1;
                    let _e3664 = e_6;
                    let _e3666 = global.uDomain;
                    let _e3673 = (_e3617.xy + vec2(((((0.125f * _e3620) * _e3622) * ((((_e3630.x + _e3638.x) + _e3647.x) + _e3656.x) - (4f * _e3660))) / pow((_e3664.x * _e3666.x), 2f))));
                    J_2.x = _e3673.x;
                    J_2.y = _e3673.y;
                }
            }
            let _e3678 = hdA;
            if (_e3678 > 0.004f) {
                {
                    let _e3683 = xs_1;
                    let _e3684 = g_3;
                    let _e3686 = global.uFov;
                    let _e3688 = global.uRes;
                    let _e3694 = D_3;
                    let _e3696 = heldW(_e3683, ((_e3684.w * _e3686) / _e3688.y), vec2(1f), (0.25f * _e3694), (&hA_1), (&hJ));
                    let _e3697 = J_2;
                    let _e3698 = hJ;
                    let _e3700 = hJ;
                    let _e3701 = hJ;
                    J_2 = (_e3697 + (_e3698 / vec3((1f + dot(_e3700, _e3701)))));
                }
            }
            let _e3709 = J_2;
            let _e3713 = J_2;
            let _e3717 = J_2;
            let _e3719 = J_2;
            I = clamp((1f / max(abs((((1f + _e3709.x) * (1f + _e3713.y)) - (_e3717.z * _e3719.z))), 0.2f)), 0.35f, 4f);
            let _e3731 = sunW;
            let _e3733 = global.uSunD;
            sS = (_e3731.y * _e3733.y);
            let _e3737 = g_3;
            let _e3740 = I;
            let _e3741 = global.uCau;
            let _e3742 = sS;
            let _e3744 = sS;
            let _e3745 = ambW;
            let _e3749 = sh;
            let _e3752 = D_3;
            let _e3761 = foamy;
            let _e3762 = fc2_;
            let _e3768 = (_e3737.xyz * mix(1f, _e3740, (((((_e3741 * _e3742) / (_e3744 + _e3745.y)) * _e3749) * exp(((-0.6f * _e3752) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3761, _e3762))))));
            g_3.x = _e3768.x;
            g_3.y = _e3768.y;
            g_3.z = _e3768.z;
        }
    }
    let _e3775 = global.uWatS;
    let _e3778 = global.uSigK;
    let _e3780 = path;
    trans = exp(((-((WSG0_ * _e3775)) * _e3778) * _e3780));
    let _e3784 = global.uMudC;
    if (_e3784.w > 0f) {
        let _e3789 = uv_5;
        let _e3790 = textureSample(uTrc, uTrc_s, _e3789);
        local_25 = ((20f * _e3790.z) * 1f);
    } else {
        local_25 = 0f;
    }
    let _e3797 = local_25;
    mdZ = _e3797;
    let _e3801 = mdZ;
    if (_e3801 > 0.02f) {
        {
            let _e3805 = mdZ;
            let _e3807 = path;
            mdA = (1f - exp((-(_e3805) * _e3807)));
            let _e3811 = trans;
            let _e3812 = mdZ;
            let _e3815 = path;
            let _e3818 = dw;
            trans = (_e3811 * exp(((-(_e3812) * ((0.8f * _e3815) + (0.5f * _e3818))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3829 = sh;
    shW = _e3829;
    let _e3831 = path;
    if ((_e3831 * 1f) > 0.06f) {
        {
            let _e3836 = rd_6;
            let _e3843 = path;
            let _e3845 = global.uWatS;
            let _e3848 = global.uSigK;
            rw = (refract(_e3836, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3843, (1.5f / (length((WSG0_ * _e3845)) * _e3848))));
            let _e3854 = shW;
            shW = (_e3854 * 0.34f);
            loop {
                let _e3859 = k_10;
                if !((_e3859 < 4i)) {
                    break;
                }
                {
                    let _e3866 = P_14;
                    let _e3867 = rw;
                    let _e3869 = k_10;
                    q_13 = (_e3866 + (_e3867 * (0.3f * f32(_e3869))));
                    let _e3875 = q_13;
                    let _e3876 = global.uCine;
                    let _e3879 = global.uCine;
                    qs = (_e3875 + vec3<f32>(_e3876.z, 0f, _e3879.w));
                    let _e3884 = shW;
                    let _e3887 = k_10;
                    let _e3893 = global.uLt2_;
                    if (_e3893.w > 0.5f) {
                        let _e3897 = q_13;
                        let _e3898 = sSun1_(_e3897);
                        local_26 = _e3898;
                    } else {
                        local_26 = 1f;
                    }
                    let _e3901 = local_26;
                    let _e3903 = qs;
                    let _e3904 = sShade(_e3903);
                    shW = (_e3884 + ((((0.4f - (0.06f * f32(_e3887))) - 0.06f) * _e3901) * _e3904));
                }
                continuing {
                    let _e3863 = k_10;
                    k_10 = (_e3863 + 1i);
                }
            }
            let _e3907 = sh;
            let _e3908 = shW;
            let _e3911 = path;
            shW = mix(_e3907, _e3908, smoothstep(0.06f, 0.2f, (_e3911 * 1f)));
        }
    }
    let _e3916 = global.uWatC;
    let _e3918 = ambW;
    let _e3921 = sunW;
    let _e3922 = shW;
    let _e3929 = global.uWatS;
    let _e3933 = global.uSigK;
    let _e3937 = path;
    scat = (((WSC0_ * _e3916) * ((_e3918 * 0.6f) + ((_e3921 * _e3922) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3929))) * _e3933) * 0.6f) * _e3937))));
    let _e3943 = scat;
    let _e3945 = mdA;
    let _e3948 = mdA;
    let _e3949 = global.uMudC;
    let _e3952 = ambW;
    let _e3955 = sunW;
    let _e3956 = shW;
    scat = ((_e3943 * (1f - _e3945)) + ((_e3948 * _e3949.xyz) * ((_e3952 * 0.6f) + ((_e3955 * _e3956) * 0.35f))));
    let _e3963 = g_3;
    let _e3965 = trans;
    let _e3967 = global.uWatS;
    let _e3970 = global.uSigK;
    let _e3972 = dw;
    let _e3974 = body;
    bed = ((_e3963.xyz * _e3965) * exp((((-((WSG0_ * _e3967)) * _e3970) * _e3972) * _e3974)));
    let _e3979 = bed;
    let _e3980 = scat;
    refr = (_e3979 + _e3980);
    let _e3983 = uvF;
    let _e3984 = textureSample(uAir, uAir_s, _e3983);
    aT = _e3984.xy;
    let _e3988 = aT;
    let _e3990 = aT;
    let _e3992 = fU;
    let _e3995 = flA;
    aT.x = mix(_e3988.x, min(_e3990.x, _e3992.x), _e3995);
    let _e3997 = aT;
    let _e4001 = dw;
    let _e4005 = flT;
    air = ((_e3997.x * smoothstep(0.003f, 0.012f, _e4001)) * (1f - _e4005));
    let _e4009 = global.uAirD;
    let _e4010 = global.uAirP;
    let _e4011 = aT;
    let _e4014 = dw;
    let _e4019 = aT;
    aDp = max(_e4009, (((_e4010 * _e4011.y) * min(_e4014, 0.6f)) * clamp((1f + log(max(_e4019.x, 0.001f))), 0f, 1f)));
    let _e4031 = global.uAirS;
    let _e4032 = air;
    let _e4034 = dw;
    let _e4035 = aDp;
    let _e4041 = swell;
    let _e4044 = global.uSwellS;
    let _e4047 = air;
    tauA = (((_e4031 * _e4032) * min(_e4034, _e4035)) * mix(1f, (0.25f + (1.5f * _e4041)), (_e4044 * smoothstep(0.2f, 0.6f, _e4047))));
    let _e4054 = tauA;
    wA = (1f - exp(-(_e4054)));
    let _e4063 = ambW;
    let _e4066 = sunW;
    let _e4067 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4063 * 1.1f) + ((_e4066 * mix(_e4067, 1f, 0.6f)) * 0.2f)));
    let _e4081 = ambW;
    let _e4084 = sunW;
    let _e4085 = shF;
    let _e4089 = n_6;
    let _e4090 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e4081 * 1.25f) + ((_e4084 * _e4085) * (0.12f + (0.3f * max(dot(_e4089, _e4090), 0f))))));
    let _e4100 = global.uCine;
    let _e4102 = rd_6;
    let _e4103 = global.uSunD;
    bkL = (_e4100.x * pow(clamp(((dot(_e4102, _e4103) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4116 = whiteA;
    let _e4121 = sunW;
    let _e4123 = shF;
    let _e4127 = bkL;
    whiteA = (_e4116 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4121) * _e4123) * 0.3f) * _e4127));
    let _e4130 = milk;
    let _e4135 = sunW;
    let _e4137 = sh;
    let _e4141 = bkL;
    milk = (_e4130 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4135) * _e4137) * 0.2f) * _e4141));
    let _e4144 = global.uAirS;
    if (_e4144 > 0f) {
        {
            let _e4151 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4151));
            let _e4156 = global.uAirG;
            let _e4158 = tauA;
            tauT = ((1f - _e4156) * _e4158);
            let _e4161 = global.uAirG;
            if (_e4161 > 0f) {
                let _e4165 = tauT;
                let _e4169 = tauT;
                local_27 = ((3f * _e4165) / (4f + (3f * _e4169)));
            } else {
                let _e4173 = wA;
                let _e4174 = global.uAirCap;
                local_27 = min(_e4173, _e4174);
            }
            let _e4177 = local_27;
            Rb = _e4177;
            let _e4179 = global.uWeb3_;
            let _e4183 = Rb;
            if ((_e4179.y > 0f) && (_e4183 > 0.1f)) {
                {
                    let _e4187 = tS;
                    let _e4188 = global.uFov;
                    let _e4190 = global.uRes;
                    let _e4193 = global.uChurnS;
                    pc = (((_e4187 * _e4188) / _e4190.y) * _e4193);
                    let _e4199 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4199 * 1.7f)));
                    let _e4208 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4208));
                    let _e4213 = Pf;
                    let _e4214 = global.uChurnS;
                    let _e4217 = ((_e4213 * _e4214) * 1.7f);
                    let _e4218 = global.uTime;
                    let _e4224 = nz3_(vec3<f32>(_e4217.x, _e4217.y, (_e4218 * 1.9f)));
                    let _e4225 = f1_1;
                    c1_2 = mix(0.5f, _e4224, _e4225);
                    let _e4229 = Pf;
                    let _e4230 = global.uChurnS;
                    let _e4233 = ((_e4229 * _e4230) * 6f);
                    let _e4234 = global.uTime;
                    let _e4240 = nz3_(vec3<f32>(_e4233.x, _e4233.y, (_e4234 * 2.6f)));
                    let _e4241 = f2_1;
                    c2_1 = mix(0.5f, _e4240, _e4241);
                    let _e4244 = whiteA;
                    let _e4248 = c1_2;
                    let _e4252 = c2_1;
                    let _e4258 = c2_1;
                    let _e4261 = f2_1;
                    let _e4266 = Rb;
                    whiteA = (_e4244 * mix(1f, (((0.2f + (0.6f * _e4248)) * (0.5f + _e4252)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4258)) * _e4261)), smoothstep(0.1f, 0.35f, _e4266)));
                }
            }
            let _e4270 = Rb;
            let _e4271 = tx_3;
            let _e4275 = Rb;
            wB = min((_e4270 * mix(_e4271, 1f, smoothstep(0.3f, 0.6f, _e4275))), 1f);
            let _e4282 = bed;
            let _e4284 = wB;
            bed = (_e4282 * (1f - _e4284));
            let _e4287 = refr;
            let _e4288 = whiteA;
            let _e4289 = whiteA;
            let _e4295 = global.uWeb3_;
            let _e4299 = whiteA;
            let _e4302 = Rb;
            let _e4306 = wB;
            refr = mix(_e4287, mix(mix(_e4288, (_e4289 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4295.y)), _e4299, vec3(smoothstep(0.55f, 0.8f, _e4302))), vec3(_e4306));
        }
    } else {
        {
            let _e4309 = refr;
            let _e4310 = milk;
            let _e4311 = air;
            refr = mix(_e4309, _e4310, vec3(min((_e4311 * 0.55f), 0.6f)));
            let _e4318 = bed;
            let _e4320 = air;
            bed = (_e4318 * (1f - min((_e4320 * 0.55f), 0.6f)));
        }
    }
    let _e4327 = rd_6;
    let _e4328 = n_6;
    rr = reflect(_e4327, _e4328);
    let _e4333 = global.uMirN;
    if (_e4333 > 0f) {
        {
            let _e4336 = rr;
            up = max(_e4336.y, 0f);
            let _e4342 = up;
            let _e4343 = up;
            let _e4347 = rp2_;
            let _e4348 = rpL;
            let _e4354 = global.uMirN;
            let _e4356 = flm;
            let _e4362 = fsl;
            kN = mix(1f, (_e4342 / ((_e4343 + 0.004f) + (0.16f * sqrt((_e4347 + _e4348))))), ((_e4354 * (1f - _e4356)) * (1f - smoothstep(0.5f, 1f, _e4362))));
        }
    }
    let _e4368 = rr;
    rr.y = abs(_e4368.y);
    let _e4371 = global.uLt2_;
    if (_e4371.w > 0.5f) {
        let _e4377 = rgh;
        gSkyR = (0.006f + (0.3f * _e4377));
    }
    let _e4380 = v_2;
    let _e4381 = n_6;
    let _e4386 = schlick(max(dot(_e4380, _e4381), 0f), 0.02f);
    let _e4388 = global.uAirF;
    let _e4391 = air;
    Fq = min(_e4386, mix(1f, _e4388, smoothstep(0.25f, 0.7f, _e4391)));
    let _e4401 = global.uSsr;
    let _e4404 = flm;
    let _e4408 = Fq;
    if (((_e4401 > 0f) && (_e4404 < 0.5f)) && (_e4408 > 0.035f)) {
        {
            let _e4413 = global.uBankR;
            d_15 = (0.45f * _e4413);
            let _e4418 = global.uRes;
            let _e4420 = global.uFov;
            sK = (_e4418.y / _e4420);
            let _e4426 = P_14;
            let _e4427 = sView(_e4426);
            e0_2 = _e4427;
            let _e4429 = rr;
            let _e4431 = global.uCam[0];
            let _e4433 = rr;
            let _e4435 = global.uCam[1];
            let _e4437 = rr;
            let _e4439 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4429, _e4431), dot(_e4433, _e4435), dot(_e4437, _e4439));
            let _e4444 = global.uRes;
            sH = (0.5f * _e4444);
            loop {
                let _e4449 = k_11;
                if !((_e4449 < 12i)) {
                    break;
                }
                {
                    let _e4456 = e0_2;
                    let _e4457 = e1_;
                    let _e4458 = d_15;
                    q_14 = (_e4456 + (_e4457 * _e4458));
                    let _e4462 = q_14;
                    if (_e4462.z <= 0f) {
                        break;
                    }
                    let _e4466 = sH;
                    let _e4467 = q_14;
                    let _e4469 = sK;
                    let _e4470 = q_14;
                    sc = (_e4466 + (_e4467.xy * (_e4469 / _e4470.z)));
                    let _e4476 = sc;
                    let _e4481 = sc;
                    let _e4482 = global.uRes;
                    if (any((_e4476 < vec2(0f))) || any((_e4481 >= _e4482))) {
                        break;
                    }
                    let _e4486 = sc;
                    let _e4489 = textureLoad(uG, vec2<i32>(_e4486), 0i);
                    gb = _e4489;
                    let _e4491 = q_14;
                    let _e4493 = gb;
                    gp = (length(_e4491) - _e4493.w);
                    let _e4497 = gb;
                    let _e4501 = gp;
                    let _e4505 = gp;
                    let _e4507 = d_15;
                    if (((_e4497.w > 0f) && (_e4501 > 0f)) && (_e4505 < (0.5f * _e4507))) {
                        {
                            let _e4511 = d_15;
                            a_16 = (_e4511 / 1.45f);
                            let _e4515 = d_15;
                            b_4 = _e4515;
                            r_3 = 0i;
                            loop {
                                let _e4519 = r_3;
                                if !((_e4519 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4527 = a_16;
                                    let _e4528 = b_4;
                                    m_1 = (0.5f * (_e4527 + _e4528));
                                    let _e4532 = e0_2;
                                    let _e4533 = e1_;
                                    let _e4534 = m_1;
                                    qm = (_e4532 + (_e4533 * _e4534));
                                    let _e4538 = sH;
                                    let _e4539 = qm;
                                    let _e4541 = sK;
                                    let _e4542 = qm;
                                    sm = (_e4538 + (_e4539.xy * (_e4541 / _e4542.z)));
                                    let _e4548 = sm;
                                    let _e4551 = global.uRes;
                                    let _e4558 = textureLoad(uG, vec2<i32>(clamp(_e4548, vec2(0f), (_e4551 - vec2(1f)))), 0i);
                                    gm = _e4558;
                                    let _e4560 = qm;
                                    let _e4562 = gm;
                                    if (length(_e4560) > _e4562.w) {
                                        {
                                            let _e4565 = m_1;
                                            b_4 = _e4565;
                                            let _e4566 = gm;
                                            gb = _e4566;
                                            let _e4567 = sm;
                                            let _e4570 = global.uRes;
                                            sc = clamp(_e4567, vec2(0f), (_e4570 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4575 = m_1;
                                        a_16 = _e4575;
                                    }
                                }
                                continuing {
                                    let _e4523 = r_3;
                                    r_3 = (_e4523 + 1i);
                                }
                            }
                            let _e4576 = sc;
                            let _e4577 = global.uRes;
                            let _e4578 = sc;
                            let _e4581 = global.uRes;
                            ed = (min(_e4576, (_e4577 - _e4578)) / _e4581);
                            let _e4586 = ed;
                            let _e4588 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4586.x, _e4588.y));
                            let _e4592 = gb;
                            let _e4595 = gb;
                            hc = (_e4592.xyz / vec3((1f + _e4595.y)));
                            let _e4602 = gb;
                            ws = (1f / (1f + _e4602.y));
                            r_4 = 0i;
                            loop {
                                let _e4609 = r_4;
                                if !((_e4609 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4616 = r_4;
                                    if (_e4616 < 2i) {
                                        local_28 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_28 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4626 = local_28;
                                    let _e4627 = r_4;
                                    let _e4630 = r_4;
                                    if ((_e4627 == 0i) || (_e4630 == 2i)) {
                                        local_29 = 1f;
                                    } else {
                                        local_29 = -1f;
                                    }
                                    let _e4637 = local_29;
                                    let _e4643 = d_15;
                                    oq = ((_e4626 * _e4637) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4643 * 1f))));
                                    let _e4650 = sc;
                                    let _e4651 = oq;
                                    let _e4655 = global.uRes;
                                    let _e4662 = textureLoad(uG, vec2<i32>(clamp((_e4650 + _e4651), vec2(0f), (_e4655 - vec2(1f)))), 0i);
                                    gq = _e4662;
                                    let _e4665 = gq;
                                    let _e4669 = gq;
                                    wq = (step(0.001f, _e4665.w) / (1f + _e4669.y));
                                    let _e4674 = hc;
                                    let _e4675 = gq;
                                    let _e4677 = wq;
                                    hc = (_e4674 + (_e4675.xyz * _e4677));
                                    let _e4680 = ws;
                                    let _e4681 = wq;
                                    ws = (_e4680 + _e4681);
                                }
                                continuing {
                                    let _e4613 = r_4;
                                    r_4 = (_e4613 + 1i);
                                }
                            }
                            let _e4683 = hc;
                            let _e4684 = ws;
                            hc = (_e4683 / vec3(_e4684));
                            let _e4687 = global.uPvK;
                            if (_e4687 > 0f) {
                                let _e4690 = hc;
                                let _e4691 = sc;
                                let _e4692 = global.uRes;
                                let _e4694 = textureSample(uPv, uPv_s, (_e4691 / _e4692));
                                let _e4696 = global.uPvK;
                                let _e4699 = rr;
                                let _e4704 = global.uMirS;
                                let _e4707 = n_6;
                                let _e4710 = n_6;
                                hc = mix(_e4690, _e4694.xyz, vec3(((_e4696 * smoothstep(0.03f, 0.16f, _e4699.y)) * (1f - (_e4704 * smoothstep(0.05f, 0.16f, (length(_e4707.xz) / max(_e4710.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4721 = d_15;
                    d_15 = (_e4721 * 1.45f);
                }
                continuing {
                    let _e4453 = k_11;
                    k_11 = (_e4453 + 1i);
                }
            }
            let _e4724 = hit;
            let _e4727 = rgh;
            let _e4734 = flm;
            let _e4740 = Fq;
            sW = (((_e4724 * (1f - (0.5f * _e4727))) * (1f - smoothstep(0.2f, 0.5f, _e4734))) * smoothstep(0.035f, 0.05f, _e4740));
            let _e4743 = hc;
            hR = _e4743;
        }
    }
    let _e4744 = hR;
    refl = _e4744;
    let _e4746 = sW;
    if (_e4746 < 0.95f) {
        {
            let _e4749 = rr;
            let _e4750 = gSkyR;
            let _e4751 = sSky(_e4749, _e4750);
            refl = _e4751;
            let _e4752 = rgh;
            if (_e4752 > 0.004f) {
                let _e4755 = refl;
                let _e4761 = gSkyR;
                let _e4762 = sSky(vec3<f32>(0f, 1f, 0f), _e4761);
                let _e4763 = rr;
                let _e4766 = rr;
                let _e4770 = gSkyR;
                let _e4771 = sSky(normalize(vec3<f32>(_e4763.x, 0.15f, _e4766.z)), _e4770);
                let _e4774 = rgh;
                refl = mix(_e4755, (0.5f * (_e4762 + _e4771)), vec3((_e4774 * 0.8f)));
            }
            let _e4779 = global.uMirC;
            if (_e4779 > 0f) {
                let _e4782 = refl;
                let _e4785 = flm;
                let _e4787 = refl;
                let _e4794 = global.uMirC;
                refl = (_e4782 / vec3((1f + (((1f - _e4785) * dot(_e4787, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4794))));
            }
            {
                let _e4801 = P_14;
                qh = _e4801;
                loop {
                    let _e4805 = k_12;
                    if !((_e4805 <= 4i)) {
                        break;
                    }
                    {
                        let _e4812 = k_12;
                        let _e4813 = k_12;
                        let _e4818 = global.uBankR;
                        d_16 = ((f32((_e4812 * _e4813)) * 0.1f) * _e4818);
                        let _e4821 = P_14;
                        let _e4822 = rr;
                        let _e4823 = d_16;
                        q_15 = (_e4821 + (_e4822 * _e4823));
                        let _e4829 = d_16;
                        let _e4831 = q_15;
                        let _e4833 = sBfW(_e4831.xz);
                        let _e4834 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4829), (_e4833 - _e4834.y));
                        let _e4839 = o1_;
                        let _e4840 = oc;
                        if (_e4839 > _e4840) {
                            {
                                let _e4842 = o1_;
                                oc = _e4842;
                                let _e4843 = q_15;
                                qh = _e4843;
                            }
                        }
                    }
                    continuing {
                        let _e4809 = k_12;
                        k_12 = (_e4809 + 1i);
                    }
                }
                let _e4844 = oc;
                if (_e4844 > 0f) {
                    {
                        let _e4847 = ambW;
                        let _e4850 = sunW;
                        let _e4851 = sh;
                        bank = ((_e4847 * 0.3f) + ((_e4850 * _e4851) * 0.04f));
                        let _e4857 = global.uLt2_;
                        if (_e4857.w > 0.5f) {
                            let _e4862 = rr;
                            let _e4865 = rr;
                            let _e4869 = gSkyR;
                            let _e4870 = sSky(normalize(vec3<f32>(_e4862.x, 0.12f, _e4865.z)), _e4869);
                            bank = (0.8f * _e4870);
                        }
                        let _e4872 = qh;
                        let _e4873 = sProj(_e4872);
                        cp = _e4873;
                        let _e4875 = cp;
                        let _e4877 = cp;
                        let _e4886 = global.uRes;
                        sc_1 = ((((_e4875.xy / vec2(_e4877.w)) * 0.5f) + vec2(0.5f)) * _e4886);
                        let _e4889 = cp;
                        let _e4893 = sc_1;
                        let _e4899 = sc_1;
                        let _e4900 = global.uRes;
                        if (((_e4889.w > 0f) && all((_e4893 > vec2(0f)))) && all((_e4899 < _e4900))) {
                            {
                                let _e4904 = sc_1;
                                let _e4907 = textureLoad(uG, vec2<i32>(_e4904), 0i);
                                gb_1 = _e4907;
                                let _e4909 = bank;
                                let _e4910 = gb_1;
                                let _e4914 = gb_1;
                                let _e4916 = qh;
                                let _e4917 = global.uEye;
                                let _e4922 = qh;
                                let _e4923 = global.uEye;
                                bank = mix(_e4909, _e4910.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4914.w - length((_e4916 - _e4917)))) / max(length((_e4922 - _e4923)), 0.001f)))));
                            }
                        }
                        let _e4932 = refl;
                        let _e4933 = bank;
                        let _e4934 = oc;
                        let _e4937 = rgh;
                        refl = mix(_e4932, _e4933, vec3((_e4934 * (1f - (0.5f * _e4937)))));
                    }
                }
            }
            let _e4943 = refl;
            let _e4944 = hR;
            let _e4945 = global.uSsr;
            let _e4946 = sW;
            let _e4949 = global.uSsr;
            let _e4953 = sW;
            refl = mix(_e4943, _e4944, vec3(min(((_e4945 * _e4946) + ((1f - _e4949) * smoothstep(0.8f, 0.95f, _e4953))), 1f)));
        }
    }
    let _e4961 = refr;
    let _e4962 = refl;
    let _e4963 = kN;
    refl = mix(_e4961, _e4962, vec3(_e4963));
    let _e4966 = v_2;
    let _e4967 = n_6;
    let _e4972 = schlick(max(dot(_e4966, _e4967), 0f), 0.02f);
    F_1 = _e4972;
    let _e4974 = F_1;
    let _e4976 = global.uAirF;
    let _e4979 = air;
    F_1 = min(_e4974, mix(1f, _e4976, smoothstep(0.25f, 0.7f, _e4979)));
    let _e4983 = global.uSunD;
    Ls = _e4983;
    let _e4985 = v_2;
    let _e4986 = Ls;
    hv = normalize((_e4985 + _e4986));
    let _e4994 = sp_2;
    let _e5002 = sp_2;
    let _e5007 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4994 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5002))) + (0.22f * _e5007));
    let _e5011 = sunW;
    let _e5012 = n_6;
    let _e5013 = v_2;
    let _e5014 = Ls;
    let _e5015 = rough_2;
    let _e5016 = ggx(_e5012, _e5013, _e5014, _e5015);
    let _e5018 = sh;
    let _e5022 = v_2;
    let _e5023 = hv;
    let _e5028 = schlick(max(dot(_e5022, _e5023), 0f), 0.02f);
    spec = ((((_e5011 * _e5016) * _e5018) * 3.1415927f) * _e5028);
    let _e5031 = spec;
    let _e5033 = spec;
    let _e5035 = spec;
    let _e5037 = spec;
    let _e5041 = global.uCine;
    spec = (_e5031 / vec3((1f + (max(_e5033.x, max(_e5035.y, _e5037.z)) / max(_e5041.y, 0.001f)))));
    let _e5052 = rp2_;
    let _e5053 = rpL;
    let _e5057 = sh;
    if (((_e5052 + _e5053) > 0.0005f) && (_e5057 > 0.02f)) {
        {
            let _e5061 = n_6;
            let _e5063 = n_6;
            let _e5069 = hv;
            let _e5071 = hv;
            let _e5079 = rp;
            gn = (((_e5061.xz / vec2(max(_e5063.y, 0.25f))) - (_e5069.xz / vec2(max(_e5071.y, 0.1f)))) - (0.5f * _e5079));
            let _e5083 = global.uGlitD;
            let _e5084 = rp2_;
            let _e5085 = rpL;
            d0_ = (_e5083 * clamp((((_e5084 + _e5085) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5096 = d0_;
            let _e5097 = global.uGltB;
            let _e5098 = rp2_;
            let _e5099 = rpL;
            dn = min(_e5096, (_e5097 * (_e5098 + _e5099)));
            let _e5104 = dn;
            let _e5105 = rpL;
            dl_1 = (_e5104 + _e5105);
            let _e5108 = gn;
            df = _e5108;
            let _e5110 = sunW;
            let _e5111 = sh;
            let _e5113 = global.uGlit;
            let _e5116 = df;
            let _e5117 = df;
            let _e5120 = dl_1;
            let _e5124 = dn;
            let _e5126 = dl_1;
            let _e5129 = d0_;
            let _e5130 = global.uGlitD;
            glt = ((((((_e5110 * _e5111) * _e5113.x) * exp((-(dot(_e5116, _e5117)) / _e5120))) * _e5124) / vec3(_e5126)) * pow((_e5129 / _e5130), 2f));
            let _e5135 = global.uSpk;
            if (_e5135.x > 0f) {
                let _e5139 = glt;
                let _e5141 = global.uSpk2_;
                let _e5145 = d0_;
                let _e5147 = rpL;
                glt = (_e5139 * mix(1f, _e5141.y, smoothstep(0f, (2f * _e5145), _e5147)));
            }
        }
    }
    let _e5154 = global.uSpk;
    let _e5158 = sh;
    let _e5162 = dw;
    if (((_e5154.x > 0f) && (_e5158 > 0.02f)) && (_e5162 > 0.002f)) {
        {
            let _e5166 = n_6;
            let _e5168 = n_6;
            let _e5174 = hv;
            let _e5176 = hv;
            g0_ = ((_e5166.xz / vec2(max(_e5168.y, 0.25f))) - (_e5174.xz / vec2(max(_e5176.y, 0.1f))));
            let _e5188 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5188 * 1f))));
            let _e5197 = sp_2;
            let _e5199 = dw;
            fF = smoothstep(1f, 2.2f, (_e5197 / sqrt((9.81f * max(_e5199, 0.0001f)))));
            let _e5207 = global.uSpk;
            let _e5209 = mv;
            let _e5213 = fF;
            va = ((_e5207.z * _e5209) * (1f - (0.4f * _e5213)));
            let _e5218 = g0_;
            let _e5219 = g0_;
            let _e5222 = va;
            pr = exp((-(dot(_e5218, _e5219)) / _e5222));
            let _e5226 = pr;
            let _e5227 = global.uSpk;
            let _e5229 = mv;
            let _e5233 = fF;
            pr = (_e5226 * ((_e5227.x * _e5229) * mix(1f, 0.25f, _e5233)));
            let _e5237 = pr;
            if (_e5237 > 0.004f) {
                {
                    let _e5240 = rd_6;
                    let _e5242 = rd_6;
                    vd_4 = (_e5240.xz / vec2(max(length(_e5242.xz), 0.0001f)));
                    let _e5250 = vd_4;
                    let _e5253 = vd_4;
                    vc = vec2<f32>(-(_e5250.y), _e5253.x);
                    let _e5259 = nW;
                    let _e5262 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5259.xz) / max(_e5262.y, 0.05f)));
                    let _e5269 = tS;
                    let _e5270 = global.uFov;
                    let _e5272 = global.uRes;
                    ps = ((_e5269 * _e5270) / _e5272.y);
                    let _e5276 = global.uSpk;
                    let _e5280 = fF;
                    let _e5286 = ps;
                    let _e5290 = stp;
                    let _e5292 = ps;
                    ds = clamp(((_e5276.y * mix(1f, 1.9f, _e5280)) / 1f), (3f * _e5286), (mix(5.5f, 18f, _e5290) * _e5292));
                    let _e5298 = stp;
                    let _e5300 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5298) * _e5300))));
                    let _e5306 = nW;
                    let _e5308 = vd_4;
                    let _e5311 = nW;
                    hs = (-(dot(_e5306.xz, _e5308)) / max(_e5311.y, 0.25f));
                    let _e5317 = rd_6;
                    let _e5320 = hs;
                    let _e5321 = rd_6;
                    ks = max((-(_e5317.y) + (_e5320 * length(_e5321.xz))), 0.12f);
                    let _e5333 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5333));
                    let _e5337 = cs;
                    let _e5338 = ds;
                    cd = (_e5337 / _e5338);
                    let _e5342 = cd;
                    let _e5344 = cd;
                    let _e5346 = ks;
                    dn_1 = (((0.5f * _e5342) * _e5344) * clamp(_e5346, 1f, 2.5f));
                    let _e5352 = ks;
                    ks = max(_e5352, 0.45f);
                    loop {
                        let _e5357 = ph_2;
                        if !((_e5357 < 2i)) {
                            break;
                        }
                        {
                            let _e5364 = global.uTime;
                            let _e5370 = global.uSpk;
                            let _e5374 = ph_2;
                            tt_1 = (((_e5364 - (floor((_e5364 / 600f)) * 600f)) / _e5370.w) + (0.5f * f32(_e5374)));
                            let _e5379 = tt_1;
                            t_8 = fract(_e5379);
                            let _e5382 = tt_1;
                            let _e5386 = ph_2;
                            id_1 = ((floor(_e5382) * 2f) + f32(_e5386));
                            let _e5390 = P_14;
                            let _e5392 = st;
                            let _e5394 = t_8;
                            let _e5397 = global.uSpk;
                            let _e5402 = id_1;
                            let _e5404 = id_1;
                            let _e5407 = hash22_(vec2<f32>(_e5402, (2.9f + _e5404)));
                            q_16 = ((_e5390.xz - (_e5392.yz * ((_e5394 - 0.5f) * _e5397.w))) + (_e5407 * 7f));
                            let _e5413 = id_1;
                            ra = (2.4f * (_e5413 - (floor((_e5413 / 64f)) * 64f)));
                            let _e5421 = ra;
                            rc = cos(_e5421);
                            let _e5424 = ra;
                            rs = sin(_e5424);
                            let _e5427 = rc;
                            let _e5428 = q_16;
                            let _e5431 = rs;
                            let _e5432 = q_16;
                            let _e5436 = rs;
                            let _e5437 = q_16;
                            let _e5440 = rc;
                            let _e5441 = q_16;
                            let _e5446 = cs;
                            c_15 = (vec2<f32>(((_e5427 * _e5428.x) - (_e5431 * _e5432.y)), ((_e5436 * _e5437.x) + (_e5440 * _e5441.y))) / vec2(_e5446));
                            let _e5450 = c_15;
                            ci_1 = floor(_e5450);
                            let _e5453 = rc;
                            let _e5454 = rs;
                            rm = vec2<f32>(_e5453, _e5454);
                            let _e5457 = c_15;
                            let _e5458 = ci_1;
                            cf_1 = ((_e5457 - _e5458) - vec2(0.5f));
                            let _e5464 = ci_1;
                            let _e5465 = id_1;
                            let _e5468 = id_1;
                            let _e5473 = hash22_((_e5464 + vec2<f32>((_e5465 * 1.7f), (_e5468 * 0.61f))));
                            h_6 = _e5473;
                            let _e5475 = ci_1;
                            let _e5477 = id_1;
                            let _e5482 = id_1;
                            let _e5489 = hash22_((_e5475.yx + vec2<f32>(((_e5477 * 0.83f) + 11.3f), ((_e5482 * 1.31f) + 5.7f))));
                            h2_1 = _e5489;
                            let _e5491 = cf_1;
                            let _e5492 = h2_1;
                            cf_1 = (_e5491 - ((_e5492 - vec2(0.5f)) * 0.5f));
                            let _e5499 = rm;
                            let _e5501 = cf_1;
                            let _e5504 = rm;
                            let _e5506 = cf_1;
                            let _e5510 = rm;
                            let _e5512 = cf_1;
                            let _e5515 = rm;
                            let _e5517 = cf_1;
                            let _e5522 = cd;
                            cf_1 = (vec2<f32>(((_e5499.x * _e5501.x) + (_e5504.y * _e5506.y)), ((_e5510.x * _e5512.y) - (_e5515.y * _e5517.x))) * _e5522);
                            let _e5524 = h_6;
                            let _e5526 = h_6;
                            hb_1 = (_e5524.y * _e5526.y);
                            let _e5532 = t_8;
                            wt_1 = (1f - abs(((2f * _e5532) - 1f)));
                            let _e5541 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5541));
                            let _e5545 = cf_1;
                            let _e5546 = vc;
                            let _e5548 = wd;
                            let _e5550 = cf_1;
                            let _e5551 = vd_4;
                            let _e5553 = ks;
                            r_5 = length(vec2<f32>((dot(_e5545, _e5546) * _e5548), (dot(_e5550, _e5551) * _e5553)));
                            let _e5558 = pr;
                            let _e5559 = dn_1;
                            let _e5565 = ci_1;
                            let _e5570 = ((_e5565 + vec2(0.5f)) * 0.17f);
                            let _e5571 = id_1;
                            let _e5577 = nz2_(vec3<f32>(_e5570.x, _e5570.y, (_e5571 * 7f)));
                            pc_1 = min(((_e5558 * _e5559) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5577.x)))), 0.9f);
                            let _e5586 = spk;
                            let _e5587 = pc_1;
                            let _e5588 = h_6;
                            let _e5598 = hb_1;
                            let _e5602 = wt_1;
                            let _e5604 = rr_1;
                            let _e5606 = rr_1;
                            let _e5608 = r_5;
                            spk = (_e5586 + vec3((((clamp(((_e5587 - _e5588.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5598))) * _e5602) * smoothstep(_e5604, (0.3f * _e5606), _e5608))));
                        }
                        continuing {
                            let _e5361 = ph_2;
                            ph_2 = (_e5361 + 1i);
                        }
                    }
                    let _e5613 = spk;
                    let _e5614 = sunW;
                    let _e5615 = sh;
                    let _e5617 = global.uSpk2_;
                    spk = (_e5613 * ((_e5614 * _e5615) * _e5617.x));
                }
            }
        }
    }
    let _e5621 = refr;
    let _e5622 = refl;
    let _e5623 = F_1;
    let _e5626 = spec;
    let _e5628 = glt;
    col = ((mix(_e5621, _e5622, vec3(_e5623)) + _e5626) + _e5628);
    let _e5631 = bed;
    let _e5633 = F_1;
    bed = (_e5631 * (1f - _e5633));
    let _e5636 = tS;
    let _e5637 = global.uFov;
    let _e5639 = global.uRes;
    px_3 = ((_e5636 * _e5637) / _e5639.y);
    let _e5643 = col;
    let _e5647 = px_3;
    let _e5649 = path0_;
    let _e5654 = vW_1;
    let _e5658 = flm;
    let _e5661 = fsl;
    let _e5668 = ambW;
    let _e5670 = sunW;
    let _e5672 = sh;
    col = (_e5643 + (((((1f - smoothstep(0f, (6f * _e5647), _e5649)) * smoothstep(0.99f, 0.82f, _e5654)) * (1f - max(_e5658, smoothstep(0.5f, 1f, _e5661)))) * 0.1f) * (_e5668 + ((0.15f * _e5670) * _e5672))));
    let _e5677 = global.uJmpT;
    if (_e5677 > 0f) {
        let _e5680 = uvF;
        let _e5681 = textureSample(uTrc, uTrc_s, _e5680);
        local_30 = _e5681.w;
    } else {
        let _e5683 = P_14;
        let _e5685 = dir_2;
        let _e5686 = global.uSimTexel;
        let _e5688 = global.uDomain;
        let _e5691 = jumpAt(_e5683.xz, _e5685, (_e5686.x * _e5688.x));
        local_30 = _e5691;
    }
    let _e5693 = local_30;
    jmp = _e5693;
    let _e5695 = jmp;
    let _e5697 = flA;
    jmp = (_e5695 * (1f - _e5697));
    let _e5700 = st;
    fw = clamp((_e5700.w * 0.9f), 0f, 1f);
    let _e5708 = fw;
    let _e5709 = global.uAirS;
    if (_e5709 > 0f) {
        let _e5714 = air;
        local_31 = smoothstep(0.5f, 0.9f, _e5714);
    } else {
        let _e5716 = air;
        local_31 = (_e5716 * 0.7f);
    }
    let _e5720 = local_31;
    let _e5721 = jmp;
    fmL = max(_e5708, max(_e5720, _e5721));
    let _e5725 = fmL;
    let _e5726 = fc2_;
    let _e5727 = global.uFoamV;
    fm = max(_e5725, (_e5726 * _e5727));
    let _e5736 = global.uChurnS;
    let _e5741 = global.uChurnS;
    let _e5744 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5736)), (0.5f / (4f * _e5741)), _e5744));
    let _e5748 = fmL;
    let _e5751 = gF;
    if ((_e5748 > 0.1f) && (_e5751 > 0f)) {
        let _e5756 = Pf;
        let _e5759 = global.uChurnS;
        let _e5760 = ((_e5756 * 4f) * _e5759);
        let _e5761 = global.uTime;
        let _e5767 = nz3_(vec3<f32>(_e5760.x, _e5760.y, (_e5761 * 2.5f)));
        let _e5768 = gF;
        grain = mix(0.5f, _e5767, _e5768);
    }
    let _e5772 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5772);
    let _e5777 = cvg;
    let _e5780 = global.uSwellC;
    let _e5781 = swell;
    let _e5785 = cvg;
    thr = ((1.08f - (0.95f * _e5777)) - ((_e5780 * (_e5781 - 0.5f)) * _e5785));
    let _e5792 = boil;
    let _e5795 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5792) + (0.25f * _e5795)) + 0.0625f));
    let _e5803 = global.uFoamE;
    ew = (0.14f * _e5803);
    let _e5806 = thr;
    let _e5807 = ew;
    let _e5809 = thr;
    let _e5810 = ew;
    let _e5812 = pat;
    solid = smoothstep((_e5806 - _e5807), (_e5809 + _e5810), _e5812);
    let _e5815 = sp_2;
    let _e5818 = dw;
    let _e5819 = sizeWe(max(_e5815, 0.25f), _e5818);
    let _e5820 = sizeRough(_e5819);
    let _e5822 = global.uFoamW;
    let _e5823 = sp_2;
    fR = (_e5820 * min(1f, (_e5822 / max((_e5823 * 1f), 0.001f))));
    let _e5842 = fmL;
    let _e5843 = fc2_;
    am = clamp(max(_e5842, _e5843), 0f, 1f);
    let _e5849 = am;
    let _e5850 = air;
    let _e5854 = global.uWeb;
    let _e5856 = global.uWeb5_;
    if ((max(_e5849, _e5850) > 0.05f) && (max(_e5854.w, _e5856.x) > 0f)) {
        {
            let _e5864 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5864);
            let _e5869 = fmL;
            src = smoothstep(0.75f, 1f, _e5869);
            let _e5872 = global.uWeb;
            let _e5874 = am;
            let _e5876 = global.uFoamT;
            let _e5878 = fR;
            let _e5881 = pt_1;
            let _e5884 = src;
            let _e5887 = global.uWeb2_;
            let _e5893 = global.uWeb2_;
            let _e5897 = swell;
            let _e5900 = src;
            let _e5905 = boil;
            wd_1 = (((_e5872.w * pow((_e5874 * mix(mix(mix(0.72f, _e5876.z, _e5878), 1.06f, _e5881), 1f, _e5884)), _e5887.x)) * mix(1f, (0.45f + ((_e5893.y * 2f) * _e5897)), _e5900)) * (0.75f + (0.5f * _e5905)));
            let _e5910 = wd_1;
            let _e5911 = global.uWeb5_;
            let _e5913 = global.uWeb5_;
            let _e5915 = global.uWeb5_;
            let _e5917 = air;
            let _e5922 = swell;
            let _e5928 = boil;
            wd_1 = max(_e5910, (((_e5911.x * smoothstep(_e5913.y, _e5915.z, _e5917)) * (0.4f + (0.8f * _e5922))) * (0.75f + (0.5f * _e5928))));
            let _e5933 = st;
            vf = _e5933.yz;
            let _e5936 = global.uWebS;
            if (_e5936.x > 0f) {
                {
                    let _e5940 = global.uWebS;
                    let _e5942 = global.uSimTexel;
                    d3_1 = (_e5940.y * _e5942);
                    let _e5945 = uv_5;
                    let _e5946 = d3_1;
                    let _e5951 = textureSample(uState, uState_s, (_e5945 + vec2<f32>(_e5946.x, 0f)));
                    a1_1 = _e5951;
                    let _e5953 = uv_5;
                    let _e5954 = d3_1;
                    let _e5959 = textureSample(uState, uState_s, (_e5953 - vec2<f32>(_e5954.x, 0f)));
                    a2_1 = _e5959;
                    let _e5961 = uv_5;
                    let _e5963 = d3_1;
                    let _e5967 = textureSample(uState, uState_s, (_e5961 + vec2<f32>(0f, _e5963.y)));
                    a3_ = _e5967;
                    let _e5969 = uv_5;
                    let _e5971 = d3_1;
                    let _e5975 = textureSample(uState, uState_s, (_e5969 - vec2<f32>(0f, _e5971.y)));
                    a4_ = _e5975;
                    let _e5979 = a1_1;
                    let _e5981 = a2_1;
                    let _e5983 = a3_;
                    let _e5985 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5979.x, _e5981.x, _e5983.x, _e5985.x));
                    let _e5990 = st;
                    let _e5994 = a1_1;
                    let _e5996 = w4_;
                    let _e6000 = a2_1;
                    let _e6002 = w4_;
                    let _e6006 = a3_;
                    let _e6008 = w4_;
                    let _e6012 = a4_;
                    let _e6014 = w4_;
                    let _e6019 = w4_;
                    vf = ((((((_e5990.yz * 2f) + (_e5994.yz * _e5996.x)) + (_e6000.yz * _e6002.y)) + (_e6006.yz * _e6008.z)) + (_e6012.yz * _e6014.w)) / vec2((2f + dot(_e6019, vec4(1f)))));
                    let _e6026 = a1_1;
                    let _e6028 = a2_1;
                    let _e6031 = w4_;
                    let _e6034 = w4_;
                    let _e6036 = (((_e6026.yz - _e6028.yz) * _e6031.x) * _e6034.y);
                    let _e6037 = a3_;
                    let _e6039 = a4_;
                    let _e6042 = w4_;
                    let _e6045 = w4_;
                    let _e6047 = (((_e6037.yz - _e6039.yz) * _e6042.z) * _e6045.w);
                    let _e6055 = global.uWebS;
                    let _e6058 = global.uSimTexel;
                    let _e6061 = global.uDomain;
                    let _e6067 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6036.x, _e6036.y, _e6047.x, _e6047.y)) / (((2f * _e6055.y) * _e6058.x) * _e6061.x)) * 0.5f) * _e6067.z);
                    let _e6071 = vf;
                    let _e6073 = global.uWebS;
                    let _e6075 = pull;
                    vf = (_e6071 * min(1f, (_e6073.x / max(_e6075, 0.001f))));
                }
            }
            loop {
                let _e6083 = ph_3;
                if !((_e6083 < 2i)) {
                    break;
                }
                {
                    let _e6090 = global.uTime;
                    let _e6091 = global.uWeb;
                    let _e6095 = ph_3;
                    tt_2 = ((_e6090 / _e6091.z) + (0.5f * f32(_e6095)));
                    let _e6100 = tt_2;
                    t_9 = fract(_e6100);
                    let _e6103 = tt_2;
                    let _e6107 = ph_3;
                    id_2 = ((floor(_e6103) * 2f) + f32(_e6107));
                    let _e6113 = t_9;
                    wt_2 = (1f - abs(((2f * _e6113) - 1f)));
                    let _e6120 = Pf;
                    let _e6121 = vf;
                    let _e6122 = global.uOneSheet;
                    if (_e6122 > 0.5f) {
                        let _e6127 = sp_2;
                        local_32 = min(1f, (0.25f / max(_e6127, 0.001f)));
                    } else {
                        local_32 = 1f;
                    }
                    let _e6134 = local_32;
                    let _e6136 = t_9;
                    let _e6139 = global.uWeb;
                    let _e6144 = id_2;
                    let _e6146 = id_2;
                    let _e6149 = hash22_(vec2<f32>(_e6144, (3.7f + _e6146)));
                    q_17 = ((_e6120 - ((_e6121 * _e6134) * ((_e6136 - 0.5f) * _e6139.z))) + (_e6149 * 9f));
                    let _e6154 = q_17;
                    q0_1 = _e6154;
                    let _e6156 = q_17;
                    let _e6157 = global.uWeb3_;
                    let _e6159 = q_17;
                    let _e6162 = global.uWeb;
                    let _e6164 = ((_e6159 * 0.55f) * _e6162.x);
                    let _e6165 = global.uTime;
                    let _e6168 = id_2;
                    let _e6173 = nfb2_(vec3<f32>(_e6164.x, _e6164.y, ((_e6165 * 0.35f) + _e6168)));
                    q_17 = (_e6156 + (_e6157.x * (_e6173 - vec2(0.375f))));
                    let _e6179 = px_3;
                    let _e6180 = rd_6;
                    pg_1 = (_e6179 / sqrt(max(abs(_e6180.y), 0.05f)));
                    let _e6191 = pg_1;
                    let _e6192 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6191 * _e6192.y)));
                    let _e6201 = pg_1;
                    let _e6202 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6201 * _e6202.y) * 3.2f)));
                    let _e6210 = q_17;
                    let _e6211 = global.uWeb;
                    let _e6214 = lcT((_e6210 * _e6211.x));
                    let _e6218 = near;
                    if (_e6218 > 0f) {
                        let _e6222 = q_17;
                        let _e6223 = global.uWeb;
                        let _e6226 = lcT((_e6222 * _e6223.y));
                        let _e6227 = near;
                        local_33 = mix(0.25f, _e6226, _e6227);
                    } else {
                        local_33 = 0.25f;
                    }
                    let _e6231 = local_33;
                    e_7 = ((_e6214 * 0.62f) + (0.38f * _e6231));
                    let _e6235 = e_7;
                    e0_3 = _e6235;
                    let _e6237 = fine;
                    if (_e6237 > 0f) {
                        let _e6240 = e_7;
                        let _e6241 = q_17;
                        let _e6242 = global.uWeb;
                        let _e6247 = lcT(((_e6241 * _e6242.y) * 3.2f));
                        let _e6252 = fine;
                        e_7 = (_e6240 + (((_e6247 - 0.25f) * 0.16f) * _e6252));
                    }
                    let _e6257 = px_3;
                    let _e6259 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6257) * _e6259.x));
                    let _e6264 = global.uWebB;
                    let _e6267 = wd_1;
                    if ((_e6264 > 0f) && (_e6267 < 0.6f)) {
                        {
                            let _e6271 = q0_1;
                            let _e6272 = q_17;
                            let _e6273 = global.uFoamT;
                            let _e6277 = global.uWeb;
                            let _e6280 = global.uWebB;
                            let _e6288 = global.uWeb;
                            let _e6290 = global.uWebB;
                            let _e6294 = pg_1;
                            let _e6299 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6271, _e6272, vec2(_e6273.w)) * _e6277.x) * _e6280) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6288.x * _e6290) * 32f) * _e6294)), 0f));
                            cb = _e6299;
                            let _e6301 = wd_1;
                            let _e6306 = wd_1;
                            let _e6309 = global.uFoamT;
                            if (_e6309.w > 0f) {
                                let _e6316 = cb;
                                local_34 = smoothstep(0.1f, 0.4f, (1.5f * _e6316.x));
                            } else {
                                let _e6322 = cb;
                                local_34 = smoothstep(0.3f, 0.5f, _e6322.z);
                            }
                            let _e6326 = local_34;
                            wd_1 = (_e6301 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6306)) * _e6326)));
                        }
                    }
                    let _e6330 = aw;
                    let _e6332 = aw;
                    let _e6333 = wd_1;
                    let _e6334 = e_7;
                    wc = smoothstep(-(_e6330), _e6332, (_e6333 - _e6334));
                    let _e6338 = webH;
                    let _e6339 = wt_2;
                    let _e6342 = wd_1;
                    let _e6343 = e_7;
                    webH = (_e6338 + (_e6339 * smoothstep(0f, 0.6f, (_e6342 - _e6343))));
                    let _e6348 = webD;
                    let _e6349 = wt_2;
                    let _e6350 = wd_1;
                    let _e6351 = e_7;
                    let _e6353 = global.uMw;
                    webD = (_e6348 + (_e6349 * max(((_e6350 - _e6351) + _e6353.y), 0f)));
                    let _e6360 = global.uGrn;
                    if (_e6360.x > 0f) {
                        {
                            let _e6366 = wd_1;
                            let _e6367 = e_7;
                            let _e6370 = global.uGrn;
                            let _e6372 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6366 - _e6367)) / min(_e6370.z, (_e6372 + 0.01f)))), 0f, 1f);
                            let _e6382 = cv_1;
                            if (_e6382 > 0f) {
                                {
                                    let _e6386 = pg_1;
                                    let _e6388 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6386), _e6388.y));
                                    let _e6393 = L_2;
                                    f1_2 = exp2(floor(_e6393));
                                    let _e6397 = L_2;
                                    ff_1 = fract(_e6397);
                                    let _e6401 = f1_2;
                                    let _e6403 = pg_1;
                                    lo_4 = log2(((32f * _e6401) * _e6403));
                                    let _e6407 = global.uSunD;
                                    sd_2 = normalize(_e6407.xz);
                                    let _e6411 = q0_1;
                                    let _e6412 = sd_2;
                                    let _e6414 = q0_1;
                                    let _e6415 = sd_2;
                                    let _e6418 = sd_2;
                                    qg = vec2<f32>(dot(_e6411, _e6412), dot(_e6414, vec2<f32>(-(_e6415.y), _e6418.x)));
                                    let _e6424 = qg;
                                    let _e6425 = f1_2;
                                    let _e6430 = lo_4;
                                    let _e6433 = textureSampleLevel(uLc, uLc_s, ((_e6424 * _e6425) / vec2(32f)), max(_e6430, 0f));
                                    ta = _e6433;
                                    let _e6435 = qg;
                                    let _e6436 = f1_2;
                                    let _e6444 = lo_4;
                                    let _e6449 = textureSampleLevel(uLc, uLc_s, (((_e6435 * _e6436) / vec2(16f)) + vec2(0.37f)), max((_e6444 + 1f), 0f));
                                    tb = _e6449;
                                    let _e6451 = cv_1;
                                    cu = vec2((_e6451 * 1.25f));
                                    let _e6458 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6458));
                                    let _e6466 = cu;
                                    let _e6467 = ta;
                                    let _e6469 = tb;
                                    let _e6479 = ta;
                                    let _e6481 = tb;
                                    let _e6489 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6466 - vec2<f32>(_e6467.z, _e6469.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6479.y, _e6481.y))), vec2(1f), _e6489));
                                    let _e6493 = on;
                                    let _e6495 = on;
                                    let _e6497 = ff_1;
                                    wc = mix(_e6493.x, _e6495.y, _e6497);
                                    let _e6499 = gRd;
                                    let _e6500 = wt_2;
                                    let _e6501 = ta;
                                    let _e6503 = tb;
                                    let _e6505 = ff_1;
                                    gRd = (_e6499 + ((_e6500 * (mix(_e6501.w, _e6503.w, _e6505) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6514 = webC;
                    let _e6515 = wt_2;
                    let _e6516 = wc;
                    webC = (_e6514 + (_e6515 * _e6516));
                    let _e6519 = q_17;
                    let _e6520 = global.uSunD;
                    let _e6525 = global.uWeb;
                    qs_1 = (_e6519 + ((normalize(_e6520.xz) * 0.105f) / vec2(_e6525.x)));
                    let _e6531 = qs_1;
                    let _e6532 = global.uWeb;
                    let _e6535 = lcT((_e6531 * _e6532.x));
                    let _e6539 = near;
                    if (_e6539 > 0f) {
                        let _e6543 = qs_1;
                        let _e6544 = global.uWeb;
                        let _e6547 = lcT((_e6543 * _e6544.y));
                        let _e6548 = near;
                        local_35 = mix(0.25f, _e6547, _e6548);
                    } else {
                        local_35 = 0.25f;
                    }
                    let _e6552 = local_35;
                    es = ((_e6535 * 0.62f) + (0.38f * _e6552));
                    let _e6556 = webR;
                    let _e6557 = wt_2;
                    let _e6558 = es;
                    let _e6559 = e0_3;
                    webR = (_e6556 + (_e6557 * (_e6558 - _e6559)));
                }
                continuing {
                    let _e6087 = ph_3;
                    ph_3 = (_e6087 + 1i);
                }
            }
        }
    }
    let _e6563 = global.uFtWh;
    let _e6567 = air;
    let _e6571 = dw;
    if (((_e6563.x > 0f) && (_e6567 > 0.25f)) && ((_e6571 * 1f) > 0.02f)) {
        {
            loop {
                let _e6581 = k_13;
                if !((_e6581 < 10i)) {
                    break;
                }
                {
                    let _e6589 = k_13;
                    an_1 = (0.6283f * f32(_e6589));
                    let _e6593 = global.uFtWh;
                    let _e6597 = k_13;
                    if ((_e6597 % 2i) == 0i) {
                        local_36 = 0.45f;
                    } else {
                        local_36 = 1f;
                    }
                    let _e6605 = local_36;
                    rk = ((_e6593.y / 1f) * _e6605);
                    let _e6608 = nf;
                    let _e6611 = uv_5;
                    let _e6612 = rk;
                    let _e6613 = an_1;
                    let _e6615 = an_1;
                    let _e6619 = global.uDomain;
                    let _e6623 = textureSampleLevel(uState, uState_s, (_e6611 + ((_e6612 * vec2<f32>(cos(_e6613), sin(_e6615))) / _e6619)), 0f);
                    let _e6626 = k_13;
                    if ((_e6626 % 2i) == 0i) {
                        local_37 = 0.2f;
                    } else {
                        local_37 = 0.12f;
                    }
                    let _e6634 = local_37;
                    nf = (_e6608 + (smoothstep(0.3f, 0.8f, _e6623.w) * _e6634));
                }
                continuing {
                    let _e6585 = k_13;
                    k_13 = (_e6585 + 1i);
                }
            }
            let _e6637 = webD;
            let _e6638 = global.uFtWh;
            let _e6642 = dw;
            let _e6649 = nf;
            let _e6654 = air;
            let _e6659 = swell;
            webD = (_e6637 + ((((_e6638.x * smoothstep(0.02f, 0.08f, (_e6642 * 1f))) * smoothstep(0.05f, 0.5f, _e6649)) * smoothstep(0.25f, 0.7f, _e6654)) * (0.35f + (0.65f * _e6659))));
        }
    }
    let _e6664 = global.uMw;
    let _e6666 = global.uMw;
    if (_e6666.w < 0f) {
        let _e6670 = global.uMwL;
        let _e6672 = global.uMwL;
        let _e6674 = am;
        let _e6675 = air;
        local_38 = smoothstep(_e6670.x, _e6672.y, max(_e6674, _e6675));
    } else {
        let _e6678 = global.uMw;
        let _e6680 = global.uMw;
        let _e6684 = air;
        let _e6686 = jmp;
        let _e6692 = sp_2;
        local_38 = (smoothstep(_e6678.w, (_e6680.w + 0.35f), max(_e6684, (0.9f * _e6686))) * smoothstep(0.08f, 0.35f, (_e6692 * 1f)));
    }
    let _e6698 = local_38;
    let _e6701 = sp_2;
    let _e6710 = global.uChute;
    let _e6714 = Fr;
    let _e6719 = st;
    mwA = ((_e6664.x * max(_e6698, smoothstep(0.12f, 0.45f, (_e6701 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6710.x * smoothstep(2f, 4f, _e6714)) * smoothstep(0.05f, 0.75f, _e6719.w)))));
    let _e6728 = global.uMw;
    let _e6731 = webD;
    let _e6735 = am;
    let _e6736 = air;
    let _e6741 = global.uMwT;
    let _e6743 = gRd;
    mwC = (1f - exp((((-(_e6728.z) * _e6731) * smoothstep(0.05f, 0.35f, max(_e6735, _e6736))) * max((1f + (_e6741.w * _e6743)), 0.15f))));
    let _e6754 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6754);
    let _e6756 = global.uFoamT;
    let _e6758 = fR;
    let _e6760 = webC;
    let _e6763 = global.uFoamT;
    let _e6766 = webD;
    let _e6767 = global.uMw;
    let _e6779 = sp_2;
    wT = ((((_e6756.x * _e6758) * _e6760) * (1f - exp((-(_e6763.y) * max((_e6766 - _e6767.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6779 * 1f))));
    let _e6786 = mwA;
    if (_e6786 > 0f) {
        let _e6789 = webC;
        let _e6790 = mwC;
        let _e6791 = mwA;
        webC = mix(_e6789, _e6790, _e6791);
    }
    let _e6795 = webC;
    let _e6798 = wT;
    webC = (1f - ((1f - _e6795) * (1f - _e6798)));
    let _e6802 = global.uChute;
    let _e6806 = Fr;
    let _e6811 = st;
    let _e6815 = sp_2;
    let _e6816 = dw;
    let _e6817 = sizeWe(_e6815, _e6816);
    let _e6818 = sizeRough(_e6817);
    let _e6822 = dw;
    chu = ((((_e6802.x * smoothstep(2f, 4f, _e6806)) * smoothstep(0.05f, 0.75f, _e6811.w)) * _e6818) * smoothstep(0.001f, 0.004f, _e6822));
    let _e6828 = chu;
    if (_e6828 > 0.02f) {
        {
            let _e6849 = px_3;
            let _e6850 = rd_6;
            pgc = (_e6849 / sqrt(max(abs(_e6850.y), 0.05f)));
            let _e6861 = pgc;
            let _e6862 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6861 * _e6862.y) * 3f)));
            loop {
                let _e6872 = ph_4;
                if !((_e6872 < 2i)) {
                    break;
                }
                {
                    let _e6879 = global.uTime;
                    let _e6880 = T;
                    let _e6883 = ph_4;
                    tt_3 = ((_e6879 / _e6880) + (0.5f * f32(_e6883)));
                    let _e6888 = tt_3;
                    t_10 = fract(_e6888);
                    let _e6891 = tt_3;
                    let _e6895 = ph_4;
                    id_3 = ((floor(_e6891) * 2f) + f32(_e6895));
                    let _e6901 = t_10;
                    wt_3 = (1f - abs(((2f * _e6901) - 1f)));
                    let _e6908 = id_3;
                    let _e6910 = id_3;
                    let _e6913 = hash22_(vec2<f32>(_e6908, (5.3f + _e6910)));
                    of_ = (_e6913 * 9f);
                    let _e6917 = P_14;
                    let _e6919 = st;
                    let _e6921 = t_10;
                    let _e6924 = T;
                    let _e6928 = of_;
                    let _e6930 = global.uChute;
                    q_18 = (((_e6917.xz - (_e6919.yz * ((_e6921 - 0.5f) * _e6924))) + _e6928) * _e6930.y);
                    let _e6934 = P_14;
                    let _e6937 = st;
                    let _e6940 = t_10;
                    let _e6943 = T;
                    let _e6947 = of_;
                    qr_1 = ((_e6934.xz - ((1.5f * _e6937.yz) * ((_e6940 - 0.5f) * _e6943))) + _e6947);
                    let _e6950 = global.uChV;
                    let _e6954 = global.uChD;
                    if ((_e6950.x <= 0f) && (_e6954 > 0f)) {
                        {
                            let _e6959 = pgc;
                            let _e6964 = global.uChD;
                            r_6 = exp2(floor((log2(clamp((0.22f / (_e6959 * 1f)), 8f, _e6964)) + 0.5f)));
                            let _e6972 = P_14;
                            let _e6974 = st;
                            let _e6976 = t_10;
                            let _e6979 = T;
                            let _e6983 = of_;
                            let _e6987 = r_6;
                            qd = ((((_e6972.xz - (_e6974.yz * ((_e6976 - 0.5f) * _e6979))) + _e6983) * 1f) * _e6987);
                            let _e6990 = qd;
                            let _e6991 = r_6;
                            let _e6996 = lcR(_e6990, floor((log2(_e6991) + 0.5f)));
                            let _e6998 = r_6;
                            let _e7000 = pgc;
                            let _e7007 = textureSampleLevel(uLc, uLc_s, _e6996, max(log2((((32f * _e6998) * _e7000) * 1f)), 0f));
                            tc = _e7007;
                            let _e7009 = ph_4;
                            if (_e7009 == 0i) {
                                {
                                    let _e7012 = tc;
                                    ia = _e7012.z;
                                    let _e7014 = tc;
                                    ga = _e7014.y;
                                    let _e7016 = wt_3;
                                    wa = _e7016;
                                }
                            } else {
                                {
                                    let _e7017 = tc;
                                    ib = _e7017.z;
                                    let _e7019 = tc;
                                    gb_2 = _e7019.y;
                                }
                            }
                        }
                    }
                    k_14 = -2i;
                    loop {
                        let _e7023 = k_14;
                        if !((_e7023 < 3i)) {
                            break;
                        }
                        let _e7030 = v_3;
                        let _e7031 = wt_3;
                        let _e7034 = q_18;
                        let _e7035 = dir_2;
                        let _e7036 = k_14;
                        let _e7041 = (_e7034 + ((_e7035 * f32(_e7036)) * 1.3f));
                        let _e7042 = global.uTime;
                        let _e7048 = nz3_(vec3<f32>(_e7041.x, _e7041.y, (_e7042 * 0.8f)));
                        v_3 = (_e7030 + ((_e7031 * 0.2f) * _e7048));
                        continuing {
                            let _e7027 = k_14;
                            k_14 = (_e7027 + 1i);
                        }
                    }
                    let _e7051 = fk;
                    let _e7052 = wt_3;
                    let _e7054 = q_18;
                    let _e7057 = dir_2;
                    let _e7060 = ((_e7054 * 3f) + (_e7057 * 0.4f));
                    let _e7061 = global.uTime;
                    let _e7067 = nz3_(vec3<f32>(_e7060.x, _e7060.y, (_e7061 * 2f)));
                    let _e7068 = fn_;
                    fk = (_e7051 + (_e7052 * mix(0.5f, _e7067, _e7068)));
                    let _e7072 = rl;
                    let _e7073 = wt_3;
                    let _e7074 = qr_1;
                    let _e7075 = dir_2;
                    let _e7077 = global.uChute;
                    let _e7080 = qr_1;
                    let _e7081 = dir_2;
                    let _e7084 = dir_2;
                    let _e7088 = global.uChute;
                    let _e7093 = id_3;
                    let _e7095 = nz3_(vec3<f32>((dot(_e7074, _e7075) * _e7077.w), ((dot(_e7080, vec2<f32>(-(_e7081.y), _e7084.x)) * _e7088.w) * 0.35f), _e7093));
                    rl = (_e7072 + (_e7073 * _e7095));
                }
                continuing {
                    let _e6876 = ph_4;
                    ph_4 = (_e6876 + 1i);
                }
            }
            let _e7098 = v_3;
            let _e7099 = global.uOneSheet;
            if (_e7099 > 0.5f) {
                local_39 = 0.42f;
            } else {
                local_39 = 0.18f;
            }
            let _e7105 = local_39;
            let _e7106 = fk;
            let _e7112 = rl;
            d_17 = ((_e7098 + (_e7105 * (_e7106 - 0.5f))) + (0.22f * (_e7112 - 0.5f)));
            let _e7118 = global.uChB;
            let _e7120 = global.uChB;
            let _e7122 = global.uChB;
            let _e7125 = d_17;
            let _e7127 = st;
            let _e7135 = global.uChB;
            let _e7139 = dw;
            cv_2 = smoothstep(_e7118.x, (_e7120.x + _e7122.y), ((_e7125 + (0.45f * (min(_e7127.w, 0.8f) - 0.8f))) + (_e7135.z * (smoothstep(0.006f, 0.05f, (_e7139 * 1f)) - 0.6f))));
            let _e7149 = global.uChV;
            if (_e7149.x > 0f) {
                {
                    let _e7153 = P_14;
                    let _e7154 = px_3;
                    let _e7157 = chVeil(_e7153, (_e7154 * 1f));
                    cv2_ = _e7157;
                    let _e7162 = global.uChV;
                    let _e7166 = cv_2;
                    let _e7168 = global.uChV;
                    let _e7170 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7162.x + 0.25f), _e7166) + (_e7168.z * _e7170.x)), 0f, 2f))));
                    let _e7182 = global.uChV;
                    let _e7184 = cv2_;
                    vL = max((1f + (_e7182.z * _e7184.y)), 0f);
                    let _e7192 = vL;
                    let _e7195 = global.uChV;
                    let _e7197 = global.uChV;
                    let _e7201 = vC;
                    let _e7202 = vL;
                    let _e7211 = chu;
                    chL = mix(1f, pow((_e7192 * mix(0.5f, 1f, smoothstep(_e7195.y, (_e7197.y + 0.75f), (_e7201 * _e7202)))), 1.25f), smoothstep(0f, 0.25f, _e7211));
                    let _e7214 = vC;
                    cv_2 = pow(_e7214, 1.25f);
                    let _e7217 = global.uChN;
                    if (_e7217.x > 0f) {
                        {
                            let _e7221 = gChN;
                            let _e7224 = vC;
                            N = (_e7221 * smoothstep(0.1f, 0.7f, _e7224));
                            let _e7230 = cv_2;
                            let _e7232 = global.uChN;
                            let _e7234 = global.uChN;
                            let _e7240 = N;
                            c_16 = (1f - ((1f - (_e7230 * mix(1f, _e7232.y, _e7234.x))) * (1f - _e7240)));
                            let _e7245 = chL;
                            let _e7246 = gChF;
                            let _e7247 = N;
                            let _e7248 = c_16;
                            chL = mix(_e7245, _e7246, (_e7247 / max(_e7248, 0.001f)));
                            let _e7253 = c_16;
                            cv_2 = _e7253;
                        }
                    }
                }
            } else {
                let _e7254 = global.uChD;
                if (_e7254 > 0f) {
                    {
                        let _e7262 = cv_2;
                        let _e7267 = ia;
                        let _e7268 = ib;
                        let _e7277 = ga;
                        let _e7278 = gb_2;
                        let _e7287 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7262) - 0.05f)) - vec2<f32>(_e7267, _e7268))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7277, _e7278))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7287))));
                        let _e7293 = on_1;
                        let _e7295 = on_1;
                        let _e7297 = wa;
                        cv_2 = mix(_e7293.y, _e7295.x, _e7297);
                    }
                }
            }
            let _e7301 = chu;
            ck = smoothstep(0f, 0.25f, _e7301);
            let _e7304 = webC;
            let _e7305 = global.uChute;
            let _e7307 = cv_2;
            let _e7311 = chu;
            let _e7314 = ck;
            webC = mix(_e7304, ((_e7305.z * _e7307) * mix(0.6f, 1f, _e7311)), _e7314);
            let _e7316 = mwC;
            let _e7317 = cv_2;
            let _e7318 = ck;
            mwC = mix(_e7316, _e7317, _e7318);
            let _e7320 = mwA;
            let _e7321 = global.uMw;
            let _e7323 = ck;
            mwA = max(_e7320, (_e7321.x * _e7323));
            let _e7326 = webH;
            let _e7331 = d_17;
            let _e7335 = ck;
            webH = mix(_e7326, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7331))), _e7335);
            let _e7337 = webR;
            let _e7339 = ck;
            webR = (_e7337 * (1f - _e7339));
        }
    }
    let _e7342 = webC;
    let _e7344 = flT;
    webC = (_e7342 * (1f - _e7344));
    let _e7347 = webC;
    if (_e7347 > 0f) {
        {
            let _e7350 = dir_2;
            let _e7356 = global.uDomain;
            la_1 = (((_e7350 * 0.14f) / vec2(1f)) / _e7356);
            let _e7359 = uv_5;
            let _e7360 = textureSample(uSimB, uSimB_s, _e7359);
            b0_ = _e7360.x;
            let _e7363 = b0_;
            let _e7364 = uv_5;
            let _e7365 = la_1;
            let _e7367 = textureSample(uSimB, uSimB_s, (_e7364 + _e7365));
            let _e7369 = uv_5;
            let _e7371 = la_1;
            let _e7374 = textureSample(uSimB, uSimB_s, (_e7369 + (2f * _e7371)));
            dn_2 = (_e7363 - min(_e7367.x, _e7374.x));
            let _e7379 = uv_5;
            let _e7381 = la_1;
            let _e7384 = textureSample(uSimB, uSimB_s, (_e7379 - (2f * _e7381)));
            let _e7386 = b0_;
            up_1 = (_e7384.x - _e7386);
            let _e7391 = dn_2;
            let _e7392 = up_1;
            let _e7401 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7391 - max(_e7392, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7401 * 1f)));
            let _e7407 = global.uLipAir;
            let _e7410 = lip;
            if ((_e7407 > 0f) && (_e7410 > 0f)) {
                let _e7414 = lip;
                let _e7416 = global.uLipAir;
                let _e7419 = air;
                let _e7425 = b0_;
                let _e7426 = uv_5;
                let _e7428 = la_1;
                let _e7432 = textureSampleLevel(uSimB, uSimB_s, (_e7426 + (0.4f * _e7428)), 0f);
                lip = (_e7414 * (1f - ((_e7416 * smoothstep(0.12f, 0.4f, _e7419)) * (1f - smoothstep(0.01f, 0.05f, ((_e7425 - _e7432.x) * 1f))))));
            }
            let _e7442 = webC;
            let _e7445 = lip;
            webC = (_e7442 * (1f - (0.92f * _e7445)));
        }
    }
    let _e7449 = shF;
    let _e7451 = global.uShFm;
    let _e7454 = foamy;
    let _e7455 = fc2_;
    shF = mix(_e7449, 1f, (_e7451 * smoothstep(0.1f, 0.7f, max(_e7454, _e7455))));
    if true {
        let _e7461 = webC;
        local_41 = _e7461;
    } else {
        let _e7462 = solid;
        let _e7463 = global.uRaftA;
        if (_e7463 > 0f) {
            let _e7466 = global.uRaftA;
            let _e7467 = global.uRaftT;
            let _e7468 = global.uRaftE;
            let _e7470 = global.uRaftT;
            let _e7471 = global.uRaftE;
            let _e7473 = tr;
            let _e7475 = streak;
            let _e7481 = boil;
            let _e7490 = fc2_;
            local_40 = ((_e7466 * smoothstep((_e7467 - _e7468), (_e7470 + _e7471), ((_e7473 + (0.35f * (_e7475 - 0.5f))) + (0.2f * (_e7481 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7490));
        } else {
            let _e7493 = global.uFoamC;
            let _e7494 = fc2_;
            let _e7498 = tr;
            let _e7500 = boil;
            let _e7506 = streak;
            let _e7513 = global.uFoamCap;
            local_40 = min(((_e7493 * _e7494) * smoothstep(0.3f, 1f, ((_e7498 + (0.3f * (_e7500 - 0.5f))) + (0.5f * (_e7506 - 0.5f))))), _e7513);
        }
        let _e7516 = local_40;
        local_41 = max(_e7462, _e7516);
    }
    let _e7519 = local_41;
    fa = _e7519;
    let _e7521 = global.uFlmW;
    let _e7525 = global.uOneSheet;
    if ((_e7521.x > 0f) && (_e7525 < 0.5f)) {
        let _e7529 = fa;
        let _e7531 = global.uFlmW;
        let _e7535 = vN_1;
        let _e7538 = vN_1;
        let _e7546 = global.uFlmW;
        let _e7549 = global.uFlmW;
        let _e7552 = dw;
        fa = (_e7529 * (1f - ((_e7531.x * smoothstep(0.5f, 1.1f, (length(_e7535.xz) / max(_e7538.y, 0.05f)))) * (1f - smoothstep(_e7546.y, (2f * _e7549.y), (_e7552 * 1f))))));
    }
    let _e7560 = global.uFlmW;
    let _e7564 = global.uOneSheet;
    if ((_e7560.z > 0f) && (_e7564 < 0.5f)) {
        let _e7568 = fa;
        let _e7570 = global.uFlmW;
        let _e7574 = gn3_;
        let _e7577 = gn3_;
        fa = (_e7568 * (1f - (_e7570.z * smoothstep(0.55f, 1f, (length(_e7574.xz) / max(abs(_e7577.y), 0.000000001f))))));
    }
    let _e7587 = global.uFleck;
    let _e7590 = tr;
    let _e7595 = sp_2;
    let _e7599 = flT;
    fleck = (((_e7587 * smoothstep(0.45f, 1.1f, _e7590)) * smoothstep(0.03f, 0.25f, _e7595)) * (1f - _e7599));
    let _e7603 = n_6;
    nf_1 = _e7603;
    let _e7605 = cvg;
    let _e7606 = fa;
    let _e7608 = global.uSwellS;
    sw_1 = (max(_e7605, _e7606) * _e7608);
    let _e7611 = sw_1;
    if (_e7611 > 0.02f) {
        {
            let _e7615 = global.uChurnS;
            e_8 = (0.25f / (_e7615 * 0.22f));
            let _e7620 = Pf;
            let _e7621 = e_8;
            let _e7625 = global.uChurnS;
            let _e7628 = (((_e7620 + vec2<f32>(_e7621, 0f)) * _e7625) * 0.22f);
            let _e7629 = global.uTime;
            let _e7636 = nfb3_(vec3<f32>(_e7628.x, _e7628.y, (_e7629 * 0.7f)), 2i);
            sx_1 = clamp((_e7636 / 0.75f), 0f, 1f);
            let _e7643 = Pf;
            let _e7645 = e_8;
            let _e7648 = global.uChurnS;
            let _e7651 = (((_e7643 + vec2<f32>(0f, _e7645)) * _e7648) * 0.22f);
            let _e7652 = global.uTime;
            let _e7659 = nfb3_(vec3<f32>(_e7651.x, _e7651.y, (_e7652 * 0.7f)), 2i);
            sz = clamp((_e7659 / 0.75f), 0f, 1f);
            let _e7666 = nf_1;
            let _e7667 = sx_1;
            let _e7668 = swell;
            let _e7671 = sz;
            let _e7672 = swell;
            let _e7675 = global.uSwellH;
            let _e7676 = sw_1;
            let _e7678 = e_8;
            nf_1 = normalize((_e7666 - (vec3<f32>((_e7667 - _e7668), 0f, (_e7671 - _e7672)) * ((_e7675 * _e7676) / _e7678))));
        }
    }
    let _e7686 = swell;
    let _e7688 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7686), _e7688);
    let _e7694 = swell;
    let _e7697 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7694)), _e7697);
    let _e7700 = nf_1;
    let _e7701 = Ls;
    nfL = max(dot(_e7700, _e7701), 0f);
    let _e7706 = nf_1;
    nfY = _e7706.y;
    let _e7709 = n_6;
    let _e7710 = Ls;
    nL = max(dot(_e7709, _e7710), 0f);
    let _e7719 = ambW;
    let _e7722 = sunW;
    let _e7723 = sh;
    let _e7727 = nL;
    let _e7733 = global.uFoamAlb;
    let _e7739 = sunW;
    let _e7740 = sh;
    let _e7742 = nfL;
    let _e7744 = vis;
    let _e7746 = ambW;
    let _e7749 = nfY;
    let _e7753 = aoF;
    let _e7757 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7719 * 1.25f) + ((_e7722 * _e7723) * (0.12f + (0.3f * _e7727))))), ((_e7733 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7739 * _e7740) * _e7742) * _e7744) + ((_e7746 * (0.55f + (0.45f * _e7749))) * _e7753))), vec3(min((_e7757 * 4f), 1f)));
    {
        let _e7765 = global.uWeb2_;
        let _e7767 = global.uWeb2_;
        let _e7769 = webH;
        lit_1 = mix(_e7765.z, _e7767.w, _e7769);
        let _e7773 = global.uWeb4_;
        let _e7775 = webR;
        rel = clamp((1f + (_e7773.x * _e7775)), 0.2f, 1.5f);
        let _e7782 = global.uMoss;
        let _e7784 = lit_1;
        let _e7791 = global.uWhS;
        let _e7792 = sunW;
        let _e7794 = shF;
        let _e7796 = nfL;
        let _e7799 = vis;
        let _e7802 = rel;
        let _e7809 = bkL;
        let _e7813 = global.uWhA;
        let _e7814 = ambW;
        let _e7818 = nfY;
        let _e7822 = aoF;
        foamCol = (((_e7782.y * _e7784) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7791 * _e7792) * _e7794) * (((((_e7796 * mix(0.35f, 1f, _e7799)) * _e7802) * 0.85f) + 0.1f) + (0.22f * _e7809))) + (((_e7813 * _e7814) * (0.75f + (0.45f * _e7818))) * _e7822)));
    }
    let _e7826 = mwA;
    if (_e7826 > 0f) {
        let _e7829 = foamCol;
        let _e7832 = global.uMwT;
        let _e7838 = mwC;
        let _e7842 = mwA;
        let _e7844 = wT;
        foamCol = (_e7829 * mix(vec3(1f), mix(_e7832.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7838))), vec3((_e7842 * (1f - _e7844)))));
    }
    let _e7850 = foamCol;
    let _e7852 = global.uGrn;
    let _e7854 = gRd;
    let _e7858 = mwA;
    foamCol = (_e7850 * clamp((1f + ((_e7852.w * _e7854) * (1f - (0.5f * _e7858)))), 0.3f, 1.7f));
    let _e7867 = foamCol;
    let _e7871 = boil;
    let _e7874 = churn;
    let _e7875 = cvg;
    let _e7877 = global.uChurnH;
    foamCol = (_e7867 * mix(1f, (0.65f + (0.7f * _e7871)), (max(_e7874, _e7875) * _e7877)));
    let _e7881 = foamCol;
    let _e7885 = grain;
    let _e7888 = cvg;
    let _e7889 = global.uChurnH;
    foamCol = (_e7881 * mix(1f, (0.72f + (0.56f * _e7885)), (_e7888 * _e7889)));
    let _e7893 = foamCol;
    let _e7894 = sunW;
    let _e7895 = sh;
    let _e7901 = grain;
    let _e7904 = cvg;
    foamCol = (_e7893 + ((((_e7894 * _e7895) * 0.12f) * smoothstep(0.78f, 0.9f, _e7901)) * _e7904));
    let _e7907 = global.uOneSheet;
    if (_e7907 > 0.5f) {
        let _e7910 = foamCol;
        let _e7914 = grain;
        let _e7919 = boil;
        foamCol = (_e7910 * mix(1f, ((0.5f + (0.65f * _e7914)) * (0.75f + (0.5f * _e7919))), 0.8f));
    }
    let _e7926 = foamCol;
    let _e7927 = chL;
    foamCol = (_e7926 * _e7927);
    let _e7929 = col;
    let _e7930 = foamCol;
    let _e7931 = fa;
    let _e7932 = fleck;
    let _e7934 = fa;
    let _e7940 = glt;
    let _e7941 = global.uGlitF;
    let _e7943 = fa;
    let _e7946 = spk;
    let _e7949 = fa;
    col = ((mix(_e7929, _e7930, vec3(max(_e7931, (_e7932 * (1f - _e7934))))) + ((_e7940 * _e7941) * _e7943)) + (_e7946 * (1f - (0.6f * _e7949))));
    let _e7954 = bed;
    let _e7956 = fa;
    let _e7957 = fleck;
    let _e7959 = fa;
    bed = (_e7954 * (1f - max(_e7956, (_e7957 * (1f - _e7959)))));
    let _e7965 = global.uDbgW;
    if (_e7965 > 0.5f) {
        let _e7968 = tr;
        let _e7969 = fc2_;
        let _e7970 = jmp;
        let _e7976 = Fr;
        col = ((vec3<f32>(_e7968, _e7969, _e7970) * 0.6f) + (vec3<f32>(0f, 0f, (_e7976 / 8f)) * 0.4f));
    }
    let _e7983 = col;
    let _e7984 = rd_6;
    let _e7985 = tS;
    let _e7986 = sFog(_e7983, _e7984, _e7985);
    let _e7987 = tS;
    let _e7988 = path0_;
    let _e7991 = flm;
    o = vec4<f32>(_e7986.x, _e7986.y, _e7986.z, (_e7987 + (_e7988 * smoothstep(0.02f, 0.2f, _e7991))));
    {
        let _e8001 = vW_1;
        let _e8004 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8001) * (1f - _e8004));
        let _e8008 = ed_1;
        if (_e8008 > 0f) {
            {
                let _e8011 = fc;
                let _e8014 = textureLoad(uG, vec2<i32>(_e8011), 0i);
                ge = _e8014;
                let _e8016 = o;
                let _e8018 = ge;
                let _e8020 = ed_1;
                let _e8022 = mix(_e8016.xyz, _e8018.xyz, vec3(_e8020));
                o.x = _e8022.x;
                o.y = _e8022.y;
                o.z = _e8022.z;
                let _e8029 = bed;
                let _e8030 = ge;
                let _e8032 = ed_1;
                bed = mix(_e8029, _e8030.xyz, vec3(_e8032));
                let _e8035 = off;
                let _e8037 = ed_1;
                off = (_e8035 * (1f - _e8037));
            }
        }
    }
    let _e8040 = lipO;
    if (_e8040 >= 0f) {
        let _e8043 = lipO;
        local_42 = _e8043;
    } else {
        let _e8046 = vK_1;
        local_42 = smoothstep(0.1f, 0.6f, _e8046);
    }
    let _e8049 = local_42;
    stp_1 = _e8049;
    let _e8051 = global.uOneSheet;
    if (_e8051 > 0.5f) {
        {
            let _e8056 = vK_1;
            let _e8059 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8056) * (1f - _e8059));
            let _e8063 = P_14;
            let _e8067 = global.uTime;
            fy = ((_e8063.y * 1f) + ((_e8067 - (floor((_e8067 / 600f)) * 600f)) * 1.6f));
            let _e8079 = wf;
            if (_e8079 > 0f) {
                {
                    let _e8085 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8085 * 1f) * 90f)));
                    let _e8094 = P_14;
                    let _e8099 = ((_e8094.xz * 1f) * 38f);
                    let _e8100 = fy;
                    let _e8106 = nz3_(vec3<f32>(_e8099.x, _e8099.y, (_e8100 * 4f)));
                    let _e8110 = P_14;
                    let _e8115 = ((_e8110.xz * 1f) * 90f);
                    let _e8116 = fy;
                    let _e8122 = nz3_(vec3<f32>(_e8115.x, _e8115.y, (_e8116 * 11f)));
                    let _e8123 = ff_2;
                    wfs = ((0.58f * _e8106) + (0.42f * mix(0.5f, _e8122, _e8123)));
                    let _e8129 = global.uChB;
                    let _e8133 = global.uChB;
                    let _e8137 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8129.x - 0.1f), (_e8133.x + 0.06f), _e8137)));
                    let _e8141 = global.uChV;
                    if (_e8141.x > 0f) {
                        {
                            let _e8145 = P_14;
                            let _e8146 = px_3;
                            let _e8149 = chVeil(_e8145, (_e8146 * 1f));
                            cv2_1 = _e8149;
                            let _e8153 = global.uChV;
                            let _e8155 = global.uChV;
                            let _e8157 = cv2_1;
                            let _e8165 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8153.x + (_e8155.z * _e8157.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8165))), 0f, 2f))));
                            let _e8177 = global.uChV;
                            let _e8179 = cv2_1;
                            vL_1 = max((1f + (_e8177.z * _e8179.y)), 0f);
                            let _e8186 = vL_1;
                            let _e8189 = global.uChV;
                            let _e8191 = global.uChV;
                            let _e8195 = vC_1;
                            let _e8196 = vL_1;
                            L_3 = pow((_e8186 * mix(0.45f, 1f, smoothstep(_e8189.y, (_e8191.y + 0.75f), (_e8195 * _e8196)))), 1.25f);
                            let _e8204 = vC_1;
                            wfs = pow(_e8204, 1.25f);
                            let _e8207 = global.uChN;
                            if (_e8207.x > 0f) {
                                {
                                    let _e8211 = gChN;
                                    let _e8214 = vC_1;
                                    N_1 = (_e8211 * smoothstep(0.1f, 0.7f, _e8214));
                                    let _e8220 = wfs;
                                    let _e8222 = global.uChN;
                                    let _e8224 = global.uChN;
                                    let _e8230 = N_1;
                                    c_17 = (1f - ((1f - (_e8220 * mix(1f, _e8222.y, _e8224.x))) * (1f - _e8230)));
                                    let _e8235 = L_3;
                                    let _e8236 = gChF;
                                    let _e8237 = N_1;
                                    let _e8238 = c_17;
                                    L_3 = mix(_e8235, _e8236, (_e8237 / max(_e8238, 0.001f)));
                                    let _e8243 = c_17;
                                    wfs = _e8243;
                                }
                            }
                            let _e8244 = foamCol;
                            let _e8245 = L_3;
                            let _e8246 = chL;
                            let _e8251 = grain;
                            foamCol = (_e8244 * (_e8245 / (max(_e8246, 0.05f) * (0.75f + (0.5f * _e8251)))));
                        }
                    } else {
                        let _e8257 = global.uChD;
                        if (_e8257 > 0f) {
                            {
                                let _e8260 = px_3;
                                pm_3 = (_e8260 * 1f);
                                let _e8265 = pm_3;
                                let _e8268 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8265), 8f, _e8268));
                                let _e8272 = L_4;
                                r0_ = exp2(floor(_e8272));
                                let _e8276 = L_4;
                                f_10 = fract(_e8276);
                                let _e8279 = P_14;
                                let _e8281 = global.uCam[0];
                                la_2 = (dot(_e8279, _e8281) * 1f);
                                let _e8288 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8288);
                                let _e8293 = global.uLcN;
                                if (_e8293.x > 0f) {
                                    let _e8300 = la_2;
                                    let _e8301 = r0_;
                                    let _e8305 = fy;
                                    let _e8306 = r0_;
                                    let _e8312 = nz2_(vec3<f32>(((_e8300 * _e8301) * 0.04f), ((_e8305 * _e8306) * 0.024f), 40f));
                                    local_43 = (vec2<f32>(10f, 8f) * (_e8312 - vec2(0.5f)));
                                } else {
                                    local_43 = vec2(0f);
                                }
                                let _e8320 = local_43;
                                ds_1 = _e8320;
                                loop {
                                    let _e8324 = k_15;
                                    if !((_e8324 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8331 = r0_;
                                        let _e8332 = k_15;
                                        if (_e8332 == 0i) {
                                            local_44 = 1f;
                                        } else {
                                            local_44 = 2f;
                                        }
                                        let _e8338 = local_44;
                                        r_7 = (_e8331 * _e8338);
                                        let _e8341 = global.uLcN;
                                        if (_e8341.x > 0f) {
                                            let _e8345 = la_2;
                                            let _e8346 = r_7;
                                            let _e8348 = fy;
                                            let _e8349 = r_7;
                                            let _e8354 = ds_1;
                                            let _e8355 = r_7;
                                            let _e8357 = r0_;
                                            let _e8361 = L_4;
                                            let _e8363 = k_15;
                                            let _e8366 = lcR((vec2<f32>((_e8345 * _e8346), ((_e8348 * _e8349) * 0.6f)) + ((_e8354 * _e8355) / vec2(_e8357))), (floor(_e8361) + f32(_e8363)));
                                            local_45 = _e8366;
                                        } else {
                                            let _e8367 = la_2;
                                            let _e8368 = r_7;
                                            let _e8370 = fy;
                                            let _e8371 = r_7;
                                            let _e8381 = k_15;
                                            local_45 = ((vec2<f32>((_e8367 * _e8368), ((_e8370 * _e8371) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8381))));
                                        }
                                        let _e8387 = local_45;
                                        let _e8389 = r_7;
                                        let _e8391 = pm_3;
                                        let _e8396 = textureSampleLevel(uLc, uLc_s, _e8387, max(log2(((32f * _e8389) * _e8391)), 0f));
                                        tc_1 = _e8396;
                                        let _e8398 = wd_2;
                                        let _e8399 = k_15;
                                        if (_e8399 == 0i) {
                                            let _e8403 = f_10;
                                            local_46 = (1f - _e8403);
                                        } else {
                                            let _e8405 = f_10;
                                            local_46 = _e8405;
                                        }
                                        let _e8407 = local_46;
                                        let _e8411 = cr;
                                        let _e8415 = tc_1;
                                        let _e8423 = tc_1;
                                        let _e8430 = cr;
                                        let _e8436 = tc_1;
                                        wd_2 = (_e8398 + (((_e8407 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8411) - 0.05f) - _e8415.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8423.y)), 1f, smoothstep(0.75f, 1f, _e8430))) * (0.6f + (0.8f * fract((_e8436.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8328 = k_15;
                                        k_15 = (_e8328 + 1i);
                                    }
                                }
                                let _e8445 = wd_2;
                                wfs = min(_e8445, 1f);
                                let _e8448 = foamCol;
                                let _e8449 = wd_2;
                                foamCol = (_e8448 * max(_e8449, 1f));
                            }
                        }
                    }
                }
            }
            let _e8453 = o;
            let _e8455 = o;
            let _e8457 = foamCol;
            let _e8460 = grain;
            let _e8464 = rd_6;
            let _e8465 = tS;
            let _e8466 = sFog((_e8457 * (0.75f + (0.5f * _e8460))), _e8464, _e8465);
            let _e8467 = wfs;
            let _e8470 = wf;
            let _e8472 = mix(_e8453.xyz, mix(_e8455.xyz, _e8466, vec3(_e8467)), vec3(_e8470));
            o.x = _e8472.x;
            o.y = _e8472.y;
            o.z = _e8472.z;
            let _e8479 = bed;
            let _e8481 = wf;
            let _e8482 = wfs;
            bed = (_e8479 * (1f - (_e8481 * _e8482)));
            let _e8486 = bnk;
            stp_1 = _e8486;
        }
    }
    let _e8487 = flm;
    if (_e8487 > 0f) {
        let _e8490 = lipO;
        if (_e8490 >= 0f) {
            let _e8493 = lipO;
            local_47 = (_e8493 > 0.98f);
        } else {
            let _e8496 = vS_1;
            let _e8497 = global.uSteep;
            local_47 = (_e8496 > _e8497);
        }
        let _e8500 = local_47;
        if _e8500 {
            let _e8502 = flm;
            local_48 = (1f - _e8502);
        } else {
            let _e8504 = stp_1;
            let _e8506 = flm;
            local_48 = (_e8504 * (1f - _e8506));
        }
        let _e8510 = local_48;
        stp_1 = _e8510;
    }
    let _e8511 = stp_1;
    if (_e8511 > 0f) {
        {
            let _e8514 = fc;
            let _e8517 = textureLoad(uG, vec2<i32>(_e8514), 0i);
            g0_1 = _e8517;
            let _e8519 = o;
            let _e8521 = g0_1;
            let _e8523 = stp_1;
            let _e8525 = mix(_e8519.xyz, _e8521.xyz, vec3(_e8523));
            let _e8526 = stp_1;
            if (_e8526 > 0.6f) {
                let _e8529 = g0_1;
                local_49 = _e8529.w;
            } else {
                let _e8531 = tS;
                local_49 = _e8531;
            }
            let _e8533 = local_49;
            o = vec4<f32>(_e8525.x, _e8525.y, _e8525.z, _e8533);
            let _e8538 = bed;
            let _e8539 = g0_1;
            let _e8541 = stp_1;
            bed = mix(_e8538, _e8539.xyz, vec3(_e8541));
            let _e8544 = off;
            let _e8546 = stp_1;
            off = (_e8544 * (1f - _e8546));
        }
    }
    let _e8549 = off;
    let _e8550 = bed;
    let _e8556 = o;
    o1_1 = vec4<f32>(_e8549.x, _e8549.y, clamp((dot(_e8550, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8556.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
