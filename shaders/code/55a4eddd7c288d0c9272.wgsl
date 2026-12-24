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
    var up_1: f32;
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

    let _e239 = global.uNear;
    let _e242 = vP_1;
    let _e243 = global.uEye;
    let _e245 = global.uNear;
    if ((_e239 > 0f) && (distance(_e242, _e243) < _e245)) {
        discard;
    }
    let _e248 = vP_1;
    let _e249 = dpdx(_e248);
    gx3_ = _e249;
    let _e251 = vP_1;
    let _e252 = dpdy(_e251);
    gy3_ = _e252;
    let _e254 = gx3_;
    let _e255 = gy3_;
    gn3_ = cross(_e254, _e255);
    let _e260 = global.uLipD;
    let _e263 = global.uOneSheet;
    if ((_e260 > 0f) && (_e263 < 0.5f)) {
        {
            lipO = 0f;
            let _e268 = gn3_;
            let _e272 = global.uLipD;
            let _e274 = gn3_;
            if (length(_e268.xz) > ((0.7f * _e272) * abs(_e274.y))) {
                {
                    let _e281 = gn3_;
                    if (_e281.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e288 = local_13;
                    sg_1 = _e288;
                    let _e290 = sg_1;
                    let _e291 = gn3_;
                    let _e294 = sg_1;
                    let _e295 = gn3_;
                    k0_ = floor(((atan2((_e290 * _e291.z), (_e294 * _e295.x)) / 0.7854f) + 0.5f));
                    let _e305 = vP_1;
                    let _e307 = global.uLipN;
                    if (_e307 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e313 = local_14;
                    let _e314 = global.uLipD;
                    let _e318 = global.uSimTexel;
                    let _e321 = global.uDomain;
                    top = (_e305.y + ((((_e313 * _e314) * 2f) * _e318.x) * _e321.x));
                    let _e326 = vP_1;
                    let _e328 = global.uDomain;
                    q0_ = (_e326.xz / _e328);
                    loop {
                        let _e333 = k_3;
                        if !((_e333 < 8i)) {
                            break;
                        }
                        {
                            let _e340 = hi;
                            let _e341 = top;
                            if (_e340 > _e341) {
                                break;
                            }
                            let _e343 = k_3;
                            kh = ((_e343 + 1i) / 2i);
                            let _e350 = k0_;
                            let _e351 = kh;
                            let _e352 = kh;
                            let _e354 = k_3;
                            if ((_e351 + _e352) == _e354) {
                                let _e356 = kh;
                                local_15 = -(_e356);
                            } else {
                                let _e358 = kh;
                                local_15 = _e358;
                            }
                            let _e360 = local_15;
                            an = (0.7854f * (_e350 + f32(_e360)));
                            let _e365 = q0_;
                            let _e367 = global.uSimTexel;
                            let _e369 = an;
                            let _e371 = an;
                            q_8 = (_e365 + ((2f * _e367) * vec2<f32>(cos(_e369), sin(_e371))));
                            let _e377 = q_8;
                            let _e379 = textureSampleLevel(uState, uState_s, _e377, 0f);
                            d_14 = _e379.x;
                            let _e382 = d_14;
                            if (_e382 > 0.004f) {
                                let _e385 = hi;
                                let _e386 = q_8;
                                let _e388 = textureSampleLevel(uSimB, uSimB_s, _e386, 0f);
                                let _e390 = d_14;
                                hi = max(_e385, (_e388.x + _e390));
                            }
                        }
                        continuing {
                            let _e337 = k_3;
                            k_3 = (_e337 + 1i);
                        }
                    }
                    let _e393 = global.uSimTexel;
                    let _e395 = global.uDomain;
                    cl = (_e393.x * _e395.x);
                    let _e399 = global.uLipD;
                    dl = _e399;
                    let _e401 = global.uLipN;
                    if (_e401 > 0f) {
                        let _e404 = dl;
                        let _e409 = vP_1;
                        let _e412 = cl;
                        let _e415 = (_e409.xz / vec2((2.2f * _e412)));
                        let _e416 = global.uTime;
                        let _e422 = nz3_(vec3<f32>(_e415.x, _e415.y, (_e416 * 0.5f)));
                        let _e427 = global.uLipN;
                        dl = (_e404 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e422)) + 0.12f), _e427));
                    }
                    let _e432 = global.uLipN;
                    let _e434 = dl;
                    let _e437 = dl;
                    let _e439 = hi;
                    let _e440 = vP_1;
                    let _e444 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e432) * _e434), (2.3f * _e437), ((_e439 - _e440.y) / (2f * _e444)));
                }
            }
        }
    }
    let _e452 = global.uOneSheet;
    let _e455 = global.uBankU;
    if ((_e452 > 0.5f) && (_e455 > 0f)) {
        {
            let _e459 = gn3_;
            gl = length(_e459.xz);
            let _e463 = vP_1;
            let _e465 = global.uDomain;
            let _e468 = textureSampleLevel(uState, uState_s, (_e463.xz / _e465), 0f);
            vs3_ = _e468.xyz;
            let _e473 = global.uBankU;
            let _e475 = global.uBankU;
            let _e476 = vs3_;
            let _e478 = gn3_;
            let _e481 = gn3_;
            let _e485 = gl;
            nof = (1f - smoothstep((0.6f * _e473), _e475, ((dot(_e476.yz, _e478.xz) * sign(_e481.y)) / max(_e485, 0.000000001f))));
            let _e491 = nof;
            let _e494 = gl;
            let _e495 = gn3_;
            let _e506 = vs3_;
            bnk = ((_e491 * smoothstep(0.8f, 1.4f, (_e494 / max(abs(_e495.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e506.x)));
        }
    }
    let _e513 = gn3_;
    let _e516 = gn3_;
    fsl = (length(_e513.xz) / max(abs(_e516.y), 0.000000001f));
    let _e523 = gn3_;
    let _e525 = gn3_;
    let _e529 = gn3_;
    fdd = ((_e523.xz * sign(_e525.y)) / vec2(max(length(_e529.xz), 0.000000001f)));
    let _e537 = global.uClg;
    let _e540 = global.uOneSheet;
    let _e544 = vW_1;
    let _e548 = fsl;
    if ((((_e537 > 0f) && (_e540 < 0.5f)) && (_e544 >= 0.5f)) && (_e548 > 0.6f)) {
        {
            let _e552 = global.uSimTexel;
            let _e554 = global.uDomain;
            c1_ = (_e552.x * _e554.x);
            let _e558 = vP_1;
            let _e560 = fdd;
            let _e563 = c1_;
            let _e566 = global.uDomain;
            let _e568 = textureSample(uState, uState_s, ((_e558.xz + ((_e560 * 0.6f) * _e563)) / _e566));
            sd_1 = _e568;
            let _e570 = vP_1;
            let _e572 = fdd;
            let _e575 = c1_;
            let _e578 = global.uDomain;
            let _e580 = textureSample(uState, uState_s, ((_e570.xz - ((_e572 * 0.6f) * _e575)) / _e578));
            su = _e580;
            let _e582 = sd_1;
            let _e584 = fdd;
            ud = dot(_e582.yz, _e584);
            let _e587 = sd_1;
            let _e589 = ud;
            qr = (max((_e587.x * _e589), 0f) * 1f);
            let _e596 = vP_1;
            let _e598 = fdd;
            let _e601 = c1_;
            let _e604 = global.uDomain;
            let _e606 = textureSample(uSimB, uSimB_s, ((_e596.xz - ((_e598 * 0.75f) * _e601)) / _e604));
            let _e608 = vP_1;
            let _e610 = fdd;
            let _e613 = c1_;
            let _e616 = global.uDomain;
            let _e618 = textureSample(uSimB, uSimB_s, ((_e608.xz + ((_e610 * 0.75f) * _e613)) / _e616));
            let _e622 = c1_;
            sb = ((_e606.x - _e618.x) / (1.5f * _e622));
            let _e626 = qr;
            cv = (_e626 / 0.00015f);
            let _e632 = fsl;
            let _e636 = sb;
            let _e641 = ud;
            let _e642 = ud;
            let _e646 = sd_1;
            let _e652 = su;
            let _e654 = fdd;
            let _e656 = su;
            let _e658 = fdd;
            let _e663 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e632) * smoothstep(0.3f, 0.7f, _e636)) * smoothstep(0.6f, 1.3f, max(((_e641 * abs(_e642)) / (9.81f * max(_e646.x, 0.0001f))), ((dot(_e652.yz, _e654) * abs(dot(_e656.yz, _e658))) / (9.81f * max(_e663.x, 0.0001f))))));
            let _e672 = flm;
            let _e675 = cv;
            if ((_e672 > 0f) && (_e675 < 1.2f)) {
                {
                    let _e679 = vP_1;
                    let _e685 = ((_e679.xz * 1f) / vec2(0.014f));
                    let _e686 = vP_1;
                    let _e692 = global.uTime;
                    let _e699 = nz3_(vec3<f32>(_e685.x, _e685.y, (((_e686.y * 1f) / 0.07f) + (_e692 * 0.06f))));
                    rv = _e699;
                    let _e701 = flm;
                    let _e706 = cv;
                    let _e709 = rv;
                    let _e714 = cv;
                    flm = (_e701 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e706)) - _e709)), smoothstep(0.8f, 1.2f, _e714)));
                }
            }
        }
    }
    let _e718 = vW_1;
    let _e721 = bnk;
    let _e725 = flm;
    let _e728 = lipO;
    if (_e728 >= 0f) {
        let _e731 = lipO;
        local_16 = (_e731 > 0.98f);
    } else {
        let _e734 = vS_1;
        let _e735 = global.uSteep;
        local_16 = (_e734 > _e735);
    }
    let _e738 = local_16;
    if (((_e718 < 0.5f) || (_e721 > 0.98f)) || ((_e725 < 0.02f) && _e738)) {
        discard;
    }
    let _e741 = vP_1;
    P_14 = _e741;
    let _e743 = P_14;
    let _e744 = global.uEye;
    V = (_e743 - _e744);
    let _e747 = V;
    tS = length(_e747);
    let _e750 = V;
    let _e751 = tS;
    rd_6 = (_e750 / vec3(_e751));
    let _e755 = rd_6;
    v_2 = -(_e755);
    let _e758 = P_14;
    let _e760 = global.uDomain;
    uv_5 = (_e758.xz / _e760);
    let _e763 = P_14;
    let _e765 = global.uFwY;
    let _e766 = P_14;
    Pf = (_e763.xz - (_e765 * _e766.y));
    let _e771 = uv_5;
    let _e772 = textureSample(uState, uState_s, _e771);
    st = _e772;
    let _e774 = st;
    dw = max(_e774.x, 0f);
    let _e779 = st;
    sp_2 = length(_e779.yz);
    let _e783 = global.uFlmH;
    let _e787 = global.uOneSheet;
    if ((_e783.y > 0f) && (_e787 < 0.5f)) {
        let _e793 = fsl;
        let _e796 = global.uFlmH;
        let _e798 = global.uFlmH;
        let _e800 = dw;
        let _e804 = fsl;
        let _e805 = fsl;
        local_17 = (smoothstep(1f, 2f, _e793) * (1f - smoothstep(_e796.x, _e798.y, ((_e800 * 1f) / sqrt((1f + (_e804 * _e805)))))));
    } else {
        local_17 = 0f;
    }
    let _e815 = local_17;
    flT = _e815;
    let _e817 = sp_2;
    if (_e817 > 0.0001f) {
        let _e820 = st;
        let _e822 = sp_2;
        local_18 = (_e820.yz / vec2(_e822));
    } else {
        local_18 = vec2<f32>(1f, 0f);
    }
    let _e829 = local_18;
    dir_2 = _e829;
    let _e831 = vN_1;
    n_6 = normalize(_e831);
    let _e834 = global.uRipN;
    let _e837 = flm;
    if ((_e834 > 0f) && (_e837 < 0.995f)) {
        {
            let _e841 = global.uRipT;
            e_2 = _e841;
            let _e843 = uv_5;
            let _e844 = e_2;
            let _e849 = textureSample(uRip, uRip_s, (_e843 + vec2<f32>(_e844.x, 0f)));
            let _e851 = uv_5;
            let _e852 = e_2;
            let _e857 = textureSample(uRip, uRip_s, (_e851 - vec2<f32>(_e852.x, 0f)));
            gx = (_e849.x - _e857.x);
            let _e861 = uv_5;
            let _e863 = e_2;
            let _e867 = textureSample(uRip, uRip_s, (_e861 + vec2<f32>(0f, _e863.y)));
            let _e869 = uv_5;
            let _e871 = e_2;
            let _e875 = textureSample(uRip, uRip_s, (_e869 - vec2<f32>(0f, _e871.y)));
            gz = (_e867.x - _e875.x);
            let _e879 = n_6;
            let _e880 = gx;
            let _e882 = gz;
            let _e884 = global.uRipN;
            let _e886 = e_2;
            let _e889 = global.uDomain;
            n_6 = normalize((_e879 - (vec3<f32>(_e880, 0f, _e882) * (_e884 / ((2f * _e886.x) * _e889.x)))));
        }
    }
    let _e896 = uv_5;
    uvF = _e896;
    let _e898 = global.uFoamWp;
    if (_e898.x > 0f) {
        {
            let _e902 = global.uFoamWp;
            let _e908 = global.uDomain;
            k_4 = ((vec2(_e902.x) / vec2(1f)) / _e908);
            let _e911 = uv_5;
            let _e912 = k_4;
            let _e914 = textureSample(uAir, uAir_s, (_e911 + _e912));
            let _e916 = uv_5;
            let _e917 = k_4;
            let _e919 = textureSample(uAir, uAir_s, (_e916 - _e917));
            let _e922 = uv_5;
            let _e923 = k_4;
            let _e925 = k_4;
            let _e930 = textureSample(uAir, uAir_s, (_e922 + vec2<f32>(_e923.x, -(_e925.y))));
            let _e932 = uv_5;
            let _e933 = k_4;
            let _e936 = k_4;
            let _e940 = textureSample(uAir, uAir_s, (_e932 + vec2<f32>(-(_e933.x), _e936.y)));
            fz = max(max(_e914.x, _e919.x), max(_e930.x, _e940.x));
            let _e945 = fz;
            let _e946 = st;
            let _e948 = uv_5;
            let _e949 = textureSample(uTrc, uTrc_s, _e948);
            fz = max(_e945, max(_e946.w, _e949.y));
            let _e953 = fz;
            if (_e953 > 0.02f) {
                {
                    let _e956 = P_14;
                    let _e960 = global.uFoamWp;
                    q_9 = ((_e956.xz * 1f) * _e960.y);
                    let _e964 = global.uTime;
                    tw = (_e964 * 0.45f);
                    let _e968 = q_9;
                    let _e969 = tw;
                    let _e973 = nz2_(vec3<f32>(_e968.x, _e968.y, _e969));
                    w1_1 = (_e973 - vec2(0.5f));
                    let _e978 = q_9;
                    let _e983 = ((_e978 * 2.9f) + vec2(3.1f));
                    let _e984 = tw;
                    let _e990 = nz2_(vec3<f32>(_e983.x, _e983.y, (_e984 * 2f)));
                    w2_1 = (_e990 - vec2(0.5f));
                    let _e995 = uv_5;
                    let _e996 = k_4;
                    let _e998 = w1_1;
                    let _e1001 = w2_1;
                    u2_ = (_e995 + (_e996 * ((2.2f * _e998) + (1.1f * _e1001))));
                    let _e1007 = u2_;
                    let _e1008 = textureSample(uState, uState_s, _e1007);
                    if (_e1008.x > 0.003f) {
                        let _e1012 = u2_;
                        uvF = _e1012;
                    }
                }
            }
        }
    }
    let _e1014 = uvF;
    let _e1015 = textureSample(uState, uState_s, _e1014);
    st.w = _e1015.w;
    let _e1017 = st;
    let _e1019 = global.uBlurT;
    let _e1021 = global.uDomain;
    du_1 = (((_e1017.yz * _e1019) / _e1021) * 0.25f);
    loop {
        let _e1031 = k_5;
        if !((_e1031 < 5i)) {
            break;
        }
        let _e1038 = tr2_;
        let _e1039 = uvF;
        let _e1040 = du_1;
        let _e1041 = k_5;
        let _e1045 = textureSample(uTrc, uTrc_s, (_e1039 - (_e1040 * f32(_e1041))));
        tr2_ = (_e1038 + _e1045.xy);
        continuing {
            let _e1035 = k_5;
            k_5 = (_e1035 + 1i);
        }
    }
    let _e1048 = tr2_;
    tr2_ = (_e1048 * 0.2f);
    let _e1051 = tr2_;
    tr = _e1051.x;
    let _e1054 = tr2_;
    fc2_ = _e1054.y;
    let _e1059 = uvF;
    let _e1060 = textureSample(uAir, uAir_s, _e1059);
    let _e1064 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1060.x * smoothstep(0.003f, 0.012f, _e1064)));
    let _e1071 = st;
    let _e1075 = uvF;
    let _e1076 = textureSample(uAir, uAir_s, _e1075);
    foamy = max((_e1071.w * 0.9f), _e1076.x);
    let _e1080 = churn;
    let _e1083 = foamy;
    let _e1087 = global.uChurnS;
    if (((_e1080 > 0.01f) || (_e1083 > 0.15f)) && (_e1087 > 0f)) {
        {
            let _e1091 = Pf;
            let _e1092 = global.uChurnS;
            let _e1093 = (_e1091 * _e1092);
            let _e1094 = global.uTime;
            bq = vec3<f32>(_e1093.x, _e1093.y, (_e1094 * 1.7f));
            let _e1102 = global.uChurnS;
            e_3 = (0.004f * _e1102);
            let _e1105 = bq;
            let _e1107 = nfb3_(_e1105, 3i);
            boil = _e1107;
            let _e1108 = churn;
            let _e1111 = flm;
            if ((_e1108 > 0f) && (_e1111 < 0.995f)) {
                {
                    let _e1115 = bq;
                    let _e1116 = e_3;
                    let _e1122 = nfb3_((_e1115 + vec3<f32>(_e1116, 0f, 0f)), 3i);
                    bx = _e1122;
                    let _e1124 = bq;
                    let _e1126 = e_3;
                    let _e1131 = nfb3_((_e1124 + vec3<f32>(0f, _e1126, 0f)), 3i);
                    bz = _e1131;
                    let _e1133 = n_6;
                    let _e1134 = bx;
                    let _e1135 = boil;
                    let _e1138 = bz;
                    let _e1139 = boil;
                    let _e1142 = global.uChurnN;
                    let _e1143 = global.uChurnS;
                    let _e1145 = e_3;
                    let _e1148 = churn;
                    n_6 = normalize((_e1133 - ((vec3<f32>((_e1134 - _e1135), 0f, (_e1138 - _e1139)) * ((_e1142 * _e1143) / _e1145)) * _e1148)));
                }
            }
        }
    }
    let _e1156 = foamy;
    let _e1159 = fc2_;
    if ((_e1156 > 0.1f) || (_e1159 > 0.1f)) {
        {
            let _e1163 = Pf;
            let _e1164 = global.uChurnS;
            let _e1167 = ((_e1163 * _e1164) * 0.22f);
            let _e1168 = global.uTime;
            let _e1175 = nfb3_(vec3<f32>(_e1167.x, _e1167.y, (_e1168 * 0.7f)), 2i);
            swell = clamp((_e1175 / 0.75f), 0f, 1f);
            let _e1181 = P_14;
            let _e1183 = dir_2;
            let _e1185 = P_14;
            let _e1187 = dir_2;
            let _e1190 = dir_2;
            dq = vec2<f32>(dot(_e1181.xz, _e1183), dot(_e1185.xz, vec2<f32>(-(_e1187.y), _e1190.x)));
            let _e1196 = dq;
            let _e1198 = global.uChurnS;
            let _e1202 = dq;
            let _e1204 = global.uChurnS;
            let _e1208 = global.uTime;
            let _e1212 = nz3_(vec3<f32>(((_e1196.x * _e1198) * 0.2f), ((_e1202.y * _e1204) * 0.8f), (_e1208 * 0.5f)));
            streak = _e1212;
        }
    }
    let _e1213 = fc2_;
    let _e1216 = global.uWeb3_;
    let _e1221 = global.uGlit;
    if (((_e1213 > 0.03f) && (_e1216.w > 0f)) && (_e1221.x <= 0f)) {
        {
            let _e1230 = global.uWeb3_;
            let _e1234 = global.uWeb3_;
            let _e1237 = tS;
            let _e1238 = global.uFov;
            let _e1240 = global.uRes;
            pf = smoothstep((0.5f / _e1230.z), (0.12f / _e1234.z), ((_e1237 * _e1238) / _e1240.y));
            loop {
                let _e1247 = ph_1;
                if !((_e1247 < 2i)) {
                    break;
                }
                {
                    let _e1254 = global.uTime;
                    let _e1258 = ph_1;
                    tt = ((_e1254 / 1.6f) + (0.5f * f32(_e1258)));
                    let _e1263 = tt;
                    t_7 = fract(_e1263);
                    let _e1266 = tt;
                    let _e1270 = ph_1;
                    id = ((floor(_e1266) * 2f) + f32(_e1270));
                    let _e1276 = t_7;
                    wt = (1f - abs(((2f * _e1276) - 1f)));
                    let _e1283 = P_14;
                    let _e1285 = st;
                    let _e1287 = t_7;
                    let _e1294 = id;
                    let _e1296 = id;
                    let _e1299 = hash22_(vec2<f32>(_e1294, (8.1f + _e1296)));
                    let _e1303 = global.uWeb3_;
                    q_10 = (((_e1283.xz - (_e1285.yz * ((_e1287 - 0.5f) * 1.6f))) + (_e1299 * 9f)) * _e1303.z);
                    e_4 = 0.12f;
                    let _e1309 = global.uTime;
                    z = (_e1309 * 2.2f);
                    let _e1313 = q_10;
                    let _e1314 = z;
                    let _e1318 = nz3_(vec3<f32>(_e1313.x, _e1313.y, _e1314));
                    a_12 = _e1318;
                    let _e1320 = q_10;
                    let _e1321 = e_4;
                    let _e1324 = (_e1320 + vec2<f32>(_e1321, 0f));
                    let _e1325 = z;
                    let _e1329 = nz3_(vec3<f32>(_e1324.x, _e1324.y, _e1325));
                    let _e1330 = a_12;
                    let _e1332 = q_10;
                    let _e1334 = e_4;
                    let _e1336 = (_e1332 + vec2<f32>(0f, _e1334));
                    let _e1337 = z;
                    let _e1341 = nz3_(vec3<f32>(_e1336.x, _e1336.y, _e1337));
                    let _e1342 = a_12;
                    let _e1345 = e_4;
                    g1_ = (vec2<f32>((_e1329 - _e1330), (_e1341 - _e1342)) / vec2(_e1345));
                    let _e1349 = q_10;
                    q2_ = ((_e1349 * 2.6f) + vec2(5f));
                    let _e1356 = q2_;
                    let _e1357 = z;
                    let _e1363 = nz3_(vec3<f32>(_e1356.x, _e1356.y, (_e1357 * 1.6f)));
                    b_3 = _e1363;
                    let _e1365 = q2_;
                    let _e1366 = e_4;
                    let _e1369 = (_e1365 + vec2<f32>(_e1366, 0f));
                    let _e1370 = z;
                    let _e1376 = nz3_(vec3<f32>(_e1369.x, _e1369.y, (_e1370 * 1.6f)));
                    let _e1377 = b_3;
                    let _e1379 = q2_;
                    let _e1381 = e_4;
                    let _e1383 = (_e1379 + vec2<f32>(0f, _e1381));
                    let _e1384 = z;
                    let _e1390 = nz3_(vec3<f32>(_e1383.x, _e1383.y, (_e1384 * 1.6f)));
                    let _e1391 = b_3;
                    let _e1394 = e_4;
                    g2_ = (vec2<f32>((_e1376 - _e1377), (_e1390 - _e1391)) / vec2(_e1394));
                    let _e1398 = g_2;
                    let _e1399 = wt;
                    let _e1400 = g1_;
                    let _e1402 = g2_;
                    g_2 = (_e1398 + (_e1399 * (_e1400 + (0.7f * _e1402))));
                }
                continuing {
                    let _e1251 = ph_1;
                    ph_1 = (_e1251 + 1i);
                }
            }
            let _e1407 = n_6;
            let _e1408 = g_2;
            let _e1411 = g_2;
            let _e1414 = global.uWeb3_;
            let _e1416 = pf;
            let _e1420 = fc2_;
            let _e1425 = dw;
            n_6 = normalize((_e1407 - (vec3<f32>(_e1408.x, 0f, _e1411.y) * (((_e1414.w * _e1416) * smoothstep(0f, 0.6f, _e1420)) * smoothstep(0.01f, 0.05f, _e1425)))));
        }
    }
    let _e1436 = global.uSwL;
    let _e1440 = flm;
    let _e1444 = sp_2;
    let _e1450 = dw;
    if ((((_e1436.y > 0f) && (_e1440 < 0.995f)) && ((_e1444 * 1f) > 0.2f)) && (_e1450 > 0.004f)) {
        {
            let _e1454 = rd_6;
            let _e1456 = rd_6;
            vd_2 = (_e1454.xz / vec2(max(length(_e1456.xz), 0.0001f)));
            let _e1465 = P_14;
            let _e1467 = tS;
            let _e1468 = global.uFov;
            let _e1470 = global.uRes;
            let _e1473 = vd_2;
            let _e1475 = rd_6;
            let _e1477 = rd_6;
            let _e1490 = heldW(_e1465.xz, ((_e1467 * _e1468) / _e1470.y), (_e1473 * sqrt((min((1f / max((_e1475.y * _e1477.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1493 = dw;
            let _e1497 = foamy;
            let _e1498 = fc2_;
            hd = ((_e1490 * smoothstep(0.004f, 0.02f, _e1493)) * (1f - clamp(max(_e1497, _e1498), 0f, 1f)));
            let _e1505 = n_6;
            let _e1506 = hd;
            let _e1509 = hd;
            n_6 = normalize((_e1505 - vec3<f32>(_e1506.x, 0f, _e1509.y)));
        }
    }
    let _e1514 = n_6;
    nW = _e1514;
    let _e1523 = global.uGlit;
    let _e1527 = dw;
    if ((_e1523.x > 0f) && (_e1527 > 0.003f)) {
        {
            let _e1531 = global.uGlit;
            let _e1535 = vG_1;
            let _e1540 = global.uGlit;
            let _e1545 = fc2_;
            let _e1550 = vG_1;
            let _e1558 = vG_1;
            let _e1560 = fc2_;
            let _e1563 = dw;
            let _e1564 = sizeWe(max(_e1558, (0.5f * _e1560)), _e1563);
            let _e1565 = sizeRough(_e1564);
            rp2_ = ((_e1531.z * smoothstep(0.015f, 0.04f, (_e1535 * 1f))) + ((_e1540.w * min(1f, (smoothstep(0f, 0.3f, _e1545) + (0.7f * smoothstep(0.1f, 1f, (_e1550 * 1f)))))) * _e1565));
            let _e1570 = sp_2;
            let _e1572 = dw;
            qF = smoothstep(1f, 2f, (_e1570 / sqrt((9.81f * max(_e1572, 0.0001f)))));
            let _e1582 = nW;
            let _e1585 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1582.xz) / max(_e1585.y, 0.05f)));
            let _e1592 = rp2_;
            let _e1595 = qF;
            let _e1598 = qS;
            rx = (_e1592 * (1f - ((1f - _e1595) * (1f - _e1598))));
            let _e1604 = rp2_;
            let _e1607 = dw;
            let _e1615 = hdA;
            let _e1621 = qF;
            let _e1625 = qS;
            rp2_ = (_e1604 * (((smoothstep(0.003f, 0.03f, (_e1607 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1615)))) * (1f - _e1621)) * (1f - _e1625)));
            let _e1629 = rp2_;
            if (_e1629 > 0.0005f) {
                {
                    let _e1632 = tS;
                    let _e1633 = global.uFov;
                    let _e1635 = global.uRes;
                    let _e1638 = rd_6;
                    pg = ((((_e1632 * _e1633) / _e1635.y) / sqrt(max(abs(_e1638.y), 0.08f))) * 1f);
                    let _e1648 = global.uTime;
                    tm = (_e1648 - (floor((_e1648 / 600f)) * 600f));
                    let _e1655 = P_14;
                    let _e1659 = global.uGlit;
                    q_11 = ((_e1655.xz * 1f) * _e1659.y);
                    let _e1663 = q_11;
                    let _e1665 = (_e1663 * 4f);
                    let _e1666 = tm;
                    let _e1672 = nz2_(vec3<f32>(_e1665.x, _e1665.y, (_e1666 * 0.6f)));
                    let _e1673 = q_11;
                    let _e1675 = (_e1673 * 13f);
                    let _e1676 = tm;
                    let _e1680 = nz2_(vec3<f32>(_e1675.x, _e1675.y, _e1676));
                    wn = vec4<f32>(_e1672.x, _e1672.y, _e1680.x, _e1680.y);
                    let _e1687 = q_11;
                    let _e1689 = wn;
                    let _e1693 = wn;
                    q_11 = (_e1687 + ((0.09f * _e1689.xy) + (0.018f * _e1693.zw)));
                    let _e1702 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1702)));
                    let _e1710 = rp2_;
                    let _e1716 = rp2_;
                    a_13 = (sqrt((_e1710 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1716));
                    let _e1720 = tS;
                    let _e1721 = global.uFov;
                    let _e1723 = global.uRes;
                    let _e1728 = global.uGlit;
                    p0_ = ((((_e1720 * _e1721) / _e1723.y) * 1f) * _e1728.y);
                    let _e1733 = rd_6;
                    let _e1735 = rd_6;
                    ka = (min((1f / max((_e1733.y * _e1735.y), 0.0001f)), 150f) - 1f);
                    let _e1749 = rd_6;
                    let _e1751 = rd_6;
                    vd_3 = (_e1749.xz / vec2(max(length(_e1751.xz), 0.0001f)));
                    let _e1762 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1762);
                    let _e1767 = p0_;
                    let _e1768 = global.uGkA;
                    let _e1772 = ka;
                    let _e1773 = pl_1;
                    let _e1775 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1767 * _e1768.x) * sqrt((1f + ((_e1772 * _e1773) * _e1775))))));
                    let _e1782 = a_13;
                    let _e1783 = f_8;
                    let _e1785 = global.uGlA;
                    let _e1788 = wg;
                    let _e1794 = q_11;
                    let _e1796 = global.uGkA;
                    let _e1799 = global.uGoA;
                    let _e1801 = tm;
                    h_5 = ((((_e1782 * _e1783) * _e1785.x) * _e1788.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1794) * _e1796.x) - (_e1799.x * _e1801)) + 4.9f)));
                    let _e1808 = rp;
                    let _e1812 = h_5;
                    rp = (_e1808 + (vec2<f32>(0.7648f, 0.6442f) * _e1812));
                    let _e1815 = rpL;
                    let _e1817 = f_8;
                    let _e1818 = f_8;
                    let _e1821 = global.uGlA;
                    rpL = (_e1815 + ((1f - (_e1817 * _e1818)) * _e1821.x));
                    let _e1828 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1828);
                    let _e1833 = p0_;
                    let _e1834 = global.uGkA;
                    let _e1838 = ka;
                    let _e1839 = pl_1;
                    let _e1841 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1833 * _e1834.y) * sqrt((1f + ((_e1838 * _e1839) * _e1841))))));
                    let _e1848 = a_13;
                    let _e1849 = f_8;
                    let _e1851 = global.uGlA;
                    let _e1854 = wg;
                    let _e1860 = q_11;
                    let _e1862 = global.uGkA;
                    let _e1865 = global.uGoA;
                    let _e1867 = tm;
                    h_5 = ((((_e1848 * _e1849) * _e1851.y) * _e1854.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1860) * _e1862.y) - (_e1865.y * _e1867)) + 21.7f)));
                    let _e1874 = rp;
                    let _e1878 = h_5;
                    rp = (_e1874 + (vec2<f32>(-0.9991f, 0.0416f) * _e1878));
                    let _e1881 = rpL;
                    let _e1883 = f_8;
                    let _e1884 = f_8;
                    let _e1887 = global.uGlA;
                    rpL = (_e1881 + ((1f - (_e1883 * _e1884)) * _e1887.y));
                    let _e1894 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1894);
                    let _e1899 = p0_;
                    let _e1900 = global.uGkA;
                    let _e1904 = ka;
                    let _e1905 = pl_1;
                    let _e1907 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1899 * _e1900.z) * sqrt((1f + ((_e1904 * _e1905) * _e1907))))));
                    let _e1914 = a_13;
                    let _e1915 = f_8;
                    let _e1917 = global.uGlA;
                    let _e1920 = wg;
                    let _e1926 = q_11;
                    let _e1928 = global.uGkA;
                    let _e1931 = global.uGoA;
                    let _e1933 = tm;
                    h_5 = ((((_e1914 * _e1915) * _e1917.z) * _e1920.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1926) * _e1928.z) - (_e1931.z * _e1933)) + 38.5f)));
                    let _e1940 = rp;
                    let _e1944 = h_5;
                    rp = (_e1940 + (vec2<f32>(0.7087f, -0.7055f) * _e1944));
                    let _e1947 = rpL;
                    let _e1949 = f_8;
                    let _e1950 = f_8;
                    let _e1953 = global.uGlA;
                    rpL = (_e1947 + ((1f - (_e1949 * _e1950)) * _e1953.z));
                    let _e1960 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1960);
                    let _e1965 = p0_;
                    let _e1966 = global.uGkB;
                    let _e1970 = ka;
                    let _e1971 = pl_1;
                    let _e1973 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1965 * _e1966.x) * sqrt((1f + ((_e1970 * _e1971) * _e1973))))));
                    let _e1980 = a_13;
                    let _e1981 = f_8;
                    let _e1983 = global.uGlB;
                    let _e1986 = wg;
                    let _e1992 = q_11;
                    let _e1994 = global.uGkB;
                    let _e1997 = global.uGoB;
                    let _e1999 = tm;
                    h_5 = ((((_e1980 * _e1981) * _e1983.x) * _e1986.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1992) * _e1994.x) - (_e1997.x * _e1999)) + 55.3f)));
                    let _e2006 = rp;
                    let _e2010 = h_5;
                    rp = (_e2006 + (vec2<f32>(-0.046f, 0.9989f) * _e2010));
                    let _e2013 = rpL;
                    let _e2015 = f_8;
                    let _e2016 = f_8;
                    let _e2019 = global.uGlB;
                    rpL = (_e2013 + ((1f - (_e2015 * _e2016)) * _e2019.x));
                    let _e2026 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2026);
                    let _e2031 = p0_;
                    let _e2032 = global.uGkB;
                    let _e2036 = ka;
                    let _e2037 = pl_1;
                    let _e2039 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2031 * _e2032.y) * sqrt((1f + ((_e2036 * _e2037) * _e2039))))));
                    let _e2046 = a_13;
                    let _e2047 = f_8;
                    let _e2049 = global.uGlB;
                    let _e2052 = wg;
                    let _e2058 = q_11;
                    let _e2060 = global.uGkB;
                    let _e2063 = global.uGoB;
                    let _e2065 = tm;
                    h_5 = ((((_e2046 * _e2047) * _e2049.y) * _e2052.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2058) * _e2060.y) - (_e2063.y * _e2065)) + 72.1f)));
                    let _e2072 = rp;
                    let _e2076 = h_5;
                    rp = (_e2072 + (vec2<f32>(-0.6408f, -0.7677f) * _e2076));
                    let _e2079 = rpL;
                    let _e2081 = f_8;
                    let _e2082 = f_8;
                    let _e2085 = global.uGlB;
                    rpL = (_e2079 + ((1f - (_e2081 * _e2082)) * _e2085.y));
                    let _e2092 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2092);
                    let _e2097 = p0_;
                    let _e2098 = global.uGkB;
                    let _e2102 = ka;
                    let _e2103 = pl_1;
                    let _e2105 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2097 * _e2098.z) * sqrt((1f + ((_e2102 * _e2103) * _e2105))))));
                    let _e2112 = a_13;
                    let _e2113 = f_8;
                    let _e2115 = global.uGlB;
                    let _e2118 = wg;
                    let _e2124 = q_11;
                    let _e2126 = global.uGkB;
                    let _e2129 = global.uGoB;
                    let _e2131 = tm;
                    h_5 = ((((_e2112 * _e2113) * _e2115.z) * _e2118.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2124) * _e2126.z) - (_e2129.z * _e2131)) + 88.9f)));
                    let _e2138 = rp;
                    let _e2142 = h_5;
                    rp = (_e2138 + (vec2<f32>(0.9911f, 0.1332f) * _e2142));
                    let _e2145 = rpL;
                    let _e2147 = f_8;
                    let _e2148 = f_8;
                    let _e2151 = global.uGlB;
                    rpL = (_e2145 + ((1f - (_e2147 * _e2148)) * _e2151.z));
                    let _e2155 = rpL;
                    let _e2156 = rp2_;
                    rpL = (_e2155 * (_e2156 / 6f));
                    let _e2160 = n_6;
                    let _e2161 = rp;
                    let _e2164 = rp;
                    n_6 = normalize((_e2160 - (vec3<f32>(_e2161.x, 0f, _e2164.y) * 0.5f)));
                }
            }
            let _e2171 = rpL;
            let _e2172 = rx;
            rpL = (_e2171 + _e2172);
        }
    }
    let _e2174 = global.uTrcN;
    if (_e2174 > 0f) {
        {
            let _e2177 = uv_5;
            let _e2178 = global.uTrcTexel;
            let _e2183 = textureSample(uTrc, uTrc_s, (_e2177 + vec2<f32>(_e2178.x, 0f)));
            let _e2185 = uv_5;
            let _e2186 = global.uTrcTexel;
            let _e2191 = textureSample(uTrc, uTrc_s, (_e2185 - vec2<f32>(_e2186.x, 0f)));
            tx_2 = (_e2183.x - _e2191.x);
            let _e2195 = uv_5;
            let _e2197 = global.uTrcTexel;
            let _e2201 = textureSample(uTrc, uTrc_s, (_e2195 + vec2<f32>(0f, _e2197.y)));
            let _e2203 = uv_5;
            let _e2205 = global.uTrcTexel;
            let _e2209 = textureSample(uTrc, uTrc_s, (_e2203 - vec2<f32>(0f, _e2205.y)));
            tz = (_e2201.x - _e2209.x);
            let _e2213 = n_6;
            let _e2214 = tx_2;
            let _e2216 = tz;
            let _e2218 = global.uTrcN;
            let _e2222 = sp_2;
            n_6 = normalize((_e2213 - ((vec3<f32>(_e2214, 0f, _e2216) * _e2218) * smoothstep(0.02f, 0.2f, _e2222))));
        }
    }
    let _e2227 = flm;
    if (_e2227 > 0f) {
        {
            let _e2230 = global.uSimTexel;
            let _e2232 = global.uDomain;
            c1_1 = (_e2230.x * _e2232.x);
            let _e2236 = P_14;
            y0_ = _e2236.y;
            let _e2239 = P_14;
            let _e2241 = c1_1;
            let _e2245 = y0_;
            let _e2246 = etaAt((_e2239.xz - vec2<f32>(_e2241, 0f)), _e2245);
            let _e2247 = P_14;
            let _e2249 = c1_1;
            let _e2253 = y0_;
            let _e2254 = etaAt((_e2247.xz + vec2<f32>(_e2249, 0f)), _e2253);
            let _e2257 = c1_1;
            let _e2259 = P_14;
            let _e2262 = c1_1;
            let _e2265 = y0_;
            let _e2266 = etaAt((_e2259.xz - vec2<f32>(0f, _e2262)), _e2265);
            let _e2267 = P_14;
            let _e2270 = c1_1;
            let _e2273 = y0_;
            let _e2274 = etaAt((_e2267.xz + vec2<f32>(0f, _e2270)), _e2273);
            nS = normalize(vec3<f32>((_e2246 - _e2254), (2f * _e2257), (_e2266 - _e2274)));
            let _e2279 = tS;
            let _e2280 = global.uFov;
            let _e2282 = global.uRes;
            pm_2 = (((_e2279 * _e2280) / _e2282.y) * 1f);
            let _e2288 = sp_2;
            let _e2292 = fsl;
            let _e2293 = fsl;
            vr = clamp(((_e2288 * 1f) * sqrt((1f + min((_e2292 * _e2293), 9f)))), 0.1f, 6f);
            let _e2304 = vr;
            L_1 = log2(_e2304);
            let _e2307 = L_1;
            j_4 = floor(_e2307);
            let _e2310 = L_1;
            let _e2311 = j_4;
            f_9 = (_e2310 - _e2311);
            let _e2314 = global.uTime;
            tm_1 = ((_e2314 - (floor((_e2314 / 600f)) * 600f)) * 1f);
            let _e2326 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2326));
            loop {
                let _e2335 = k_6;
                if !((_e2335 < 2i)) {
                    break;
                }
                {
                    let _e2342 = k_6;
                    if (_e2342 == 0i) {
                        let _e2346 = f_9;
                        local_19 = (1f - _e2346);
                    } else {
                        let _e2348 = f_9;
                        local_19 = _e2348;
                    }
                    let _e2350 = local_19;
                    w_2 = _e2350;
                    let _e2352 = P_14;
                    let _e2356 = j_4;
                    let _e2357 = k_6;
                    let _e2361 = tm_1;
                    ys = (((_e2352.y * 1f) + (exp2((_e2356 + f32(_e2357))) * _e2361)) / 0.03f);
                    let _e2367 = P_14;
                    xs = (_e2367.xz * 1f);
                    let _e2372 = xs;
                    let _e2375 = (_e2372 / vec2(0.006f));
                    let _e2376 = ys;
                    let _e2380 = nz2_(vec3<f32>(_e2375.x, _e2375.y, _e2376));
                    a_14 = _e2380;
                    let _e2382 = xs;
                    let _e2389 = ((_e2382 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2390 = ys;
                    let _e2394 = nz2_(vec3<f32>(_e2389.x, _e2389.y, _e2390));
                    bx_1 = _e2394;
                    let _e2396 = xs;
                    let _e2403 = ((_e2396 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2404 = ys;
                    let _e2408 = nz2_(vec3<f32>(_e2403.x, _e2403.y, _e2404));
                    bz_1 = _e2408;
                    let _e2410 = xs;
                    let _e2413 = (_e2410 / vec2(0.02f));
                    let _e2414 = ys;
                    let _e2420 = nz2_(vec3<f32>(_e2413.x, _e2413.y, (_e2414 * 0.4f)));
                    c_14 = _e2420;
                    let _e2422 = xs;
                    let _e2429 = ((_e2422 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2430 = ys;
                    let _e2436 = nz2_(vec3<f32>(_e2429.x, _e2429.y, (_e2430 * 0.4f)));
                    cx = _e2436;
                    let _e2438 = xs;
                    let _e2445 = ((_e2438 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2446 = ys;
                    let _e2452 = nz2_(vec3<f32>(_e2445.x, _e2445.y, (_e2446 * 0.4f)));
                    cz = _e2452;
                    let _e2454 = gs;
                    let _e2455 = w_2;
                    let _e2456 = ff;
                    let _e2459 = bx_1;
                    let _e2461 = bz_1;
                    let _e2469 = a_14;
                    let _e2478 = cx;
                    let _e2480 = cz;
                    let _e2488 = c_14;
                    gs = (_e2454 + (_e2455 * ((_e2456 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2459.x, _e2461.x)) - vec2(smoothstep(0.38f, 0.62f, _e2469.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2478.x, _e2480.x)) - vec2(smoothstep(0.38f, 0.62f, _e2488.x)))))));
                }
                continuing {
                    let _e2339 = k_6;
                    k_6 = (_e2339 + 1i);
                }
            }
            let _e2497 = n_6;
            let _e2498 = nS;
            let _e2499 = gs;
            let _e2502 = gs;
            let _e2509 = flm;
            n_6 = normalize(mix(_e2497, normalize((_e2498 - (vec3<f32>(_e2499.x, 0f, _e2502.y) * 1.6f))), vec3(_e2509)));
            let _e2513 = nW;
            let _e2514 = nS;
            let _e2515 = flm;
            nW = mix(_e2513, _e2514, vec3(_e2515));
            {
                let _e2518 = n_6;
                let _e2519 = v_2;
                nv_1 = dot(_e2518, _e2519);
                let _e2522 = nv_1;
                if (_e2522 < 0.22f) {
                    let _e2525 = n_6;
                    let _e2526 = v_2;
                    let _e2528 = nv_1;
                    let _e2531 = flm;
                    n_6 = normalize((_e2525 + ((_e2526 * (0.22f - _e2528)) * _e2531)));
                }
            }
            let _e2535 = dw;
            let _e2539 = fsl;
            let _e2540 = fsl;
            let _e2545 = flm;
            dw = (_e2535 * mix(1f, (1f / sqrt((1f + (_e2539 * _e2540)))), _e2545));
        }
    }
    let _e2548 = sp_2;
    let _e2550 = dw;
    Fr = (_e2548 / sqrt((9.81f * max(_e2550, 0.0001f))));
    let _e2559 = Fr;
    let _e2562 = global.uSpdF;
    let _e2563 = sp_2;
    let _e2568 = dw;
    let _e2573 = sp_2;
    let _e2574 = dw;
    let _e2575 = sizeWe(_e2573, _e2574);
    let _e2576 = sizeRough(_e2575);
    rgh = (((smoothstep(0.6f, 2.2f, _e2559) * smoothstep(0.15f, _e2562, _e2563)) * smoothstep(0.002f, 0.01f, _e2568)) * mix(0.15f, 1f, _e2576));
    let _e2580 = global.uFilm;
    let _e2583 = global.uFilm;
    let _e2584 = dw;
    body = smoothstep((_e2580 * 0.25f), _e2583, _e2584);
    let _e2588 = gl_FragCoord_1;
    fc = _e2588.xy;
    let _e2591 = n_6;
    let _e2596 = nW;
    let _e2597 = flm;
    nt = (_e2591 - mix(vec3<f32>(0f, 1f, 0f), _e2596, vec3(_e2597)));
    let _e2602 = nt;
    let _e2604 = global.uCam[0];
    let _e2606 = nt;
    let _e2608 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2602, _e2604), dot(_e2606, _e2608));
    let _e2612 = tilt;
    let _e2614 = global.uRefr;
    let _e2616 = dw;
    let _e2619 = flm;
    let _e2626 = global.uRes;
    let _e2629 = global.uFov;
    let _e2630 = tS;
    off = clamp(((((-(_e2612) * _e2614) * max(min(_e2616, 3.25f), ((_e2619 * 0.006f) / 1f))) * _e2626.y) / vec2((_e2629 * _e2630))), vec2(-40f), vec2(40f));
    let _e2640 = fc;
    let _e2641 = off;
    let _e2646 = global.uRes;
    let _e2653 = textureLoad(uG, clamp(vec2<i32>((_e2640 + _e2641)), vec2(0i), (vec2<i32>(_e2646) - vec2(1i))), 0i);
    g_3 = _e2653;
    let _e2655 = g_3;
    let _e2657 = tS;
    if (_e2655.w < _e2657) {
        {
            let _e2659 = fc;
            let _e2662 = textureLoad(uG, vec2<i32>(_e2659), 0i);
            g_3 = _e2662;
            off = vec2(0f);
        }
    }
    let _e2665 = global.uRipN;
    let _e2668 = dw;
    let _e2672 = global.uCau;
    if (((_e2665 > 0f) && (_e2668 > 0.02f)) && (_e2672 <= 0f)) {
        {
            let _e2676 = global.uRipT;
            e_5 = (_e2676 * 1.5f);
            let _e2680 = uv_5;
            let _e2681 = global.uSunD;
            let _e2683 = global.uSunD;
            let _e2689 = dw;
            let _e2691 = global.uDomain;
            ul = (_e2680 + ((((_e2681.xz / vec2(_e2683.y)) * 0.7f) * _e2689) / _e2691));
            let _e2695 = ul;
            let _e2696 = textureSample(uRip, uRip_s, _e2695);
            hh = _e2696.x;
            let _e2699 = ul;
            let _e2700 = e_5;
            let _e2705 = textureSample(uRip, uRip_s, (_e2699 + vec2<f32>(_e2700.x, 0f)));
            let _e2707 = ul;
            let _e2708 = e_5;
            let _e2713 = textureSample(uRip, uRip_s, (_e2707 - vec2<f32>(_e2708.x, 0f)));
            let _e2716 = ul;
            let _e2718 = e_5;
            let _e2722 = textureSample(uRip, uRip_s, (_e2716 + vec2<f32>(0f, _e2718.y)));
            let _e2725 = ul;
            let _e2727 = e_5;
            let _e2731 = textureSample(uRip, uRip_s, (_e2725 - vec2<f32>(0f, _e2727.y)));
            let _e2735 = hh;
            let _e2738 = e_5;
            let _e2740 = global.uDomain;
            lp = (((((_e2705.x + _e2713.x) + _e2722.x) + _e2731.x) - (4f * _e2735)) / pow((_e2738.x * _e2740.x), 2f));
            let _e2747 = g_3;
            let _e2753 = dw;
            let _e2755 = lp;
            let _e2768 = (_e2747.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2753) * _e2755) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2768.x;
            g_3.y = _e2768.y;
            g_3.z = _e2768.z;
        }
    }
    let _e2775 = g_3;
    let _e2777 = tS;
    let _e2780 = global.uPathMax;
    let _e2782 = body;
    path = (clamp((_e2775.w - _e2777), 0f, _e2780) * _e2782);
    let _e2785 = fc;
    let _e2788 = textureLoad(uG, vec2<i32>(_e2785), 0i);
    let _e2790 = tS;
    path0_ = max((_e2788.w - _e2790), 0f);
    let _e2795 = P_14;
    let _e2796 = global.uCine;
    let _e2799 = global.uCine;
    Psw = (_e2795 + vec3<f32>(_e2796.z, 0f, _e2799.w));
    let _e2804 = global.uLt2_;
    if (_e2804.w > 0.5f) {
        let _e2808 = P_14;
        let _e2809 = sSun(_e2808);
        local_20 = _e2809;
    } else {
        local_20 = 0f;
    }
    let _e2812 = local_20;
    sh0_ = _e2812;
    let _e2814 = global.uLt2_;
    if (_e2814.w > 0.5f) {
        let _e2818 = sh0_;
        local_21 = _e2818;
    } else {
        local_21 = 1f;
    }
    let _e2821 = local_21;
    let _e2822 = Psw;
    let _e2823 = sShade(_e2822);
    sh = (_e2821 * _e2823);
    let _e2826 = global.uLt2_;
    if (_e2826.w > 0.5f) {
        let _e2834 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2837 = P_14;
        let _e2839 = sVis2_(_e2837.xz);
        gAmb = (_e2834 * mix(0.2f, 1f, _e2839.y));
    }
    let _e2843 = sh;
    shF = _e2843;
    let _e2845 = foamy;
    let _e2846 = fc2_;
    let _e2850 = global.uLt2_;
    if ((max(_e2845, _e2846) > 0.02f) && (_e2850.w > 0.5f)) {
        {
            let _e2855 = global.uWeb4_;
            let _e2858 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2855.y, 0f, _e2858.y);
            let _e2862 = global.uWeb4_;
            let _e2865 = global.uWeb4_;
            b2_ = vec3<f32>(_e2862.y, 0f, -(_e2865.y));
            let _e2871 = sh;
            let _e2872 = sh0_;
            let _e2873 = Psw;
            let _e2874 = b1_1;
            let _e2876 = sShade((_e2873 + _e2874));
            let _e2877 = Psw;
            let _e2878 = b1_1;
            let _e2880 = sShade((_e2877 - _e2878));
            let _e2882 = Psw;
            let _e2883 = b2_;
            let _e2885 = sShade((_e2882 + _e2883));
            let _e2887 = Psw;
            let _e2888 = b2_;
            let _e2890 = sShade((_e2887 - _e2888));
            shF = (0.2f * (_e2871 + (_e2872 * (((_e2876 + _e2880) + _e2885) + _e2890))));
        }
    } else {
        let _e2895 = foamy;
        let _e2896 = fc2_;
        if (max(_e2895, _e2896) > 0.02f) {
            {
                let _e2900 = global.uWeb4_;
                let _e2903 = global.uDomain;
                bs = (vec2(_e2900.y) / _e2903);
                let _e2907 = sh;
                let _e2909 = P_14;
                let _e2910 = sShade(_e2909);
                shF = (0.2f * (_e2907 + (4f * _e2910)));
            }
        }
    }
    let _e2914 = global.uCau;
    let _e2917 = global.uGlit;
    let _e2922 = sh;
    let _e2926 = dw;
    let _e2932 = foamy;
    let _e2933 = fc2_;
    if (((((_e2914 > 0f) && (_e2917.x > 0f)) && (_e2922 > 0.02f)) && ((_e2926 * 1f) > 0.006f)) && (max(_e2932, _e2933) < 0.8f)) {
        {
            let _e2938 = rd_6;
            let _e2940 = global.uCam[0];
            let _e2941 = off;
            let _e2945 = global.uCam[1];
            let _e2946 = off;
            let _e2950 = global.uFov;
            let _e2952 = global.uRes;
            rb = normalize((_e2938 + ((((_e2940 * _e2941.x) + (_e2945 * _e2946.y)) * _e2950) / vec3(_e2952.y))));
            let _e2959 = global.uEye;
            let _e2960 = rb;
            let _e2961 = g_3;
            Pb = (_e2959 + (_e2960 * _e2961.w));
            let _e2966 = P_14;
            let _e2968 = Pb;
            D_3 = clamp((_e2966.y - _e2968.y), 0f, 3f);
            let _e2975 = global.uSunD;
            sx = length(_e2975.xz);
            let _e2979 = sx;
            sw = (_e2979 / 1.33f);
            let _e2983 = Pb;
            let _e2985 = global.uSunD;
            let _e2987 = sx;
            let _e2992 = D_3;
            let _e2994 = sw;
            let _e2997 = sw;
            let _e2998 = sw;
            xs_1 = (_e2983.xz + ((((_e2985.xz / vec2(max(_e2987, 0.001f))) * _e2992) * _e2994) / vec2(sqrt((1f - (_e2997 * _e2998))))));
            let _e3007 = D_3;
            cD = ((0.25f * _e3007) * 1f);
            let _e3012 = global.uTime;
            tm_2 = (_e3012 - (floor((_e3012 / 600f)) * 600f));
            let _e3020 = global.uCauS;
            let _e3022 = rp2_;
            a_15 = ((0.5f * _e3020) * sqrt((_e3022 / 3f)));
            let _e3028 = xs_1;
            let _e3031 = global.uGlit;
            q_12 = ((_e3028 * 1f) * _e3031.y);
            let _e3035 = q_12;
            let _e3037 = (_e3035 * 4f);
            let _e3038 = tm_2;
            let _e3044 = nz2_(vec3<f32>(_e3037.x, _e3037.y, (_e3038 * 0.6f)));
            let _e3045 = q_12;
            let _e3047 = (_e3045 * 13f);
            let _e3048 = tm_2;
            let _e3052 = nz2_(vec3<f32>(_e3047.x, _e3047.y, _e3048));
            wn_1 = vec4<f32>(_e3044.x, _e3044.y, _e3052.x, _e3052.y);
            let _e3059 = q_12;
            let _e3061 = wn_1;
            let _e3065 = wn_1;
            q_12 = (_e3059 + ((0.09f * _e3061.xy) + (0.018f * _e3065.zw)));
            let _e3074 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3074)));
            let _e3106 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3106);
            let _e3113 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3113);
            let _e3116 = g_3;
            let _e3118 = global.uFov;
            let _e3120 = global.uRes;
            let _e3125 = global.uGlit;
            let _e3128 = rd_6;
            pb = (((((_e3116.w * _e3118) / _e3120.y) * 1f) * _e3125.y) / sqrt(max(abs(_e3128.y), 0.1f)));
            let _e3136 = a_15;
            let _e3137 = global.uGlA;
            let _e3139 = wg_1;
            let _e3145 = pb;
            let _e3146 = kA;
            hA = (((_e3136 * _e3137) * _e3139.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3145 * _e3146))));
            let _e3155 = a_15;
            let _e3156 = global.uGlB;
            let _e3158 = wg_1;
            let _e3160 = wg_1;
            let _e3162 = wg_1;
            let _e3169 = pb;
            let _e3170 = kB;
            hB = (((_e3155 * _e3156) * vec3<f32>(_e3158.w, _e3160.x, _e3162.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3169 * _e3170))));
            let _e3179 = cD;
            let _e3180 = global.uGlit;
            let _e3183 = hA;
            let _e3185 = kA;
            cA = (((_e3179 * _e3180.y) * _e3183) * _e3185);
            let _e3188 = cD;
            let _e3189 = global.uGlit;
            let _e3192 = hB;
            let _e3194 = kB;
            cB = (((_e3188 * _e3189.y) * _e3192) * _e3194);
            let _e3197 = hA;
            let _e3199 = cA;
            let _e3200 = cA;
            hA = (_e3197 / (vec3(1f) + (_e3199 * _e3200)));
            let _e3205 = hB;
            let _e3207 = cB;
            let _e3208 = cB;
            hB = (_e3205 / (vec3(1f) + (_e3207 * _e3208)));
            let _e3213 = cA;
            let _e3215 = cA;
            let _e3216 = cA;
            cA = (_e3213 / (vec3(1f) + (_e3215 * _e3216)));
            let _e3221 = cB;
            let _e3223 = cB;
            let _e3224 = cB;
            cB = (_e3221 / (vec3(1f) + (_e3223 * _e3224)));
            let _e3233 = global.uGoA;
            let _e3234 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3233 * _e3234));
            let _e3242 = global.uGoB;
            let _e3243 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3242 * _e3243));
            let _e3247 = kA;
            let _e3248 = XA;
            let _e3249 = q_12;
            let _e3252 = ZA;
            let _e3253 = q_12;
            let _e3258 = oA;
            pA = ((_e3247 * ((_e3248 * _e3249.x) + (_e3252 * _e3253.y))) + _e3258);
            let _e3261 = kB;
            let _e3262 = XB;
            let _e3263 = q_12;
            let _e3266 = ZB;
            let _e3267 = q_12;
            let _e3272 = oB;
            pB = ((_e3261 * ((_e3262 * _e3263.x) + (_e3266 * _e3267.y))) + _e3272);
            let _e3275 = hA;
            let _e3276 = pA;
            gA = (_e3275 * cos(_e3276));
            let _e3280 = hB;
            let _e3281 = pB;
            gB = (_e3280 * cos(_e3281));
            let _e3285 = cD;
            let _e3287 = global.uGlit;
            let _e3290 = XA;
            let _e3291 = gA;
            let _e3293 = XB;
            let _e3294 = gB;
            let _e3297 = ZA;
            let _e3298 = gA;
            let _e3300 = ZB;
            let _e3301 = gB;
            dq_1 = ((-(_e3285) * _e3287.y) * vec2<f32>((dot(_e3290, _e3291) + dot(_e3293, _e3294)), (dot(_e3297, _e3298) + dot(_e3300, _e3301))));
            let _e3307 = q_12;
            let _e3308 = dq_1;
            q_12 = (_e3307 + _e3308);
            let _e3310 = pA;
            let _e3311 = kA;
            let _e3312 = XA;
            let _e3313 = dq_1;
            let _e3316 = ZA;
            let _e3317 = dq_1;
            pA = (_e3310 + (_e3311 * ((_e3312 * _e3313.x) + (_e3316 * _e3317.y))));
            let _e3323 = pB;
            let _e3324 = kB;
            let _e3325 = XB;
            let _e3326 = dq_1;
            let _e3329 = ZB;
            let _e3330 = dq_1;
            pB = (_e3323 + (_e3324 * ((_e3325 * _e3326.x) + (_e3329 * _e3330.y))));
            let _e3336 = cA;
            let _e3337 = pA;
            cA = (_e3336 * -(sin(_e3337)));
            let _e3341 = cB;
            let _e3342 = pB;
            cB = (_e3341 * -(sin(_e3342)));
            let _e3346 = XA;
            let _e3347 = XA;
            let _e3349 = cA;
            let _e3351 = XB;
            let _e3352 = XB;
            let _e3354 = cB;
            let _e3357 = ZA;
            let _e3358 = ZA;
            let _e3360 = cA;
            let _e3362 = ZB;
            let _e3363 = ZB;
            let _e3365 = cB;
            let _e3368 = XA;
            let _e3369 = ZA;
            let _e3371 = cA;
            let _e3373 = XB;
            let _e3374 = ZB;
            let _e3376 = cB;
            J_2 = vec3<f32>((dot((_e3346 * _e3347), _e3349) + dot((_e3351 * _e3352), _e3354)), (dot((_e3357 * _e3358), _e3360) + dot((_e3362 * _e3363), _e3365)), (dot((_e3368 * _e3369), _e3371) + dot((_e3373 * _e3374), _e3376)));
            let _e3381 = global.uRipN;
            if (_e3381 > 0f) {
                {
                    let _e3384 = global.uRipT;
                    e_6 = (_e3384 * 1.5f);
                    let _e3388 = xs_1;
                    let _e3389 = global.uDomain;
                    ul_1 = (_e3388 / _e3389);
                    let _e3392 = ul_1;
                    let _e3393 = textureSample(uRip, uRip_s, _e3392);
                    hh_1 = _e3393.x;
                    let _e3396 = J_2;
                    let _e3399 = D_3;
                    let _e3401 = global.uRipN;
                    let _e3403 = ul_1;
                    let _e3404 = e_6;
                    let _e3409 = textureSample(uRip, uRip_s, (_e3403 + vec2<f32>(_e3404.x, 0f)));
                    let _e3411 = ul_1;
                    let _e3412 = e_6;
                    let _e3417 = textureSample(uRip, uRip_s, (_e3411 - vec2<f32>(_e3412.x, 0f)));
                    let _e3420 = ul_1;
                    let _e3422 = e_6;
                    let _e3426 = textureSample(uRip, uRip_s, (_e3420 + vec2<f32>(0f, _e3422.y)));
                    let _e3429 = ul_1;
                    let _e3431 = e_6;
                    let _e3435 = textureSample(uRip, uRip_s, (_e3429 - vec2<f32>(0f, _e3431.y)));
                    let _e3439 = hh_1;
                    let _e3443 = e_6;
                    let _e3445 = global.uDomain;
                    let _e3452 = (_e3396.xy + vec2(((((0.125f * _e3399) * _e3401) * ((((_e3409.x + _e3417.x) + _e3426.x) + _e3435.x) - (4f * _e3439))) / pow((_e3443.x * _e3445.x), 2f))));
                    J_2.x = _e3452.x;
                    J_2.y = _e3452.y;
                }
            }
            let _e3457 = hdA;
            if (_e3457 > 0.004f) {
                {
                    let _e3462 = xs_1;
                    let _e3463 = g_3;
                    let _e3465 = global.uFov;
                    let _e3467 = global.uRes;
                    let _e3473 = D_3;
                    let _e3475 = heldW(_e3462, ((_e3463.w * _e3465) / _e3467.y), vec2(1f), (0.25f * _e3473), (&hA_1), (&hJ));
                    let _e3476 = J_2;
                    let _e3477 = hJ;
                    let _e3479 = hJ;
                    let _e3480 = hJ;
                    J_2 = (_e3476 + (_e3477 / vec3((1f + dot(_e3479, _e3480)))));
                }
            }
            let _e3488 = J_2;
            let _e3492 = J_2;
            let _e3496 = J_2;
            let _e3498 = J_2;
            I = clamp((1f / max(abs((((1f + _e3488.x) * (1f + _e3492.y)) - (_e3496.z * _e3498.z))), 0.2f)), 0.35f, 4f);
            let _e3510 = global.uSunT;
            let _e3512 = global.uLt;
            let _e3515 = gSun;
            let _e3518 = global.uSunD;
            sS = ((((SUN0_ * _e3510) * _e3512.x) * _e3515).y * _e3518.y);
            let _e3522 = g_3;
            let _e3525 = I;
            let _e3526 = global.uCau;
            let _e3527 = sS;
            let _e3529 = sS;
            let _e3530 = gAmb;
            let _e3531 = global.uAmbT;
            let _e3533 = global.uLt;
            let _e3539 = sh;
            let _e3542 = D_3;
            let _e3551 = foamy;
            let _e3552 = fc2_;
            let _e3558 = (_e3522.xyz * mix(1f, _e3525, (((((_e3526 * _e3527) / (_e3529 + ((_e3530 * _e3531) * _e3533.y).y)) * _e3539) * exp(((-0.6f * _e3542) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3551, _e3552))))));
            g_3.x = _e3558.x;
            g_3.y = _e3558.y;
            g_3.z = _e3558.z;
        }
    }
    let _e3565 = global.uWatS;
    let _e3568 = global.uSigK;
    let _e3570 = path;
    trans = exp(((-((WSG0_ * _e3565)) * _e3568) * _e3570));
    let _e3574 = global.uMudC;
    if (_e3574.w > 0f) {
        let _e3579 = uv_5;
        let _e3580 = textureSample(uTrc, uTrc_s, _e3579);
        local_22 = ((20f * _e3580.z) * 1f);
    } else {
        local_22 = 0f;
    }
    let _e3587 = local_22;
    mdZ = _e3587;
    let _e3591 = mdZ;
    if (_e3591 > 0.02f) {
        {
            let _e3595 = mdZ;
            let _e3597 = path;
            mdA = (1f - exp((-(_e3595) * _e3597)));
            let _e3601 = trans;
            let _e3602 = mdZ;
            let _e3605 = path;
            let _e3608 = dw;
            trans = (_e3601 * exp(((-(_e3602) * ((0.8f * _e3605) + (0.5f * _e3608))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3619 = sh;
    shW = _e3619;
    let _e3621 = path;
    if ((_e3621 * 1f) > 0.06f) {
        {
            let _e3626 = rd_6;
            let _e3633 = path;
            let _e3635 = global.uWatS;
            let _e3638 = global.uSigK;
            rw = (refract(_e3626, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3633, (1.5f / (length((WSG0_ * _e3635)) * _e3638))));
            let _e3644 = shW;
            shW = (_e3644 * 0.34f);
            loop {
                let _e3649 = k_7;
                if !((_e3649 < 4i)) {
                    break;
                }
                {
                    let _e3656 = P_14;
                    let _e3657 = rw;
                    let _e3659 = k_7;
                    q_13 = (_e3656 + (_e3657 * (0.3f * f32(_e3659))));
                    let _e3665 = q_13;
                    let _e3666 = global.uCine;
                    let _e3669 = global.uCine;
                    qs = (_e3665 + vec3<f32>(_e3666.z, 0f, _e3669.w));
                    let _e3674 = shW;
                    let _e3677 = k_7;
                    let _e3683 = global.uLt2_;
                    if (_e3683.w > 0.5f) {
                        let _e3687 = q_13;
                        let _e3688 = sSun1_(_e3687);
                        local_23 = _e3688;
                    } else {
                        local_23 = 1f;
                    }
                    let _e3691 = local_23;
                    let _e3693 = qs;
                    let _e3694 = sShade(_e3693);
                    shW = (_e3674 + ((((0.4f - (0.06f * f32(_e3677))) - 0.06f) * _e3691) * _e3694));
                }
                continuing {
                    let _e3653 = k_7;
                    k_7 = (_e3653 + 1i);
                }
            }
            let _e3697 = sh;
            let _e3698 = shW;
            let _e3701 = path;
            shW = mix(_e3697, _e3698, smoothstep(0.06f, 0.2f, (_e3701 * 1f)));
        }
    }
    let _e3706 = global.uWatC;
    let _e3708 = gAmb;
    let _e3709 = global.uAmbT;
    let _e3711 = global.uLt;
    let _e3716 = global.uSunT;
    let _e3718 = global.uLt;
    let _e3721 = gSun;
    let _e3723 = shW;
    let _e3730 = global.uWatS;
    let _e3734 = global.uSigK;
    let _e3738 = path;
    scat = (((WSC0_ * _e3706) * ((((_e3708 * _e3709) * _e3711.y) * 0.6f) + (((((SUN0_ * _e3716) * _e3718.x) * _e3721) * _e3723) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3730))) * _e3734) * 0.6f) * _e3738))));
    let _e3744 = scat;
    let _e3746 = mdA;
    let _e3749 = mdA;
    let _e3750 = global.uMudC;
    let _e3753 = gAmb;
    let _e3754 = global.uAmbT;
    let _e3756 = global.uLt;
    let _e3761 = global.uSunT;
    let _e3763 = global.uLt;
    let _e3766 = gSun;
    let _e3768 = shW;
    scat = ((_e3744 * (1f - _e3746)) + ((_e3749 * _e3750.xyz) * ((((_e3753 * _e3754) * _e3756.y) * 0.6f) + (((((SUN0_ * _e3761) * _e3763.x) * _e3766) * _e3768) * 0.35f))));
    let _e3775 = g_3;
    let _e3777 = trans;
    let _e3779 = global.uWatS;
    let _e3782 = global.uSigK;
    let _e3784 = dw;
    let _e3786 = body;
    bed = ((_e3775.xyz * _e3777) * exp((((-((WSG0_ * _e3779)) * _e3782) * _e3784) * _e3786)));
    let _e3791 = bed;
    let _e3792 = scat;
    refr = (_e3791 + _e3792);
    let _e3795 = uvF;
    let _e3796 = textureSample(uAir, uAir_s, _e3795);
    aT = _e3796.xy;
    let _e3799 = aT;
    let _e3803 = dw;
    let _e3807 = flT;
    air = ((_e3799.x * smoothstep(0.003f, 0.012f, _e3803)) * (1f - _e3807));
    let _e3811 = global.uAirD;
    let _e3812 = global.uAirP;
    let _e3813 = aT;
    let _e3816 = dw;
    let _e3821 = aT;
    aDp = max(_e3811, (((_e3812 * _e3813.y) * min(_e3816, 0.6f)) * clamp((1f + log(max(_e3821.x, 0.001f))), 0f, 1f)));
    let _e3833 = global.uAirS;
    let _e3834 = air;
    let _e3836 = dw;
    let _e3837 = aDp;
    let _e3843 = swell;
    let _e3846 = global.uSwellS;
    let _e3849 = air;
    tauA = (((_e3833 * _e3834) * min(_e3836, _e3837)) * mix(1f, (0.25f + (1.5f * _e3843)), (_e3846 * smoothstep(0.2f, 0.6f, _e3849))));
    let _e3856 = tauA;
    wA = (1f - exp(-(_e3856)));
    let _e3865 = gAmb;
    let _e3866 = global.uAmbT;
    let _e3868 = global.uLt;
    let _e3873 = global.uSunT;
    let _e3875 = global.uLt;
    let _e3878 = gSun;
    let _e3880 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3865 * _e3866) * _e3868.y) * 1.1f) + (((((SUN0_ * _e3873) * _e3875.x) * _e3878) * mix(_e3880, 1f, 0.6f)) * 0.2f)));
    let _e3894 = gAmb;
    let _e3895 = global.uAmbT;
    let _e3897 = global.uLt;
    let _e3902 = global.uSunT;
    let _e3904 = global.uLt;
    let _e3907 = gSun;
    let _e3909 = shF;
    let _e3913 = n_6;
    let _e3914 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3894 * _e3895) * _e3897.y) * 1.25f) + (((((SUN0_ * _e3902) * _e3904.x) * _e3907) * _e3909) * (0.12f + (0.3f * max(dot(_e3913, _e3914), 0f))))));
    let _e3924 = global.uCine;
    let _e3926 = rd_6;
    let _e3927 = global.uSunD;
    bkL = (_e3924.x * pow(clamp(((dot(_e3926, _e3927) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3940 = whiteA;
    let _e3945 = global.uSunT;
    let _e3947 = global.uLt;
    let _e3950 = gSun;
    let _e3953 = shF;
    let _e3957 = bkL;
    whiteA = (_e3940 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3945) * _e3947.x) * _e3950)) * _e3953) * 0.3f) * _e3957));
    let _e3960 = milk;
    let _e3965 = global.uSunT;
    let _e3967 = global.uLt;
    let _e3970 = gSun;
    let _e3973 = sh;
    let _e3977 = bkL;
    milk = (_e3960 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3965) * _e3967.x) * _e3970)) * _e3973) * 0.2f) * _e3977));
    let _e3980 = global.uAirS;
    if (_e3980 > 0f) {
        {
            let _e3987 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3987));
            let _e3992 = global.uAirG;
            let _e3994 = tauA;
            tauT = ((1f - _e3992) * _e3994);
            let _e3997 = global.uAirG;
            if (_e3997 > 0f) {
                let _e4001 = tauT;
                let _e4005 = tauT;
                local_24 = ((3f * _e4001) / (4f + (3f * _e4005)));
            } else {
                let _e4009 = wA;
                let _e4010 = global.uAirCap;
                local_24 = min(_e4009, _e4010);
            }
            let _e4013 = local_24;
            Rb = _e4013;
            let _e4015 = global.uWeb3_;
            let _e4019 = Rb;
            if ((_e4015.y > 0f) && (_e4019 > 0.1f)) {
                {
                    let _e4023 = tS;
                    let _e4024 = global.uFov;
                    let _e4026 = global.uRes;
                    let _e4029 = global.uChurnS;
                    pc = (((_e4023 * _e4024) / _e4026.y) * _e4029);
                    let _e4035 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4035 * 1.7f)));
                    let _e4044 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4044));
                    let _e4049 = Pf;
                    let _e4050 = global.uChurnS;
                    let _e4053 = ((_e4049 * _e4050) * 1.7f);
                    let _e4054 = global.uTime;
                    let _e4060 = nz3_(vec3<f32>(_e4053.x, _e4053.y, (_e4054 * 1.9f)));
                    let _e4061 = f1_1;
                    c1_2 = mix(0.5f, _e4060, _e4061);
                    let _e4065 = Pf;
                    let _e4066 = global.uChurnS;
                    let _e4069 = ((_e4065 * _e4066) * 6f);
                    let _e4070 = global.uTime;
                    let _e4076 = nz3_(vec3<f32>(_e4069.x, _e4069.y, (_e4070 * 2.6f)));
                    let _e4077 = f2_1;
                    c2_1 = mix(0.5f, _e4076, _e4077);
                    let _e4080 = whiteA;
                    let _e4084 = c1_2;
                    let _e4088 = c2_1;
                    let _e4094 = c2_1;
                    let _e4097 = f2_1;
                    let _e4102 = Rb;
                    whiteA = (_e4080 * mix(1f, (((0.2f + (0.6f * _e4084)) * (0.5f + _e4088)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4094)) * _e4097)), smoothstep(0.1f, 0.35f, _e4102)));
                }
            }
            let _e4106 = Rb;
            let _e4107 = tx_3;
            let _e4111 = Rb;
            wB = min((_e4106 * mix(_e4107, 1f, smoothstep(0.3f, 0.6f, _e4111))), 1f);
            let _e4118 = bed;
            let _e4120 = wB;
            bed = (_e4118 * (1f - _e4120));
            let _e4123 = refr;
            let _e4124 = whiteA;
            let _e4125 = whiteA;
            let _e4131 = global.uWeb3_;
            let _e4135 = whiteA;
            let _e4138 = Rb;
            let _e4142 = wB;
            refr = mix(_e4123, mix(mix(_e4124, (_e4125 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4131.y)), _e4135, vec3(smoothstep(0.55f, 0.8f, _e4138))), vec3(_e4142));
        }
    } else {
        {
            let _e4145 = refr;
            let _e4146 = milk;
            let _e4147 = air;
            refr = mix(_e4145, _e4146, vec3(min((_e4147 * 0.55f), 0.6f)));
            let _e4154 = bed;
            let _e4156 = air;
            bed = (_e4154 * (1f - min((_e4156 * 0.55f), 0.6f)));
        }
    }
    let _e4163 = rd_6;
    let _e4164 = n_6;
    rr = reflect(_e4163, _e4164);
    let _e4169 = global.uMirN;
    if (_e4169 > 0f) {
        {
            let _e4172 = rr;
            up = max(_e4172.y, 0f);
            let _e4178 = up;
            let _e4179 = up;
            let _e4183 = rp2_;
            let _e4184 = rpL;
            let _e4190 = global.uMirN;
            let _e4192 = flm;
            let _e4198 = fsl;
            kN = mix(1f, (_e4178 / ((_e4179 + 0.004f) + (0.16f * sqrt((_e4183 + _e4184))))), ((_e4190 * (1f - _e4192)) * (1f - smoothstep(0.5f, 1f, _e4198))));
        }
    }
    let _e4204 = rr;
    rr.y = abs(_e4204.y);
    let _e4207 = global.uLt2_;
    if (_e4207.w > 0.5f) {
        let _e4213 = rgh;
        gSkyR = (0.006f + (0.3f * _e4213));
    }
    let _e4216 = v_2;
    let _e4217 = n_6;
    let _e4222 = schlick(max(dot(_e4216, _e4217), 0f), 0.02f);
    let _e4224 = global.uAirF;
    let _e4227 = air;
    Fq = min(_e4222, mix(1f, _e4224, smoothstep(0.25f, 0.7f, _e4227)));
    let _e4237 = global.uSsr;
    let _e4240 = flm;
    let _e4244 = Fq;
    if (((_e4237 > 0f) && (_e4240 < 0.5f)) && (_e4244 > 0.035f)) {
        {
            let _e4249 = global.uBankR;
            d_15 = (0.45f * _e4249);
            let _e4254 = global.uRes;
            let _e4256 = global.uFov;
            sK = (_e4254.y / _e4256);
            let _e4262 = P_14;
            let _e4263 = sView(_e4262);
            e0_2 = _e4263;
            let _e4265 = rr;
            let _e4267 = global.uCam[0];
            let _e4269 = rr;
            let _e4271 = global.uCam[1];
            let _e4273 = rr;
            let _e4275 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4265, _e4267), dot(_e4269, _e4271), dot(_e4273, _e4275));
            let _e4280 = global.uRes;
            sH = (0.5f * _e4280);
            loop {
                let _e4285 = k_8;
                if !((_e4285 < 12i)) {
                    break;
                }
                {
                    let _e4292 = e0_2;
                    let _e4293 = e1_;
                    let _e4294 = d_15;
                    q_14 = (_e4292 + (_e4293 * _e4294));
                    let _e4298 = q_14;
                    if (_e4298.z <= 0f) {
                        break;
                    }
                    let _e4302 = sH;
                    let _e4303 = q_14;
                    let _e4305 = sK;
                    let _e4306 = q_14;
                    sc = (_e4302 + (_e4303.xy * (_e4305 / _e4306.z)));
                    let _e4312 = sc;
                    let _e4317 = sc;
                    let _e4318 = global.uRes;
                    if (any((_e4312 < vec2(0f))) || any((_e4317 >= _e4318))) {
                        break;
                    }
                    let _e4322 = sc;
                    let _e4325 = textureLoad(uG, vec2<i32>(_e4322), 0i);
                    gb = _e4325;
                    let _e4327 = q_14;
                    let _e4329 = gb;
                    gp = (length(_e4327) - _e4329.w);
                    let _e4333 = gb;
                    let _e4337 = gp;
                    let _e4341 = gp;
                    let _e4343 = d_15;
                    if (((_e4333.w > 0f) && (_e4337 > 0f)) && (_e4341 < (0.5f * _e4343))) {
                        {
                            let _e4347 = d_15;
                            a_16 = (_e4347 / 1.45f);
                            let _e4351 = d_15;
                            b_4 = _e4351;
                            r_2 = 0i;
                            loop {
                                let _e4355 = r_2;
                                if !((_e4355 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4363 = a_16;
                                    let _e4364 = b_4;
                                    m_1 = (0.5f * (_e4363 + _e4364));
                                    let _e4368 = e0_2;
                                    let _e4369 = e1_;
                                    let _e4370 = m_1;
                                    qm = (_e4368 + (_e4369 * _e4370));
                                    let _e4374 = sH;
                                    let _e4375 = qm;
                                    let _e4377 = sK;
                                    let _e4378 = qm;
                                    sm = (_e4374 + (_e4375.xy * (_e4377 / _e4378.z)));
                                    let _e4384 = sm;
                                    let _e4387 = global.uRes;
                                    let _e4394 = textureLoad(uG, vec2<i32>(clamp(_e4384, vec2(0f), (_e4387 - vec2(1f)))), 0i);
                                    gm = _e4394;
                                    let _e4396 = qm;
                                    let _e4398 = gm;
                                    if (length(_e4396) > _e4398.w) {
                                        {
                                            let _e4401 = m_1;
                                            b_4 = _e4401;
                                            let _e4402 = gm;
                                            gb = _e4402;
                                            let _e4403 = sm;
                                            let _e4406 = global.uRes;
                                            sc = clamp(_e4403, vec2(0f), (_e4406 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4411 = m_1;
                                        a_16 = _e4411;
                                    }
                                }
                                continuing {
                                    let _e4359 = r_2;
                                    r_2 = (_e4359 + 1i);
                                }
                            }
                            let _e4412 = sc;
                            let _e4413 = global.uRes;
                            let _e4414 = sc;
                            let _e4417 = global.uRes;
                            ed = (min(_e4412, (_e4413 - _e4414)) / _e4417);
                            let _e4422 = ed;
                            let _e4424 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4422.x, _e4424.y));
                            let _e4428 = gb;
                            let _e4431 = gb;
                            hc = (_e4428.xyz / vec3((1f + _e4431.y)));
                            let _e4438 = gb;
                            ws = (1f / (1f + _e4438.y));
                            r_3 = 0i;
                            loop {
                                let _e4445 = r_3;
                                if !((_e4445 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4452 = r_3;
                                    if (_e4452 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4462 = local_25;
                                    let _e4463 = r_3;
                                    let _e4466 = r_3;
                                    if ((_e4463 == 0i) || (_e4466 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4473 = local_26;
                                    let _e4479 = d_15;
                                    oq = ((_e4462 * _e4473) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4479 * 1f))));
                                    let _e4486 = sc;
                                    let _e4487 = oq;
                                    let _e4491 = global.uRes;
                                    let _e4498 = textureLoad(uG, vec2<i32>(clamp((_e4486 + _e4487), vec2(0f), (_e4491 - vec2(1f)))), 0i);
                                    gq = _e4498;
                                    let _e4501 = gq;
                                    let _e4505 = gq;
                                    wq = (step(0.001f, _e4501.w) / (1f + _e4505.y));
                                    let _e4510 = hc;
                                    let _e4511 = gq;
                                    let _e4513 = wq;
                                    hc = (_e4510 + (_e4511.xyz * _e4513));
                                    let _e4516 = ws;
                                    let _e4517 = wq;
                                    ws = (_e4516 + _e4517);
                                }
                                continuing {
                                    let _e4449 = r_3;
                                    r_3 = (_e4449 + 1i);
                                }
                            }
                            let _e4519 = hc;
                            let _e4520 = ws;
                            hc = (_e4519 / vec3(_e4520));
                            let _e4523 = global.uPvK;
                            if (_e4523 > 0f) {
                                let _e4526 = hc;
                                let _e4527 = sc;
                                let _e4528 = global.uRes;
                                let _e4530 = textureSample(uPv, uPv_s, (_e4527 / _e4528));
                                let _e4532 = global.uPvK;
                                let _e4535 = rr;
                                let _e4540 = global.uMirS;
                                let _e4543 = n_6;
                                let _e4546 = n_6;
                                hc = mix(_e4526, _e4530.xyz, vec3(((_e4532 * smoothstep(0.03f, 0.16f, _e4535.y)) * (1f - (_e4540 * smoothstep(0.05f, 0.16f, (length(_e4543.xz) / max(_e4546.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4557 = d_15;
                    d_15 = (_e4557 * 1.45f);
                }
                continuing {
                    let _e4289 = k_8;
                    k_8 = (_e4289 + 1i);
                }
            }
            let _e4560 = hit;
            let _e4563 = rgh;
            let _e4570 = flm;
            let _e4576 = Fq;
            sW = (((_e4560 * (1f - (0.5f * _e4563))) * (1f - smoothstep(0.2f, 0.5f, _e4570))) * smoothstep(0.035f, 0.05f, _e4576));
            let _e4579 = hc;
            hR = _e4579;
        }
    }
    let _e4580 = hR;
    refl = _e4580;
    let _e4582 = sW;
    if (_e4582 < 0.95f) {
        {
            let _e4585 = rr;
            let _e4586 = gSkyR;
            let _e4587 = sSky(_e4585, _e4586);
            refl = _e4587;
            let _e4588 = rgh;
            if (_e4588 > 0.004f) {
                let _e4591 = refl;
                let _e4597 = gSkyR;
                let _e4598 = sSky(vec3<f32>(0f, 1f, 0f), _e4597);
                let _e4599 = rr;
                let _e4602 = rr;
                let _e4606 = gSkyR;
                let _e4607 = sSky(normalize(vec3<f32>(_e4599.x, 0.15f, _e4602.z)), _e4606);
                let _e4610 = rgh;
                refl = mix(_e4591, (0.5f * (_e4598 + _e4607)), vec3((_e4610 * 0.8f)));
            }
            let _e4615 = global.uMirC;
            if (_e4615 > 0f) {
                let _e4618 = refl;
                let _e4621 = flm;
                let _e4623 = refl;
                let _e4630 = global.uMirC;
                refl = (_e4618 / vec3((1f + (((1f - _e4621) * dot(_e4623, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4630))));
            }
            {
                let _e4637 = P_14;
                qh = _e4637;
                loop {
                    let _e4641 = k_9;
                    if !((_e4641 <= 4i)) {
                        break;
                    }
                    {
                        let _e4648 = k_9;
                        let _e4649 = k_9;
                        let _e4654 = global.uBankR;
                        d_16 = ((f32((_e4648 * _e4649)) * 0.1f) * _e4654);
                        let _e4657 = P_14;
                        let _e4658 = rr;
                        let _e4659 = d_16;
                        q_15 = (_e4657 + (_e4658 * _e4659));
                        let _e4665 = d_16;
                        let _e4667 = q_15;
                        let _e4669 = sBfW(_e4667.xz);
                        let _e4670 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4665), (_e4669 - _e4670.y));
                        let _e4675 = o1_;
                        let _e4676 = oc;
                        if (_e4675 > _e4676) {
                            {
                                let _e4678 = o1_;
                                oc = _e4678;
                                let _e4679 = q_15;
                                qh = _e4679;
                            }
                        }
                    }
                    continuing {
                        let _e4645 = k_9;
                        k_9 = (_e4645 + 1i);
                    }
                }
                let _e4680 = oc;
                if (_e4680 > 0f) {
                    {
                        let _e4683 = gAmb;
                        let _e4684 = global.uAmbT;
                        let _e4686 = global.uLt;
                        let _e4691 = global.uSunT;
                        let _e4693 = global.uLt;
                        let _e4696 = gSun;
                        let _e4698 = sh;
                        bank = ((((_e4683 * _e4684) * _e4686.y) * 0.3f) + (((((SUN0_ * _e4691) * _e4693.x) * _e4696) * _e4698) * 0.04f));
                        let _e4704 = global.uLt2_;
                        if (_e4704.w > 0.5f) {
                            let _e4709 = rr;
                            let _e4712 = rr;
                            let _e4716 = gSkyR;
                            let _e4717 = sSky(normalize(vec3<f32>(_e4709.x, 0.12f, _e4712.z)), _e4716);
                            bank = (0.8f * _e4717);
                        }
                        let _e4719 = qh;
                        let _e4720 = sProj(_e4719);
                        cp = _e4720;
                        let _e4722 = cp;
                        let _e4724 = cp;
                        let _e4733 = global.uRes;
                        sc_1 = ((((_e4722.xy / vec2(_e4724.w)) * 0.5f) + vec2(0.5f)) * _e4733);
                        let _e4736 = cp;
                        let _e4740 = sc_1;
                        let _e4746 = sc_1;
                        let _e4747 = global.uRes;
                        if (((_e4736.w > 0f) && all((_e4740 > vec2(0f)))) && all((_e4746 < _e4747))) {
                            {
                                let _e4751 = sc_1;
                                let _e4754 = textureLoad(uG, vec2<i32>(_e4751), 0i);
                                gb_1 = _e4754;
                                let _e4756 = bank;
                                let _e4757 = gb_1;
                                let _e4761 = gb_1;
                                let _e4763 = qh;
                                let _e4764 = global.uEye;
                                let _e4769 = qh;
                                let _e4770 = global.uEye;
                                bank = mix(_e4756, _e4757.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4761.w - length((_e4763 - _e4764)))) / max(length((_e4769 - _e4770)), 0.001f)))));
                            }
                        }
                        let _e4779 = refl;
                        let _e4780 = bank;
                        let _e4781 = oc;
                        let _e4784 = rgh;
                        refl = mix(_e4779, _e4780, vec3((_e4781 * (1f - (0.5f * _e4784)))));
                    }
                }
            }
            let _e4790 = refl;
            let _e4791 = hR;
            let _e4792 = global.uSsr;
            let _e4793 = sW;
            let _e4796 = global.uSsr;
            let _e4800 = sW;
            refl = mix(_e4790, _e4791, vec3(min(((_e4792 * _e4793) + ((1f - _e4796) * smoothstep(0.8f, 0.95f, _e4800))), 1f)));
        }
    }
    let _e4808 = refr;
    let _e4809 = refl;
    let _e4810 = kN;
    refl = mix(_e4808, _e4809, vec3(_e4810));
    let _e4813 = v_2;
    let _e4814 = n_6;
    let _e4819 = schlick(max(dot(_e4813, _e4814), 0f), 0.02f);
    F_1 = _e4819;
    let _e4821 = F_1;
    let _e4823 = global.uAirF;
    let _e4826 = air;
    F_1 = min(_e4821, mix(1f, _e4823, smoothstep(0.25f, 0.7f, _e4826)));
    let _e4830 = global.uSunD;
    Ls = _e4830;
    let _e4832 = v_2;
    let _e4833 = Ls;
    hv = normalize((_e4832 + _e4833));
    let _e4841 = sp_2;
    let _e4849 = sp_2;
    let _e4854 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4841 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4849))) + (0.22f * _e4854));
    let _e4858 = global.uSunT;
    let _e4860 = global.uLt;
    let _e4863 = gSun;
    let _e4865 = n_6;
    let _e4866 = v_2;
    let _e4867 = Ls;
    let _e4868 = rough_2;
    let _e4869 = ggx(_e4865, _e4866, _e4867, _e4868);
    let _e4871 = sh;
    let _e4875 = v_2;
    let _e4876 = hv;
    let _e4881 = schlick(max(dot(_e4875, _e4876), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4858) * _e4860.x) * _e4863) * _e4869) * _e4871) * 3.1415927f) * _e4881);
    let _e4884 = spec;
    let _e4886 = spec;
    let _e4888 = spec;
    let _e4890 = spec;
    let _e4894 = global.uCine;
    spec = (_e4884 / vec3((1f + (max(_e4886.x, max(_e4888.y, _e4890.z)) / max(_e4894.y, 0.001f)))));
    let _e4905 = rp2_;
    let _e4906 = rpL;
    let _e4910 = sh;
    if (((_e4905 + _e4906) > 0.0005f) && (_e4910 > 0.02f)) {
        {
            let _e4914 = n_6;
            let _e4916 = n_6;
            let _e4922 = hv;
            let _e4924 = hv;
            let _e4932 = rp;
            gn = (((_e4914.xz / vec2(max(_e4916.y, 0.25f))) - (_e4922.xz / vec2(max(_e4924.y, 0.1f)))) - (0.5f * _e4932));
            let _e4936 = global.uGlitD;
            let _e4937 = rp2_;
            let _e4938 = rpL;
            d0_ = (_e4936 * clamp((((_e4937 + _e4938) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4949 = d0_;
            let _e4950 = global.uGltB;
            let _e4951 = rp2_;
            let _e4952 = rpL;
            dn = min(_e4949, (_e4950 * (_e4951 + _e4952)));
            let _e4957 = dn;
            let _e4958 = rpL;
            dl_1 = (_e4957 + _e4958);
            let _e4961 = gn;
            df = _e4961;
            let _e4963 = global.uSunT;
            let _e4965 = global.uLt;
            let _e4968 = gSun;
            let _e4970 = sh;
            let _e4972 = global.uGlit;
            let _e4975 = df;
            let _e4976 = df;
            let _e4979 = dl_1;
            let _e4983 = dn;
            let _e4985 = dl_1;
            let _e4988 = d0_;
            let _e4989 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4963) * _e4965.x) * _e4968) * _e4970) * _e4972.x) * exp((-(dot(_e4975, _e4976)) / _e4979))) * _e4983) / vec3(_e4985)) * pow((_e4988 / _e4989), 2f));
            let _e4994 = global.uSpk;
            if (_e4994.x > 0f) {
                let _e4998 = glt;
                let _e5000 = global.uSpk2_;
                let _e5004 = d0_;
                let _e5006 = rpL;
                glt = (_e4998 * mix(1f, _e5000.y, smoothstep(0f, (2f * _e5004), _e5006)));
            }
        }
    }
    let _e5013 = global.uSpk;
    let _e5017 = sh;
    let _e5021 = dw;
    if (((_e5013.x > 0f) && (_e5017 > 0.02f)) && (_e5021 > 0.002f)) {
        {
            let _e5025 = n_6;
            let _e5027 = n_6;
            let _e5033 = hv;
            let _e5035 = hv;
            g0_ = ((_e5025.xz / vec2(max(_e5027.y, 0.25f))) - (_e5033.xz / vec2(max(_e5035.y, 0.1f))));
            let _e5047 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5047 * 1f))));
            let _e5056 = sp_2;
            let _e5058 = dw;
            fF = smoothstep(1f, 2.2f, (_e5056 / sqrt((9.81f * max(_e5058, 0.0001f)))));
            let _e5066 = global.uSpk;
            let _e5068 = mv;
            let _e5072 = fF;
            va = ((_e5066.z * _e5068) * (1f - (0.4f * _e5072)));
            let _e5077 = global.uSpk;
            let _e5079 = mv;
            let _e5081 = g0_;
            let _e5082 = g0_;
            let _e5085 = va;
            let _e5091 = fF;
            pr = (((_e5077.x * _e5079) * exp((-(dot(_e5081, _e5082)) / _e5085))) * mix(1f, 0.25f, _e5091));
            let _e5095 = pr;
            if (_e5095 > 0.004f) {
                {
                    let _e5098 = rd_6;
                    let _e5100 = rd_6;
                    vd_4 = (_e5098.xz / vec2(max(length(_e5100.xz), 0.0001f)));
                    let _e5108 = vd_4;
                    let _e5111 = vd_4;
                    vc = vec2<f32>(-(_e5108.y), _e5111.x);
                    let _e5115 = tS;
                    let _e5116 = global.uFov;
                    let _e5118 = global.uRes;
                    ps = ((_e5115 * _e5116) / _e5118.y);
                    let _e5124 = nW;
                    let _e5127 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5124.xz) / max(_e5127.y, 0.05f)));
                    let _e5134 = global.uSpk;
                    let _e5138 = fF;
                    let _e5144 = ps;
                    let _e5148 = stp;
                    let _e5150 = ps;
                    ds = clamp(((_e5134.y * mix(1f, 1.9f, _e5138)) / 1f), (3f * _e5144), (mix(5.5f, 18f, _e5148) * _e5150));
                    let _e5156 = stp;
                    let _e5158 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5156) * _e5158))));
                    let _e5164 = nW;
                    let _e5166 = vd_4;
                    let _e5169 = nW;
                    hs = (-(dot(_e5164.xz, _e5166)) / max(_e5169.y, 0.25f));
                    let _e5175 = rd_6;
                    let _e5178 = hs;
                    let _e5179 = rd_6;
                    ks = max((-(_e5175.y) + (_e5178 * length(_e5179.xz))), 0.12f);
                    let _e5191 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5191));
                    let _e5196 = cs;
                    let _e5198 = cs;
                    let _e5200 = ds;
                    let _e5201 = ds;
                    let _e5204 = ks;
                    dn_1 = ((((0.5f * _e5196) * _e5198) / (_e5200 * _e5201)) * clamp(_e5204, 1f, 2.5f));
                    let _e5210 = ks;
                    ks = max(_e5210, 0.45f);
                    loop {
                        let _e5215 = ph_2;
                        if !((_e5215 < 2i)) {
                            break;
                        }
                        {
                            let _e5222 = global.uTime;
                            let _e5228 = global.uSpk;
                            let _e5232 = ph_2;
                            tt_1 = (((_e5222 - (floor((_e5222 / 600f)) * 600f)) / _e5228.w) + (0.5f * f32(_e5232)));
                            let _e5237 = tt_1;
                            t_8 = fract(_e5237);
                            let _e5240 = tt_1;
                            let _e5244 = ph_2;
                            id_1 = ((floor(_e5240) * 2f) + f32(_e5244));
                            let _e5248 = P_14;
                            let _e5250 = st;
                            let _e5252 = t_8;
                            let _e5255 = global.uSpk;
                            let _e5260 = id_1;
                            let _e5262 = id_1;
                            let _e5265 = hash22_(vec2<f32>(_e5260, (2.9f + _e5262)));
                            q_16 = ((_e5248.xz - (_e5250.yz * ((_e5252 - 0.5f) * _e5255.w))) + (_e5265 * 7f));
                            let _e5271 = id_1;
                            ra = (2.4f * (_e5271 - (floor((_e5271 / 64f)) * 64f)));
                            let _e5279 = ra;
                            rc = cos(_e5279);
                            let _e5282 = ra;
                            rs = sin(_e5282);
                            let _e5285 = rc;
                            let _e5286 = q_16;
                            let _e5289 = rs;
                            let _e5290 = q_16;
                            let _e5294 = rs;
                            let _e5295 = q_16;
                            let _e5298 = rc;
                            let _e5299 = q_16;
                            let _e5304 = cs;
                            c_15 = (vec2<f32>(((_e5285 * _e5286.x) - (_e5289 * _e5290.y)), ((_e5294 * _e5295.x) + (_e5298 * _e5299.y))) / vec2(_e5304));
                            let _e5308 = c_15;
                            ci_1 = floor(_e5308);
                            let _e5311 = c_15;
                            let _e5312 = ci_1;
                            cf_1 = ((_e5311 - _e5312) - vec2(0.5f));
                            let _e5318 = ci_1;
                            let _e5319 = id_1;
                            let _e5322 = id_1;
                            let _e5327 = hash22_((_e5318 + vec2<f32>((_e5319 * 1.7f), (_e5322 * 0.61f))));
                            h_6 = _e5327;
                            let _e5329 = ci_1;
                            let _e5331 = id_1;
                            let _e5336 = id_1;
                            let _e5343 = hash22_((_e5329.yx + vec2<f32>(((_e5331 * 0.83f) + 11.3f), ((_e5336 * 1.31f) + 5.7f))));
                            h2_1 = _e5343;
                            let _e5345 = cf_1;
                            let _e5346 = h2_1;
                            cf_1 = (_e5345 - ((_e5346 - vec2(0.5f)) * 0.5f));
                            let _e5353 = rc;
                            let _e5354 = cf_1;
                            let _e5357 = rs;
                            let _e5358 = cf_1;
                            let _e5362 = rc;
                            let _e5363 = cf_1;
                            let _e5366 = rs;
                            let _e5367 = cf_1;
                            let _e5372 = cs;
                            let _e5374 = ds;
                            cf_1 = ((vec2<f32>(((_e5353 * _e5354.x) + (_e5357 * _e5358.y)), ((_e5362 * _e5363.y) - (_e5366 * _e5367.x))) * _e5372) / vec2(_e5374));
                            let _e5377 = h_6;
                            let _e5379 = h_6;
                            hb_1 = (_e5377.y * _e5379.y);
                            let _e5385 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5385));
                            let _e5389 = cf_1;
                            let _e5390 = vc;
                            let _e5392 = wd;
                            let _e5394 = cf_1;
                            let _e5395 = vd_4;
                            let _e5397 = ks;
                            r_4 = length(vec2<f32>((dot(_e5389, _e5390) * _e5392), (dot(_e5394, _e5395) * _e5397)));
                            let _e5402 = pr;
                            let _e5403 = dn_1;
                            let _e5409 = ci_1;
                            let _e5414 = ((_e5409 + vec2(0.5f)) * 0.17f);
                            let _e5415 = id_1;
                            let _e5421 = nz2_(vec3<f32>(_e5414.x, _e5414.y, (_e5415 * 7f)));
                            pc_1 = min(((_e5402 * _e5403) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5421.x)))), 0.9f);
                            let _e5430 = spk;
                            let _e5431 = pc_1;
                            let _e5432 = h_6;
                            let _e5442 = hb_1;
                            let _e5448 = t_8;
                            let _e5455 = rr_1;
                            let _e5457 = rr_1;
                            let _e5459 = r_4;
                            spk = (_e5430 + vec3((((clamp(((_e5431 - _e5432.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5442))) * (1f - abs(((2f * _e5448) - 1f)))) * smoothstep(_e5455, (0.3f * _e5457), _e5459))));
                        }
                        continuing {
                            let _e5219 = ph_2;
                            ph_2 = (_e5219 + 1i);
                        }
                    }
                    let _e5464 = spk;
                    let _e5465 = global.uSunT;
                    let _e5467 = global.uLt;
                    let _e5470 = gSun;
                    let _e5472 = sh;
                    let _e5474 = global.uSpk2_;
                    spk = (_e5464 * (((((SUN0_ * _e5465) * _e5467.x) * _e5470) * _e5472) * _e5474.x));
                }
            }
        }
    }
    let _e5478 = refr;
    let _e5479 = refl;
    let _e5480 = F_1;
    let _e5483 = spec;
    let _e5485 = glt;
    col = ((mix(_e5478, _e5479, vec3(_e5480)) + _e5483) + _e5485);
    let _e5488 = bed;
    let _e5490 = F_1;
    bed = (_e5488 * (1f - _e5490));
    let _e5493 = tS;
    let _e5494 = global.uFov;
    let _e5496 = global.uRes;
    px_3 = ((_e5493 * _e5494) / _e5496.y);
    let _e5500 = col;
    let _e5504 = px_3;
    let _e5506 = path0_;
    let _e5511 = vW_1;
    let _e5515 = flm;
    let _e5518 = fsl;
    let _e5525 = gAmb;
    let _e5526 = global.uAmbT;
    let _e5528 = global.uLt;
    let _e5532 = global.uSunT;
    let _e5534 = global.uLt;
    let _e5537 = gSun;
    let _e5540 = sh;
    col = (_e5500 + (((((1f - smoothstep(0f, (6f * _e5504), _e5506)) * smoothstep(0.99f, 0.82f, _e5511)) * (1f - max(_e5515, smoothstep(0.5f, 1f, _e5518)))) * 0.1f) * (((_e5525 * _e5526) * _e5528.y) + ((0.15f * (((SUN0_ * _e5532) * _e5534.x) * _e5537)) * _e5540))));
    let _e5545 = global.uJmpT;
    if (_e5545 > 0f) {
        let _e5548 = uvF;
        let _e5549 = textureSample(uTrc, uTrc_s, _e5548);
        local_27 = _e5549.w;
    } else {
        let _e5551 = P_14;
        let _e5553 = dir_2;
        let _e5554 = global.uSimTexel;
        let _e5556 = global.uDomain;
        let _e5559 = jumpAt(_e5551.xz, _e5553, (_e5554.x * _e5556.x));
        local_27 = _e5559;
    }
    let _e5561 = local_27;
    jmp = _e5561;
    let _e5563 = st;
    fw = clamp((_e5563.w * 0.9f), 0f, 1f);
    let _e5571 = fw;
    let _e5572 = global.uAirS;
    if (_e5572 > 0f) {
        let _e5577 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5577);
    } else {
        let _e5579 = air;
        local_28 = (_e5579 * 0.7f);
    }
    let _e5583 = local_28;
    let _e5584 = jmp;
    fmL = max(_e5571, max(_e5583, _e5584));
    let _e5588 = fmL;
    let _e5589 = fc2_;
    let _e5590 = global.uFoamV;
    fm = max(_e5588, (_e5589 * _e5590));
    let _e5599 = global.uChurnS;
    let _e5604 = global.uChurnS;
    let _e5607 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5599)), (0.5f / (4f * _e5604)), _e5607));
    let _e5611 = fmL;
    let _e5614 = gF;
    if ((_e5611 > 0.1f) && (_e5614 > 0f)) {
        let _e5619 = Pf;
        let _e5622 = global.uChurnS;
        let _e5623 = ((_e5619 * 4f) * _e5622);
        let _e5624 = global.uTime;
        let _e5630 = nz3_(vec3<f32>(_e5623.x, _e5623.y, (_e5624 * 2.5f)));
        let _e5631 = gF;
        grain = mix(0.5f, _e5630, _e5631);
    }
    let _e5635 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5635);
    let _e5640 = cvg;
    let _e5643 = global.uSwellC;
    let _e5644 = swell;
    let _e5648 = cvg;
    thr = ((1.08f - (0.95f * _e5640)) - ((_e5643 * (_e5644 - 0.5f)) * _e5648));
    let _e5655 = boil;
    let _e5658 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5655) + (0.25f * _e5658)) + 0.0625f));
    let _e5666 = global.uFoamE;
    ew = (0.14f * _e5666);
    let _e5669 = thr;
    let _e5670 = ew;
    let _e5672 = thr;
    let _e5673 = ew;
    let _e5675 = pat;
    solid = smoothstep((_e5669 - _e5670), (_e5672 + _e5673), _e5675);
    let _e5678 = sp_2;
    let _e5681 = dw;
    let _e5682 = sizeWe(max(_e5678, 0.25f), _e5681);
    let _e5683 = sizeRough(_e5682);
    let _e5685 = global.uFoamW;
    let _e5686 = sp_2;
    fR = (_e5683 * min(1f, (_e5685 / max((_e5686 * 1f), 0.001f))));
    let _e5705 = fmL;
    let _e5706 = fc2_;
    am = clamp(max(_e5705, _e5706), 0f, 1f);
    let _e5712 = am;
    let _e5713 = air;
    let _e5717 = global.uWeb;
    let _e5719 = global.uWeb5_;
    if ((max(_e5712, _e5713) > 0.05f) && (max(_e5717.w, _e5719.x) > 0f)) {
        {
            let _e5727 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5727);
            let _e5732 = fmL;
            src = smoothstep(0.75f, 1f, _e5732);
            let _e5735 = global.uWeb;
            let _e5737 = am;
            let _e5739 = global.uFoamT;
            let _e5741 = fR;
            let _e5744 = pt_1;
            let _e5747 = src;
            let _e5750 = global.uWeb2_;
            let _e5756 = global.uWeb2_;
            let _e5760 = swell;
            let _e5763 = src;
            let _e5768 = boil;
            wd_1 = (((_e5735.w * pow((_e5737 * mix(mix(mix(0.72f, _e5739.z, _e5741), 1.06f, _e5744), 1f, _e5747)), _e5750.x)) * mix(1f, (0.45f + ((_e5756.y * 2f) * _e5760)), _e5763)) * (0.75f + (0.5f * _e5768)));
            let _e5773 = wd_1;
            let _e5774 = global.uWeb5_;
            let _e5776 = global.uWeb5_;
            let _e5778 = global.uWeb5_;
            let _e5780 = air;
            let _e5785 = swell;
            let _e5791 = boil;
            wd_1 = max(_e5773, (((_e5774.x * smoothstep(_e5776.y, _e5778.z, _e5780)) * (0.4f + (0.8f * _e5785))) * (0.75f + (0.5f * _e5791))));
            let _e5796 = st;
            vf = _e5796.yz;
            let _e5799 = global.uWebS;
            if (_e5799.x > 0f) {
                {
                    let _e5803 = global.uWebS;
                    let _e5805 = global.uSimTexel;
                    d3_ = (_e5803.y * _e5805);
                    let _e5808 = uv_5;
                    let _e5809 = d3_;
                    let _e5814 = textureSample(uState, uState_s, (_e5808 + vec2<f32>(_e5809.x, 0f)));
                    a1_1 = _e5814;
                    let _e5816 = uv_5;
                    let _e5817 = d3_;
                    let _e5822 = textureSample(uState, uState_s, (_e5816 - vec2<f32>(_e5817.x, 0f)));
                    a2_1 = _e5822;
                    let _e5824 = uv_5;
                    let _e5826 = d3_;
                    let _e5830 = textureSample(uState, uState_s, (_e5824 + vec2<f32>(0f, _e5826.y)));
                    a3_ = _e5830;
                    let _e5832 = uv_5;
                    let _e5834 = d3_;
                    let _e5838 = textureSample(uState, uState_s, (_e5832 - vec2<f32>(0f, _e5834.y)));
                    a4_ = _e5838;
                    let _e5842 = a1_1;
                    let _e5844 = a2_1;
                    let _e5846 = a3_;
                    let _e5848 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5842.x, _e5844.x, _e5846.x, _e5848.x));
                    let _e5853 = st;
                    let _e5857 = a1_1;
                    let _e5859 = w4_;
                    let _e5863 = a2_1;
                    let _e5865 = w4_;
                    let _e5869 = a3_;
                    let _e5871 = w4_;
                    let _e5875 = a4_;
                    let _e5877 = w4_;
                    let _e5882 = w4_;
                    vf = ((((((_e5853.yz * 2f) + (_e5857.yz * _e5859.x)) + (_e5863.yz * _e5865.y)) + (_e5869.yz * _e5871.z)) + (_e5875.yz * _e5877.w)) / vec2((2f + dot(_e5882, vec4(1f)))));
                    let _e5889 = a1_1;
                    let _e5891 = a2_1;
                    let _e5894 = w4_;
                    let _e5897 = w4_;
                    let _e5899 = (((_e5889.yz - _e5891.yz) * _e5894.x) * _e5897.y);
                    let _e5900 = a3_;
                    let _e5902 = a4_;
                    let _e5905 = w4_;
                    let _e5908 = w4_;
                    let _e5910 = (((_e5900.yz - _e5902.yz) * _e5905.z) * _e5908.w);
                    let _e5918 = global.uWebS;
                    let _e5921 = global.uSimTexel;
                    let _e5924 = global.uDomain;
                    let _e5930 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5899.x, _e5899.y, _e5910.x, _e5910.y)) / (((2f * _e5918.y) * _e5921.x) * _e5924.x)) * 0.5f) * _e5930.z);
                    let _e5934 = vf;
                    let _e5936 = global.uWebS;
                    let _e5938 = pull;
                    vf = (_e5934 * min(1f, (_e5936.x / max(_e5938, 0.001f))));
                }
            }
            loop {
                let _e5946 = ph_3;
                if !((_e5946 < 2i)) {
                    break;
                }
                {
                    let _e5953 = global.uTime;
                    let _e5954 = global.uWeb;
                    let _e5958 = ph_3;
                    tt_2 = ((_e5953 / _e5954.z) + (0.5f * f32(_e5958)));
                    let _e5963 = tt_2;
                    t_9 = fract(_e5963);
                    let _e5966 = tt_2;
                    let _e5970 = ph_3;
                    id_2 = ((floor(_e5966) * 2f) + f32(_e5970));
                    let _e5976 = t_9;
                    wt_1 = (1f - abs(((2f * _e5976) - 1f)));
                    let _e5983 = Pf;
                    let _e5984 = vf;
                    let _e5985 = global.uOneSheet;
                    if (_e5985 > 0.5f) {
                        let _e5990 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e5990, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e5997 = local_29;
                    let _e5999 = t_9;
                    let _e6002 = global.uWeb;
                    let _e6007 = id_2;
                    let _e6009 = id_2;
                    let _e6012 = hash22_(vec2<f32>(_e6007, (3.7f + _e6009)));
                    q_17 = ((_e5983 - ((_e5984 * _e5997) * ((_e5999 - 0.5f) * _e6002.z))) + (_e6012 * 9f));
                    let _e6017 = q_17;
                    q0_1 = _e6017;
                    let _e6019 = q_17;
                    let _e6020 = global.uWeb3_;
                    let _e6022 = q_17;
                    let _e6025 = global.uWeb;
                    let _e6027 = ((_e6022 * 0.55f) * _e6025.x);
                    let _e6028 = global.uTime;
                    let _e6031 = id_2;
                    let _e6036 = nfb2_(vec3<f32>(_e6027.x, _e6027.y, ((_e6028 * 0.35f) + _e6031)));
                    q_17 = (_e6019 + (_e6020.x * (_e6036 - vec2(0.375f))));
                    let _e6042 = px_3;
                    let _e6043 = rd_6;
                    pg_1 = (_e6042 / sqrt(max(abs(_e6043.y), 0.05f)));
                    let _e6054 = pg_1;
                    let _e6055 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6054 * _e6055.y)));
                    let _e6064 = pg_1;
                    let _e6065 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6064 * _e6065.y) * 3.2f)));
                    let _e6073 = q_17;
                    let _e6074 = global.uWeb;
                    let _e6077 = lcT((_e6073 * _e6074.x));
                    let _e6081 = near;
                    if (_e6081 > 0f) {
                        let _e6085 = q_17;
                        let _e6086 = global.uWeb;
                        let _e6089 = lcT((_e6085 * _e6086.y));
                        let _e6090 = near;
                        local_30 = mix(0.25f, _e6089, _e6090);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6094 = local_30;
                    e_7 = ((_e6077 * 0.62f) + (0.38f * _e6094));
                    let _e6098 = e_7;
                    e0_3 = _e6098;
                    let _e6100 = fine;
                    if (_e6100 > 0f) {
                        let _e6103 = e_7;
                        let _e6104 = q_17;
                        let _e6105 = global.uWeb;
                        let _e6110 = lcT(((_e6104 * _e6105.y) * 3.2f));
                        let _e6115 = fine;
                        e_7 = (_e6103 + (((_e6110 - 0.25f) * 0.16f) * _e6115));
                    }
                    let _e6120 = px_3;
                    let _e6122 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6120) * _e6122.x));
                    let _e6127 = global.uWebB;
                    let _e6130 = wd_1;
                    if ((_e6127 > 0f) && (_e6130 < 0.6f)) {
                        {
                            let _e6134 = q0_1;
                            let _e6135 = q_17;
                            let _e6136 = global.uFoamT;
                            let _e6140 = global.uWeb;
                            let _e6143 = global.uWebB;
                            let _e6151 = global.uWeb;
                            let _e6153 = global.uWebB;
                            let _e6157 = pg_1;
                            let _e6162 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6134, _e6135, vec2(_e6136.w)) * _e6140.x) * _e6143) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6151.x * _e6153) * 32f) * _e6157)), 0f));
                            cb = _e6162;
                            let _e6164 = wd_1;
                            let _e6169 = wd_1;
                            let _e6172 = global.uFoamT;
                            if (_e6172.w > 0f) {
                                let _e6179 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6179.x));
                            } else {
                                let _e6185 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6185.z);
                            }
                            let _e6189 = local_31;
                            wd_1 = (_e6164 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6169)) * _e6189)));
                        }
                    }
                    let _e6193 = aw;
                    let _e6195 = aw;
                    let _e6196 = wd_1;
                    let _e6197 = e_7;
                    wc = smoothstep(-(_e6193), _e6195, (_e6196 - _e6197));
                    let _e6201 = webH;
                    let _e6202 = wt_1;
                    let _e6205 = wd_1;
                    let _e6206 = e_7;
                    webH = (_e6201 + (_e6202 * smoothstep(0f, 0.6f, (_e6205 - _e6206))));
                    let _e6211 = webD;
                    let _e6212 = wt_1;
                    let _e6213 = wd_1;
                    let _e6214 = e_7;
                    let _e6216 = global.uMw;
                    webD = (_e6211 + (_e6212 * max(((_e6213 - _e6214) + _e6216.y), 0f)));
                    let _e6223 = global.uGrn;
                    if (_e6223.x > 0f) {
                        {
                            let _e6229 = wd_1;
                            let _e6230 = e_7;
                            let _e6233 = global.uGrn;
                            let _e6235 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6229 - _e6230)) / min(_e6233.z, (_e6235 + 0.01f)))), 0f, 1f);
                            let _e6245 = cv_1;
                            if (_e6245 > 0f) {
                                {
                                    let _e6249 = pg_1;
                                    let _e6251 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6249), _e6251.y));
                                    let _e6256 = L_2;
                                    f1_2 = exp2(floor(_e6256));
                                    let _e6260 = L_2;
                                    ff_1 = fract(_e6260);
                                    let _e6264 = f1_2;
                                    let _e6266 = pg_1;
                                    lo_4 = log2(((32f * _e6264) * _e6266));
                                    let _e6270 = global.uSunD;
                                    sd_2 = normalize(_e6270.xz);
                                    let _e6274 = q0_1;
                                    let _e6275 = sd_2;
                                    let _e6277 = q0_1;
                                    let _e6278 = sd_2;
                                    let _e6281 = sd_2;
                                    qg = vec2<f32>(dot(_e6274, _e6275), dot(_e6277, vec2<f32>(-(_e6278.y), _e6281.x)));
                                    let _e6287 = qg;
                                    let _e6288 = f1_2;
                                    let _e6293 = lo_4;
                                    let _e6296 = textureSampleLevel(uLc, uLc_s, ((_e6287 * _e6288) / vec2(32f)), max(_e6293, 0f));
                                    ta = _e6296;
                                    let _e6298 = qg;
                                    let _e6299 = f1_2;
                                    let _e6307 = lo_4;
                                    let _e6312 = textureSampleLevel(uLc, uLc_s, (((_e6298 * _e6299) / vec2(16f)) + vec2(0.37f)), max((_e6307 + 1f), 0f));
                                    tb = _e6312;
                                    let _e6314 = cv_1;
                                    cu = vec2((_e6314 * 1.25f));
                                    let _e6321 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6321));
                                    let _e6329 = cu;
                                    let _e6330 = ta;
                                    let _e6332 = tb;
                                    let _e6342 = ta;
                                    let _e6344 = tb;
                                    let _e6352 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6329 - vec2<f32>(_e6330.z, _e6332.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6342.y, _e6344.y))), vec2(1f), _e6352));
                                    let _e6356 = on;
                                    let _e6358 = on;
                                    let _e6360 = ff_1;
                                    wc = mix(_e6356.x, _e6358.y, _e6360);
                                    let _e6362 = gRd;
                                    let _e6363 = wt_1;
                                    let _e6364 = ta;
                                    let _e6366 = tb;
                                    let _e6368 = ff_1;
                                    gRd = (_e6362 + ((_e6363 * (mix(_e6364.w, _e6366.w, _e6368) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6377 = webC;
                    let _e6378 = wt_1;
                    let _e6379 = wc;
                    webC = (_e6377 + (_e6378 * _e6379));
                    let _e6382 = q_17;
                    let _e6383 = global.uSunD;
                    let _e6388 = global.uWeb;
                    qs_1 = (_e6382 + ((normalize(_e6383.xz) * 0.105f) / vec2(_e6388.x)));
                    let _e6394 = qs_1;
                    let _e6395 = global.uWeb;
                    let _e6398 = lcT((_e6394 * _e6395.x));
                    let _e6402 = near;
                    if (_e6402 > 0f) {
                        let _e6406 = qs_1;
                        let _e6407 = global.uWeb;
                        let _e6410 = lcT((_e6406 * _e6407.y));
                        let _e6411 = near;
                        local_32 = mix(0.25f, _e6410, _e6411);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6415 = local_32;
                    es = ((_e6398 * 0.62f) + (0.38f * _e6415));
                    let _e6419 = webR;
                    let _e6420 = wt_1;
                    let _e6421 = es;
                    let _e6422 = e0_3;
                    webR = (_e6419 + (_e6420 * (_e6421 - _e6422)));
                }
                continuing {
                    let _e5950 = ph_3;
                    ph_3 = (_e5950 + 1i);
                }
            }
        }
    }
    let _e6426 = global.uFtWh;
    let _e6430 = air;
    let _e6434 = dw;
    if (((_e6426.x > 0f) && (_e6430 > 0.25f)) && ((_e6434 * 1f) > 0.02f)) {
        {
            loop {
                let _e6444 = k_10;
                if !((_e6444 < 10i)) {
                    break;
                }
                {
                    let _e6452 = k_10;
                    an_1 = (0.6283f * f32(_e6452));
                    let _e6456 = global.uFtWh;
                    let _e6460 = k_10;
                    if ((_e6460 % 2i) == 0i) {
                        local_33 = 0.45f;
                    } else {
                        local_33 = 1f;
                    }
                    let _e6468 = local_33;
                    rk = ((_e6456.y / 1f) * _e6468);
                    let _e6471 = nf;
                    let _e6474 = uv_5;
                    let _e6475 = rk;
                    let _e6476 = an_1;
                    let _e6478 = an_1;
                    let _e6482 = global.uDomain;
                    let _e6486 = textureSampleLevel(uState, uState_s, (_e6474 + ((_e6475 * vec2<f32>(cos(_e6476), sin(_e6478))) / _e6482)), 0f);
                    let _e6489 = k_10;
                    if ((_e6489 % 2i) == 0i) {
                        local_34 = 0.2f;
                    } else {
                        local_34 = 0.12f;
                    }
                    let _e6497 = local_34;
                    nf = (_e6471 + (smoothstep(0.3f, 0.8f, _e6486.w) * _e6497));
                }
                continuing {
                    let _e6448 = k_10;
                    k_10 = (_e6448 + 1i);
                }
            }
            let _e6500 = webD;
            let _e6501 = global.uFtWh;
            let _e6505 = dw;
            let _e6512 = nf;
            let _e6517 = air;
            let _e6522 = swell;
            webD = (_e6500 + ((((_e6501.x * smoothstep(0.02f, 0.08f, (_e6505 * 1f))) * smoothstep(0.05f, 0.5f, _e6512)) * smoothstep(0.25f, 0.7f, _e6517)) * (0.35f + (0.65f * _e6522))));
        }
    }
    let _e6527 = global.uMw;
    let _e6529 = global.uMw;
    if (_e6529.w < 0f) {
        let _e6533 = global.uMwL;
        let _e6535 = global.uMwL;
        let _e6537 = am;
        let _e6538 = air;
        local_35 = smoothstep(_e6533.x, _e6535.y, max(_e6537, _e6538));
    } else {
        let _e6541 = global.uMw;
        let _e6543 = global.uMw;
        let _e6547 = air;
        let _e6549 = jmp;
        let _e6555 = sp_2;
        local_35 = (smoothstep(_e6541.w, (_e6543.w + 0.35f), max(_e6547, (0.9f * _e6549))) * smoothstep(0.08f, 0.35f, (_e6555 * 1f)));
    }
    let _e6561 = local_35;
    let _e6564 = sp_2;
    let _e6573 = global.uChute;
    let _e6577 = Fr;
    let _e6582 = st;
    mwA = ((_e6527.x * max(_e6561, smoothstep(0.12f, 0.45f, (_e6564 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6573.x * smoothstep(2f, 4f, _e6577)) * smoothstep(0.05f, 0.75f, _e6582.w)))));
    let _e6591 = global.uMw;
    let _e6594 = webD;
    let _e6598 = am;
    let _e6599 = air;
    let _e6604 = global.uMwT;
    let _e6606 = gRd;
    mwC = (1f - exp((((-(_e6591.z) * _e6594) * smoothstep(0.05f, 0.35f, max(_e6598, _e6599))) * max((1f + (_e6604.w * _e6606)), 0.15f))));
    let _e6617 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6617);
    let _e6619 = global.uFoamT;
    let _e6621 = fR;
    let _e6623 = webC;
    let _e6626 = global.uFoamT;
    let _e6629 = webD;
    let _e6630 = global.uMw;
    let _e6642 = sp_2;
    wT = ((((_e6619.x * _e6621) * _e6623) * (1f - exp((-(_e6626.y) * max((_e6629 - _e6630.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6642 * 1f))));
    let _e6649 = mwA;
    if (_e6649 > 0f) {
        let _e6652 = webC;
        let _e6653 = mwC;
        let _e6654 = mwA;
        webC = mix(_e6652, _e6653, _e6654);
    }
    let _e6658 = webC;
    let _e6661 = wT;
    webC = (1f - ((1f - _e6658) * (1f - _e6661)));
    let _e6665 = global.uChute;
    let _e6669 = Fr;
    let _e6674 = st;
    let _e6678 = sp_2;
    let _e6679 = dw;
    let _e6680 = sizeWe(_e6678, _e6679);
    let _e6681 = sizeRough(_e6680);
    let _e6685 = dw;
    chu = ((((_e6665.x * smoothstep(2f, 4f, _e6669)) * smoothstep(0.05f, 0.75f, _e6674.w)) * _e6681) * smoothstep(0.001f, 0.004f, _e6685));
    let _e6691 = chu;
    if (_e6691 > 0.02f) {
        {
            let _e6712 = px_3;
            let _e6713 = rd_6;
            pgc = (_e6712 / sqrt(max(abs(_e6713.y), 0.05f)));
            let _e6724 = pgc;
            let _e6725 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6724 * _e6725.y) * 3f)));
            loop {
                let _e6735 = ph_4;
                if !((_e6735 < 2i)) {
                    break;
                }
                {
                    let _e6742 = global.uTime;
                    let _e6743 = T;
                    let _e6746 = ph_4;
                    tt_3 = ((_e6742 / _e6743) + (0.5f * f32(_e6746)));
                    let _e6751 = tt_3;
                    t_10 = fract(_e6751);
                    let _e6754 = tt_3;
                    let _e6758 = ph_4;
                    id_3 = ((floor(_e6754) * 2f) + f32(_e6758));
                    let _e6764 = t_10;
                    wt_2 = (1f - abs(((2f * _e6764) - 1f)));
                    let _e6771 = id_3;
                    let _e6773 = id_3;
                    let _e6776 = hash22_(vec2<f32>(_e6771, (5.3f + _e6773)));
                    of_ = (_e6776 * 9f);
                    let _e6780 = P_14;
                    let _e6782 = st;
                    let _e6784 = t_10;
                    let _e6787 = T;
                    let _e6791 = of_;
                    let _e6793 = global.uChute;
                    q_18 = (((_e6780.xz - (_e6782.yz * ((_e6784 - 0.5f) * _e6787))) + _e6791) * _e6793.y);
                    let _e6797 = P_14;
                    let _e6800 = st;
                    let _e6803 = t_10;
                    let _e6806 = T;
                    let _e6810 = of_;
                    qr_1 = ((_e6797.xz - ((1.5f * _e6800.yz) * ((_e6803 - 0.5f) * _e6806))) + _e6810);
                    let _e6813 = global.uChV;
                    let _e6817 = global.uChD;
                    if ((_e6813.x <= 0f) && (_e6817 > 0f)) {
                        {
                            let _e6822 = pgc;
                            let _e6827 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6822 * 1f)), 8f, _e6827)) + 0.5f)));
                            let _e6835 = P_14;
                            let _e6837 = st;
                            let _e6839 = t_10;
                            let _e6842 = T;
                            let _e6846 = of_;
                            let _e6850 = r_5;
                            qd = ((((_e6835.xz - (_e6837.yz * ((_e6839 - 0.5f) * _e6842))) + _e6846) * 1f) * _e6850);
                            let _e6853 = qd;
                            let _e6854 = r_5;
                            let _e6859 = lcR(_e6853, floor((log2(_e6854) + 0.5f)));
                            let _e6861 = r_5;
                            let _e6863 = pgc;
                            let _e6870 = textureSampleLevel(uLc, uLc_s, _e6859, max(log2((((32f * _e6861) * _e6863) * 1f)), 0f));
                            tc = _e6870;
                            let _e6872 = ph_4;
                            if (_e6872 == 0i) {
                                {
                                    let _e6875 = tc;
                                    ia = _e6875.z;
                                    let _e6877 = tc;
                                    ga = _e6877.y;
                                    let _e6879 = wt_2;
                                    wa = _e6879;
                                }
                            } else {
                                {
                                    let _e6880 = tc;
                                    ib = _e6880.z;
                                    let _e6882 = tc;
                                    gb_2 = _e6882.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6886 = k_11;
                        if !((_e6886 < 3i)) {
                            break;
                        }
                        let _e6893 = v_3;
                        let _e6894 = wt_2;
                        let _e6897 = q_18;
                        let _e6898 = dir_2;
                        let _e6899 = k_11;
                        let _e6904 = (_e6897 + ((_e6898 * f32(_e6899)) * 1.3f));
                        let _e6905 = global.uTime;
                        let _e6911 = nz3_(vec3<f32>(_e6904.x, _e6904.y, (_e6905 * 0.8f)));
                        v_3 = (_e6893 + ((_e6894 * 0.2f) * _e6911));
                        continuing {
                            let _e6890 = k_11;
                            k_11 = (_e6890 + 1i);
                        }
                    }
                    let _e6914 = fk;
                    let _e6915 = wt_2;
                    let _e6917 = q_18;
                    let _e6920 = dir_2;
                    let _e6923 = ((_e6917 * 3f) + (_e6920 * 0.4f));
                    let _e6924 = global.uTime;
                    let _e6930 = nz3_(vec3<f32>(_e6923.x, _e6923.y, (_e6924 * 2f)));
                    let _e6931 = fn_;
                    fk = (_e6914 + (_e6915 * mix(0.5f, _e6930, _e6931)));
                    let _e6935 = rl;
                    let _e6936 = wt_2;
                    let _e6937 = qr_1;
                    let _e6938 = dir_2;
                    let _e6940 = global.uChute;
                    let _e6943 = qr_1;
                    let _e6944 = dir_2;
                    let _e6947 = dir_2;
                    let _e6951 = global.uChute;
                    let _e6956 = id_3;
                    let _e6958 = nz3_(vec3<f32>((dot(_e6937, _e6938) * _e6940.w), ((dot(_e6943, vec2<f32>(-(_e6944.y), _e6947.x)) * _e6951.w) * 0.35f), _e6956));
                    rl = (_e6935 + (_e6936 * _e6958));
                }
                continuing {
                    let _e6739 = ph_4;
                    ph_4 = (_e6739 + 1i);
                }
            }
            let _e6961 = v_3;
            let _e6962 = global.uOneSheet;
            if (_e6962 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e6968 = local_36;
            let _e6969 = fk;
            let _e6975 = rl;
            d_17 = ((_e6961 + (_e6968 * (_e6969 - 0.5f))) + (0.22f * (_e6975 - 0.5f)));
            let _e6981 = global.uChB;
            let _e6983 = global.uChB;
            let _e6985 = global.uChB;
            let _e6988 = d_17;
            let _e6990 = st;
            let _e6998 = global.uChB;
            let _e7002 = dw;
            cv_2 = smoothstep(_e6981.x, (_e6983.x + _e6985.y), ((_e6988 + (0.45f * (min(_e6990.w, 0.8f) - 0.8f))) + (_e6998.z * (smoothstep(0.006f, 0.05f, (_e7002 * 1f)) - 0.6f))));
            let _e7012 = global.uChV;
            if (_e7012.x > 0f) {
                {
                    let _e7016 = P_14;
                    let _e7017 = px_3;
                    let _e7020 = chVeil(_e7016, (_e7017 * 1f));
                    cv2_ = _e7020;
                    let _e7025 = global.uChV;
                    let _e7029 = cv_2;
                    let _e7031 = global.uChV;
                    let _e7033 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7025.x + 0.25f), _e7029) + (_e7031.z * _e7033.x)), 0f, 2f))));
                    let _e7045 = global.uChV;
                    let _e7047 = cv2_;
                    vL = max((1f + (_e7045.z * _e7047.y)), 0f);
                    let _e7055 = vL;
                    let _e7058 = global.uChV;
                    let _e7060 = global.uChV;
                    let _e7064 = vC;
                    let _e7065 = vL;
                    let _e7074 = chu;
                    chL = mix(1f, pow((_e7055 * mix(0.5f, 1f, smoothstep(_e7058.y, (_e7060.y + 0.75f), (_e7064 * _e7065)))), 1.25f), smoothstep(0f, 0.25f, _e7074));
                    let _e7077 = vC;
                    cv_2 = pow(_e7077, 1.25f);
                }
            } else {
                let _e7080 = global.uChD;
                if (_e7080 > 0f) {
                    {
                        let _e7088 = cv_2;
                        let _e7093 = ia;
                        let _e7094 = ib;
                        let _e7103 = ga;
                        let _e7104 = gb_2;
                        let _e7113 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7088) - 0.05f)) - vec2<f32>(_e7093, _e7094))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7103, _e7104))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7113))));
                        let _e7119 = on_1;
                        let _e7121 = on_1;
                        let _e7123 = wa;
                        cv_2 = mix(_e7119.y, _e7121.x, _e7123);
                    }
                }
            }
            let _e7127 = chu;
            ck = smoothstep(0f, 0.25f, _e7127);
            let _e7130 = webC;
            let _e7131 = global.uChute;
            let _e7133 = cv_2;
            let _e7137 = chu;
            let _e7140 = ck;
            webC = mix(_e7130, ((_e7131.z * _e7133) * mix(0.6f, 1f, _e7137)), _e7140);
            let _e7142 = mwC;
            let _e7143 = cv_2;
            let _e7144 = ck;
            mwC = mix(_e7142, _e7143, _e7144);
            let _e7146 = mwA;
            let _e7147 = global.uMw;
            let _e7149 = ck;
            mwA = max(_e7146, (_e7147.x * _e7149));
            let _e7152 = webH;
            let _e7157 = d_17;
            let _e7161 = ck;
            webH = mix(_e7152, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7157))), _e7161);
            let _e7163 = webR;
            let _e7165 = ck;
            webR = (_e7163 * (1f - _e7165));
        }
    }
    let _e7168 = webC;
    let _e7170 = flT;
    webC = (_e7168 * (1f - _e7170));
    let _e7173 = webC;
    if (_e7173 > 0f) {
        {
            let _e7176 = dir_2;
            let _e7182 = global.uDomain;
            la_1 = (((_e7176 * 0.14f) / vec2(1f)) / _e7182);
            let _e7185 = uv_5;
            let _e7186 = textureSample(uSimB, uSimB_s, _e7185);
            b0_ = _e7186.x;
            let _e7189 = b0_;
            let _e7190 = uv_5;
            let _e7191 = la_1;
            let _e7193 = textureSample(uSimB, uSimB_s, (_e7190 + _e7191));
            let _e7195 = uv_5;
            let _e7197 = la_1;
            let _e7200 = textureSample(uSimB, uSimB_s, (_e7195 + (2f * _e7197)));
            dn_2 = (_e7189 - min(_e7193.x, _e7200.x));
            let _e7205 = uv_5;
            let _e7207 = la_1;
            let _e7210 = textureSample(uSimB, uSimB_s, (_e7205 - (2f * _e7207)));
            let _e7212 = b0_;
            up_1 = (_e7210.x - _e7212);
            let _e7217 = dn_2;
            let _e7218 = up_1;
            let _e7227 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7217 - max(_e7218, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7227 * 1f)));
            let _e7233 = global.uLipAir;
            let _e7236 = lip;
            if ((_e7233 > 0f) && (_e7236 > 0f)) {
                let _e7240 = lip;
                let _e7242 = global.uLipAir;
                let _e7245 = air;
                let _e7251 = b0_;
                let _e7252 = uv_5;
                let _e7254 = la_1;
                let _e7258 = textureSampleLevel(uSimB, uSimB_s, (_e7252 + (0.4f * _e7254)), 0f);
                lip = (_e7240 * (1f - ((_e7242 * smoothstep(0.12f, 0.4f, _e7245)) * (1f - smoothstep(0.01f, 0.05f, ((_e7251 - _e7258.x) * 1f))))));
            }
            let _e7268 = webC;
            let _e7271 = lip;
            webC = (_e7268 * (1f - (0.92f * _e7271)));
        }
    }
    let _e7275 = shF;
    let _e7277 = global.uShFm;
    let _e7280 = foamy;
    let _e7281 = fc2_;
    shF = mix(_e7275, 1f, (_e7277 * smoothstep(0.1f, 0.7f, max(_e7280, _e7281))));
    if true {
        let _e7287 = webC;
        local_38 = _e7287;
    } else {
        let _e7288 = solid;
        let _e7289 = global.uRaftA;
        if (_e7289 > 0f) {
            let _e7292 = global.uRaftA;
            let _e7293 = global.uRaftT;
            let _e7294 = global.uRaftE;
            let _e7296 = global.uRaftT;
            let _e7297 = global.uRaftE;
            let _e7299 = tr;
            let _e7301 = streak;
            let _e7307 = boil;
            let _e7316 = fc2_;
            local_37 = ((_e7292 * smoothstep((_e7293 - _e7294), (_e7296 + _e7297), ((_e7299 + (0.35f * (_e7301 - 0.5f))) + (0.2f * (_e7307 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7316));
        } else {
            let _e7319 = global.uFoamC;
            let _e7320 = fc2_;
            let _e7324 = tr;
            let _e7326 = boil;
            let _e7332 = streak;
            let _e7339 = global.uFoamCap;
            local_37 = min(((_e7319 * _e7320) * smoothstep(0.3f, 1f, ((_e7324 + (0.3f * (_e7326 - 0.5f))) + (0.5f * (_e7332 - 0.5f))))), _e7339);
        }
        let _e7342 = local_37;
        local_38 = max(_e7288, _e7342);
    }
    let _e7345 = local_38;
    fa = _e7345;
    let _e7347 = global.uFlmW;
    let _e7351 = global.uOneSheet;
    if ((_e7347.x > 0f) && (_e7351 < 0.5f)) {
        let _e7355 = fa;
        let _e7357 = global.uFlmW;
        let _e7361 = vN_1;
        let _e7364 = vN_1;
        let _e7372 = global.uFlmW;
        let _e7375 = global.uFlmW;
        let _e7378 = dw;
        fa = (_e7355 * (1f - ((_e7357.x * smoothstep(0.5f, 1.1f, (length(_e7361.xz) / max(_e7364.y, 0.05f)))) * (1f - smoothstep(_e7372.y, (2f * _e7375.y), (_e7378 * 1f))))));
    }
    let _e7386 = global.uFlmW;
    let _e7390 = global.uOneSheet;
    if ((_e7386.z > 0f) && (_e7390 < 0.5f)) {
        let _e7394 = fa;
        let _e7396 = global.uFlmW;
        let _e7400 = gn3_;
        let _e7403 = gn3_;
        fa = (_e7394 * (1f - (_e7396.z * smoothstep(0.55f, 1f, (length(_e7400.xz) / max(abs(_e7403.y), 0.000000001f))))));
    }
    let _e7413 = global.uFleck;
    let _e7416 = tr;
    let _e7421 = sp_2;
    let _e7425 = flT;
    fleck = (((_e7413 * smoothstep(0.45f, 1.1f, _e7416)) * smoothstep(0.03f, 0.25f, _e7421)) * (1f - _e7425));
    let _e7429 = n_6;
    nf_1 = _e7429;
    let _e7431 = cvg;
    let _e7432 = fa;
    let _e7434 = global.uSwellS;
    sw_1 = (max(_e7431, _e7432) * _e7434);
    let _e7437 = sw_1;
    if (_e7437 > 0.02f) {
        {
            let _e7441 = global.uChurnS;
            e_8 = (0.25f / (_e7441 * 0.22f));
            let _e7446 = Pf;
            let _e7447 = e_8;
            let _e7451 = global.uChurnS;
            let _e7454 = (((_e7446 + vec2<f32>(_e7447, 0f)) * _e7451) * 0.22f);
            let _e7455 = global.uTime;
            let _e7462 = nfb3_(vec3<f32>(_e7454.x, _e7454.y, (_e7455 * 0.7f)), 2i);
            sx_1 = clamp((_e7462 / 0.75f), 0f, 1f);
            let _e7469 = Pf;
            let _e7471 = e_8;
            let _e7474 = global.uChurnS;
            let _e7477 = (((_e7469 + vec2<f32>(0f, _e7471)) * _e7474) * 0.22f);
            let _e7478 = global.uTime;
            let _e7485 = nfb3_(vec3<f32>(_e7477.x, _e7477.y, (_e7478 * 0.7f)), 2i);
            sz = clamp((_e7485 / 0.75f), 0f, 1f);
            let _e7492 = nf_1;
            let _e7493 = sx_1;
            let _e7494 = swell;
            let _e7497 = sz;
            let _e7498 = swell;
            let _e7501 = global.uSwellH;
            let _e7502 = sw_1;
            let _e7504 = e_8;
            nf_1 = normalize((_e7492 - (vec3<f32>((_e7493 - _e7494), 0f, (_e7497 - _e7498)) * ((_e7501 * _e7502) / _e7504))));
        }
    }
    let _e7512 = swell;
    let _e7514 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7512), _e7514);
    let _e7520 = swell;
    let _e7523 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7520)), _e7523);
    let _e7530 = gAmb;
    let _e7531 = global.uAmbT;
    let _e7533 = global.uLt;
    let _e7538 = global.uSunT;
    let _e7540 = global.uLt;
    let _e7543 = gSun;
    let _e7545 = sh;
    let _e7549 = n_6;
    let _e7550 = Ls;
    let _e7559 = global.uFoamAlb;
    let _e7565 = global.uSunT;
    let _e7567 = global.uLt;
    let _e7570 = gSun;
    let _e7572 = sh;
    let _e7574 = nf_1;
    let _e7575 = Ls;
    let _e7580 = vis;
    let _e7582 = gAmb;
    let _e7583 = global.uAmbT;
    let _e7585 = global.uLt;
    let _e7590 = nf_1;
    let _e7595 = aoF;
    let _e7599 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7530 * _e7531) * _e7533.y) * 1.25f) + (((((SUN0_ * _e7538) * _e7540.x) * _e7543) * _e7545) * (0.12f + (0.3f * max(dot(_e7549, _e7550), 0f)))))), ((_e7559 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7565) * _e7567.x) * _e7570) * _e7572) * max(dot(_e7574, _e7575), 0f)) * _e7580) + ((((_e7582 * _e7583) * _e7585.y) * (0.55f + (0.45f * _e7590.y))) * _e7595))), vec3(min((_e7599 * 4f), 1f)));
    {
        let _e7607 = global.uWeb2_;
        let _e7609 = global.uWeb2_;
        let _e7611 = webH;
        lit_1 = mix(_e7607.z, _e7609.w, _e7611);
        let _e7615 = global.uWeb4_;
        let _e7617 = webR;
        rel = clamp((1f + (_e7615.x * _e7617)), 0.2f, 1.5f);
        let _e7624 = global.uMoss;
        let _e7626 = lit_1;
        let _e7633 = global.uWhS;
        let _e7634 = global.uSunT;
        let _e7636 = global.uLt;
        let _e7639 = gSun;
        let _e7642 = shF;
        let _e7644 = nf_1;
        let _e7645 = Ls;
        let _e7651 = vis;
        let _e7654 = rel;
        let _e7661 = bkL;
        let _e7665 = global.uWhA;
        let _e7666 = gAmb;
        let _e7667 = global.uAmbT;
        let _e7669 = global.uLt;
        let _e7675 = nf_1;
        let _e7680 = aoF;
        foamCol = (((_e7624.y * _e7626) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7633 * (((SUN0_ * _e7634) * _e7636.x) * _e7639)) * _e7642) * (((((max(dot(_e7644, _e7645), 0f) * mix(0.35f, 1f, _e7651)) * _e7654) * 0.85f) + 0.1f) + (0.22f * _e7661))) + (((_e7665 * ((_e7666 * _e7667) * _e7669.y)) * (0.75f + (0.45f * _e7675.y))) * _e7680)));
    }
    let _e7684 = mwA;
    if (_e7684 > 0f) {
        let _e7687 = foamCol;
        let _e7690 = global.uMwT;
        let _e7696 = mwC;
        let _e7700 = mwA;
        let _e7702 = wT;
        foamCol = (_e7687 * mix(vec3(1f), mix(_e7690.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7696))), vec3((_e7700 * (1f - _e7702)))));
    }
    let _e7708 = foamCol;
    let _e7710 = global.uGrn;
    let _e7712 = gRd;
    let _e7716 = mwA;
    foamCol = (_e7708 * clamp((1f + ((_e7710.w * _e7712) * (1f - (0.5f * _e7716)))), 0.3f, 1.7f));
    let _e7725 = foamCol;
    let _e7729 = boil;
    let _e7732 = churn;
    let _e7733 = cvg;
    let _e7735 = global.uChurnH;
    foamCol = (_e7725 * mix(1f, (0.65f + (0.7f * _e7729)), (max(_e7732, _e7733) * _e7735)));
    let _e7739 = foamCol;
    let _e7743 = grain;
    let _e7746 = cvg;
    let _e7747 = global.uChurnH;
    foamCol = (_e7739 * mix(1f, (0.72f + (0.56f * _e7743)), (_e7746 * _e7747)));
    let _e7751 = foamCol;
    let _e7752 = global.uSunT;
    let _e7754 = global.uLt;
    let _e7757 = gSun;
    let _e7759 = sh;
    let _e7765 = grain;
    let _e7768 = cvg;
    foamCol = (_e7751 + (((((((SUN0_ * _e7752) * _e7754.x) * _e7757) * _e7759) * 0.12f) * smoothstep(0.78f, 0.9f, _e7765)) * _e7768));
    let _e7771 = global.uOneSheet;
    if (_e7771 > 0.5f) {
        let _e7774 = foamCol;
        let _e7778 = grain;
        let _e7783 = boil;
        foamCol = (_e7774 * mix(1f, ((0.5f + (0.65f * _e7778)) * (0.75f + (0.5f * _e7783))), 0.8f));
    }
    let _e7790 = foamCol;
    let _e7791 = chL;
    foamCol = (_e7790 * _e7791);
    let _e7793 = col;
    let _e7794 = foamCol;
    let _e7795 = fa;
    let _e7796 = fleck;
    let _e7798 = fa;
    let _e7804 = glt;
    let _e7805 = global.uGlitF;
    let _e7807 = fa;
    let _e7810 = spk;
    let _e7813 = fa;
    col = ((mix(_e7793, _e7794, vec3(max(_e7795, (_e7796 * (1f - _e7798))))) + ((_e7804 * _e7805) * _e7807)) + (_e7810 * (1f - (0.6f * _e7813))));
    let _e7818 = bed;
    let _e7820 = fa;
    let _e7821 = fleck;
    let _e7823 = fa;
    bed = (_e7818 * (1f - max(_e7820, (_e7821 * (1f - _e7823)))));
    let _e7829 = global.uDbgW;
    if (_e7829 > 0.5f) {
        let _e7832 = tr;
        let _e7833 = fc2_;
        let _e7834 = jmp;
        let _e7840 = Fr;
        col = ((vec3<f32>(_e7832, _e7833, _e7834) * 0.6f) + (vec3<f32>(0f, 0f, (_e7840 / 8f)) * 0.4f));
    }
    let _e7847 = col;
    let _e7848 = rd_6;
    let _e7849 = tS;
    let _e7850 = sFog(_e7847, _e7848, _e7849);
    let _e7851 = tS;
    let _e7852 = path0_;
    let _e7855 = flm;
    o = vec4<f32>(_e7850.x, _e7850.y, _e7850.z, (_e7851 + (_e7852 * smoothstep(0.02f, 0.2f, _e7855))));
    {
        let _e7865 = vW_1;
        let _e7868 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7865) * (1f - _e7868));
        let _e7872 = ed_1;
        if (_e7872 > 0f) {
            {
                let _e7875 = fc;
                let _e7878 = textureLoad(uG, vec2<i32>(_e7875), 0i);
                ge = _e7878;
                let _e7880 = o;
                let _e7882 = ge;
                let _e7884 = ed_1;
                let _e7886 = mix(_e7880.xyz, _e7882.xyz, vec3(_e7884));
                o.x = _e7886.x;
                o.y = _e7886.y;
                o.z = _e7886.z;
                let _e7893 = bed;
                let _e7894 = ge;
                let _e7896 = ed_1;
                bed = mix(_e7893, _e7894.xyz, vec3(_e7896));
                let _e7899 = off;
                let _e7901 = ed_1;
                off = (_e7899 * (1f - _e7901));
            }
        }
    }
    let _e7904 = lipO;
    if (_e7904 >= 0f) {
        let _e7907 = lipO;
        local_39 = _e7907;
    } else {
        let _e7910 = vK_1;
        local_39 = smoothstep(0.1f, 0.6f, _e7910);
    }
    let _e7913 = local_39;
    stp_1 = _e7913;
    let _e7915 = global.uOneSheet;
    if (_e7915 > 0.5f) {
        {
            let _e7920 = vK_1;
            let _e7923 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7920) * (1f - _e7923));
            let _e7927 = P_14;
            let _e7931 = global.uTime;
            fy = ((_e7927.y * 1f) + ((_e7931 - (floor((_e7931 / 600f)) * 600f)) * 1.6f));
            let _e7943 = wf;
            if (_e7943 > 0f) {
                {
                    let _e7949 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7949 * 1f) * 90f)));
                    let _e7958 = P_14;
                    let _e7963 = ((_e7958.xz * 1f) * 38f);
                    let _e7964 = fy;
                    let _e7970 = nz3_(vec3<f32>(_e7963.x, _e7963.y, (_e7964 * 4f)));
                    let _e7974 = P_14;
                    let _e7979 = ((_e7974.xz * 1f) * 90f);
                    let _e7980 = fy;
                    let _e7986 = nz3_(vec3<f32>(_e7979.x, _e7979.y, (_e7980 * 11f)));
                    let _e7987 = ff_2;
                    wfs = ((0.58f * _e7970) + (0.42f * mix(0.5f, _e7986, _e7987)));
                    let _e7993 = global.uChB;
                    let _e7997 = global.uChB;
                    let _e8001 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e7993.x - 0.1f), (_e7997.x + 0.06f), _e8001)));
                    let _e8005 = global.uChV;
                    if (_e8005.x > 0f) {
                        {
                            let _e8009 = P_14;
                            let _e8010 = px_3;
                            let _e8013 = chVeil(_e8009, (_e8010 * 1f));
                            cv2_1 = _e8013;
                            let _e8017 = global.uChV;
                            let _e8019 = global.uChV;
                            let _e8021 = cv2_1;
                            let _e8029 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8017.x + (_e8019.z * _e8021.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8029))), 0f, 2f))));
                            let _e8041 = global.uChV;
                            let _e8043 = cv2_1;
                            vL_1 = max((1f + (_e8041.z * _e8043.y)), 0f);
                            let _e8050 = foamCol;
                            let _e8051 = vL_1;
                            let _e8054 = global.uChV;
                            let _e8056 = global.uChV;
                            let _e8060 = vC_1;
                            let _e8061 = vL_1;
                            let _e8068 = chL;
                            let _e8073 = grain;
                            foamCol = (_e8050 * (pow((_e8051 * mix(0.45f, 1f, smoothstep(_e8054.y, (_e8056.y + 0.75f), (_e8060 * _e8061)))), 1.25f) / (max(_e8068, 0.05f) * (0.75f + (0.5f * _e8073)))));
                            let _e8079 = vC_1;
                            wfs = pow(_e8079, 1.25f);
                        }
                    } else {
                        let _e8082 = global.uChD;
                        if (_e8082 > 0f) {
                            {
                                let _e8085 = px_3;
                                pm_3 = (_e8085 * 1f);
                                let _e8090 = pm_3;
                                let _e8093 = global.uChD;
                                L_3 = log2(clamp((0.22f / _e8090), 8f, _e8093));
                                let _e8097 = L_3;
                                r0_ = exp2(floor(_e8097));
                                let _e8101 = L_3;
                                f_10 = fract(_e8101);
                                let _e8104 = P_14;
                                let _e8106 = global.uCam[0];
                                la_2 = (dot(_e8104, _e8106) * 1f);
                                let _e8113 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8113);
                                let _e8118 = global.uLcN;
                                if (_e8118.x > 0f) {
                                    let _e8125 = la_2;
                                    let _e8126 = r0_;
                                    let _e8130 = fy;
                                    let _e8131 = r0_;
                                    let _e8137 = nz2_(vec3<f32>(((_e8125 * _e8126) * 0.04f), ((_e8130 * _e8131) * 0.024f), 40f));
                                    local_40 = (vec2<f32>(10f, 8f) * (_e8137 - vec2(0.5f)));
                                } else {
                                    local_40 = vec2(0f);
                                }
                                let _e8145 = local_40;
                                ds_1 = _e8145;
                                loop {
                                    let _e8149 = k_12;
                                    if !((_e8149 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8156 = r0_;
                                        let _e8157 = k_12;
                                        if (_e8157 == 0i) {
                                            local_41 = 1f;
                                        } else {
                                            local_41 = 2f;
                                        }
                                        let _e8163 = local_41;
                                        r_6 = (_e8156 * _e8163);
                                        let _e8166 = global.uLcN;
                                        if (_e8166.x > 0f) {
                                            let _e8170 = la_2;
                                            let _e8171 = r_6;
                                            let _e8173 = fy;
                                            let _e8174 = r_6;
                                            let _e8179 = ds_1;
                                            let _e8180 = r_6;
                                            let _e8182 = r0_;
                                            let _e8186 = L_3;
                                            let _e8188 = k_12;
                                            let _e8191 = lcR((vec2<f32>((_e8170 * _e8171), ((_e8173 * _e8174) * 0.6f)) + ((_e8179 * _e8180) / vec2(_e8182))), (floor(_e8186) + f32(_e8188)));
                                            local_42 = _e8191;
                                        } else {
                                            let _e8192 = la_2;
                                            let _e8193 = r_6;
                                            let _e8195 = fy;
                                            let _e8196 = r_6;
                                            let _e8206 = k_12;
                                            local_42 = ((vec2<f32>((_e8192 * _e8193), ((_e8195 * _e8196) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8206))));
                                        }
                                        let _e8212 = local_42;
                                        let _e8214 = r_6;
                                        let _e8216 = pm_3;
                                        let _e8221 = textureSampleLevel(uLc, uLc_s, _e8212, max(log2(((32f * _e8214) * _e8216)), 0f));
                                        tc_1 = _e8221;
                                        let _e8223 = wd_2;
                                        let _e8224 = k_12;
                                        if (_e8224 == 0i) {
                                            let _e8228 = f_10;
                                            local_43 = (1f - _e8228);
                                        } else {
                                            let _e8230 = f_10;
                                            local_43 = _e8230;
                                        }
                                        let _e8232 = local_43;
                                        let _e8236 = cr;
                                        let _e8240 = tc_1;
                                        let _e8248 = tc_1;
                                        let _e8255 = cr;
                                        let _e8261 = tc_1;
                                        wd_2 = (_e8223 + (((_e8232 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8236) - 0.05f) - _e8240.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8248.y)), 1f, smoothstep(0.75f, 1f, _e8255))) * (0.6f + (0.8f * fract((_e8261.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8153 = k_12;
                                        k_12 = (_e8153 + 1i);
                                    }
                                }
                                let _e8270 = wd_2;
                                wfs = min(_e8270, 1f);
                                let _e8273 = foamCol;
                                let _e8274 = wd_2;
                                foamCol = (_e8273 * max(_e8274, 1f));
                            }
                        }
                    }
                }
            }
            let _e8278 = o;
            let _e8280 = o;
            let _e8282 = foamCol;
            let _e8285 = grain;
            let _e8289 = rd_6;
            let _e8290 = tS;
            let _e8291 = sFog((_e8282 * (0.75f + (0.5f * _e8285))), _e8289, _e8290);
            let _e8292 = wfs;
            let _e8295 = wf;
            let _e8297 = mix(_e8278.xyz, mix(_e8280.xyz, _e8291, vec3(_e8292)), vec3(_e8295));
            o.x = _e8297.x;
            o.y = _e8297.y;
            o.z = _e8297.z;
            let _e8304 = bed;
            let _e8306 = wf;
            let _e8307 = wfs;
            bed = (_e8304 * (1f - (_e8306 * _e8307)));
            let _e8311 = bnk;
            stp_1 = _e8311;
        }
    }
    let _e8312 = flm;
    if (_e8312 > 0f) {
        let _e8315 = lipO;
        if (_e8315 >= 0f) {
            let _e8318 = lipO;
            local_44 = (_e8318 > 0.98f);
        } else {
            let _e8321 = vS_1;
            let _e8322 = global.uSteep;
            local_44 = (_e8321 > _e8322);
        }
        let _e8325 = local_44;
        if _e8325 {
            let _e8327 = flm;
            local_45 = (1f - _e8327);
        } else {
            let _e8329 = stp_1;
            let _e8331 = flm;
            local_45 = (_e8329 * (1f - _e8331));
        }
        let _e8335 = local_45;
        stp_1 = _e8335;
    }
    let _e8336 = stp_1;
    if (_e8336 > 0f) {
        {
            let _e8339 = fc;
            let _e8342 = textureLoad(uG, vec2<i32>(_e8339), 0i);
            g0_1 = _e8342;
            let _e8344 = o;
            let _e8346 = g0_1;
            let _e8348 = stp_1;
            let _e8350 = mix(_e8344.xyz, _e8346.xyz, vec3(_e8348));
            let _e8351 = stp_1;
            if (_e8351 > 0.6f) {
                let _e8354 = g0_1;
                local_46 = _e8354.w;
            } else {
                let _e8356 = tS;
                local_46 = _e8356;
            }
            let _e8358 = local_46;
            o = vec4<f32>(_e8350.x, _e8350.y, _e8350.z, _e8358);
            let _e8363 = bed;
            let _e8364 = g0_1;
            let _e8366 = stp_1;
            bed = mix(_e8363, _e8364.xyz, vec3(_e8366));
            let _e8369 = off;
            let _e8371 = stp_1;
            off = (_e8369 * (1f - _e8371));
        }
    }
    let _e8374 = off;
    let _e8375 = bed;
    let _e8381 = o;
    o1_1 = vec4<f32>(_e8374.x, _e8374.y, clamp((dot(_e8375, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8381.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
