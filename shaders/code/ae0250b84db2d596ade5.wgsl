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
    uFlmG: vec2<f32>,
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
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_17: vec3<f32>;
    var g1_1: vec2<f32>;
    var g2_1: vec2<f32>;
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
    var q_18: vec2<f32>;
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
    var q_19: vec2<f32>;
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
    var q_20: vec2<f32>;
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
    var pm_6: f32;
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

    let _e255 = global.uNear;
    let _e258 = vP_1;
    let _e259 = global.uEye;
    let _e261 = global.uNear;
    if ((_e255 > 0f) && (distance(_e258, _e259) < _e261)) {
        discard;
    }
    let _e264 = vP_1;
    let _e265 = dpdx(_e264);
    gx3_ = _e265;
    let _e267 = vP_1;
    let _e268 = dpdy(_e267);
    gy3_ = _e268;
    let _e270 = gx3_;
    let _e271 = gy3_;
    gn3_ = cross(_e270, _e271);
    let _e276 = global.uLipD;
    let _e279 = global.uOneSheet;
    if ((_e276 > 0f) && (_e279 < 0.5f)) {
        {
            lipO = 0f;
            let _e284 = gn3_;
            let _e288 = global.uLipD;
            let _e290 = gn3_;
            if (length(_e284.xz) > ((0.7f * _e288) * abs(_e290.y))) {
                {
                    let _e297 = gn3_;
                    if (_e297.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e304 = local_14;
                    sg_1 = _e304;
                    let _e306 = sg_1;
                    let _e307 = gn3_;
                    let _e310 = sg_1;
                    let _e311 = gn3_;
                    k0_ = floor(((atan2((_e306 * _e307.z), (_e310 * _e311.x)) / 0.7854f) + 0.5f));
                    let _e321 = vP_1;
                    let _e323 = global.uLipN;
                    if (_e323 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e329 = local_15;
                    let _e330 = global.uLipD;
                    let _e334 = global.uSimTexel;
                    let _e337 = global.uDomain;
                    top = (_e321.y + ((((_e329 * _e330) * 2f) * _e334.x) * _e337.x));
                    let _e342 = vP_1;
                    let _e344 = global.uDomain;
                    q0_ = (_e342.xz / _e344);
                    loop {
                        let _e349 = k_5;
                        if !((_e349 < 8i)) {
                            break;
                        }
                        {
                            let _e356 = hi;
                            let _e357 = top;
                            if (_e356 > _e357) {
                                break;
                            }
                            let _e359 = k_5;
                            kh = ((_e359 + 1i) / 2i);
                            let _e366 = k0_;
                            let _e367 = kh;
                            let _e368 = kh;
                            let _e370 = k_5;
                            if ((_e367 + _e368) == _e370) {
                                let _e372 = kh;
                                local_16 = -(_e372);
                            } else {
                                let _e374 = kh;
                                local_16 = _e374;
                            }
                            let _e376 = local_16;
                            an_1 = (0.7854f * (_e366 + f32(_e376)));
                            let _e381 = q0_;
                            let _e383 = global.uSimTexel;
                            let _e385 = an_1;
                            let _e387 = an_1;
                            q_9 = (_e381 + ((2f * _e383) * vec2<f32>(cos(_e385), sin(_e387))));
                            let _e393 = q_9;
                            let _e395 = textureSampleLevel(uState, uState_s, _e393, 0f);
                            d_14 = _e395.x;
                            let _e398 = d_14;
                            if (_e398 > 0.004f) {
                                let _e401 = hi;
                                let _e402 = q_9;
                                let _e404 = textureSampleLevel(uSimB, uSimB_s, _e402, 0f);
                                let _e406 = d_14;
                                hi = max(_e401, (_e404.x + _e406));
                            }
                        }
                        continuing {
                            let _e353 = k_5;
                            k_5 = (_e353 + 1i);
                        }
                    }
                    let _e409 = global.uSimTexel;
                    let _e411 = global.uDomain;
                    cl = (_e409.x * _e411.x);
                    let _e415 = global.uLipD;
                    dl = _e415;
                    let _e417 = global.uLipN;
                    if (_e417 > 0f) {
                        let _e420 = dl;
                        let _e425 = vP_1;
                        let _e428 = cl;
                        let _e431 = (_e425.xz / vec2((2.2f * _e428)));
                        let _e432 = global.uTime;
                        let _e438 = nz3_(vec3<f32>(_e431.x, _e431.y, (_e432 * 0.5f)));
                        let _e443 = global.uLipN;
                        dl = (_e420 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e438)) + 0.12f), _e443));
                    }
                    let _e448 = global.uLipN;
                    let _e450 = dl;
                    let _e453 = dl;
                    let _e455 = hi;
                    let _e456 = vP_1;
                    let _e460 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e448) * _e450), (2.3f * _e453), ((_e455 - _e456.y) / (2f * _e460)));
                }
            }
        }
    }
    let _e468 = global.uOneSheet;
    let _e471 = global.uBankU;
    if ((_e468 > 0.5f) && (_e471 > 0f)) {
        {
            let _e475 = gn3_;
            gl = length(_e475.xz);
            let _e479 = vP_1;
            let _e481 = global.uDomain;
            let _e484 = textureSampleLevel(uState, uState_s, (_e479.xz / _e481), 0f);
            vs3_ = _e484.xyz;
            let _e489 = global.uBankU;
            let _e491 = global.uBankU;
            let _e492 = vs3_;
            let _e494 = gn3_;
            let _e497 = gn3_;
            let _e501 = gl;
            nof = (1f - smoothstep((0.6f * _e489), _e491, ((dot(_e492.yz, _e494.xz) * sign(_e497.y)) / max(_e501, 0.000000001f))));
            let _e507 = nof;
            let _e510 = gl;
            let _e511 = gn3_;
            let _e522 = vs3_;
            bnk = ((_e507 * smoothstep(0.8f, 1.4f, (_e510 / max(abs(_e511.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e522.x)));
        }
    }
    let _e534 = gn3_;
    let _e537 = gn3_;
    fsl = (length(_e534.xz) / max(abs(_e537.y), 0.000000001f));
    let _e544 = gn3_;
    let _e546 = gn3_;
    let _e550 = gn3_;
    fdd = ((_e544.xz * sign(_e546.y)) / vec2(max(length(_e550.xz), 0.000000001f)));
    let _e558 = global.uClg;
    let _e561 = global.uOneSheet;
    let _e565 = vW_1;
    let _e569 = fsl;
    if ((((_e558 > 0f) && (_e561 < 0.5f)) && (_e565 >= 0.5f)) && (_e569 > 0.6f)) {
        {
            let _e573 = global.uSimTexel;
            let _e575 = global.uDomain;
            c1_ = (_e573.x * _e575.x);
            let _e579 = vP_1;
            let _e581 = fdd;
            let _e584 = c1_;
            let _e587 = global.uDomain;
            let _e589 = textureSample(uState, uState_s, ((_e579.xz + ((_e581 * 0.6f) * _e584)) / _e587));
            sd_1 = _e589;
            let _e591 = vP_1;
            let _e593 = fdd;
            let _e596 = c1_;
            let _e599 = global.uDomain;
            let _e601 = textureSample(uState, uState_s, ((_e591.xz - ((_e593 * 0.6f) * _e596)) / _e599));
            su = _e601;
            let _e603 = sd_1;
            let _e605 = fdd;
            ud = dot(_e603.yz, _e605);
            let _e608 = sd_1;
            let _e610 = ud;
            qr = (max((_e608.x * _e610), 0f) * 1f);
            let _e617 = vP_1;
            let _e619 = fdd;
            let _e622 = c1_;
            let _e625 = global.uDomain;
            let _e627 = textureSample(uSimB, uSimB_s, ((_e617.xz - ((_e619 * 0.75f) * _e622)) / _e625));
            let _e629 = vP_1;
            let _e631 = fdd;
            let _e634 = c1_;
            let _e637 = global.uDomain;
            let _e639 = textureSample(uSimB, uSimB_s, ((_e629.xz + ((_e631 * 0.75f) * _e634)) / _e637));
            let _e643 = c1_;
            sb = ((_e627.x - _e639.x) / (1.5f * _e643));
            let _e647 = qr;
            cv = (_e647 / 0.00015f);
            let _e653 = fsl;
            let _e657 = sb;
            let _e662 = ud;
            let _e663 = ud;
            let _e667 = sd_1;
            let _e673 = su;
            let _e675 = fdd;
            let _e677 = su;
            let _e679 = fdd;
            let _e684 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e653) * smoothstep(0.3f, 0.7f, _e657)) * smoothstep(0.6f, 1.3f, max(((_e662 * abs(_e663)) / (9.81f * max(_e667.x, 0.0001f))), ((dot(_e673.yz, _e675) * abs(dot(_e677.yz, _e679))) / (9.81f * max(_e684.x, 0.0001f))))));
            let _e693 = flm;
            let _e696 = cv;
            if ((_e693 > 0f) && (_e696 < 1.2f)) {
                {
                    let _e700 = vP_1;
                    let _e706 = ((_e700.xz * 1f) / vec2(0.014f));
                    let _e707 = vP_1;
                    let _e713 = global.uTime;
                    let _e720 = nz3_(vec3<f32>(_e706.x, _e706.y, (((_e707.y * 1f) / 0.07f) + (_e713 * 0.06f))));
                    rv = _e720;
                    let _e722 = flm;
                    let _e727 = cv;
                    let _e730 = rv;
                    let _e735 = cv;
                    flm = (_e722 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e727)) - _e730)), smoothstep(0.8f, 1.2f, _e735)));
                }
            }
            let _e739 = global.uFlmH;
            let _e743 = sb;
            if ((_e739.z > 0f) && (_e743 > 0.3f)) {
                {
                    let _e747 = global.uFlmH;
                    let _e751 = fsl;
                    let _e756 = sb;
                    flA = ((_e747.z * smoothstep(0.6f, 1.1f, _e751)) * smoothstep(0.3f, 0.7f, _e756));
                    let _e759 = vP_1;
                    let _e761 = global.uDomain;
                    fq = (_e759.xz / _e761);
                    let _e765 = c1_;
                    let _e767 = fdd;
                    let _e769 = global.uDomain;
                    fs = (((1.2f * _e765) * _e767) / _e769);
                    loop {
                        let _e774 = k_6;
                        if !((_e774 < 2i)) {
                            break;
                        }
                        {
                            let _e781 = fq;
                            let _e782 = fs;
                            fq = (_e781 - _e782);
                            let _e784 = fq;
                            let _e786 = textureSampleLevel(uState, uState_s, _e784, 0f);
                            su_1 = _e786;
                            let _e788 = fU;
                            let _e789 = su_1;
                            if (_e789.x > 0.004f) {
                                let _e793 = fq;
                                let _e795 = textureSampleLevel(uAir, uAir_s, _e793, 0f);
                                let _e797 = fq;
                                let _e799 = textureSampleLevel(uTrc, uTrc_s, _e797, 0f);
                                let _e801 = su_1;
                                local_17 = vec3<f32>(_e795.x, _e799.y, _e801.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e807 = local_17;
                            fU = min(_e788, _e807);
                        }
                        continuing {
                            let _e778 = k_6;
                            k_6 = (_e778 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e809 = vW_1;
    let _e812 = bnk;
    let _e816 = flm;
    let _e819 = lipO;
    if (_e819 >= 0f) {
        let _e822 = lipO;
        local_18 = (_e822 > 0.98f);
    } else {
        let _e825 = vS_1;
        let _e826 = global.uSteep;
        local_18 = (_e825 > _e826);
    }
    let _e829 = local_18;
    if (((_e809 < 0.5f) || (_e812 > 0.98f)) || ((_e816 < 0.02f) && _e829)) {
        discard;
    }
    let _e832 = vP_1;
    P_14 = _e832;
    let _e834 = P_14;
    let _e835 = global.uEye;
    V = (_e834 - _e835);
    let _e838 = V;
    tS = length(_e838);
    let _e841 = V;
    let _e842 = tS;
    rd_6 = (_e841 / vec3(_e842));
    let _e846 = rd_6;
    v_2 = -(_e846);
    let _e849 = P_14;
    let _e851 = global.uDomain;
    uv_5 = (_e849.xz / _e851);
    let _e854 = P_14;
    let _e856 = global.uFwY;
    let _e857 = P_14;
    Pf = (_e854.xz - (_e856 * _e857.y));
    let _e862 = uv_5;
    let _e863 = textureSample(uState, uState_s, _e862);
    st = _e863;
    let _e865 = st;
    dw = max(_e865.x, 0f);
    let _e870 = st;
    sp_2 = length(_e870.yz);
    let _e874 = global.uFlmH;
    let _e878 = global.uOneSheet;
    if ((_e874.y > 0f) && (_e878 < 0.5f)) {
        let _e884 = fsl;
        let _e887 = global.uFlmH;
        let _e889 = global.uFlmH;
        let _e891 = dw;
        let _e895 = fsl;
        let _e896 = fsl;
        local_19 = (smoothstep(1f, 2f, _e884) * (1f - smoothstep(_e887.x, _e889.y, ((_e891 * 1f) / sqrt((1f + (_e895 * _e896)))))));
    } else {
        local_19 = 0f;
    }
    let _e906 = local_19;
    flT = _e906;
    let _e908 = sp_2;
    if (_e908 > 0.0001f) {
        let _e911 = st;
        let _e913 = sp_2;
        local_20 = (_e911.yz / vec2(_e913));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e920 = local_20;
    dir_4 = _e920;
    let _e922 = vN_1;
    n_6 = normalize(_e922);
    let _e925 = global.uRipN;
    let _e928 = flm;
    if ((_e925 > 0f) && (_e928 < 0.995f)) {
        {
            let _e932 = global.uRipT;
            e_3 = _e932;
            let _e934 = uv_5;
            let _e935 = e_3;
            let _e940 = textureSample(uRip, uRip_s, (_e934 + vec2<f32>(_e935.x, 0f)));
            let _e942 = uv_5;
            let _e943 = e_3;
            let _e948 = textureSample(uRip, uRip_s, (_e942 - vec2<f32>(_e943.x, 0f)));
            gx = (_e940.x - _e948.x);
            let _e952 = uv_5;
            let _e954 = e_3;
            let _e958 = textureSample(uRip, uRip_s, (_e952 + vec2<f32>(0f, _e954.y)));
            let _e960 = uv_5;
            let _e962 = e_3;
            let _e966 = textureSample(uRip, uRip_s, (_e960 - vec2<f32>(0f, _e962.y)));
            gz = (_e958.x - _e966.x);
            let _e970 = n_6;
            let _e971 = gx;
            let _e973 = gz;
            let _e975 = global.uRipN;
            let _e977 = e_3;
            let _e980 = global.uDomain;
            n_6 = normalize((_e970 - (vec3<f32>(_e971, 0f, _e973) * (_e975 / ((2f * _e977.x) * _e980.x)))));
        }
    }
    let _e987 = uv_5;
    uvF = _e987;
    let _e991 = global.uFoamWp;
    if (_e991.x > 0f) {
        {
            let _e995 = global.uFoamWp;
            let _e1001 = global.uDomain;
            k_7 = ((vec2(_e995.x) / vec2(1f)) / _e1001);
            let _e1004 = uv_5;
            let _e1005 = k_7;
            let _e1007 = textureSample(uAir, uAir_s, (_e1004 + _e1005));
            let _e1009 = uv_5;
            let _e1010 = k_7;
            let _e1012 = textureSample(uAir, uAir_s, (_e1009 - _e1010));
            let _e1014 = uv_5;
            let _e1015 = k_7;
            let _e1017 = k_7;
            let _e1022 = textureSample(uAir, uAir_s, (_e1014 + vec2<f32>(_e1015.x, -(_e1017.y))));
            let _e1024 = uv_5;
            let _e1025 = k_7;
            let _e1028 = k_7;
            let _e1032 = textureSample(uAir, uAir_s, (_e1024 + vec2<f32>(-(_e1025.x), _e1028.y)));
            a4_ = vec4<f32>(_e1007.x, _e1012.x, _e1022.x, _e1032.x);
            let _e1036 = a4_;
            aM = dot(_e1036, vec4(0.25f));
            let _e1040 = a4_;
            let _e1042 = a4_;
            let _e1045 = a4_;
            let _e1047 = a4_;
            fz = max(max(_e1040.x, _e1042.y), max(_e1045.z, _e1047.w));
            let _e1052 = fz;
            let _e1053 = st;
            let _e1055 = uv_5;
            let _e1056 = textureSample(uTrc, uTrc_s, _e1055);
            fz = max(_e1052, max(_e1053.w, _e1056.y));
            let _e1060 = fz;
            if (_e1060 > 0.02f) {
                {
                    let _e1063 = P_14;
                    let _e1067 = global.uFoamWp;
                    q_10 = ((_e1063.xz * 1f) * _e1067.y);
                    let _e1071 = global.uTime;
                    tw = (_e1071 * 0.45f);
                    let _e1075 = q_10;
                    let _e1076 = tw;
                    let _e1080 = nz2_(vec3<f32>(_e1075.x, _e1075.y, _e1076));
                    w1_1 = (_e1080 - vec2(0.5f));
                    let _e1085 = q_10;
                    let _e1090 = ((_e1085 * 2.9f) + vec2(3.1f));
                    let _e1091 = tw;
                    let _e1097 = nz2_(vec3<f32>(_e1090.x, _e1090.y, (_e1091 * 2f)));
                    w2_1 = (_e1097 - vec2(0.5f));
                    let _e1102 = uv_5;
                    let _e1103 = k_7;
                    let _e1105 = w1_1;
                    let _e1108 = w2_1;
                    u2_ = (_e1102 + (_e1103 * ((2.2f * _e1105) + (1.1f * _e1108))));
                    let _e1114 = global.uFmW;
                    if (_e1114 > 0f) {
                        let _e1117 = uv_5;
                        let _e1119 = u2_;
                        let _e1120 = uv_5;
                        local_21 = (_e1117 + (1.6f * (_e1119 - _e1120)));
                    } else {
                        let _e1124 = u2_;
                        local_21 = _e1124;
                    }
                    let _e1126 = local_21;
                    let _e1127 = textureSample(uState, uState_s, _e1126);
                    d3_ = _e1127.x;
                    let _e1130 = uv_5;
                    let _e1131 = u2_;
                    let _e1132 = global.uFmW;
                    if (_e1132 > 0f) {
                        let _e1137 = d3_;
                        let _e1138 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1137 / max(_e1138, 0.003f)));
                    } else {
                        let _e1144 = d3_;
                        local_22 = step(0.003f, _e1144);
                    }
                    let _e1147 = local_22;
                    uvF = mix(_e1130, _e1131, vec2(_e1147));
                }
            }
        }
    }
    let _e1151 = uvF;
    let _e1152 = textureSample(uState, uState_s, _e1151);
    st.w = _e1152.w;
    let _e1155 = st;
    let _e1157 = st;
    let _e1159 = fU;
    let _e1162 = flA;
    st.w = mix(_e1155.w, min(_e1157.w, _e1159.z), _e1162);
    let _e1164 = st;
    let _e1166 = global.uBlurT;
    let _e1168 = global.uDomain;
    du_1 = (((_e1164.yz * _e1166) / _e1168) * 0.25f);
    loop {
        let _e1178 = k_8;
        if !((_e1178 < 5i)) {
            break;
        }
        let _e1185 = tr2_;
        let _e1186 = uvF;
        let _e1187 = du_1;
        let _e1188 = k_8;
        let _e1192 = textureSample(uTrc, uTrc_s, (_e1186 - (_e1187 * f32(_e1188))));
        tr2_ = (_e1185 + _e1192.xy);
        continuing {
            let _e1182 = k_8;
            k_8 = (_e1182 + 1i);
        }
    }
    let _e1195 = tr2_;
    tr2_ = (_e1195 * 0.2f);
    let _e1198 = tr2_;
    tr = _e1198.x;
    let _e1201 = tr2_;
    let _e1203 = tr2_;
    let _e1205 = fU;
    let _e1208 = flA;
    fc2_ = mix(_e1201.y, min(_e1203.y, _e1205.y), _e1208);
    let _e1213 = uvF;
    let _e1214 = textureSample(uAir, uAir_s, _e1213);
    let _e1218 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1214.x * smoothstep(0.003f, 0.012f, _e1218)));
    let _e1225 = st;
    let _e1229 = uvF;
    let _e1230 = textureSample(uAir, uAir_s, _e1229);
    foamy = max((_e1225.w * 0.9f), _e1230.x);
    let _e1234 = churn;
    let _e1237 = foamy;
    let _e1241 = global.uChurnS;
    if (((_e1234 > 0.01f) || (_e1237 > 0.15f)) && (_e1241 > 0f)) {
        {
            let _e1245 = Pf;
            let _e1246 = global.uChurnS;
            let _e1247 = (_e1245 * _e1246);
            let _e1248 = global.uTime;
            bq = vec3<f32>(_e1247.x, _e1247.y, (_e1248 * 1.7f));
            let _e1256 = global.uChurnS;
            e_4 = (0.004f * _e1256);
            let _e1259 = bq;
            let _e1261 = nfb3_(_e1259, 3i);
            boil = _e1261;
            let _e1262 = churn;
            let _e1265 = flm;
            if ((_e1262 > 0f) && (_e1265 < 0.995f)) {
                {
                    let _e1269 = bq;
                    let _e1270 = e_4;
                    let _e1276 = nfb3_((_e1269 + vec3<f32>(_e1270, 0f, 0f)), 3i);
                    bx = _e1276;
                    let _e1278 = bq;
                    let _e1280 = e_4;
                    let _e1285 = nfb3_((_e1278 + vec3<f32>(0f, _e1280, 0f)), 3i);
                    bz = _e1285;
                    let _e1287 = n_6;
                    let _e1288 = bx;
                    let _e1289 = boil;
                    let _e1292 = bz;
                    let _e1293 = boil;
                    let _e1296 = global.uChurnN;
                    let _e1297 = global.uChurnS;
                    let _e1299 = e_4;
                    let _e1302 = churn;
                    n_6 = normalize((_e1287 - ((vec3<f32>((_e1288 - _e1289), 0f, (_e1292 - _e1293)) * ((_e1296 * _e1297) / _e1299)) * _e1302)));
                }
            }
        }
    }
    let _e1310 = foamy;
    let _e1313 = fc2_;
    if ((_e1310 > 0.1f) || (_e1313 > 0.1f)) {
        {
            let _e1317 = Pf;
            let _e1318 = global.uChurnS;
            let _e1321 = ((_e1317 * _e1318) * 0.22f);
            let _e1322 = global.uTime;
            let _e1329 = nfb3_(vec3<f32>(_e1321.x, _e1321.y, (_e1322 * 0.7f)), 2i);
            swell = clamp((_e1329 / 0.75f), 0f, 1f);
            let _e1335 = P_14;
            let _e1337 = dir_4;
            let _e1339 = P_14;
            let _e1341 = dir_4;
            let _e1344 = dir_4;
            dq = vec2<f32>(dot(_e1335.xz, _e1337), dot(_e1339.xz, vec2<f32>(-(_e1341.y), _e1344.x)));
            let _e1350 = dq;
            let _e1352 = global.uChurnS;
            let _e1356 = dq;
            let _e1358 = global.uChurnS;
            let _e1362 = global.uTime;
            let _e1366 = nz3_(vec3<f32>(((_e1350.x * _e1352) * 0.2f), ((_e1356.y * _e1358) * 0.8f), (_e1362 * 0.5f)));
            streak = _e1366;
        }
    }
    let _e1367 = fc2_;
    let _e1370 = global.uWeb3_;
    let _e1375 = global.uGlit;
    if (((_e1367 > 0.03f) && (_e1370.w > 0f)) && (_e1375.x <= 0f)) {
        {
            let _e1384 = global.uWeb3_;
            let _e1388 = global.uWeb3_;
            let _e1391 = tS;
            let _e1392 = global.uFov;
            let _e1394 = global.uRes;
            pf = smoothstep((0.5f / _e1384.z), (0.12f / _e1388.z), ((_e1391 * _e1392) / _e1394.y));
            loop {
                let _e1401 = ph_2;
                if !((_e1401 < 2i)) {
                    break;
                }
                {
                    let _e1408 = global.uTime;
                    let _e1412 = ph_2;
                    tt_1 = ((_e1408 / 1.6f) + (0.5f * f32(_e1412)));
                    let _e1417 = tt_1;
                    t_8 = fract(_e1417);
                    let _e1420 = tt_1;
                    let _e1424 = ph_2;
                    id_1 = ((floor(_e1420) * 2f) + f32(_e1424));
                    let _e1430 = t_8;
                    wt_1 = (1f - abs(((2f * _e1430) - 1f)));
                    let _e1437 = P_14;
                    let _e1439 = st;
                    let _e1441 = t_8;
                    let _e1448 = id_1;
                    let _e1450 = id_1;
                    let _e1453 = hash22_(vec2<f32>(_e1448, (8.1f + _e1450)));
                    let _e1457 = global.uWeb3_;
                    q_11 = (((_e1437.xz - (_e1439.yz * ((_e1441 - 0.5f) * 1.6f))) + (_e1453 * 9f)) * _e1457.z);
                    e_5 = 0.12f;
                    let _e1463 = global.uTime;
                    z = (_e1463 * 2.2f);
                    let _e1467 = q_11;
                    let _e1468 = z;
                    let _e1472 = nz3_(vec3<f32>(_e1467.x, _e1467.y, _e1468));
                    a_12 = _e1472;
                    let _e1474 = q_11;
                    let _e1475 = e_5;
                    let _e1478 = (_e1474 + vec2<f32>(_e1475, 0f));
                    let _e1479 = z;
                    let _e1483 = nz3_(vec3<f32>(_e1478.x, _e1478.y, _e1479));
                    let _e1484 = a_12;
                    let _e1486 = q_11;
                    let _e1488 = e_5;
                    let _e1490 = (_e1486 + vec2<f32>(0f, _e1488));
                    let _e1491 = z;
                    let _e1495 = nz3_(vec3<f32>(_e1490.x, _e1490.y, _e1491));
                    let _e1496 = a_12;
                    let _e1499 = e_5;
                    g1_ = (vec2<f32>((_e1483 - _e1484), (_e1495 - _e1496)) / vec2(_e1499));
                    let _e1503 = q_11;
                    q2_ = ((_e1503 * 2.6f) + vec2(5f));
                    let _e1510 = q2_;
                    let _e1511 = z;
                    let _e1517 = nz3_(vec3<f32>(_e1510.x, _e1510.y, (_e1511 * 1.6f)));
                    b_3 = _e1517;
                    let _e1519 = q2_;
                    let _e1520 = e_5;
                    let _e1523 = (_e1519 + vec2<f32>(_e1520, 0f));
                    let _e1524 = z;
                    let _e1530 = nz3_(vec3<f32>(_e1523.x, _e1523.y, (_e1524 * 1.6f)));
                    let _e1531 = b_3;
                    let _e1533 = q2_;
                    let _e1535 = e_5;
                    let _e1537 = (_e1533 + vec2<f32>(0f, _e1535));
                    let _e1538 = z;
                    let _e1544 = nz3_(vec3<f32>(_e1537.x, _e1537.y, (_e1538 * 1.6f)));
                    let _e1545 = b_3;
                    let _e1548 = e_5;
                    g2_ = (vec2<f32>((_e1530 - _e1531), (_e1544 - _e1545)) / vec2(_e1548));
                    let _e1552 = g_3;
                    let _e1553 = wt_1;
                    let _e1554 = g1_;
                    let _e1556 = g2_;
                    g_3 = (_e1552 + (_e1553 * (_e1554 + (0.7f * _e1556))));
                }
                continuing {
                    let _e1405 = ph_2;
                    ph_2 = (_e1405 + 1i);
                }
            }
            let _e1561 = n_6;
            let _e1562 = g_3;
            let _e1565 = g_3;
            let _e1568 = global.uWeb3_;
            let _e1570 = pf;
            let _e1574 = fc2_;
            let _e1579 = dw;
            n_6 = normalize((_e1561 - (vec3<f32>(_e1562.x, 0f, _e1565.y) * (((_e1568.w * _e1570) * smoothstep(0f, 0.6f, _e1574)) * smoothstep(0.01f, 0.05f, _e1579)))));
        }
    }
    let _e1590 = global.uSwL;
    let _e1594 = flm;
    let _e1598 = sp_2;
    let _e1604 = dw;
    if ((((_e1590.y > 0f) && (_e1594 < 0.995f)) && ((_e1598 * 1f) > 0.2f)) && (_e1604 > 0.004f)) {
        {
            let _e1608 = rd_6;
            let _e1610 = rd_6;
            vd_2 = (_e1608.xz / vec2(max(length(_e1610.xz), 0.0001f)));
            let _e1619 = P_14;
            let _e1621 = tS;
            let _e1622 = global.uFov;
            let _e1624 = global.uRes;
            let _e1627 = vd_2;
            let _e1629 = rd_6;
            let _e1631 = rd_6;
            let _e1644 = heldW(_e1619.xz, ((_e1621 * _e1622) / _e1624.y), (_e1627 * sqrt((min((1f / max((_e1629.y * _e1631.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1647 = dw;
            let _e1651 = foamy;
            let _e1652 = fc2_;
            hd = ((_e1644 * smoothstep(0.004f, 0.02f, _e1647)) * (1f - clamp(max(_e1651, _e1652), 0f, 1f)));
            let _e1659 = n_6;
            let _e1660 = hd;
            let _e1663 = hd;
            n_6 = normalize((_e1659 - vec3<f32>(_e1660.x, 0f, _e1663.y)));
        }
    }
    let _e1668 = n_6;
    nW = _e1668;
    let _e1677 = global.uGlit;
    let _e1681 = dw;
    if ((_e1677.x > 0f) && (_e1681 > 0.003f)) {
        {
            let _e1685 = global.uGlit;
            let _e1689 = vG_1;
            let _e1694 = global.uGlit;
            let _e1699 = fc2_;
            let _e1704 = vG_1;
            let _e1712 = vG_1;
            let _e1714 = fc2_;
            let _e1717 = dw;
            let _e1718 = sizeWe(max(_e1712, (0.5f * _e1714)), _e1717);
            let _e1719 = sizeRough(_e1718);
            rp2_ = ((_e1685.z * smoothstep(0.015f, 0.04f, (_e1689 * 1f))) + ((_e1694.w * min(1f, (smoothstep(0f, 0.3f, _e1699) + (0.7f * smoothstep(0.1f, 1f, (_e1704 * 1f)))))) * _e1719));
            let _e1722 = sp_2;
            let _e1724 = dw;
            fr = (_e1722 / sqrt((9.81f * max(_e1724, 0.0001f))));
            let _e1731 = nW;
            let _e1734 = nW;
            sl = (length(_e1731.xz) / max(_e1734.y, 0.05f));
            let _e1742 = fr;
            qF = smoothstep(1f, 2f, _e1742);
            let _e1747 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1747);
            let _e1750 = global.uStrT;
            if (_e1750 > 0f) {
                {
                    let _e1755 = fr;
                    let _e1759 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1755), smoothstep(0.1f, 0.2f, _e1759));
                    let _e1763 = k_9;
                    if (_e1763 > 0f) {
                        {
                            let _e1766 = uv_5;
                            let _e1767 = st;
                            let _e1769 = global.uStrT;
                            let _e1771 = global.uDomain;
                            let _e1774 = textureSample(uState, uState_s, (_e1766 - ((_e1767.yz * _e1769) / _e1771)));
                            su_2 = _e1774;
                            let _e1776 = su_2;
                            if (_e1776.x > 0.004f) {
                                {
                                    let _e1781 = su_2;
                                    let _e1784 = sp_2;
                                    r_3 = min(1f, (length(_e1781.yz) / max(_e1784, 0.001f)));
                                    let _e1790 = rp2_;
                                    let _e1792 = r_3;
                                    let _e1793 = r_3;
                                    let _e1795 = r_3;
                                    let _e1797 = r_3;
                                    let _e1799 = k_9;
                                    rp2_ = (_e1790 * mix(1f, (((_e1792 * _e1793) * _e1795) * _e1797), _e1799));
                                }
                            }
                        }
                    }
                }
            }
            let _e1802 = rp2_;
            let _e1805 = qF;
            let _e1808 = qS;
            rx = (_e1802 * (1f - ((1f - _e1805) * (1f - _e1808))));
            let _e1814 = rp2_;
            let _e1817 = dw;
            let _e1825 = hdA;
            let _e1831 = qF;
            let _e1835 = qS;
            rp2_ = (_e1814 * (((smoothstep(0.003f, 0.03f, (_e1817 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1825)))) * (1f - _e1831)) * (1f - _e1835)));
            let _e1839 = rp2_;
            if (_e1839 > 0.0005f) {
                {
                    let _e1842 = tS;
                    let _e1843 = global.uFov;
                    let _e1845 = global.uRes;
                    let _e1848 = rd_6;
                    pg = ((((_e1842 * _e1843) / _e1845.y) / sqrt(max(abs(_e1848.y), 0.08f))) * 1f);
                    let _e1858 = global.uTime;
                    tm = (_e1858 - (floor((_e1858 / 600f)) * 600f));
                    let _e1865 = P_14;
                    let _e1869 = global.uGlit;
                    q_12 = ((_e1865.xz * 1f) * _e1869.y);
                    let _e1873 = q_12;
                    let _e1875 = (_e1873 * 4f);
                    let _e1876 = tm;
                    let _e1882 = nz2_(vec3<f32>(_e1875.x, _e1875.y, (_e1876 * 0.6f)));
                    let _e1883 = q_12;
                    let _e1885 = (_e1883 * 13f);
                    let _e1886 = tm;
                    let _e1890 = nz2_(vec3<f32>(_e1885.x, _e1885.y, _e1886));
                    wn = vec4<f32>(_e1882.x, _e1882.y, _e1890.x, _e1890.y);
                    let _e1897 = q_12;
                    let _e1899 = wn;
                    let _e1903 = wn;
                    q_12 = (_e1897 + ((0.09f * _e1899.xy) + (0.018f * _e1903.zw)));
                    let _e1912 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1912)));
                    let _e1920 = tS;
                    let _e1921 = global.uFov;
                    let _e1923 = global.uRes;
                    let _e1928 = global.uGlit;
                    p0_ = ((((_e1920 * _e1921) / _e1923.y) * 1f) * _e1928.y);
                    let _e1932 = rp2_;
                    let _e1938 = rp2_;
                    a_13 = (sqrt((_e1932 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1938));
                    let _e1943 = rd_6;
                    let _e1945 = rd_6;
                    ka = (min((1f / max((_e1943.y * _e1945.y), 0.0001f)), 150f) - 1f);
                    let _e1959 = rd_6;
                    let _e1961 = rd_6;
                    vd_3 = (_e1959.xz / vec2(max(length(_e1961.xz), 0.0001f)));
                    let _e1972 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1972);
                    let _e1974 = p0_;
                    let _e1975 = global.uGkA;
                    f_8 = (_e1974 * _e1975.x);
                    let _e1981 = f_8;
                    let _e1983 = ka;
                    let _e1984 = pl_1;
                    let _e1986 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1981 * sqrt((1f + ((_e1983 * _e1984) * _e1986))))));
                    let _e1996 = q_12;
                    let _e1998 = global.uGkA;
                    let _e2001 = global.uGoA;
                    let _e2003 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1996) * _e1998.x) - (_e2001.x * _e2003)) + 4.9f));
                    let _e2009 = h_5;
                    let _e2010 = a_13;
                    let _e2011 = f_8;
                    let _e2013 = global.uGlA;
                    let _e2016 = wg;
                    h_5 = (_e2009 * (((_e2010 * _e2011) * _e2013.x) * _e2016.x));
                    let _e2020 = rp;
                    let _e2024 = h_5;
                    rp = (_e2020 + (vec2<f32>(0.7648f, 0.6442f) * _e2024));
                    let _e2027 = rpL;
                    let _e2029 = f_8;
                    let _e2030 = f_8;
                    let _e2033 = global.uGlA;
                    rpL = (_e2027 + ((1f - (_e2029 * _e2030)) * _e2033.x));
                    let _e2040 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2040);
                    let _e2042 = p0_;
                    let _e2043 = global.uGkA;
                    f_8 = (_e2042 * _e2043.y);
                    let _e2049 = f_8;
                    let _e2051 = ka;
                    let _e2052 = pl_1;
                    let _e2054 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2049 * sqrt((1f + ((_e2051 * _e2052) * _e2054))))));
                    let _e2064 = q_12;
                    let _e2066 = global.uGkA;
                    let _e2069 = global.uGoA;
                    let _e2071 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2064) * _e2066.y) - (_e2069.y * _e2071)) + 21.7f));
                    let _e2077 = h_5;
                    let _e2078 = a_13;
                    let _e2079 = f_8;
                    let _e2081 = global.uGlA;
                    let _e2084 = wg;
                    h_5 = (_e2077 * (((_e2078 * _e2079) * _e2081.y) * _e2084.y));
                    let _e2088 = rp;
                    let _e2092 = h_5;
                    rp = (_e2088 + (vec2<f32>(-0.9991f, 0.0416f) * _e2092));
                    let _e2095 = rpL;
                    let _e2097 = f_8;
                    let _e2098 = f_8;
                    let _e2101 = global.uGlA;
                    rpL = (_e2095 + ((1f - (_e2097 * _e2098)) * _e2101.y));
                    let _e2108 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2108);
                    let _e2110 = p0_;
                    let _e2111 = global.uGkA;
                    f_8 = (_e2110 * _e2111.z);
                    let _e2117 = f_8;
                    let _e2119 = ka;
                    let _e2120 = pl_1;
                    let _e2122 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2117 * sqrt((1f + ((_e2119 * _e2120) * _e2122))))));
                    let _e2132 = q_12;
                    let _e2134 = global.uGkA;
                    let _e2137 = global.uGoA;
                    let _e2139 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2132) * _e2134.z) - (_e2137.z * _e2139)) + 38.5f));
                    let _e2145 = h_5;
                    let _e2146 = a_13;
                    let _e2147 = f_8;
                    let _e2149 = global.uGlA;
                    let _e2152 = wg;
                    h_5 = (_e2145 * (((_e2146 * _e2147) * _e2149.z) * _e2152.z));
                    let _e2156 = rp;
                    let _e2160 = h_5;
                    rp = (_e2156 + (vec2<f32>(0.7087f, -0.7055f) * _e2160));
                    let _e2163 = rpL;
                    let _e2165 = f_8;
                    let _e2166 = f_8;
                    let _e2169 = global.uGlA;
                    rpL = (_e2163 + ((1f - (_e2165 * _e2166)) * _e2169.z));
                    let _e2176 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2176);
                    let _e2178 = p0_;
                    let _e2179 = global.uGkB;
                    f_8 = (_e2178 * _e2179.x);
                    let _e2185 = f_8;
                    let _e2187 = ka;
                    let _e2188 = pl_1;
                    let _e2190 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2185 * sqrt((1f + ((_e2187 * _e2188) * _e2190))))));
                    let _e2200 = q_12;
                    let _e2202 = global.uGkB;
                    let _e2205 = global.uGoB;
                    let _e2207 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2200) * _e2202.x) - (_e2205.x * _e2207)) + 55.3f));
                    let _e2213 = h_5;
                    let _e2214 = a_13;
                    let _e2215 = f_8;
                    let _e2217 = global.uGlB;
                    let _e2220 = wg;
                    h_5 = (_e2213 * (((_e2214 * _e2215) * _e2217.x) * _e2220.w));
                    let _e2224 = rp;
                    let _e2228 = h_5;
                    rp = (_e2224 + (vec2<f32>(-0.046f, 0.9989f) * _e2228));
                    let _e2231 = rpL;
                    let _e2233 = f_8;
                    let _e2234 = f_8;
                    let _e2237 = global.uGlB;
                    rpL = (_e2231 + ((1f - (_e2233 * _e2234)) * _e2237.x));
                    let _e2244 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2244);
                    let _e2246 = p0_;
                    let _e2247 = global.uGkB;
                    f_8 = (_e2246 * _e2247.y);
                    let _e2253 = f_8;
                    let _e2255 = ka;
                    let _e2256 = pl_1;
                    let _e2258 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2253 * sqrt((1f + ((_e2255 * _e2256) * _e2258))))));
                    let _e2268 = q_12;
                    let _e2270 = global.uGkB;
                    let _e2273 = global.uGoB;
                    let _e2275 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2268) * _e2270.y) - (_e2273.y * _e2275)) + 72.1f));
                    let _e2281 = h_5;
                    let _e2282 = a_13;
                    let _e2283 = f_8;
                    let _e2285 = global.uGlB;
                    let _e2288 = wg;
                    h_5 = (_e2281 * (((_e2282 * _e2283) * _e2285.y) * _e2288.x));
                    let _e2292 = rp;
                    let _e2296 = h_5;
                    rp = (_e2292 + (vec2<f32>(-0.6408f, -0.7677f) * _e2296));
                    let _e2299 = rpL;
                    let _e2301 = f_8;
                    let _e2302 = f_8;
                    let _e2305 = global.uGlB;
                    rpL = (_e2299 + ((1f - (_e2301 * _e2302)) * _e2305.y));
                    let _e2312 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2312);
                    let _e2314 = p0_;
                    let _e2315 = global.uGkB;
                    f_8 = (_e2314 * _e2315.z);
                    let _e2321 = f_8;
                    let _e2323 = ka;
                    let _e2324 = pl_1;
                    let _e2326 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2321 * sqrt((1f + ((_e2323 * _e2324) * _e2326))))));
                    let _e2336 = q_12;
                    let _e2338 = global.uGkB;
                    let _e2341 = global.uGoB;
                    let _e2343 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2336) * _e2338.z) - (_e2341.z * _e2343)) + 88.9f));
                    let _e2349 = h_5;
                    let _e2350 = a_13;
                    let _e2351 = f_8;
                    let _e2353 = global.uGlB;
                    let _e2356 = wg;
                    h_5 = (_e2349 * (((_e2350 * _e2351) * _e2353.z) * _e2356.y));
                    let _e2360 = rp;
                    let _e2364 = h_5;
                    rp = (_e2360 + (vec2<f32>(0.9911f, 0.1332f) * _e2364));
                    let _e2367 = rpL;
                    let _e2369 = f_8;
                    let _e2370 = f_8;
                    let _e2373 = global.uGlB;
                    rpL = (_e2367 + ((1f - (_e2369 * _e2370)) * _e2373.z));
                    let _e2377 = rpL;
                    let _e2378 = rp2_;
                    rpL = (_e2377 * (_e2378 / 6f));
                    let _e2382 = n_6;
                    let _e2383 = rp;
                    let _e2386 = rp;
                    n_6 = normalize((_e2382 - (vec3<f32>(_e2383.x, 0f, _e2386.y) * 0.5f)));
                }
            }
            let _e2393 = rpL;
            let _e2394 = rx;
            rpL = (_e2393 + _e2394);
        }
    }
    let _e2396 = global.uTrcN;
    if (_e2396 > 0f) {
        {
            let _e2399 = uv_5;
            let _e2400 = global.uTrcTexel;
            let _e2405 = textureSample(uTrc, uTrc_s, (_e2399 + vec2<f32>(_e2400.x, 0f)));
            let _e2407 = uv_5;
            let _e2408 = global.uTrcTexel;
            let _e2413 = textureSample(uTrc, uTrc_s, (_e2407 - vec2<f32>(_e2408.x, 0f)));
            tx_2 = (_e2405.x - _e2413.x);
            let _e2417 = uv_5;
            let _e2419 = global.uTrcTexel;
            let _e2423 = textureSample(uTrc, uTrc_s, (_e2417 + vec2<f32>(0f, _e2419.y)));
            let _e2425 = uv_5;
            let _e2427 = global.uTrcTexel;
            let _e2431 = textureSample(uTrc, uTrc_s, (_e2425 - vec2<f32>(0f, _e2427.y)));
            tz = (_e2423.x - _e2431.x);
            let _e2435 = n_6;
            let _e2436 = tx_2;
            let _e2438 = tz;
            let _e2440 = global.uTrcN;
            let _e2444 = sp_2;
            n_6 = normalize((_e2435 - ((vec3<f32>(_e2436, 0f, _e2438) * _e2440) * smoothstep(0.02f, 0.2f, _e2444))));
        }
    }
    let _e2449 = flm;
    if (_e2449 > 0f) {
        {
            let _e2452 = global.uSimTexel;
            let _e2454 = global.uDomain;
            c1_1 = (_e2452.x * _e2454.x);
            let _e2458 = P_14;
            y0_ = _e2458.y;
            let _e2461 = P_14;
            let _e2463 = c1_1;
            let _e2467 = y0_;
            let _e2468 = etaAt((_e2461.xz - vec2<f32>(_e2463, 0f)), _e2467);
            let _e2469 = P_14;
            let _e2471 = c1_1;
            let _e2475 = y0_;
            let _e2476 = etaAt((_e2469.xz + vec2<f32>(_e2471, 0f)), _e2475);
            let _e2479 = c1_1;
            let _e2481 = P_14;
            let _e2484 = c1_1;
            let _e2487 = y0_;
            let _e2488 = etaAt((_e2481.xz - vec2<f32>(0f, _e2484)), _e2487);
            let _e2489 = P_14;
            let _e2492 = c1_1;
            let _e2495 = y0_;
            let _e2496 = etaAt((_e2489.xz + vec2<f32>(0f, _e2492)), _e2495);
            nS = normalize(vec3<f32>((_e2468 - _e2476), (2f * _e2479), (_e2488 - _e2496)));
            let _e2501 = tS;
            let _e2502 = global.uFov;
            let _e2504 = global.uRes;
            pm_4 = (((_e2501 * _e2502) / _e2504.y) * 1f);
            let _e2510 = sp_2;
            let _e2514 = fsl;
            let _e2515 = fsl;
            vr = clamp(((_e2510 * 1f) * sqrt((1f + min((_e2514 * _e2515), 9f)))), 0.1f, 6f);
            let _e2526 = vr;
            L_2 = log2(_e2526);
            let _e2529 = L_2;
            j_4 = floor(_e2529);
            let _e2532 = L_2;
            let _e2533 = j_4;
            f_9 = (_e2532 - _e2533);
            let _e2536 = global.uTime;
            tm_1 = ((_e2536 - (floor((_e2536 / 600f)) * 600f)) * 1f);
            let _e2548 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2548));
            loop {
                let _e2557 = k_10;
                if !((_e2557 < 2i)) {
                    break;
                }
                {
                    let _e2564 = k_10;
                    if (_e2564 == 0i) {
                        let _e2568 = f_9;
                        local_23 = (1f - _e2568);
                    } else {
                        let _e2570 = f_9;
                        local_23 = _e2570;
                    }
                    let _e2572 = local_23;
                    w_3 = _e2572;
                    let _e2574 = P_14;
                    let _e2578 = j_4;
                    let _e2579 = k_10;
                    let _e2583 = tm_1;
                    ys = (((_e2574.y * 1f) + (exp2((_e2578 + f32(_e2579))) * _e2583)) / 0.03f);
                    let _e2589 = P_14;
                    xs = (_e2589.xz * 1f);
                    let _e2594 = xs;
                    let _e2597 = (_e2594 / vec2(0.006f));
                    let _e2598 = ys;
                    let _e2602 = nz2_(vec3<f32>(_e2597.x, _e2597.y, _e2598));
                    a_14 = _e2602;
                    let _e2604 = xs;
                    let _e2611 = ((_e2604 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2612 = ys;
                    let _e2616 = nz2_(vec3<f32>(_e2611.x, _e2611.y, _e2612));
                    bx_1 = _e2616;
                    let _e2618 = xs;
                    let _e2625 = ((_e2618 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2626 = ys;
                    let _e2630 = nz2_(vec3<f32>(_e2625.x, _e2625.y, _e2626));
                    bz_1 = _e2630;
                    let _e2632 = xs;
                    let _e2635 = (_e2632 / vec2(0.02f));
                    let _e2636 = ys;
                    let _e2642 = nz2_(vec3<f32>(_e2635.x, _e2635.y, (_e2636 * 0.4f)));
                    c_14 = _e2642;
                    let _e2644 = xs;
                    let _e2651 = ((_e2644 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2652 = ys;
                    let _e2658 = nz2_(vec3<f32>(_e2651.x, _e2651.y, (_e2652 * 0.4f)));
                    cx = _e2658;
                    let _e2660 = xs;
                    let _e2667 = ((_e2660 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2668 = ys;
                    let _e2674 = nz2_(vec3<f32>(_e2667.x, _e2667.y, (_e2668 * 0.4f)));
                    cz = _e2674;
                    let _e2676 = gs;
                    let _e2677 = w_3;
                    let _e2678 = ff;
                    let _e2681 = bx_1;
                    let _e2683 = bz_1;
                    let _e2691 = a_14;
                    let _e2700 = cx;
                    let _e2702 = cz;
                    let _e2710 = c_14;
                    gs = (_e2676 + (_e2677 * ((_e2678 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2681.x, _e2683.x)) - vec2(smoothstep(0.38f, 0.62f, _e2691.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2700.x, _e2702.x)) - vec2(smoothstep(0.38f, 0.62f, _e2710.x)))))));
                }
                continuing {
                    let _e2561 = k_10;
                    k_10 = (_e2561 + 1i);
                }
            }
            let _e2719 = n_6;
            let _e2720 = nS;
            let _e2721 = gs;
            let _e2724 = gs;
            let _e2731 = flm;
            n_6 = normalize(mix(_e2719, normalize((_e2720 - (vec3<f32>(_e2721.x, 0f, _e2724.y) * 1.6f))), vec3(_e2731)));
            let _e2735 = nW;
            let _e2736 = nS;
            let _e2737 = flm;
            nW = mix(_e2735, _e2736, vec3(_e2737));
            {
                let _e2740 = n_6;
                let _e2741 = v_2;
                nv_1 = dot(_e2740, _e2741);
                let _e2744 = nv_1;
                if (_e2744 < 0.22f) {
                    let _e2747 = n_6;
                    let _e2748 = v_2;
                    let _e2750 = nv_1;
                    let _e2753 = flm;
                    n_6 = normalize((_e2747 + ((_e2748 * (0.22f - _e2750)) * _e2753)));
                }
            }
            let _e2757 = dw;
            let _e2761 = fsl;
            let _e2762 = fsl;
            let _e2767 = flm;
            dw = (_e2757 * mix(1f, (1f / sqrt((1f + (_e2761 * _e2762)))), _e2767));
        }
    }
    let _e2770 = sp_2;
    let _e2772 = dw;
    Fr = (_e2770 / sqrt((9.81f * max(_e2772, 0.0001f))));
    let _e2781 = Fr;
    let _e2784 = global.uSpdF;
    let _e2785 = sp_2;
    let _e2790 = dw;
    let _e2795 = sp_2;
    let _e2796 = dw;
    let _e2797 = sizeWe(_e2795, _e2796);
    let _e2798 = sizeRough(_e2797);
    rgh = (((smoothstep(0.6f, 2.2f, _e2781) * smoothstep(0.15f, _e2784, _e2785)) * smoothstep(0.002f, 0.01f, _e2790)) * mix(0.15f, 1f, _e2798));
    let _e2802 = global.uFilm;
    let _e2805 = global.uFilm;
    let _e2806 = dw;
    body = smoothstep((_e2802 * 0.25f), _e2805, _e2806);
    let _e2810 = gl_FragCoord_1;
    fc = _e2810.xy;
    let _e2813 = n_6;
    let _e2818 = nW;
    let _e2819 = flm;
    nt = (_e2813 - mix(vec3<f32>(0f, 1f, 0f), _e2818, vec3(_e2819)));
    let _e2824 = nt;
    let _e2826 = global.uCam[0];
    let _e2828 = nt;
    let _e2830 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2824, _e2826), dot(_e2828, _e2830));
    let _e2834 = tilt;
    let _e2836 = global.uRefr;
    let _e2838 = dw;
    let _e2841 = flm;
    let _e2848 = global.uRes;
    let _e2851 = global.uFov;
    let _e2852 = tS;
    off = clamp(((((-(_e2834) * _e2836) * max(min(_e2838, 3.25f), ((_e2841 * 0.006f) / 1f))) * _e2848.y) / vec2((_e2851 * _e2852))), vec2(-40f), vec2(40f));
    let _e2862 = fc;
    let _e2863 = off;
    let _e2868 = global.uRes;
    let _e2875 = textureLoad(uG, clamp(vec2<i32>((_e2862 + _e2863)), vec2(0i), (vec2<i32>(_e2868) - vec2(1i))), 0i);
    g_4 = _e2875;
    let _e2877 = g_4;
    let _e2879 = tS;
    if (_e2877.w < _e2879) {
        {
            let _e2881 = fc;
            let _e2884 = textureLoad(uG, vec2<i32>(_e2881), 0i);
            g_4 = _e2884;
            off = vec2(0f);
        }
    }
    let _e2887 = global.uRipN;
    let _e2890 = dw;
    let _e2894 = global.uCau;
    if (((_e2887 > 0f) && (_e2890 > 0.02f)) && (_e2894 <= 0f)) {
        {
            let _e2898 = global.uRipT;
            e_6 = (_e2898 * 1.5f);
            let _e2902 = uv_5;
            let _e2903 = global.uSunD;
            let _e2905 = global.uSunD;
            let _e2911 = dw;
            let _e2913 = global.uDomain;
            ul = (_e2902 + ((((_e2903.xz / vec2(_e2905.y)) * 0.7f) * _e2911) / _e2913));
            let _e2917 = ul;
            let _e2918 = textureSample(uRip, uRip_s, _e2917);
            hh = _e2918.x;
            let _e2921 = ul;
            let _e2922 = e_6;
            let _e2927 = textureSample(uRip, uRip_s, (_e2921 + vec2<f32>(_e2922.x, 0f)));
            let _e2929 = ul;
            let _e2930 = e_6;
            let _e2935 = textureSample(uRip, uRip_s, (_e2929 - vec2<f32>(_e2930.x, 0f)));
            let _e2938 = ul;
            let _e2940 = e_6;
            let _e2944 = textureSample(uRip, uRip_s, (_e2938 + vec2<f32>(0f, _e2940.y)));
            let _e2947 = ul;
            let _e2949 = e_6;
            let _e2953 = textureSample(uRip, uRip_s, (_e2947 - vec2<f32>(0f, _e2949.y)));
            let _e2957 = hh;
            let _e2960 = e_6;
            let _e2962 = global.uDomain;
            lp = (((((_e2927.x + _e2935.x) + _e2944.x) + _e2953.x) - (4f * _e2957)) / pow((_e2960.x * _e2962.x), 2f));
            let _e2969 = g_4;
            let _e2975 = dw;
            let _e2977 = lp;
            let _e2990 = (_e2969.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2975) * _e2977) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2990.x;
            g_4.y = _e2990.y;
            g_4.z = _e2990.z;
        }
    }
    let _e2997 = g_4;
    let _e2999 = tS;
    let _e3002 = global.uPathMax;
    let _e3004 = body;
    path = (clamp((_e2997.w - _e2999), 0f, _e3002) * _e3004);
    let _e3007 = fc;
    let _e3010 = textureLoad(uG, vec2<i32>(_e3007), 0i);
    let _e3012 = tS;
    path0_ = max((_e3010.w - _e3012), 0f);
    let _e3017 = P_14;
    let _e3018 = global.uCine;
    let _e3021 = global.uCine;
    Psw = (_e3017 + vec3<f32>(_e3018.z, 0f, _e3021.w));
    let _e3026 = global.uLt2_;
    if (_e3026.w > 0.5f) {
        let _e3030 = P_14;
        let _e3031 = sSun(_e3030);
        local_24 = _e3031;
    } else {
        local_24 = 0f;
    }
    let _e3034 = local_24;
    sh0_ = _e3034;
    let _e3036 = global.uLt2_;
    if (_e3036.w > 0.5f) {
        let _e3040 = sh0_;
        local_25 = _e3040;
    } else {
        local_25 = 1f;
    }
    let _e3043 = local_25;
    let _e3044 = Psw;
    let _e3045 = sShade(_e3044);
    sh = (_e3043 * _e3045);
    let _e3048 = global.uLt2_;
    if (_e3048.w > 0.5f) {
        let _e3056 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3059 = P_14;
        let _e3061 = sVis2_(_e3059.xz);
        gAmb = (_e3056 * mix(0.2f, 1f, _e3061.y));
    }
    let _e3065 = gAmb;
    let _e3066 = global.uAmbT;
    let _e3068 = global.uLt;
    ambW = ((_e3065 * _e3066) * _e3068.y);
    let _e3072 = global.uSunT;
    let _e3074 = global.uLt;
    let _e3077 = gSun;
    sunW = (((SUN0_ * _e3072) * _e3074.x) * _e3077);
    let _e3080 = sh;
    shF = _e3080;
    let _e3082 = foamy;
    let _e3083 = fc2_;
    let _e3087 = global.uLt2_;
    if ((max(_e3082, _e3083) > 0.02f) && (_e3087.w > 0.5f)) {
        {
            let _e3092 = global.uWeb4_;
            let _e3095 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3092.y, 0f, _e3095.y);
            let _e3099 = global.uWeb4_;
            let _e3102 = global.uWeb4_;
            b2_ = vec3<f32>(_e3099.y, 0f, -(_e3102.y));
            let _e3108 = sh;
            let _e3109 = sh0_;
            let _e3110 = Psw;
            let _e3111 = b1_1;
            let _e3113 = sShade((_e3110 + _e3111));
            let _e3114 = Psw;
            let _e3115 = b1_1;
            let _e3117 = sShade((_e3114 - _e3115));
            let _e3119 = Psw;
            let _e3120 = b2_;
            let _e3122 = sShade((_e3119 + _e3120));
            let _e3124 = Psw;
            let _e3125 = b2_;
            let _e3127 = sShade((_e3124 - _e3125));
            shF = (0.2f * (_e3108 + (_e3109 * (((_e3113 + _e3117) + _e3122) + _e3127))));
        }
    } else {
        let _e3132 = foamy;
        let _e3133 = fc2_;
        if (max(_e3132, _e3133) > 0.02f) {
            {
                let _e3137 = global.uWeb4_;
                let _e3140 = global.uDomain;
                bs = (vec2(_e3137.y) / _e3140);
                let _e3144 = sh;
                let _e3146 = P_14;
                let _e3147 = sShade(_e3146);
                shF = (0.2f * (_e3144 + (4f * _e3147)));
            }
        }
    }
    let _e3151 = global.uCau;
    let _e3154 = global.uGlit;
    let _e3159 = sh;
    let _e3163 = dw;
    let _e3169 = foamy;
    let _e3170 = fc2_;
    if (((((_e3151 > 0f) && (_e3154.x > 0f)) && (_e3159 > 0.02f)) && ((_e3163 * 1f) > 0.006f)) && (max(_e3169, _e3170) < 0.8f)) {
        {
            let _e3175 = rd_6;
            let _e3177 = global.uCam[0];
            let _e3178 = off;
            let _e3182 = global.uCam[1];
            let _e3183 = off;
            let _e3187 = global.uFov;
            let _e3189 = global.uRes;
            rb = normalize((_e3175 + ((((_e3177 * _e3178.x) + (_e3182 * _e3183.y)) * _e3187) / vec3(_e3189.y))));
            let _e3196 = global.uEye;
            let _e3197 = rb;
            let _e3198 = g_4;
            Pb = (_e3196 + (_e3197 * _e3198.w));
            let _e3203 = P_14;
            let _e3205 = Pb;
            D_3 = clamp((_e3203.y - _e3205.y), 0f, 3f);
            let _e3212 = global.uSunD;
            sx = length(_e3212.xz);
            let _e3216 = sx;
            sw = (_e3216 / 1.33f);
            let _e3220 = Pb;
            let _e3222 = global.uSunD;
            let _e3224 = sx;
            let _e3229 = D_3;
            let _e3231 = sw;
            let _e3234 = sw;
            let _e3235 = sw;
            xs_1 = (_e3220.xz + ((((_e3222.xz / vec2(max(_e3224, 0.001f))) * _e3229) * _e3231) / vec2(sqrt((1f - (_e3234 * _e3235))))));
            let _e3244 = D_3;
            cD = ((0.25f * _e3244) * 1f);
            let _e3249 = global.uTime;
            tm_2 = (_e3249 - (floor((_e3249 / 600f)) * 600f));
            let _e3257 = global.uCauS;
            let _e3259 = rp2_;
            a_15 = ((0.5f * _e3257) * sqrt((_e3259 / 3f)));
            let _e3265 = cD;
            let _e3266 = global.uGlit;
            cG = (_e3265 * _e3266.y);
            let _e3270 = xs_1;
            let _e3273 = global.uGlit;
            q_13 = ((_e3270 * 1f) * _e3273.y);
            let _e3277 = q_13;
            let _e3279 = (_e3277 * 4f);
            let _e3280 = tm_2;
            let _e3286 = nz2_(vec3<f32>(_e3279.x, _e3279.y, (_e3280 * 0.6f)));
            let _e3287 = q_13;
            let _e3289 = (_e3287 * 13f);
            let _e3290 = tm_2;
            let _e3294 = nz2_(vec3<f32>(_e3289.x, _e3289.y, _e3290));
            wn_1 = vec4<f32>(_e3286.x, _e3286.y, _e3294.x, _e3294.y);
            let _e3301 = q_13;
            let _e3303 = wn_1;
            let _e3307 = wn_1;
            q_13 = (_e3301 + ((0.09f * _e3303.xy) + (0.018f * _e3307.zw)));
            let _e3316 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3316)));
            let _e3348 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3348);
            let _e3355 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3355);
            let _e3358 = g_4;
            let _e3360 = global.uFov;
            let _e3362 = global.uRes;
            let _e3367 = global.uGlit;
            let _e3370 = rd_6;
            pb = (((((_e3358.w * _e3360) / _e3362.y) * 1f) * _e3367.y) / sqrt(max(abs(_e3370.y), 0.1f)));
            let _e3378 = a_15;
            let _e3379 = global.uGlA;
            let _e3381 = wg_1;
            let _e3387 = pb;
            let _e3388 = kA;
            hA = (((_e3378 * _e3379) * _e3381.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3387 * _e3388))));
            let _e3397 = a_15;
            let _e3398 = global.uGlB;
            let _e3400 = wg_1;
            let _e3402 = wg_1;
            let _e3404 = wg_1;
            let _e3411 = pb;
            let _e3412 = kB;
            hB = (((_e3397 * _e3398) * vec3<f32>(_e3400.w, _e3402.x, _e3404.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3411 * _e3412))));
            let _e3421 = cG;
            let _e3422 = hA;
            cA = (_e3421 * _e3422);
            let _e3425 = cG;
            let _e3426 = hB;
            cB = (_e3425 * _e3426);
            {
                let _e3429 = kA;
                mA = _e3429;
                let _e3431 = kB;
                mB = _e3431;
                let _e3433 = cA;
                let _e3434 = mA;
                cA = (_e3433 * _e3434);
                let _e3436 = cB;
                let _e3437 = mB;
                cB = (_e3436 * _e3437);
            }
            let _e3439 = hA;
            let _e3441 = cA;
            let _e3442 = cA;
            hA = (_e3439 / (vec3(1f) + (_e3441 * _e3442)));
            let _e3447 = hB;
            let _e3449 = cB;
            let _e3450 = cB;
            hB = (_e3447 / (vec3(1f) + (_e3449 * _e3450)));
            let _e3455 = cA;
            let _e3457 = cA;
            let _e3458 = cA;
            cA = (_e3455 / (vec3(1f) + (_e3457 * _e3458)));
            let _e3463 = cB;
            let _e3465 = cB;
            let _e3466 = cB;
            cB = (_e3463 / (vec3(1f) + (_e3465 * _e3466)));
            let _e3475 = global.uGoA;
            let _e3476 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3475 * _e3476));
            let _e3484 = global.uGoB;
            let _e3485 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3484 * _e3485));
            let _e3489 = kA;
            let _e3490 = XA;
            let _e3491 = q_13;
            let _e3494 = ZA;
            let _e3495 = q_13;
            let _e3500 = oA;
            pA = ((_e3489 * ((_e3490 * _e3491.x) + (_e3494 * _e3495.y))) + _e3500);
            let _e3503 = kB;
            let _e3504 = XB;
            let _e3505 = q_13;
            let _e3508 = ZB;
            let _e3509 = q_13;
            let _e3514 = oB;
            pB = ((_e3503 * ((_e3504 * _e3505.x) + (_e3508 * _e3509.y))) + _e3514);
            let _e3517 = pA;
            gA = cos(_e3517);
            let _e3520 = pB;
            gB = cos(_e3520);
            let _e3523 = gA;
            let _e3524 = hA;
            gA = (_e3523 * _e3524);
            let _e3526 = gB;
            let _e3527 = hB;
            gB = (_e3526 * _e3527);
            let _e3529 = cG;
            let _e3531 = XA;
            let _e3532 = gA;
            let _e3534 = XB;
            let _e3535 = gB;
            let _e3538 = ZA;
            let _e3539 = gA;
            let _e3541 = ZB;
            let _e3542 = gB;
            dq_1 = (-(_e3529) * vec2<f32>((dot(_e3531, _e3532) + dot(_e3534, _e3535)), (dot(_e3538, _e3539) + dot(_e3541, _e3542))));
            let _e3548 = q_13;
            let _e3549 = dq_1;
            q_13 = (_e3548 + _e3549);
            let _e3551 = pA;
            let _e3552 = kA;
            let _e3553 = XA;
            let _e3554 = dq_1;
            let _e3557 = ZA;
            let _e3558 = dq_1;
            pA = (_e3551 + (_e3552 * ((_e3553 * _e3554.x) + (_e3557 * _e3558.y))));
            let _e3564 = pB;
            let _e3565 = kB;
            let _e3566 = XB;
            let _e3567 = dq_1;
            let _e3570 = ZB;
            let _e3571 = dq_1;
            pB = (_e3564 + (_e3565 * ((_e3566 * _e3567.x) + (_e3570 * _e3571.y))));
            {
                let _e3577 = pA;
                nA = sin(_e3577);
                let _e3580 = pB;
                nB = sin(_e3580);
                let _e3583 = cA;
                let _e3584 = nA;
                cA = (_e3583 * -(_e3584));
                let _e3587 = cB;
                let _e3588 = nB;
                cB = (_e3587 * -(_e3588));
            }
            let _e3591 = XA;
            let _e3592 = XA;
            let _e3594 = cA;
            let _e3596 = XB;
            let _e3597 = XB;
            let _e3599 = cB;
            let _e3602 = ZA;
            let _e3603 = ZA;
            let _e3605 = cA;
            let _e3607 = ZB;
            let _e3608 = ZB;
            let _e3610 = cB;
            let _e3613 = XA;
            let _e3614 = ZA;
            let _e3616 = cA;
            let _e3618 = XB;
            let _e3619 = ZB;
            let _e3621 = cB;
            J_2 = vec3<f32>((dot((_e3591 * _e3592), _e3594) + dot((_e3596 * _e3597), _e3599)), (dot((_e3602 * _e3603), _e3605) + dot((_e3607 * _e3608), _e3610)), (dot((_e3613 * _e3614), _e3616) + dot((_e3618 * _e3619), _e3621)));
            let _e3626 = global.uRipN;
            if (_e3626 > 0f) {
                {
                    let _e3629 = global.uRipT;
                    e_7 = (_e3629 * 1.5f);
                    let _e3633 = xs_1;
                    let _e3634 = global.uDomain;
                    ul_1 = (_e3633 / _e3634);
                    let _e3637 = ul_1;
                    let _e3638 = textureSample(uRip, uRip_s, _e3637);
                    hh_1 = _e3638.x;
                    let _e3641 = J_2;
                    let _e3644 = D_3;
                    let _e3646 = global.uRipN;
                    let _e3648 = ul_1;
                    let _e3649 = e_7;
                    let _e3654 = textureSample(uRip, uRip_s, (_e3648 + vec2<f32>(_e3649.x, 0f)));
                    let _e3656 = ul_1;
                    let _e3657 = e_7;
                    let _e3662 = textureSample(uRip, uRip_s, (_e3656 - vec2<f32>(_e3657.x, 0f)));
                    let _e3665 = ul_1;
                    let _e3667 = e_7;
                    let _e3671 = textureSample(uRip, uRip_s, (_e3665 + vec2<f32>(0f, _e3667.y)));
                    let _e3674 = ul_1;
                    let _e3676 = e_7;
                    let _e3680 = textureSample(uRip, uRip_s, (_e3674 - vec2<f32>(0f, _e3676.y)));
                    let _e3684 = hh_1;
                    let _e3688 = e_7;
                    let _e3690 = global.uDomain;
                    let _e3697 = (_e3641.xy + vec2(((((0.125f * _e3644) * _e3646) * ((((_e3654.x + _e3662.x) + _e3671.x) + _e3680.x) - (4f * _e3684))) / pow((_e3688.x * _e3690.x), 2f))));
                    J_2.x = _e3697.x;
                    J_2.y = _e3697.y;
                }
            }
            let _e3702 = hdA;
            if (_e3702 > 0.004f) {
                {
                    let _e3707 = xs_1;
                    let _e3708 = g_4;
                    let _e3710 = global.uFov;
                    let _e3712 = global.uRes;
                    let _e3718 = D_3;
                    let _e3720 = heldW(_e3707, ((_e3708.w * _e3710) / _e3712.y), vec2(1f), (0.25f * _e3718), (&hA_1), (&hJ));
                    let _e3721 = J_2;
                    let _e3722 = hJ;
                    let _e3724 = hJ;
                    let _e3725 = hJ;
                    J_2 = (_e3721 + (_e3722 / vec3((1f + dot(_e3724, _e3725)))));
                }
            }
            let _e3733 = J_2;
            let _e3737 = J_2;
            let _e3741 = J_2;
            let _e3743 = J_2;
            I = clamp((1f / max(abs((((1f + _e3733.x) * (1f + _e3737.y)) - (_e3741.z * _e3743.z))), 0.2f)), 0.35f, 4f);
            let _e3755 = sunW;
            let _e3757 = global.uSunD;
            sS = (_e3755.y * _e3757.y);
            let _e3761 = g_4;
            let _e3764 = I;
            let _e3765 = global.uCau;
            let _e3766 = sS;
            let _e3768 = sS;
            let _e3769 = ambW;
            let _e3773 = sh;
            let _e3776 = D_3;
            let _e3785 = foamy;
            let _e3786 = fc2_;
            let _e3792 = (_e3761.xyz * mix(1f, _e3764, (((((_e3765 * _e3766) / (_e3768 + _e3769.y)) * _e3773) * exp(((-0.6f * _e3776) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3785, _e3786))))));
            g_4.x = _e3792.x;
            g_4.y = _e3792.y;
            g_4.z = _e3792.z;
        }
    }
    let _e3799 = global.uWatS;
    let _e3802 = global.uSigK;
    let _e3804 = path;
    trans = exp(((-((WSG0_ * _e3799)) * _e3802) * _e3804));
    let _e3808 = global.uMudC;
    if (_e3808.w > 0f) {
        let _e3813 = uv_5;
        let _e3814 = textureSample(uTrc, uTrc_s, _e3813);
        local_26 = ((20f * _e3814.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3821 = local_26;
    mdZ = _e3821;
    let _e3825 = mdZ;
    if (_e3825 > 0.02f) {
        {
            let _e3829 = mdZ;
            let _e3831 = path;
            mdA = (1f - exp((-(_e3829) * _e3831)));
            let _e3835 = trans;
            let _e3836 = mdZ;
            let _e3839 = path;
            let _e3842 = dw;
            trans = (_e3835 * exp(((-(_e3836) * ((0.8f * _e3839) + (0.5f * _e3842))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3853 = sh;
    shW = _e3853;
    let _e3855 = path;
    if ((_e3855 * 1f) > 0.06f) {
        {
            let _e3860 = rd_6;
            let _e3867 = path;
            let _e3869 = global.uWatS;
            let _e3872 = global.uSigK;
            rw = (refract(_e3860, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3867, (1.5f / (length((WSG0_ * _e3869)) * _e3872))));
            let _e3878 = shW;
            shW = (_e3878 * 0.34f);
            loop {
                let _e3883 = k_11;
                if !((_e3883 < 4i)) {
                    break;
                }
                {
                    let _e3890 = P_14;
                    let _e3891 = rw;
                    let _e3893 = k_11;
                    q_14 = (_e3890 + (_e3891 * (0.3f * f32(_e3893))));
                    let _e3899 = q_14;
                    let _e3900 = global.uCine;
                    let _e3903 = global.uCine;
                    qs = (_e3899 + vec3<f32>(_e3900.z, 0f, _e3903.w));
                    let _e3908 = shW;
                    let _e3911 = k_11;
                    let _e3917 = global.uLt2_;
                    if (_e3917.w > 0.5f) {
                        let _e3921 = q_14;
                        let _e3922 = sSun1_(_e3921);
                        local_27 = _e3922;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3925 = local_27;
                    let _e3927 = qs;
                    let _e3928 = sShade(_e3927);
                    shW = (_e3908 + ((((0.4f - (0.06f * f32(_e3911))) - 0.06f) * _e3925) * _e3928));
                }
                continuing {
                    let _e3887 = k_11;
                    k_11 = (_e3887 + 1i);
                }
            }
            let _e3931 = sh;
            let _e3932 = shW;
            let _e3935 = path;
            shW = mix(_e3931, _e3932, smoothstep(0.06f, 0.2f, (_e3935 * 1f)));
        }
    }
    let _e3940 = global.uWatC;
    let _e3942 = ambW;
    let _e3945 = sunW;
    let _e3946 = shW;
    let _e3953 = global.uWatS;
    let _e3957 = global.uSigK;
    let _e3961 = path;
    scat = (((WSC0_ * _e3940) * ((_e3942 * 0.6f) + ((_e3945 * _e3946) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3953))) * _e3957) * 0.6f) * _e3961))));
    let _e3967 = scat;
    let _e3969 = mdA;
    let _e3972 = mdA;
    let _e3973 = global.uMudC;
    let _e3976 = ambW;
    let _e3979 = sunW;
    let _e3980 = shW;
    scat = ((_e3967 * (1f - _e3969)) + ((_e3972 * _e3973.xyz) * ((_e3976 * 0.6f) + ((_e3979 * _e3980) * 0.35f))));
    let _e3987 = g_4;
    let _e3989 = trans;
    let _e3991 = global.uWatS;
    let _e3994 = global.uSigK;
    let _e3996 = dw;
    let _e3998 = body;
    bed = ((_e3987.xyz * _e3989) * exp((((-((WSG0_ * _e3991)) * _e3994) * _e3996) * _e3998)));
    let _e4003 = bed;
    let _e4004 = scat;
    refr = (_e4003 + _e4004);
    let _e4007 = uvF;
    let _e4008 = textureSample(uAir, uAir_s, _e4007);
    aT = _e4008.xy;
    let _e4012 = aT;
    let _e4014 = aT;
    let _e4016 = fU;
    let _e4019 = flA;
    aT.x = mix(_e4012.x, min(_e4014.x, _e4016.x), _e4019);
    let _e4021 = aT;
    let _e4025 = dw;
    let _e4029 = flT;
    air = ((_e4021.x * smoothstep(0.003f, 0.012f, _e4025)) * (1f - _e4029));
    let _e4033 = global.uAirD;
    let _e4034 = global.uAirP;
    let _e4035 = aT;
    let _e4038 = dw;
    let _e4043 = aT;
    aDp = max(_e4033, (((_e4034 * _e4035.y) * min(_e4038, 0.6f)) * clamp((1f + log(max(_e4043.x, 0.001f))), 0f, 1f)));
    let _e4055 = global.uAirS;
    let _e4056 = air;
    let _e4058 = dw;
    let _e4059 = aDp;
    let _e4065 = swell;
    let _e4068 = global.uSwellS;
    let _e4071 = air;
    tauA = (((_e4055 * _e4056) * min(_e4058, _e4059)) * mix(1f, (0.25f + (1.5f * _e4065)), (_e4068 * smoothstep(0.2f, 0.6f, _e4071))));
    let _e4078 = tauA;
    wA = (1f - exp(-(_e4078)));
    let _e4087 = ambW;
    let _e4090 = sunW;
    let _e4091 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4087 * 1.1f) + ((_e4090 * mix(_e4091, 1f, 0.6f)) * 0.2f)));
    let _e4101 = global.uWeb3_;
    if (_e4101.y > 1.5f) {
        let _e4105 = global.uWhS;
        local_28 = _e4105;
    } else {
        local_28 = vec3(1f);
    }
    let _e4109 = local_28;
    wLs = _e4109;
    let _e4111 = global.uWeb3_;
    if (_e4111.y > 1.5f) {
        let _e4115 = global.uWhA;
        local_29 = _e4115;
    } else {
        local_29 = vec3(1f);
    }
    let _e4119 = local_29;
    wLa = _e4119;
    let _e4125 = wLa;
    let _e4126 = ambW;
    let _e4130 = wLs;
    let _e4131 = sunW;
    let _e4133 = shF;
    let _e4137 = n_6;
    let _e4138 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4125 * _e4126) * 1.25f) + (((_e4130 * _e4131) * _e4133) * (0.12f + (0.3f * max(dot(_e4137, _e4138), 0f))))));
    let _e4148 = global.uCine;
    let _e4150 = rd_6;
    let _e4151 = global.uSunD;
    bkL = (_e4148.x * pow(clamp(((dot(_e4150, _e4151) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4164 = whiteA;
    let _e4169 = wLs;
    let _e4171 = sunW;
    let _e4173 = shF;
    let _e4177 = bkL;
    whiteA = (_e4164 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4169) * _e4171) * _e4173) * 0.3f) * _e4177));
    let _e4180 = milk;
    let _e4185 = sunW;
    let _e4187 = sh;
    let _e4191 = bkL;
    milk = (_e4180 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4185) * _e4187) * 0.2f) * _e4191));
    let _e4194 = global.uAirS;
    if (_e4194 > 0f) {
        {
            let _e4201 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4201));
            let _e4206 = global.uAirG;
            let _e4208 = tauA;
            tauT = ((1f - _e4206) * _e4208);
            let _e4211 = global.uAirG;
            if (_e4211 > 0f) {
                let _e4215 = tauT;
                let _e4219 = tauT;
                local_30 = ((3f * _e4215) / (4f + (3f * _e4219)));
            } else {
                let _e4223 = wA;
                let _e4224 = global.uAirCap;
                local_30 = min(_e4223, _e4224);
            }
            let _e4227 = local_30;
            Rb = _e4227;
            let _e4229 = global.uWeb3_;
            let _e4233 = Rb;
            if ((_e4229.y > 0f) && (_e4233 > 0.1f)) {
                {
                    let _e4237 = tS;
                    let _e4238 = global.uFov;
                    let _e4240 = global.uRes;
                    let _e4243 = global.uChurnS;
                    pc = (((_e4237 * _e4238) / _e4240.y) * _e4243);
                    let _e4249 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4249 * 1.7f)));
                    let _e4258 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4258));
                    let _e4263 = Pf;
                    let _e4264 = global.uChurnS;
                    let _e4267 = ((_e4263 * _e4264) * 1.7f);
                    let _e4268 = global.uTime;
                    let _e4274 = nz3_(vec3<f32>(_e4267.x, _e4267.y, (_e4268 * 1.9f)));
                    let _e4275 = f1_1;
                    c1_2 = mix(0.5f, _e4274, _e4275);
                    let _e4279 = Pf;
                    let _e4280 = global.uChurnS;
                    let _e4283 = ((_e4279 * _e4280) * 6f);
                    let _e4284 = global.uTime;
                    let _e4290 = nz3_(vec3<f32>(_e4283.x, _e4283.y, (_e4284 * 2.6f)));
                    let _e4291 = f2_1;
                    c2_1 = mix(0.5f, _e4290, _e4291);
                    let _e4294 = whiteA;
                    let _e4298 = c1_2;
                    let _e4302 = c2_1;
                    let _e4308 = c2_1;
                    let _e4311 = f2_1;
                    let _e4316 = Rb;
                    whiteA = (_e4294 * mix(1f, (((0.2f + (0.6f * _e4298)) * (0.5f + _e4302)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4308)) * _e4311)), smoothstep(0.1f, 0.35f, _e4316)));
                }
            }
            let _e4320 = Rb;
            let _e4321 = tx_3;
            let _e4325 = Rb;
            wB = min((_e4320 * mix(_e4321, 1f, smoothstep(0.3f, 0.6f, _e4325))), 1f);
            let _e4332 = bed;
            let _e4334 = wB;
            bed = (_e4332 * (1f - _e4334));
            let _e4342 = global.uWeb3_;
            if (_e4342.y > 1.5f) {
                {
                    let _e4346 = global.uWatS;
                    let _e4351 = dw;
                    e3_ = exp((-((WSG0_ * _e4346)) * min(0.65f, (2f * _e4351))));
                    let _e4357 = e3_;
                    let _e4359 = e3_;
                    wT = (_e4357 * (0.9f / max(dot(_e4359, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4369 = refr;
            let _e4370 = whiteA;
            let _e4371 = whiteA;
            let _e4372 = wT;
            let _e4374 = global.uWeb3_;
            let _e4380 = whiteA;
            let _e4383 = Rb;
            let _e4387 = wB;
            refr = mix(_e4369, mix(mix(_e4370, (_e4371 * _e4372), vec3(min(_e4374.y, 1f))), _e4380, vec3(smoothstep(0.55f, 0.8f, _e4383))), vec3(_e4387));
        }
    } else {
        {
            let _e4390 = refr;
            let _e4391 = milk;
            let _e4392 = air;
            refr = mix(_e4390, _e4391, vec3(min((_e4392 * 0.55f), 0.6f)));
            let _e4399 = bed;
            let _e4401 = air;
            bed = (_e4399 * (1f - min((_e4401 * 0.55f), 0.6f)));
        }
    }
    let _e4408 = rd_6;
    let _e4409 = n_6;
    rr = reflect(_e4408, _e4409);
    let _e4414 = global.uMirN;
    if (_e4414 > 0f) {
        {
            let _e4417 = rr;
            up = max(_e4417.y, 0f);
            let _e4423 = up;
            let _e4424 = up;
            let _e4428 = rp2_;
            let _e4429 = rpL;
            let _e4435 = global.uMirN;
            let _e4437 = flm;
            let _e4443 = fsl;
            kN = mix(1f, (_e4423 / ((_e4424 + 0.004f) + (0.16f * sqrt((_e4428 + _e4429))))), ((_e4435 * (1f - _e4437)) * (1f - smoothstep(0.5f, 1f, _e4443))));
        }
    }
    let _e4449 = rr;
    rr.y = abs(_e4449.y);
    let _e4452 = global.uLt2_;
    if (_e4452.w > 0.5f) {
        let _e4458 = rgh;
        gSkyR = (0.006f + (0.3f * _e4458));
    }
    let _e4461 = v_2;
    let _e4462 = n_6;
    let _e4467 = schlick(max(dot(_e4461, _e4462), 0f), 0.02f);
    let _e4469 = global.uAirF;
    let _e4472 = air;
    Fq = min(_e4467, mix(1f, _e4469, smoothstep(0.25f, 0.7f, _e4472)));
    let _e4482 = global.uSsr;
    let _e4485 = flm;
    let _e4489 = Fq;
    if (((_e4482 > 0f) && (_e4485 < 0.5f)) && (_e4489 > 0.035f)) {
        {
            let _e4494 = global.uBankR;
            d_15 = (0.45f * _e4494);
            let _e4499 = global.uRes;
            let _e4501 = global.uFov;
            sK = (_e4499.y / _e4501);
            let _e4507 = P_14;
            let _e4508 = sView(_e4507);
            e0_2 = _e4508;
            let _e4510 = rr;
            let _e4512 = global.uCam[0];
            let _e4514 = rr;
            let _e4516 = global.uCam[1];
            let _e4518 = rr;
            let _e4520 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4510, _e4512), dot(_e4514, _e4516), dot(_e4518, _e4520));
            let _e4525 = global.uRes;
            sH = (0.5f * _e4525);
            loop {
                let _e4530 = k_12;
                if !((_e4530 < 12i)) {
                    break;
                }
                {
                    let _e4537 = e0_2;
                    let _e4538 = e1_;
                    let _e4539 = d_15;
                    q_15 = (_e4537 + (_e4538 * _e4539));
                    let _e4543 = q_15;
                    if (_e4543.z <= 0f) {
                        break;
                    }
                    let _e4547 = sH;
                    let _e4548 = q_15;
                    let _e4550 = sK;
                    let _e4551 = q_15;
                    sc = (_e4547 + (_e4548.xy * (_e4550 / _e4551.z)));
                    let _e4557 = sc;
                    let _e4562 = sc;
                    let _e4563 = global.uRes;
                    if (any((_e4557 < vec2(0f))) || any((_e4562 >= _e4563))) {
                        break;
                    }
                    let _e4567 = sc;
                    let _e4570 = textureLoad(uG, vec2<i32>(_e4567), 0i);
                    gb = _e4570;
                    let _e4572 = q_15;
                    let _e4574 = gb;
                    gp = (length(_e4572) - _e4574.w);
                    let _e4578 = gb;
                    let _e4582 = gp;
                    let _e4586 = gp;
                    let _e4588 = d_15;
                    if (((_e4578.w > 0f) && (_e4582 > 0f)) && (_e4586 < (0.5f * _e4588))) {
                        {
                            let _e4592 = d_15;
                            a_16 = (_e4592 / 1.45f);
                            let _e4596 = d_15;
                            b_4 = _e4596;
                            r_4 = 0i;
                            loop {
                                let _e4600 = r_4;
                                if !((_e4600 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4608 = a_16;
                                    let _e4609 = b_4;
                                    m_1 = (0.5f * (_e4608 + _e4609));
                                    let _e4613 = e0_2;
                                    let _e4614 = e1_;
                                    let _e4615 = m_1;
                                    qm = (_e4613 + (_e4614 * _e4615));
                                    let _e4619 = sH;
                                    let _e4620 = qm;
                                    let _e4622 = sK;
                                    let _e4623 = qm;
                                    sm = (_e4619 + (_e4620.xy * (_e4622 / _e4623.z)));
                                    let _e4629 = sm;
                                    let _e4632 = global.uRes;
                                    let _e4639 = textureLoad(uG, vec2<i32>(clamp(_e4629, vec2(0f), (_e4632 - vec2(1f)))), 0i);
                                    gm = _e4639;
                                    let _e4641 = qm;
                                    let _e4643 = gm;
                                    if (length(_e4641) > _e4643.w) {
                                        {
                                            let _e4646 = m_1;
                                            b_4 = _e4646;
                                            let _e4647 = gm;
                                            gb = _e4647;
                                            let _e4648 = sm;
                                            let _e4651 = global.uRes;
                                            sc = clamp(_e4648, vec2(0f), (_e4651 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4656 = m_1;
                                        a_16 = _e4656;
                                    }
                                }
                                continuing {
                                    let _e4604 = r_4;
                                    r_4 = (_e4604 + 1i);
                                }
                            }
                            let _e4657 = sc;
                            let _e4658 = global.uRes;
                            let _e4659 = sc;
                            let _e4662 = global.uRes;
                            ed = (min(_e4657, (_e4658 - _e4659)) / _e4662);
                            let _e4667 = ed;
                            let _e4669 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4667.x, _e4669.y));
                            let _e4673 = gb;
                            let _e4676 = gb;
                            hc = (_e4673.xyz / vec3((1f + _e4676.y)));
                            let _e4683 = gb;
                            ws = (1f / (1f + _e4683.y));
                            r_5 = 0i;
                            loop {
                                let _e4690 = r_5;
                                if !((_e4690 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4697 = r_5;
                                    if (_e4697 < 2i) {
                                        local_31 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_31 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4707 = local_31;
                                    let _e4708 = r_5;
                                    let _e4711 = r_5;
                                    if ((_e4708 == 0i) || (_e4711 == 2i)) {
                                        local_32 = 1f;
                                    } else {
                                        local_32 = -1f;
                                    }
                                    let _e4718 = local_32;
                                    let _e4724 = d_15;
                                    oq = ((_e4707 * _e4718) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4724 * 1f))));
                                    let _e4731 = sc;
                                    let _e4732 = oq;
                                    let _e4736 = global.uRes;
                                    let _e4743 = textureLoad(uG, vec2<i32>(clamp((_e4731 + _e4732), vec2(0f), (_e4736 - vec2(1f)))), 0i);
                                    gq = _e4743;
                                    let _e4746 = gq;
                                    let _e4750 = gq;
                                    wq = (step(0.001f, _e4746.w) / (1f + _e4750.y));
                                    let _e4755 = hc;
                                    let _e4756 = gq;
                                    let _e4758 = wq;
                                    hc = (_e4755 + (_e4756.xyz * _e4758));
                                    let _e4761 = ws;
                                    let _e4762 = wq;
                                    ws = (_e4761 + _e4762);
                                }
                                continuing {
                                    let _e4694 = r_5;
                                    r_5 = (_e4694 + 1i);
                                }
                            }
                            let _e4764 = hc;
                            let _e4765 = ws;
                            hc = (_e4764 / vec3(_e4765));
                            let _e4768 = global.uPvK;
                            if (_e4768 > 0f) {
                                let _e4771 = hc;
                                let _e4772 = sc;
                                let _e4773 = global.uRes;
                                let _e4775 = textureSample(uPv, uPv_s, (_e4772 / _e4773));
                                let _e4777 = global.uPvK;
                                let _e4780 = rr;
                                let _e4785 = global.uMirS;
                                let _e4788 = n_6;
                                let _e4791 = n_6;
                                hc = mix(_e4771, _e4775.xyz, vec3(((_e4777 * smoothstep(0.03f, 0.16f, _e4780.y)) * (1f - (_e4785 * smoothstep(0.05f, 0.16f, (length(_e4788.xz) / max(_e4791.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4802 = d_15;
                    d_15 = (_e4802 * 1.45f);
                }
                continuing {
                    let _e4534 = k_12;
                    k_12 = (_e4534 + 1i);
                }
            }
            let _e4805 = hit;
            let _e4808 = rgh;
            let _e4815 = flm;
            let _e4821 = Fq;
            sW = (((_e4805 * (1f - (0.5f * _e4808))) * (1f - smoothstep(0.2f, 0.5f, _e4815))) * smoothstep(0.035f, 0.05f, _e4821));
            let _e4824 = hc;
            hR = _e4824;
        }
    }
    let _e4825 = hR;
    refl = _e4825;
    let _e4827 = sW;
    if (_e4827 < 0.95f) {
        {
            let _e4830 = rr;
            let _e4831 = gSkyR;
            let _e4832 = sSky(_e4830, _e4831);
            refl = _e4832;
            let _e4833 = rgh;
            if (_e4833 > 0.004f) {
                let _e4836 = refl;
                let _e4842 = gSkyR;
                let _e4843 = sSky(vec3<f32>(0f, 1f, 0f), _e4842);
                let _e4844 = rr;
                let _e4847 = rr;
                let _e4851 = gSkyR;
                let _e4852 = sSky(normalize(vec3<f32>(_e4844.x, 0.15f, _e4847.z)), _e4851);
                let _e4855 = rgh;
                refl = mix(_e4836, (0.5f * (_e4843 + _e4852)), vec3((_e4855 * 0.8f)));
            }
            let _e4860 = global.uMirC;
            if (_e4860 > 0f) {
                let _e4863 = refl;
                let _e4866 = flm;
                let _e4868 = refl;
                let _e4875 = global.uMirC;
                refl = (_e4863 / vec3((1f + (((1f - _e4866) * dot(_e4868, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4875))));
            }
            {
                let _e4882 = P_14;
                qh = _e4882;
                loop {
                    let _e4886 = k_13;
                    if !((_e4886 <= 4i)) {
                        break;
                    }
                    {
                        let _e4893 = k_13;
                        let _e4894 = k_13;
                        let _e4899 = global.uBankR;
                        d_16 = ((f32((_e4893 * _e4894)) * 0.1f) * _e4899);
                        let _e4902 = P_14;
                        let _e4903 = rr;
                        let _e4904 = d_16;
                        q_16 = (_e4902 + (_e4903 * _e4904));
                        let _e4910 = d_16;
                        let _e4912 = q_16;
                        let _e4914 = sBfW(_e4912.xz);
                        let _e4915 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4910), (_e4914 - _e4915.y));
                        let _e4920 = o1_;
                        let _e4921 = oc;
                        if (_e4920 > _e4921) {
                            {
                                let _e4923 = o1_;
                                oc = _e4923;
                                let _e4924 = q_16;
                                qh = _e4924;
                            }
                        }
                    }
                    continuing {
                        let _e4890 = k_13;
                        k_13 = (_e4890 + 1i);
                    }
                }
                let _e4925 = oc;
                if (_e4925 > 0f) {
                    {
                        let _e4928 = ambW;
                        let _e4931 = sunW;
                        let _e4932 = sh;
                        bank = ((_e4928 * 0.3f) + ((_e4931 * _e4932) * 0.04f));
                        let _e4938 = global.uLt2_;
                        if (_e4938.w > 0.5f) {
                            let _e4943 = rr;
                            let _e4946 = rr;
                            let _e4950 = gSkyR;
                            let _e4951 = sSky(normalize(vec3<f32>(_e4943.x, 0.12f, _e4946.z)), _e4950);
                            bank = (0.8f * _e4951);
                        }
                        let _e4953 = qh;
                        let _e4954 = sProj(_e4953);
                        cp = _e4954;
                        let _e4956 = cp;
                        let _e4958 = cp;
                        let _e4967 = global.uRes;
                        sc_1 = ((((_e4956.xy / vec2(_e4958.w)) * 0.5f) + vec2(0.5f)) * _e4967);
                        let _e4970 = cp;
                        let _e4974 = sc_1;
                        let _e4980 = sc_1;
                        let _e4981 = global.uRes;
                        if (((_e4970.w > 0f) && all((_e4974 > vec2(0f)))) && all((_e4980 < _e4981))) {
                            {
                                let _e4985 = sc_1;
                                let _e4988 = textureLoad(uG, vec2<i32>(_e4985), 0i);
                                gb_1 = _e4988;
                                let _e4990 = bank;
                                let _e4991 = gb_1;
                                let _e4995 = gb_1;
                                let _e4997 = qh;
                                let _e4998 = global.uEye;
                                let _e5003 = qh;
                                let _e5004 = global.uEye;
                                bank = mix(_e4990, _e4991.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4995.w - length((_e4997 - _e4998)))) / max(length((_e5003 - _e5004)), 0.001f)))));
                            }
                        }
                        let _e5013 = refl;
                        let _e5014 = bank;
                        let _e5015 = oc;
                        let _e5018 = rgh;
                        refl = mix(_e5013, _e5014, vec3((_e5015 * (1f - (0.5f * _e5018)))));
                    }
                }
            }
            let _e5024 = refl;
            let _e5025 = hR;
            let _e5026 = global.uSsr;
            let _e5027 = sW;
            let _e5030 = global.uSsr;
            let _e5034 = sW;
            refl = mix(_e5024, _e5025, vec3(min(((_e5026 * _e5027) + ((1f - _e5030) * smoothstep(0.8f, 0.95f, _e5034))), 1f)));
        }
    }
    let _e5042 = refr;
    let _e5043 = refl;
    let _e5044 = kN;
    refl = mix(_e5042, _e5043, vec3(_e5044));
    let _e5047 = v_2;
    let _e5048 = n_6;
    let _e5053 = schlick(max(dot(_e5047, _e5048), 0f), 0.02f);
    F_2 = _e5053;
    let _e5055 = F_2;
    let _e5057 = global.uAirF;
    let _e5060 = air;
    F_2 = min(_e5055, mix(1f, _e5057, smoothstep(0.25f, 0.7f, _e5060)));
    let _e5064 = global.uSunD;
    Ls = _e5064;
    let _e5066 = v_2;
    let _e5067 = Ls;
    hv = normalize((_e5066 + _e5067));
    let _e5075 = sp_2;
    let _e5083 = sp_2;
    let _e5088 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5075 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5083))) + (0.22f * _e5088));
    let _e5092 = n_6;
    nG = _e5092;
    let _e5094 = global.uFlmG;
    let _e5098 = dw;
    let _e5101 = global.uFlmG;
    if ((_e5094.x > 0f) && ((_e5098 * 1f) < _e5101.y)) {
        {
            let _e5105 = global.uFlmG;
            let _e5109 = global.uFlmG;
            let _e5112 = global.uFlmG;
            let _e5114 = dw;
            fg = (_e5105.x * (1f - smoothstep((0.3f * _e5109.y), _e5112.y, (_e5114 * 1f))));
            let _e5121 = tS;
            let _e5122 = global.uFov;
            let _e5124 = global.uRes;
            pm_5 = (((_e5121 * _e5122) / _e5124.y) * 1f);
            let _e5130 = P_14;
            q_17 = ((_e5130 * 1f) / vec3(0.012f));
            let _e5137 = q_17;
            let _e5139 = nz2_(_e5137.xzy);
            g1_1 = (_e5139 - vec2(0.5f));
            let _e5145 = q_17;
            let _e5151 = nz2_(((3f * _e5145.xzy) + vec3(7f)));
            let _e5160 = pm_5;
            g2_1 = (((_e5151 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5160)));
            let _e5165 = n_6;
            let _e5166 = fg;
            let _e5169 = g1_1;
            let _e5171 = g2_1;
            let _e5175 = g1_1;
            let _e5177 = g2_1;
            nG = normalize((_e5165 + ((_e5166 * 1.1f) * vec3<f32>((_e5169.x + _e5171.x), 0f, (_e5175.y + _e5177.y)))));
            let _e5184 = rough_2;
            let _e5185 = rough_2;
            let _e5188 = fg;
            rough_2 = mix(_e5184, max(_e5185, 0.1f), _e5188);
        }
    }
    let _e5190 = sunW;
    let _e5191 = nG;
    let _e5192 = v_2;
    let _e5193 = Ls;
    let _e5194 = rough_2;
    let _e5195 = ggx(_e5191, _e5192, _e5193, _e5194);
    let _e5197 = sh;
    let _e5201 = v_2;
    let _e5202 = hv;
    let _e5207 = schlick(max(dot(_e5201, _e5202), 0f), 0.02f);
    spec = ((((_e5190 * _e5195) * _e5197) * 3.1415927f) * _e5207);
    let _e5210 = spec;
    let _e5212 = spec;
    let _e5214 = spec;
    let _e5216 = spec;
    let _e5220 = global.uCine;
    spec = (_e5210 / vec3((1f + (max(_e5212.x, max(_e5214.y, _e5216.z)) / max(_e5220.y, 0.001f)))));
    let _e5231 = rp2_;
    let _e5232 = rpL;
    let _e5236 = sh;
    if (((_e5231 + _e5232) > 0.0005f) && (_e5236 > 0.02f)) {
        {
            let _e5240 = n_6;
            let _e5242 = n_6;
            let _e5248 = hv;
            let _e5250 = hv;
            let _e5258 = rp;
            gn = (((_e5240.xz / vec2(max(_e5242.y, 0.25f))) - (_e5248.xz / vec2(max(_e5250.y, 0.1f)))) - (0.5f * _e5258));
            let _e5262 = global.uGlitD;
            let _e5263 = rp2_;
            let _e5264 = rpL;
            d0_ = (_e5262 * clamp((((_e5263 + _e5264) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5275 = d0_;
            let _e5276 = global.uGltB;
            let _e5277 = rp2_;
            let _e5278 = rpL;
            dn = min(_e5275, (_e5276 * (_e5277 + _e5278)));
            let _e5283 = dn;
            let _e5284 = rpL;
            dl_1 = (_e5283 + _e5284);
            let _e5287 = gn;
            df = _e5287;
            let _e5289 = dl_1;
            dp = _e5289;
            let _e5291 = global.uGltP;
            if (_e5291 > 0f) {
                {
                    let _e5294 = global.uGltP;
                    let _e5297 = global.uGlit;
                    let _e5300 = rp2_;
                    let _e5303 = tS;
                    let _e5305 = global.uFov;
                    let _e5307 = global.uRes;
                    let _e5312 = rd_6;
                    pn = ((((((((_e5294 * 100f) * _e5297.y) * sqrt(_e5300)) * _e5303) * _e5305) / _e5307.y) * 1f) / sqrt(max(abs(_e5312.y), 0.08f)));
                    let _e5320 = dn;
                    let _e5322 = pn;
                    let _e5323 = pn;
                    let _e5327 = rpL;
                    dp = (min(_e5320, (0.00002f + (_e5322 * _e5323))) + _e5327);
                }
            }
            let _e5329 = sunW;
            let _e5330 = sh;
            let _e5332 = global.uGlit;
            let _e5335 = df;
            let _e5336 = df;
            let _e5339 = dp;
            let _e5343 = dn;
            let _e5345 = dl_1;
            let _e5348 = d0_;
            let _e5349 = global.uGlitD;
            glt = ((((((_e5329 * _e5330) * _e5332.x) * exp((-(dot(_e5335, _e5336)) / _e5339))) * _e5343) / vec3(_e5345)) * pow((_e5348 / _e5349), 2f));
            let _e5354 = global.uSpk;
            if (_e5354.x > 0f) {
                let _e5358 = glt;
                let _e5360 = global.uSpk2_;
                let _e5364 = d0_;
                let _e5366 = rpL;
                glt = (_e5358 * mix(1f, _e5360.y, smoothstep(0f, (2f * _e5364), _e5366)));
            }
        }
    }
    let _e5373 = global.uSpk;
    let _e5377 = sh;
    let _e5381 = dw;
    if (((_e5373.x > 0f) && (_e5377 > 0.02f)) && (_e5381 > 0.002f)) {
        {
            let _e5385 = n_6;
            let _e5387 = n_6;
            let _e5393 = hv;
            let _e5395 = hv;
            g0_ = ((_e5385.xz / vec2(max(_e5387.y, 0.25f))) - (_e5393.xz / vec2(max(_e5395.y, 0.1f))));
            let _e5407 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5407 * 1f))));
            let _e5416 = sp_2;
            let _e5418 = dw;
            fF = smoothstep(1f, 2.2f, (_e5416 / sqrt((9.81f * max(_e5418, 0.0001f)))));
            let _e5426 = global.uSpk;
            let _e5428 = mv;
            let _e5432 = fF;
            va = ((_e5426.z * _e5428) * (1f - (0.4f * _e5432)));
            let _e5437 = g0_;
            let _e5438 = g0_;
            let _e5441 = va;
            pr = exp((-(dot(_e5437, _e5438)) / _e5441));
            let _e5445 = pr;
            let _e5446 = global.uSpk;
            let _e5448 = mv;
            let _e5452 = fF;
            pr = (_e5445 * ((_e5446.x * _e5448) * mix(1f, 0.25f, _e5452)));
            let _e5456 = pr;
            if (_e5456 > 0.004f) {
                {
                    let _e5459 = rd_6;
                    let _e5461 = rd_6;
                    vd_4 = (_e5459.xz / vec2(max(length(_e5461.xz), 0.0001f)));
                    let _e5469 = vd_4;
                    let _e5472 = vd_4;
                    vc = vec2<f32>(-(_e5469.y), _e5472.x);
                    let _e5478 = nW;
                    let _e5481 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5478.xz) / max(_e5481.y, 0.05f)));
                    let _e5488 = tS;
                    let _e5489 = global.uFov;
                    let _e5491 = global.uRes;
                    ps = ((_e5488 * _e5489) / _e5491.y);
                    let _e5495 = global.uSpk;
                    let _e5499 = fF;
                    let _e5505 = ps;
                    let _e5509 = stp;
                    let _e5511 = ps;
                    ds = clamp(((_e5495.y * mix(1f, 1.9f, _e5499)) / 1f), (3f * _e5505), (mix(5.5f, 18f, _e5509) * _e5511));
                    let _e5517 = stp;
                    let _e5519 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5517) * _e5519))));
                    let _e5525 = nW;
                    let _e5527 = vd_4;
                    let _e5530 = nW;
                    hs = (-(dot(_e5525.xz, _e5527)) / max(_e5530.y, 0.25f));
                    let _e5536 = rd_6;
                    let _e5539 = hs;
                    let _e5540 = rd_6;
                    ks = max((-(_e5536.y) + (_e5539 * length(_e5540.xz))), 0.12f);
                    let _e5552 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5552));
                    let _e5556 = cs;
                    let _e5557 = ds;
                    cd = (_e5556 / _e5557);
                    let _e5561 = cd;
                    let _e5563 = cd;
                    let _e5565 = ks;
                    dn_1 = (((0.5f * _e5561) * _e5563) * clamp(_e5565, 1f, 2.5f));
                    let _e5571 = ks;
                    ks = max(_e5571, 0.45f);
                    loop {
                        let _e5576 = ph_3;
                        if !((_e5576 < 2i)) {
                            break;
                        }
                        {
                            let _e5583 = global.uTime;
                            let _e5589 = global.uSpk;
                            let _e5593 = ph_3;
                            tt_2 = (((_e5583 - (floor((_e5583 / 600f)) * 600f)) / _e5589.w) + (0.5f * f32(_e5593)));
                            let _e5598 = tt_2;
                            t_9 = fract(_e5598);
                            let _e5601 = tt_2;
                            let _e5605 = ph_3;
                            id_2 = ((floor(_e5601) * 2f) + f32(_e5605));
                            let _e5609 = P_14;
                            let _e5611 = st;
                            let _e5613 = t_9;
                            let _e5616 = global.uSpk;
                            let _e5621 = id_2;
                            let _e5623 = id_2;
                            let _e5626 = hash22_(vec2<f32>(_e5621, (2.9f + _e5623)));
                            q_18 = ((_e5609.xz - (_e5611.yz * ((_e5613 - 0.5f) * _e5616.w))) + (_e5626 * 7f));
                            let _e5632 = id_2;
                            ra = (2.4f * (_e5632 - (floor((_e5632 / 64f)) * 64f)));
                            let _e5640 = ra;
                            rc = cos(_e5640);
                            let _e5643 = ra;
                            rs = sin(_e5643);
                            let _e5646 = rc;
                            let _e5647 = q_18;
                            let _e5650 = rs;
                            let _e5651 = q_18;
                            let _e5655 = rs;
                            let _e5656 = q_18;
                            let _e5659 = rc;
                            let _e5660 = q_18;
                            let _e5665 = cs;
                            c_15 = (vec2<f32>(((_e5646 * _e5647.x) - (_e5650 * _e5651.y)), ((_e5655 * _e5656.x) + (_e5659 * _e5660.y))) / vec2(_e5665));
                            let _e5669 = c_15;
                            ci_1 = floor(_e5669);
                            let _e5672 = rc;
                            let _e5673 = rs;
                            rm = vec2<f32>(_e5672, _e5673);
                            let _e5676 = c_15;
                            let _e5677 = ci_1;
                            cf_1 = ((_e5676 - _e5677) - vec2(0.5f));
                            let _e5683 = ci_1;
                            let _e5684 = id_2;
                            let _e5687 = id_2;
                            let _e5692 = hash22_((_e5683 + vec2<f32>((_e5684 * 1.7f), (_e5687 * 0.61f))));
                            h_6 = _e5692;
                            let _e5694 = ci_1;
                            let _e5696 = id_2;
                            let _e5701 = id_2;
                            let _e5708 = hash22_((_e5694.yx + vec2<f32>(((_e5696 * 0.83f) + 11.3f), ((_e5701 * 1.31f) + 5.7f))));
                            h2_1 = _e5708;
                            let _e5710 = cf_1;
                            let _e5711 = h2_1;
                            cf_1 = (_e5710 - ((_e5711 - vec2(0.5f)) * 0.5f));
                            let _e5718 = rm;
                            let _e5720 = cf_1;
                            let _e5723 = rm;
                            let _e5725 = cf_1;
                            let _e5729 = rm;
                            let _e5731 = cf_1;
                            let _e5734 = rm;
                            let _e5736 = cf_1;
                            let _e5741 = cd;
                            cf_1 = (vec2<f32>(((_e5718.x * _e5720.x) + (_e5723.y * _e5725.y)), ((_e5729.x * _e5731.y) - (_e5734.y * _e5736.x))) * _e5741);
                            let _e5743 = h_6;
                            let _e5745 = h_6;
                            hb_1 = (_e5743.y * _e5745.y);
                            let _e5751 = t_9;
                            wt_2 = (1f - abs(((2f * _e5751) - 1f)));
                            let _e5760 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5760));
                            let _e5764 = cf_1;
                            let _e5765 = vc;
                            let _e5767 = wd;
                            let _e5769 = cf_1;
                            let _e5770 = vd_4;
                            let _e5772 = ks;
                            r_6 = length(vec2<f32>((dot(_e5764, _e5765) * _e5767), (dot(_e5769, _e5770) * _e5772)));
                            let _e5777 = pr;
                            let _e5778 = dn_1;
                            let _e5784 = ci_1;
                            let _e5789 = ((_e5784 + vec2(0.5f)) * 0.17f);
                            let _e5790 = id_2;
                            let _e5796 = nz2_(vec3<f32>(_e5789.x, _e5789.y, (_e5790 * 7f)));
                            pc_1 = min(((_e5777 * _e5778) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5796.x)))), 0.9f);
                            let _e5805 = spk;
                            let _e5806 = pc_1;
                            let _e5807 = h_6;
                            let _e5817 = hb_1;
                            let _e5821 = wt_2;
                            let _e5823 = rr_1;
                            let _e5825 = rr_1;
                            let _e5827 = r_6;
                            spk = (_e5805 + vec3((((clamp(((_e5806 - _e5807.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5817))) * _e5821) * smoothstep(_e5823, (0.3f * _e5825), _e5827))));
                        }
                        continuing {
                            let _e5580 = ph_3;
                            ph_3 = (_e5580 + 1i);
                        }
                    }
                    let _e5832 = spk;
                    let _e5833 = sunW;
                    let _e5834 = sh;
                    let _e5836 = global.uSpk2_;
                    spk = (_e5832 * ((_e5833 * _e5834) * _e5836.x));
                }
            }
        }
    }
    let _e5840 = refr;
    let _e5841 = refl;
    let _e5842 = F_2;
    let _e5845 = spec;
    let _e5847 = glt;
    col = ((mix(_e5840, _e5841, vec3(_e5842)) + _e5845) + _e5847);
    let _e5850 = bed;
    let _e5852 = F_2;
    bed = (_e5850 * (1f - _e5852));
    let _e5855 = tS;
    let _e5856 = global.uFov;
    let _e5858 = global.uRes;
    px_3 = ((_e5855 * _e5856) / _e5858.y);
    let _e5862 = col;
    let _e5866 = px_3;
    let _e5868 = path0_;
    let _e5873 = vW_1;
    let _e5877 = flm;
    let _e5880 = fsl;
    let _e5887 = ambW;
    let _e5889 = sunW;
    let _e5891 = sh;
    col = (_e5862 + (((((1f - smoothstep(0f, (6f * _e5866), _e5868)) * smoothstep(0.99f, 0.82f, _e5873)) * (1f - max(_e5877, smoothstep(0.5f, 1f, _e5880)))) * 0.1f) * (_e5887 + ((0.15f * _e5889) * _e5891))));
    let _e5896 = global.uJmpT;
    if (_e5896 > 0f) {
        let _e5899 = uvF;
        let _e5900 = textureSample(uTrc, uTrc_s, _e5899);
        local_33 = _e5900.w;
    } else {
        let _e5902 = P_14;
        let _e5904 = dir_4;
        let _e5905 = global.uSimTexel;
        let _e5907 = global.uDomain;
        let _e5910 = jumpAt(_e5902.xz, _e5904, (_e5905.x * _e5907.x));
        local_33 = _e5910;
    }
    let _e5912 = local_33;
    jmp = _e5912;
    let _e5914 = jmp;
    let _e5916 = flA;
    jmp = (_e5914 * (1f - _e5916));
    let _e5919 = st;
    fw = clamp((_e5919.w * 0.9f), 0f, 1f);
    let _e5927 = fw;
    let _e5928 = global.uAirS;
    if (_e5928 > 0f) {
        let _e5933 = air;
        local_34 = smoothstep(0.5f, 0.9f, _e5933);
    } else {
        let _e5935 = air;
        local_34 = (_e5935 * 0.7f);
    }
    let _e5939 = local_34;
    let _e5940 = jmp;
    fmL = max(_e5927, max(_e5939, _e5940));
    let _e5944 = fmL;
    let _e5945 = fc2_;
    let _e5946 = global.uFoamV;
    fm = max(_e5944, (_e5945 * _e5946));
    let _e5955 = global.uChurnS;
    let _e5960 = global.uChurnS;
    let _e5963 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5955)), (0.5f / (4f * _e5960)), _e5963));
    let _e5967 = fmL;
    let _e5970 = gF;
    if ((_e5967 > 0.1f) && (_e5970 > 0f)) {
        let _e5975 = Pf;
        let _e5978 = global.uChurnS;
        let _e5979 = ((_e5975 * 4f) * _e5978);
        let _e5980 = global.uTime;
        let _e5986 = nz3_(vec3<f32>(_e5979.x, _e5979.y, (_e5980 * 2.5f)));
        let _e5987 = gF;
        grain = mix(0.5f, _e5986, _e5987);
    }
    let _e5991 = fmL;
    cvg = smoothstep(0.15f, 1f, _e5991);
    let _e5996 = cvg;
    let _e5999 = global.uSwellC;
    let _e6000 = swell;
    let _e6004 = cvg;
    thr = ((1.08f - (0.95f * _e5996)) - ((_e5999 * (_e6000 - 0.5f)) * _e6004));
    let _e6011 = boil;
    let _e6014 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6011) + (0.25f * _e6014)) + 0.0625f));
    let _e6022 = global.uFoamE;
    ew = (0.14f * _e6022);
    let _e6025 = thr;
    let _e6026 = ew;
    let _e6028 = thr;
    let _e6029 = ew;
    let _e6031 = pat;
    solid = smoothstep((_e6025 - _e6026), (_e6028 + _e6029), _e6031);
    let _e6034 = sp_2;
    let _e6037 = dw;
    let _e6038 = sizeWe(max(_e6034, 0.25f), _e6037);
    let _e6039 = sizeRough(_e6038);
    let _e6041 = global.uFoamW;
    let _e6042 = sp_2;
    fR = (_e6039 * min(1f, (_e6041 / max((_e6042 * 1f), 0.001f))));
    let _e6061 = fmL;
    let _e6062 = fc2_;
    am = clamp(max(_e6061, _e6062), 0f, 1f);
    let _e6068 = am;
    let _e6069 = air;
    let _e6073 = global.uWeb;
    let _e6075 = global.uWeb5_;
    if ((max(_e6068, _e6069) > 0.05f) && (max(_e6073.w, _e6075.x) > 0f)) {
        {
            let _e6083 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e6083);
            let _e6088 = fmL;
            src = smoothstep(0.75f, 1f, _e6088);
            let _e6093 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6093 * 1f));
            let _e6098 = global.uFtF;
            let _e6099 = dP;
            let _e6103 = st;
            fL = ((_e6098 * _e6099) * smoothstep(0.1f, 0.35f, _e6103.w));
            let _e6108 = global.uWeb;
            let _e6110 = am;
            let _e6112 = global.uFoamT;
            let _e6114 = fR;
            let _e6117 = pt_1;
            let _e6120 = src;
            let _e6123 = global.uWeb2_;
            let _e6129 = global.uWeb2_;
            let _e6133 = swell;
            let _e6136 = src;
            let _e6140 = boil;
            let _e6144 = fL;
            wd_1 = ((_e6108.w * pow((_e6110 * mix(mix(mix(0.72f, _e6112.z, _e6114), 1.06f, _e6117), 1f, _e6120)), _e6123.x)) * max((mix(1f, (0.45f + ((_e6129.y * 2f) * _e6133)), _e6136) * (0.75f + (0.5f * _e6140))), _e6144));
            let _e6148 = wd_1;
            let _e6149 = global.uWeb5_;
            let _e6151 = global.uWeb5_;
            let _e6153 = global.uWeb5_;
            let _e6155 = air;
            let _e6160 = swell;
            let _e6165 = boil;
            let _e6169 = fL;
            wd_1 = max(_e6148, ((_e6149.x * smoothstep(_e6151.y, _e6153.z, _e6155)) * max(((0.4f + (0.8f * _e6160)) * (0.75f + (0.5f * _e6165))), _e6169)));
            let _e6173 = global.uFoA;
            if (_e6173.z < 1f) {
                {
                    let _e6177 = global.uFoA;
                    let _e6179 = global.uFoA;
                    let _e6181 = aM;
                    let _e6183 = swell;
                    let _e6188 = boil;
                    let _e6196 = aM;
                    k_14 = smoothstep(_e6177.x, _e6179.y, (_e6181 + (((0.45f * (_e6183 - 0.5f)) + (0.2f * (_e6188 - 0.5f))) * min(1f, (4f * (1f - _e6196))))));
                    let _e6204 = wd_1;
                    let _e6205 = global.uFoA;
                    let _e6209 = swell;
                    let _e6213 = global.uFoA;
                    let _e6215 = k_14;
                    let _e6216 = k_14;
                    let _e6219 = dP;
                    let _e6223 = st;
                    wd_1 = min(_e6204, mix((_e6205.z * (0.7f + (0.6f * _e6209))), _e6213.w, max((_e6215 * _e6216), ((1f - _e6219) * smoothstep(0.3f, 0.9f, _e6223.w)))));
                }
            }
            let _e6230 = st;
            vf = _e6230.yz;
            let _e6233 = global.uWebS;
            if (_e6233.x > 0f) {
                {
                    let _e6237 = global.uWebS;
                    let _e6239 = global.uSimTexel;
                    d3_1 = (_e6237.y * _e6239);
                    let _e6242 = uv_5;
                    let _e6243 = d3_1;
                    let _e6248 = textureSample(uState, uState_s, (_e6242 + vec2<f32>(_e6243.x, 0f)));
                    a1_1 = _e6248;
                    let _e6250 = uv_5;
                    let _e6251 = d3_1;
                    let _e6256 = textureSample(uState, uState_s, (_e6250 - vec2<f32>(_e6251.x, 0f)));
                    a2_1 = _e6256;
                    let _e6258 = uv_5;
                    let _e6260 = d3_1;
                    let _e6264 = textureSample(uState, uState_s, (_e6258 + vec2<f32>(0f, _e6260.y)));
                    a3_ = _e6264;
                    let _e6266 = uv_5;
                    let _e6268 = d3_1;
                    let _e6272 = textureSample(uState, uState_s, (_e6266 - vec2<f32>(0f, _e6268.y)));
                    a4_1 = _e6272;
                    let _e6276 = a1_1;
                    let _e6278 = a2_1;
                    let _e6280 = a3_;
                    let _e6282 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6276.x, _e6278.x, _e6280.x, _e6282.x));
                    let _e6287 = st;
                    let _e6291 = a1_1;
                    let _e6293 = w4_;
                    let _e6297 = a2_1;
                    let _e6299 = w4_;
                    let _e6303 = a3_;
                    let _e6305 = w4_;
                    let _e6309 = a4_1;
                    let _e6311 = w4_;
                    let _e6316 = w4_;
                    vf = ((((((_e6287.yz * 2f) + (_e6291.yz * _e6293.x)) + (_e6297.yz * _e6299.y)) + (_e6303.yz * _e6305.z)) + (_e6309.yz * _e6311.w)) / vec2((2f + dot(_e6316, vec4(1f)))));
                    let _e6323 = a1_1;
                    let _e6325 = a2_1;
                    let _e6328 = w4_;
                    let _e6331 = w4_;
                    let _e6333 = (((_e6323.yz - _e6325.yz) * _e6328.x) * _e6331.y);
                    let _e6334 = a3_;
                    let _e6336 = a4_1;
                    let _e6339 = w4_;
                    let _e6342 = w4_;
                    let _e6344 = (((_e6334.yz - _e6336.yz) * _e6339.z) * _e6342.w);
                    let _e6352 = global.uWebS;
                    let _e6355 = global.uSimTexel;
                    let _e6358 = global.uDomain;
                    let _e6364 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6333.x, _e6333.y, _e6344.x, _e6344.y)) / (((2f * _e6352.y) * _e6355.x) * _e6358.x)) * 0.5f) * _e6364.z);
                    let _e6368 = vf;
                    let _e6370 = global.uWebS;
                    let _e6372 = pull;
                    vf = (_e6368 * min(1f, (_e6370.x / max(_e6372, 0.001f))));
                }
            }
            loop {
                let _e6380 = ph_4;
                if !((_e6380 < 2i)) {
                    break;
                }
                {
                    let _e6387 = global.uTime;
                    let _e6388 = global.uWeb;
                    let _e6392 = ph_4;
                    tt_3 = ((_e6387 / _e6388.z) + (0.5f * f32(_e6392)));
                    let _e6397 = tt_3;
                    t_10 = fract(_e6397);
                    let _e6400 = tt_3;
                    let _e6404 = ph_4;
                    id_3 = ((floor(_e6400) * 2f) + f32(_e6404));
                    let _e6410 = t_10;
                    wt_3 = (1f - abs(((2f * _e6410) - 1f)));
                    let _e6417 = Pf;
                    let _e6418 = vf;
                    let _e6419 = global.uOneSheet;
                    if (_e6419 > 0.5f) {
                        let _e6424 = sp_2;
                        local_35 = min(1f, (0.25f / max(_e6424, 0.001f)));
                    } else {
                        local_35 = 1f;
                    }
                    let _e6431 = local_35;
                    let _e6433 = t_10;
                    let _e6436 = global.uWeb;
                    let _e6441 = id_3;
                    let _e6443 = id_3;
                    let _e6446 = hash22_(vec2<f32>(_e6441, (3.7f + _e6443)));
                    q_19 = ((_e6417 - ((_e6418 * _e6431) * ((_e6433 - 0.5f) * _e6436.z))) + (_e6446 * 9f));
                    let _e6451 = q_19;
                    q0_1 = _e6451;
                    let _e6453 = q_19;
                    let _e6454 = global.uWeb3_;
                    let _e6456 = q_19;
                    let _e6459 = global.uWeb;
                    let _e6461 = ((_e6456 * 0.55f) * _e6459.x);
                    let _e6462 = global.uTime;
                    let _e6465 = id_3;
                    let _e6470 = nfb2_(vec3<f32>(_e6461.x, _e6461.y, ((_e6462 * 0.35f) + _e6465)));
                    q_19 = (_e6453 + (_e6454.x * (_e6470 - vec2(0.375f))));
                    let _e6476 = px_3;
                    let _e6477 = rd_6;
                    pg_1 = (_e6476 / sqrt(max(abs(_e6477.y), 0.05f)));
                    let _e6488 = pg_1;
                    let _e6489 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6488 * _e6489.y)));
                    let _e6498 = pg_1;
                    let _e6499 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6498 * _e6499.y) * 3.2f)));
                    let _e6507 = q_19;
                    let _e6508 = global.uWeb;
                    let _e6511 = lcT((_e6507 * _e6508.x));
                    let _e6515 = near;
                    if (_e6515 > 0f) {
                        let _e6519 = q_19;
                        let _e6520 = global.uWeb;
                        let _e6523 = lcT((_e6519 * _e6520.y));
                        let _e6524 = near;
                        local_36 = mix(0.25f, _e6523, _e6524);
                    } else {
                        local_36 = 0.25f;
                    }
                    let _e6528 = local_36;
                    e_8 = ((_e6511 * 0.62f) + (0.38f * _e6528));
                    let _e6532 = e_8;
                    e0_3 = _e6532;
                    let _e6534 = fine;
                    if (_e6534 > 0f) {
                        let _e6537 = e_8;
                        let _e6538 = q_19;
                        let _e6539 = global.uWeb;
                        let _e6544 = lcT(((_e6538 * _e6539.y) * 3.2f));
                        let _e6549 = fine;
                        e_8 = (_e6537 + (((_e6544 - 0.25f) * 0.16f) * _e6549));
                    }
                    let _e6554 = px_3;
                    let _e6556 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6554) * _e6556.x));
                    let _e6561 = global.uWebB;
                    let _e6564 = wd_1;
                    if ((_e6561 > 0f) && (_e6564 < 0.6f)) {
                        {
                            let _e6568 = q0_1;
                            let _e6569 = q_19;
                            let _e6570 = global.uFoamT;
                            let _e6574 = global.uWeb;
                            let _e6577 = global.uWebB;
                            let _e6585 = global.uWeb;
                            let _e6587 = global.uWebB;
                            let _e6591 = pg_1;
                            let _e6596 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6568, _e6569, vec2(_e6570.w)) * _e6574.x) * _e6577) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6585.x * _e6587) * 32f) * _e6591)), 0f));
                            cb = _e6596;
                            let _e6598 = wd_1;
                            let _e6603 = wd_1;
                            let _e6606 = global.uFoamT;
                            if (_e6606.w > 0f) {
                                let _e6613 = cb;
                                local_37 = smoothstep(0.1f, 0.4f, (1.5f * _e6613.x));
                            } else {
                                let _e6619 = cb;
                                local_37 = smoothstep(0.3f, 0.5f, _e6619.z);
                            }
                            let _e6623 = local_37;
                            wd_1 = (_e6598 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6603)) * _e6623)));
                        }
                    }
                    let _e6627 = aw;
                    let _e6629 = aw;
                    let _e6630 = wd_1;
                    let _e6631 = e_8;
                    wc = smoothstep(-(_e6627), _e6629, (_e6630 - _e6631));
                    let _e6635 = webH;
                    let _e6636 = wt_3;
                    let _e6639 = wd_1;
                    let _e6640 = e_8;
                    webH = (_e6635 + (_e6636 * smoothstep(0f, 0.6f, (_e6639 - _e6640))));
                    let _e6645 = webD;
                    let _e6646 = wt_3;
                    let _e6647 = wd_1;
                    let _e6648 = e_8;
                    let _e6650 = global.uMw;
                    webD = (_e6645 + (_e6646 * max(((_e6647 - _e6648) + _e6650.y), 0f)));
                    let _e6657 = global.uGrn;
                    if (_e6657.x > 0f) {
                        {
                            let _e6663 = wd_1;
                            let _e6664 = e_8;
                            let _e6667 = global.uGrn;
                            let _e6669 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6663 - _e6664)) / min(_e6667.z, (_e6669 + 0.01f)))), 0f, 1f);
                            let _e6679 = cv_1;
                            if (_e6679 > 0f) {
                                {
                                    let _e6683 = pg_1;
                                    let _e6685 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6683), _e6685.y));
                                    let _e6690 = L_3;
                                    f1_2 = exp2(floor(_e6690));
                                    let _e6694 = L_3;
                                    ff_1 = fract(_e6694);
                                    let _e6698 = f1_2;
                                    let _e6700 = pg_1;
                                    lo_5 = log2(((32f * _e6698) * _e6700));
                                    let _e6704 = global.uSunD;
                                    sd_2 = normalize(_e6704.xz);
                                    let _e6708 = q0_1;
                                    let _e6709 = sd_2;
                                    let _e6711 = q0_1;
                                    let _e6712 = sd_2;
                                    let _e6715 = sd_2;
                                    qg = vec2<f32>(dot(_e6708, _e6709), dot(_e6711, vec2<f32>(-(_e6712.y), _e6715.x)));
                                    let _e6721 = qg;
                                    let _e6722 = f1_2;
                                    let _e6727 = lo_5;
                                    let _e6730 = textureSampleLevel(uLc, uLc_s, ((_e6721 * _e6722) / vec2(32f)), max(_e6727, 0f));
                                    ta = _e6730;
                                    let _e6732 = qg;
                                    let _e6733 = f1_2;
                                    let _e6741 = lo_5;
                                    let _e6746 = textureSampleLevel(uLc, uLc_s, (((_e6732 * _e6733) / vec2(16f)) + vec2(0.37f)), max((_e6741 + 1f), 0f));
                                    tb = _e6746;
                                    let _e6748 = cv_1;
                                    cu = vec2((_e6748 * 1.25f));
                                    let _e6755 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6755));
                                    let _e6763 = cu;
                                    let _e6764 = ta;
                                    let _e6766 = tb;
                                    let _e6776 = ta;
                                    let _e6778 = tb;
                                    let _e6786 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6763 - vec2<f32>(_e6764.z, _e6766.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6776.y, _e6778.y))), vec2(1f), _e6786));
                                    let _e6790 = on;
                                    let _e6792 = on;
                                    let _e6794 = ff_1;
                                    wc = mix(_e6790.x, _e6792.y, _e6794);
                                    let _e6796 = gRd;
                                    let _e6797 = wt_3;
                                    let _e6798 = ta;
                                    let _e6800 = tb;
                                    let _e6802 = ff_1;
                                    gRd = (_e6796 + ((_e6797 * (mix(_e6798.w, _e6800.w, _e6802) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6811 = webC;
                    let _e6812 = wt_3;
                    let _e6813 = wc;
                    webC = (_e6811 + (_e6812 * _e6813));
                    let _e6816 = q_19;
                    let _e6817 = global.uSunD;
                    let _e6822 = global.uWeb;
                    qs_1 = (_e6816 + ((normalize(_e6817.xz) * 0.105f) / vec2(_e6822.x)));
                    let _e6828 = qs_1;
                    let _e6829 = global.uWeb;
                    let _e6832 = lcT((_e6828 * _e6829.x));
                    let _e6836 = near;
                    if (_e6836 > 0f) {
                        let _e6840 = qs_1;
                        let _e6841 = global.uWeb;
                        let _e6844 = lcT((_e6840 * _e6841.y));
                        let _e6845 = near;
                        local_38 = mix(0.25f, _e6844, _e6845);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e6849 = local_38;
                    es = ((_e6832 * 0.62f) + (0.38f * _e6849));
                    let _e6853 = webR;
                    let _e6854 = wt_3;
                    let _e6855 = es;
                    let _e6856 = e0_3;
                    webR = (_e6853 + (_e6854 * (_e6855 - _e6856)));
                }
                continuing {
                    let _e6384 = ph_4;
                    ph_4 = (_e6384 + 1i);
                }
            }
        }
    }
    let _e6860 = global.uMw;
    let _e6862 = global.uMw;
    if (_e6862.w < 0f) {
        let _e6866 = global.uMwL;
        let _e6868 = global.uMwL;
        let _e6870 = am;
        let _e6871 = air;
        local_39 = smoothstep(_e6866.x, _e6868.y, max(_e6870, _e6871));
    } else {
        let _e6874 = global.uMw;
        let _e6876 = global.uMw;
        let _e6880 = air;
        let _e6882 = jmp;
        let _e6888 = sp_2;
        local_39 = (smoothstep(_e6874.w, (_e6876.w + 0.35f), max(_e6880, (0.9f * _e6882))) * smoothstep(0.08f, 0.35f, (_e6888 * 1f)));
    }
    let _e6894 = local_39;
    let _e6897 = sp_2;
    let _e6906 = global.uChute;
    let _e6910 = Fr;
    let _e6915 = st;
    mwA = ((_e6860.x * max(_e6894, smoothstep(0.12f, 0.45f, (_e6897 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6906.x * smoothstep(2f, 4f, _e6910)) * smoothstep(0.05f, 0.75f, _e6915.w)))));
    let _e6924 = global.uMw;
    let _e6927 = webD;
    let _e6931 = am;
    let _e6932 = air;
    let _e6937 = global.uMwT;
    let _e6939 = gRd;
    mwC = (1f - exp((((-(_e6924.z) * _e6927) * smoothstep(0.05f, 0.35f, max(_e6931, _e6932))) * max((1f + (_e6937.w * _e6939)), 0.15f))));
    let _e6950 = webC;
    webC = smoothstep(0.22f, 0.78f, _e6950);
    let _e6952 = global.uFoamT;
    let _e6954 = fR;
    let _e6956 = webC;
    let _e6959 = global.uFoamT;
    let _e6962 = webD;
    let _e6963 = global.uMw;
    let _e6975 = sp_2;
    wT_1 = ((((_e6952.x * _e6954) * _e6956) * (1f - exp((-(_e6959.y) * max((_e6962 - _e6963.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e6975 * 1f))));
    let _e6982 = mwA;
    if (_e6982 > 0f) {
        let _e6985 = webC;
        let _e6986 = mwC;
        let _e6987 = mwA;
        webC = mix(_e6985, _e6986, _e6987);
    }
    let _e6991 = webC;
    let _e6994 = wT_1;
    webC = (1f - ((1f - _e6991) * (1f - _e6994)));
    let _e6998 = global.uChute;
    let _e7002 = Fr;
    let _e7007 = st;
    let _e7011 = sp_2;
    let _e7012 = dw;
    let _e7013 = sizeWe(_e7011, _e7012);
    let _e7014 = sizeRough(_e7013);
    let _e7018 = dw;
    chu = ((((_e6998.x * smoothstep(2f, 4f, _e7002)) * smoothstep(0.05f, 0.75f, _e7007.w)) * _e7014) * smoothstep(0.001f, 0.004f, _e7018));
    let _e7026 = chu;
    if (_e7026 > 0.02f) {
        {
            let _e7047 = px_3;
            let _e7048 = rd_6;
            pgc = (_e7047 / sqrt(max(abs(_e7048.y), 0.05f)));
            let _e7059 = pgc;
            let _e7060 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7059 * _e7060.y) * 3f)));
            loop {
                let _e7070 = ph_5;
                if !((_e7070 < 2i)) {
                    break;
                }
                {
                    let _e7077 = global.uTime;
                    let _e7078 = T;
                    let _e7081 = ph_5;
                    tt_4 = ((_e7077 / _e7078) + (0.5f * f32(_e7081)));
                    let _e7086 = tt_4;
                    t_11 = fract(_e7086);
                    let _e7089 = tt_4;
                    let _e7093 = ph_5;
                    id_4 = ((floor(_e7089) * 2f) + f32(_e7093));
                    let _e7099 = t_11;
                    wt_4 = (1f - abs(((2f * _e7099) - 1f)));
                    let _e7106 = id_4;
                    let _e7108 = id_4;
                    let _e7111 = hash22_(vec2<f32>(_e7106, (5.3f + _e7108)));
                    of_ = (_e7111 * 9f);
                    let _e7115 = P_14;
                    let _e7117 = st;
                    let _e7119 = t_11;
                    let _e7122 = T;
                    let _e7126 = of_;
                    let _e7128 = global.uChute;
                    q_20 = (((_e7115.xz - (_e7117.yz * ((_e7119 - 0.5f) * _e7122))) + _e7126) * _e7128.y);
                    let _e7132 = P_14;
                    let _e7135 = st;
                    let _e7138 = t_11;
                    let _e7141 = T;
                    let _e7145 = of_;
                    qr_1 = ((_e7132.xz - ((1.5f * _e7135.yz) * ((_e7138 - 0.5f) * _e7141))) + _e7145);
                    let _e7148 = global.uChV;
                    let _e7152 = global.uChD;
                    if ((_e7148.x <= 0f) && (_e7152 > 0f)) {
                        {
                            let _e7157 = pgc;
                            let _e7162 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7157 * 1f)), 8f, _e7162)) + 0.5f)));
                            let _e7170 = P_14;
                            let _e7172 = st;
                            let _e7174 = t_11;
                            let _e7177 = T;
                            let _e7181 = of_;
                            let _e7185 = r_7;
                            qd = ((((_e7170.xz - (_e7172.yz * ((_e7174 - 0.5f) * _e7177))) + _e7181) * 1f) * _e7185);
                            let _e7188 = qd;
                            let _e7189 = r_7;
                            let _e7194 = lcR(_e7188, floor((log2(_e7189) + 0.5f)));
                            let _e7196 = r_7;
                            let _e7198 = pgc;
                            let _e7205 = textureSampleLevel(uLc, uLc_s, _e7194, max(log2((((32f * _e7196) * _e7198) * 1f)), 0f));
                            tc = _e7205;
                            let _e7207 = ph_5;
                            if (_e7207 == 0i) {
                                {
                                    let _e7210 = tc;
                                    ia = _e7210.z;
                                    let _e7212 = tc;
                                    ga = _e7212.y;
                                    let _e7214 = wt_4;
                                    wa = _e7214;
                                }
                            } else {
                                {
                                    let _e7215 = tc;
                                    ib = _e7215.z;
                                    let _e7217 = tc;
                                    gb_2 = _e7217.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7221 = k_15;
                        if !((_e7221 < 3i)) {
                            break;
                        }
                        let _e7228 = v_3;
                        let _e7229 = wt_4;
                        let _e7232 = q_20;
                        let _e7233 = dir_4;
                        let _e7234 = k_15;
                        let _e7239 = (_e7232 + ((_e7233 * f32(_e7234)) * 1.3f));
                        let _e7240 = global.uTime;
                        let _e7246 = nz3_(vec3<f32>(_e7239.x, _e7239.y, (_e7240 * 0.8f)));
                        v_3 = (_e7228 + ((_e7229 * 0.2f) * _e7246));
                        continuing {
                            let _e7225 = k_15;
                            k_15 = (_e7225 + 1i);
                        }
                    }
                    let _e7249 = fk;
                    let _e7250 = wt_4;
                    let _e7252 = q_20;
                    let _e7255 = dir_4;
                    let _e7258 = ((_e7252 * 3f) + (_e7255 * 0.4f));
                    let _e7259 = global.uTime;
                    let _e7265 = nz3_(vec3<f32>(_e7258.x, _e7258.y, (_e7259 * 2f)));
                    let _e7266 = fn_;
                    fk = (_e7249 + (_e7250 * mix(0.5f, _e7265, _e7266)));
                    let _e7270 = rl;
                    let _e7271 = wt_4;
                    let _e7272 = qr_1;
                    let _e7273 = dir_4;
                    let _e7275 = global.uChute;
                    let _e7278 = qr_1;
                    let _e7279 = dir_4;
                    let _e7282 = dir_4;
                    let _e7286 = global.uChute;
                    let _e7291 = id_4;
                    let _e7293 = nz3_(vec3<f32>((dot(_e7272, _e7273) * _e7275.w), ((dot(_e7278, vec2<f32>(-(_e7279.y), _e7282.x)) * _e7286.w) * 0.35f), _e7291));
                    rl = (_e7270 + (_e7271 * _e7293));
                }
                continuing {
                    let _e7074 = ph_5;
                    ph_5 = (_e7074 + 1i);
                }
            }
            let _e7296 = v_3;
            let _e7297 = global.uOneSheet;
            if (_e7297 > 0.5f) {
                local_40 = 0.42f;
            } else {
                local_40 = 0.18f;
            }
            let _e7303 = local_40;
            let _e7304 = fk;
            let _e7310 = rl;
            d_17 = ((_e7296 + (_e7303 * (_e7304 - 0.5f))) + (0.22f * (_e7310 - 0.5f)));
            let _e7316 = global.uChB;
            let _e7318 = global.uChB;
            let _e7320 = global.uChB;
            let _e7323 = d_17;
            let _e7325 = st;
            let _e7333 = global.uChB;
            let _e7337 = dw;
            cv_2 = smoothstep(_e7316.x, (_e7318.x + _e7320.y), ((_e7323 + (0.45f * (min(_e7325.w, 0.8f) - 0.8f))) + (_e7333.z * (smoothstep(0.006f, 0.05f, (_e7337 * 1f)) - 0.6f))));
            let _e7347 = global.uChV;
            if (_e7347.x > 0f) {
                {
                    let _e7352 = global.uChF;
                    if (_e7352 > 0f) {
                        let _e7355 = P_14;
                        let _e7357 = st;
                        let _e7359 = dir_4;
                        let _e7360 = px_3;
                        let _e7363 = chFlow(_e7355.xz, _e7357.yz, _e7359, (_e7360 * 1f));
                        cv2_ = _e7363;
                    } else {
                        let _e7364 = P_14;
                        let _e7365 = px_3;
                        let _e7368 = chVeil(_e7364, (_e7365 * 1f));
                        cv2_ = _e7368;
                    }
                    let _e7372 = global.uChV;
                    let _e7376 = cv_2;
                    let _e7378 = global.uChV;
                    let _e7380 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7372.x + 0.25f), _e7376) + (_e7378.z * _e7380.x)), 0f, 2f))));
                    let _e7392 = global.uChV;
                    let _e7394 = cv2_;
                    vL = max((1f + (_e7392.z * _e7394.y)), 0f);
                    let _e7402 = vL;
                    let _e7405 = global.uChV;
                    let _e7407 = global.uChV;
                    let _e7411 = vC;
                    let _e7412 = vL;
                    let _e7421 = chu;
                    chL = mix(1f, pow((_e7402 * mix(0.5f, 1f, smoothstep(_e7405.y, (_e7407.y + 0.75f), (_e7411 * _e7412)))), 1.25f), smoothstep(0f, 0.25f, _e7421));
                    let _e7424 = vC;
                    cv_2 = pow(_e7424, 1.25f);
                    let _e7427 = global.uChN;
                    if (_e7427.x > 0f) {
                        {
                            let _e7431 = gChN;
                            let _e7434 = vC;
                            N = (_e7431 * smoothstep(0.1f, 0.7f, _e7434));
                            let _e7440 = cv_2;
                            let _e7442 = global.uChF;
                            if (_e7442 > 0f) {
                                let _e7445 = global.uChN;
                                let _e7450 = st;
                                local_41 = mix(_e7445.y, 1f, smoothstep(0.35f, 0.75f, _e7450.w));
                            } else {
                                let _e7454 = global.uChN;
                                local_41 = _e7454.y;
                            }
                            let _e7457 = local_41;
                            let _e7458 = global.uChN;
                            let _e7464 = N;
                            c_16 = (1f - ((1f - (_e7440 * mix(1f, _e7457, _e7458.x))) * (1f - _e7464)));
                            let _e7469 = chL;
                            let _e7470 = gChF;
                            let _e7471 = N;
                            let _e7472 = c_16;
                            chL = mix(_e7469, _e7470, (_e7471 / max(_e7472, 0.001f)));
                            let _e7477 = c_16;
                            cv_2 = _e7477;
                        }
                    }
                }
            } else {
                let _e7478 = global.uChD;
                if (_e7478 > 0f) {
                    {
                        let _e7486 = cv_2;
                        let _e7491 = ia;
                        let _e7492 = ib;
                        let _e7501 = ga;
                        let _e7502 = gb_2;
                        let _e7511 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7486) - 0.05f)) - vec2<f32>(_e7491, _e7492))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7501, _e7502))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7511))));
                        let _e7517 = on_1;
                        let _e7519 = on_1;
                        let _e7521 = wa;
                        cv_2 = mix(_e7517.y, _e7519.x, _e7521);
                    }
                }
            }
            let _e7525 = chu;
            ck = smoothstep(0f, 0.25f, _e7525);
            let _e7528 = global.uChF;
            if (_e7528 > 0f) {
                let _e7531 = ck;
                let _e7534 = st;
                chK = (_e7531 * smoothstep(0.35f, 0.75f, _e7534.w));
            }
            let _e7538 = webC;
            let _e7539 = global.uChute;
            let _e7541 = cv_2;
            let _e7545 = chu;
            let _e7548 = ck;
            webC = mix(_e7538, ((_e7539.z * _e7541) * mix(0.6f, 1f, _e7545)), _e7548);
            let _e7550 = mwC;
            let _e7551 = cv_2;
            let _e7552 = ck;
            mwC = mix(_e7550, _e7551, _e7552);
            let _e7554 = mwA;
            let _e7555 = global.uMw;
            let _e7557 = ck;
            mwA = max(_e7554, (_e7555.x * _e7557));
            let _e7560 = webH;
            let _e7565 = d_17;
            let _e7569 = ck;
            webH = mix(_e7560, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7565))), _e7569);
            let _e7571 = webR;
            let _e7573 = ck;
            webR = (_e7571 * (1f - _e7573));
        }
    }
    let _e7576 = webC;
    let _e7578 = flT;
    webC = (_e7576 * (1f - _e7578));
    let _e7581 = webC;
    if (_e7581 > 0f) {
        {
            let _e7584 = dir_4;
            let _e7590 = global.uDomain;
            la_1 = (((_e7584 * 0.14f) / vec2(1f)) / _e7590);
            let _e7593 = uv_5;
            let _e7594 = textureSample(uSimB, uSimB_s, _e7593);
            b0_ = _e7594.x;
            let _e7597 = b0_;
            let _e7598 = uv_5;
            let _e7599 = la_1;
            let _e7601 = textureSample(uSimB, uSimB_s, (_e7598 + _e7599));
            let _e7603 = uv_5;
            let _e7605 = la_1;
            let _e7608 = textureSample(uSimB, uSimB_s, (_e7603 + (2f * _e7605)));
            dn_2 = (_e7597 - min(_e7601.x, _e7608.x));
            let _e7613 = uv_5;
            let _e7615 = la_1;
            let _e7618 = textureSample(uSimB, uSimB_s, (_e7613 - (2f * _e7615)));
            let _e7620 = b0_;
            up_1 = (_e7618.x - _e7620);
            let _e7625 = dn_2;
            let _e7626 = up_1;
            let _e7635 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7625 - max(_e7626, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7635 * 1f)));
            let _e7641 = global.uLipAir;
            let _e7644 = lip;
            if ((_e7641 > 0f) && (_e7644 > 0f)) {
                let _e7648 = lip;
                let _e7650 = global.uLipAir;
                let _e7653 = air;
                let _e7659 = b0_;
                let _e7660 = uv_5;
                let _e7662 = la_1;
                let _e7666 = textureSampleLevel(uSimB, uSimB_s, (_e7660 + (0.4f * _e7662)), 0f);
                lip = (_e7648 * (1f - ((_e7650 * smoothstep(0.12f, 0.4f, _e7653)) * (1f - smoothstep(0.01f, 0.05f, ((_e7659 - _e7666.x) * 1f))))));
            }
            let _e7676 = lip;
            let _e7678 = chK;
            lip = (_e7676 * (1f - _e7678));
            let _e7681 = webC;
            let _e7684 = lip;
            webC = (_e7681 * (1f - (0.92f * _e7684)));
        }
    }
    let _e7688 = shF;
    let _e7690 = global.uShFm;
    let _e7693 = foamy;
    let _e7694 = fc2_;
    shF = mix(_e7688, 1f, (_e7690 * smoothstep(0.1f, 0.7f, max(_e7693, _e7694))));
    if true {
        let _e7700 = webC;
        local_43 = _e7700;
    } else {
        let _e7701 = solid;
        let _e7702 = global.uRaftA;
        if (_e7702 > 0f) {
            let _e7705 = global.uRaftA;
            let _e7706 = global.uRaftT;
            let _e7707 = global.uRaftE;
            let _e7709 = global.uRaftT;
            let _e7710 = global.uRaftE;
            let _e7712 = tr;
            let _e7714 = streak;
            let _e7720 = boil;
            let _e7729 = fc2_;
            local_42 = ((_e7705 * smoothstep((_e7706 - _e7707), (_e7709 + _e7710), ((_e7712 + (0.35f * (_e7714 - 0.5f))) + (0.2f * (_e7720 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7729));
        } else {
            let _e7732 = global.uFoamC;
            let _e7733 = fc2_;
            let _e7737 = tr;
            let _e7739 = boil;
            let _e7745 = streak;
            let _e7752 = global.uFoamCap;
            local_42 = min(((_e7732 * _e7733) * smoothstep(0.3f, 1f, ((_e7737 + (0.3f * (_e7739 - 0.5f))) + (0.5f * (_e7745 - 0.5f))))), _e7752);
        }
        let _e7755 = local_42;
        local_43 = max(_e7701, _e7755);
    }
    let _e7758 = local_43;
    fa_1 = _e7758;
    let _e7760 = global.uFlmW;
    let _e7764 = global.uOneSheet;
    if ((_e7760.x > 0f) && (_e7764 < 0.5f)) {
        let _e7768 = fa_1;
        let _e7770 = global.uFlmW;
        let _e7774 = vN_1;
        let _e7777 = vN_1;
        let _e7785 = global.uFlmW;
        let _e7788 = global.uFlmW;
        let _e7791 = dw;
        fa_1 = (_e7768 * (1f - ((_e7770.x * smoothstep(0.5f, 1.1f, (length(_e7774.xz) / max(_e7777.y, 0.05f)))) * (1f - smoothstep(_e7785.y, (2f * _e7788.y), (_e7791 * 1f))))));
    }
    let _e7799 = global.uFlmW;
    let _e7803 = global.uOneSheet;
    if ((_e7799.z > 0f) && (_e7803 < 0.5f)) {
        let _e7807 = fa_1;
        let _e7809 = global.uFlmW;
        let _e7813 = gn3_;
        let _e7816 = gn3_;
        fa_1 = (_e7807 * (1f - (_e7809.z * smoothstep(0.55f, 1f, (length(_e7813.xz) / max(abs(_e7816.y), 0.000000001f))))));
    }
    let _e7826 = global.uFleck;
    let _e7829 = tr;
    let _e7834 = sp_2;
    let _e7838 = flT;
    fleck = (((_e7826 * smoothstep(0.45f, 1.1f, _e7829)) * smoothstep(0.03f, 0.25f, _e7834)) * (1f - _e7838));
    let _e7842 = n_6;
    nf = _e7842;
    let _e7844 = cvg;
    let _e7845 = fa_1;
    let _e7847 = global.uSwellS;
    sw_1 = (max(_e7844, _e7845) * _e7847);
    let _e7850 = sw_1;
    if (_e7850 > 0.02f) {
        {
            let _e7854 = global.uChurnS;
            e_9 = (0.25f / (_e7854 * 0.22f));
            let _e7859 = Pf;
            let _e7860 = e_9;
            let _e7864 = global.uChurnS;
            let _e7867 = (((_e7859 + vec2<f32>(_e7860, 0f)) * _e7864) * 0.22f);
            let _e7868 = global.uTime;
            let _e7875 = nfb3_(vec3<f32>(_e7867.x, _e7867.y, (_e7868 * 0.7f)), 2i);
            sx_1 = clamp((_e7875 / 0.75f), 0f, 1f);
            let _e7882 = Pf;
            let _e7884 = e_9;
            let _e7887 = global.uChurnS;
            let _e7890 = (((_e7882 + vec2<f32>(0f, _e7884)) * _e7887) * 0.22f);
            let _e7891 = global.uTime;
            let _e7898 = nfb3_(vec3<f32>(_e7890.x, _e7890.y, (_e7891 * 0.7f)), 2i);
            sz = clamp((_e7898 / 0.75f), 0f, 1f);
            let _e7905 = nf;
            let _e7906 = sx_1;
            let _e7907 = swell;
            let _e7910 = sz;
            let _e7911 = swell;
            let _e7914 = global.uSwellH;
            let _e7915 = sw_1;
            let _e7917 = e_9;
            nf = normalize((_e7905 - (vec3<f32>((_e7906 - _e7907), 0f, (_e7910 - _e7911)) * ((_e7914 * _e7915) / _e7917))));
        }
    }
    let _e7925 = swell;
    let _e7927 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e7925), _e7927);
    let _e7933 = swell;
    let _e7936 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e7933)), _e7936);
    let _e7939 = nf;
    let _e7940 = Ls;
    nfL = max(dot(_e7939, _e7940), 0f);
    let _e7945 = nf;
    nfY = _e7945.y;
    let _e7948 = n_6;
    let _e7949 = Ls;
    nL = max(dot(_e7948, _e7949), 0f);
    let _e7958 = ambW;
    let _e7961 = sunW;
    let _e7962 = sh;
    let _e7966 = nL;
    let _e7972 = global.uFoamAlb;
    let _e7978 = sunW;
    let _e7979 = sh;
    let _e7981 = nfL;
    let _e7983 = vis;
    let _e7985 = ambW;
    let _e7988 = nfY;
    let _e7992 = aoF;
    let _e7996 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e7958 * 1.25f) + ((_e7961 * _e7962) * (0.12f + (0.3f * _e7966))))), ((_e7972 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e7978 * _e7979) * _e7981) * _e7983) + ((_e7985 * (0.55f + (0.45f * _e7988))) * _e7992))), vec3(min((_e7996 * 4f), 1f)));
    {
        let _e8004 = global.uWeb2_;
        let _e8006 = global.uWeb2_;
        let _e8008 = webH;
        lit_1 = mix(_e8004.z, _e8006.w, _e8008);
        let _e8012 = global.uWeb4_;
        let _e8014 = webR;
        rel = clamp((1f + (_e8012.x * _e8014)), 0.2f, 1.5f);
        let _e8021 = global.uMoss;
        let _e8023 = lit_1;
        let _e8030 = global.uWhS;
        let _e8031 = sunW;
        let _e8033 = shF;
        let _e8035 = nfL;
        let _e8038 = vis;
        let _e8041 = rel;
        let _e8048 = bkL;
        let _e8052 = global.uWhA;
        let _e8053 = ambW;
        let _e8057 = nfY;
        let _e8061 = aoF;
        foamCol = (((_e8021.y * _e8023) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8030 * _e8031) * _e8033) * (((((_e8035 * mix(0.35f, 1f, _e8038)) * _e8041) * 0.85f) + 0.1f) + (0.22f * _e8048))) + (((_e8052 * _e8053) * (0.75f + (0.45f * _e8057))) * _e8061)));
    }
    let _e8065 = mwA;
    if (_e8065 > 0f) {
        let _e8068 = foamCol;
        let _e8071 = global.uMwT;
        let _e8077 = mwC;
        let _e8081 = mwA;
        let _e8083 = wT_1;
        foamCol = (_e8068 * mix(vec3(1f), mix(_e8071.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8077))), vec3((_e8081 * (1f - _e8083)))));
    }
    let _e8089 = foamCol;
    let _e8091 = global.uGrn;
    let _e8093 = gRd;
    let _e8097 = mwA;
    foamCol = (_e8089 * clamp((1f + ((_e8091.w * _e8093) * (1f - (0.5f * _e8097)))), 0.3f, 1.7f));
    let _e8106 = foamCol;
    let _e8110 = boil;
    let _e8113 = churn;
    let _e8114 = cvg;
    let _e8116 = global.uChurnH;
    foamCol = (_e8106 * mix(1f, (0.65f + (0.7f * _e8110)), (max(_e8113, _e8114) * _e8116)));
    let _e8120 = foamCol;
    let _e8124 = grain;
    let _e8127 = cvg;
    let _e8128 = global.uChurnH;
    foamCol = (_e8120 * mix(1f, (0.72f + (0.56f * _e8124)), (_e8127 * _e8128)));
    let _e8132 = foamCol;
    let _e8133 = sunW;
    let _e8134 = sh;
    let _e8140 = grain;
    let _e8143 = cvg;
    foamCol = (_e8132 + ((((_e8133 * _e8134) * 0.12f) * smoothstep(0.78f, 0.9f, _e8140)) * _e8143));
    let _e8146 = global.uOneSheet;
    if (_e8146 > 0.5f) {
        let _e8149 = foamCol;
        let _e8153 = grain;
        let _e8158 = boil;
        foamCol = (_e8149 * mix(1f, ((0.5f + (0.65f * _e8153)) * (0.75f + (0.5f * _e8158))), 0.8f));
    }
    let _e8165 = foamCol;
    let _e8166 = chL;
    foamCol = (_e8165 * _e8166);
    let _e8168 = col;
    let _e8169 = foamCol;
    let _e8170 = fa_1;
    let _e8171 = fleck;
    let _e8173 = fa_1;
    let _e8179 = glt;
    let _e8180 = global.uGlitF;
    let _e8182 = fa_1;
    let _e8185 = spk;
    let _e8188 = fa_1;
    col = ((mix(_e8168, _e8169, vec3(max(_e8170, (_e8171 * (1f - _e8173))))) + ((_e8179 * _e8180) * _e8182)) + (_e8185 * (1f - (0.6f * _e8188))));
    let _e8193 = bed;
    let _e8195 = fa_1;
    let _e8196 = fleck;
    let _e8198 = fa_1;
    bed = (_e8193 * (1f - max(_e8195, (_e8196 * (1f - _e8198)))));
    let _e8204 = global.uDbgW;
    if (_e8204 > 0.5f) {
        let _e8207 = tr;
        let _e8208 = fc2_;
        let _e8209 = jmp;
        let _e8215 = Fr;
        col = ((vec3<f32>(_e8207, _e8208, _e8209) * 0.6f) + (vec3<f32>(0f, 0f, (_e8215 / 8f)) * 0.4f));
    }
    let _e8222 = col;
    let _e8223 = rd_6;
    let _e8224 = tS;
    let _e8225 = sFog(_e8222, _e8223, _e8224);
    let _e8226 = tS;
    let _e8227 = path0_;
    let _e8230 = flm;
    o = vec4<f32>(_e8225.x, _e8225.y, _e8225.z, (_e8226 + (_e8227 * smoothstep(0.02f, 0.2f, _e8230))));
    {
        let _e8240 = vW_1;
        let _e8243 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8240) * (1f - _e8243));
        let _e8247 = ed_1;
        if (_e8247 > 0f) {
            {
                let _e8250 = fc;
                let _e8253 = textureLoad(uG, vec2<i32>(_e8250), 0i);
                ge = _e8253;
                let _e8255 = o;
                let _e8257 = ge;
                let _e8259 = ed_1;
                let _e8261 = mix(_e8255.xyz, _e8257.xyz, vec3(_e8259));
                o.x = _e8261.x;
                o.y = _e8261.y;
                o.z = _e8261.z;
                let _e8268 = bed;
                let _e8269 = ge;
                let _e8271 = ed_1;
                bed = mix(_e8268, _e8269.xyz, vec3(_e8271));
                let _e8274 = off;
                let _e8276 = ed_1;
                off = (_e8274 * (1f - _e8276));
            }
        }
    }
    let _e8279 = lipO;
    if (_e8279 >= 0f) {
        let _e8282 = lipO;
        local_44 = _e8282;
    } else {
        let _e8285 = vK_1;
        local_44 = smoothstep(0.1f, 0.6f, _e8285);
    }
    let _e8288 = local_44;
    stp_1 = _e8288;
    let _e8290 = global.uOneSheet;
    if (_e8290 > 0.5f) {
        {
            let _e8295 = vK_1;
            let _e8298 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8295) * (1f - _e8298));
            let _e8302 = P_14;
            let _e8306 = global.uTime;
            fy = ((_e8302.y * 1f) + ((_e8306 - (floor((_e8306 / 600f)) * 600f)) * 1.6f));
            let _e8318 = wf;
            if (_e8318 > 0f) {
                {
                    let _e8324 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8324 * 1f) * 90f)));
                    let _e8333 = P_14;
                    let _e8338 = ((_e8333.xz * 1f) * 38f);
                    let _e8339 = fy;
                    let _e8345 = nz3_(vec3<f32>(_e8338.x, _e8338.y, (_e8339 * 4f)));
                    let _e8349 = P_14;
                    let _e8354 = ((_e8349.xz * 1f) * 90f);
                    let _e8355 = fy;
                    let _e8361 = nz3_(vec3<f32>(_e8354.x, _e8354.y, (_e8355 * 11f)));
                    let _e8362 = ff_2;
                    wfs = ((0.58f * _e8345) + (0.42f * mix(0.5f, _e8361, _e8362)));
                    let _e8368 = global.uChB;
                    let _e8372 = global.uChB;
                    let _e8376 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8368.x - 0.1f), (_e8372.x + 0.06f), _e8376)));
                    let _e8380 = global.uChV;
                    if (_e8380.x > 0f) {
                        {
                            let _e8384 = P_14;
                            let _e8385 = px_3;
                            let _e8388 = chVeil(_e8384, (_e8385 * 1f));
                            cv2_1 = _e8388;
                            let _e8392 = global.uChV;
                            let _e8394 = global.uChV;
                            let _e8396 = cv2_1;
                            let _e8404 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8392.x + (_e8394.z * _e8396.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8404))), 0f, 2f))));
                            let _e8416 = global.uChV;
                            let _e8418 = cv2_1;
                            vL_1 = max((1f + (_e8416.z * _e8418.y)), 0f);
                            let _e8425 = vL_1;
                            let _e8428 = global.uChV;
                            let _e8430 = global.uChV;
                            let _e8434 = vC_1;
                            let _e8435 = vL_1;
                            L_4 = pow((_e8425 * mix(0.45f, 1f, smoothstep(_e8428.y, (_e8430.y + 0.75f), (_e8434 * _e8435)))), 1.25f);
                            let _e8443 = vC_1;
                            wfs = pow(_e8443, 1.25f);
                            let _e8446 = global.uChN;
                            if (_e8446.x > 0f) {
                                {
                                    let _e8450 = gChN;
                                    let _e8453 = vC_1;
                                    N_1 = (_e8450 * smoothstep(0.1f, 0.7f, _e8453));
                                    let _e8459 = wfs;
                                    let _e8461 = global.uChN;
                                    let _e8463 = global.uChN;
                                    let _e8469 = N_1;
                                    c_17 = (1f - ((1f - (_e8459 * mix(1f, _e8461.y, _e8463.x))) * (1f - _e8469)));
                                    let _e8474 = L_4;
                                    let _e8475 = gChF;
                                    let _e8476 = N_1;
                                    let _e8477 = c_17;
                                    L_4 = mix(_e8474, _e8475, (_e8476 / max(_e8477, 0.001f)));
                                    let _e8482 = c_17;
                                    wfs = _e8482;
                                }
                            }
                            let _e8483 = foamCol;
                            let _e8484 = L_4;
                            let _e8485 = chL;
                            let _e8490 = grain;
                            foamCol = (_e8483 * (_e8484 / (max(_e8485, 0.05f) * (0.75f + (0.5f * _e8490)))));
                        }
                    } else {
                        let _e8496 = global.uChD;
                        if (_e8496 > 0f) {
                            {
                                let _e8499 = px_3;
                                pm_6 = (_e8499 * 1f);
                                let _e8504 = pm_6;
                                let _e8507 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8504), 8f, _e8507));
                                let _e8511 = L_5;
                                r0_ = exp2(floor(_e8511));
                                let _e8515 = L_5;
                                f_10 = fract(_e8515);
                                let _e8518 = P_14;
                                let _e8520 = global.uCam[0];
                                la_2 = (dot(_e8518, _e8520) * 1f);
                                let _e8527 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8527);
                                let _e8532 = global.uLcN;
                                if (_e8532.x > 0f) {
                                    let _e8539 = la_2;
                                    let _e8540 = r0_;
                                    let _e8544 = fy;
                                    let _e8545 = r0_;
                                    let _e8551 = nz2_(vec3<f32>(((_e8539 * _e8540) * 0.04f), ((_e8544 * _e8545) * 0.024f), 40f));
                                    local_45 = (vec2<f32>(10f, 8f) * (_e8551 - vec2(0.5f)));
                                } else {
                                    local_45 = vec2(0f);
                                }
                                let _e8559 = local_45;
                                ds_1 = _e8559;
                                loop {
                                    let _e8563 = k_16;
                                    if !((_e8563 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8570 = r0_;
                                        let _e8571 = k_16;
                                        if (_e8571 == 0i) {
                                            local_46 = 1f;
                                        } else {
                                            local_46 = 2f;
                                        }
                                        let _e8577 = local_46;
                                        r_8 = (_e8570 * _e8577);
                                        let _e8580 = global.uLcN;
                                        if (_e8580.x > 0f) {
                                            let _e8584 = la_2;
                                            let _e8585 = r_8;
                                            let _e8587 = fy;
                                            let _e8588 = r_8;
                                            let _e8593 = ds_1;
                                            let _e8594 = r_8;
                                            let _e8596 = r0_;
                                            let _e8600 = L_5;
                                            let _e8602 = k_16;
                                            let _e8605 = lcR((vec2<f32>((_e8584 * _e8585), ((_e8587 * _e8588) * 0.6f)) + ((_e8593 * _e8594) / vec2(_e8596))), (floor(_e8600) + f32(_e8602)));
                                            local_47 = _e8605;
                                        } else {
                                            let _e8606 = la_2;
                                            let _e8607 = r_8;
                                            let _e8609 = fy;
                                            let _e8610 = r_8;
                                            let _e8620 = k_16;
                                            local_47 = ((vec2<f32>((_e8606 * _e8607), ((_e8609 * _e8610) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8620))));
                                        }
                                        let _e8626 = local_47;
                                        let _e8628 = r_8;
                                        let _e8630 = pm_6;
                                        let _e8635 = textureSampleLevel(uLc, uLc_s, _e8626, max(log2(((32f * _e8628) * _e8630)), 0f));
                                        tc_1 = _e8635;
                                        let _e8637 = wd_2;
                                        let _e8638 = k_16;
                                        if (_e8638 == 0i) {
                                            let _e8642 = f_10;
                                            local_48 = (1f - _e8642);
                                        } else {
                                            let _e8644 = f_10;
                                            local_48 = _e8644;
                                        }
                                        let _e8646 = local_48;
                                        let _e8650 = cr;
                                        let _e8654 = tc_1;
                                        let _e8662 = tc_1;
                                        let _e8669 = cr;
                                        let _e8675 = tc_1;
                                        wd_2 = (_e8637 + (((_e8646 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8650) - 0.05f) - _e8654.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8662.y)), 1f, smoothstep(0.75f, 1f, _e8669))) * (0.6f + (0.8f * fract((_e8675.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8567 = k_16;
                                        k_16 = (_e8567 + 1i);
                                    }
                                }
                                let _e8684 = wd_2;
                                wfs = min(_e8684, 1f);
                                let _e8687 = foamCol;
                                let _e8688 = wd_2;
                                foamCol = (_e8687 * max(_e8688, 1f));
                            }
                        }
                    }
                }
            }
            let _e8692 = o;
            let _e8694 = o;
            let _e8696 = foamCol;
            let _e8699 = grain;
            let _e8703 = rd_6;
            let _e8704 = tS;
            let _e8705 = sFog((_e8696 * (0.75f + (0.5f * _e8699))), _e8703, _e8704);
            let _e8706 = wfs;
            let _e8709 = wf;
            let _e8711 = mix(_e8692.xyz, mix(_e8694.xyz, _e8705, vec3(_e8706)), vec3(_e8709));
            o.x = _e8711.x;
            o.y = _e8711.y;
            o.z = _e8711.z;
            let _e8718 = bed;
            let _e8720 = wf;
            let _e8721 = wfs;
            bed = (_e8718 * (1f - (_e8720 * _e8721)));
            let _e8725 = bnk;
            stp_1 = _e8725;
        }
    }
    let _e8726 = flm;
    if (_e8726 > 0f) {
        let _e8729 = lipO;
        if (_e8729 >= 0f) {
            let _e8732 = lipO;
            local_49 = (_e8732 > 0.98f);
        } else {
            let _e8735 = vS_1;
            let _e8736 = global.uSteep;
            local_49 = (_e8735 > _e8736);
        }
        let _e8739 = local_49;
        if _e8739 {
            let _e8741 = flm;
            local_50 = (1f - _e8741);
        } else {
            let _e8743 = stp_1;
            let _e8745 = flm;
            local_50 = (_e8743 * (1f - _e8745));
        }
        let _e8749 = local_50;
        stp_1 = _e8749;
    }
    let _e8750 = stp_1;
    if (_e8750 > 0f) {
        {
            let _e8753 = fc;
            let _e8756 = textureLoad(uG, vec2<i32>(_e8753), 0i);
            g0_1 = _e8756;
            let _e8758 = o;
            let _e8760 = g0_1;
            let _e8762 = stp_1;
            let _e8764 = mix(_e8758.xyz, _e8760.xyz, vec3(_e8762));
            let _e8765 = stp_1;
            if (_e8765 > 0.6f) {
                let _e8768 = g0_1;
                local_51 = _e8768.w;
            } else {
                let _e8770 = tS;
                local_51 = _e8770;
            }
            let _e8772 = local_51;
            o = vec4<f32>(_e8764.x, _e8764.y, _e8764.z, _e8772);
            let _e8777 = bed;
            let _e8778 = g0_1;
            let _e8780 = stp_1;
            bed = mix(_e8777, _e8778.xyz, vec3(_e8780));
            let _e8783 = off;
            let _e8785 = stp_1;
            off = (_e8783 * (1f - _e8785));
        }
    }
    let _e8788 = off;
    let _e8789 = bed;
    let _e8795 = o;
    o1_1 = vec4<f32>(_e8788.x, _e8788.y, clamp((dot(_e8789, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8795.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
