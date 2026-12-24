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
    var N: f32;
    var c_16: f32;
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

    let _e243 = global.uNear;
    let _e246 = vP_1;
    let _e247 = global.uEye;
    let _e249 = global.uNear;
    if ((_e243 > 0f) && (distance(_e246, _e247) < _e249)) {
        discard;
    }
    let _e252 = vP_1;
    let _e253 = dpdx(_e252);
    gx3_ = _e253;
    let _e255 = vP_1;
    let _e256 = dpdy(_e255);
    gy3_ = _e256;
    let _e258 = gx3_;
    let _e259 = gy3_;
    gn3_ = cross(_e258, _e259);
    let _e264 = global.uLipD;
    let _e267 = global.uOneSheet;
    if ((_e264 > 0f) && (_e267 < 0.5f)) {
        {
            lipO = 0f;
            let _e272 = gn3_;
            let _e276 = global.uLipD;
            let _e278 = gn3_;
            if (length(_e272.xz) > ((0.7f * _e276) * abs(_e278.y))) {
                {
                    let _e285 = gn3_;
                    if (_e285.y < 0f) {
                        local_13 = 1f;
                    } else {
                        local_13 = -1f;
                    }
                    let _e292 = local_13;
                    sg_1 = _e292;
                    let _e294 = sg_1;
                    let _e295 = gn3_;
                    let _e298 = sg_1;
                    let _e299 = gn3_;
                    k0_ = floor(((atan2((_e294 * _e295.z), (_e298 * _e299.x)) / 0.7854f) + 0.5f));
                    let _e309 = vP_1;
                    let _e311 = global.uLipN;
                    if (_e311 > 0f) {
                        local_14 = 4.4f;
                    } else {
                        local_14 = 2.3f;
                    }
                    let _e317 = local_14;
                    let _e318 = global.uLipD;
                    let _e322 = global.uSimTexel;
                    let _e325 = global.uDomain;
                    top = (_e309.y + ((((_e317 * _e318) * 2f) * _e322.x) * _e325.x));
                    let _e330 = vP_1;
                    let _e332 = global.uDomain;
                    q0_ = (_e330.xz / _e332);
                    loop {
                        let _e337 = k_3;
                        if !((_e337 < 8i)) {
                            break;
                        }
                        {
                            let _e344 = hi;
                            let _e345 = top;
                            if (_e344 > _e345) {
                                break;
                            }
                            let _e347 = k_3;
                            kh = ((_e347 + 1i) / 2i);
                            let _e354 = k0_;
                            let _e355 = kh;
                            let _e356 = kh;
                            let _e358 = k_3;
                            if ((_e355 + _e356) == _e358) {
                                let _e360 = kh;
                                local_15 = -(_e360);
                            } else {
                                let _e362 = kh;
                                local_15 = _e362;
                            }
                            let _e364 = local_15;
                            an = (0.7854f * (_e354 + f32(_e364)));
                            let _e369 = q0_;
                            let _e371 = global.uSimTexel;
                            let _e373 = an;
                            let _e375 = an;
                            q_8 = (_e369 + ((2f * _e371) * vec2<f32>(cos(_e373), sin(_e375))));
                            let _e381 = q_8;
                            let _e383 = textureSampleLevel(uState, uState_s, _e381, 0f);
                            d_14 = _e383.x;
                            let _e386 = d_14;
                            if (_e386 > 0.004f) {
                                let _e389 = hi;
                                let _e390 = q_8;
                                let _e392 = textureSampleLevel(uSimB, uSimB_s, _e390, 0f);
                                let _e394 = d_14;
                                hi = max(_e389, (_e392.x + _e394));
                            }
                        }
                        continuing {
                            let _e341 = k_3;
                            k_3 = (_e341 + 1i);
                        }
                    }
                    let _e397 = global.uSimTexel;
                    let _e399 = global.uDomain;
                    cl = (_e397.x * _e399.x);
                    let _e403 = global.uLipD;
                    dl = _e403;
                    let _e405 = global.uLipN;
                    if (_e405 > 0f) {
                        let _e408 = dl;
                        let _e413 = vP_1;
                        let _e416 = cl;
                        let _e419 = (_e413.xz / vec2((2.2f * _e416)));
                        let _e420 = global.uTime;
                        let _e426 = nz3_(vec3<f32>(_e419.x, _e419.y, (_e420 * 0.5f)));
                        let _e431 = global.uLipN;
                        dl = (_e408 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e426)) + 0.12f), _e431));
                    }
                    let _e436 = global.uLipN;
                    let _e438 = dl;
                    let _e441 = dl;
                    let _e443 = hi;
                    let _e444 = vP_1;
                    let _e448 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e436) * _e438), (2.3f * _e441), ((_e443 - _e444.y) / (2f * _e448)));
                }
            }
        }
    }
    let _e456 = global.uOneSheet;
    let _e459 = global.uBankU;
    if ((_e456 > 0.5f) && (_e459 > 0f)) {
        {
            let _e463 = gn3_;
            gl = length(_e463.xz);
            let _e467 = vP_1;
            let _e469 = global.uDomain;
            let _e472 = textureSampleLevel(uState, uState_s, (_e467.xz / _e469), 0f);
            vs3_ = _e472.xyz;
            let _e477 = global.uBankU;
            let _e479 = global.uBankU;
            let _e480 = vs3_;
            let _e482 = gn3_;
            let _e485 = gn3_;
            let _e489 = gl;
            nof = (1f - smoothstep((0.6f * _e477), _e479, ((dot(_e480.yz, _e482.xz) * sign(_e485.y)) / max(_e489, 0.000000001f))));
            let _e495 = nof;
            let _e498 = gl;
            let _e499 = gn3_;
            let _e510 = vs3_;
            bnk = ((_e495 * smoothstep(0.8f, 1.4f, (_e498 / max(abs(_e499.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e510.x)));
        }
    }
    let _e517 = gn3_;
    let _e520 = gn3_;
    fsl = (length(_e517.xz) / max(abs(_e520.y), 0.000000001f));
    let _e527 = gn3_;
    let _e529 = gn3_;
    let _e533 = gn3_;
    fdd = ((_e527.xz * sign(_e529.y)) / vec2(max(length(_e533.xz), 0.000000001f)));
    let _e541 = global.uClg;
    let _e544 = global.uOneSheet;
    let _e548 = vW_1;
    let _e552 = fsl;
    if ((((_e541 > 0f) && (_e544 < 0.5f)) && (_e548 >= 0.5f)) && (_e552 > 0.6f)) {
        {
            let _e556 = global.uSimTexel;
            let _e558 = global.uDomain;
            c1_ = (_e556.x * _e558.x);
            let _e562 = vP_1;
            let _e564 = fdd;
            let _e567 = c1_;
            let _e570 = global.uDomain;
            let _e572 = textureSample(uState, uState_s, ((_e562.xz + ((_e564 * 0.6f) * _e567)) / _e570));
            sd_1 = _e572;
            let _e574 = vP_1;
            let _e576 = fdd;
            let _e579 = c1_;
            let _e582 = global.uDomain;
            let _e584 = textureSample(uState, uState_s, ((_e574.xz - ((_e576 * 0.6f) * _e579)) / _e582));
            su = _e584;
            let _e586 = sd_1;
            let _e588 = fdd;
            ud = dot(_e586.yz, _e588);
            let _e591 = sd_1;
            let _e593 = ud;
            qr = (max((_e591.x * _e593), 0f) * 1f);
            let _e600 = vP_1;
            let _e602 = fdd;
            let _e605 = c1_;
            let _e608 = global.uDomain;
            let _e610 = textureSample(uSimB, uSimB_s, ((_e600.xz - ((_e602 * 0.75f) * _e605)) / _e608));
            let _e612 = vP_1;
            let _e614 = fdd;
            let _e617 = c1_;
            let _e620 = global.uDomain;
            let _e622 = textureSample(uSimB, uSimB_s, ((_e612.xz + ((_e614 * 0.75f) * _e617)) / _e620));
            let _e626 = c1_;
            sb = ((_e610.x - _e622.x) / (1.5f * _e626));
            let _e630 = qr;
            cv = (_e630 / 0.00015f);
            let _e636 = fsl;
            let _e640 = sb;
            let _e645 = ud;
            let _e646 = ud;
            let _e650 = sd_1;
            let _e656 = su;
            let _e658 = fdd;
            let _e660 = su;
            let _e662 = fdd;
            let _e667 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e636) * smoothstep(0.3f, 0.7f, _e640)) * smoothstep(0.6f, 1.3f, max(((_e645 * abs(_e646)) / (9.81f * max(_e650.x, 0.0001f))), ((dot(_e656.yz, _e658) * abs(dot(_e660.yz, _e662))) / (9.81f * max(_e667.x, 0.0001f))))));
            let _e676 = flm;
            let _e679 = cv;
            if ((_e676 > 0f) && (_e679 < 1.2f)) {
                {
                    let _e683 = vP_1;
                    let _e689 = ((_e683.xz * 1f) / vec2(0.014f));
                    let _e690 = vP_1;
                    let _e696 = global.uTime;
                    let _e703 = nz3_(vec3<f32>(_e689.x, _e689.y, (((_e690.y * 1f) / 0.07f) + (_e696 * 0.06f))));
                    rv = _e703;
                    let _e705 = flm;
                    let _e710 = cv;
                    let _e713 = rv;
                    let _e718 = cv;
                    flm = (_e705 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e710)) - _e713)), smoothstep(0.8f, 1.2f, _e718)));
                }
            }
        }
    }
    let _e722 = vW_1;
    let _e725 = bnk;
    let _e729 = flm;
    let _e732 = lipO;
    if (_e732 >= 0f) {
        let _e735 = lipO;
        local_16 = (_e735 > 0.98f);
    } else {
        let _e738 = vS_1;
        let _e739 = global.uSteep;
        local_16 = (_e738 > _e739);
    }
    let _e742 = local_16;
    if (((_e722 < 0.5f) || (_e725 > 0.98f)) || ((_e729 < 0.02f) && _e742)) {
        discard;
    }
    let _e745 = vP_1;
    P_14 = _e745;
    let _e747 = P_14;
    let _e748 = global.uEye;
    V = (_e747 - _e748);
    let _e751 = V;
    tS = length(_e751);
    let _e754 = V;
    let _e755 = tS;
    rd_6 = (_e754 / vec3(_e755));
    let _e759 = rd_6;
    v_2 = -(_e759);
    let _e762 = P_14;
    let _e764 = global.uDomain;
    uv_5 = (_e762.xz / _e764);
    let _e767 = P_14;
    let _e769 = global.uFwY;
    let _e770 = P_14;
    Pf = (_e767.xz - (_e769 * _e770.y));
    let _e775 = uv_5;
    let _e776 = textureSample(uState, uState_s, _e775);
    st = _e776;
    let _e778 = st;
    dw = max(_e778.x, 0f);
    let _e783 = st;
    sp_2 = length(_e783.yz);
    let _e787 = global.uFlmH;
    let _e791 = global.uOneSheet;
    if ((_e787.y > 0f) && (_e791 < 0.5f)) {
        let _e797 = fsl;
        let _e800 = global.uFlmH;
        let _e802 = global.uFlmH;
        let _e804 = dw;
        let _e808 = fsl;
        let _e809 = fsl;
        local_17 = (smoothstep(1f, 2f, _e797) * (1f - smoothstep(_e800.x, _e802.y, ((_e804 * 1f) / sqrt((1f + (_e808 * _e809)))))));
    } else {
        local_17 = 0f;
    }
    let _e819 = local_17;
    flT = _e819;
    let _e821 = sp_2;
    if (_e821 > 0.0001f) {
        let _e824 = st;
        let _e826 = sp_2;
        local_18 = (_e824.yz / vec2(_e826));
    } else {
        local_18 = vec2<f32>(1f, 0f);
    }
    let _e833 = local_18;
    dir_2 = _e833;
    let _e835 = vN_1;
    n_6 = normalize(_e835);
    let _e838 = global.uRipN;
    let _e841 = flm;
    if ((_e838 > 0f) && (_e841 < 0.995f)) {
        {
            let _e845 = global.uRipT;
            e_2 = _e845;
            let _e847 = uv_5;
            let _e848 = e_2;
            let _e853 = textureSample(uRip, uRip_s, (_e847 + vec2<f32>(_e848.x, 0f)));
            let _e855 = uv_5;
            let _e856 = e_2;
            let _e861 = textureSample(uRip, uRip_s, (_e855 - vec2<f32>(_e856.x, 0f)));
            gx = (_e853.x - _e861.x);
            let _e865 = uv_5;
            let _e867 = e_2;
            let _e871 = textureSample(uRip, uRip_s, (_e865 + vec2<f32>(0f, _e867.y)));
            let _e873 = uv_5;
            let _e875 = e_2;
            let _e879 = textureSample(uRip, uRip_s, (_e873 - vec2<f32>(0f, _e875.y)));
            gz = (_e871.x - _e879.x);
            let _e883 = n_6;
            let _e884 = gx;
            let _e886 = gz;
            let _e888 = global.uRipN;
            let _e890 = e_2;
            let _e893 = global.uDomain;
            n_6 = normalize((_e883 - (vec3<f32>(_e884, 0f, _e886) * (_e888 / ((2f * _e890.x) * _e893.x)))));
        }
    }
    let _e900 = uv_5;
    uvF = _e900;
    let _e902 = global.uFoamWp;
    if (_e902.x > 0f) {
        {
            let _e906 = global.uFoamWp;
            let _e912 = global.uDomain;
            k_4 = ((vec2(_e906.x) / vec2(1f)) / _e912);
            let _e915 = uv_5;
            let _e916 = k_4;
            let _e918 = textureSample(uAir, uAir_s, (_e915 + _e916));
            let _e920 = uv_5;
            let _e921 = k_4;
            let _e923 = textureSample(uAir, uAir_s, (_e920 - _e921));
            let _e926 = uv_5;
            let _e927 = k_4;
            let _e929 = k_4;
            let _e934 = textureSample(uAir, uAir_s, (_e926 + vec2<f32>(_e927.x, -(_e929.y))));
            let _e936 = uv_5;
            let _e937 = k_4;
            let _e940 = k_4;
            let _e944 = textureSample(uAir, uAir_s, (_e936 + vec2<f32>(-(_e937.x), _e940.y)));
            fz = max(max(_e918.x, _e923.x), max(_e934.x, _e944.x));
            let _e949 = fz;
            let _e950 = st;
            let _e952 = uv_5;
            let _e953 = textureSample(uTrc, uTrc_s, _e952);
            fz = max(_e949, max(_e950.w, _e953.y));
            let _e957 = fz;
            if (_e957 > 0.02f) {
                {
                    let _e960 = P_14;
                    let _e964 = global.uFoamWp;
                    q_9 = ((_e960.xz * 1f) * _e964.y);
                    let _e968 = global.uTime;
                    tw = (_e968 * 0.45f);
                    let _e972 = q_9;
                    let _e973 = tw;
                    let _e977 = nz2_(vec3<f32>(_e972.x, _e972.y, _e973));
                    w1_1 = (_e977 - vec2(0.5f));
                    let _e982 = q_9;
                    let _e987 = ((_e982 * 2.9f) + vec2(3.1f));
                    let _e988 = tw;
                    let _e994 = nz2_(vec3<f32>(_e987.x, _e987.y, (_e988 * 2f)));
                    w2_1 = (_e994 - vec2(0.5f));
                    let _e999 = uv_5;
                    let _e1000 = k_4;
                    let _e1002 = w1_1;
                    let _e1005 = w2_1;
                    u2_ = (_e999 + (_e1000 * ((2.2f * _e1002) + (1.1f * _e1005))));
                    let _e1011 = u2_;
                    let _e1012 = textureSample(uState, uState_s, _e1011);
                    if (_e1012.x > 0.003f) {
                        let _e1016 = u2_;
                        uvF = _e1016;
                    }
                }
            }
        }
    }
    let _e1018 = uvF;
    let _e1019 = textureSample(uState, uState_s, _e1018);
    st.w = _e1019.w;
    let _e1021 = st;
    let _e1023 = global.uBlurT;
    let _e1025 = global.uDomain;
    du_1 = (((_e1021.yz * _e1023) / _e1025) * 0.25f);
    loop {
        let _e1035 = k_5;
        if !((_e1035 < 5i)) {
            break;
        }
        let _e1042 = tr2_;
        let _e1043 = uvF;
        let _e1044 = du_1;
        let _e1045 = k_5;
        let _e1049 = textureSample(uTrc, uTrc_s, (_e1043 - (_e1044 * f32(_e1045))));
        tr2_ = (_e1042 + _e1049.xy);
        continuing {
            let _e1039 = k_5;
            k_5 = (_e1039 + 1i);
        }
    }
    let _e1052 = tr2_;
    tr2_ = (_e1052 * 0.2f);
    let _e1055 = tr2_;
    tr = _e1055.x;
    let _e1058 = tr2_;
    fc2_ = _e1058.y;
    let _e1063 = uvF;
    let _e1064 = textureSample(uAir, uAir_s, _e1063);
    let _e1068 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1064.x * smoothstep(0.003f, 0.012f, _e1068)));
    let _e1075 = st;
    let _e1079 = uvF;
    let _e1080 = textureSample(uAir, uAir_s, _e1079);
    foamy = max((_e1075.w * 0.9f), _e1080.x);
    let _e1084 = churn;
    let _e1087 = foamy;
    let _e1091 = global.uChurnS;
    if (((_e1084 > 0.01f) || (_e1087 > 0.15f)) && (_e1091 > 0f)) {
        {
            let _e1095 = Pf;
            let _e1096 = global.uChurnS;
            let _e1097 = (_e1095 * _e1096);
            let _e1098 = global.uTime;
            bq = vec3<f32>(_e1097.x, _e1097.y, (_e1098 * 1.7f));
            let _e1106 = global.uChurnS;
            e_3 = (0.004f * _e1106);
            let _e1109 = bq;
            let _e1111 = nfb3_(_e1109, 3i);
            boil = _e1111;
            let _e1112 = churn;
            let _e1115 = flm;
            if ((_e1112 > 0f) && (_e1115 < 0.995f)) {
                {
                    let _e1119 = bq;
                    let _e1120 = e_3;
                    let _e1126 = nfb3_((_e1119 + vec3<f32>(_e1120, 0f, 0f)), 3i);
                    bx = _e1126;
                    let _e1128 = bq;
                    let _e1130 = e_3;
                    let _e1135 = nfb3_((_e1128 + vec3<f32>(0f, _e1130, 0f)), 3i);
                    bz = _e1135;
                    let _e1137 = n_6;
                    let _e1138 = bx;
                    let _e1139 = boil;
                    let _e1142 = bz;
                    let _e1143 = boil;
                    let _e1146 = global.uChurnN;
                    let _e1147 = global.uChurnS;
                    let _e1149 = e_3;
                    let _e1152 = churn;
                    n_6 = normalize((_e1137 - ((vec3<f32>((_e1138 - _e1139), 0f, (_e1142 - _e1143)) * ((_e1146 * _e1147) / _e1149)) * _e1152)));
                }
            }
        }
    }
    let _e1160 = foamy;
    let _e1163 = fc2_;
    if ((_e1160 > 0.1f) || (_e1163 > 0.1f)) {
        {
            let _e1167 = Pf;
            let _e1168 = global.uChurnS;
            let _e1171 = ((_e1167 * _e1168) * 0.22f);
            let _e1172 = global.uTime;
            let _e1179 = nfb3_(vec3<f32>(_e1171.x, _e1171.y, (_e1172 * 0.7f)), 2i);
            swell = clamp((_e1179 / 0.75f), 0f, 1f);
            let _e1185 = P_14;
            let _e1187 = dir_2;
            let _e1189 = P_14;
            let _e1191 = dir_2;
            let _e1194 = dir_2;
            dq = vec2<f32>(dot(_e1185.xz, _e1187), dot(_e1189.xz, vec2<f32>(-(_e1191.y), _e1194.x)));
            let _e1200 = dq;
            let _e1202 = global.uChurnS;
            let _e1206 = dq;
            let _e1208 = global.uChurnS;
            let _e1212 = global.uTime;
            let _e1216 = nz3_(vec3<f32>(((_e1200.x * _e1202) * 0.2f), ((_e1206.y * _e1208) * 0.8f), (_e1212 * 0.5f)));
            streak = _e1216;
        }
    }
    let _e1217 = fc2_;
    let _e1220 = global.uWeb3_;
    let _e1225 = global.uGlit;
    if (((_e1217 > 0.03f) && (_e1220.w > 0f)) && (_e1225.x <= 0f)) {
        {
            let _e1234 = global.uWeb3_;
            let _e1238 = global.uWeb3_;
            let _e1241 = tS;
            let _e1242 = global.uFov;
            let _e1244 = global.uRes;
            pf = smoothstep((0.5f / _e1234.z), (0.12f / _e1238.z), ((_e1241 * _e1242) / _e1244.y));
            loop {
                let _e1251 = ph_1;
                if !((_e1251 < 2i)) {
                    break;
                }
                {
                    let _e1258 = global.uTime;
                    let _e1262 = ph_1;
                    tt = ((_e1258 / 1.6f) + (0.5f * f32(_e1262)));
                    let _e1267 = tt;
                    t_7 = fract(_e1267);
                    let _e1270 = tt;
                    let _e1274 = ph_1;
                    id = ((floor(_e1270) * 2f) + f32(_e1274));
                    let _e1280 = t_7;
                    wt = (1f - abs(((2f * _e1280) - 1f)));
                    let _e1287 = P_14;
                    let _e1289 = st;
                    let _e1291 = t_7;
                    let _e1298 = id;
                    let _e1300 = id;
                    let _e1303 = hash22_(vec2<f32>(_e1298, (8.1f + _e1300)));
                    let _e1307 = global.uWeb3_;
                    q_10 = (((_e1287.xz - (_e1289.yz * ((_e1291 - 0.5f) * 1.6f))) + (_e1303 * 9f)) * _e1307.z);
                    e_4 = 0.12f;
                    let _e1313 = global.uTime;
                    z = (_e1313 * 2.2f);
                    let _e1317 = q_10;
                    let _e1318 = z;
                    let _e1322 = nz3_(vec3<f32>(_e1317.x, _e1317.y, _e1318));
                    a_12 = _e1322;
                    let _e1324 = q_10;
                    let _e1325 = e_4;
                    let _e1328 = (_e1324 + vec2<f32>(_e1325, 0f));
                    let _e1329 = z;
                    let _e1333 = nz3_(vec3<f32>(_e1328.x, _e1328.y, _e1329));
                    let _e1334 = a_12;
                    let _e1336 = q_10;
                    let _e1338 = e_4;
                    let _e1340 = (_e1336 + vec2<f32>(0f, _e1338));
                    let _e1341 = z;
                    let _e1345 = nz3_(vec3<f32>(_e1340.x, _e1340.y, _e1341));
                    let _e1346 = a_12;
                    let _e1349 = e_4;
                    g1_ = (vec2<f32>((_e1333 - _e1334), (_e1345 - _e1346)) / vec2(_e1349));
                    let _e1353 = q_10;
                    q2_ = ((_e1353 * 2.6f) + vec2(5f));
                    let _e1360 = q2_;
                    let _e1361 = z;
                    let _e1367 = nz3_(vec3<f32>(_e1360.x, _e1360.y, (_e1361 * 1.6f)));
                    b_3 = _e1367;
                    let _e1369 = q2_;
                    let _e1370 = e_4;
                    let _e1373 = (_e1369 + vec2<f32>(_e1370, 0f));
                    let _e1374 = z;
                    let _e1380 = nz3_(vec3<f32>(_e1373.x, _e1373.y, (_e1374 * 1.6f)));
                    let _e1381 = b_3;
                    let _e1383 = q2_;
                    let _e1385 = e_4;
                    let _e1387 = (_e1383 + vec2<f32>(0f, _e1385));
                    let _e1388 = z;
                    let _e1394 = nz3_(vec3<f32>(_e1387.x, _e1387.y, (_e1388 * 1.6f)));
                    let _e1395 = b_3;
                    let _e1398 = e_4;
                    g2_ = (vec2<f32>((_e1380 - _e1381), (_e1394 - _e1395)) / vec2(_e1398));
                    let _e1402 = g_2;
                    let _e1403 = wt;
                    let _e1404 = g1_;
                    let _e1406 = g2_;
                    g_2 = (_e1402 + (_e1403 * (_e1404 + (0.7f * _e1406))));
                }
                continuing {
                    let _e1255 = ph_1;
                    ph_1 = (_e1255 + 1i);
                }
            }
            let _e1411 = n_6;
            let _e1412 = g_2;
            let _e1415 = g_2;
            let _e1418 = global.uWeb3_;
            let _e1420 = pf;
            let _e1424 = fc2_;
            let _e1429 = dw;
            n_6 = normalize((_e1411 - (vec3<f32>(_e1412.x, 0f, _e1415.y) * (((_e1418.w * _e1420) * smoothstep(0f, 0.6f, _e1424)) * smoothstep(0.01f, 0.05f, _e1429)))));
        }
    }
    let _e1440 = global.uSwL;
    let _e1444 = flm;
    let _e1448 = sp_2;
    let _e1454 = dw;
    if ((((_e1440.y > 0f) && (_e1444 < 0.995f)) && ((_e1448 * 1f) > 0.2f)) && (_e1454 > 0.004f)) {
        {
            let _e1458 = rd_6;
            let _e1460 = rd_6;
            vd_2 = (_e1458.xz / vec2(max(length(_e1460.xz), 0.0001f)));
            let _e1469 = P_14;
            let _e1471 = tS;
            let _e1472 = global.uFov;
            let _e1474 = global.uRes;
            let _e1477 = vd_2;
            let _e1479 = rd_6;
            let _e1481 = rd_6;
            let _e1494 = heldW(_e1469.xz, ((_e1471 * _e1472) / _e1474.y), (_e1477 * sqrt((min((1f / max((_e1479.y * _e1481.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1497 = dw;
            let _e1501 = foamy;
            let _e1502 = fc2_;
            hd = ((_e1494 * smoothstep(0.004f, 0.02f, _e1497)) * (1f - clamp(max(_e1501, _e1502), 0f, 1f)));
            let _e1509 = n_6;
            let _e1510 = hd;
            let _e1513 = hd;
            n_6 = normalize((_e1509 - vec3<f32>(_e1510.x, 0f, _e1513.y)));
        }
    }
    let _e1518 = n_6;
    nW = _e1518;
    let _e1527 = global.uGlit;
    let _e1531 = dw;
    if ((_e1527.x > 0f) && (_e1531 > 0.003f)) {
        {
            let _e1535 = global.uGlit;
            let _e1539 = vG_1;
            let _e1544 = global.uGlit;
            let _e1549 = fc2_;
            let _e1554 = vG_1;
            let _e1562 = vG_1;
            let _e1564 = fc2_;
            let _e1567 = dw;
            let _e1568 = sizeWe(max(_e1562, (0.5f * _e1564)), _e1567);
            let _e1569 = sizeRough(_e1568);
            rp2_ = ((_e1535.z * smoothstep(0.015f, 0.04f, (_e1539 * 1f))) + ((_e1544.w * min(1f, (smoothstep(0f, 0.3f, _e1549) + (0.7f * smoothstep(0.1f, 1f, (_e1554 * 1f)))))) * _e1569));
            let _e1574 = sp_2;
            let _e1576 = dw;
            qF = smoothstep(1f, 2f, (_e1574 / sqrt((9.81f * max(_e1576, 0.0001f)))));
            let _e1586 = nW;
            let _e1589 = nW;
            qS = smoothstep(0.2f, 0.45f, (length(_e1586.xz) / max(_e1589.y, 0.05f)));
            let _e1596 = rp2_;
            let _e1599 = qF;
            let _e1602 = qS;
            rx = (_e1596 * (1f - ((1f - _e1599) * (1f - _e1602))));
            let _e1608 = rp2_;
            let _e1611 = dw;
            let _e1619 = hdA;
            let _e1625 = qF;
            let _e1629 = qS;
            rp2_ = (_e1608 * (((smoothstep(0.003f, 0.03f, (_e1611 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1619)))) * (1f - _e1625)) * (1f - _e1629)));
            let _e1633 = rp2_;
            if (_e1633 > 0.0005f) {
                {
                    let _e1636 = tS;
                    let _e1637 = global.uFov;
                    let _e1639 = global.uRes;
                    let _e1642 = rd_6;
                    pg = ((((_e1636 * _e1637) / _e1639.y) / sqrt(max(abs(_e1642.y), 0.08f))) * 1f);
                    let _e1652 = global.uTime;
                    tm = (_e1652 - (floor((_e1652 / 600f)) * 600f));
                    let _e1659 = P_14;
                    let _e1663 = global.uGlit;
                    q_11 = ((_e1659.xz * 1f) * _e1663.y);
                    let _e1667 = q_11;
                    let _e1669 = (_e1667 * 4f);
                    let _e1670 = tm;
                    let _e1676 = nz2_(vec3<f32>(_e1669.x, _e1669.y, (_e1670 * 0.6f)));
                    let _e1677 = q_11;
                    let _e1679 = (_e1677 * 13f);
                    let _e1680 = tm;
                    let _e1684 = nz2_(vec3<f32>(_e1679.x, _e1679.y, _e1680));
                    wn = vec4<f32>(_e1676.x, _e1676.y, _e1684.x, _e1684.y);
                    let _e1691 = q_11;
                    let _e1693 = wn;
                    let _e1697 = wn;
                    q_11 = (_e1691 + ((0.09f * _e1693.xy) + (0.018f * _e1697.zw)));
                    let _e1706 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1706)));
                    let _e1714 = rp2_;
                    let _e1720 = rp2_;
                    a_13 = (sqrt((_e1714 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1720));
                    let _e1724 = tS;
                    let _e1725 = global.uFov;
                    let _e1727 = global.uRes;
                    let _e1732 = global.uGlit;
                    p0_ = ((((_e1724 * _e1725) / _e1727.y) * 1f) * _e1732.y);
                    let _e1737 = rd_6;
                    let _e1739 = rd_6;
                    ka = (min((1f / max((_e1737.y * _e1739.y), 0.0001f)), 150f) - 1f);
                    let _e1753 = rd_6;
                    let _e1755 = rd_6;
                    vd_3 = (_e1753.xz / vec2(max(length(_e1755.xz), 0.0001f)));
                    let _e1766 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1766);
                    let _e1771 = p0_;
                    let _e1772 = global.uGkA;
                    let _e1776 = ka;
                    let _e1777 = pl_1;
                    let _e1779 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, ((_e1771 * _e1772.x) * sqrt((1f + ((_e1776 * _e1777) * _e1779))))));
                    let _e1786 = a_13;
                    let _e1787 = f_8;
                    let _e1789 = global.uGlA;
                    let _e1792 = wg;
                    let _e1798 = q_11;
                    let _e1800 = global.uGkA;
                    let _e1803 = global.uGoA;
                    let _e1805 = tm;
                    h_5 = ((((_e1786 * _e1787) * _e1789.x) * _e1792.x) * cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1798) * _e1800.x) - (_e1803.x * _e1805)) + 4.9f)));
                    let _e1812 = rp;
                    let _e1816 = h_5;
                    rp = (_e1812 + (vec2<f32>(0.7648f, 0.6442f) * _e1816));
                    let _e1819 = rpL;
                    let _e1821 = f_8;
                    let _e1822 = f_8;
                    let _e1825 = global.uGlA;
                    rpL = (_e1819 + ((1f - (_e1821 * _e1822)) * _e1825.x));
                    let _e1832 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e1832);
                    let _e1837 = p0_;
                    let _e1838 = global.uGkA;
                    let _e1842 = ka;
                    let _e1843 = pl_1;
                    let _e1845 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, ((_e1837 * _e1838.y) * sqrt((1f + ((_e1842 * _e1843) * _e1845))))));
                    let _e1852 = a_13;
                    let _e1853 = f_8;
                    let _e1855 = global.uGlA;
                    let _e1858 = wg;
                    let _e1864 = q_11;
                    let _e1866 = global.uGkA;
                    let _e1869 = global.uGoA;
                    let _e1871 = tm;
                    h_5 = ((((_e1852 * _e1853) * _e1855.y) * _e1858.y) * cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1864) * _e1866.y) - (_e1869.y * _e1871)) + 21.7f)));
                    let _e1878 = rp;
                    let _e1882 = h_5;
                    rp = (_e1878 + (vec2<f32>(-0.9991f, 0.0416f) * _e1882));
                    let _e1885 = rpL;
                    let _e1887 = f_8;
                    let _e1888 = f_8;
                    let _e1891 = global.uGlA;
                    rpL = (_e1885 + ((1f - (_e1887 * _e1888)) * _e1891.y));
                    let _e1898 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e1898);
                    let _e1903 = p0_;
                    let _e1904 = global.uGkA;
                    let _e1908 = ka;
                    let _e1909 = pl_1;
                    let _e1911 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, ((_e1903 * _e1904.z) * sqrt((1f + ((_e1908 * _e1909) * _e1911))))));
                    let _e1918 = a_13;
                    let _e1919 = f_8;
                    let _e1921 = global.uGlA;
                    let _e1924 = wg;
                    let _e1930 = q_11;
                    let _e1932 = global.uGkA;
                    let _e1935 = global.uGoA;
                    let _e1937 = tm;
                    h_5 = ((((_e1918 * _e1919) * _e1921.z) * _e1924.z) * cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1930) * _e1932.z) - (_e1935.z * _e1937)) + 38.5f)));
                    let _e1944 = rp;
                    let _e1948 = h_5;
                    rp = (_e1944 + (vec2<f32>(0.7087f, -0.7055f) * _e1948));
                    let _e1951 = rpL;
                    let _e1953 = f_8;
                    let _e1954 = f_8;
                    let _e1957 = global.uGlA;
                    rpL = (_e1951 + ((1f - (_e1953 * _e1954)) * _e1957.z));
                    let _e1964 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e1964);
                    let _e1969 = p0_;
                    let _e1970 = global.uGkB;
                    let _e1974 = ka;
                    let _e1975 = pl_1;
                    let _e1977 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, ((_e1969 * _e1970.x) * sqrt((1f + ((_e1974 * _e1975) * _e1977))))));
                    let _e1984 = a_13;
                    let _e1985 = f_8;
                    let _e1987 = global.uGlB;
                    let _e1990 = wg;
                    let _e1996 = q_11;
                    let _e1998 = global.uGkB;
                    let _e2001 = global.uGoB;
                    let _e2003 = tm;
                    h_5 = ((((_e1984 * _e1985) * _e1987.x) * _e1990.w) * cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1996) * _e1998.x) - (_e2001.x * _e2003)) + 55.3f)));
                    let _e2010 = rp;
                    let _e2014 = h_5;
                    rp = (_e2010 + (vec2<f32>(-0.046f, 0.9989f) * _e2014));
                    let _e2017 = rpL;
                    let _e2019 = f_8;
                    let _e2020 = f_8;
                    let _e2023 = global.uGlB;
                    rpL = (_e2017 + ((1f - (_e2019 * _e2020)) * _e2023.x));
                    let _e2030 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2030);
                    let _e2035 = p0_;
                    let _e2036 = global.uGkB;
                    let _e2040 = ka;
                    let _e2041 = pl_1;
                    let _e2043 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, ((_e2035 * _e2036.y) * sqrt((1f + ((_e2040 * _e2041) * _e2043))))));
                    let _e2050 = a_13;
                    let _e2051 = f_8;
                    let _e2053 = global.uGlB;
                    let _e2056 = wg;
                    let _e2062 = q_11;
                    let _e2064 = global.uGkB;
                    let _e2067 = global.uGoB;
                    let _e2069 = tm;
                    h_5 = ((((_e2050 * _e2051) * _e2053.y) * _e2056.x) * cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2062) * _e2064.y) - (_e2067.y * _e2069)) + 72.1f)));
                    let _e2076 = rp;
                    let _e2080 = h_5;
                    rp = (_e2076 + (vec2<f32>(-0.6408f, -0.7677f) * _e2080));
                    let _e2083 = rpL;
                    let _e2085 = f_8;
                    let _e2086 = f_8;
                    let _e2089 = global.uGlB;
                    rpL = (_e2083 + ((1f - (_e2085 * _e2086)) * _e2089.y));
                    let _e2096 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2096);
                    let _e2101 = p0_;
                    let _e2102 = global.uGkB;
                    let _e2106 = ka;
                    let _e2107 = pl_1;
                    let _e2109 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, ((_e2101 * _e2102.z) * sqrt((1f + ((_e2106 * _e2107) * _e2109))))));
                    let _e2116 = a_13;
                    let _e2117 = f_8;
                    let _e2119 = global.uGlB;
                    let _e2122 = wg;
                    let _e2128 = q_11;
                    let _e2130 = global.uGkB;
                    let _e2133 = global.uGoB;
                    let _e2135 = tm;
                    h_5 = ((((_e2116 * _e2117) * _e2119.z) * _e2122.y) * cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2128) * _e2130.z) - (_e2133.z * _e2135)) + 88.9f)));
                    let _e2142 = rp;
                    let _e2146 = h_5;
                    rp = (_e2142 + (vec2<f32>(0.9911f, 0.1332f) * _e2146));
                    let _e2149 = rpL;
                    let _e2151 = f_8;
                    let _e2152 = f_8;
                    let _e2155 = global.uGlB;
                    rpL = (_e2149 + ((1f - (_e2151 * _e2152)) * _e2155.z));
                    let _e2159 = rpL;
                    let _e2160 = rp2_;
                    rpL = (_e2159 * (_e2160 / 6f));
                    let _e2164 = n_6;
                    let _e2165 = rp;
                    let _e2168 = rp;
                    n_6 = normalize((_e2164 - (vec3<f32>(_e2165.x, 0f, _e2168.y) * 0.5f)));
                }
            }
            let _e2175 = rpL;
            let _e2176 = rx;
            rpL = (_e2175 + _e2176);
        }
    }
    let _e2178 = global.uTrcN;
    if (_e2178 > 0f) {
        {
            let _e2181 = uv_5;
            let _e2182 = global.uTrcTexel;
            let _e2187 = textureSample(uTrc, uTrc_s, (_e2181 + vec2<f32>(_e2182.x, 0f)));
            let _e2189 = uv_5;
            let _e2190 = global.uTrcTexel;
            let _e2195 = textureSample(uTrc, uTrc_s, (_e2189 - vec2<f32>(_e2190.x, 0f)));
            tx_2 = (_e2187.x - _e2195.x);
            let _e2199 = uv_5;
            let _e2201 = global.uTrcTexel;
            let _e2205 = textureSample(uTrc, uTrc_s, (_e2199 + vec2<f32>(0f, _e2201.y)));
            let _e2207 = uv_5;
            let _e2209 = global.uTrcTexel;
            let _e2213 = textureSample(uTrc, uTrc_s, (_e2207 - vec2<f32>(0f, _e2209.y)));
            tz = (_e2205.x - _e2213.x);
            let _e2217 = n_6;
            let _e2218 = tx_2;
            let _e2220 = tz;
            let _e2222 = global.uTrcN;
            let _e2226 = sp_2;
            n_6 = normalize((_e2217 - ((vec3<f32>(_e2218, 0f, _e2220) * _e2222) * smoothstep(0.02f, 0.2f, _e2226))));
        }
    }
    let _e2231 = flm;
    if (_e2231 > 0f) {
        {
            let _e2234 = global.uSimTexel;
            let _e2236 = global.uDomain;
            c1_1 = (_e2234.x * _e2236.x);
            let _e2240 = P_14;
            y0_ = _e2240.y;
            let _e2243 = P_14;
            let _e2245 = c1_1;
            let _e2249 = y0_;
            let _e2250 = etaAt((_e2243.xz - vec2<f32>(_e2245, 0f)), _e2249);
            let _e2251 = P_14;
            let _e2253 = c1_1;
            let _e2257 = y0_;
            let _e2258 = etaAt((_e2251.xz + vec2<f32>(_e2253, 0f)), _e2257);
            let _e2261 = c1_1;
            let _e2263 = P_14;
            let _e2266 = c1_1;
            let _e2269 = y0_;
            let _e2270 = etaAt((_e2263.xz - vec2<f32>(0f, _e2266)), _e2269);
            let _e2271 = P_14;
            let _e2274 = c1_1;
            let _e2277 = y0_;
            let _e2278 = etaAt((_e2271.xz + vec2<f32>(0f, _e2274)), _e2277);
            nS = normalize(vec3<f32>((_e2250 - _e2258), (2f * _e2261), (_e2270 - _e2278)));
            let _e2283 = tS;
            let _e2284 = global.uFov;
            let _e2286 = global.uRes;
            pm_2 = (((_e2283 * _e2284) / _e2286.y) * 1f);
            let _e2292 = sp_2;
            let _e2296 = fsl;
            let _e2297 = fsl;
            vr = clamp(((_e2292 * 1f) * sqrt((1f + min((_e2296 * _e2297), 9f)))), 0.1f, 6f);
            let _e2308 = vr;
            L_1 = log2(_e2308);
            let _e2311 = L_1;
            j_4 = floor(_e2311);
            let _e2314 = L_1;
            let _e2315 = j_4;
            f_9 = (_e2314 - _e2315);
            let _e2318 = global.uTime;
            tm_1 = ((_e2318 - (floor((_e2318 / 600f)) * 600f)) * 1f);
            let _e2330 = pm_2;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2330));
            loop {
                let _e2339 = k_6;
                if !((_e2339 < 2i)) {
                    break;
                }
                {
                    let _e2346 = k_6;
                    if (_e2346 == 0i) {
                        let _e2350 = f_9;
                        local_19 = (1f - _e2350);
                    } else {
                        let _e2352 = f_9;
                        local_19 = _e2352;
                    }
                    let _e2354 = local_19;
                    w_2 = _e2354;
                    let _e2356 = P_14;
                    let _e2360 = j_4;
                    let _e2361 = k_6;
                    let _e2365 = tm_1;
                    ys = (((_e2356.y * 1f) + (exp2((_e2360 + f32(_e2361))) * _e2365)) / 0.03f);
                    let _e2371 = P_14;
                    xs = (_e2371.xz * 1f);
                    let _e2376 = xs;
                    let _e2379 = (_e2376 / vec2(0.006f));
                    let _e2380 = ys;
                    let _e2384 = nz2_(vec3<f32>(_e2379.x, _e2379.y, _e2380));
                    a_14 = _e2384;
                    let _e2386 = xs;
                    let _e2393 = ((_e2386 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2394 = ys;
                    let _e2398 = nz2_(vec3<f32>(_e2393.x, _e2393.y, _e2394));
                    bx_1 = _e2398;
                    let _e2400 = xs;
                    let _e2407 = ((_e2400 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2408 = ys;
                    let _e2412 = nz2_(vec3<f32>(_e2407.x, _e2407.y, _e2408));
                    bz_1 = _e2412;
                    let _e2414 = xs;
                    let _e2417 = (_e2414 / vec2(0.02f));
                    let _e2418 = ys;
                    let _e2424 = nz2_(vec3<f32>(_e2417.x, _e2417.y, (_e2418 * 0.4f)));
                    c_14 = _e2424;
                    let _e2426 = xs;
                    let _e2433 = ((_e2426 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2434 = ys;
                    let _e2440 = nz2_(vec3<f32>(_e2433.x, _e2433.y, (_e2434 * 0.4f)));
                    cx = _e2440;
                    let _e2442 = xs;
                    let _e2449 = ((_e2442 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2450 = ys;
                    let _e2456 = nz2_(vec3<f32>(_e2449.x, _e2449.y, (_e2450 * 0.4f)));
                    cz = _e2456;
                    let _e2458 = gs;
                    let _e2459 = w_2;
                    let _e2460 = ff;
                    let _e2463 = bx_1;
                    let _e2465 = bz_1;
                    let _e2473 = a_14;
                    let _e2482 = cx;
                    let _e2484 = cz;
                    let _e2492 = c_14;
                    gs = (_e2458 + (_e2459 * ((_e2460 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2463.x, _e2465.x)) - vec2(smoothstep(0.38f, 0.62f, _e2473.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2482.x, _e2484.x)) - vec2(smoothstep(0.38f, 0.62f, _e2492.x)))))));
                }
                continuing {
                    let _e2343 = k_6;
                    k_6 = (_e2343 + 1i);
                }
            }
            let _e2501 = n_6;
            let _e2502 = nS;
            let _e2503 = gs;
            let _e2506 = gs;
            let _e2513 = flm;
            n_6 = normalize(mix(_e2501, normalize((_e2502 - (vec3<f32>(_e2503.x, 0f, _e2506.y) * 1.6f))), vec3(_e2513)));
            let _e2517 = nW;
            let _e2518 = nS;
            let _e2519 = flm;
            nW = mix(_e2517, _e2518, vec3(_e2519));
            {
                let _e2522 = n_6;
                let _e2523 = v_2;
                nv_1 = dot(_e2522, _e2523);
                let _e2526 = nv_1;
                if (_e2526 < 0.22f) {
                    let _e2529 = n_6;
                    let _e2530 = v_2;
                    let _e2532 = nv_1;
                    let _e2535 = flm;
                    n_6 = normalize((_e2529 + ((_e2530 * (0.22f - _e2532)) * _e2535)));
                }
            }
            let _e2539 = dw;
            let _e2543 = fsl;
            let _e2544 = fsl;
            let _e2549 = flm;
            dw = (_e2539 * mix(1f, (1f / sqrt((1f + (_e2543 * _e2544)))), _e2549));
        }
    }
    let _e2552 = sp_2;
    let _e2554 = dw;
    Fr = (_e2552 / sqrt((9.81f * max(_e2554, 0.0001f))));
    let _e2563 = Fr;
    let _e2566 = global.uSpdF;
    let _e2567 = sp_2;
    let _e2572 = dw;
    let _e2577 = sp_2;
    let _e2578 = dw;
    let _e2579 = sizeWe(_e2577, _e2578);
    let _e2580 = sizeRough(_e2579);
    rgh = (((smoothstep(0.6f, 2.2f, _e2563) * smoothstep(0.15f, _e2566, _e2567)) * smoothstep(0.002f, 0.01f, _e2572)) * mix(0.15f, 1f, _e2580));
    let _e2584 = global.uFilm;
    let _e2587 = global.uFilm;
    let _e2588 = dw;
    body = smoothstep((_e2584 * 0.25f), _e2587, _e2588);
    let _e2592 = gl_FragCoord_1;
    fc = _e2592.xy;
    let _e2595 = n_6;
    let _e2600 = nW;
    let _e2601 = flm;
    nt = (_e2595 - mix(vec3<f32>(0f, 1f, 0f), _e2600, vec3(_e2601)));
    let _e2606 = nt;
    let _e2608 = global.uCam[0];
    let _e2610 = nt;
    let _e2612 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2606, _e2608), dot(_e2610, _e2612));
    let _e2616 = tilt;
    let _e2618 = global.uRefr;
    let _e2620 = dw;
    let _e2623 = flm;
    let _e2630 = global.uRes;
    let _e2633 = global.uFov;
    let _e2634 = tS;
    off = clamp(((((-(_e2616) * _e2618) * max(min(_e2620, 3.25f), ((_e2623 * 0.006f) / 1f))) * _e2630.y) / vec2((_e2633 * _e2634))), vec2(-40f), vec2(40f));
    let _e2644 = fc;
    let _e2645 = off;
    let _e2650 = global.uRes;
    let _e2657 = textureLoad(uG, clamp(vec2<i32>((_e2644 + _e2645)), vec2(0i), (vec2<i32>(_e2650) - vec2(1i))), 0i);
    g_3 = _e2657;
    let _e2659 = g_3;
    let _e2661 = tS;
    if (_e2659.w < _e2661) {
        {
            let _e2663 = fc;
            let _e2666 = textureLoad(uG, vec2<i32>(_e2663), 0i);
            g_3 = _e2666;
            off = vec2(0f);
        }
    }
    let _e2669 = global.uRipN;
    let _e2672 = dw;
    let _e2676 = global.uCau;
    if (((_e2669 > 0f) && (_e2672 > 0.02f)) && (_e2676 <= 0f)) {
        {
            let _e2680 = global.uRipT;
            e_5 = (_e2680 * 1.5f);
            let _e2684 = uv_5;
            let _e2685 = global.uSunD;
            let _e2687 = global.uSunD;
            let _e2693 = dw;
            let _e2695 = global.uDomain;
            ul = (_e2684 + ((((_e2685.xz / vec2(_e2687.y)) * 0.7f) * _e2693) / _e2695));
            let _e2699 = ul;
            let _e2700 = textureSample(uRip, uRip_s, _e2699);
            hh = _e2700.x;
            let _e2703 = ul;
            let _e2704 = e_5;
            let _e2709 = textureSample(uRip, uRip_s, (_e2703 + vec2<f32>(_e2704.x, 0f)));
            let _e2711 = ul;
            let _e2712 = e_5;
            let _e2717 = textureSample(uRip, uRip_s, (_e2711 - vec2<f32>(_e2712.x, 0f)));
            let _e2720 = ul;
            let _e2722 = e_5;
            let _e2726 = textureSample(uRip, uRip_s, (_e2720 + vec2<f32>(0f, _e2722.y)));
            let _e2729 = ul;
            let _e2731 = e_5;
            let _e2735 = textureSample(uRip, uRip_s, (_e2729 - vec2<f32>(0f, _e2731.y)));
            let _e2739 = hh;
            let _e2742 = e_5;
            let _e2744 = global.uDomain;
            lp = (((((_e2709.x + _e2717.x) + _e2726.x) + _e2735.x) - (4f * _e2739)) / pow((_e2742.x * _e2744.x), 2f));
            let _e2751 = g_3;
            let _e2757 = dw;
            let _e2759 = lp;
            let _e2772 = (_e2751.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2757) * _e2759) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_3.x = _e2772.x;
            g_3.y = _e2772.y;
            g_3.z = _e2772.z;
        }
    }
    let _e2779 = g_3;
    let _e2781 = tS;
    let _e2784 = global.uPathMax;
    let _e2786 = body;
    path = (clamp((_e2779.w - _e2781), 0f, _e2784) * _e2786);
    let _e2789 = fc;
    let _e2792 = textureLoad(uG, vec2<i32>(_e2789), 0i);
    let _e2794 = tS;
    path0_ = max((_e2792.w - _e2794), 0f);
    let _e2799 = P_14;
    let _e2800 = global.uCine;
    let _e2803 = global.uCine;
    Psw = (_e2799 + vec3<f32>(_e2800.z, 0f, _e2803.w));
    let _e2808 = global.uLt2_;
    if (_e2808.w > 0.5f) {
        let _e2812 = P_14;
        let _e2813 = sSun(_e2812);
        local_20 = _e2813;
    } else {
        local_20 = 0f;
    }
    let _e2816 = local_20;
    sh0_ = _e2816;
    let _e2818 = global.uLt2_;
    if (_e2818.w > 0.5f) {
        let _e2822 = sh0_;
        local_21 = _e2822;
    } else {
        local_21 = 1f;
    }
    let _e2825 = local_21;
    let _e2826 = Psw;
    let _e2827 = sShade(_e2826);
    sh = (_e2825 * _e2827);
    let _e2830 = global.uLt2_;
    if (_e2830.w > 0.5f) {
        let _e2838 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e2841 = P_14;
        let _e2843 = sVis2_(_e2841.xz);
        gAmb = (_e2838 * mix(0.2f, 1f, _e2843.y));
    }
    let _e2847 = sh;
    shF = _e2847;
    let _e2849 = foamy;
    let _e2850 = fc2_;
    let _e2854 = global.uLt2_;
    if ((max(_e2849, _e2850) > 0.02f) && (_e2854.w > 0.5f)) {
        {
            let _e2859 = global.uWeb4_;
            let _e2862 = global.uWeb4_;
            b1_1 = vec3<f32>(_e2859.y, 0f, _e2862.y);
            let _e2866 = global.uWeb4_;
            let _e2869 = global.uWeb4_;
            b2_ = vec3<f32>(_e2866.y, 0f, -(_e2869.y));
            let _e2875 = sh;
            let _e2876 = sh0_;
            let _e2877 = Psw;
            let _e2878 = b1_1;
            let _e2880 = sShade((_e2877 + _e2878));
            let _e2881 = Psw;
            let _e2882 = b1_1;
            let _e2884 = sShade((_e2881 - _e2882));
            let _e2886 = Psw;
            let _e2887 = b2_;
            let _e2889 = sShade((_e2886 + _e2887));
            let _e2891 = Psw;
            let _e2892 = b2_;
            let _e2894 = sShade((_e2891 - _e2892));
            shF = (0.2f * (_e2875 + (_e2876 * (((_e2880 + _e2884) + _e2889) + _e2894))));
        }
    } else {
        let _e2899 = foamy;
        let _e2900 = fc2_;
        if (max(_e2899, _e2900) > 0.02f) {
            {
                let _e2904 = global.uWeb4_;
                let _e2907 = global.uDomain;
                bs = (vec2(_e2904.y) / _e2907);
                let _e2911 = sh;
                let _e2913 = P_14;
                let _e2914 = sShade(_e2913);
                shF = (0.2f * (_e2911 + (4f * _e2914)));
            }
        }
    }
    let _e2918 = global.uCau;
    let _e2921 = global.uGlit;
    let _e2926 = sh;
    let _e2930 = dw;
    let _e2936 = foamy;
    let _e2937 = fc2_;
    if (((((_e2918 > 0f) && (_e2921.x > 0f)) && (_e2926 > 0.02f)) && ((_e2930 * 1f) > 0.006f)) && (max(_e2936, _e2937) < 0.8f)) {
        {
            let _e2942 = rd_6;
            let _e2944 = global.uCam[0];
            let _e2945 = off;
            let _e2949 = global.uCam[1];
            let _e2950 = off;
            let _e2954 = global.uFov;
            let _e2956 = global.uRes;
            rb = normalize((_e2942 + ((((_e2944 * _e2945.x) + (_e2949 * _e2950.y)) * _e2954) / vec3(_e2956.y))));
            let _e2963 = global.uEye;
            let _e2964 = rb;
            let _e2965 = g_3;
            Pb = (_e2963 + (_e2964 * _e2965.w));
            let _e2970 = P_14;
            let _e2972 = Pb;
            D_3 = clamp((_e2970.y - _e2972.y), 0f, 3f);
            let _e2979 = global.uSunD;
            sx = length(_e2979.xz);
            let _e2983 = sx;
            sw = (_e2983 / 1.33f);
            let _e2987 = Pb;
            let _e2989 = global.uSunD;
            let _e2991 = sx;
            let _e2996 = D_3;
            let _e2998 = sw;
            let _e3001 = sw;
            let _e3002 = sw;
            xs_1 = (_e2987.xz + ((((_e2989.xz / vec2(max(_e2991, 0.001f))) * _e2996) * _e2998) / vec2(sqrt((1f - (_e3001 * _e3002))))));
            let _e3011 = D_3;
            cD = ((0.25f * _e3011) * 1f);
            let _e3016 = global.uTime;
            tm_2 = (_e3016 - (floor((_e3016 / 600f)) * 600f));
            let _e3024 = global.uCauS;
            let _e3026 = rp2_;
            a_15 = ((0.5f * _e3024) * sqrt((_e3026 / 3f)));
            let _e3032 = xs_1;
            let _e3035 = global.uGlit;
            q_12 = ((_e3032 * 1f) * _e3035.y);
            let _e3039 = q_12;
            let _e3041 = (_e3039 * 4f);
            let _e3042 = tm_2;
            let _e3048 = nz2_(vec3<f32>(_e3041.x, _e3041.y, (_e3042 * 0.6f)));
            let _e3049 = q_12;
            let _e3051 = (_e3049 * 13f);
            let _e3052 = tm_2;
            let _e3056 = nz2_(vec3<f32>(_e3051.x, _e3051.y, _e3052));
            wn_1 = vec4<f32>(_e3048.x, _e3048.y, _e3056.x, _e3056.y);
            let _e3063 = q_12;
            let _e3065 = wn_1;
            let _e3069 = wn_1;
            q_12 = (_e3063 + ((0.09f * _e3065.xy) + (0.018f * _e3069.zw)));
            let _e3078 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3078)));
            let _e3110 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3110);
            let _e3117 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3117);
            let _e3120 = g_3;
            let _e3122 = global.uFov;
            let _e3124 = global.uRes;
            let _e3129 = global.uGlit;
            let _e3132 = rd_6;
            pb = (((((_e3120.w * _e3122) / _e3124.y) * 1f) * _e3129.y) / sqrt(max(abs(_e3132.y), 0.1f)));
            let _e3140 = a_15;
            let _e3141 = global.uGlA;
            let _e3143 = wg_1;
            let _e3149 = pb;
            let _e3150 = kA;
            hA = (((_e3140 * _e3141) * _e3143.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3149 * _e3150))));
            let _e3159 = a_15;
            let _e3160 = global.uGlB;
            let _e3162 = wg_1;
            let _e3164 = wg_1;
            let _e3166 = wg_1;
            let _e3173 = pb;
            let _e3174 = kB;
            hB = (((_e3159 * _e3160) * vec3<f32>(_e3162.w, _e3164.x, _e3166.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3173 * _e3174))));
            let _e3183 = cD;
            let _e3184 = global.uGlit;
            let _e3187 = hA;
            let _e3189 = kA;
            cA = (((_e3183 * _e3184.y) * _e3187) * _e3189);
            let _e3192 = cD;
            let _e3193 = global.uGlit;
            let _e3196 = hB;
            let _e3198 = kB;
            cB = (((_e3192 * _e3193.y) * _e3196) * _e3198);
            let _e3201 = hA;
            let _e3203 = cA;
            let _e3204 = cA;
            hA = (_e3201 / (vec3(1f) + (_e3203 * _e3204)));
            let _e3209 = hB;
            let _e3211 = cB;
            let _e3212 = cB;
            hB = (_e3209 / (vec3(1f) + (_e3211 * _e3212)));
            let _e3217 = cA;
            let _e3219 = cA;
            let _e3220 = cA;
            cA = (_e3217 / (vec3(1f) + (_e3219 * _e3220)));
            let _e3225 = cB;
            let _e3227 = cB;
            let _e3228 = cB;
            cB = (_e3225 / (vec3(1f) + (_e3227 * _e3228)));
            let _e3237 = global.uGoA;
            let _e3238 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3237 * _e3238));
            let _e3246 = global.uGoB;
            let _e3247 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3246 * _e3247));
            let _e3251 = kA;
            let _e3252 = XA;
            let _e3253 = q_12;
            let _e3256 = ZA;
            let _e3257 = q_12;
            let _e3262 = oA;
            pA = ((_e3251 * ((_e3252 * _e3253.x) + (_e3256 * _e3257.y))) + _e3262);
            let _e3265 = kB;
            let _e3266 = XB;
            let _e3267 = q_12;
            let _e3270 = ZB;
            let _e3271 = q_12;
            let _e3276 = oB;
            pB = ((_e3265 * ((_e3266 * _e3267.x) + (_e3270 * _e3271.y))) + _e3276);
            let _e3279 = hA;
            let _e3280 = pA;
            gA = (_e3279 * cos(_e3280));
            let _e3284 = hB;
            let _e3285 = pB;
            gB = (_e3284 * cos(_e3285));
            let _e3289 = cD;
            let _e3291 = global.uGlit;
            let _e3294 = XA;
            let _e3295 = gA;
            let _e3297 = XB;
            let _e3298 = gB;
            let _e3301 = ZA;
            let _e3302 = gA;
            let _e3304 = ZB;
            let _e3305 = gB;
            dq_1 = ((-(_e3289) * _e3291.y) * vec2<f32>((dot(_e3294, _e3295) + dot(_e3297, _e3298)), (dot(_e3301, _e3302) + dot(_e3304, _e3305))));
            let _e3311 = q_12;
            let _e3312 = dq_1;
            q_12 = (_e3311 + _e3312);
            let _e3314 = pA;
            let _e3315 = kA;
            let _e3316 = XA;
            let _e3317 = dq_1;
            let _e3320 = ZA;
            let _e3321 = dq_1;
            pA = (_e3314 + (_e3315 * ((_e3316 * _e3317.x) + (_e3320 * _e3321.y))));
            let _e3327 = pB;
            let _e3328 = kB;
            let _e3329 = XB;
            let _e3330 = dq_1;
            let _e3333 = ZB;
            let _e3334 = dq_1;
            pB = (_e3327 + (_e3328 * ((_e3329 * _e3330.x) + (_e3333 * _e3334.y))));
            let _e3340 = cA;
            let _e3341 = pA;
            cA = (_e3340 * -(sin(_e3341)));
            let _e3345 = cB;
            let _e3346 = pB;
            cB = (_e3345 * -(sin(_e3346)));
            let _e3350 = XA;
            let _e3351 = XA;
            let _e3353 = cA;
            let _e3355 = XB;
            let _e3356 = XB;
            let _e3358 = cB;
            let _e3361 = ZA;
            let _e3362 = ZA;
            let _e3364 = cA;
            let _e3366 = ZB;
            let _e3367 = ZB;
            let _e3369 = cB;
            let _e3372 = XA;
            let _e3373 = ZA;
            let _e3375 = cA;
            let _e3377 = XB;
            let _e3378 = ZB;
            let _e3380 = cB;
            J_2 = vec3<f32>((dot((_e3350 * _e3351), _e3353) + dot((_e3355 * _e3356), _e3358)), (dot((_e3361 * _e3362), _e3364) + dot((_e3366 * _e3367), _e3369)), (dot((_e3372 * _e3373), _e3375) + dot((_e3377 * _e3378), _e3380)));
            let _e3385 = global.uRipN;
            if (_e3385 > 0f) {
                {
                    let _e3388 = global.uRipT;
                    e_6 = (_e3388 * 1.5f);
                    let _e3392 = xs_1;
                    let _e3393 = global.uDomain;
                    ul_1 = (_e3392 / _e3393);
                    let _e3396 = ul_1;
                    let _e3397 = textureSample(uRip, uRip_s, _e3396);
                    hh_1 = _e3397.x;
                    let _e3400 = J_2;
                    let _e3403 = D_3;
                    let _e3405 = global.uRipN;
                    let _e3407 = ul_1;
                    let _e3408 = e_6;
                    let _e3413 = textureSample(uRip, uRip_s, (_e3407 + vec2<f32>(_e3408.x, 0f)));
                    let _e3415 = ul_1;
                    let _e3416 = e_6;
                    let _e3421 = textureSample(uRip, uRip_s, (_e3415 - vec2<f32>(_e3416.x, 0f)));
                    let _e3424 = ul_1;
                    let _e3426 = e_6;
                    let _e3430 = textureSample(uRip, uRip_s, (_e3424 + vec2<f32>(0f, _e3426.y)));
                    let _e3433 = ul_1;
                    let _e3435 = e_6;
                    let _e3439 = textureSample(uRip, uRip_s, (_e3433 - vec2<f32>(0f, _e3435.y)));
                    let _e3443 = hh_1;
                    let _e3447 = e_6;
                    let _e3449 = global.uDomain;
                    let _e3456 = (_e3400.xy + vec2(((((0.125f * _e3403) * _e3405) * ((((_e3413.x + _e3421.x) + _e3430.x) + _e3439.x) - (4f * _e3443))) / pow((_e3447.x * _e3449.x), 2f))));
                    J_2.x = _e3456.x;
                    J_2.y = _e3456.y;
                }
            }
            let _e3461 = hdA;
            if (_e3461 > 0.004f) {
                {
                    let _e3466 = xs_1;
                    let _e3467 = g_3;
                    let _e3469 = global.uFov;
                    let _e3471 = global.uRes;
                    let _e3477 = D_3;
                    let _e3479 = heldW(_e3466, ((_e3467.w * _e3469) / _e3471.y), vec2(1f), (0.25f * _e3477), (&hA_1), (&hJ));
                    let _e3480 = J_2;
                    let _e3481 = hJ;
                    let _e3483 = hJ;
                    let _e3484 = hJ;
                    J_2 = (_e3480 + (_e3481 / vec3((1f + dot(_e3483, _e3484)))));
                }
            }
            let _e3492 = J_2;
            let _e3496 = J_2;
            let _e3500 = J_2;
            let _e3502 = J_2;
            I = clamp((1f / max(abs((((1f + _e3492.x) * (1f + _e3496.y)) - (_e3500.z * _e3502.z))), 0.2f)), 0.35f, 4f);
            let _e3514 = global.uSunT;
            let _e3516 = global.uLt;
            let _e3519 = gSun;
            let _e3522 = global.uSunD;
            sS = ((((SUN0_ * _e3514) * _e3516.x) * _e3519).y * _e3522.y);
            let _e3526 = g_3;
            let _e3529 = I;
            let _e3530 = global.uCau;
            let _e3531 = sS;
            let _e3533 = sS;
            let _e3534 = gAmb;
            let _e3535 = global.uAmbT;
            let _e3537 = global.uLt;
            let _e3543 = sh;
            let _e3546 = D_3;
            let _e3555 = foamy;
            let _e3556 = fc2_;
            let _e3562 = (_e3526.xyz * mix(1f, _e3529, (((((_e3530 * _e3531) / (_e3533 + ((_e3534 * _e3535) * _e3537.y).y)) * _e3543) * exp(((-0.6f * _e3546) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3555, _e3556))))));
            g_3.x = _e3562.x;
            g_3.y = _e3562.y;
            g_3.z = _e3562.z;
        }
    }
    let _e3569 = global.uWatS;
    let _e3572 = global.uSigK;
    let _e3574 = path;
    trans = exp(((-((WSG0_ * _e3569)) * _e3572) * _e3574));
    let _e3578 = global.uMudC;
    if (_e3578.w > 0f) {
        let _e3583 = uv_5;
        let _e3584 = textureSample(uTrc, uTrc_s, _e3583);
        local_22 = ((20f * _e3584.z) * 1f);
    } else {
        local_22 = 0f;
    }
    let _e3591 = local_22;
    mdZ = _e3591;
    let _e3595 = mdZ;
    if (_e3595 > 0.02f) {
        {
            let _e3599 = mdZ;
            let _e3601 = path;
            mdA = (1f - exp((-(_e3599) * _e3601)));
            let _e3605 = trans;
            let _e3606 = mdZ;
            let _e3609 = path;
            let _e3612 = dw;
            trans = (_e3605 * exp(((-(_e3606) * ((0.8f * _e3609) + (0.5f * _e3612))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3623 = sh;
    shW = _e3623;
    let _e3625 = path;
    if ((_e3625 * 1f) > 0.06f) {
        {
            let _e3630 = rd_6;
            let _e3637 = path;
            let _e3639 = global.uWatS;
            let _e3642 = global.uSigK;
            rw = (refract(_e3630, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3637, (1.5f / (length((WSG0_ * _e3639)) * _e3642))));
            let _e3648 = shW;
            shW = (_e3648 * 0.34f);
            loop {
                let _e3653 = k_7;
                if !((_e3653 < 4i)) {
                    break;
                }
                {
                    let _e3660 = P_14;
                    let _e3661 = rw;
                    let _e3663 = k_7;
                    q_13 = (_e3660 + (_e3661 * (0.3f * f32(_e3663))));
                    let _e3669 = q_13;
                    let _e3670 = global.uCine;
                    let _e3673 = global.uCine;
                    qs = (_e3669 + vec3<f32>(_e3670.z, 0f, _e3673.w));
                    let _e3678 = shW;
                    let _e3681 = k_7;
                    let _e3687 = global.uLt2_;
                    if (_e3687.w > 0.5f) {
                        let _e3691 = q_13;
                        let _e3692 = sSun1_(_e3691);
                        local_23 = _e3692;
                    } else {
                        local_23 = 1f;
                    }
                    let _e3695 = local_23;
                    let _e3697 = qs;
                    let _e3698 = sShade(_e3697);
                    shW = (_e3678 + ((((0.4f - (0.06f * f32(_e3681))) - 0.06f) * _e3695) * _e3698));
                }
                continuing {
                    let _e3657 = k_7;
                    k_7 = (_e3657 + 1i);
                }
            }
            let _e3701 = sh;
            let _e3702 = shW;
            let _e3705 = path;
            shW = mix(_e3701, _e3702, smoothstep(0.06f, 0.2f, (_e3705 * 1f)));
        }
    }
    let _e3710 = global.uWatC;
    let _e3712 = gAmb;
    let _e3713 = global.uAmbT;
    let _e3715 = global.uLt;
    let _e3720 = global.uSunT;
    let _e3722 = global.uLt;
    let _e3725 = gSun;
    let _e3727 = shW;
    let _e3734 = global.uWatS;
    let _e3738 = global.uSigK;
    let _e3742 = path;
    scat = (((WSC0_ * _e3710) * ((((_e3712 * _e3713) * _e3715.y) * 0.6f) + (((((SUN0_ * _e3720) * _e3722.x) * _e3725) * _e3727) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3734))) * _e3738) * 0.6f) * _e3742))));
    let _e3748 = scat;
    let _e3750 = mdA;
    let _e3753 = mdA;
    let _e3754 = global.uMudC;
    let _e3757 = gAmb;
    let _e3758 = global.uAmbT;
    let _e3760 = global.uLt;
    let _e3765 = global.uSunT;
    let _e3767 = global.uLt;
    let _e3770 = gSun;
    let _e3772 = shW;
    scat = ((_e3748 * (1f - _e3750)) + ((_e3753 * _e3754.xyz) * ((((_e3757 * _e3758) * _e3760.y) * 0.6f) + (((((SUN0_ * _e3765) * _e3767.x) * _e3770) * _e3772) * 0.35f))));
    let _e3779 = g_3;
    let _e3781 = trans;
    let _e3783 = global.uWatS;
    let _e3786 = global.uSigK;
    let _e3788 = dw;
    let _e3790 = body;
    bed = ((_e3779.xyz * _e3781) * exp((((-((WSG0_ * _e3783)) * _e3786) * _e3788) * _e3790)));
    let _e3795 = bed;
    let _e3796 = scat;
    refr = (_e3795 + _e3796);
    let _e3799 = uvF;
    let _e3800 = textureSample(uAir, uAir_s, _e3799);
    aT = _e3800.xy;
    let _e3803 = aT;
    let _e3807 = dw;
    let _e3811 = flT;
    air = ((_e3803.x * smoothstep(0.003f, 0.012f, _e3807)) * (1f - _e3811));
    let _e3815 = global.uAirD;
    let _e3816 = global.uAirP;
    let _e3817 = aT;
    let _e3820 = dw;
    let _e3825 = aT;
    aDp = max(_e3815, (((_e3816 * _e3817.y) * min(_e3820, 0.6f)) * clamp((1f + log(max(_e3825.x, 0.001f))), 0f, 1f)));
    let _e3837 = global.uAirS;
    let _e3838 = air;
    let _e3840 = dw;
    let _e3841 = aDp;
    let _e3847 = swell;
    let _e3850 = global.uSwellS;
    let _e3853 = air;
    tauA = (((_e3837 * _e3838) * min(_e3840, _e3841)) * mix(1f, (0.25f + (1.5f * _e3847)), (_e3850 * smoothstep(0.2f, 0.6f, _e3853))));
    let _e3860 = tauA;
    wA = (1f - exp(-(_e3860)));
    let _e3869 = gAmb;
    let _e3870 = global.uAmbT;
    let _e3872 = global.uLt;
    let _e3877 = global.uSunT;
    let _e3879 = global.uLt;
    let _e3882 = gSun;
    let _e3884 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((((_e3869 * _e3870) * _e3872.y) * 1.1f) + (((((SUN0_ * _e3877) * _e3879.x) * _e3882) * mix(_e3884, 1f, 0.6f)) * 0.2f)));
    let _e3898 = gAmb;
    let _e3899 = global.uAmbT;
    let _e3901 = global.uLt;
    let _e3906 = global.uSunT;
    let _e3908 = global.uLt;
    let _e3911 = gSun;
    let _e3913 = shF;
    let _e3917 = n_6;
    let _e3918 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e3898 * _e3899) * _e3901.y) * 1.25f) + (((((SUN0_ * _e3906) * _e3908.x) * _e3911) * _e3913) * (0.12f + (0.3f * max(dot(_e3917, _e3918), 0f))))));
    let _e3928 = global.uCine;
    let _e3930 = rd_6;
    let _e3931 = global.uSunD;
    bkL = (_e3928.x * pow(clamp(((dot(_e3930, _e3931) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e3944 = whiteA;
    let _e3949 = global.uSunT;
    let _e3951 = global.uLt;
    let _e3954 = gSun;
    let _e3957 = shF;
    let _e3961 = bkL;
    whiteA = (_e3944 + ((((vec3<f32>(0.93f, 0.96f, 0.96f) * (((SUN0_ * _e3949) * _e3951.x) * _e3954)) * _e3957) * 0.3f) * _e3961));
    let _e3964 = milk;
    let _e3969 = global.uSunT;
    let _e3971 = global.uLt;
    let _e3974 = gSun;
    let _e3977 = sh;
    let _e3981 = bkL;
    milk = (_e3964 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * (((SUN0_ * _e3969) * _e3971.x) * _e3974)) * _e3977) * 0.2f) * _e3981));
    let _e3984 = global.uAirS;
    if (_e3984 > 0f) {
        {
            let _e3991 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e3991));
            let _e3996 = global.uAirG;
            let _e3998 = tauA;
            tauT = ((1f - _e3996) * _e3998);
            let _e4001 = global.uAirG;
            if (_e4001 > 0f) {
                let _e4005 = tauT;
                let _e4009 = tauT;
                local_24 = ((3f * _e4005) / (4f + (3f * _e4009)));
            } else {
                let _e4013 = wA;
                let _e4014 = global.uAirCap;
                local_24 = min(_e4013, _e4014);
            }
            let _e4017 = local_24;
            Rb = _e4017;
            let _e4019 = global.uWeb3_;
            let _e4023 = Rb;
            if ((_e4019.y > 0f) && (_e4023 > 0.1f)) {
                {
                    let _e4027 = tS;
                    let _e4028 = global.uFov;
                    let _e4030 = global.uRes;
                    let _e4033 = global.uChurnS;
                    pc = (((_e4027 * _e4028) / _e4030.y) * _e4033);
                    let _e4039 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4039 * 1.7f)));
                    let _e4048 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4048));
                    let _e4053 = Pf;
                    let _e4054 = global.uChurnS;
                    let _e4057 = ((_e4053 * _e4054) * 1.7f);
                    let _e4058 = global.uTime;
                    let _e4064 = nz3_(vec3<f32>(_e4057.x, _e4057.y, (_e4058 * 1.9f)));
                    let _e4065 = f1_1;
                    c1_2 = mix(0.5f, _e4064, _e4065);
                    let _e4069 = Pf;
                    let _e4070 = global.uChurnS;
                    let _e4073 = ((_e4069 * _e4070) * 6f);
                    let _e4074 = global.uTime;
                    let _e4080 = nz3_(vec3<f32>(_e4073.x, _e4073.y, (_e4074 * 2.6f)));
                    let _e4081 = f2_1;
                    c2_1 = mix(0.5f, _e4080, _e4081);
                    let _e4084 = whiteA;
                    let _e4088 = c1_2;
                    let _e4092 = c2_1;
                    let _e4098 = c2_1;
                    let _e4101 = f2_1;
                    let _e4106 = Rb;
                    whiteA = (_e4084 * mix(1f, (((0.2f + (0.6f * _e4088)) * (0.5f + _e4092)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4098)) * _e4101)), smoothstep(0.1f, 0.35f, _e4106)));
                }
            }
            let _e4110 = Rb;
            let _e4111 = tx_3;
            let _e4115 = Rb;
            wB = min((_e4110 * mix(_e4111, 1f, smoothstep(0.3f, 0.6f, _e4115))), 1f);
            let _e4122 = bed;
            let _e4124 = wB;
            bed = (_e4122 * (1f - _e4124));
            let _e4127 = refr;
            let _e4128 = whiteA;
            let _e4129 = whiteA;
            let _e4135 = global.uWeb3_;
            let _e4139 = whiteA;
            let _e4142 = Rb;
            let _e4146 = wB;
            refr = mix(_e4127, mix(mix(_e4128, (_e4129 * vec3<f32>(0.72f, 0.95f, 0.84f)), vec3(_e4135.y)), _e4139, vec3(smoothstep(0.55f, 0.8f, _e4142))), vec3(_e4146));
        }
    } else {
        {
            let _e4149 = refr;
            let _e4150 = milk;
            let _e4151 = air;
            refr = mix(_e4149, _e4150, vec3(min((_e4151 * 0.55f), 0.6f)));
            let _e4158 = bed;
            let _e4160 = air;
            bed = (_e4158 * (1f - min((_e4160 * 0.55f), 0.6f)));
        }
    }
    let _e4167 = rd_6;
    let _e4168 = n_6;
    rr = reflect(_e4167, _e4168);
    let _e4173 = global.uMirN;
    if (_e4173 > 0f) {
        {
            let _e4176 = rr;
            up = max(_e4176.y, 0f);
            let _e4182 = up;
            let _e4183 = up;
            let _e4187 = rp2_;
            let _e4188 = rpL;
            let _e4194 = global.uMirN;
            let _e4196 = flm;
            let _e4202 = fsl;
            kN = mix(1f, (_e4182 / ((_e4183 + 0.004f) + (0.16f * sqrt((_e4187 + _e4188))))), ((_e4194 * (1f - _e4196)) * (1f - smoothstep(0.5f, 1f, _e4202))));
        }
    }
    let _e4208 = rr;
    rr.y = abs(_e4208.y);
    let _e4211 = global.uLt2_;
    if (_e4211.w > 0.5f) {
        let _e4217 = rgh;
        gSkyR = (0.006f + (0.3f * _e4217));
    }
    let _e4220 = v_2;
    let _e4221 = n_6;
    let _e4226 = schlick(max(dot(_e4220, _e4221), 0f), 0.02f);
    let _e4228 = global.uAirF;
    let _e4231 = air;
    Fq = min(_e4226, mix(1f, _e4228, smoothstep(0.25f, 0.7f, _e4231)));
    let _e4241 = global.uSsr;
    let _e4244 = flm;
    let _e4248 = Fq;
    if (((_e4241 > 0f) && (_e4244 < 0.5f)) && (_e4248 > 0.035f)) {
        {
            let _e4253 = global.uBankR;
            d_15 = (0.45f * _e4253);
            let _e4258 = global.uRes;
            let _e4260 = global.uFov;
            sK = (_e4258.y / _e4260);
            let _e4266 = P_14;
            let _e4267 = sView(_e4266);
            e0_2 = _e4267;
            let _e4269 = rr;
            let _e4271 = global.uCam[0];
            let _e4273 = rr;
            let _e4275 = global.uCam[1];
            let _e4277 = rr;
            let _e4279 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4269, _e4271), dot(_e4273, _e4275), dot(_e4277, _e4279));
            let _e4284 = global.uRes;
            sH = (0.5f * _e4284);
            loop {
                let _e4289 = k_8;
                if !((_e4289 < 12i)) {
                    break;
                }
                {
                    let _e4296 = e0_2;
                    let _e4297 = e1_;
                    let _e4298 = d_15;
                    q_14 = (_e4296 + (_e4297 * _e4298));
                    let _e4302 = q_14;
                    if (_e4302.z <= 0f) {
                        break;
                    }
                    let _e4306 = sH;
                    let _e4307 = q_14;
                    let _e4309 = sK;
                    let _e4310 = q_14;
                    sc = (_e4306 + (_e4307.xy * (_e4309 / _e4310.z)));
                    let _e4316 = sc;
                    let _e4321 = sc;
                    let _e4322 = global.uRes;
                    if (any((_e4316 < vec2(0f))) || any((_e4321 >= _e4322))) {
                        break;
                    }
                    let _e4326 = sc;
                    let _e4329 = textureLoad(uG, vec2<i32>(_e4326), 0i);
                    gb = _e4329;
                    let _e4331 = q_14;
                    let _e4333 = gb;
                    gp = (length(_e4331) - _e4333.w);
                    let _e4337 = gb;
                    let _e4341 = gp;
                    let _e4345 = gp;
                    let _e4347 = d_15;
                    if (((_e4337.w > 0f) && (_e4341 > 0f)) && (_e4345 < (0.5f * _e4347))) {
                        {
                            let _e4351 = d_15;
                            a_16 = (_e4351 / 1.45f);
                            let _e4355 = d_15;
                            b_4 = _e4355;
                            r_2 = 0i;
                            loop {
                                let _e4359 = r_2;
                                if !((_e4359 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4367 = a_16;
                                    let _e4368 = b_4;
                                    m_1 = (0.5f * (_e4367 + _e4368));
                                    let _e4372 = e0_2;
                                    let _e4373 = e1_;
                                    let _e4374 = m_1;
                                    qm = (_e4372 + (_e4373 * _e4374));
                                    let _e4378 = sH;
                                    let _e4379 = qm;
                                    let _e4381 = sK;
                                    let _e4382 = qm;
                                    sm = (_e4378 + (_e4379.xy * (_e4381 / _e4382.z)));
                                    let _e4388 = sm;
                                    let _e4391 = global.uRes;
                                    let _e4398 = textureLoad(uG, vec2<i32>(clamp(_e4388, vec2(0f), (_e4391 - vec2(1f)))), 0i);
                                    gm = _e4398;
                                    let _e4400 = qm;
                                    let _e4402 = gm;
                                    if (length(_e4400) > _e4402.w) {
                                        {
                                            let _e4405 = m_1;
                                            b_4 = _e4405;
                                            let _e4406 = gm;
                                            gb = _e4406;
                                            let _e4407 = sm;
                                            let _e4410 = global.uRes;
                                            sc = clamp(_e4407, vec2(0f), (_e4410 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4415 = m_1;
                                        a_16 = _e4415;
                                    }
                                }
                                continuing {
                                    let _e4363 = r_2;
                                    r_2 = (_e4363 + 1i);
                                }
                            }
                            let _e4416 = sc;
                            let _e4417 = global.uRes;
                            let _e4418 = sc;
                            let _e4421 = global.uRes;
                            ed = (min(_e4416, (_e4417 - _e4418)) / _e4421);
                            let _e4426 = ed;
                            let _e4428 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4426.x, _e4428.y));
                            let _e4432 = gb;
                            let _e4435 = gb;
                            hc = (_e4432.xyz / vec3((1f + _e4435.y)));
                            let _e4442 = gb;
                            ws = (1f / (1f + _e4442.y));
                            r_3 = 0i;
                            loop {
                                let _e4449 = r_3;
                                if !((_e4449 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4456 = r_3;
                                    if (_e4456 < 2i) {
                                        local_25 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_25 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4466 = local_25;
                                    let _e4467 = r_3;
                                    let _e4470 = r_3;
                                    if ((_e4467 == 0i) || (_e4470 == 2i)) {
                                        local_26 = 1f;
                                    } else {
                                        local_26 = -1f;
                                    }
                                    let _e4477 = local_26;
                                    let _e4483 = d_15;
                                    oq = ((_e4466 * _e4477) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4483 * 1f))));
                                    let _e4490 = sc;
                                    let _e4491 = oq;
                                    let _e4495 = global.uRes;
                                    let _e4502 = textureLoad(uG, vec2<i32>(clamp((_e4490 + _e4491), vec2(0f), (_e4495 - vec2(1f)))), 0i);
                                    gq = _e4502;
                                    let _e4505 = gq;
                                    let _e4509 = gq;
                                    wq = (step(0.001f, _e4505.w) / (1f + _e4509.y));
                                    let _e4514 = hc;
                                    let _e4515 = gq;
                                    let _e4517 = wq;
                                    hc = (_e4514 + (_e4515.xyz * _e4517));
                                    let _e4520 = ws;
                                    let _e4521 = wq;
                                    ws = (_e4520 + _e4521);
                                }
                                continuing {
                                    let _e4453 = r_3;
                                    r_3 = (_e4453 + 1i);
                                }
                            }
                            let _e4523 = hc;
                            let _e4524 = ws;
                            hc = (_e4523 / vec3(_e4524));
                            let _e4527 = global.uPvK;
                            if (_e4527 > 0f) {
                                let _e4530 = hc;
                                let _e4531 = sc;
                                let _e4532 = global.uRes;
                                let _e4534 = textureSample(uPv, uPv_s, (_e4531 / _e4532));
                                let _e4536 = global.uPvK;
                                let _e4539 = rr;
                                let _e4544 = global.uMirS;
                                let _e4547 = n_6;
                                let _e4550 = n_6;
                                hc = mix(_e4530, _e4534.xyz, vec3(((_e4536 * smoothstep(0.03f, 0.16f, _e4539.y)) * (1f - (_e4544 * smoothstep(0.05f, 0.16f, (length(_e4547.xz) / max(_e4550.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4561 = d_15;
                    d_15 = (_e4561 * 1.45f);
                }
                continuing {
                    let _e4293 = k_8;
                    k_8 = (_e4293 + 1i);
                }
            }
            let _e4564 = hit;
            let _e4567 = rgh;
            let _e4574 = flm;
            let _e4580 = Fq;
            sW = (((_e4564 * (1f - (0.5f * _e4567))) * (1f - smoothstep(0.2f, 0.5f, _e4574))) * smoothstep(0.035f, 0.05f, _e4580));
            let _e4583 = hc;
            hR = _e4583;
        }
    }
    let _e4584 = hR;
    refl = _e4584;
    let _e4586 = sW;
    if (_e4586 < 0.95f) {
        {
            let _e4589 = rr;
            let _e4590 = gSkyR;
            let _e4591 = sSky(_e4589, _e4590);
            refl = _e4591;
            let _e4592 = rgh;
            if (_e4592 > 0.004f) {
                let _e4595 = refl;
                let _e4601 = gSkyR;
                let _e4602 = sSky(vec3<f32>(0f, 1f, 0f), _e4601);
                let _e4603 = rr;
                let _e4606 = rr;
                let _e4610 = gSkyR;
                let _e4611 = sSky(normalize(vec3<f32>(_e4603.x, 0.15f, _e4606.z)), _e4610);
                let _e4614 = rgh;
                refl = mix(_e4595, (0.5f * (_e4602 + _e4611)), vec3((_e4614 * 0.8f)));
            }
            let _e4619 = global.uMirC;
            if (_e4619 > 0f) {
                let _e4622 = refl;
                let _e4625 = flm;
                let _e4627 = refl;
                let _e4634 = global.uMirC;
                refl = (_e4622 / vec3((1f + (((1f - _e4625) * dot(_e4627, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4634))));
            }
            {
                let _e4641 = P_14;
                qh = _e4641;
                loop {
                    let _e4645 = k_9;
                    if !((_e4645 <= 4i)) {
                        break;
                    }
                    {
                        let _e4652 = k_9;
                        let _e4653 = k_9;
                        let _e4658 = global.uBankR;
                        d_16 = ((f32((_e4652 * _e4653)) * 0.1f) * _e4658);
                        let _e4661 = P_14;
                        let _e4662 = rr;
                        let _e4663 = d_16;
                        q_15 = (_e4661 + (_e4662 * _e4663));
                        let _e4669 = d_16;
                        let _e4671 = q_15;
                        let _e4673 = sBfW(_e4671.xz);
                        let _e4674 = q_15;
                        o1_ = smoothstep(0f, (0.1f * _e4669), (_e4673 - _e4674.y));
                        let _e4679 = o1_;
                        let _e4680 = oc;
                        if (_e4679 > _e4680) {
                            {
                                let _e4682 = o1_;
                                oc = _e4682;
                                let _e4683 = q_15;
                                qh = _e4683;
                            }
                        }
                    }
                    continuing {
                        let _e4649 = k_9;
                        k_9 = (_e4649 + 1i);
                    }
                }
                let _e4684 = oc;
                if (_e4684 > 0f) {
                    {
                        let _e4687 = gAmb;
                        let _e4688 = global.uAmbT;
                        let _e4690 = global.uLt;
                        let _e4695 = global.uSunT;
                        let _e4697 = global.uLt;
                        let _e4700 = gSun;
                        let _e4702 = sh;
                        bank = ((((_e4687 * _e4688) * _e4690.y) * 0.3f) + (((((SUN0_ * _e4695) * _e4697.x) * _e4700) * _e4702) * 0.04f));
                        let _e4708 = global.uLt2_;
                        if (_e4708.w > 0.5f) {
                            let _e4713 = rr;
                            let _e4716 = rr;
                            let _e4720 = gSkyR;
                            let _e4721 = sSky(normalize(vec3<f32>(_e4713.x, 0.12f, _e4716.z)), _e4720);
                            bank = (0.8f * _e4721);
                        }
                        let _e4723 = qh;
                        let _e4724 = sProj(_e4723);
                        cp = _e4724;
                        let _e4726 = cp;
                        let _e4728 = cp;
                        let _e4737 = global.uRes;
                        sc_1 = ((((_e4726.xy / vec2(_e4728.w)) * 0.5f) + vec2(0.5f)) * _e4737);
                        let _e4740 = cp;
                        let _e4744 = sc_1;
                        let _e4750 = sc_1;
                        let _e4751 = global.uRes;
                        if (((_e4740.w > 0f) && all((_e4744 > vec2(0f)))) && all((_e4750 < _e4751))) {
                            {
                                let _e4755 = sc_1;
                                let _e4758 = textureLoad(uG, vec2<i32>(_e4755), 0i);
                                gb_1 = _e4758;
                                let _e4760 = bank;
                                let _e4761 = gb_1;
                                let _e4765 = gb_1;
                                let _e4767 = qh;
                                let _e4768 = global.uEye;
                                let _e4773 = qh;
                                let _e4774 = global.uEye;
                                bank = mix(_e4760, _e4761.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4765.w - length((_e4767 - _e4768)))) / max(length((_e4773 - _e4774)), 0.001f)))));
                            }
                        }
                        let _e4783 = refl;
                        let _e4784 = bank;
                        let _e4785 = oc;
                        let _e4788 = rgh;
                        refl = mix(_e4783, _e4784, vec3((_e4785 * (1f - (0.5f * _e4788)))));
                    }
                }
            }
            let _e4794 = refl;
            let _e4795 = hR;
            let _e4796 = global.uSsr;
            let _e4797 = sW;
            let _e4800 = global.uSsr;
            let _e4804 = sW;
            refl = mix(_e4794, _e4795, vec3(min(((_e4796 * _e4797) + ((1f - _e4800) * smoothstep(0.8f, 0.95f, _e4804))), 1f)));
        }
    }
    let _e4812 = refr;
    let _e4813 = refl;
    let _e4814 = kN;
    refl = mix(_e4812, _e4813, vec3(_e4814));
    let _e4817 = v_2;
    let _e4818 = n_6;
    let _e4823 = schlick(max(dot(_e4817, _e4818), 0f), 0.02f);
    F_1 = _e4823;
    let _e4825 = F_1;
    let _e4827 = global.uAirF;
    let _e4830 = air;
    F_1 = min(_e4825, mix(1f, _e4827, smoothstep(0.25f, 0.7f, _e4830)));
    let _e4834 = global.uSunD;
    Ls = _e4834;
    let _e4836 = v_2;
    let _e4837 = Ls;
    hv = normalize((_e4836 + _e4837));
    let _e4845 = sp_2;
    let _e4853 = sp_2;
    let _e4858 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e4845 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e4853))) + (0.22f * _e4858));
    let _e4862 = global.uSunT;
    let _e4864 = global.uLt;
    let _e4867 = gSun;
    let _e4869 = n_6;
    let _e4870 = v_2;
    let _e4871 = Ls;
    let _e4872 = rough_2;
    let _e4873 = ggx(_e4869, _e4870, _e4871, _e4872);
    let _e4875 = sh;
    let _e4879 = v_2;
    let _e4880 = hv;
    let _e4885 = schlick(max(dot(_e4879, _e4880), 0f), 0.02f);
    spec = (((((((SUN0_ * _e4862) * _e4864.x) * _e4867) * _e4873) * _e4875) * 3.1415927f) * _e4885);
    let _e4888 = spec;
    let _e4890 = spec;
    let _e4892 = spec;
    let _e4894 = spec;
    let _e4898 = global.uCine;
    spec = (_e4888 / vec3((1f + (max(_e4890.x, max(_e4892.y, _e4894.z)) / max(_e4898.y, 0.001f)))));
    let _e4909 = rp2_;
    let _e4910 = rpL;
    let _e4914 = sh;
    if (((_e4909 + _e4910) > 0.0005f) && (_e4914 > 0.02f)) {
        {
            let _e4918 = n_6;
            let _e4920 = n_6;
            let _e4926 = hv;
            let _e4928 = hv;
            let _e4936 = rp;
            gn = (((_e4918.xz / vec2(max(_e4920.y, 0.25f))) - (_e4926.xz / vec2(max(_e4928.y, 0.1f)))) - (0.5f * _e4936));
            let _e4940 = global.uGlitD;
            let _e4941 = rp2_;
            let _e4942 = rpL;
            d0_ = (_e4940 * clamp((((_e4941 + _e4942) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e4953 = d0_;
            let _e4954 = global.uGltB;
            let _e4955 = rp2_;
            let _e4956 = rpL;
            dn = min(_e4953, (_e4954 * (_e4955 + _e4956)));
            let _e4961 = dn;
            let _e4962 = rpL;
            dl_1 = (_e4961 + _e4962);
            let _e4965 = gn;
            df = _e4965;
            let _e4967 = global.uSunT;
            let _e4969 = global.uLt;
            let _e4972 = gSun;
            let _e4974 = sh;
            let _e4976 = global.uGlit;
            let _e4979 = df;
            let _e4980 = df;
            let _e4983 = dl_1;
            let _e4987 = dn;
            let _e4989 = dl_1;
            let _e4992 = d0_;
            let _e4993 = global.uGlitD;
            glt = (((((((((SUN0_ * _e4967) * _e4969.x) * _e4972) * _e4974) * _e4976.x) * exp((-(dot(_e4979, _e4980)) / _e4983))) * _e4987) / vec3(_e4989)) * pow((_e4992 / _e4993), 2f));
            let _e4998 = global.uSpk;
            if (_e4998.x > 0f) {
                let _e5002 = glt;
                let _e5004 = global.uSpk2_;
                let _e5008 = d0_;
                let _e5010 = rpL;
                glt = (_e5002 * mix(1f, _e5004.y, smoothstep(0f, (2f * _e5008), _e5010)));
            }
        }
    }
    let _e5017 = global.uSpk;
    let _e5021 = sh;
    let _e5025 = dw;
    if (((_e5017.x > 0f) && (_e5021 > 0.02f)) && (_e5025 > 0.002f)) {
        {
            let _e5029 = n_6;
            let _e5031 = n_6;
            let _e5037 = hv;
            let _e5039 = hv;
            g0_ = ((_e5029.xz / vec2(max(_e5031.y, 0.25f))) - (_e5037.xz / vec2(max(_e5039.y, 0.1f))));
            let _e5051 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5051 * 1f))));
            let _e5060 = sp_2;
            let _e5062 = dw;
            fF = smoothstep(1f, 2.2f, (_e5060 / sqrt((9.81f * max(_e5062, 0.0001f)))));
            let _e5070 = global.uSpk;
            let _e5072 = mv;
            let _e5076 = fF;
            va = ((_e5070.z * _e5072) * (1f - (0.4f * _e5076)));
            let _e5081 = global.uSpk;
            let _e5083 = mv;
            let _e5085 = g0_;
            let _e5086 = g0_;
            let _e5089 = va;
            let _e5095 = fF;
            pr = (((_e5081.x * _e5083) * exp((-(dot(_e5085, _e5086)) / _e5089))) * mix(1f, 0.25f, _e5095));
            let _e5099 = pr;
            if (_e5099 > 0.004f) {
                {
                    let _e5102 = rd_6;
                    let _e5104 = rd_6;
                    vd_4 = (_e5102.xz / vec2(max(length(_e5104.xz), 0.0001f)));
                    let _e5112 = vd_4;
                    let _e5115 = vd_4;
                    vc = vec2<f32>(-(_e5112.y), _e5115.x);
                    let _e5119 = tS;
                    let _e5120 = global.uFov;
                    let _e5122 = global.uRes;
                    ps = ((_e5119 * _e5120) / _e5122.y);
                    let _e5128 = nW;
                    let _e5131 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5128.xz) / max(_e5131.y, 0.05f)));
                    let _e5138 = global.uSpk;
                    let _e5142 = fF;
                    let _e5148 = ps;
                    let _e5152 = stp;
                    let _e5154 = ps;
                    ds = clamp(((_e5138.y * mix(1f, 1.9f, _e5142)) / 1f), (3f * _e5148), (mix(5.5f, 18f, _e5152) * _e5154));
                    let _e5160 = stp;
                    let _e5162 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5160) * _e5162))));
                    let _e5168 = nW;
                    let _e5170 = vd_4;
                    let _e5173 = nW;
                    hs = (-(dot(_e5168.xz, _e5170)) / max(_e5173.y, 0.25f));
                    let _e5179 = rd_6;
                    let _e5182 = hs;
                    let _e5183 = rd_6;
                    ks = max((-(_e5179.y) + (_e5182 * length(_e5183.xz))), 0.12f);
                    let _e5195 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5195));
                    let _e5200 = cs;
                    let _e5202 = cs;
                    let _e5204 = ds;
                    let _e5205 = ds;
                    let _e5208 = ks;
                    dn_1 = ((((0.5f * _e5200) * _e5202) / (_e5204 * _e5205)) * clamp(_e5208, 1f, 2.5f));
                    let _e5214 = ks;
                    ks = max(_e5214, 0.45f);
                    loop {
                        let _e5219 = ph_2;
                        if !((_e5219 < 2i)) {
                            break;
                        }
                        {
                            let _e5226 = global.uTime;
                            let _e5232 = global.uSpk;
                            let _e5236 = ph_2;
                            tt_1 = (((_e5226 - (floor((_e5226 / 600f)) * 600f)) / _e5232.w) + (0.5f * f32(_e5236)));
                            let _e5241 = tt_1;
                            t_8 = fract(_e5241);
                            let _e5244 = tt_1;
                            let _e5248 = ph_2;
                            id_1 = ((floor(_e5244) * 2f) + f32(_e5248));
                            let _e5252 = P_14;
                            let _e5254 = st;
                            let _e5256 = t_8;
                            let _e5259 = global.uSpk;
                            let _e5264 = id_1;
                            let _e5266 = id_1;
                            let _e5269 = hash22_(vec2<f32>(_e5264, (2.9f + _e5266)));
                            q_16 = ((_e5252.xz - (_e5254.yz * ((_e5256 - 0.5f) * _e5259.w))) + (_e5269 * 7f));
                            let _e5275 = id_1;
                            ra = (2.4f * (_e5275 - (floor((_e5275 / 64f)) * 64f)));
                            let _e5283 = ra;
                            rc = cos(_e5283);
                            let _e5286 = ra;
                            rs = sin(_e5286);
                            let _e5289 = rc;
                            let _e5290 = q_16;
                            let _e5293 = rs;
                            let _e5294 = q_16;
                            let _e5298 = rs;
                            let _e5299 = q_16;
                            let _e5302 = rc;
                            let _e5303 = q_16;
                            let _e5308 = cs;
                            c_15 = (vec2<f32>(((_e5289 * _e5290.x) - (_e5293 * _e5294.y)), ((_e5298 * _e5299.x) + (_e5302 * _e5303.y))) / vec2(_e5308));
                            let _e5312 = c_15;
                            ci_1 = floor(_e5312);
                            let _e5315 = c_15;
                            let _e5316 = ci_1;
                            cf_1 = ((_e5315 - _e5316) - vec2(0.5f));
                            let _e5322 = ci_1;
                            let _e5323 = id_1;
                            let _e5326 = id_1;
                            let _e5331 = hash22_((_e5322 + vec2<f32>((_e5323 * 1.7f), (_e5326 * 0.61f))));
                            h_6 = _e5331;
                            let _e5333 = ci_1;
                            let _e5335 = id_1;
                            let _e5340 = id_1;
                            let _e5347 = hash22_((_e5333.yx + vec2<f32>(((_e5335 * 0.83f) + 11.3f), ((_e5340 * 1.31f) + 5.7f))));
                            h2_1 = _e5347;
                            let _e5349 = cf_1;
                            let _e5350 = h2_1;
                            cf_1 = (_e5349 - ((_e5350 - vec2(0.5f)) * 0.5f));
                            let _e5357 = rc;
                            let _e5358 = cf_1;
                            let _e5361 = rs;
                            let _e5362 = cf_1;
                            let _e5366 = rc;
                            let _e5367 = cf_1;
                            let _e5370 = rs;
                            let _e5371 = cf_1;
                            let _e5376 = cs;
                            let _e5378 = ds;
                            cf_1 = ((vec2<f32>(((_e5357 * _e5358.x) + (_e5361 * _e5362.y)), ((_e5366 * _e5367.y) - (_e5370 * _e5371.x))) * _e5376) / vec2(_e5378));
                            let _e5381 = h_6;
                            let _e5383 = h_6;
                            hb_1 = (_e5381.y * _e5383.y);
                            let _e5389 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5389));
                            let _e5393 = cf_1;
                            let _e5394 = vc;
                            let _e5396 = wd;
                            let _e5398 = cf_1;
                            let _e5399 = vd_4;
                            let _e5401 = ks;
                            r_4 = length(vec2<f32>((dot(_e5393, _e5394) * _e5396), (dot(_e5398, _e5399) * _e5401)));
                            let _e5406 = pr;
                            let _e5407 = dn_1;
                            let _e5413 = ci_1;
                            let _e5418 = ((_e5413 + vec2(0.5f)) * 0.17f);
                            let _e5419 = id_1;
                            let _e5425 = nz2_(vec3<f32>(_e5418.x, _e5418.y, (_e5419 * 7f)));
                            pc_1 = min(((_e5406 * _e5407) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5425.x)))), 0.9f);
                            let _e5434 = spk;
                            let _e5435 = pc_1;
                            let _e5436 = h_6;
                            let _e5446 = hb_1;
                            let _e5452 = t_8;
                            let _e5459 = rr_1;
                            let _e5461 = rr_1;
                            let _e5463 = r_4;
                            spk = (_e5434 + vec3((((clamp(((_e5435 - _e5436.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5446))) * (1f - abs(((2f * _e5452) - 1f)))) * smoothstep(_e5459, (0.3f * _e5461), _e5463))));
                        }
                        continuing {
                            let _e5223 = ph_2;
                            ph_2 = (_e5223 + 1i);
                        }
                    }
                    let _e5468 = spk;
                    let _e5469 = global.uSunT;
                    let _e5471 = global.uLt;
                    let _e5474 = gSun;
                    let _e5476 = sh;
                    let _e5478 = global.uSpk2_;
                    spk = (_e5468 * (((((SUN0_ * _e5469) * _e5471.x) * _e5474) * _e5476) * _e5478.x));
                }
            }
        }
    }
    let _e5482 = refr;
    let _e5483 = refl;
    let _e5484 = F_1;
    let _e5487 = spec;
    let _e5489 = glt;
    col = ((mix(_e5482, _e5483, vec3(_e5484)) + _e5487) + _e5489);
    let _e5492 = bed;
    let _e5494 = F_1;
    bed = (_e5492 * (1f - _e5494));
    let _e5497 = tS;
    let _e5498 = global.uFov;
    let _e5500 = global.uRes;
    px_3 = ((_e5497 * _e5498) / _e5500.y);
    let _e5504 = col;
    let _e5508 = px_3;
    let _e5510 = path0_;
    let _e5515 = vW_1;
    let _e5519 = flm;
    let _e5522 = fsl;
    let _e5529 = gAmb;
    let _e5530 = global.uAmbT;
    let _e5532 = global.uLt;
    let _e5536 = global.uSunT;
    let _e5538 = global.uLt;
    let _e5541 = gSun;
    let _e5544 = sh;
    col = (_e5504 + (((((1f - smoothstep(0f, (6f * _e5508), _e5510)) * smoothstep(0.99f, 0.82f, _e5515)) * (1f - max(_e5519, smoothstep(0.5f, 1f, _e5522)))) * 0.1f) * (((_e5529 * _e5530) * _e5532.y) + ((0.15f * (((SUN0_ * _e5536) * _e5538.x) * _e5541)) * _e5544))));
    let _e5549 = global.uJmpT;
    if (_e5549 > 0f) {
        let _e5552 = uvF;
        let _e5553 = textureSample(uTrc, uTrc_s, _e5552);
        local_27 = _e5553.w;
    } else {
        let _e5555 = P_14;
        let _e5557 = dir_2;
        let _e5558 = global.uSimTexel;
        let _e5560 = global.uDomain;
        let _e5563 = jumpAt(_e5555.xz, _e5557, (_e5558.x * _e5560.x));
        local_27 = _e5563;
    }
    let _e5565 = local_27;
    jmp = _e5565;
    let _e5567 = st;
    fw = clamp((_e5567.w * 0.9f), 0f, 1f);
    let _e5575 = fw;
    let _e5576 = global.uAirS;
    if (_e5576 > 0f) {
        let _e5581 = air;
        local_28 = smoothstep(0.5f, 0.9f, _e5581);
    } else {
        let _e5583 = air;
        local_28 = (_e5583 * 0.7f);
    }
    let _e5587 = local_28;
    let _e5588 = jmp;
    fmL = max(_e5575, max(_e5587, _e5588));
    let _e5592 = fmL;
    let _e5593 = fc2_;
    let _e5594 = global.uFoamV;
    fm = max(_e5592, (_e5593 * _e5594));
    let _e5603 = global.uChurnS;
    let _e5608 = global.uChurnS;
    let _e5611 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5603)), (0.5f / (4f * _e5608)), _e5611));
    let _e5615 = fmL;
    let _e5618 = gF;
    if ((_e5615 > 0.1f) && (_e5618 > 0f)) {
        let _e5623 = Pf;
        let _e5626 = global.uChurnS;
        let _e5627 = ((_e5623 * 4f) * _e5626);
        let _e5628 = global.uTime;
        let _e5634 = nz3_(vec3<f32>(_e5627.x, _e5627.y, (_e5628 * 2.5f)));
        let _e5635 = gF;
        grain = mix(0.5f, _e5634, _e5635);
    }
    let _e5639 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5639);
    let _e5644 = cvg;
    let _e5647 = global.uSwellC;
    let _e5648 = swell;
    let _e5652 = cvg;
    thr = ((1.08f - (0.95f * _e5644)) - ((_e5647 * (_e5648 - 0.5f)) * _e5652));
    let _e5659 = boil;
    let _e5662 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e5659) + (0.25f * _e5662)) + 0.0625f));
    let _e5670 = global.uFoamE;
    ew = (0.14f * _e5670);
    let _e5673 = thr;
    let _e5674 = ew;
    let _e5676 = thr;
    let _e5677 = ew;
    let _e5679 = pat;
    solid = smoothstep((_e5673 - _e5674), (_e5676 + _e5677), _e5679);
    let _e5682 = sp_2;
    let _e5685 = dw;
    let _e5686 = sizeWe(max(_e5682, 0.25f), _e5685);
    let _e5687 = sizeRough(_e5686);
    let _e5689 = global.uFoamW;
    let _e5690 = sp_2;
    fR = (_e5687 * min(1f, (_e5689 / max((_e5690 * 1f), 0.001f))));
    let _e5709 = fmL;
    let _e5710 = fc2_;
    am = clamp(max(_e5709, _e5710), 0f, 1f);
    let _e5716 = am;
    let _e5717 = air;
    let _e5721 = global.uWeb;
    let _e5723 = global.uWeb5_;
    if ((max(_e5716, _e5717) > 0.05f) && (max(_e5721.w, _e5723.x) > 0f)) {
        {
            let _e5731 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e5731);
            let _e5736 = fmL;
            src = smoothstep(0.75f, 1f, _e5736);
            let _e5739 = global.uWeb;
            let _e5741 = am;
            let _e5743 = global.uFoamT;
            let _e5745 = fR;
            let _e5748 = pt_1;
            let _e5751 = src;
            let _e5754 = global.uWeb2_;
            let _e5760 = global.uWeb2_;
            let _e5764 = swell;
            let _e5767 = src;
            let _e5772 = boil;
            wd_1 = (((_e5739.w * pow((_e5741 * mix(mix(mix(0.72f, _e5743.z, _e5745), 1.06f, _e5748), 1f, _e5751)), _e5754.x)) * mix(1f, (0.45f + ((_e5760.y * 2f) * _e5764)), _e5767)) * (0.75f + (0.5f * _e5772)));
            let _e5777 = wd_1;
            let _e5778 = global.uWeb5_;
            let _e5780 = global.uWeb5_;
            let _e5782 = global.uWeb5_;
            let _e5784 = air;
            let _e5789 = swell;
            let _e5795 = boil;
            wd_1 = max(_e5777, (((_e5778.x * smoothstep(_e5780.y, _e5782.z, _e5784)) * (0.4f + (0.8f * _e5789))) * (0.75f + (0.5f * _e5795))));
            let _e5800 = st;
            vf = _e5800.yz;
            let _e5803 = global.uWebS;
            if (_e5803.x > 0f) {
                {
                    let _e5807 = global.uWebS;
                    let _e5809 = global.uSimTexel;
                    d3_ = (_e5807.y * _e5809);
                    let _e5812 = uv_5;
                    let _e5813 = d3_;
                    let _e5818 = textureSample(uState, uState_s, (_e5812 + vec2<f32>(_e5813.x, 0f)));
                    a1_1 = _e5818;
                    let _e5820 = uv_5;
                    let _e5821 = d3_;
                    let _e5826 = textureSample(uState, uState_s, (_e5820 - vec2<f32>(_e5821.x, 0f)));
                    a2_1 = _e5826;
                    let _e5828 = uv_5;
                    let _e5830 = d3_;
                    let _e5834 = textureSample(uState, uState_s, (_e5828 + vec2<f32>(0f, _e5830.y)));
                    a3_ = _e5834;
                    let _e5836 = uv_5;
                    let _e5838 = d3_;
                    let _e5842 = textureSample(uState, uState_s, (_e5836 - vec2<f32>(0f, _e5838.y)));
                    a4_ = _e5842;
                    let _e5846 = a1_1;
                    let _e5848 = a2_1;
                    let _e5850 = a3_;
                    let _e5852 = a4_;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e5846.x, _e5848.x, _e5850.x, _e5852.x));
                    let _e5857 = st;
                    let _e5861 = a1_1;
                    let _e5863 = w4_;
                    let _e5867 = a2_1;
                    let _e5869 = w4_;
                    let _e5873 = a3_;
                    let _e5875 = w4_;
                    let _e5879 = a4_;
                    let _e5881 = w4_;
                    let _e5886 = w4_;
                    vf = ((((((_e5857.yz * 2f) + (_e5861.yz * _e5863.x)) + (_e5867.yz * _e5869.y)) + (_e5873.yz * _e5875.z)) + (_e5879.yz * _e5881.w)) / vec2((2f + dot(_e5886, vec4(1f)))));
                    let _e5893 = a1_1;
                    let _e5895 = a2_1;
                    let _e5898 = w4_;
                    let _e5901 = w4_;
                    let _e5903 = (((_e5893.yz - _e5895.yz) * _e5898.x) * _e5901.y);
                    let _e5904 = a3_;
                    let _e5906 = a4_;
                    let _e5909 = w4_;
                    let _e5912 = w4_;
                    let _e5914 = (((_e5904.yz - _e5906.yz) * _e5909.z) * _e5912.w);
                    let _e5922 = global.uWebS;
                    let _e5925 = global.uSimTexel;
                    let _e5928 = global.uDomain;
                    let _e5934 = global.uWeb;
                    pull = (((length(vec4<f32>(_e5903.x, _e5903.y, _e5914.x, _e5914.y)) / (((2f * _e5922.y) * _e5925.x) * _e5928.x)) * 0.5f) * _e5934.z);
                    let _e5938 = vf;
                    let _e5940 = global.uWebS;
                    let _e5942 = pull;
                    vf = (_e5938 * min(1f, (_e5940.x / max(_e5942, 0.001f))));
                }
            }
            loop {
                let _e5950 = ph_3;
                if !((_e5950 < 2i)) {
                    break;
                }
                {
                    let _e5957 = global.uTime;
                    let _e5958 = global.uWeb;
                    let _e5962 = ph_3;
                    tt_2 = ((_e5957 / _e5958.z) + (0.5f * f32(_e5962)));
                    let _e5967 = tt_2;
                    t_9 = fract(_e5967);
                    let _e5970 = tt_2;
                    let _e5974 = ph_3;
                    id_2 = ((floor(_e5970) * 2f) + f32(_e5974));
                    let _e5980 = t_9;
                    wt_1 = (1f - abs(((2f * _e5980) - 1f)));
                    let _e5987 = Pf;
                    let _e5988 = vf;
                    let _e5989 = global.uOneSheet;
                    if (_e5989 > 0.5f) {
                        let _e5994 = sp_2;
                        local_29 = min(1f, (0.25f / max(_e5994, 0.001f)));
                    } else {
                        local_29 = 1f;
                    }
                    let _e6001 = local_29;
                    let _e6003 = t_9;
                    let _e6006 = global.uWeb;
                    let _e6011 = id_2;
                    let _e6013 = id_2;
                    let _e6016 = hash22_(vec2<f32>(_e6011, (3.7f + _e6013)));
                    q_17 = ((_e5987 - ((_e5988 * _e6001) * ((_e6003 - 0.5f) * _e6006.z))) + (_e6016 * 9f));
                    let _e6021 = q_17;
                    q0_1 = _e6021;
                    let _e6023 = q_17;
                    let _e6024 = global.uWeb3_;
                    let _e6026 = q_17;
                    let _e6029 = global.uWeb;
                    let _e6031 = ((_e6026 * 0.55f) * _e6029.x);
                    let _e6032 = global.uTime;
                    let _e6035 = id_2;
                    let _e6040 = nfb2_(vec3<f32>(_e6031.x, _e6031.y, ((_e6032 * 0.35f) + _e6035)));
                    q_17 = (_e6023 + (_e6024.x * (_e6040 - vec2(0.375f))));
                    let _e6046 = px_3;
                    let _e6047 = rd_6;
                    pg_1 = (_e6046 / sqrt(max(abs(_e6047.y), 0.05f)));
                    let _e6058 = pg_1;
                    let _e6059 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6058 * _e6059.y)));
                    let _e6068 = pg_1;
                    let _e6069 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6068 * _e6069.y) * 3.2f)));
                    let _e6077 = q_17;
                    let _e6078 = global.uWeb;
                    let _e6081 = lcT((_e6077 * _e6078.x));
                    let _e6085 = near;
                    if (_e6085 > 0f) {
                        let _e6089 = q_17;
                        let _e6090 = global.uWeb;
                        let _e6093 = lcT((_e6089 * _e6090.y));
                        let _e6094 = near;
                        local_30 = mix(0.25f, _e6093, _e6094);
                    } else {
                        local_30 = 0.25f;
                    }
                    let _e6098 = local_30;
                    e_7 = ((_e6081 * 0.62f) + (0.38f * _e6098));
                    let _e6102 = e_7;
                    e0_3 = _e6102;
                    let _e6104 = fine;
                    if (_e6104 > 0f) {
                        let _e6107 = e_7;
                        let _e6108 = q_17;
                        let _e6109 = global.uWeb;
                        let _e6114 = lcT(((_e6108 * _e6109.y) * 3.2f));
                        let _e6119 = fine;
                        e_7 = (_e6107 + (((_e6114 - 0.25f) * 0.16f) * _e6119));
                    }
                    let _e6124 = px_3;
                    let _e6126 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6124) * _e6126.x));
                    let _e6131 = global.uWebB;
                    let _e6134 = wd_1;
                    if ((_e6131 > 0f) && (_e6134 < 0.6f)) {
                        {
                            let _e6138 = q0_1;
                            let _e6139 = q_17;
                            let _e6140 = global.uFoamT;
                            let _e6144 = global.uWeb;
                            let _e6147 = global.uWebB;
                            let _e6155 = global.uWeb;
                            let _e6157 = global.uWebB;
                            let _e6161 = pg_1;
                            let _e6166 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6138, _e6139, vec2(_e6140.w)) * _e6144.x) * _e6147) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6155.x * _e6157) * 32f) * _e6161)), 0f));
                            cb = _e6166;
                            let _e6168 = wd_1;
                            let _e6173 = wd_1;
                            let _e6176 = global.uFoamT;
                            if (_e6176.w > 0f) {
                                let _e6183 = cb;
                                local_31 = smoothstep(0.1f, 0.4f, (1.5f * _e6183.x));
                            } else {
                                let _e6189 = cb;
                                local_31 = smoothstep(0.3f, 0.5f, _e6189.z);
                            }
                            let _e6193 = local_31;
                            wd_1 = (_e6168 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6173)) * _e6193)));
                        }
                    }
                    let _e6197 = aw;
                    let _e6199 = aw;
                    let _e6200 = wd_1;
                    let _e6201 = e_7;
                    wc = smoothstep(-(_e6197), _e6199, (_e6200 - _e6201));
                    let _e6205 = webH;
                    let _e6206 = wt_1;
                    let _e6209 = wd_1;
                    let _e6210 = e_7;
                    webH = (_e6205 + (_e6206 * smoothstep(0f, 0.6f, (_e6209 - _e6210))));
                    let _e6215 = webD;
                    let _e6216 = wt_1;
                    let _e6217 = wd_1;
                    let _e6218 = e_7;
                    let _e6220 = global.uMw;
                    webD = (_e6215 + (_e6216 * max(((_e6217 - _e6218) + _e6220.y), 0f)));
                    let _e6227 = global.uGrn;
                    if (_e6227.x > 0f) {
                        {
                            let _e6233 = wd_1;
                            let _e6234 = e_7;
                            let _e6237 = global.uGrn;
                            let _e6239 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6233 - _e6234)) / min(_e6237.z, (_e6239 + 0.01f)))), 0f, 1f);
                            let _e6249 = cv_1;
                            if (_e6249 > 0f) {
                                {
                                    let _e6253 = pg_1;
                                    let _e6255 = global.uGrn;
                                    L_2 = log2(min((0.14f / _e6253), _e6255.y));
                                    let _e6260 = L_2;
                                    f1_2 = exp2(floor(_e6260));
                                    let _e6264 = L_2;
                                    ff_1 = fract(_e6264);
                                    let _e6268 = f1_2;
                                    let _e6270 = pg_1;
                                    lo_4 = log2(((32f * _e6268) * _e6270));
                                    let _e6274 = global.uSunD;
                                    sd_2 = normalize(_e6274.xz);
                                    let _e6278 = q0_1;
                                    let _e6279 = sd_2;
                                    let _e6281 = q0_1;
                                    let _e6282 = sd_2;
                                    let _e6285 = sd_2;
                                    qg = vec2<f32>(dot(_e6278, _e6279), dot(_e6281, vec2<f32>(-(_e6282.y), _e6285.x)));
                                    let _e6291 = qg;
                                    let _e6292 = f1_2;
                                    let _e6297 = lo_4;
                                    let _e6300 = textureSampleLevel(uLc, uLc_s, ((_e6291 * _e6292) / vec2(32f)), max(_e6297, 0f));
                                    ta = _e6300;
                                    let _e6302 = qg;
                                    let _e6303 = f1_2;
                                    let _e6311 = lo_4;
                                    let _e6316 = textureSampleLevel(uLc, uLc_s, (((_e6302 * _e6303) / vec2(16f)) + vec2(0.37f)), max((_e6311 + 1f), 0f));
                                    tb = _e6316;
                                    let _e6318 = cv_1;
                                    cu = vec2((_e6318 * 1.25f));
                                    let _e6325 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6325));
                                    let _e6333 = cu;
                                    let _e6334 = ta;
                                    let _e6336 = tb;
                                    let _e6346 = ta;
                                    let _e6348 = tb;
                                    let _e6356 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6333 - vec2<f32>(_e6334.z, _e6336.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6346.y, _e6348.y))), vec2(1f), _e6356));
                                    let _e6360 = on;
                                    let _e6362 = on;
                                    let _e6364 = ff_1;
                                    wc = mix(_e6360.x, _e6362.y, _e6364);
                                    let _e6366 = gRd;
                                    let _e6367 = wt_1;
                                    let _e6368 = ta;
                                    let _e6370 = tb;
                                    let _e6372 = ff_1;
                                    gRd = (_e6366 + ((_e6367 * (mix(_e6368.w, _e6370.w, _e6372) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6381 = webC;
                    let _e6382 = wt_1;
                    let _e6383 = wc;
                    webC = (_e6381 + (_e6382 * _e6383));
                    let _e6386 = q_17;
                    let _e6387 = global.uSunD;
                    let _e6392 = global.uWeb;
                    qs_1 = (_e6386 + ((normalize(_e6387.xz) * 0.105f) / vec2(_e6392.x)));
                    let _e6398 = qs_1;
                    let _e6399 = global.uWeb;
                    let _e6402 = lcT((_e6398 * _e6399.x));
                    let _e6406 = near;
                    if (_e6406 > 0f) {
                        let _e6410 = qs_1;
                        let _e6411 = global.uWeb;
                        let _e6414 = lcT((_e6410 * _e6411.y));
                        let _e6415 = near;
                        local_32 = mix(0.25f, _e6414, _e6415);
                    } else {
                        local_32 = 0.25f;
                    }
                    let _e6419 = local_32;
                    es = ((_e6402 * 0.62f) + (0.38f * _e6419));
                    let _e6423 = webR;
                    let _e6424 = wt_1;
                    let _e6425 = es;
                    let _e6426 = e0_3;
                    webR = (_e6423 + (_e6424 * (_e6425 - _e6426)));
                }
                continuing {
                    let _e5954 = ph_3;
                    ph_3 = (_e5954 + 1i);
                }
            }
        }
    }
    let _e6430 = global.uFtWh;
    let _e6434 = air;
    let _e6438 = dw;
    if (((_e6430.x > 0f) && (_e6434 > 0.25f)) && ((_e6438 * 1f) > 0.02f)) {
        {
            loop {
                let _e6448 = k_10;
                if !((_e6448 < 10i)) {
                    break;
                }
                {
                    let _e6456 = k_10;
                    an_1 = (0.6283f * f32(_e6456));
                    let _e6460 = global.uFtWh;
                    let _e6464 = k_10;
                    if ((_e6464 % 2i) == 0i) {
                        local_33 = 0.45f;
                    } else {
                        local_33 = 1f;
                    }
                    let _e6472 = local_33;
                    rk = ((_e6460.y / 1f) * _e6472);
                    let _e6475 = nf;
                    let _e6478 = uv_5;
                    let _e6479 = rk;
                    let _e6480 = an_1;
                    let _e6482 = an_1;
                    let _e6486 = global.uDomain;
                    let _e6490 = textureSampleLevel(uState, uState_s, (_e6478 + ((_e6479 * vec2<f32>(cos(_e6480), sin(_e6482))) / _e6486)), 0f);
                    let _e6493 = k_10;
                    if ((_e6493 % 2i) == 0i) {
                        local_34 = 0.2f;
                    } else {
                        local_34 = 0.12f;
                    }
                    let _e6501 = local_34;
                    nf = (_e6475 + (smoothstep(0.3f, 0.8f, _e6490.w) * _e6501));
                }
                continuing {
                    let _e6452 = k_10;
                    k_10 = (_e6452 + 1i);
                }
            }
            let _e6504 = webD;
            let _e6505 = global.uFtWh;
            let _e6509 = dw;
            let _e6516 = nf;
            let _e6521 = air;
            let _e6526 = swell;
            webD = (_e6504 + ((((_e6505.x * smoothstep(0.02f, 0.08f, (_e6509 * 1f))) * smoothstep(0.05f, 0.5f, _e6516)) * smoothstep(0.25f, 0.7f, _e6521)) * (0.35f + (0.65f * _e6526))));
        }
    }
    let _e6531 = global.uMw;
    let _e6533 = global.uMw;
    if (_e6533.w < 0f) {
        let _e6537 = global.uMwL;
        let _e6539 = global.uMwL;
        let _e6541 = am;
        let _e6542 = air;
        local_35 = smoothstep(_e6537.x, _e6539.y, max(_e6541, _e6542));
    } else {
        let _e6545 = global.uMw;
        let _e6547 = global.uMw;
        let _e6551 = air;
        let _e6553 = jmp;
        let _e6559 = sp_2;
        local_35 = (smoothstep(_e6545.w, (_e6547.w + 0.35f), max(_e6551, (0.9f * _e6553))) * smoothstep(0.08f, 0.35f, (_e6559 * 1f)));
    }
    let _e6565 = local_35;
    let _e6568 = sp_2;
    let _e6577 = global.uChute;
    let _e6581 = Fr;
    let _e6586 = st;
    mwA = ((_e6531.x * max(_e6565, smoothstep(0.12f, 0.45f, (_e6568 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6577.x * smoothstep(2f, 4f, _e6581)) * smoothstep(0.05f, 0.75f, _e6586.w)))));
    let _e6595 = global.uMw;
    let _e6598 = webD;
    let _e6602 = am;
    let _e6603 = air;
    let _e6608 = global.uMwT;
    let _e6610 = gRd;
    mwC = (1f - exp((((-(_e6595.z) * _e6598) * smoothstep(0.05f, 0.35f, max(_e6602, _e6603))) * max((1f + (_e6608.w * _e6610)), 0.15f))));
    let _e6621 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6621);
    let _e6623 = global.uFoamT;
    let _e6625 = fR;
    let _e6627 = webC;
    let _e6630 = global.uFoamT;
    let _e6633 = webD;
    let _e6634 = global.uMw;
    let _e6646 = sp_2;
    wT = ((((_e6623.x * _e6625) * _e6627) * (1f - exp((-(_e6630.y) * max((_e6633 - _e6634.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6646 * 1f))));
    let _e6653 = mwA;
    if (_e6653 > 0f) {
        let _e6656 = webC;
        let _e6657 = mwC;
        let _e6658 = mwA;
        webC = mix(_e6656, _e6657, _e6658);
    }
    let _e6662 = webC;
    let _e6665 = wT;
    webC = (1f - ((1f - _e6662) * (1f - _e6665)));
    let _e6669 = global.uChute;
    let _e6673 = Fr;
    let _e6678 = st;
    let _e6682 = sp_2;
    let _e6683 = dw;
    let _e6684 = sizeWe(_e6682, _e6683);
    let _e6685 = sizeRough(_e6684);
    let _e6689 = dw;
    chu = ((((_e6669.x * smoothstep(2f, 4f, _e6673)) * smoothstep(0.05f, 0.75f, _e6678.w)) * _e6685) * smoothstep(0.001f, 0.004f, _e6689));
    let _e6695 = chu;
    if (_e6695 > 0.02f) {
        {
            let _e6716 = px_3;
            let _e6717 = rd_6;
            pgc = (_e6716 / sqrt(max(abs(_e6717.y), 0.05f)));
            let _e6728 = pgc;
            let _e6729 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e6728 * _e6729.y) * 3f)));
            loop {
                let _e6739 = ph_4;
                if !((_e6739 < 2i)) {
                    break;
                }
                {
                    let _e6746 = global.uTime;
                    let _e6747 = T;
                    let _e6750 = ph_4;
                    tt_3 = ((_e6746 / _e6747) + (0.5f * f32(_e6750)));
                    let _e6755 = tt_3;
                    t_10 = fract(_e6755);
                    let _e6758 = tt_3;
                    let _e6762 = ph_4;
                    id_3 = ((floor(_e6758) * 2f) + f32(_e6762));
                    let _e6768 = t_10;
                    wt_2 = (1f - abs(((2f * _e6768) - 1f)));
                    let _e6775 = id_3;
                    let _e6777 = id_3;
                    let _e6780 = hash22_(vec2<f32>(_e6775, (5.3f + _e6777)));
                    of_ = (_e6780 * 9f);
                    let _e6784 = P_14;
                    let _e6786 = st;
                    let _e6788 = t_10;
                    let _e6791 = T;
                    let _e6795 = of_;
                    let _e6797 = global.uChute;
                    q_18 = (((_e6784.xz - (_e6786.yz * ((_e6788 - 0.5f) * _e6791))) + _e6795) * _e6797.y);
                    let _e6801 = P_14;
                    let _e6804 = st;
                    let _e6807 = t_10;
                    let _e6810 = T;
                    let _e6814 = of_;
                    qr_1 = ((_e6801.xz - ((1.5f * _e6804.yz) * ((_e6807 - 0.5f) * _e6810))) + _e6814);
                    let _e6817 = global.uChV;
                    let _e6821 = global.uChD;
                    if ((_e6817.x <= 0f) && (_e6821 > 0f)) {
                        {
                            let _e6826 = pgc;
                            let _e6831 = global.uChD;
                            r_5 = exp2(floor((log2(clamp((0.22f / (_e6826 * 1f)), 8f, _e6831)) + 0.5f)));
                            let _e6839 = P_14;
                            let _e6841 = st;
                            let _e6843 = t_10;
                            let _e6846 = T;
                            let _e6850 = of_;
                            let _e6854 = r_5;
                            qd = ((((_e6839.xz - (_e6841.yz * ((_e6843 - 0.5f) * _e6846))) + _e6850) * 1f) * _e6854);
                            let _e6857 = qd;
                            let _e6858 = r_5;
                            let _e6863 = lcR(_e6857, floor((log2(_e6858) + 0.5f)));
                            let _e6865 = r_5;
                            let _e6867 = pgc;
                            let _e6874 = textureSampleLevel(uLc, uLc_s, _e6863, max(log2((((32f * _e6865) * _e6867) * 1f)), 0f));
                            tc = _e6874;
                            let _e6876 = ph_4;
                            if (_e6876 == 0i) {
                                {
                                    let _e6879 = tc;
                                    ia = _e6879.z;
                                    let _e6881 = tc;
                                    ga = _e6881.y;
                                    let _e6883 = wt_2;
                                    wa = _e6883;
                                }
                            } else {
                                {
                                    let _e6884 = tc;
                                    ib = _e6884.z;
                                    let _e6886 = tc;
                                    gb_2 = _e6886.y;
                                }
                            }
                        }
                    }
                    k_11 = -2i;
                    loop {
                        let _e6890 = k_11;
                        if !((_e6890 < 3i)) {
                            break;
                        }
                        let _e6897 = v_3;
                        let _e6898 = wt_2;
                        let _e6901 = q_18;
                        let _e6902 = dir_2;
                        let _e6903 = k_11;
                        let _e6908 = (_e6901 + ((_e6902 * f32(_e6903)) * 1.3f));
                        let _e6909 = global.uTime;
                        let _e6915 = nz3_(vec3<f32>(_e6908.x, _e6908.y, (_e6909 * 0.8f)));
                        v_3 = (_e6897 + ((_e6898 * 0.2f) * _e6915));
                        continuing {
                            let _e6894 = k_11;
                            k_11 = (_e6894 + 1i);
                        }
                    }
                    let _e6918 = fk;
                    let _e6919 = wt_2;
                    let _e6921 = q_18;
                    let _e6924 = dir_2;
                    let _e6927 = ((_e6921 * 3f) + (_e6924 * 0.4f));
                    let _e6928 = global.uTime;
                    let _e6934 = nz3_(vec3<f32>(_e6927.x, _e6927.y, (_e6928 * 2f)));
                    let _e6935 = fn_;
                    fk = (_e6918 + (_e6919 * mix(0.5f, _e6934, _e6935)));
                    let _e6939 = rl;
                    let _e6940 = wt_2;
                    let _e6941 = qr_1;
                    let _e6942 = dir_2;
                    let _e6944 = global.uChute;
                    let _e6947 = qr_1;
                    let _e6948 = dir_2;
                    let _e6951 = dir_2;
                    let _e6955 = global.uChute;
                    let _e6960 = id_3;
                    let _e6962 = nz3_(vec3<f32>((dot(_e6941, _e6942) * _e6944.w), ((dot(_e6947, vec2<f32>(-(_e6948.y), _e6951.x)) * _e6955.w) * 0.35f), _e6960));
                    rl = (_e6939 + (_e6940 * _e6962));
                }
                continuing {
                    let _e6743 = ph_4;
                    ph_4 = (_e6743 + 1i);
                }
            }
            let _e6965 = v_3;
            let _e6966 = global.uOneSheet;
            if (_e6966 > 0.5f) {
                local_36 = 0.42f;
            } else {
                local_36 = 0.18f;
            }
            let _e6972 = local_36;
            let _e6973 = fk;
            let _e6979 = rl;
            d_17 = ((_e6965 + (_e6972 * (_e6973 - 0.5f))) + (0.22f * (_e6979 - 0.5f)));
            let _e6985 = global.uChB;
            let _e6987 = global.uChB;
            let _e6989 = global.uChB;
            let _e6992 = d_17;
            let _e6994 = st;
            let _e7002 = global.uChB;
            let _e7006 = dw;
            cv_2 = smoothstep(_e6985.x, (_e6987.x + _e6989.y), ((_e6992 + (0.45f * (min(_e6994.w, 0.8f) - 0.8f))) + (_e7002.z * (smoothstep(0.006f, 0.05f, (_e7006 * 1f)) - 0.6f))));
            let _e7016 = global.uChV;
            if (_e7016.x > 0f) {
                {
                    let _e7020 = P_14;
                    let _e7021 = px_3;
                    let _e7024 = chVeil(_e7020, (_e7021 * 1f));
                    cv2_ = _e7024;
                    let _e7029 = global.uChV;
                    let _e7033 = cv_2;
                    let _e7035 = global.uChV;
                    let _e7037 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7029.x + 0.25f), _e7033) + (_e7035.z * _e7037.x)), 0f, 2f))));
                    let _e7049 = global.uChV;
                    let _e7051 = cv2_;
                    vL = max((1f + (_e7049.z * _e7051.y)), 0f);
                    let _e7059 = vL;
                    let _e7062 = global.uChV;
                    let _e7064 = global.uChV;
                    let _e7068 = vC;
                    let _e7069 = vL;
                    let _e7078 = chu;
                    chL = mix(1f, pow((_e7059 * mix(0.5f, 1f, smoothstep(_e7062.y, (_e7064.y + 0.75f), (_e7068 * _e7069)))), 1.25f), smoothstep(0f, 0.25f, _e7078));
                    let _e7081 = vC;
                    cv_2 = pow(_e7081, 1.25f);
                    let _e7084 = global.uChN;
                    if (_e7084.x > 0f) {
                        {
                            let _e7088 = gChN;
                            let _e7091 = vC;
                            N = (_e7088 * smoothstep(0.1f, 0.7f, _e7091));
                            let _e7097 = cv_2;
                            let _e7099 = global.uChN;
                            let _e7101 = global.uChN;
                            let _e7107 = N;
                            c_16 = (1f - ((1f - (_e7097 * mix(1f, _e7099.y, _e7101.x))) * (1f - _e7107)));
                            let _e7112 = chL;
                            let _e7113 = gChF;
                            let _e7114 = N;
                            let _e7115 = c_16;
                            chL = mix(_e7112, _e7113, (_e7114 / max(_e7115, 0.001f)));
                            let _e7120 = c_16;
                            cv_2 = _e7120;
                        }
                    }
                }
            } else {
                let _e7121 = global.uChD;
                if (_e7121 > 0f) {
                    {
                        let _e7129 = cv_2;
                        let _e7134 = ia;
                        let _e7135 = ib;
                        let _e7144 = ga;
                        let _e7145 = gb_2;
                        let _e7154 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7129) - 0.05f)) - vec2<f32>(_e7134, _e7135))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7144, _e7145))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7154))));
                        let _e7160 = on_1;
                        let _e7162 = on_1;
                        let _e7164 = wa;
                        cv_2 = mix(_e7160.y, _e7162.x, _e7164);
                    }
                }
            }
            let _e7168 = chu;
            ck = smoothstep(0f, 0.25f, _e7168);
            let _e7171 = webC;
            let _e7172 = global.uChute;
            let _e7174 = cv_2;
            let _e7178 = chu;
            let _e7181 = ck;
            webC = mix(_e7171, ((_e7172.z * _e7174) * mix(0.6f, 1f, _e7178)), _e7181);
            let _e7183 = mwC;
            let _e7184 = cv_2;
            let _e7185 = ck;
            mwC = mix(_e7183, _e7184, _e7185);
            let _e7187 = mwA;
            let _e7188 = global.uMw;
            let _e7190 = ck;
            mwA = max(_e7187, (_e7188.x * _e7190));
            let _e7193 = webH;
            let _e7198 = d_17;
            let _e7202 = ck;
            webH = mix(_e7193, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7198))), _e7202);
            let _e7204 = webR;
            let _e7206 = ck;
            webR = (_e7204 * (1f - _e7206));
        }
    }
    let _e7209 = webC;
    let _e7211 = flT;
    webC = (_e7209 * (1f - _e7211));
    let _e7214 = webC;
    if (_e7214 > 0f) {
        {
            let _e7217 = dir_2;
            let _e7223 = global.uDomain;
            la_1 = (((_e7217 * 0.14f) / vec2(1f)) / _e7223);
            let _e7226 = uv_5;
            let _e7227 = textureSample(uSimB, uSimB_s, _e7226);
            b0_ = _e7227.x;
            let _e7230 = b0_;
            let _e7231 = uv_5;
            let _e7232 = la_1;
            let _e7234 = textureSample(uSimB, uSimB_s, (_e7231 + _e7232));
            let _e7236 = uv_5;
            let _e7238 = la_1;
            let _e7241 = textureSample(uSimB, uSimB_s, (_e7236 + (2f * _e7238)));
            dn_2 = (_e7230 - min(_e7234.x, _e7241.x));
            let _e7246 = uv_5;
            let _e7248 = la_1;
            let _e7251 = textureSample(uSimB, uSimB_s, (_e7246 - (2f * _e7248)));
            let _e7253 = b0_;
            up_1 = (_e7251.x - _e7253);
            let _e7258 = dn_2;
            let _e7259 = up_1;
            let _e7268 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7258 - max(_e7259, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7268 * 1f)));
            let _e7274 = global.uLipAir;
            let _e7277 = lip;
            if ((_e7274 > 0f) && (_e7277 > 0f)) {
                let _e7281 = lip;
                let _e7283 = global.uLipAir;
                let _e7286 = air;
                let _e7292 = b0_;
                let _e7293 = uv_5;
                let _e7295 = la_1;
                let _e7299 = textureSampleLevel(uSimB, uSimB_s, (_e7293 + (0.4f * _e7295)), 0f);
                lip = (_e7281 * (1f - ((_e7283 * smoothstep(0.12f, 0.4f, _e7286)) * (1f - smoothstep(0.01f, 0.05f, ((_e7292 - _e7299.x) * 1f))))));
            }
            let _e7309 = webC;
            let _e7312 = lip;
            webC = (_e7309 * (1f - (0.92f * _e7312)));
        }
    }
    let _e7316 = shF;
    let _e7318 = global.uShFm;
    let _e7321 = foamy;
    let _e7322 = fc2_;
    shF = mix(_e7316, 1f, (_e7318 * smoothstep(0.1f, 0.7f, max(_e7321, _e7322))));
    if true {
        let _e7328 = webC;
        local_38 = _e7328;
    } else {
        let _e7329 = solid;
        let _e7330 = global.uRaftA;
        if (_e7330 > 0f) {
            let _e7333 = global.uRaftA;
            let _e7334 = global.uRaftT;
            let _e7335 = global.uRaftE;
            let _e7337 = global.uRaftT;
            let _e7338 = global.uRaftE;
            let _e7340 = tr;
            let _e7342 = streak;
            let _e7348 = boil;
            let _e7357 = fc2_;
            local_37 = ((_e7333 * smoothstep((_e7334 - _e7335), (_e7337 + _e7338), ((_e7340 + (0.35f * (_e7342 - 0.5f))) + (0.2f * (_e7348 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7357));
        } else {
            let _e7360 = global.uFoamC;
            let _e7361 = fc2_;
            let _e7365 = tr;
            let _e7367 = boil;
            let _e7373 = streak;
            let _e7380 = global.uFoamCap;
            local_37 = min(((_e7360 * _e7361) * smoothstep(0.3f, 1f, ((_e7365 + (0.3f * (_e7367 - 0.5f))) + (0.5f * (_e7373 - 0.5f))))), _e7380);
        }
        let _e7383 = local_37;
        local_38 = max(_e7329, _e7383);
    }
    let _e7386 = local_38;
    fa = _e7386;
    let _e7388 = global.uFlmW;
    let _e7392 = global.uOneSheet;
    if ((_e7388.x > 0f) && (_e7392 < 0.5f)) {
        let _e7396 = fa;
        let _e7398 = global.uFlmW;
        let _e7402 = vN_1;
        let _e7405 = vN_1;
        let _e7413 = global.uFlmW;
        let _e7416 = global.uFlmW;
        let _e7419 = dw;
        fa = (_e7396 * (1f - ((_e7398.x * smoothstep(0.5f, 1.1f, (length(_e7402.xz) / max(_e7405.y, 0.05f)))) * (1f - smoothstep(_e7413.y, (2f * _e7416.y), (_e7419 * 1f))))));
    }
    let _e7427 = global.uFlmW;
    let _e7431 = global.uOneSheet;
    if ((_e7427.z > 0f) && (_e7431 < 0.5f)) {
        let _e7435 = fa;
        let _e7437 = global.uFlmW;
        let _e7441 = gn3_;
        let _e7444 = gn3_;
        fa = (_e7435 * (1f - (_e7437.z * smoothstep(0.55f, 1f, (length(_e7441.xz) / max(abs(_e7444.y), 0.000000001f))))));
    }
    let _e7454 = global.uFleck;
    let _e7457 = tr;
    let _e7462 = sp_2;
    let _e7466 = flT;
    fleck = (((_e7454 * smoothstep(0.45f, 1.1f, _e7457)) * smoothstep(0.03f, 0.25f, _e7462)) * (1f - _e7466));
    let _e7470 = n_6;
    nf_1 = _e7470;
    let _e7472 = cvg;
    let _e7473 = fa;
    let _e7475 = global.uSwellS;
    sw_1 = (max(_e7472, _e7473) * _e7475);
    let _e7478 = sw_1;
    if (_e7478 > 0.02f) {
        {
            let _e7482 = global.uChurnS;
            e_8 = (0.25f / (_e7482 * 0.22f));
            let _e7487 = Pf;
            let _e7488 = e_8;
            let _e7492 = global.uChurnS;
            let _e7495 = (((_e7487 + vec2<f32>(_e7488, 0f)) * _e7492) * 0.22f);
            let _e7496 = global.uTime;
            let _e7503 = nfb3_(vec3<f32>(_e7495.x, _e7495.y, (_e7496 * 0.7f)), 2i);
            sx_1 = clamp((_e7503 / 0.75f), 0f, 1f);
            let _e7510 = Pf;
            let _e7512 = e_8;
            let _e7515 = global.uChurnS;
            let _e7518 = (((_e7510 + vec2<f32>(0f, _e7512)) * _e7515) * 0.22f);
            let _e7519 = global.uTime;
            let _e7526 = nfb3_(vec3<f32>(_e7518.x, _e7518.y, (_e7519 * 0.7f)), 2i);
            sz = clamp((_e7526 / 0.75f), 0f, 1f);
            let _e7533 = nf_1;
            let _e7534 = sx_1;
            let _e7535 = swell;
            let _e7538 = sz;
            let _e7539 = swell;
            let _e7542 = global.uSwellH;
            let _e7543 = sw_1;
            let _e7545 = e_8;
            nf_1 = normalize((_e7533 - (vec3<f32>((_e7534 - _e7535), 0f, (_e7538 - _e7539)) * ((_e7542 * _e7543) / _e7545))));
        }
    }
    let _e7553 = swell;
    let _e7555 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7553), _e7555);
    let _e7561 = swell;
    let _e7564 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7561)), _e7564);
    let _e7571 = gAmb;
    let _e7572 = global.uAmbT;
    let _e7574 = global.uLt;
    let _e7579 = global.uSunT;
    let _e7581 = global.uLt;
    let _e7584 = gSun;
    let _e7586 = sh;
    let _e7590 = n_6;
    let _e7591 = Ls;
    let _e7600 = global.uFoamAlb;
    let _e7606 = global.uSunT;
    let _e7608 = global.uLt;
    let _e7611 = gSun;
    let _e7613 = sh;
    let _e7615 = nf_1;
    let _e7616 = Ls;
    let _e7621 = vis;
    let _e7623 = gAmb;
    let _e7624 = global.uAmbT;
    let _e7626 = global.uLt;
    let _e7631 = nf_1;
    let _e7636 = aoF;
    let _e7640 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((((_e7571 * _e7572) * _e7574.y) * 1.25f) + (((((SUN0_ * _e7579) * _e7581.x) * _e7584) * _e7586) * (0.12f + (0.3f * max(dot(_e7590, _e7591), 0f)))))), ((_e7600 * vec3<f32>(0.97f, 0.99f, 1f)) * (((((((SUN0_ * _e7606) * _e7608.x) * _e7611) * _e7613) * max(dot(_e7615, _e7616), 0f)) * _e7621) + ((((_e7623 * _e7624) * _e7626.y) * (0.55f + (0.45f * _e7631.y))) * _e7636))), vec3(min((_e7640 * 4f), 1f)));
    {
        let _e7648 = global.uWeb2_;
        let _e7650 = global.uWeb2_;
        let _e7652 = webH;
        lit_1 = mix(_e7648.z, _e7650.w, _e7652);
        let _e7656 = global.uWeb4_;
        let _e7658 = webR;
        rel = clamp((1f + (_e7656.x * _e7658)), 0.2f, 1.5f);
        let _e7665 = global.uMoss;
        let _e7667 = lit_1;
        let _e7674 = global.uWhS;
        let _e7675 = global.uSunT;
        let _e7677 = global.uLt;
        let _e7680 = gSun;
        let _e7683 = shF;
        let _e7685 = nf_1;
        let _e7686 = Ls;
        let _e7692 = vis;
        let _e7695 = rel;
        let _e7702 = bkL;
        let _e7706 = global.uWhA;
        let _e7707 = gAmb;
        let _e7708 = global.uAmbT;
        let _e7710 = global.uLt;
        let _e7716 = nf_1;
        let _e7721 = aoF;
        foamCol = (((_e7665.y * _e7667) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7674 * (((SUN0_ * _e7675) * _e7677.x) * _e7680)) * _e7683) * (((((max(dot(_e7685, _e7686), 0f) * mix(0.35f, 1f, _e7692)) * _e7695) * 0.85f) + 0.1f) + (0.22f * _e7702))) + (((_e7706 * ((_e7707 * _e7708) * _e7710.y)) * (0.75f + (0.45f * _e7716.y))) * _e7721)));
    }
    let _e7725 = mwA;
    if (_e7725 > 0f) {
        let _e7728 = foamCol;
        let _e7731 = global.uMwT;
        let _e7737 = mwC;
        let _e7741 = mwA;
        let _e7743 = wT;
        foamCol = (_e7728 * mix(vec3(1f), mix(_e7731.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e7737))), vec3((_e7741 * (1f - _e7743)))));
    }
    let _e7749 = foamCol;
    let _e7751 = global.uGrn;
    let _e7753 = gRd;
    let _e7757 = mwA;
    foamCol = (_e7749 * clamp((1f + ((_e7751.w * _e7753) * (1f - (0.5f * _e7757)))), 0.3f, 1.7f));
    let _e7766 = foamCol;
    let _e7770 = boil;
    let _e7773 = churn;
    let _e7774 = cvg;
    let _e7776 = global.uChurnH;
    foamCol = (_e7766 * mix(1f, (0.65f + (0.7f * _e7770)), (max(_e7773, _e7774) * _e7776)));
    let _e7780 = foamCol;
    let _e7784 = grain;
    let _e7787 = cvg;
    let _e7788 = global.uChurnH;
    foamCol = (_e7780 * mix(1f, (0.72f + (0.56f * _e7784)), (_e7787 * _e7788)));
    let _e7792 = foamCol;
    let _e7793 = global.uSunT;
    let _e7795 = global.uLt;
    let _e7798 = gSun;
    let _e7800 = sh;
    let _e7806 = grain;
    let _e7809 = cvg;
    foamCol = (_e7792 + (((((((SUN0_ * _e7793) * _e7795.x) * _e7798) * _e7800) * 0.12f) * smoothstep(0.78f, 0.9f, _e7806)) * _e7809));
    let _e7812 = global.uOneSheet;
    if (_e7812 > 0.5f) {
        let _e7815 = foamCol;
        let _e7819 = grain;
        let _e7824 = boil;
        foamCol = (_e7815 * mix(1f, ((0.5f + (0.65f * _e7819)) * (0.75f + (0.5f * _e7824))), 0.8f));
    }
    let _e7831 = foamCol;
    let _e7832 = chL;
    foamCol = (_e7831 * _e7832);
    let _e7834 = col;
    let _e7835 = foamCol;
    let _e7836 = fa;
    let _e7837 = fleck;
    let _e7839 = fa;
    let _e7845 = glt;
    let _e7846 = global.uGlitF;
    let _e7848 = fa;
    let _e7851 = spk;
    let _e7854 = fa;
    col = ((mix(_e7834, _e7835, vec3(max(_e7836, (_e7837 * (1f - _e7839))))) + ((_e7845 * _e7846) * _e7848)) + (_e7851 * (1f - (0.6f * _e7854))));
    let _e7859 = bed;
    let _e7861 = fa;
    let _e7862 = fleck;
    let _e7864 = fa;
    bed = (_e7859 * (1f - max(_e7861, (_e7862 * (1f - _e7864)))));
    let _e7870 = global.uDbgW;
    if (_e7870 > 0.5f) {
        let _e7873 = tr;
        let _e7874 = fc2_;
        let _e7875 = jmp;
        let _e7881 = Fr;
        col = ((vec3<f32>(_e7873, _e7874, _e7875) * 0.6f) + (vec3<f32>(0f, 0f, (_e7881 / 8f)) * 0.4f));
    }
    let _e7888 = col;
    let _e7889 = rd_6;
    let _e7890 = tS;
    let _e7891 = sFog(_e7888, _e7889, _e7890);
    let _e7892 = tS;
    let _e7893 = path0_;
    let _e7896 = flm;
    o = vec4<f32>(_e7891.x, _e7891.y, _e7891.z, (_e7892 + (_e7893 * smoothstep(0.02f, 0.2f, _e7896))));
    {
        let _e7906 = vW_1;
        let _e7909 = fa;
        ed_1 = (smoothstep(0.98f, 0.8f, _e7906) * (1f - _e7909));
        let _e7913 = ed_1;
        if (_e7913 > 0f) {
            {
                let _e7916 = fc;
                let _e7919 = textureLoad(uG, vec2<i32>(_e7916), 0i);
                ge = _e7919;
                let _e7921 = o;
                let _e7923 = ge;
                let _e7925 = ed_1;
                let _e7927 = mix(_e7921.xyz, _e7923.xyz, vec3(_e7925));
                o.x = _e7927.x;
                o.y = _e7927.y;
                o.z = _e7927.z;
                let _e7934 = bed;
                let _e7935 = ge;
                let _e7937 = ed_1;
                bed = mix(_e7934, _e7935.xyz, vec3(_e7937));
                let _e7940 = off;
                let _e7942 = ed_1;
                off = (_e7940 * (1f - _e7942));
            }
        }
    }
    let _e7945 = lipO;
    if (_e7945 >= 0f) {
        let _e7948 = lipO;
        local_39 = _e7948;
    } else {
        let _e7951 = vK_1;
        local_39 = smoothstep(0.1f, 0.6f, _e7951);
    }
    let _e7954 = local_39;
    stp_1 = _e7954;
    let _e7956 = global.uOneSheet;
    if (_e7956 > 0.5f) {
        {
            let _e7961 = vK_1;
            let _e7964 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e7961) * (1f - _e7964));
            let _e7968 = P_14;
            let _e7972 = global.uTime;
            fy = ((_e7968.y * 1f) + ((_e7972 - (floor((_e7972 / 600f)) * 600f)) * 1.6f));
            let _e7984 = wf;
            if (_e7984 > 0f) {
                {
                    let _e7990 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e7990 * 1f) * 90f)));
                    let _e7999 = P_14;
                    let _e8004 = ((_e7999.xz * 1f) * 38f);
                    let _e8005 = fy;
                    let _e8011 = nz3_(vec3<f32>(_e8004.x, _e8004.y, (_e8005 * 4f)));
                    let _e8015 = P_14;
                    let _e8020 = ((_e8015.xz * 1f) * 90f);
                    let _e8021 = fy;
                    let _e8027 = nz3_(vec3<f32>(_e8020.x, _e8020.y, (_e8021 * 11f)));
                    let _e8028 = ff_2;
                    wfs = ((0.58f * _e8011) + (0.42f * mix(0.5f, _e8027, _e8028)));
                    let _e8034 = global.uChB;
                    let _e8038 = global.uChB;
                    let _e8042 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8034.x - 0.1f), (_e8038.x + 0.06f), _e8042)));
                    let _e8046 = global.uChV;
                    if (_e8046.x > 0f) {
                        {
                            let _e8050 = P_14;
                            let _e8051 = px_3;
                            let _e8054 = chVeil(_e8050, (_e8051 * 1f));
                            cv2_1 = _e8054;
                            let _e8058 = global.uChV;
                            let _e8060 = global.uChV;
                            let _e8062 = cv2_1;
                            let _e8070 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8058.x + (_e8060.z * _e8062.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8070))), 0f, 2f))));
                            let _e8082 = global.uChV;
                            let _e8084 = cv2_1;
                            vL_1 = max((1f + (_e8082.z * _e8084.y)), 0f);
                            let _e8091 = vL_1;
                            let _e8094 = global.uChV;
                            let _e8096 = global.uChV;
                            let _e8100 = vC_1;
                            let _e8101 = vL_1;
                            L_3 = pow((_e8091 * mix(0.45f, 1f, smoothstep(_e8094.y, (_e8096.y + 0.75f), (_e8100 * _e8101)))), 1.25f);
                            let _e8109 = vC_1;
                            wfs = pow(_e8109, 1.25f);
                            let _e8112 = global.uChN;
                            if (_e8112.x > 0f) {
                                {
                                    let _e8116 = gChN;
                                    let _e8119 = vC_1;
                                    N_1 = (_e8116 * smoothstep(0.1f, 0.7f, _e8119));
                                    let _e8125 = wfs;
                                    let _e8127 = global.uChN;
                                    let _e8129 = global.uChN;
                                    let _e8135 = N_1;
                                    c_17 = (1f - ((1f - (_e8125 * mix(1f, _e8127.y, _e8129.x))) * (1f - _e8135)));
                                    let _e8140 = L_3;
                                    let _e8141 = gChF;
                                    let _e8142 = N_1;
                                    let _e8143 = c_17;
                                    L_3 = mix(_e8140, _e8141, (_e8142 / max(_e8143, 0.001f)));
                                    let _e8148 = c_17;
                                    wfs = _e8148;
                                }
                            }
                            let _e8149 = foamCol;
                            let _e8150 = L_3;
                            let _e8151 = chL;
                            let _e8156 = grain;
                            foamCol = (_e8149 * (_e8150 / (max(_e8151, 0.05f) * (0.75f + (0.5f * _e8156)))));
                        }
                    } else {
                        let _e8162 = global.uChD;
                        if (_e8162 > 0f) {
                            {
                                let _e8165 = px_3;
                                pm_3 = (_e8165 * 1f);
                                let _e8170 = pm_3;
                                let _e8173 = global.uChD;
                                L_4 = log2(clamp((0.22f / _e8170), 8f, _e8173));
                                let _e8177 = L_4;
                                r0_ = exp2(floor(_e8177));
                                let _e8181 = L_4;
                                f_10 = fract(_e8181);
                                let _e8184 = P_14;
                                let _e8186 = global.uCam[0];
                                la_2 = (dot(_e8184, _e8186) * 1f);
                                let _e8193 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8193);
                                let _e8198 = global.uLcN;
                                if (_e8198.x > 0f) {
                                    let _e8205 = la_2;
                                    let _e8206 = r0_;
                                    let _e8210 = fy;
                                    let _e8211 = r0_;
                                    let _e8217 = nz2_(vec3<f32>(((_e8205 * _e8206) * 0.04f), ((_e8210 * _e8211) * 0.024f), 40f));
                                    local_40 = (vec2<f32>(10f, 8f) * (_e8217 - vec2(0.5f)));
                                } else {
                                    local_40 = vec2(0f);
                                }
                                let _e8225 = local_40;
                                ds_1 = _e8225;
                                loop {
                                    let _e8229 = k_12;
                                    if !((_e8229 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8236 = r0_;
                                        let _e8237 = k_12;
                                        if (_e8237 == 0i) {
                                            local_41 = 1f;
                                        } else {
                                            local_41 = 2f;
                                        }
                                        let _e8243 = local_41;
                                        r_6 = (_e8236 * _e8243);
                                        let _e8246 = global.uLcN;
                                        if (_e8246.x > 0f) {
                                            let _e8250 = la_2;
                                            let _e8251 = r_6;
                                            let _e8253 = fy;
                                            let _e8254 = r_6;
                                            let _e8259 = ds_1;
                                            let _e8260 = r_6;
                                            let _e8262 = r0_;
                                            let _e8266 = L_4;
                                            let _e8268 = k_12;
                                            let _e8271 = lcR((vec2<f32>((_e8250 * _e8251), ((_e8253 * _e8254) * 0.6f)) + ((_e8259 * _e8260) / vec2(_e8262))), (floor(_e8266) + f32(_e8268)));
                                            local_42 = _e8271;
                                        } else {
                                            let _e8272 = la_2;
                                            let _e8273 = r_6;
                                            let _e8275 = fy;
                                            let _e8276 = r_6;
                                            let _e8286 = k_12;
                                            local_42 = ((vec2<f32>((_e8272 * _e8273), ((_e8275 * _e8276) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8286))));
                                        }
                                        let _e8292 = local_42;
                                        let _e8294 = r_6;
                                        let _e8296 = pm_3;
                                        let _e8301 = textureSampleLevel(uLc, uLc_s, _e8292, max(log2(((32f * _e8294) * _e8296)), 0f));
                                        tc_1 = _e8301;
                                        let _e8303 = wd_2;
                                        let _e8304 = k_12;
                                        if (_e8304 == 0i) {
                                            let _e8308 = f_10;
                                            local_43 = (1f - _e8308);
                                        } else {
                                            let _e8310 = f_10;
                                            local_43 = _e8310;
                                        }
                                        let _e8312 = local_43;
                                        let _e8316 = cr;
                                        let _e8320 = tc_1;
                                        let _e8328 = tc_1;
                                        let _e8335 = cr;
                                        let _e8341 = tc_1;
                                        wd_2 = (_e8303 + (((_e8312 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8316) - 0.05f) - _e8320.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8328.y)), 1f, smoothstep(0.75f, 1f, _e8335))) * (0.6f + (0.8f * fract((_e8341.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8233 = k_12;
                                        k_12 = (_e8233 + 1i);
                                    }
                                }
                                let _e8350 = wd_2;
                                wfs = min(_e8350, 1f);
                                let _e8353 = foamCol;
                                let _e8354 = wd_2;
                                foamCol = (_e8353 * max(_e8354, 1f));
                            }
                        }
                    }
                }
            }
            let _e8358 = o;
            let _e8360 = o;
            let _e8362 = foamCol;
            let _e8365 = grain;
            let _e8369 = rd_6;
            let _e8370 = tS;
            let _e8371 = sFog((_e8362 * (0.75f + (0.5f * _e8365))), _e8369, _e8370);
            let _e8372 = wfs;
            let _e8375 = wf;
            let _e8377 = mix(_e8358.xyz, mix(_e8360.xyz, _e8371, vec3(_e8372)), vec3(_e8375));
            o.x = _e8377.x;
            o.y = _e8377.y;
            o.z = _e8377.z;
            let _e8384 = bed;
            let _e8386 = wf;
            let _e8387 = wfs;
            bed = (_e8384 * (1f - (_e8386 * _e8387)));
            let _e8391 = bnk;
            stp_1 = _e8391;
        }
    }
    let _e8392 = flm;
    if (_e8392 > 0f) {
        let _e8395 = lipO;
        if (_e8395 >= 0f) {
            let _e8398 = lipO;
            local_44 = (_e8398 > 0.98f);
        } else {
            let _e8401 = vS_1;
            let _e8402 = global.uSteep;
            local_44 = (_e8401 > _e8402);
        }
        let _e8405 = local_44;
        if _e8405 {
            let _e8407 = flm;
            local_45 = (1f - _e8407);
        } else {
            let _e8409 = stp_1;
            let _e8411 = flm;
            local_45 = (_e8409 * (1f - _e8411));
        }
        let _e8415 = local_45;
        stp_1 = _e8415;
    }
    let _e8416 = stp_1;
    if (_e8416 > 0f) {
        {
            let _e8419 = fc;
            let _e8422 = textureLoad(uG, vec2<i32>(_e8419), 0i);
            g0_1 = _e8422;
            let _e8424 = o;
            let _e8426 = g0_1;
            let _e8428 = stp_1;
            let _e8430 = mix(_e8424.xyz, _e8426.xyz, vec3(_e8428));
            let _e8431 = stp_1;
            if (_e8431 > 0.6f) {
                let _e8434 = g0_1;
                local_46 = _e8434.w;
            } else {
                let _e8436 = tS;
                local_46 = _e8436;
            }
            let _e8438 = local_46;
            o = vec4<f32>(_e8430.x, _e8430.y, _e8430.z, _e8438);
            let _e8443 = bed;
            let _e8444 = g0_1;
            let _e8446 = stp_1;
            bed = mix(_e8443, _e8444.xyz, vec3(_e8446));
            let _e8449 = off;
            let _e8451 = stp_1;
            off = (_e8449 * (1f - _e8451));
        }
    }
    let _e8454 = off;
    let _e8455 = bed;
    let _e8461 = o;
    o1_1 = vec4<f32>(_e8454.x, _e8454.y, clamp((dot(_e8455, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8461.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
