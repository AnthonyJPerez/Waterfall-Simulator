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
    uFlmG: vec3<f32>,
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
    uChG: f32,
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
    var q_19: vec2<f32>;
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
    var q_20: vec2<f32>;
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
    var e_10: vec2<f32>;
    var sb_1: f32;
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

    let _e257 = global.uNear;
    let _e260 = vP_1;
    let _e261 = global.uEye;
    let _e263 = global.uNear;
    if ((_e257 > 0f) && (distance(_e260, _e261) < _e263)) {
        discard;
    }
    let _e266 = vP_1;
    let _e267 = dpdx(_e266);
    gx3_ = _e267;
    let _e269 = vP_1;
    let _e270 = dpdy(_e269);
    gy3_ = _e270;
    let _e272 = gx3_;
    let _e273 = gy3_;
    gn3_ = cross(_e272, _e273);
    let _e278 = global.uLipD;
    let _e281 = global.uOneSheet;
    if ((_e278 > 0f) && (_e281 < 0.5f)) {
        {
            lipO = 0f;
            let _e286 = gn3_;
            let _e290 = global.uLipD;
            let _e292 = gn3_;
            if (length(_e286.xz) > ((0.7f * _e290) * abs(_e292.y))) {
                {
                    let _e299 = gn3_;
                    if (_e299.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e306 = local_14;
                    sg_1 = _e306;
                    let _e308 = sg_1;
                    let _e309 = gn3_;
                    let _e312 = sg_1;
                    let _e313 = gn3_;
                    k0_ = floor(((atan2((_e308 * _e309.z), (_e312 * _e313.x)) / 0.7854f) + 0.5f));
                    let _e323 = vP_1;
                    let _e325 = global.uLipN;
                    if (_e325 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e331 = local_15;
                    let _e332 = global.uLipD;
                    let _e336 = global.uSimTexel;
                    let _e339 = global.uDomain;
                    top = (_e323.y + ((((_e331 * _e332) * 2f) * _e336.x) * _e339.x));
                    let _e344 = vP_1;
                    let _e346 = global.uDomain;
                    q0_ = (_e344.xz / _e346);
                    loop {
                        let _e351 = k_5;
                        if !((_e351 < 8i)) {
                            break;
                        }
                        {
                            let _e358 = hi;
                            let _e359 = top;
                            if (_e358 > _e359) {
                                break;
                            }
                            let _e361 = k_5;
                            kh = ((_e361 + 1i) / 2i);
                            let _e368 = k0_;
                            let _e369 = kh;
                            let _e370 = kh;
                            let _e372 = k_5;
                            if ((_e369 + _e370) == _e372) {
                                let _e374 = kh;
                                local_16 = -(_e374);
                            } else {
                                let _e376 = kh;
                                local_16 = _e376;
                            }
                            let _e378 = local_16;
                            an_1 = (0.7854f * (_e368 + f32(_e378)));
                            let _e383 = q0_;
                            let _e385 = global.uSimTexel;
                            let _e387 = an_1;
                            let _e389 = an_1;
                            q_9 = (_e383 + ((2f * _e385) * vec2<f32>(cos(_e387), sin(_e389))));
                            let _e395 = q_9;
                            let _e397 = textureSampleLevel(uState, uState_s, _e395, 0f);
                            d_14 = _e397.x;
                            let _e400 = d_14;
                            if (_e400 > 0.004f) {
                                let _e403 = hi;
                                let _e404 = q_9;
                                let _e406 = textureSampleLevel(uSimB, uSimB_s, _e404, 0f);
                                let _e408 = d_14;
                                hi = max(_e403, (_e406.x + _e408));
                            }
                        }
                        continuing {
                            let _e355 = k_5;
                            k_5 = (_e355 + 1i);
                        }
                    }
                    let _e411 = global.uSimTexel;
                    let _e413 = global.uDomain;
                    cl = (_e411.x * _e413.x);
                    let _e417 = global.uLipD;
                    dl = _e417;
                    let _e419 = global.uLipN;
                    if (_e419 > 0f) {
                        let _e422 = dl;
                        let _e427 = vP_1;
                        let _e430 = cl;
                        let _e433 = (_e427.xz / vec2((2.2f * _e430)));
                        let _e434 = global.uTime;
                        let _e440 = nz3_(vec3<f32>(_e433.x, _e433.y, (_e434 * 0.5f)));
                        let _e445 = global.uLipN;
                        dl = (_e422 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e440)) + 0.12f), _e445));
                    }
                    let _e450 = global.uLipN;
                    let _e452 = dl;
                    let _e455 = dl;
                    let _e457 = hi;
                    let _e458 = vP_1;
                    let _e462 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e450) * _e452), (2.3f * _e455), ((_e457 - _e458.y) / (2f * _e462)));
                }
            }
        }
    }
    let _e470 = global.uOneSheet;
    let _e473 = global.uBankU;
    if ((_e470 > 0.5f) && (_e473 > 0f)) {
        {
            let _e477 = gn3_;
            gl = length(_e477.xz);
            let _e481 = vP_1;
            let _e483 = global.uDomain;
            let _e486 = textureSampleLevel(uState, uState_s, (_e481.xz / _e483), 0f);
            vs3_ = _e486.xyz;
            let _e491 = global.uBankU;
            let _e493 = global.uBankU;
            let _e494 = vs3_;
            let _e496 = gn3_;
            let _e499 = gn3_;
            let _e503 = gl;
            nof = (1f - smoothstep((0.6f * _e491), _e493, ((dot(_e494.yz, _e496.xz) * sign(_e499.y)) / max(_e503, 0.000000001f))));
            let _e509 = nof;
            let _e512 = gl;
            let _e513 = gn3_;
            let _e524 = vs3_;
            bnk = ((_e509 * smoothstep(0.8f, 1.4f, (_e512 / max(abs(_e513.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e524.x)));
        }
    }
    let _e536 = gn3_;
    let _e539 = gn3_;
    fsl = (length(_e536.xz) / max(abs(_e539.y), 0.000000001f));
    let _e546 = gn3_;
    let _e548 = gn3_;
    let _e552 = gn3_;
    fdd = ((_e546.xz * sign(_e548.y)) / vec2(max(length(_e552.xz), 0.000000001f)));
    let _e560 = global.uClg;
    let _e563 = global.uOneSheet;
    let _e567 = vW_1;
    let _e571 = fsl;
    if ((((_e560 > 0f) && (_e563 < 0.5f)) && (_e567 >= 0.5f)) && (_e571 > 0.6f)) {
        {
            let _e575 = global.uSimTexel;
            let _e577 = global.uDomain;
            c1_ = (_e575.x * _e577.x);
            let _e581 = vP_1;
            let _e583 = fdd;
            let _e586 = c1_;
            let _e589 = global.uDomain;
            let _e591 = textureSample(uState, uState_s, ((_e581.xz + ((_e583 * 0.6f) * _e586)) / _e589));
            sd_1 = _e591;
            let _e593 = vP_1;
            let _e595 = fdd;
            let _e598 = c1_;
            let _e601 = global.uDomain;
            let _e603 = textureSample(uState, uState_s, ((_e593.xz - ((_e595 * 0.6f) * _e598)) / _e601));
            su = _e603;
            let _e605 = sd_1;
            let _e607 = fdd;
            ud = dot(_e605.yz, _e607);
            let _e610 = sd_1;
            let _e612 = ud;
            qr = (max((_e610.x * _e612), 0f) * 1f);
            let _e619 = vP_1;
            let _e621 = fdd;
            let _e624 = c1_;
            let _e627 = global.uDomain;
            let _e629 = textureSample(uSimB, uSimB_s, ((_e619.xz - ((_e621 * 0.75f) * _e624)) / _e627));
            let _e631 = vP_1;
            let _e633 = fdd;
            let _e636 = c1_;
            let _e639 = global.uDomain;
            let _e641 = textureSample(uSimB, uSimB_s, ((_e631.xz + ((_e633 * 0.75f) * _e636)) / _e639));
            let _e645 = c1_;
            sb = ((_e629.x - _e641.x) / (1.5f * _e645));
            let _e649 = qr;
            cv = (_e649 / 0.00015f);
            let _e655 = fsl;
            let _e659 = sb;
            let _e664 = ud;
            let _e665 = ud;
            let _e669 = sd_1;
            let _e675 = su;
            let _e677 = fdd;
            let _e679 = su;
            let _e681 = fdd;
            let _e686 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e655) * smoothstep(0.3f, 0.7f, _e659)) * smoothstep(0.6f, 1.3f, max(((_e664 * abs(_e665)) / (9.81f * max(_e669.x, 0.0001f))), ((dot(_e675.yz, _e677) * abs(dot(_e679.yz, _e681))) / (9.81f * max(_e686.x, 0.0001f))))));
            let _e695 = flm;
            let _e698 = cv;
            if ((_e695 > 0f) && (_e698 < 1.2f)) {
                {
                    let _e702 = vP_1;
                    let _e708 = ((_e702.xz * 1f) / vec2(0.014f));
                    let _e709 = vP_1;
                    let _e715 = global.uTime;
                    let _e722 = nz3_(vec3<f32>(_e708.x, _e708.y, (((_e709.y * 1f) / 0.07f) + (_e715 * 0.06f))));
                    rv = _e722;
                    let _e724 = flm;
                    let _e729 = cv;
                    let _e732 = rv;
                    let _e737 = cv;
                    flm = (_e724 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e729)) - _e732)), smoothstep(0.8f, 1.2f, _e737)));
                }
            }
            let _e741 = global.uFlmH;
            let _e745 = sb;
            if ((_e741.z > 0f) && (_e745 > 0.3f)) {
                {
                    let _e749 = global.uFlmH;
                    let _e753 = fsl;
                    let _e758 = sb;
                    flA = ((_e749.z * smoothstep(0.6f, 1.1f, _e753)) * smoothstep(0.3f, 0.7f, _e758));
                    let _e761 = vP_1;
                    let _e763 = global.uDomain;
                    fq = (_e761.xz / _e763);
                    let _e767 = c1_;
                    let _e769 = fdd;
                    let _e771 = global.uDomain;
                    fs = (((1.2f * _e767) * _e769) / _e771);
                    loop {
                        let _e776 = k_6;
                        if !((_e776 < 2i)) {
                            break;
                        }
                        {
                            let _e783 = fq;
                            let _e784 = fs;
                            fq = (_e783 - _e784);
                            let _e786 = fq;
                            let _e788 = textureSampleLevel(uState, uState_s, _e786, 0f);
                            su_1 = _e788;
                            let _e790 = fU;
                            let _e791 = su_1;
                            if (_e791.x > 0.004f) {
                                let _e795 = fq;
                                let _e797 = textureSampleLevel(uAir, uAir_s, _e795, 0f);
                                let _e799 = fq;
                                let _e801 = textureSampleLevel(uTrc, uTrc_s, _e799, 0f);
                                let _e803 = su_1;
                                local_17 = vec3<f32>(_e797.x, _e801.y, _e803.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e809 = local_17;
                            fU = min(_e790, _e809);
                        }
                        continuing {
                            let _e780 = k_6;
                            k_6 = (_e780 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e811 = vW_1;
    let _e814 = bnk;
    let _e818 = flm;
    let _e821 = lipO;
    if (_e821 >= 0f) {
        let _e824 = lipO;
        local_18 = (_e824 > 0.98f);
    } else {
        let _e827 = vS_1;
        let _e828 = global.uSteep;
        local_18 = (_e827 > _e828);
    }
    let _e831 = local_18;
    if (((_e811 < 0.5f) || (_e814 > 0.98f)) || ((_e818 < 0.02f) && _e831)) {
        discard;
    }
    let _e834 = vP_1;
    P_14 = _e834;
    let _e836 = P_14;
    let _e837 = global.uEye;
    V = (_e836 - _e837);
    let _e840 = V;
    tS = length(_e840);
    let _e843 = V;
    let _e844 = tS;
    rd_6 = (_e843 / vec3(_e844));
    let _e848 = rd_6;
    v_2 = -(_e848);
    let _e851 = P_14;
    let _e853 = global.uDomain;
    uv_5 = (_e851.xz / _e853);
    let _e856 = P_14;
    let _e858 = global.uFwY;
    let _e859 = P_14;
    Pf = (_e856.xz - (_e858 * _e859.y));
    let _e864 = uv_5;
    let _e865 = textureSample(uState, uState_s, _e864);
    st = _e865;
    let _e867 = st;
    dw = max(_e867.x, 0f);
    let _e872 = st;
    sp_2 = length(_e872.yz);
    let _e876 = global.uFlmH;
    let _e880 = global.uOneSheet;
    if ((_e876.y > 0f) && (_e880 < 0.5f)) {
        let _e886 = fsl;
        let _e889 = global.uFlmH;
        let _e891 = global.uFlmH;
        let _e893 = dw;
        let _e897 = fsl;
        let _e898 = fsl;
        local_19 = (smoothstep(1f, 2f, _e886) * (1f - smoothstep(_e889.x, _e891.y, ((_e893 * 1f) / sqrt((1f + (_e897 * _e898)))))));
    } else {
        local_19 = 0f;
    }
    let _e908 = local_19;
    flT = _e908;
    let _e910 = sp_2;
    if (_e910 > 0.0001f) {
        let _e913 = st;
        let _e915 = sp_2;
        local_20 = (_e913.yz / vec2(_e915));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e922 = local_20;
    dir_4 = _e922;
    let _e924 = vN_1;
    n_6 = normalize(_e924);
    let _e927 = global.uRipN;
    let _e930 = flm;
    if ((_e927 > 0f) && (_e930 < 0.995f)) {
        {
            let _e934 = global.uRipT;
            e_3 = _e934;
            let _e936 = uv_5;
            let _e937 = e_3;
            let _e942 = textureSample(uRip, uRip_s, (_e936 + vec2<f32>(_e937.x, 0f)));
            let _e944 = uv_5;
            let _e945 = e_3;
            let _e950 = textureSample(uRip, uRip_s, (_e944 - vec2<f32>(_e945.x, 0f)));
            gx = (_e942.x - _e950.x);
            let _e954 = uv_5;
            let _e956 = e_3;
            let _e960 = textureSample(uRip, uRip_s, (_e954 + vec2<f32>(0f, _e956.y)));
            let _e962 = uv_5;
            let _e964 = e_3;
            let _e968 = textureSample(uRip, uRip_s, (_e962 - vec2<f32>(0f, _e964.y)));
            gz = (_e960.x - _e968.x);
            let _e972 = n_6;
            let _e973 = gx;
            let _e975 = gz;
            let _e977 = global.uRipN;
            let _e979 = e_3;
            let _e982 = global.uDomain;
            n_6 = normalize((_e972 - (vec3<f32>(_e973, 0f, _e975) * (_e977 / ((2f * _e979.x) * _e982.x)))));
        }
    }
    let _e989 = uv_5;
    uvF = _e989;
    let _e993 = global.uFoamWp;
    if (_e993.x > 0f) {
        {
            let _e997 = global.uFoamWp;
            let _e1003 = global.uDomain;
            k_7 = ((vec2(_e997.x) / vec2(1f)) / _e1003);
            let _e1006 = uv_5;
            let _e1007 = k_7;
            let _e1009 = textureSample(uAir, uAir_s, (_e1006 + _e1007));
            let _e1011 = uv_5;
            let _e1012 = k_7;
            let _e1014 = textureSample(uAir, uAir_s, (_e1011 - _e1012));
            let _e1016 = uv_5;
            let _e1017 = k_7;
            let _e1019 = k_7;
            let _e1024 = textureSample(uAir, uAir_s, (_e1016 + vec2<f32>(_e1017.x, -(_e1019.y))));
            let _e1026 = uv_5;
            let _e1027 = k_7;
            let _e1030 = k_7;
            let _e1034 = textureSample(uAir, uAir_s, (_e1026 + vec2<f32>(-(_e1027.x), _e1030.y)));
            a4_ = vec4<f32>(_e1009.x, _e1014.x, _e1024.x, _e1034.x);
            let _e1038 = a4_;
            aM = dot(_e1038, vec4(0.25f));
            let _e1042 = a4_;
            let _e1044 = a4_;
            let _e1047 = a4_;
            let _e1049 = a4_;
            fz = max(max(_e1042.x, _e1044.y), max(_e1047.z, _e1049.w));
            let _e1054 = fz;
            let _e1055 = st;
            let _e1057 = uv_5;
            let _e1058 = textureSample(uTrc, uTrc_s, _e1057);
            fz = max(_e1054, max(_e1055.w, _e1058.y));
            let _e1062 = fz;
            if (_e1062 > 0.02f) {
                {
                    let _e1065 = P_14;
                    let _e1069 = global.uFoamWp;
                    q_10 = ((_e1065.xz * 1f) * _e1069.y);
                    let _e1073 = global.uTime;
                    tw = (_e1073 * 0.45f);
                    let _e1077 = q_10;
                    let _e1078 = tw;
                    let _e1082 = nz2_(vec3<f32>(_e1077.x, _e1077.y, _e1078));
                    w1_1 = (_e1082 - vec2(0.5f));
                    let _e1087 = q_10;
                    let _e1092 = ((_e1087 * 2.9f) + vec2(3.1f));
                    let _e1093 = tw;
                    let _e1099 = nz2_(vec3<f32>(_e1092.x, _e1092.y, (_e1093 * 2f)));
                    w2_1 = (_e1099 - vec2(0.5f));
                    let _e1104 = uv_5;
                    let _e1105 = k_7;
                    let _e1107 = w1_1;
                    let _e1110 = w2_1;
                    u2_ = (_e1104 + (_e1105 * ((2.2f * _e1107) + (1.1f * _e1110))));
                    let _e1116 = global.uFmW;
                    if (_e1116 > 0f) {
                        let _e1119 = uv_5;
                        let _e1121 = u2_;
                        let _e1122 = uv_5;
                        local_21 = (_e1119 + (1.6f * (_e1121 - _e1122)));
                    } else {
                        let _e1126 = u2_;
                        local_21 = _e1126;
                    }
                    let _e1128 = local_21;
                    let _e1129 = textureSample(uState, uState_s, _e1128);
                    d3_ = _e1129.x;
                    let _e1132 = uv_5;
                    let _e1133 = u2_;
                    let _e1134 = global.uFmW;
                    if (_e1134 > 0f) {
                        let _e1139 = d3_;
                        let _e1140 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1139 / max(_e1140, 0.003f)));
                    } else {
                        let _e1146 = d3_;
                        local_22 = step(0.003f, _e1146);
                    }
                    let _e1149 = local_22;
                    uvF = mix(_e1132, _e1133, vec2(_e1149));
                }
            }
        }
    }
    let _e1153 = uvF;
    let _e1154 = textureSample(uState, uState_s, _e1153);
    st.w = _e1154.w;
    let _e1157 = st;
    let _e1159 = st;
    let _e1161 = fU;
    let _e1164 = flA;
    st.w = mix(_e1157.w, min(_e1159.w, _e1161.z), _e1164);
    let _e1166 = st;
    let _e1168 = global.uBlurT;
    let _e1170 = global.uDomain;
    du_1 = (((_e1166.yz * _e1168) / _e1170) * 0.25f);
    loop {
        let _e1180 = k_8;
        if !((_e1180 < 5i)) {
            break;
        }
        let _e1187 = tr2_;
        let _e1188 = uvF;
        let _e1189 = du_1;
        let _e1190 = k_8;
        let _e1194 = textureSample(uTrc, uTrc_s, (_e1188 - (_e1189 * f32(_e1190))));
        tr2_ = (_e1187 + _e1194.xy);
        continuing {
            let _e1184 = k_8;
            k_8 = (_e1184 + 1i);
        }
    }
    let _e1197 = tr2_;
    tr2_ = (_e1197 * 0.2f);
    let _e1200 = tr2_;
    tr = _e1200.x;
    let _e1203 = tr2_;
    let _e1205 = tr2_;
    let _e1207 = fU;
    let _e1210 = flA;
    fc2_ = mix(_e1203.y, min(_e1205.y, _e1207.y), _e1210);
    let _e1215 = uvF;
    let _e1216 = textureSample(uAir, uAir_s, _e1215);
    let _e1220 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1216.x * smoothstep(0.003f, 0.012f, _e1220)));
    let _e1227 = st;
    let _e1231 = uvF;
    let _e1232 = textureSample(uAir, uAir_s, _e1231);
    foamy = max((_e1227.w * 0.9f), _e1232.x);
    let _e1236 = churn;
    let _e1239 = foamy;
    let _e1243 = global.uChurnS;
    if (((_e1236 > 0.01f) || (_e1239 > 0.15f)) && (_e1243 > 0f)) {
        {
            let _e1247 = Pf;
            let _e1248 = global.uChurnS;
            let _e1249 = (_e1247 * _e1248);
            let _e1250 = global.uTime;
            bq = vec3<f32>(_e1249.x, _e1249.y, (_e1250 * 1.7f));
            let _e1258 = global.uChurnS;
            e_4 = (0.004f * _e1258);
            let _e1261 = bq;
            let _e1263 = nfb3_(_e1261, 3i);
            boil = _e1263;
            let _e1264 = churn;
            let _e1267 = flm;
            if ((_e1264 > 0f) && (_e1267 < 0.995f)) {
                {
                    let _e1271 = bq;
                    let _e1272 = e_4;
                    let _e1278 = nfb3_((_e1271 + vec3<f32>(_e1272, 0f, 0f)), 3i);
                    bx = _e1278;
                    let _e1280 = bq;
                    let _e1282 = e_4;
                    let _e1287 = nfb3_((_e1280 + vec3<f32>(0f, _e1282, 0f)), 3i);
                    bz = _e1287;
                    let _e1289 = n_6;
                    let _e1290 = bx;
                    let _e1291 = boil;
                    let _e1294 = bz;
                    let _e1295 = boil;
                    let _e1298 = global.uChurnN;
                    let _e1299 = global.uChurnS;
                    let _e1301 = e_4;
                    let _e1304 = churn;
                    n_6 = normalize((_e1289 - ((vec3<f32>((_e1290 - _e1291), 0f, (_e1294 - _e1295)) * ((_e1298 * _e1299) / _e1301)) * _e1304)));
                }
            }
        }
    }
    let _e1312 = foamy;
    let _e1315 = fc2_;
    if ((_e1312 > 0.1f) || (_e1315 > 0.1f)) {
        {
            let _e1319 = Pf;
            let _e1320 = global.uChurnS;
            let _e1323 = ((_e1319 * _e1320) * 0.22f);
            let _e1324 = global.uTime;
            let _e1331 = nfb3_(vec3<f32>(_e1323.x, _e1323.y, (_e1324 * 0.7f)), 2i);
            swell = clamp((_e1331 / 0.75f), 0f, 1f);
            let _e1337 = P_14;
            let _e1339 = dir_4;
            let _e1341 = P_14;
            let _e1343 = dir_4;
            let _e1346 = dir_4;
            dq = vec2<f32>(dot(_e1337.xz, _e1339), dot(_e1341.xz, vec2<f32>(-(_e1343.y), _e1346.x)));
            let _e1352 = dq;
            let _e1354 = global.uChurnS;
            let _e1358 = dq;
            let _e1360 = global.uChurnS;
            let _e1364 = global.uTime;
            let _e1368 = nz3_(vec3<f32>(((_e1352.x * _e1354) * 0.2f), ((_e1358.y * _e1360) * 0.8f), (_e1364 * 0.5f)));
            streak = _e1368;
        }
    }
    let _e1369 = fc2_;
    let _e1372 = global.uWeb3_;
    let _e1377 = global.uGlit;
    if (((_e1369 > 0.03f) && (_e1372.w > 0f)) && (_e1377.x <= 0f)) {
        {
            let _e1386 = global.uWeb3_;
            let _e1390 = global.uWeb3_;
            let _e1393 = tS;
            let _e1394 = global.uFov;
            let _e1396 = global.uRes;
            pf = smoothstep((0.5f / _e1386.z), (0.12f / _e1390.z), ((_e1393 * _e1394) / _e1396.y));
            loop {
                let _e1403 = ph_2;
                if !((_e1403 < 2i)) {
                    break;
                }
                {
                    let _e1410 = global.uTime;
                    let _e1414 = ph_2;
                    tt_1 = ((_e1410 / 1.6f) + (0.5f * f32(_e1414)));
                    let _e1419 = tt_1;
                    t_8 = fract(_e1419);
                    let _e1422 = tt_1;
                    let _e1426 = ph_2;
                    id_1 = ((floor(_e1422) * 2f) + f32(_e1426));
                    let _e1432 = t_8;
                    wt_1 = (1f - abs(((2f * _e1432) - 1f)));
                    let _e1439 = P_14;
                    let _e1441 = st;
                    let _e1443 = t_8;
                    let _e1450 = id_1;
                    let _e1452 = id_1;
                    let _e1455 = hash22_(vec2<f32>(_e1450, (8.1f + _e1452)));
                    let _e1459 = global.uWeb3_;
                    q_11 = (((_e1439.xz - (_e1441.yz * ((_e1443 - 0.5f) * 1.6f))) + (_e1455 * 9f)) * _e1459.z);
                    e_5 = 0.12f;
                    let _e1465 = global.uTime;
                    z = (_e1465 * 2.2f);
                    let _e1469 = q_11;
                    let _e1470 = z;
                    let _e1474 = nz3_(vec3<f32>(_e1469.x, _e1469.y, _e1470));
                    a_12 = _e1474;
                    let _e1476 = q_11;
                    let _e1477 = e_5;
                    let _e1480 = (_e1476 + vec2<f32>(_e1477, 0f));
                    let _e1481 = z;
                    let _e1485 = nz3_(vec3<f32>(_e1480.x, _e1480.y, _e1481));
                    let _e1486 = a_12;
                    let _e1488 = q_11;
                    let _e1490 = e_5;
                    let _e1492 = (_e1488 + vec2<f32>(0f, _e1490));
                    let _e1493 = z;
                    let _e1497 = nz3_(vec3<f32>(_e1492.x, _e1492.y, _e1493));
                    let _e1498 = a_12;
                    let _e1501 = e_5;
                    g1_ = (vec2<f32>((_e1485 - _e1486), (_e1497 - _e1498)) / vec2(_e1501));
                    let _e1505 = q_11;
                    q2_ = ((_e1505 * 2.6f) + vec2(5f));
                    let _e1512 = q2_;
                    let _e1513 = z;
                    let _e1519 = nz3_(vec3<f32>(_e1512.x, _e1512.y, (_e1513 * 1.6f)));
                    b_3 = _e1519;
                    let _e1521 = q2_;
                    let _e1522 = e_5;
                    let _e1525 = (_e1521 + vec2<f32>(_e1522, 0f));
                    let _e1526 = z;
                    let _e1532 = nz3_(vec3<f32>(_e1525.x, _e1525.y, (_e1526 * 1.6f)));
                    let _e1533 = b_3;
                    let _e1535 = q2_;
                    let _e1537 = e_5;
                    let _e1539 = (_e1535 + vec2<f32>(0f, _e1537));
                    let _e1540 = z;
                    let _e1546 = nz3_(vec3<f32>(_e1539.x, _e1539.y, (_e1540 * 1.6f)));
                    let _e1547 = b_3;
                    let _e1550 = e_5;
                    g2_ = (vec2<f32>((_e1532 - _e1533), (_e1546 - _e1547)) / vec2(_e1550));
                    let _e1554 = g_3;
                    let _e1555 = wt_1;
                    let _e1556 = g1_;
                    let _e1558 = g2_;
                    g_3 = (_e1554 + (_e1555 * (_e1556 + (0.7f * _e1558))));
                }
                continuing {
                    let _e1407 = ph_2;
                    ph_2 = (_e1407 + 1i);
                }
            }
            let _e1563 = n_6;
            let _e1564 = g_3;
            let _e1567 = g_3;
            let _e1570 = global.uWeb3_;
            let _e1572 = pf;
            let _e1576 = fc2_;
            let _e1581 = dw;
            n_6 = normalize((_e1563 - (vec3<f32>(_e1564.x, 0f, _e1567.y) * (((_e1570.w * _e1572) * smoothstep(0f, 0.6f, _e1576)) * smoothstep(0.01f, 0.05f, _e1581)))));
        }
    }
    let _e1592 = global.uSwL;
    let _e1596 = flm;
    let _e1600 = sp_2;
    let _e1606 = dw;
    if ((((_e1592.y > 0f) && (_e1596 < 0.995f)) && ((_e1600 * 1f) > 0.2f)) && (_e1606 > 0.004f)) {
        {
            let _e1610 = rd_6;
            let _e1612 = rd_6;
            vd_2 = (_e1610.xz / vec2(max(length(_e1612.xz), 0.0001f)));
            let _e1621 = P_14;
            let _e1623 = tS;
            let _e1624 = global.uFov;
            let _e1626 = global.uRes;
            let _e1629 = vd_2;
            let _e1631 = rd_6;
            let _e1633 = rd_6;
            let _e1646 = heldW(_e1621.xz, ((_e1623 * _e1624) / _e1626.y), (_e1629 * sqrt((min((1f / max((_e1631.y * _e1633.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1649 = dw;
            let _e1653 = foamy;
            let _e1654 = fc2_;
            hd = ((_e1646 * smoothstep(0.004f, 0.02f, _e1649)) * (1f - clamp(max(_e1653, _e1654), 0f, 1f)));
            let _e1661 = n_6;
            let _e1662 = hd;
            let _e1665 = hd;
            n_6 = normalize((_e1661 - vec3<f32>(_e1662.x, 0f, _e1665.y)));
        }
    }
    let _e1670 = n_6;
    nW = _e1670;
    let _e1679 = global.uGlit;
    let _e1683 = dw;
    if ((_e1679.x > 0f) && (_e1683 > 0.003f)) {
        {
            let _e1687 = global.uGlit;
            let _e1691 = vG_1;
            let _e1696 = global.uGlit;
            let _e1701 = fc2_;
            let _e1706 = vG_1;
            let _e1714 = vG_1;
            let _e1716 = fc2_;
            let _e1719 = dw;
            let _e1720 = sizeWe(max(_e1714, (0.5f * _e1716)), _e1719);
            let _e1721 = sizeRough(_e1720);
            rp2_ = ((_e1687.z * smoothstep(0.015f, 0.04f, (_e1691 * 1f))) + ((_e1696.w * min(1f, (smoothstep(0f, 0.3f, _e1701) + (0.7f * smoothstep(0.1f, 1f, (_e1706 * 1f)))))) * _e1721));
            let _e1724 = sp_2;
            let _e1726 = dw;
            fr = (_e1724 / sqrt((9.81f * max(_e1726, 0.0001f))));
            let _e1733 = nW;
            let _e1736 = nW;
            sl = (length(_e1733.xz) / max(_e1736.y, 0.05f));
            let _e1744 = fr;
            qF = smoothstep(1f, 2f, _e1744);
            let _e1749 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1749);
            let _e1752 = global.uStrT;
            if (_e1752 > 0f) {
                {
                    let _e1757 = fr;
                    let _e1761 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1757), smoothstep(0.1f, 0.2f, _e1761));
                    let _e1765 = k_9;
                    if (_e1765 > 0f) {
                        {
                            let _e1768 = uv_5;
                            let _e1769 = st;
                            let _e1771 = global.uStrT;
                            let _e1773 = global.uDomain;
                            let _e1776 = textureSample(uState, uState_s, (_e1768 - ((_e1769.yz * _e1771) / _e1773)));
                            su_2 = _e1776;
                            let _e1778 = su_2;
                            if (_e1778.x > 0.004f) {
                                {
                                    let _e1783 = su_2;
                                    let _e1786 = sp_2;
                                    r_3 = min(1f, (length(_e1783.yz) / max(_e1786, 0.001f)));
                                    let _e1792 = rp2_;
                                    let _e1794 = r_3;
                                    let _e1795 = r_3;
                                    let _e1797 = r_3;
                                    let _e1799 = r_3;
                                    let _e1801 = k_9;
                                    rp2_ = (_e1792 * mix(1f, (((_e1794 * _e1795) * _e1797) * _e1799), _e1801));
                                }
                            }
                        }
                    }
                }
            }
            let _e1804 = rp2_;
            let _e1807 = qF;
            let _e1810 = qS;
            rx = (_e1804 * (1f - ((1f - _e1807) * (1f - _e1810))));
            let _e1816 = rp2_;
            let _e1819 = dw;
            let _e1827 = hdA;
            let _e1833 = qF;
            let _e1837 = qS;
            rp2_ = (_e1816 * (((smoothstep(0.003f, 0.03f, (_e1819 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1827)))) * (1f - _e1833)) * (1f - _e1837)));
            let _e1841 = rp2_;
            if (_e1841 > 0.0005f) {
                {
                    let _e1844 = tS;
                    let _e1845 = global.uFov;
                    let _e1847 = global.uRes;
                    let _e1850 = rd_6;
                    pg = ((((_e1844 * _e1845) / _e1847.y) / sqrt(max(abs(_e1850.y), 0.08f))) * 1f);
                    let _e1860 = global.uTime;
                    tm = (_e1860 - (floor((_e1860 / 600f)) * 600f));
                    let _e1867 = P_14;
                    let _e1871 = global.uGlit;
                    q_12 = ((_e1867.xz * 1f) * _e1871.y);
                    let _e1875 = q_12;
                    let _e1877 = (_e1875 * 4f);
                    let _e1878 = tm;
                    let _e1884 = nz2_(vec3<f32>(_e1877.x, _e1877.y, (_e1878 * 0.6f)));
                    let _e1885 = q_12;
                    let _e1887 = (_e1885 * 13f);
                    let _e1888 = tm;
                    let _e1892 = nz2_(vec3<f32>(_e1887.x, _e1887.y, _e1888));
                    wn = vec4<f32>(_e1884.x, _e1884.y, _e1892.x, _e1892.y);
                    let _e1899 = q_12;
                    let _e1901 = wn;
                    let _e1905 = wn;
                    q_12 = (_e1899 + ((0.09f * _e1901.xy) + (0.018f * _e1905.zw)));
                    let _e1914 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1914)));
                    let _e1922 = tS;
                    let _e1923 = global.uFov;
                    let _e1925 = global.uRes;
                    let _e1930 = global.uGlit;
                    p0_ = ((((_e1922 * _e1923) / _e1925.y) * 1f) * _e1930.y);
                    let _e1934 = rp2_;
                    let _e1940 = rp2_;
                    a_13 = (sqrt((_e1934 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1940));
                    let _e1945 = rd_6;
                    let _e1947 = rd_6;
                    ka = (min((1f / max((_e1945.y * _e1947.y), 0.0001f)), 150f) - 1f);
                    let _e1961 = rd_6;
                    let _e1963 = rd_6;
                    vd_3 = (_e1961.xz / vec2(max(length(_e1963.xz), 0.0001f)));
                    let _e1974 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1974);
                    let _e1976 = p0_;
                    let _e1977 = global.uGkA;
                    f_8 = (_e1976 * _e1977.x);
                    let _e1983 = f_8;
                    let _e1985 = ka;
                    let _e1986 = pl_1;
                    let _e1988 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1983 * sqrt((1f + ((_e1985 * _e1986) * _e1988))))));
                    let _e1998 = q_12;
                    let _e2000 = global.uGkA;
                    let _e2003 = global.uGoA;
                    let _e2005 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1998) * _e2000.x) - (_e2003.x * _e2005)) + 4.9f));
                    let _e2011 = h_5;
                    let _e2012 = a_13;
                    let _e2013 = f_8;
                    let _e2015 = global.uGlA;
                    let _e2018 = wg;
                    h_5 = (_e2011 * (((_e2012 * _e2013) * _e2015.x) * _e2018.x));
                    let _e2022 = rp;
                    let _e2026 = h_5;
                    rp = (_e2022 + (vec2<f32>(0.7648f, 0.6442f) * _e2026));
                    let _e2029 = rpL;
                    let _e2031 = f_8;
                    let _e2032 = f_8;
                    let _e2035 = global.uGlA;
                    rpL = (_e2029 + ((1f - (_e2031 * _e2032)) * _e2035.x));
                    let _e2042 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2042);
                    let _e2044 = p0_;
                    let _e2045 = global.uGkA;
                    f_8 = (_e2044 * _e2045.y);
                    let _e2051 = f_8;
                    let _e2053 = ka;
                    let _e2054 = pl_1;
                    let _e2056 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2051 * sqrt((1f + ((_e2053 * _e2054) * _e2056))))));
                    let _e2066 = q_12;
                    let _e2068 = global.uGkA;
                    let _e2071 = global.uGoA;
                    let _e2073 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2066) * _e2068.y) - (_e2071.y * _e2073)) + 21.7f));
                    let _e2079 = h_5;
                    let _e2080 = a_13;
                    let _e2081 = f_8;
                    let _e2083 = global.uGlA;
                    let _e2086 = wg;
                    h_5 = (_e2079 * (((_e2080 * _e2081) * _e2083.y) * _e2086.y));
                    let _e2090 = rp;
                    let _e2094 = h_5;
                    rp = (_e2090 + (vec2<f32>(-0.9991f, 0.0416f) * _e2094));
                    let _e2097 = rpL;
                    let _e2099 = f_8;
                    let _e2100 = f_8;
                    let _e2103 = global.uGlA;
                    rpL = (_e2097 + ((1f - (_e2099 * _e2100)) * _e2103.y));
                    let _e2110 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2110);
                    let _e2112 = p0_;
                    let _e2113 = global.uGkA;
                    f_8 = (_e2112 * _e2113.z);
                    let _e2119 = f_8;
                    let _e2121 = ka;
                    let _e2122 = pl_1;
                    let _e2124 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2119 * sqrt((1f + ((_e2121 * _e2122) * _e2124))))));
                    let _e2134 = q_12;
                    let _e2136 = global.uGkA;
                    let _e2139 = global.uGoA;
                    let _e2141 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2134) * _e2136.z) - (_e2139.z * _e2141)) + 38.5f));
                    let _e2147 = h_5;
                    let _e2148 = a_13;
                    let _e2149 = f_8;
                    let _e2151 = global.uGlA;
                    let _e2154 = wg;
                    h_5 = (_e2147 * (((_e2148 * _e2149) * _e2151.z) * _e2154.z));
                    let _e2158 = rp;
                    let _e2162 = h_5;
                    rp = (_e2158 + (vec2<f32>(0.7087f, -0.7055f) * _e2162));
                    let _e2165 = rpL;
                    let _e2167 = f_8;
                    let _e2168 = f_8;
                    let _e2171 = global.uGlA;
                    rpL = (_e2165 + ((1f - (_e2167 * _e2168)) * _e2171.z));
                    let _e2178 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2178);
                    let _e2180 = p0_;
                    let _e2181 = global.uGkB;
                    f_8 = (_e2180 * _e2181.x);
                    let _e2187 = f_8;
                    let _e2189 = ka;
                    let _e2190 = pl_1;
                    let _e2192 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2187 * sqrt((1f + ((_e2189 * _e2190) * _e2192))))));
                    let _e2202 = q_12;
                    let _e2204 = global.uGkB;
                    let _e2207 = global.uGoB;
                    let _e2209 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2202) * _e2204.x) - (_e2207.x * _e2209)) + 55.3f));
                    let _e2215 = h_5;
                    let _e2216 = a_13;
                    let _e2217 = f_8;
                    let _e2219 = global.uGlB;
                    let _e2222 = wg;
                    h_5 = (_e2215 * (((_e2216 * _e2217) * _e2219.x) * _e2222.w));
                    let _e2226 = rp;
                    let _e2230 = h_5;
                    rp = (_e2226 + (vec2<f32>(-0.046f, 0.9989f) * _e2230));
                    let _e2233 = rpL;
                    let _e2235 = f_8;
                    let _e2236 = f_8;
                    let _e2239 = global.uGlB;
                    rpL = (_e2233 + ((1f - (_e2235 * _e2236)) * _e2239.x));
                    let _e2246 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2246);
                    let _e2248 = p0_;
                    let _e2249 = global.uGkB;
                    f_8 = (_e2248 * _e2249.y);
                    let _e2255 = f_8;
                    let _e2257 = ka;
                    let _e2258 = pl_1;
                    let _e2260 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2255 * sqrt((1f + ((_e2257 * _e2258) * _e2260))))));
                    let _e2270 = q_12;
                    let _e2272 = global.uGkB;
                    let _e2275 = global.uGoB;
                    let _e2277 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2270) * _e2272.y) - (_e2275.y * _e2277)) + 72.1f));
                    let _e2283 = h_5;
                    let _e2284 = a_13;
                    let _e2285 = f_8;
                    let _e2287 = global.uGlB;
                    let _e2290 = wg;
                    h_5 = (_e2283 * (((_e2284 * _e2285) * _e2287.y) * _e2290.x));
                    let _e2294 = rp;
                    let _e2298 = h_5;
                    rp = (_e2294 + (vec2<f32>(-0.6408f, -0.7677f) * _e2298));
                    let _e2301 = rpL;
                    let _e2303 = f_8;
                    let _e2304 = f_8;
                    let _e2307 = global.uGlB;
                    rpL = (_e2301 + ((1f - (_e2303 * _e2304)) * _e2307.y));
                    let _e2314 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2314);
                    let _e2316 = p0_;
                    let _e2317 = global.uGkB;
                    f_8 = (_e2316 * _e2317.z);
                    let _e2323 = f_8;
                    let _e2325 = ka;
                    let _e2326 = pl_1;
                    let _e2328 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2323 * sqrt((1f + ((_e2325 * _e2326) * _e2328))))));
                    let _e2338 = q_12;
                    let _e2340 = global.uGkB;
                    let _e2343 = global.uGoB;
                    let _e2345 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2338) * _e2340.z) - (_e2343.z * _e2345)) + 88.9f));
                    let _e2351 = h_5;
                    let _e2352 = a_13;
                    let _e2353 = f_8;
                    let _e2355 = global.uGlB;
                    let _e2358 = wg;
                    h_5 = (_e2351 * (((_e2352 * _e2353) * _e2355.z) * _e2358.y));
                    let _e2362 = rp;
                    let _e2366 = h_5;
                    rp = (_e2362 + (vec2<f32>(0.9911f, 0.1332f) * _e2366));
                    let _e2369 = rpL;
                    let _e2371 = f_8;
                    let _e2372 = f_8;
                    let _e2375 = global.uGlB;
                    rpL = (_e2369 + ((1f - (_e2371 * _e2372)) * _e2375.z));
                    let _e2379 = rpL;
                    let _e2380 = rp2_;
                    rpL = (_e2379 * (_e2380 / 6f));
                    let _e2384 = n_6;
                    let _e2385 = rp;
                    let _e2388 = rp;
                    n_6 = normalize((_e2384 - (vec3<f32>(_e2385.x, 0f, _e2388.y) * 0.5f)));
                }
            }
            let _e2395 = rpL;
            let _e2396 = rx;
            rpL = (_e2395 + _e2396);
        }
    }
    let _e2398 = global.uTrcN;
    if (_e2398 > 0f) {
        {
            let _e2401 = uv_5;
            let _e2402 = global.uTrcTexel;
            let _e2407 = textureSample(uTrc, uTrc_s, (_e2401 + vec2<f32>(_e2402.x, 0f)));
            let _e2409 = uv_5;
            let _e2410 = global.uTrcTexel;
            let _e2415 = textureSample(uTrc, uTrc_s, (_e2409 - vec2<f32>(_e2410.x, 0f)));
            tx_2 = (_e2407.x - _e2415.x);
            let _e2419 = uv_5;
            let _e2421 = global.uTrcTexel;
            let _e2425 = textureSample(uTrc, uTrc_s, (_e2419 + vec2<f32>(0f, _e2421.y)));
            let _e2427 = uv_5;
            let _e2429 = global.uTrcTexel;
            let _e2433 = textureSample(uTrc, uTrc_s, (_e2427 - vec2<f32>(0f, _e2429.y)));
            tz = (_e2425.x - _e2433.x);
            let _e2437 = n_6;
            let _e2438 = tx_2;
            let _e2440 = tz;
            let _e2442 = global.uTrcN;
            let _e2446 = sp_2;
            n_6 = normalize((_e2437 - ((vec3<f32>(_e2438, 0f, _e2440) * _e2442) * smoothstep(0.02f, 0.2f, _e2446))));
        }
    }
    let _e2451 = flm;
    if (_e2451 > 0f) {
        {
            let _e2454 = global.uSimTexel;
            let _e2456 = global.uDomain;
            c1_1 = (_e2454.x * _e2456.x);
            let _e2460 = P_14;
            y0_ = _e2460.y;
            let _e2463 = P_14;
            let _e2465 = c1_1;
            let _e2469 = y0_;
            let _e2470 = etaAt((_e2463.xz - vec2<f32>(_e2465, 0f)), _e2469);
            let _e2471 = P_14;
            let _e2473 = c1_1;
            let _e2477 = y0_;
            let _e2478 = etaAt((_e2471.xz + vec2<f32>(_e2473, 0f)), _e2477);
            let _e2481 = c1_1;
            let _e2483 = P_14;
            let _e2486 = c1_1;
            let _e2489 = y0_;
            let _e2490 = etaAt((_e2483.xz - vec2<f32>(0f, _e2486)), _e2489);
            let _e2491 = P_14;
            let _e2494 = c1_1;
            let _e2497 = y0_;
            let _e2498 = etaAt((_e2491.xz + vec2<f32>(0f, _e2494)), _e2497);
            nS = normalize(vec3<f32>((_e2470 - _e2478), (2f * _e2481), (_e2490 - _e2498)));
            let _e2503 = tS;
            let _e2504 = global.uFov;
            let _e2506 = global.uRes;
            pm_4 = (((_e2503 * _e2504) / _e2506.y) * 1f);
            let _e2512 = sp_2;
            let _e2516 = fsl;
            let _e2517 = fsl;
            vr = clamp(((_e2512 * 1f) * sqrt((1f + min((_e2516 * _e2517), 9f)))), 0.1f, 6f);
            let _e2528 = vr;
            L_2 = log2(_e2528);
            let _e2531 = L_2;
            j_4 = floor(_e2531);
            let _e2534 = L_2;
            let _e2535 = j_4;
            f_9 = (_e2534 - _e2535);
            let _e2538 = global.uTime;
            tm_1 = ((_e2538 - (floor((_e2538 / 600f)) * 600f)) * 1f);
            let _e2550 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2550));
            loop {
                let _e2559 = k_10;
                if !((_e2559 < 2i)) {
                    break;
                }
                {
                    let _e2566 = k_10;
                    if (_e2566 == 0i) {
                        let _e2570 = f_9;
                        local_23 = (1f - _e2570);
                    } else {
                        let _e2572 = f_9;
                        local_23 = _e2572;
                    }
                    let _e2574 = local_23;
                    w_3 = _e2574;
                    let _e2576 = P_14;
                    let _e2580 = j_4;
                    let _e2581 = k_10;
                    let _e2585 = tm_1;
                    ys = (((_e2576.y * 1f) + (exp2((_e2580 + f32(_e2581))) * _e2585)) / 0.03f);
                    let _e2591 = P_14;
                    xs = (_e2591.xz * 1f);
                    let _e2596 = xs;
                    let _e2599 = (_e2596 / vec2(0.006f));
                    let _e2600 = ys;
                    let _e2604 = nz2_(vec3<f32>(_e2599.x, _e2599.y, _e2600));
                    a_14 = _e2604;
                    let _e2606 = xs;
                    let _e2613 = ((_e2606 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2614 = ys;
                    let _e2618 = nz2_(vec3<f32>(_e2613.x, _e2613.y, _e2614));
                    bx_1 = _e2618;
                    let _e2620 = xs;
                    let _e2627 = ((_e2620 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2628 = ys;
                    let _e2632 = nz2_(vec3<f32>(_e2627.x, _e2627.y, _e2628));
                    bz_1 = _e2632;
                    let _e2634 = xs;
                    let _e2637 = (_e2634 / vec2(0.02f));
                    let _e2638 = ys;
                    let _e2644 = nz2_(vec3<f32>(_e2637.x, _e2637.y, (_e2638 * 0.4f)));
                    c_14 = _e2644;
                    let _e2646 = xs;
                    let _e2653 = ((_e2646 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2654 = ys;
                    let _e2660 = nz2_(vec3<f32>(_e2653.x, _e2653.y, (_e2654 * 0.4f)));
                    cx = _e2660;
                    let _e2662 = xs;
                    let _e2669 = ((_e2662 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2670 = ys;
                    let _e2676 = nz2_(vec3<f32>(_e2669.x, _e2669.y, (_e2670 * 0.4f)));
                    cz = _e2676;
                    let _e2678 = gs;
                    let _e2679 = w_3;
                    let _e2680 = ff;
                    let _e2683 = bx_1;
                    let _e2685 = bz_1;
                    let _e2693 = a_14;
                    let _e2702 = cx;
                    let _e2704 = cz;
                    let _e2712 = c_14;
                    gs = (_e2678 + (_e2679 * ((_e2680 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2683.x, _e2685.x)) - vec2(smoothstep(0.38f, 0.62f, _e2693.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2702.x, _e2704.x)) - vec2(smoothstep(0.38f, 0.62f, _e2712.x)))))));
                }
                continuing {
                    let _e2563 = k_10;
                    k_10 = (_e2563 + 1i);
                }
            }
            let _e2721 = n_6;
            let _e2722 = nS;
            let _e2723 = gs;
            let _e2726 = gs;
            let _e2733 = flm;
            n_6 = normalize(mix(_e2721, normalize((_e2722 - (vec3<f32>(_e2723.x, 0f, _e2726.y) * 1.6f))), vec3(_e2733)));
            let _e2737 = nW;
            let _e2738 = nS;
            let _e2739 = flm;
            nW = mix(_e2737, _e2738, vec3(_e2739));
            {
                let _e2742 = n_6;
                let _e2743 = v_2;
                nv_1 = dot(_e2742, _e2743);
                let _e2746 = nv_1;
                if (_e2746 < 0.22f) {
                    let _e2749 = n_6;
                    let _e2750 = v_2;
                    let _e2752 = nv_1;
                    let _e2755 = flm;
                    n_6 = normalize((_e2749 + ((_e2750 * (0.22f - _e2752)) * _e2755)));
                }
            }
            let _e2759 = dw;
            let _e2763 = fsl;
            let _e2764 = fsl;
            let _e2769 = flm;
            dw = (_e2759 * mix(1f, (1f / sqrt((1f + (_e2763 * _e2764)))), _e2769));
        }
    }
    let _e2772 = sp_2;
    let _e2774 = dw;
    Fr = (_e2772 / sqrt((9.81f * max(_e2774, 0.0001f))));
    let _e2783 = Fr;
    let _e2786 = global.uSpdF;
    let _e2787 = sp_2;
    let _e2792 = dw;
    let _e2797 = sp_2;
    let _e2798 = dw;
    let _e2799 = sizeWe(_e2797, _e2798);
    let _e2800 = sizeRough(_e2799);
    rgh = (((smoothstep(0.6f, 2.2f, _e2783) * smoothstep(0.15f, _e2786, _e2787)) * smoothstep(0.002f, 0.01f, _e2792)) * mix(0.15f, 1f, _e2800));
    let _e2804 = global.uFilm;
    let _e2807 = global.uFilm;
    let _e2808 = dw;
    body = smoothstep((_e2804 * 0.25f), _e2807, _e2808);
    let _e2812 = gl_FragCoord_1;
    fc = _e2812.xy;
    let _e2815 = n_6;
    let _e2820 = nW;
    let _e2821 = flm;
    nt = (_e2815 - mix(vec3<f32>(0f, 1f, 0f), _e2820, vec3(_e2821)));
    let _e2826 = nt;
    let _e2828 = global.uCam[0];
    let _e2830 = nt;
    let _e2832 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2826, _e2828), dot(_e2830, _e2832));
    let _e2836 = tilt;
    let _e2838 = global.uRefr;
    let _e2840 = dw;
    let _e2843 = flm;
    let _e2850 = global.uRes;
    let _e2853 = global.uFov;
    let _e2854 = tS;
    off = clamp(((((-(_e2836) * _e2838) * max(min(_e2840, 3.25f), ((_e2843 * 0.006f) / 1f))) * _e2850.y) / vec2((_e2853 * _e2854))), vec2(-40f), vec2(40f));
    let _e2864 = fc;
    let _e2865 = off;
    let _e2870 = global.uRes;
    let _e2877 = textureLoad(uG, clamp(vec2<i32>((_e2864 + _e2865)), vec2(0i), (vec2<i32>(_e2870) - vec2(1i))), 0i);
    g_4 = _e2877;
    let _e2879 = g_4;
    let _e2881 = tS;
    if (_e2879.w < _e2881) {
        {
            let _e2883 = fc;
            let _e2886 = textureLoad(uG, vec2<i32>(_e2883), 0i);
            g_4 = _e2886;
            off = vec2(0f);
        }
    }
    let _e2889 = global.uRipN;
    let _e2892 = dw;
    let _e2896 = global.uCau;
    if (((_e2889 > 0f) && (_e2892 > 0.02f)) && (_e2896 <= 0f)) {
        {
            let _e2900 = global.uRipT;
            e_6 = (_e2900 * 1.5f);
            let _e2904 = uv_5;
            let _e2905 = global.uSunD;
            let _e2907 = global.uSunD;
            let _e2913 = dw;
            let _e2915 = global.uDomain;
            ul = (_e2904 + ((((_e2905.xz / vec2(_e2907.y)) * 0.7f) * _e2913) / _e2915));
            let _e2919 = ul;
            let _e2920 = textureSample(uRip, uRip_s, _e2919);
            hh = _e2920.x;
            let _e2923 = ul;
            let _e2924 = e_6;
            let _e2929 = textureSample(uRip, uRip_s, (_e2923 + vec2<f32>(_e2924.x, 0f)));
            let _e2931 = ul;
            let _e2932 = e_6;
            let _e2937 = textureSample(uRip, uRip_s, (_e2931 - vec2<f32>(_e2932.x, 0f)));
            let _e2940 = ul;
            let _e2942 = e_6;
            let _e2946 = textureSample(uRip, uRip_s, (_e2940 + vec2<f32>(0f, _e2942.y)));
            let _e2949 = ul;
            let _e2951 = e_6;
            let _e2955 = textureSample(uRip, uRip_s, (_e2949 - vec2<f32>(0f, _e2951.y)));
            let _e2959 = hh;
            let _e2962 = e_6;
            let _e2964 = global.uDomain;
            lp = (((((_e2929.x + _e2937.x) + _e2946.x) + _e2955.x) - (4f * _e2959)) / pow((_e2962.x * _e2964.x), 2f));
            let _e2971 = g_4;
            let _e2977 = dw;
            let _e2979 = lp;
            let _e2992 = (_e2971.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2977) * _e2979) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2992.x;
            g_4.y = _e2992.y;
            g_4.z = _e2992.z;
        }
    }
    let _e2999 = g_4;
    let _e3001 = tS;
    let _e3004 = global.uPathMax;
    let _e3006 = body;
    path = (clamp((_e2999.w - _e3001), 0f, _e3004) * _e3006);
    let _e3009 = fc;
    let _e3012 = textureLoad(uG, vec2<i32>(_e3009), 0i);
    let _e3014 = tS;
    path0_ = max((_e3012.w - _e3014), 0f);
    let _e3019 = P_14;
    let _e3020 = global.uCine;
    let _e3023 = global.uCine;
    Psw = (_e3019 + vec3<f32>(_e3020.z, 0f, _e3023.w));
    let _e3028 = global.uLt2_;
    if (_e3028.w > 0.5f) {
        let _e3032 = P_14;
        let _e3033 = sSun(_e3032);
        local_24 = _e3033;
    } else {
        local_24 = 0f;
    }
    let _e3036 = local_24;
    sh0_ = _e3036;
    let _e3038 = global.uLt2_;
    if (_e3038.w > 0.5f) {
        let _e3042 = sh0_;
        local_25 = _e3042;
    } else {
        local_25 = 1f;
    }
    let _e3045 = local_25;
    let _e3046 = Psw;
    let _e3047 = sShade(_e3046);
    sh = (_e3045 * _e3047);
    let _e3050 = global.uLt2_;
    if (_e3050.w > 0.5f) {
        let _e3058 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3061 = P_14;
        let _e3063 = sVis2_(_e3061.xz);
        gAmb = (_e3058 * mix(0.2f, 1f, _e3063.y));
    }
    let _e3067 = gAmb;
    let _e3068 = global.uAmbT;
    let _e3070 = global.uLt;
    ambW = ((_e3067 * _e3068) * _e3070.y);
    let _e3074 = global.uSunT;
    let _e3076 = global.uLt;
    let _e3079 = gSun;
    sunW = (((SUN0_ * _e3074) * _e3076.x) * _e3079);
    let _e3082 = sh;
    shF = _e3082;
    let _e3084 = foamy;
    let _e3085 = fc2_;
    let _e3089 = global.uLt2_;
    if ((max(_e3084, _e3085) > 0.02f) && (_e3089.w > 0.5f)) {
        {
            let _e3094 = global.uWeb4_;
            let _e3097 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3094.y, 0f, _e3097.y);
            let _e3101 = global.uWeb4_;
            let _e3104 = global.uWeb4_;
            b2_ = vec3<f32>(_e3101.y, 0f, -(_e3104.y));
            let _e3110 = sh;
            let _e3111 = sh0_;
            let _e3112 = Psw;
            let _e3113 = b1_1;
            let _e3115 = sShade((_e3112 + _e3113));
            let _e3116 = Psw;
            let _e3117 = b1_1;
            let _e3119 = sShade((_e3116 - _e3117));
            let _e3121 = Psw;
            let _e3122 = b2_;
            let _e3124 = sShade((_e3121 + _e3122));
            let _e3126 = Psw;
            let _e3127 = b2_;
            let _e3129 = sShade((_e3126 - _e3127));
            shF = (0.2f * (_e3110 + (_e3111 * (((_e3115 + _e3119) + _e3124) + _e3129))));
        }
    } else {
        let _e3134 = foamy;
        let _e3135 = fc2_;
        if (max(_e3134, _e3135) > 0.02f) {
            {
                let _e3139 = global.uWeb4_;
                let _e3142 = global.uDomain;
                bs = (vec2(_e3139.y) / _e3142);
                let _e3146 = sh;
                let _e3148 = P_14;
                let _e3149 = sShade(_e3148);
                shF = (0.2f * (_e3146 + (4f * _e3149)));
            }
        }
    }
    let _e3153 = global.uCau;
    let _e3156 = global.uGlit;
    let _e3161 = sh;
    let _e3165 = dw;
    let _e3171 = foamy;
    let _e3172 = fc2_;
    if (((((_e3153 > 0f) && (_e3156.x > 0f)) && (_e3161 > 0.02f)) && ((_e3165 * 1f) > 0.006f)) && (max(_e3171, _e3172) < 0.8f)) {
        {
            let _e3177 = rd_6;
            let _e3179 = global.uCam[0];
            let _e3180 = off;
            let _e3184 = global.uCam[1];
            let _e3185 = off;
            let _e3189 = global.uFov;
            let _e3191 = global.uRes;
            rb = normalize((_e3177 + ((((_e3179 * _e3180.x) + (_e3184 * _e3185.y)) * _e3189) / vec3(_e3191.y))));
            let _e3198 = global.uEye;
            let _e3199 = rb;
            let _e3200 = g_4;
            Pb = (_e3198 + (_e3199 * _e3200.w));
            let _e3205 = P_14;
            let _e3207 = Pb;
            D_3 = clamp((_e3205.y - _e3207.y), 0f, 3f);
            let _e3214 = global.uSunD;
            sx = length(_e3214.xz);
            let _e3218 = sx;
            sw = (_e3218 / 1.33f);
            let _e3222 = Pb;
            let _e3224 = global.uSunD;
            let _e3226 = sx;
            let _e3231 = D_3;
            let _e3233 = sw;
            let _e3236 = sw;
            let _e3237 = sw;
            xs_1 = (_e3222.xz + ((((_e3224.xz / vec2(max(_e3226, 0.001f))) * _e3231) * _e3233) / vec2(sqrt((1f - (_e3236 * _e3237))))));
            let _e3246 = D_3;
            cD = ((0.25f * _e3246) * 1f);
            let _e3251 = global.uTime;
            tm_2 = (_e3251 - (floor((_e3251 / 600f)) * 600f));
            let _e3259 = global.uCauS;
            let _e3261 = rp2_;
            a_15 = ((0.5f * _e3259) * sqrt((_e3261 / 3f)));
            let _e3267 = cD;
            let _e3268 = global.uGlit;
            cG = (_e3267 * _e3268.y);
            let _e3272 = xs_1;
            let _e3275 = global.uGlit;
            q_13 = ((_e3272 * 1f) * _e3275.y);
            let _e3279 = q_13;
            let _e3281 = (_e3279 * 4f);
            let _e3282 = tm_2;
            let _e3288 = nz2_(vec3<f32>(_e3281.x, _e3281.y, (_e3282 * 0.6f)));
            let _e3289 = q_13;
            let _e3291 = (_e3289 * 13f);
            let _e3292 = tm_2;
            let _e3296 = nz2_(vec3<f32>(_e3291.x, _e3291.y, _e3292));
            wn_1 = vec4<f32>(_e3288.x, _e3288.y, _e3296.x, _e3296.y);
            let _e3303 = q_13;
            let _e3305 = wn_1;
            let _e3309 = wn_1;
            q_13 = (_e3303 + ((0.09f * _e3305.xy) + (0.018f * _e3309.zw)));
            let _e3318 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3318)));
            let _e3350 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3350);
            let _e3357 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3357);
            let _e3360 = g_4;
            let _e3362 = global.uFov;
            let _e3364 = global.uRes;
            let _e3369 = global.uGlit;
            let _e3372 = rd_6;
            pb = (((((_e3360.w * _e3362) / _e3364.y) * 1f) * _e3369.y) / sqrt(max(abs(_e3372.y), 0.1f)));
            let _e3380 = a_15;
            let _e3381 = global.uGlA;
            let _e3383 = wg_1;
            let _e3389 = pb;
            let _e3390 = kA;
            hA = (((_e3380 * _e3381) * _e3383.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3389 * _e3390))));
            let _e3399 = a_15;
            let _e3400 = global.uGlB;
            let _e3402 = wg_1;
            let _e3404 = wg_1;
            let _e3406 = wg_1;
            let _e3413 = pb;
            let _e3414 = kB;
            hB = (((_e3399 * _e3400) * vec3<f32>(_e3402.w, _e3404.x, _e3406.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3413 * _e3414))));
            let _e3423 = cG;
            let _e3424 = hA;
            cA = (_e3423 * _e3424);
            let _e3427 = cG;
            let _e3428 = hB;
            cB = (_e3427 * _e3428);
            {
                let _e3431 = kA;
                mA = _e3431;
                let _e3433 = kB;
                mB = _e3433;
                let _e3435 = cA;
                let _e3436 = mA;
                cA = (_e3435 * _e3436);
                let _e3438 = cB;
                let _e3439 = mB;
                cB = (_e3438 * _e3439);
            }
            let _e3441 = hA;
            let _e3443 = cA;
            let _e3444 = cA;
            hA = (_e3441 / (vec3(1f) + (_e3443 * _e3444)));
            let _e3449 = hB;
            let _e3451 = cB;
            let _e3452 = cB;
            hB = (_e3449 / (vec3(1f) + (_e3451 * _e3452)));
            let _e3457 = cA;
            let _e3459 = cA;
            let _e3460 = cA;
            cA = (_e3457 / (vec3(1f) + (_e3459 * _e3460)));
            let _e3465 = cB;
            let _e3467 = cB;
            let _e3468 = cB;
            cB = (_e3465 / (vec3(1f) + (_e3467 * _e3468)));
            let _e3477 = global.uGoA;
            let _e3478 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3477 * _e3478));
            let _e3486 = global.uGoB;
            let _e3487 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3486 * _e3487));
            let _e3491 = kA;
            let _e3492 = XA;
            let _e3493 = q_13;
            let _e3496 = ZA;
            let _e3497 = q_13;
            let _e3502 = oA;
            pA = ((_e3491 * ((_e3492 * _e3493.x) + (_e3496 * _e3497.y))) + _e3502);
            let _e3505 = kB;
            let _e3506 = XB;
            let _e3507 = q_13;
            let _e3510 = ZB;
            let _e3511 = q_13;
            let _e3516 = oB;
            pB = ((_e3505 * ((_e3506 * _e3507.x) + (_e3510 * _e3511.y))) + _e3516);
            let _e3519 = pA;
            gA = cos(_e3519);
            let _e3522 = pB;
            gB = cos(_e3522);
            let _e3525 = gA;
            let _e3526 = hA;
            gA = (_e3525 * _e3526);
            let _e3528 = gB;
            let _e3529 = hB;
            gB = (_e3528 * _e3529);
            let _e3531 = cG;
            let _e3533 = XA;
            let _e3534 = gA;
            let _e3536 = XB;
            let _e3537 = gB;
            let _e3540 = ZA;
            let _e3541 = gA;
            let _e3543 = ZB;
            let _e3544 = gB;
            dq_1 = (-(_e3531) * vec2<f32>((dot(_e3533, _e3534) + dot(_e3536, _e3537)), (dot(_e3540, _e3541) + dot(_e3543, _e3544))));
            let _e3550 = q_13;
            let _e3551 = dq_1;
            q_13 = (_e3550 + _e3551);
            let _e3553 = pA;
            let _e3554 = kA;
            let _e3555 = XA;
            let _e3556 = dq_1;
            let _e3559 = ZA;
            let _e3560 = dq_1;
            pA = (_e3553 + (_e3554 * ((_e3555 * _e3556.x) + (_e3559 * _e3560.y))));
            let _e3566 = pB;
            let _e3567 = kB;
            let _e3568 = XB;
            let _e3569 = dq_1;
            let _e3572 = ZB;
            let _e3573 = dq_1;
            pB = (_e3566 + (_e3567 * ((_e3568 * _e3569.x) + (_e3572 * _e3573.y))));
            {
                let _e3579 = pA;
                nA = sin(_e3579);
                let _e3582 = pB;
                nB = sin(_e3582);
                let _e3585 = cA;
                let _e3586 = nA;
                cA = (_e3585 * -(_e3586));
                let _e3589 = cB;
                let _e3590 = nB;
                cB = (_e3589 * -(_e3590));
            }
            let _e3593 = XA;
            let _e3594 = XA;
            let _e3596 = cA;
            let _e3598 = XB;
            let _e3599 = XB;
            let _e3601 = cB;
            let _e3604 = ZA;
            let _e3605 = ZA;
            let _e3607 = cA;
            let _e3609 = ZB;
            let _e3610 = ZB;
            let _e3612 = cB;
            let _e3615 = XA;
            let _e3616 = ZA;
            let _e3618 = cA;
            let _e3620 = XB;
            let _e3621 = ZB;
            let _e3623 = cB;
            J_2 = vec3<f32>((dot((_e3593 * _e3594), _e3596) + dot((_e3598 * _e3599), _e3601)), (dot((_e3604 * _e3605), _e3607) + dot((_e3609 * _e3610), _e3612)), (dot((_e3615 * _e3616), _e3618) + dot((_e3620 * _e3621), _e3623)));
            let _e3628 = global.uRipN;
            if (_e3628 > 0f) {
                {
                    let _e3631 = global.uRipT;
                    e_7 = (_e3631 * 1.5f);
                    let _e3635 = xs_1;
                    let _e3636 = global.uDomain;
                    ul_1 = (_e3635 / _e3636);
                    let _e3639 = ul_1;
                    let _e3640 = textureSample(uRip, uRip_s, _e3639);
                    hh_1 = _e3640.x;
                    let _e3643 = J_2;
                    let _e3646 = D_3;
                    let _e3648 = global.uRipN;
                    let _e3650 = ul_1;
                    let _e3651 = e_7;
                    let _e3656 = textureSample(uRip, uRip_s, (_e3650 + vec2<f32>(_e3651.x, 0f)));
                    let _e3658 = ul_1;
                    let _e3659 = e_7;
                    let _e3664 = textureSample(uRip, uRip_s, (_e3658 - vec2<f32>(_e3659.x, 0f)));
                    let _e3667 = ul_1;
                    let _e3669 = e_7;
                    let _e3673 = textureSample(uRip, uRip_s, (_e3667 + vec2<f32>(0f, _e3669.y)));
                    let _e3676 = ul_1;
                    let _e3678 = e_7;
                    let _e3682 = textureSample(uRip, uRip_s, (_e3676 - vec2<f32>(0f, _e3678.y)));
                    let _e3686 = hh_1;
                    let _e3690 = e_7;
                    let _e3692 = global.uDomain;
                    let _e3699 = (_e3643.xy + vec2(((((0.125f * _e3646) * _e3648) * ((((_e3656.x + _e3664.x) + _e3673.x) + _e3682.x) - (4f * _e3686))) / pow((_e3690.x * _e3692.x), 2f))));
                    J_2.x = _e3699.x;
                    J_2.y = _e3699.y;
                }
            }
            let _e3704 = hdA;
            if (_e3704 > 0.004f) {
                {
                    let _e3709 = xs_1;
                    let _e3710 = g_4;
                    let _e3712 = global.uFov;
                    let _e3714 = global.uRes;
                    let _e3720 = D_3;
                    let _e3722 = heldW(_e3709, ((_e3710.w * _e3712) / _e3714.y), vec2(1f), (0.25f * _e3720), (&hA_1), (&hJ));
                    let _e3723 = J_2;
                    let _e3724 = hJ;
                    let _e3726 = hJ;
                    let _e3727 = hJ;
                    J_2 = (_e3723 + (_e3724 / vec3((1f + dot(_e3726, _e3727)))));
                }
            }
            let _e3735 = J_2;
            let _e3739 = J_2;
            let _e3743 = J_2;
            let _e3745 = J_2;
            I = clamp((1f / max(abs((((1f + _e3735.x) * (1f + _e3739.y)) - (_e3743.z * _e3745.z))), 0.2f)), 0.35f, 4f);
            let _e3757 = sunW;
            let _e3759 = global.uSunD;
            sS = (_e3757.y * _e3759.y);
            let _e3763 = g_4;
            let _e3766 = I;
            let _e3767 = global.uCau;
            let _e3768 = sS;
            let _e3770 = sS;
            let _e3771 = ambW;
            let _e3775 = sh;
            let _e3778 = D_3;
            let _e3787 = foamy;
            let _e3788 = fc2_;
            let _e3794 = (_e3763.xyz * mix(1f, _e3766, (((((_e3767 * _e3768) / (_e3770 + _e3771.y)) * _e3775) * exp(((-0.6f * _e3778) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3787, _e3788))))));
            g_4.x = _e3794.x;
            g_4.y = _e3794.y;
            g_4.z = _e3794.z;
        }
    }
    let _e3801 = global.uWatS;
    let _e3804 = global.uSigK;
    let _e3806 = path;
    trans = exp(((-((WSG0_ * _e3801)) * _e3804) * _e3806));
    let _e3810 = global.uMudC;
    if (_e3810.w > 0f) {
        let _e3815 = uv_5;
        let _e3816 = textureSample(uTrc, uTrc_s, _e3815);
        local_26 = ((20f * _e3816.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3823 = local_26;
    mdZ = _e3823;
    let _e3827 = mdZ;
    if (_e3827 > 0.02f) {
        {
            let _e3831 = mdZ;
            let _e3833 = path;
            mdA = (1f - exp((-(_e3831) * _e3833)));
            let _e3837 = trans;
            let _e3838 = mdZ;
            let _e3841 = path;
            let _e3844 = dw;
            trans = (_e3837 * exp(((-(_e3838) * ((0.8f * _e3841) + (0.5f * _e3844))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3855 = sh;
    shW = _e3855;
    let _e3857 = path;
    if ((_e3857 * 1f) > 0.06f) {
        {
            let _e3862 = rd_6;
            let _e3869 = path;
            let _e3871 = global.uWatS;
            let _e3874 = global.uSigK;
            rw = (refract(_e3862, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3869, (1.5f / (length((WSG0_ * _e3871)) * _e3874))));
            let _e3880 = shW;
            shW = (_e3880 * 0.34f);
            loop {
                let _e3885 = k_11;
                if !((_e3885 < 4i)) {
                    break;
                }
                {
                    let _e3892 = P_14;
                    let _e3893 = rw;
                    let _e3895 = k_11;
                    q_14 = (_e3892 + (_e3893 * (0.3f * f32(_e3895))));
                    let _e3901 = q_14;
                    let _e3902 = global.uCine;
                    let _e3905 = global.uCine;
                    qs = (_e3901 + vec3<f32>(_e3902.z, 0f, _e3905.w));
                    let _e3910 = shW;
                    let _e3913 = k_11;
                    let _e3919 = global.uLt2_;
                    if (_e3919.w > 0.5f) {
                        let _e3923 = q_14;
                        let _e3924 = sSun1_(_e3923);
                        local_27 = _e3924;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3927 = local_27;
                    let _e3929 = qs;
                    let _e3930 = sShade(_e3929);
                    shW = (_e3910 + ((((0.4f - (0.06f * f32(_e3913))) - 0.06f) * _e3927) * _e3930));
                }
                continuing {
                    let _e3889 = k_11;
                    k_11 = (_e3889 + 1i);
                }
            }
            let _e3933 = sh;
            let _e3934 = shW;
            let _e3937 = path;
            shW = mix(_e3933, _e3934, smoothstep(0.06f, 0.2f, (_e3937 * 1f)));
        }
    }
    let _e3942 = global.uWatC;
    let _e3944 = ambW;
    let _e3947 = sunW;
    let _e3948 = shW;
    let _e3955 = global.uWatS;
    let _e3959 = global.uSigK;
    let _e3963 = path;
    scat = (((WSC0_ * _e3942) * ((_e3944 * 0.6f) + ((_e3947 * _e3948) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3955))) * _e3959) * 0.6f) * _e3963))));
    let _e3969 = scat;
    let _e3971 = mdA;
    let _e3974 = mdA;
    let _e3975 = global.uMudC;
    let _e3978 = ambW;
    let _e3981 = sunW;
    let _e3982 = shW;
    scat = ((_e3969 * (1f - _e3971)) + ((_e3974 * _e3975.xyz) * ((_e3978 * 0.6f) + ((_e3981 * _e3982) * 0.35f))));
    let _e3989 = g_4;
    let _e3991 = trans;
    let _e3993 = global.uWatS;
    let _e3996 = global.uSigK;
    let _e3998 = dw;
    let _e4000 = body;
    bed = ((_e3989.xyz * _e3991) * exp((((-((WSG0_ * _e3993)) * _e3996) * _e3998) * _e4000)));
    let _e4005 = bed;
    let _e4006 = scat;
    refr = (_e4005 + _e4006);
    let _e4009 = uvF;
    let _e4010 = textureSample(uAir, uAir_s, _e4009);
    aT = _e4010;
    let _e4012 = aT;
    let _e4014 = aT;
    aR = clamp((_e4012.w / max(_e4014.x, 0.02f)), 0f, 4f);
    let _e4024 = aT;
    let _e4026 = aT;
    let _e4028 = fU;
    let _e4031 = flA;
    aT.x = mix(_e4024.x, min(_e4026.x, _e4028.x), _e4031);
    let _e4033 = aT;
    let _e4037 = dw;
    let _e4041 = flT;
    air = ((_e4033.x * smoothstep(0.003f, 0.012f, _e4037)) * (1f - _e4041));
    let _e4045 = global.uAirP;
    if (_e4045 > 1.5f) {
        let _e4048 = aT;
        let _e4050 = dw;
        let _e4052 = aR;
        local_28 = ((_e4048.z * _e4050) * _e4052);
    } else {
        let _e4054 = global.uAirD;
        let _e4055 = global.uAirP;
        let _e4056 = aT;
        let _e4059 = dw;
        let _e4064 = aT;
        local_28 = max(_e4054, (((_e4055 * _e4056.y) * min(_e4059, 0.6f)) * clamp((1f + log(max(_e4064.x, 0.001f))), 0f, 1f)));
    }
    let _e4076 = local_28;
    aDp = _e4076;
    let _e4078 = global.uAirS;
    let _e4079 = air;
    let _e4081 = global.uAirP;
    if (_e4081 > 1.5f) {
        let _e4084 = aDp;
        local_29 = _e4084;
    } else {
        let _e4085 = dw;
        let _e4086 = aDp;
        local_29 = min(_e4085, _e4086);
    }
    let _e4089 = local_29;
    let _e4094 = swell;
    let _e4097 = global.uSwellS;
    let _e4100 = air;
    tauA = (((_e4078 * _e4079) * _e4089) * mix(1f, (0.25f + (1.5f * _e4094)), (_e4097 * smoothstep(0.2f, 0.6f, _e4100))));
    let _e4107 = tauA;
    wA = (1f - exp(-(_e4107)));
    let _e4116 = ambW;
    let _e4119 = sunW;
    let _e4120 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4116 * 1.1f) + ((_e4119 * mix(_e4120, 1f, 0.6f)) * 0.2f)));
    let _e4130 = global.uWeb3_;
    if (_e4130.y > 1.5f) {
        let _e4134 = global.uWhS;
        local_30 = _e4134;
    } else {
        local_30 = vec3(1f);
    }
    let _e4138 = local_30;
    wLs = _e4138;
    let _e4140 = global.uWeb3_;
    if (_e4140.y > 1.5f) {
        let _e4144 = global.uWhA;
        local_31 = _e4144;
    } else {
        local_31 = vec3(1f);
    }
    let _e4148 = local_31;
    wLa = _e4148;
    let _e4154 = wLa;
    let _e4155 = ambW;
    let _e4159 = wLs;
    let _e4160 = sunW;
    let _e4162 = shF;
    let _e4166 = n_6;
    let _e4167 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4154 * _e4155) * 1.25f) + (((_e4159 * _e4160) * _e4162) * (0.12f + (0.3f * max(dot(_e4166, _e4167), 0f))))));
    let _e4177 = global.uCine;
    let _e4179 = rd_6;
    let _e4180 = global.uSunD;
    bkL = (_e4177.x * pow(clamp(((dot(_e4179, _e4180) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4193 = whiteA;
    let _e4198 = wLs;
    let _e4200 = sunW;
    let _e4202 = shF;
    let _e4206 = bkL;
    whiteA = (_e4193 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4198) * _e4200) * _e4202) * 0.3f) * _e4206));
    let _e4209 = milk;
    let _e4214 = sunW;
    let _e4216 = sh;
    let _e4220 = bkL;
    milk = (_e4209 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4214) * _e4216) * 0.2f) * _e4220));
    let _e4223 = global.uAirS;
    if (_e4223 > 0f) {
        {
            let _e4230 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4230));
            let _e4235 = global.uAirG;
            let _e4237 = tauA;
            tauT = ((1f - _e4235) * _e4237);
            let _e4240 = global.uAirG;
            if (_e4240 > 0f) {
                let _e4244 = tauT;
                let _e4248 = tauT;
                local_32 = ((3f * _e4244) / (4f + (3f * _e4248)));
            } else {
                let _e4252 = wA;
                let _e4253 = global.uAirCap;
                local_32 = min(_e4252, _e4253);
            }
            let _e4256 = local_32;
            Rb = _e4256;
            let _e4258 = global.uWeb3_;
            let _e4262 = Rb;
            if ((_e4258.y > 0f) && (_e4262 > 0.1f)) {
                {
                    let _e4266 = tS;
                    let _e4267 = global.uFov;
                    let _e4269 = global.uRes;
                    let _e4272 = global.uChurnS;
                    pc = (((_e4266 * _e4267) / _e4269.y) * _e4272);
                    let _e4278 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4278 * 1.7f)));
                    let _e4287 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4287));
                    let _e4292 = Pf;
                    let _e4293 = global.uChurnS;
                    let _e4296 = ((_e4292 * _e4293) * 1.7f);
                    let _e4297 = global.uTime;
                    let _e4303 = nz3_(vec3<f32>(_e4296.x, _e4296.y, (_e4297 * 1.9f)));
                    let _e4304 = f1_1;
                    c1_2 = mix(0.5f, _e4303, _e4304);
                    let _e4308 = Pf;
                    let _e4309 = global.uChurnS;
                    let _e4312 = ((_e4308 * _e4309) * 6f);
                    let _e4313 = global.uTime;
                    let _e4319 = nz3_(vec3<f32>(_e4312.x, _e4312.y, (_e4313 * 2.6f)));
                    let _e4320 = f2_1;
                    c2_1 = mix(0.5f, _e4319, _e4320);
                    let _e4323 = whiteA;
                    let _e4325 = global.uChG;
                    let _e4328 = c1_2;
                    let _e4332 = c2_1;
                    let _e4338 = c2_1;
                    let _e4341 = f2_1;
                    let _e4347 = Rb;
                    whiteA = (_e4323 * mix(1f, (_e4325 * (((0.2f + (0.6f * _e4328)) * (0.5f + _e4332)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4338)) * _e4341))), smoothstep(0.1f, 0.35f, _e4347)));
                }
            }
            let _e4351 = Rb;
            let _e4352 = tx_3;
            let _e4356 = Rb;
            wB = min((_e4351 * mix(_e4352, 1f, smoothstep(0.3f, 0.6f, _e4356))), 1f);
            let _e4363 = bed;
            let _e4365 = wB;
            bed = (_e4363 * (1f - _e4365));
            let _e4373 = global.uWeb3_;
            if (_e4373.y > 1.5f) {
                {
                    let _e4377 = global.uWatS;
                    let _e4382 = dw;
                    e3_ = exp((-((WSG0_ * _e4377)) * min(0.65f, (2f * _e4382))));
                    let _e4388 = e3_;
                    let _e4390 = e3_;
                    wT = (_e4388 * (0.9f / max(dot(_e4390, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4400 = refr;
            let _e4401 = whiteA;
            let _e4402 = whiteA;
            let _e4403 = wT;
            let _e4405 = global.uWeb3_;
            let _e4411 = whiteA;
            let _e4414 = Rb;
            let _e4418 = wB;
            refr = mix(_e4400, mix(mix(_e4401, (_e4402 * _e4403), vec3(min(_e4405.y, 1f))), _e4411, vec3(smoothstep(0.55f, 0.8f, _e4414))), vec3(_e4418));
        }
    } else {
        {
            let _e4421 = refr;
            let _e4422 = milk;
            let _e4423 = air;
            refr = mix(_e4421, _e4422, vec3(min((_e4423 * 0.55f), 0.6f)));
            let _e4430 = bed;
            let _e4432 = air;
            bed = (_e4430 * (1f - min((_e4432 * 0.55f), 0.6f)));
        }
    }
    let _e4439 = rd_6;
    let _e4440 = n_6;
    rr = reflect(_e4439, _e4440);
    let _e4445 = global.uMirN;
    if (_e4445 > 0f) {
        {
            let _e4448 = rr;
            up = max(_e4448.y, 0f);
            let _e4454 = up;
            let _e4455 = up;
            let _e4459 = rp2_;
            let _e4460 = rpL;
            let _e4466 = global.uMirN;
            let _e4468 = flm;
            let _e4474 = fsl;
            kN = mix(1f, (_e4454 / ((_e4455 + 0.004f) + (0.16f * sqrt((_e4459 + _e4460))))), ((_e4466 * (1f - _e4468)) * (1f - smoothstep(0.5f, 1f, _e4474))));
        }
    }
    let _e4480 = rr;
    rr.y = abs(_e4480.y);
    let _e4483 = global.uLt2_;
    if (_e4483.w > 0.5f) {
        let _e4489 = rgh;
        gSkyR = (0.006f + (0.3f * _e4489));
    }
    let _e4492 = v_2;
    let _e4493 = n_6;
    let _e4498 = schlick(max(dot(_e4492, _e4493), 0f), 0.02f);
    let _e4500 = global.uAirF;
    let _e4503 = air;
    Fq = min(_e4498, mix(1f, _e4500, smoothstep(0.25f, 0.7f, _e4503)));
    let _e4513 = global.uSsr;
    let _e4516 = flm;
    let _e4520 = Fq;
    if (((_e4513 > 0f) && (_e4516 < 0.5f)) && (_e4520 > 0.035f)) {
        {
            let _e4525 = global.uBankR;
            d_15 = (0.45f * _e4525);
            let _e4530 = global.uRes;
            let _e4532 = global.uFov;
            sK = (_e4530.y / _e4532);
            let _e4538 = P_14;
            let _e4539 = sView(_e4538);
            e0_2 = _e4539;
            let _e4541 = rr;
            let _e4543 = global.uCam[0];
            let _e4545 = rr;
            let _e4547 = global.uCam[1];
            let _e4549 = rr;
            let _e4551 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4541, _e4543), dot(_e4545, _e4547), dot(_e4549, _e4551));
            let _e4556 = global.uRes;
            sH = (0.5f * _e4556);
            loop {
                let _e4561 = k_12;
                if !((_e4561 < 12i)) {
                    break;
                }
                {
                    let _e4568 = e0_2;
                    let _e4569 = e1_;
                    let _e4570 = d_15;
                    q_15 = (_e4568 + (_e4569 * _e4570));
                    let _e4574 = q_15;
                    if (_e4574.z <= 0f) {
                        break;
                    }
                    let _e4578 = sH;
                    let _e4579 = q_15;
                    let _e4581 = sK;
                    let _e4582 = q_15;
                    sc = (_e4578 + (_e4579.xy * (_e4581 / _e4582.z)));
                    let _e4588 = sc;
                    let _e4593 = sc;
                    let _e4594 = global.uRes;
                    if (any((_e4588 < vec2(0f))) || any((_e4593 >= _e4594))) {
                        break;
                    }
                    let _e4598 = sc;
                    let _e4601 = textureLoad(uG, vec2<i32>(_e4598), 0i);
                    gb = _e4601;
                    let _e4603 = q_15;
                    let _e4605 = gb;
                    gp = (length(_e4603) - _e4605.w);
                    let _e4609 = gb;
                    let _e4613 = gp;
                    let _e4617 = gp;
                    let _e4619 = d_15;
                    if (((_e4609.w > 0f) && (_e4613 > 0f)) && (_e4617 < (0.5f * _e4619))) {
                        {
                            let _e4623 = d_15;
                            a_16 = (_e4623 / 1.45f);
                            let _e4627 = d_15;
                            b_4 = _e4627;
                            r_4 = 0i;
                            loop {
                                let _e4631 = r_4;
                                if !((_e4631 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4639 = a_16;
                                    let _e4640 = b_4;
                                    m_1 = (0.5f * (_e4639 + _e4640));
                                    let _e4644 = e0_2;
                                    let _e4645 = e1_;
                                    let _e4646 = m_1;
                                    qm = (_e4644 + (_e4645 * _e4646));
                                    let _e4650 = sH;
                                    let _e4651 = qm;
                                    let _e4653 = sK;
                                    let _e4654 = qm;
                                    sm = (_e4650 + (_e4651.xy * (_e4653 / _e4654.z)));
                                    let _e4660 = sm;
                                    let _e4663 = global.uRes;
                                    let _e4670 = textureLoad(uG, vec2<i32>(clamp(_e4660, vec2(0f), (_e4663 - vec2(1f)))), 0i);
                                    gm = _e4670;
                                    let _e4672 = qm;
                                    let _e4674 = gm;
                                    if (length(_e4672) > _e4674.w) {
                                        {
                                            let _e4677 = m_1;
                                            b_4 = _e4677;
                                            let _e4678 = gm;
                                            gb = _e4678;
                                            let _e4679 = sm;
                                            let _e4682 = global.uRes;
                                            sc = clamp(_e4679, vec2(0f), (_e4682 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4687 = m_1;
                                        a_16 = _e4687;
                                    }
                                }
                                continuing {
                                    let _e4635 = r_4;
                                    r_4 = (_e4635 + 1i);
                                }
                            }
                            let _e4688 = sc;
                            let _e4689 = global.uRes;
                            let _e4690 = sc;
                            let _e4693 = global.uRes;
                            ed = (min(_e4688, (_e4689 - _e4690)) / _e4693);
                            let _e4698 = ed;
                            let _e4700 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4698.x, _e4700.y));
                            let _e4704 = gb;
                            let _e4707 = gb;
                            hc = (_e4704.xyz / vec3((1f + _e4707.y)));
                            let _e4714 = gb;
                            ws = (1f / (1f + _e4714.y));
                            r_5 = 0i;
                            loop {
                                let _e4721 = r_5;
                                if !((_e4721 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4728 = r_5;
                                    if (_e4728 < 2i) {
                                        local_33 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_33 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4738 = local_33;
                                    let _e4739 = r_5;
                                    let _e4742 = r_5;
                                    if ((_e4739 == 0i) || (_e4742 == 2i)) {
                                        local_34 = 1f;
                                    } else {
                                        local_34 = -1f;
                                    }
                                    let _e4749 = local_34;
                                    let _e4755 = d_15;
                                    oq = ((_e4738 * _e4749) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4755 * 1f))));
                                    let _e4762 = sc;
                                    let _e4763 = oq;
                                    let _e4767 = global.uRes;
                                    let _e4774 = textureLoad(uG, vec2<i32>(clamp((_e4762 + _e4763), vec2(0f), (_e4767 - vec2(1f)))), 0i);
                                    gq = _e4774;
                                    let _e4777 = gq;
                                    let _e4781 = gq;
                                    wq = (step(0.001f, _e4777.w) / (1f + _e4781.y));
                                    let _e4786 = hc;
                                    let _e4787 = gq;
                                    let _e4789 = wq;
                                    hc = (_e4786 + (_e4787.xyz * _e4789));
                                    let _e4792 = ws;
                                    let _e4793 = wq;
                                    ws = (_e4792 + _e4793);
                                }
                                continuing {
                                    let _e4725 = r_5;
                                    r_5 = (_e4725 + 1i);
                                }
                            }
                            let _e4795 = hc;
                            let _e4796 = ws;
                            hc = (_e4795 / vec3(_e4796));
                            let _e4799 = global.uPvK;
                            if (_e4799 > 0f) {
                                let _e4802 = hc;
                                let _e4803 = sc;
                                let _e4804 = global.uRes;
                                let _e4806 = textureSample(uPv, uPv_s, (_e4803 / _e4804));
                                let _e4808 = global.uPvK;
                                let _e4811 = rr;
                                let _e4816 = global.uMirS;
                                let _e4819 = n_6;
                                let _e4822 = n_6;
                                hc = mix(_e4802, _e4806.xyz, vec3(((_e4808 * smoothstep(0.03f, 0.16f, _e4811.y)) * (1f - (_e4816 * smoothstep(0.05f, 0.16f, (length(_e4819.xz) / max(_e4822.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4833 = d_15;
                    d_15 = (_e4833 * 1.45f);
                }
                continuing {
                    let _e4565 = k_12;
                    k_12 = (_e4565 + 1i);
                }
            }
            let _e4836 = hit;
            let _e4839 = rgh;
            let _e4846 = flm;
            let _e4852 = Fq;
            sW = (((_e4836 * (1f - (0.5f * _e4839))) * (1f - smoothstep(0.2f, 0.5f, _e4846))) * smoothstep(0.035f, 0.05f, _e4852));
            let _e4855 = hc;
            hR = _e4855;
        }
    }
    let _e4856 = hR;
    refl = _e4856;
    let _e4858 = sW;
    if (_e4858 < 0.95f) {
        {
            let _e4861 = rr;
            let _e4862 = gSkyR;
            let _e4863 = sSky(_e4861, _e4862);
            refl = _e4863;
            let _e4864 = rgh;
            if (_e4864 > 0.004f) {
                let _e4867 = refl;
                let _e4873 = gSkyR;
                let _e4874 = sSky(vec3<f32>(0f, 1f, 0f), _e4873);
                let _e4875 = rr;
                let _e4878 = rr;
                let _e4882 = gSkyR;
                let _e4883 = sSky(normalize(vec3<f32>(_e4875.x, 0.15f, _e4878.z)), _e4882);
                let _e4886 = rgh;
                refl = mix(_e4867, (0.5f * (_e4874 + _e4883)), vec3((_e4886 * 0.8f)));
            }
            let _e4891 = global.uMirC;
            if (_e4891 > 0f) {
                let _e4894 = refl;
                let _e4897 = flm;
                let _e4899 = refl;
                let _e4906 = global.uMirC;
                refl = (_e4894 / vec3((1f + (((1f - _e4897) * dot(_e4899, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4906))));
            }
            {
                let _e4913 = P_14;
                qh = _e4913;
                loop {
                    let _e4917 = k_13;
                    if !((_e4917 <= 4i)) {
                        break;
                    }
                    {
                        let _e4924 = k_13;
                        let _e4925 = k_13;
                        let _e4930 = global.uBankR;
                        d_16 = ((f32((_e4924 * _e4925)) * 0.1f) * _e4930);
                        let _e4933 = P_14;
                        let _e4934 = rr;
                        let _e4935 = d_16;
                        q_16 = (_e4933 + (_e4934 * _e4935));
                        let _e4941 = d_16;
                        let _e4943 = q_16;
                        let _e4945 = sBfW(_e4943.xz);
                        let _e4946 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4941), (_e4945 - _e4946.y));
                        let _e4951 = o1_;
                        let _e4952 = oc;
                        if (_e4951 > _e4952) {
                            {
                                let _e4954 = o1_;
                                oc = _e4954;
                                let _e4955 = q_16;
                                qh = _e4955;
                            }
                        }
                    }
                    continuing {
                        let _e4921 = k_13;
                        k_13 = (_e4921 + 1i);
                    }
                }
                let _e4956 = oc;
                if (_e4956 > 0f) {
                    {
                        let _e4959 = ambW;
                        let _e4962 = sunW;
                        let _e4963 = sh;
                        bank = ((_e4959 * 0.3f) + ((_e4962 * _e4963) * 0.04f));
                        let _e4969 = global.uLt2_;
                        if (_e4969.w > 0.5f) {
                            let _e4974 = rr;
                            let _e4977 = rr;
                            let _e4981 = gSkyR;
                            let _e4982 = sSky(normalize(vec3<f32>(_e4974.x, 0.12f, _e4977.z)), _e4981);
                            bank = (0.8f * _e4982);
                        }
                        let _e4984 = qh;
                        let _e4985 = sProj(_e4984);
                        cp = _e4985;
                        let _e4987 = cp;
                        let _e4989 = cp;
                        let _e4998 = global.uRes;
                        sc_1 = ((((_e4987.xy / vec2(_e4989.w)) * 0.5f) + vec2(0.5f)) * _e4998);
                        let _e5001 = cp;
                        let _e5005 = sc_1;
                        let _e5011 = sc_1;
                        let _e5012 = global.uRes;
                        if (((_e5001.w > 0f) && all((_e5005 > vec2(0f)))) && all((_e5011 < _e5012))) {
                            {
                                let _e5016 = sc_1;
                                let _e5019 = textureLoad(uG, vec2<i32>(_e5016), 0i);
                                gb_1 = _e5019;
                                let _e5021 = bank;
                                let _e5022 = gb_1;
                                let _e5026 = gb_1;
                                let _e5028 = qh;
                                let _e5029 = global.uEye;
                                let _e5034 = qh;
                                let _e5035 = global.uEye;
                                bank = mix(_e5021, _e5022.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5026.w - length((_e5028 - _e5029)))) / max(length((_e5034 - _e5035)), 0.001f)))));
                            }
                        }
                        let _e5044 = refl;
                        let _e5045 = bank;
                        let _e5046 = oc;
                        let _e5049 = rgh;
                        refl = mix(_e5044, _e5045, vec3((_e5046 * (1f - (0.5f * _e5049)))));
                    }
                }
            }
            let _e5055 = refl;
            let _e5056 = hR;
            let _e5057 = global.uSsr;
            let _e5058 = sW;
            let _e5061 = global.uSsr;
            let _e5065 = sW;
            refl = mix(_e5055, _e5056, vec3(min(((_e5057 * _e5058) + ((1f - _e5061) * smoothstep(0.8f, 0.95f, _e5065))), 1f)));
        }
    }
    let _e5073 = refr;
    let _e5074 = refl;
    let _e5075 = kN;
    refl = mix(_e5073, _e5074, vec3(_e5075));
    let _e5078 = v_2;
    let _e5079 = n_6;
    let _e5084 = schlick(max(dot(_e5078, _e5079), 0f), 0.02f);
    F_2 = _e5084;
    let _e5086 = F_2;
    let _e5088 = global.uAirF;
    let _e5091 = air;
    F_2 = min(_e5086, mix(1f, _e5088, smoothstep(0.25f, 0.7f, _e5091)));
    let _e5095 = global.uSunD;
    Ls = _e5095;
    let _e5097 = v_2;
    let _e5098 = Ls;
    hv = normalize((_e5097 + _e5098));
    let _e5106 = sp_2;
    let _e5114 = sp_2;
    let _e5119 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5106 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5114))) + (0.22f * _e5119));
    let _e5123 = n_6;
    nG = _e5123;
    let _e5125 = global.uFlmG;
    let _e5129 = dw;
    let _e5132 = global.uFlmG;
    if ((_e5125.x > 0f) && ((_e5129 * 1f) < _e5132.y)) {
        {
            let _e5136 = global.uFlmG;
            let _e5139 = sp_2;
            let _e5140 = sp_2;
            let _e5143 = dw;
            let _e5152 = global.uFlmG;
            let _e5155 = global.uFlmG;
            let _e5157 = dw;
            fg = ((_e5136.x * min(1f, ((_e5139 * _e5140) / (9.81f * max(_e5143, 0.0001f))))) * (1f - smoothstep((0.3f * _e5152.y), _e5155.y, (_e5157 * 1f))));
            let _e5164 = tS;
            let _e5165 = global.uFov;
            let _e5167 = global.uRes;
            pm_5 = (((_e5164 * _e5165) / _e5167.y) * 1f);
            let _e5173 = P_14;
            q_17 = ((_e5173 * 1f) / vec3(0.012f));
            let _e5180 = q_17;
            let _e5182 = nz2_(_e5180.xzy);
            g1_1 = (_e5182 - vec2(0.5f));
            let _e5188 = q_17;
            let _e5194 = nz2_(((3f * _e5188.xzy) + vec3(7f)));
            let _e5203 = pm_5;
            g2_1 = (((_e5194 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5203)));
            let _e5208 = n_6;
            let _e5209 = fg;
            let _e5212 = g1_1;
            let _e5214 = g2_1;
            let _e5218 = g1_1;
            let _e5220 = g2_1;
            nG = normalize((_e5208 + ((_e5209 * 1.1f) * vec3<f32>((_e5212.x + _e5214.x), 0f, (_e5218.y + _e5220.y)))));
            let _e5227 = rough_2;
            let _e5228 = rough_2;
            let _e5231 = fg;
            rough_2 = mix(_e5227, max(_e5228, 0.1f), _e5231);
        }
    }
    let _e5233 = sunW;
    let _e5234 = nG;
    let _e5235 = v_2;
    let _e5236 = Ls;
    let _e5237 = rough_2;
    let _e5238 = ggx(_e5234, _e5235, _e5236, _e5237);
    let _e5240 = sh;
    let _e5244 = v_2;
    let _e5245 = hv;
    let _e5250 = schlick(max(dot(_e5244, _e5245), 0f), 0.02f);
    spec = ((((_e5233 * _e5238) * _e5240) * 3.1415927f) * _e5250);
    let _e5253 = spec;
    let _e5255 = spec;
    let _e5257 = spec;
    let _e5259 = spec;
    let _e5263 = global.uCine;
    spec = (_e5253 / vec3((1f + (max(_e5255.x, max(_e5257.y, _e5259.z)) / max(_e5263.y, 0.001f)))));
    let _e5274 = rp2_;
    let _e5275 = rpL;
    let _e5279 = sh;
    if (((_e5274 + _e5275) > 0.0005f) && (_e5279 > 0.02f)) {
        {
            let _e5283 = n_6;
            let _e5285 = n_6;
            let _e5291 = hv;
            let _e5293 = hv;
            let _e5301 = rp;
            gn = (((_e5283.xz / vec2(max(_e5285.y, 0.25f))) - (_e5291.xz / vec2(max(_e5293.y, 0.1f)))) - (0.5f * _e5301));
            let _e5305 = global.uGlitD;
            let _e5306 = rp2_;
            let _e5307 = rpL;
            d0_ = (_e5305 * clamp((((_e5306 + _e5307) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5318 = d0_;
            let _e5319 = global.uGltB;
            let _e5320 = rp2_;
            let _e5321 = rpL;
            dn = min(_e5318, (_e5319 * (_e5320 + _e5321)));
            let _e5326 = dn;
            let _e5327 = rpL;
            dl_1 = (_e5326 + _e5327);
            let _e5330 = gn;
            df = _e5330;
            let _e5332 = dl_1;
            dp = _e5332;
            let _e5334 = global.uGltP;
            if (_e5334 > 0f) {
                {
                    let _e5337 = global.uGltP;
                    let _e5340 = global.uGlit;
                    let _e5343 = rp2_;
                    let _e5346 = tS;
                    let _e5348 = global.uFov;
                    let _e5350 = global.uRes;
                    let _e5355 = rd_6;
                    pn = ((((((((_e5337 * 100f) * _e5340.y) * sqrt(_e5343)) * _e5346) * _e5348) / _e5350.y) * 1f) / sqrt(max(abs(_e5355.y), 0.08f)));
                    let _e5363 = dn;
                    let _e5365 = pn;
                    let _e5366 = pn;
                    let _e5370 = rpL;
                    dp = (min(_e5363, (0.00002f + (_e5365 * _e5366))) + _e5370);
                }
            }
            let _e5372 = sunW;
            let _e5373 = sh;
            let _e5375 = global.uGlit;
            let _e5378 = df;
            let _e5379 = df;
            let _e5382 = dp;
            let _e5386 = dn;
            let _e5388 = dl_1;
            let _e5391 = d0_;
            let _e5392 = global.uGlitD;
            glt = ((((((_e5372 * _e5373) * _e5375.x) * exp((-(dot(_e5378, _e5379)) / _e5382))) * _e5386) / vec3(_e5388)) * pow((_e5391 / _e5392), 2f));
            let _e5397 = global.uSpk;
            if (_e5397.x > 0f) {
                let _e5401 = glt;
                let _e5403 = global.uSpk2_;
                let _e5407 = d0_;
                let _e5409 = rpL;
                glt = (_e5401 * mix(1f, _e5403.y, smoothstep(0f, (2f * _e5407), _e5409)));
            }
        }
    }
    let _e5416 = global.uSpk;
    let _e5420 = sh;
    let _e5424 = dw;
    if (((_e5416.x > 0f) && (_e5420 > 0.02f)) && (_e5424 > 0.002f)) {
        {
            let _e5428 = n_6;
            let _e5430 = n_6;
            let _e5436 = hv;
            let _e5438 = hv;
            g0_ = ((_e5428.xz / vec2(max(_e5430.y, 0.25f))) - (_e5436.xz / vec2(max(_e5438.y, 0.1f))));
            let _e5450 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5450 * 1f))));
            let _e5459 = sp_2;
            let _e5461 = dw;
            fF = smoothstep(1f, 2.2f, (_e5459 / sqrt((9.81f * max(_e5461, 0.0001f)))));
            let _e5469 = global.uSpk;
            let _e5471 = mv;
            let _e5475 = fF;
            va = ((_e5469.z * _e5471) * (1f - (0.4f * _e5475)));
            let _e5480 = g0_;
            let _e5481 = g0_;
            let _e5484 = va;
            pr = exp((-(dot(_e5480, _e5481)) / _e5484));
            let _e5488 = pr;
            let _e5489 = global.uSpk;
            let _e5491 = mv;
            let _e5495 = fF;
            pr = (_e5488 * ((_e5489.x * _e5491) * mix(1f, 0.25f, _e5495)));
            let _e5499 = pr;
            if (_e5499 > 0.004f) {
                {
                    let _e5502 = rd_6;
                    let _e5504 = rd_6;
                    vd_4 = (_e5502.xz / vec2(max(length(_e5504.xz), 0.0001f)));
                    let _e5512 = vd_4;
                    let _e5515 = vd_4;
                    vc = vec2<f32>(-(_e5512.y), _e5515.x);
                    let _e5521 = nW;
                    let _e5524 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5521.xz) / max(_e5524.y, 0.05f)));
                    let _e5531 = tS;
                    let _e5532 = global.uFov;
                    let _e5534 = global.uRes;
                    ps = ((_e5531 * _e5532) / _e5534.y);
                    let _e5538 = global.uSpk;
                    let _e5542 = fF;
                    let _e5548 = ps;
                    let _e5552 = stp;
                    let _e5554 = ps;
                    ds = clamp(((_e5538.y * mix(1f, 1.9f, _e5542)) / 1f), (3f * _e5548), (mix(5.5f, 18f, _e5552) * _e5554));
                    let _e5560 = stp;
                    let _e5562 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5560) * _e5562))));
                    let _e5568 = nW;
                    let _e5570 = vd_4;
                    let _e5573 = nW;
                    hs = (-(dot(_e5568.xz, _e5570)) / max(_e5573.y, 0.25f));
                    let _e5579 = rd_6;
                    let _e5582 = hs;
                    let _e5583 = rd_6;
                    ks = max((-(_e5579.y) + (_e5582 * length(_e5583.xz))), 0.12f);
                    let _e5595 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5595));
                    let _e5599 = cs;
                    let _e5600 = ds;
                    cd = (_e5599 / _e5600);
                    let _e5604 = cd;
                    let _e5606 = cd;
                    let _e5608 = ks;
                    dn_1 = (((0.5f * _e5604) * _e5606) * clamp(_e5608, 1f, 2.5f));
                    let _e5614 = ks;
                    ks = max(_e5614, 0.45f);
                    loop {
                        let _e5619 = ph_3;
                        if !((_e5619 < 2i)) {
                            break;
                        }
                        {
                            let _e5626 = global.uTime;
                            let _e5632 = global.uSpk;
                            let _e5636 = ph_3;
                            tt_2 = (((_e5626 - (floor((_e5626 / 600f)) * 600f)) / _e5632.w) + (0.5f * f32(_e5636)));
                            let _e5641 = tt_2;
                            t_9 = fract(_e5641);
                            let _e5644 = tt_2;
                            let _e5648 = ph_3;
                            id_2 = ((floor(_e5644) * 2f) + f32(_e5648));
                            let _e5652 = P_14;
                            let _e5654 = st;
                            let _e5656 = t_9;
                            let _e5659 = global.uSpk;
                            let _e5664 = id_2;
                            let _e5666 = id_2;
                            let _e5669 = hash22_(vec2<f32>(_e5664, (2.9f + _e5666)));
                            q_18 = ((_e5652.xz - (_e5654.yz * ((_e5656 - 0.5f) * _e5659.w))) + (_e5669 * 7f));
                            let _e5675 = id_2;
                            ra = (2.4f * (_e5675 - (floor((_e5675 / 64f)) * 64f)));
                            let _e5683 = ra;
                            rc = cos(_e5683);
                            let _e5686 = ra;
                            rs = sin(_e5686);
                            let _e5689 = rc;
                            let _e5690 = q_18;
                            let _e5693 = rs;
                            let _e5694 = q_18;
                            let _e5698 = rs;
                            let _e5699 = q_18;
                            let _e5702 = rc;
                            let _e5703 = q_18;
                            let _e5708 = cs;
                            c_15 = (vec2<f32>(((_e5689 * _e5690.x) - (_e5693 * _e5694.y)), ((_e5698 * _e5699.x) + (_e5702 * _e5703.y))) / vec2(_e5708));
                            let _e5712 = c_15;
                            ci_1 = floor(_e5712);
                            let _e5715 = rc;
                            let _e5716 = rs;
                            rm = vec2<f32>(_e5715, _e5716);
                            let _e5719 = c_15;
                            let _e5720 = ci_1;
                            cf_1 = ((_e5719 - _e5720) - vec2(0.5f));
                            let _e5726 = ci_1;
                            let _e5727 = id_2;
                            let _e5730 = id_2;
                            let _e5735 = hash22_((_e5726 + vec2<f32>((_e5727 * 1.7f), (_e5730 * 0.61f))));
                            h_6 = _e5735;
                            let _e5737 = ci_1;
                            let _e5739 = id_2;
                            let _e5744 = id_2;
                            let _e5751 = hash22_((_e5737.yx + vec2<f32>(((_e5739 * 0.83f) + 11.3f), ((_e5744 * 1.31f) + 5.7f))));
                            h2_1 = _e5751;
                            let _e5753 = cf_1;
                            let _e5754 = h2_1;
                            cf_1 = (_e5753 - ((_e5754 - vec2(0.5f)) * 0.5f));
                            let _e5761 = rm;
                            let _e5763 = cf_1;
                            let _e5766 = rm;
                            let _e5768 = cf_1;
                            let _e5772 = rm;
                            let _e5774 = cf_1;
                            let _e5777 = rm;
                            let _e5779 = cf_1;
                            let _e5784 = cd;
                            cf_1 = (vec2<f32>(((_e5761.x * _e5763.x) + (_e5766.y * _e5768.y)), ((_e5772.x * _e5774.y) - (_e5777.y * _e5779.x))) * _e5784);
                            let _e5786 = h_6;
                            let _e5788 = h_6;
                            hb_1 = (_e5786.y * _e5788.y);
                            let _e5794 = t_9;
                            wt_2 = (1f - abs(((2f * _e5794) - 1f)));
                            let _e5803 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5803));
                            let _e5807 = cf_1;
                            let _e5808 = vc;
                            let _e5810 = wd;
                            let _e5812 = cf_1;
                            let _e5813 = vd_4;
                            let _e5815 = ks;
                            r_6 = length(vec2<f32>((dot(_e5807, _e5808) * _e5810), (dot(_e5812, _e5813) * _e5815)));
                            let _e5820 = pr;
                            let _e5821 = dn_1;
                            let _e5827 = ci_1;
                            let _e5832 = ((_e5827 + vec2(0.5f)) * 0.17f);
                            let _e5833 = id_2;
                            let _e5839 = nz2_(vec3<f32>(_e5832.x, _e5832.y, (_e5833 * 7f)));
                            pc_1 = min(((_e5820 * _e5821) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5839.x)))), 0.9f);
                            let _e5848 = spk;
                            let _e5849 = pc_1;
                            let _e5850 = h_6;
                            let _e5860 = hb_1;
                            let _e5864 = wt_2;
                            let _e5866 = rr_1;
                            let _e5868 = rr_1;
                            let _e5870 = r_6;
                            spk = (_e5848 + vec3((((clamp(((_e5849 - _e5850.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5860))) * _e5864) * smoothstep(_e5866, (0.3f * _e5868), _e5870))));
                        }
                        continuing {
                            let _e5623 = ph_3;
                            ph_3 = (_e5623 + 1i);
                        }
                    }
                    let _e5875 = spk;
                    let _e5876 = sunW;
                    let _e5877 = sh;
                    let _e5879 = global.uSpk2_;
                    spk = (_e5875 * ((_e5876 * _e5877) * _e5879.x));
                }
            }
        }
    }
    let _e5883 = refr;
    let _e5884 = refl;
    let _e5885 = F_2;
    let _e5888 = spec;
    let _e5890 = glt;
    col = ((mix(_e5883, _e5884, vec3(_e5885)) + _e5888) + _e5890);
    let _e5893 = bed;
    let _e5895 = F_2;
    bed = (_e5893 * (1f - _e5895));
    let _e5898 = tS;
    let _e5899 = global.uFov;
    let _e5901 = global.uRes;
    px_3 = ((_e5898 * _e5899) / _e5901.y);
    let _e5905 = col;
    let _e5909 = px_3;
    let _e5911 = path0_;
    let _e5916 = vW_1;
    let _e5920 = flm;
    let _e5923 = fsl;
    let _e5930 = ambW;
    let _e5932 = sunW;
    let _e5934 = sh;
    col = (_e5905 + (((((1f - smoothstep(0f, (6f * _e5909), _e5911)) * smoothstep(0.99f, 0.82f, _e5916)) * (1f - max(_e5920, smoothstep(0.5f, 1f, _e5923)))) * 0.1f) * (_e5930 + ((0.15f * _e5932) * _e5934))));
    let _e5939 = global.uJmpT;
    if (_e5939 > 0f) {
        let _e5942 = uvF;
        let _e5943 = textureSample(uTrc, uTrc_s, _e5942);
        local_35 = _e5943.w;
    } else {
        let _e5945 = P_14;
        let _e5947 = dir_4;
        let _e5948 = global.uSimTexel;
        let _e5950 = global.uDomain;
        let _e5953 = jumpAt(_e5945.xz, _e5947, (_e5948.x * _e5950.x));
        local_35 = _e5953;
    }
    let _e5955 = local_35;
    jmp = _e5955;
    let _e5957 = jmp;
    let _e5959 = flA;
    jmp = (_e5957 * (1f - _e5959));
    let _e5962 = st;
    fw = clamp((_e5962.w * 0.9f), 0f, 1f);
    let _e5970 = fw;
    let _e5971 = global.uAirS;
    if (_e5971 > 0f) {
        let _e5976 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e5976);
    } else {
        let _e5978 = air;
        local_36 = (_e5978 * 0.7f);
    }
    let _e5982 = local_36;
    let _e5983 = jmp;
    fmL = max(_e5970, max(_e5982, _e5983));
    let _e5987 = fmL;
    let _e5988 = fc2_;
    let _e5989 = global.uFoamV;
    fm = max(_e5987, (_e5988 * _e5989));
    let _e5998 = global.uChurnS;
    let _e6003 = global.uChurnS;
    let _e6006 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e5998)), (0.5f / (4f * _e6003)), _e6006));
    let _e6010 = fmL;
    let _e6013 = gF;
    if ((_e6010 > 0.1f) && (_e6013 > 0f)) {
        let _e6018 = Pf;
        let _e6021 = global.uChurnS;
        let _e6022 = ((_e6018 * 4f) * _e6021);
        let _e6023 = global.uTime;
        let _e6029 = nz3_(vec3<f32>(_e6022.x, _e6022.y, (_e6023 * 2.5f)));
        let _e6030 = gF;
        grain = mix(0.5f, _e6029, _e6030);
    }
    let _e6034 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6034);
    let _e6039 = cvg;
    let _e6042 = global.uSwellC;
    let _e6043 = swell;
    let _e6047 = cvg;
    thr = ((1.08f - (0.95f * _e6039)) - ((_e6042 * (_e6043 - 0.5f)) * _e6047));
    let _e6054 = boil;
    let _e6057 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6054) + (0.25f * _e6057)) + 0.0625f));
    let _e6065 = global.uFoamE;
    ew = (0.14f * _e6065);
    let _e6068 = thr;
    let _e6069 = ew;
    let _e6071 = thr;
    let _e6072 = ew;
    let _e6074 = pat;
    solid = smoothstep((_e6068 - _e6069), (_e6071 + _e6072), _e6074);
    let _e6077 = sp_2;
    let _e6080 = dw;
    let _e6081 = sizeWe(max(_e6077, 0.25f), _e6080);
    let _e6082 = sizeRough(_e6081);
    let _e6084 = global.uFoamW;
    let _e6085 = sp_2;
    fR = (_e6082 * min(1f, (_e6084 / max((_e6085 * 1f), 0.001f))));
    let _e6104 = fmL;
    let _e6105 = fc2_;
    am = clamp(max(_e6104, _e6105), 0f, 1f);
    let _e6111 = am;
    let _e6112 = air;
    let _e6116 = global.uWeb;
    let _e6118 = global.uWeb5_;
    if ((max(_e6111, _e6112) > 0.05f) && (max(_e6116.w, _e6118.x) > 0f)) {
        {
            let _e6126 = tr;
            pt_1 = smoothstep(0.05f, 1.3f, _e6126);
            let _e6131 = fmL;
            src = smoothstep(0.75f, 1f, _e6131);
            let _e6136 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6136 * 1f));
            let _e6141 = global.uFtF;
            let _e6143 = dP;
            let _e6147 = st;
            fL = ((_e6141.x * _e6143) * smoothstep(0.1f, 0.35f, _e6147.w));
            let _e6152 = global.uWeb;
            let _e6154 = am;
            let _e6156 = global.uFoamT;
            let _e6158 = fR;
            let _e6161 = pt_1;
            let _e6164 = src;
            let _e6167 = global.uWeb2_;
            let _e6173 = global.uWeb2_;
            let _e6177 = swell;
            let _e6180 = src;
            let _e6184 = boil;
            let _e6188 = fL;
            wd_1 = ((_e6152.w * pow((_e6154 * mix(mix(mix(0.72f, _e6156.z, _e6158), 1.06f, _e6161), 1f, _e6164)), _e6167.x)) * max((mix(1f, (0.45f + ((_e6173.y * 2f) * _e6177)), _e6180) * (0.75f + (0.5f * _e6184))), _e6188));
            let _e6192 = wd_1;
            let _e6193 = global.uWeb5_;
            let _e6195 = global.uWeb5_;
            let _e6197 = global.uWeb5_;
            let _e6199 = air;
            let _e6204 = swell;
            let _e6209 = boil;
            let _e6213 = fL;
            wd_1 = max(_e6192, ((_e6193.x * smoothstep(_e6195.y, _e6197.z, _e6199)) * max(((0.4f + (0.8f * _e6204)) * (0.75f + (0.5f * _e6209))), _e6213)));
            let _e6217 = global.uFoA;
            if (_e6217.z < 1f) {
                {
                    let _e6221 = global.uFoA;
                    let _e6223 = global.uFoA;
                    let _e6225 = aM;
                    let _e6227 = swell;
                    let _e6232 = boil;
                    let _e6240 = aM;
                    k_14 = smoothstep(_e6221.x, _e6223.y, (_e6225 + (((0.45f * (_e6227 - 0.5f)) + (0.2f * (_e6232 - 0.5f))) * min(1f, (4f * (1f - _e6240))))));
                    let _e6248 = wd_1;
                    let _e6249 = global.uFoA;
                    let _e6253 = swell;
                    let _e6257 = global.uFoA;
                    let _e6259 = k_14;
                    let _e6260 = k_14;
                    let _e6263 = dP;
                    let _e6267 = st;
                    wd_1 = min(_e6248, mix((_e6249.z * (0.7f + (0.6f * _e6253))), _e6257.w, max((_e6259 * _e6260), ((1f - _e6263) * smoothstep(0.3f, 0.9f, _e6267.w)))));
                }
            }
            let _e6274 = st;
            vf = _e6274.yz;
            let _e6277 = global.uWebS;
            if (_e6277.x > 0f) {
                {
                    let _e6281 = global.uWebS;
                    let _e6283 = global.uSimTexel;
                    d3_1 = (_e6281.y * _e6283);
                    let _e6286 = uv_5;
                    let _e6287 = d3_1;
                    let _e6292 = textureSample(uState, uState_s, (_e6286 + vec2<f32>(_e6287.x, 0f)));
                    a1_1 = _e6292;
                    let _e6294 = uv_5;
                    let _e6295 = d3_1;
                    let _e6300 = textureSample(uState, uState_s, (_e6294 - vec2<f32>(_e6295.x, 0f)));
                    a2_1 = _e6300;
                    let _e6302 = uv_5;
                    let _e6304 = d3_1;
                    let _e6308 = textureSample(uState, uState_s, (_e6302 + vec2<f32>(0f, _e6304.y)));
                    a3_ = _e6308;
                    let _e6310 = uv_5;
                    let _e6312 = d3_1;
                    let _e6316 = textureSample(uState, uState_s, (_e6310 - vec2<f32>(0f, _e6312.y)));
                    a4_1 = _e6316;
                    let _e6320 = a1_1;
                    let _e6322 = a2_1;
                    let _e6324 = a3_;
                    let _e6326 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6320.x, _e6322.x, _e6324.x, _e6326.x));
                    let _e6331 = st;
                    let _e6335 = a1_1;
                    let _e6337 = w4_;
                    let _e6341 = a2_1;
                    let _e6343 = w4_;
                    let _e6347 = a3_;
                    let _e6349 = w4_;
                    let _e6353 = a4_1;
                    let _e6355 = w4_;
                    let _e6360 = w4_;
                    vf = ((((((_e6331.yz * 2f) + (_e6335.yz * _e6337.x)) + (_e6341.yz * _e6343.y)) + (_e6347.yz * _e6349.z)) + (_e6353.yz * _e6355.w)) / vec2((2f + dot(_e6360, vec4(1f)))));
                    let _e6367 = a1_1;
                    let _e6369 = a2_1;
                    let _e6372 = w4_;
                    let _e6375 = w4_;
                    let _e6377 = (((_e6367.yz - _e6369.yz) * _e6372.x) * _e6375.y);
                    let _e6378 = a3_;
                    let _e6380 = a4_1;
                    let _e6383 = w4_;
                    let _e6386 = w4_;
                    let _e6388 = (((_e6378.yz - _e6380.yz) * _e6383.z) * _e6386.w);
                    let _e6396 = global.uWebS;
                    let _e6399 = global.uSimTexel;
                    let _e6402 = global.uDomain;
                    let _e6408 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6377.x, _e6377.y, _e6388.x, _e6388.y)) / (((2f * _e6396.y) * _e6399.x) * _e6402.x)) * 0.5f) * _e6408.z);
                    let _e6412 = vf;
                    let _e6414 = global.uWebS;
                    let _e6416 = pull;
                    vf = (_e6412 * min(1f, (_e6414.x / max(_e6416, 0.001f))));
                }
            }
            loop {
                let _e6424 = ph_4;
                if !((_e6424 < 2i)) {
                    break;
                }
                {
                    let _e6431 = global.uTime;
                    let _e6432 = global.uWeb;
                    let _e6436 = ph_4;
                    tt_3 = ((_e6431 / _e6432.z) + (0.5f * f32(_e6436)));
                    let _e6441 = tt_3;
                    t_10 = fract(_e6441);
                    let _e6444 = tt_3;
                    let _e6448 = ph_4;
                    id_3 = ((floor(_e6444) * 2f) + f32(_e6448));
                    let _e6454 = t_10;
                    wt_3 = (1f - abs(((2f * _e6454) - 1f)));
                    let _e6461 = Pf;
                    let _e6462 = vf;
                    let _e6463 = global.uOneSheet;
                    if (_e6463 > 0.5f) {
                        let _e6468 = sp_2;
                        local_37 = min(1f, (0.25f / max(_e6468, 0.001f)));
                    } else {
                        local_37 = 1f;
                    }
                    let _e6475 = local_37;
                    let _e6477 = t_10;
                    let _e6480 = global.uWeb;
                    let _e6485 = id_3;
                    let _e6487 = id_3;
                    let _e6490 = hash22_(vec2<f32>(_e6485, (3.7f + _e6487)));
                    q_19 = ((_e6461 - ((_e6462 * _e6475) * ((_e6477 - 0.5f) * _e6480.z))) + (_e6490 * 9f));
                    let _e6495 = q_19;
                    q0_1 = _e6495;
                    let _e6497 = q_19;
                    let _e6498 = global.uWeb3_;
                    let _e6500 = q_19;
                    let _e6503 = global.uWeb;
                    let _e6505 = ((_e6500 * 0.55f) * _e6503.x);
                    let _e6506 = global.uTime;
                    let _e6509 = id_3;
                    let _e6514 = nfb2_(vec3<f32>(_e6505.x, _e6505.y, ((_e6506 * 0.35f) + _e6509)));
                    q_19 = (_e6497 + (_e6498.x * (_e6514 - vec2(0.375f))));
                    let _e6520 = px_3;
                    let _e6521 = rd_6;
                    pg_1 = (_e6520 / sqrt(max(abs(_e6521.y), 0.05f)));
                    let _e6532 = pg_1;
                    let _e6533 = global.uWeb;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6532 * _e6533.y)));
                    let _e6542 = pg_1;
                    let _e6543 = global.uWeb;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6542 * _e6543.y) * 3.2f)));
                    let _e6551 = q_19;
                    let _e6552 = global.uWeb;
                    let _e6555 = lcT((_e6551 * _e6552.x));
                    let _e6559 = near;
                    if (_e6559 > 0f) {
                        let _e6563 = q_19;
                        let _e6564 = global.uWeb;
                        let _e6567 = lcT((_e6563 * _e6564.y));
                        let _e6568 = near;
                        local_38 = mix(0.25f, _e6567, _e6568);
                    } else {
                        local_38 = 0.25f;
                    }
                    let _e6572 = local_38;
                    e_8 = ((_e6555 * 0.62f) + (0.38f * _e6572));
                    let _e6576 = e_8;
                    e0_3 = _e6576;
                    let _e6578 = fine;
                    if (_e6578 > 0f) {
                        let _e6581 = e_8;
                        let _e6582 = q_19;
                        let _e6583 = global.uWeb;
                        let _e6588 = lcT(((_e6582 * _e6583.y) * 3.2f));
                        let _e6593 = fine;
                        e_8 = (_e6581 + (((_e6588 - 0.25f) * 0.16f) * _e6593));
                    }
                    let _e6598 = px_3;
                    let _e6600 = global.uWeb;
                    aw = (0.015f + ((0.5f * _e6598) * _e6600.x));
                    let _e6605 = global.uWebB;
                    let _e6608 = wd_1;
                    if ((_e6605 > 0f) && (_e6608 < 0.6f)) {
                        {
                            let _e6612 = q0_1;
                            let _e6613 = q_19;
                            let _e6614 = global.uFoamT;
                            let _e6618 = global.uWeb;
                            let _e6621 = global.uWebB;
                            let _e6629 = global.uWeb;
                            let _e6631 = global.uWebB;
                            let _e6635 = pg_1;
                            let _e6640 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6612, _e6613, vec2(_e6614.w)) * _e6618.x) * _e6621) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6629.x * _e6631) * 32f) * _e6635)), 0f));
                            cb = _e6640;
                            let _e6642 = wd_1;
                            let _e6647 = wd_1;
                            let _e6650 = global.uFoamT;
                            if (_e6650.w > 0f) {
                                let _e6657 = cb;
                                local_39 = smoothstep(0.1f, 0.4f, (1.5f * _e6657.x));
                            } else {
                                let _e6663 = cb;
                                local_39 = smoothstep(0.3f, 0.5f, _e6663.z);
                            }
                            let _e6667 = local_39;
                            wd_1 = (_e6642 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6647)) * _e6667)));
                        }
                    }
                    let _e6671 = aw;
                    let _e6673 = aw;
                    let _e6674 = wd_1;
                    let _e6675 = e_8;
                    wc = smoothstep(-(_e6671), _e6673, (_e6674 - _e6675));
                    let _e6679 = webH;
                    let _e6680 = wt_3;
                    let _e6683 = wd_1;
                    let _e6684 = e_8;
                    webH = (_e6679 + (_e6680 * smoothstep(0f, 0.6f, (_e6683 - _e6684))));
                    let _e6689 = webD;
                    let _e6690 = wt_3;
                    let _e6691 = wd_1;
                    let _e6692 = e_8;
                    let _e6694 = global.uMw;
                    webD = (_e6689 + (_e6690 * max(((_e6691 - _e6692) + _e6694.y), 0f)));
                    let _e6701 = global.uGrn;
                    if (_e6701.x > 0f) {
                        {
                            let _e6707 = wd_1;
                            let _e6708 = e_8;
                            let _e6711 = global.uGrn;
                            let _e6713 = wd_1;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6707 - _e6708)) / min(_e6711.z, (_e6713 + 0.01f)))), 0f, 1f);
                            let _e6723 = cv_1;
                            if (_e6723 > 0f) {
                                {
                                    let _e6727 = pg_1;
                                    let _e6729 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6727), _e6729.y));
                                    let _e6734 = L_3;
                                    f1_2 = exp2(floor(_e6734));
                                    let _e6738 = L_3;
                                    ff_1 = fract(_e6738);
                                    let _e6742 = f1_2;
                                    let _e6744 = pg_1;
                                    lo_5 = log2(((32f * _e6742) * _e6744));
                                    let _e6748 = global.uSunD;
                                    sd_2 = normalize(_e6748.xz);
                                    let _e6752 = q0_1;
                                    let _e6753 = sd_2;
                                    let _e6755 = q0_1;
                                    let _e6756 = sd_2;
                                    let _e6759 = sd_2;
                                    qg = vec2<f32>(dot(_e6752, _e6753), dot(_e6755, vec2<f32>(-(_e6756.y), _e6759.x)));
                                    let _e6765 = qg;
                                    let _e6766 = f1_2;
                                    let _e6771 = lo_5;
                                    let _e6774 = textureSampleLevel(uLc, uLc_s, ((_e6765 * _e6766) / vec2(32f)), max(_e6771, 0f));
                                    ta = _e6774;
                                    let _e6776 = qg;
                                    let _e6777 = f1_2;
                                    let _e6785 = lo_5;
                                    let _e6790 = textureSampleLevel(uLc, uLc_s, (((_e6776 * _e6777) / vec2(16f)) + vec2(0.37f)), max((_e6785 + 1f), 0f));
                                    tb = _e6790;
                                    let _e6792 = cv_1;
                                    cu = vec2((_e6792 * 1.25f));
                                    let _e6799 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e6799));
                                    let _e6807 = cu;
                                    let _e6808 = ta;
                                    let _e6810 = tb;
                                    let _e6820 = ta;
                                    let _e6822 = tb;
                                    let _e6830 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e6807 - vec2<f32>(_e6808.z, _e6810.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e6820.y, _e6822.y))), vec2(1f), _e6830));
                                    let _e6834 = on;
                                    let _e6836 = on;
                                    let _e6838 = ff_1;
                                    wc = mix(_e6834.x, _e6836.y, _e6838);
                                    let _e6840 = gRd;
                                    let _e6841 = wt_3;
                                    let _e6842 = ta;
                                    let _e6844 = tb;
                                    let _e6846 = ff_1;
                                    gRd = (_e6840 + ((_e6841 * (mix(_e6842.w, _e6844.w, _e6846) - 0.5f)) * 2f));
                                }
                            } else {
                                wc = 0f;
                            }
                        }
                    }
                    let _e6855 = webC;
                    let _e6856 = wt_3;
                    let _e6857 = wc;
                    webC = (_e6855 + (_e6856 * _e6857));
                    let _e6860 = q_19;
                    let _e6861 = global.uSunD;
                    let _e6866 = global.uWeb;
                    qs_1 = (_e6860 + ((normalize(_e6861.xz) * 0.105f) / vec2(_e6866.x)));
                    let _e6872 = qs_1;
                    let _e6873 = global.uWeb;
                    let _e6876 = lcT((_e6872 * _e6873.x));
                    let _e6880 = near;
                    if (_e6880 > 0f) {
                        let _e6884 = qs_1;
                        let _e6885 = global.uWeb;
                        let _e6888 = lcT((_e6884 * _e6885.y));
                        let _e6889 = near;
                        local_40 = mix(0.25f, _e6888, _e6889);
                    } else {
                        local_40 = 0.25f;
                    }
                    let _e6893 = local_40;
                    es = ((_e6876 * 0.62f) + (0.38f * _e6893));
                    let _e6897 = webR;
                    let _e6898 = wt_3;
                    let _e6899 = es;
                    let _e6900 = e0_3;
                    webR = (_e6897 + (_e6898 * (_e6899 - _e6900)));
                }
                continuing {
                    let _e6428 = ph_4;
                    ph_4 = (_e6428 + 1i);
                }
            }
        }
    }
    let _e6904 = global.uMw;
    let _e6906 = global.uMw;
    if (_e6906.w < 0f) {
        let _e6910 = global.uMwL;
        let _e6912 = global.uMwL;
        let _e6914 = am;
        let _e6915 = air;
        local_41 = smoothstep(_e6910.x, _e6912.y, max(_e6914, _e6915));
    } else {
        let _e6918 = global.uMw;
        let _e6920 = global.uMw;
        let _e6924 = air;
        let _e6926 = jmp;
        let _e6932 = sp_2;
        local_41 = (smoothstep(_e6918.w, (_e6920.w + 0.35f), max(_e6924, (0.9f * _e6926))) * smoothstep(0.08f, 0.35f, (_e6932 * 1f)));
    }
    let _e6938 = local_41;
    let _e6941 = sp_2;
    let _e6950 = global.uChute;
    let _e6954 = Fr;
    let _e6959 = st;
    mwA = ((_e6904.x * max(_e6938, smoothstep(0.12f, 0.45f, (_e6941 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e6950.x * smoothstep(2f, 4f, _e6954)) * smoothstep(0.05f, 0.75f, _e6959.w)))));
    let _e6968 = global.uMw;
    let _e6971 = webD;
    let _e6974 = global.uFtF;
    let _e6978 = dw;
    let _e6985 = aM;
    let _e6990 = vN_1;
    let _e6993 = vN_1;
    let _e7004 = am;
    let _e7005 = air;
    let _e7010 = global.uMwT;
    let _e7012 = gRd;
    mwC = (1f - exp(((((-(_e6968.z) * _e6971) * (1f + (((_e6974.y * smoothstep(0.08f, 0.25f, (_e6978 * 1f))) * smoothstep(0.6f, 0.9f, _e6985)) * smoothstep(0.2f, 0.55f, (length(_e6990.xz) / max(_e6993.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7004, _e7005))) * max((1f + (_e7010.w * _e7012)), 0.15f))));
    let _e7023 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7023);
    let _e7025 = global.uFoamT;
    let _e7027 = fR;
    let _e7029 = webC;
    let _e7032 = global.uFoamT;
    let _e7035 = webD;
    let _e7036 = global.uMw;
    let _e7048 = sp_2;
    wT_1 = ((((_e7025.x * _e7027) * _e7029) * (1f - exp((-(_e7032.y) * max((_e7035 - _e7036.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7048 * 1f))));
    let _e7055 = mwA;
    if (_e7055 > 0f) {
        let _e7058 = webC;
        let _e7059 = mwC;
        let _e7060 = mwA;
        webC = mix(_e7058, _e7059, _e7060);
    }
    let _e7064 = webC;
    let _e7067 = wT_1;
    webC = (1f - ((1f - _e7064) * (1f - _e7067)));
    let _e7071 = global.uChute;
    let _e7075 = Fr;
    let _e7080 = st;
    let _e7084 = sp_2;
    let _e7085 = dw;
    let _e7086 = sizeWe(_e7084, _e7085);
    let _e7087 = sizeRough(_e7086);
    let _e7091 = dw;
    chu = ((((_e7071.x * smoothstep(2f, 4f, _e7075)) * smoothstep(0.05f, 0.75f, _e7080.w)) * _e7087) * smoothstep(0.001f, 0.004f, _e7091));
    let _e7099 = chu;
    if (_e7099 > 0.02f) {
        {
            let _e7120 = px_3;
            let _e7121 = rd_6;
            pgc = (_e7120 / sqrt(max(abs(_e7121.y), 0.05f)));
            let _e7132 = pgc;
            let _e7133 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7132 * _e7133.y) * 3f)));
            loop {
                let _e7143 = ph_5;
                if !((_e7143 < 2i)) {
                    break;
                }
                {
                    let _e7150 = global.uTime;
                    let _e7151 = T;
                    let _e7154 = ph_5;
                    tt_4 = ((_e7150 / _e7151) + (0.5f * f32(_e7154)));
                    let _e7159 = tt_4;
                    t_11 = fract(_e7159);
                    let _e7162 = tt_4;
                    let _e7166 = ph_5;
                    id_4 = ((floor(_e7162) * 2f) + f32(_e7166));
                    let _e7172 = t_11;
                    wt_4 = (1f - abs(((2f * _e7172) - 1f)));
                    let _e7179 = id_4;
                    let _e7181 = id_4;
                    let _e7184 = hash22_(vec2<f32>(_e7179, (5.3f + _e7181)));
                    of_ = (_e7184 * 9f);
                    let _e7188 = P_14;
                    let _e7190 = st;
                    let _e7192 = t_11;
                    let _e7195 = T;
                    let _e7199 = of_;
                    let _e7201 = global.uChute;
                    q_20 = (((_e7188.xz - (_e7190.yz * ((_e7192 - 0.5f) * _e7195))) + _e7199) * _e7201.y);
                    let _e7205 = P_14;
                    let _e7208 = st;
                    let _e7211 = t_11;
                    let _e7214 = T;
                    let _e7218 = of_;
                    qr_1 = ((_e7205.xz - ((1.5f * _e7208.yz) * ((_e7211 - 0.5f) * _e7214))) + _e7218);
                    let _e7221 = global.uChV;
                    let _e7225 = global.uChD;
                    if ((_e7221.x <= 0f) && (_e7225 > 0f)) {
                        {
                            let _e7230 = pgc;
                            let _e7235 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7230 * 1f)), 8f, _e7235)) + 0.5f)));
                            let _e7243 = P_14;
                            let _e7245 = st;
                            let _e7247 = t_11;
                            let _e7250 = T;
                            let _e7254 = of_;
                            let _e7258 = r_7;
                            qd = ((((_e7243.xz - (_e7245.yz * ((_e7247 - 0.5f) * _e7250))) + _e7254) * 1f) * _e7258);
                            let _e7261 = qd;
                            let _e7262 = r_7;
                            let _e7267 = lcR(_e7261, floor((log2(_e7262) + 0.5f)));
                            let _e7269 = r_7;
                            let _e7271 = pgc;
                            let _e7278 = textureSampleLevel(uLc, uLc_s, _e7267, max(log2((((32f * _e7269) * _e7271) * 1f)), 0f));
                            tc = _e7278;
                            let _e7280 = ph_5;
                            if (_e7280 == 0i) {
                                {
                                    let _e7283 = tc;
                                    ia = _e7283.z;
                                    let _e7285 = tc;
                                    ga = _e7285.y;
                                    let _e7287 = wt_4;
                                    wa = _e7287;
                                }
                            } else {
                                {
                                    let _e7288 = tc;
                                    ib = _e7288.z;
                                    let _e7290 = tc;
                                    gb_2 = _e7290.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7294 = k_15;
                        if !((_e7294 < 3i)) {
                            break;
                        }
                        let _e7301 = v_3;
                        let _e7302 = wt_4;
                        let _e7305 = q_20;
                        let _e7306 = dir_4;
                        let _e7307 = k_15;
                        let _e7312 = (_e7305 + ((_e7306 * f32(_e7307)) * 1.3f));
                        let _e7313 = global.uTime;
                        let _e7319 = nz3_(vec3<f32>(_e7312.x, _e7312.y, (_e7313 * 0.8f)));
                        v_3 = (_e7301 + ((_e7302 * 0.2f) * _e7319));
                        continuing {
                            let _e7298 = k_15;
                            k_15 = (_e7298 + 1i);
                        }
                    }
                    let _e7322 = fk;
                    let _e7323 = wt_4;
                    let _e7325 = q_20;
                    let _e7328 = dir_4;
                    let _e7331 = ((_e7325 * 3f) + (_e7328 * 0.4f));
                    let _e7332 = global.uTime;
                    let _e7338 = nz3_(vec3<f32>(_e7331.x, _e7331.y, (_e7332 * 2f)));
                    let _e7339 = fn_;
                    fk = (_e7322 + (_e7323 * mix(0.5f, _e7338, _e7339)));
                    let _e7343 = rl;
                    let _e7344 = wt_4;
                    let _e7345 = qr_1;
                    let _e7346 = dir_4;
                    let _e7348 = global.uChute;
                    let _e7351 = qr_1;
                    let _e7352 = dir_4;
                    let _e7355 = dir_4;
                    let _e7359 = global.uChute;
                    let _e7364 = id_4;
                    let _e7366 = nz3_(vec3<f32>((dot(_e7345, _e7346) * _e7348.w), ((dot(_e7351, vec2<f32>(-(_e7352.y), _e7355.x)) * _e7359.w) * 0.35f), _e7364));
                    rl = (_e7343 + (_e7344 * _e7366));
                }
                continuing {
                    let _e7147 = ph_5;
                    ph_5 = (_e7147 + 1i);
                }
            }
            let _e7369 = v_3;
            let _e7370 = global.uOneSheet;
            if (_e7370 > 0.5f) {
                local_42 = 0.42f;
            } else {
                local_42 = 0.18f;
            }
            let _e7376 = local_42;
            let _e7377 = fk;
            let _e7383 = rl;
            d_17 = ((_e7369 + (_e7376 * (_e7377 - 0.5f))) + (0.22f * (_e7383 - 0.5f)));
            let _e7389 = global.uChB;
            let _e7391 = global.uChB;
            let _e7393 = global.uChB;
            let _e7396 = d_17;
            let _e7398 = st;
            let _e7406 = global.uChB;
            let _e7410 = dw;
            cv_2 = smoothstep(_e7389.x, (_e7391.x + _e7393.y), ((_e7396 + (0.45f * (min(_e7398.w, 0.8f) - 0.8f))) + (_e7406.z * (smoothstep(0.006f, 0.05f, (_e7410 * 1f)) - 0.6f))));
            let _e7420 = global.uChV;
            if (_e7420.x > 0f) {
                {
                    let _e7425 = global.uChF;
                    if (_e7425 > 0f) {
                        let _e7428 = P_14;
                        let _e7430 = st;
                        let _e7432 = dir_4;
                        let _e7433 = px_3;
                        let _e7436 = chFlow(_e7428.xz, _e7430.yz, _e7432, (_e7433 * 1f));
                        cv2_ = _e7436;
                    } else {
                        let _e7437 = P_14;
                        let _e7438 = px_3;
                        let _e7441 = chVeil(_e7437, (_e7438 * 1f));
                        cv2_ = _e7441;
                    }
                    let _e7445 = global.uChV;
                    let _e7449 = cv_2;
                    let _e7451 = global.uChV;
                    let _e7453 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7445.x + 0.25f), _e7449) + (_e7451.z * _e7453.x)), 0f, 2f))));
                    let _e7465 = global.uChV;
                    let _e7467 = cv2_;
                    vL = max((1f + (_e7465.z * _e7467.y)), 0f);
                    let _e7475 = vL;
                    let _e7478 = global.uChV;
                    let _e7480 = global.uChV;
                    let _e7484 = vC;
                    let _e7485 = vL;
                    let _e7494 = chu;
                    chL = mix(1f, pow((_e7475 * mix(0.5f, 1f, smoothstep(_e7478.y, (_e7480.y + 0.75f), (_e7484 * _e7485)))), 1.25f), smoothstep(0f, 0.25f, _e7494));
                    let _e7497 = vC;
                    cv_2 = pow(_e7497, 1.25f);
                    let _e7500 = global.uChN;
                    if (_e7500.x > 0f) {
                        {
                            let _e7504 = gChN;
                            let _e7507 = vC;
                            N = (_e7504 * smoothstep(0.1f, 0.7f, _e7507));
                            let _e7513 = cv_2;
                            let _e7515 = global.uChF;
                            if (_e7515 > 0f) {
                                let _e7518 = global.uChN;
                                let _e7523 = st;
                                local_43 = mix(_e7518.y, 1f, smoothstep(0.35f, 0.75f, _e7523.w));
                            } else {
                                let _e7527 = global.uChN;
                                local_43 = _e7527.y;
                            }
                            let _e7530 = local_43;
                            let _e7531 = global.uChN;
                            let _e7537 = N;
                            c_16 = (1f - ((1f - (_e7513 * mix(1f, _e7530, _e7531.x))) * (1f - _e7537)));
                            let _e7542 = chL;
                            let _e7543 = gChF;
                            let _e7544 = N;
                            let _e7545 = c_16;
                            chL = mix(_e7542, _e7543, (_e7544 / max(_e7545, 0.001f)));
                            let _e7550 = c_16;
                            cv_2 = _e7550;
                        }
                    }
                }
            } else {
                let _e7551 = global.uChD;
                if (_e7551 > 0f) {
                    {
                        let _e7559 = cv_2;
                        let _e7564 = ia;
                        let _e7565 = ib;
                        let _e7574 = ga;
                        let _e7575 = gb_2;
                        let _e7584 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7559) - 0.05f)) - vec2<f32>(_e7564, _e7565))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7574, _e7575))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7584))));
                        let _e7590 = on_1;
                        let _e7592 = on_1;
                        let _e7594 = wa;
                        cv_2 = mix(_e7590.y, _e7592.x, _e7594);
                    }
                }
            }
            let _e7598 = chu;
            ck = smoothstep(0f, 0.25f, _e7598);
            let _e7601 = global.uChF;
            if (_e7601 > 0f) {
                let _e7604 = ck;
                let _e7607 = st;
                chK = (_e7604 * smoothstep(0.35f, 0.75f, _e7607.w));
            }
            let _e7611 = webC;
            let _e7612 = global.uChute;
            let _e7614 = cv_2;
            let _e7618 = chu;
            let _e7621 = ck;
            webC = mix(_e7611, ((_e7612.z * _e7614) * mix(0.6f, 1f, _e7618)), _e7621);
            let _e7623 = mwC;
            let _e7624 = cv_2;
            let _e7625 = ck;
            mwC = mix(_e7623, _e7624, _e7625);
            let _e7627 = mwA;
            let _e7628 = global.uMw;
            let _e7630 = ck;
            mwA = max(_e7627, (_e7628.x * _e7630));
            let _e7633 = webH;
            let _e7638 = d_17;
            let _e7642 = ck;
            webH = mix(_e7633, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7638))), _e7642);
            let _e7644 = webR;
            let _e7646 = ck;
            webR = (_e7644 * (1f - _e7646));
        }
    }
    let _e7649 = webC;
    let _e7651 = flT;
    webC = (_e7649 * (1f - _e7651));
    let _e7654 = webC;
    if (_e7654 > 0f) {
        {
            let _e7657 = dir_4;
            let _e7663 = global.uDomain;
            la_1 = (((_e7657 * 0.14f) / vec2(1f)) / _e7663);
            let _e7666 = uv_5;
            let _e7667 = textureSample(uSimB, uSimB_s, _e7666);
            b0_ = _e7667.x;
            let _e7670 = b0_;
            let _e7671 = uv_5;
            let _e7672 = la_1;
            let _e7674 = textureSample(uSimB, uSimB_s, (_e7671 + _e7672));
            let _e7676 = uv_5;
            let _e7678 = la_1;
            let _e7681 = textureSample(uSimB, uSimB_s, (_e7676 + (2f * _e7678)));
            dn_2 = (_e7670 - min(_e7674.x, _e7681.x));
            let _e7686 = uv_5;
            let _e7688 = la_1;
            let _e7691 = textureSample(uSimB, uSimB_s, (_e7686 - (2f * _e7688)));
            let _e7693 = b0_;
            up_1 = (_e7691.x - _e7693);
            let _e7698 = dn_2;
            let _e7699 = up_1;
            let _e7708 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7698 - max(_e7699, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7708 * 1f)));
            let _e7714 = global.uLipAir;
            let _e7717 = lip;
            if ((_e7714 > 0f) && (_e7717 > 0f)) {
                let _e7721 = lip;
                let _e7723 = global.uLipAir;
                let _e7726 = air;
                let _e7732 = b0_;
                let _e7733 = uv_5;
                let _e7735 = la_1;
                let _e7739 = textureSampleLevel(uSimB, uSimB_s, (_e7733 + (0.4f * _e7735)), 0f);
                lip = (_e7721 * (1f - ((_e7723 * smoothstep(0.12f, 0.4f, _e7726)) * (1f - smoothstep(0.01f, 0.05f, ((_e7732 - _e7739.x) * 1f))))));
            }
            let _e7749 = lip;
            let _e7751 = chK;
            lip = (_e7749 * (1f - _e7751));
            let _e7754 = webC;
            let _e7757 = lip;
            webC = (_e7754 * (1f - (0.92f * _e7757)));
        }
    }
    let _e7761 = shF;
    let _e7763 = global.uShFm;
    let _e7766 = foamy;
    let _e7767 = fc2_;
    shF = mix(_e7761, 1f, (_e7763 * smoothstep(0.1f, 0.7f, max(_e7766, _e7767))));
    if true {
        let _e7773 = webC;
        local_45 = _e7773;
    } else {
        let _e7774 = solid;
        let _e7775 = global.uRaftA;
        if (_e7775 > 0f) {
            let _e7778 = global.uRaftA;
            let _e7779 = global.uRaftT;
            let _e7780 = global.uRaftE;
            let _e7782 = global.uRaftT;
            let _e7783 = global.uRaftE;
            let _e7785 = tr;
            let _e7787 = streak;
            let _e7793 = boil;
            let _e7802 = fc2_;
            local_44 = ((_e7778 * smoothstep((_e7779 - _e7780), (_e7782 + _e7783), ((_e7785 + (0.35f * (_e7787 - 0.5f))) + (0.2f * (_e7793 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e7802));
        } else {
            let _e7805 = global.uFoamC;
            let _e7806 = fc2_;
            let _e7810 = tr;
            let _e7812 = boil;
            let _e7818 = streak;
            let _e7825 = global.uFoamCap;
            local_44 = min(((_e7805 * _e7806) * smoothstep(0.3f, 1f, ((_e7810 + (0.3f * (_e7812 - 0.5f))) + (0.5f * (_e7818 - 0.5f))))), _e7825);
        }
        let _e7828 = local_44;
        local_45 = max(_e7774, _e7828);
    }
    let _e7831 = local_45;
    fa_1 = _e7831;
    let _e7833 = global.uFlmW;
    let _e7837 = global.uOneSheet;
    if ((_e7833.x > 0f) && (_e7837 < 0.5f)) {
        let _e7841 = fa_1;
        let _e7843 = global.uFlmW;
        let _e7847 = vN_1;
        let _e7850 = vN_1;
        let _e7858 = global.uFlmW;
        let _e7861 = global.uFlmW;
        let _e7864 = dw;
        fa_1 = (_e7841 * (1f - ((_e7843.x * smoothstep(0.5f, 1.1f, (length(_e7847.xz) / max(_e7850.y, 0.05f)))) * (1f - smoothstep(_e7858.y, (2f * _e7861.y), (_e7864 * 1f))))));
    }
    let _e7872 = global.uFlmW;
    let _e7876 = global.uOneSheet;
    if ((_e7872.z > 0f) && (_e7876 < 0.5f)) {
        let _e7880 = fa_1;
        let _e7882 = global.uFlmW;
        let _e7886 = gn3_;
        let _e7889 = gn3_;
        fa_1 = (_e7880 * (1f - (_e7882.z * smoothstep(0.55f, 1f, (length(_e7886.xz) / max(abs(_e7889.y), 0.000000001f))))));
    }
    let _e7899 = global.uFleck;
    let _e7902 = tr;
    let _e7907 = sp_2;
    let _e7911 = flT;
    fleck = (((_e7899 * smoothstep(0.45f, 1.1f, _e7902)) * smoothstep(0.03f, 0.25f, _e7907)) * (1f - _e7911));
    let _e7915 = n_6;
    nf = _e7915;
    let _e7917 = global.uFtF;
    if (_e7917.z > 0f) {
        let _e7921 = n_6;
        let _e7926 = global.uFtF;
        let _e7930 = dw;
        let _e7937 = aM;
        nf = normalize(mix(_e7921, vec3<f32>(0f, 1f, 0f), vec3(((_e7926.z * smoothstep(0.08f, 0.25f, (_e7930 * 1f))) * smoothstep(0.6f, 0.9f, _e7937)))));
    }
    let _e7943 = cvg;
    let _e7944 = fa_1;
    let _e7946 = global.uSwellS;
    sw_1 = (max(_e7943, _e7944) * _e7946);
    let _e7949 = sw_1;
    if (_e7949 > 0.02f) {
        {
            let _e7953 = global.uChurnS;
            e_9 = (0.25f / (_e7953 * 0.22f));
            let _e7958 = Pf;
            let _e7959 = e_9;
            let _e7963 = global.uChurnS;
            let _e7966 = (((_e7958 + vec2<f32>(_e7959, 0f)) * _e7963) * 0.22f);
            let _e7967 = global.uTime;
            let _e7974 = nfb3_(vec3<f32>(_e7966.x, _e7966.y, (_e7967 * 0.7f)), 2i);
            sx_1 = clamp((_e7974 / 0.75f), 0f, 1f);
            let _e7981 = Pf;
            let _e7983 = e_9;
            let _e7986 = global.uChurnS;
            let _e7989 = (((_e7981 + vec2<f32>(0f, _e7983)) * _e7986) * 0.22f);
            let _e7990 = global.uTime;
            let _e7997 = nfb3_(vec3<f32>(_e7989.x, _e7989.y, (_e7990 * 0.7f)), 2i);
            sz = clamp((_e7997 / 0.75f), 0f, 1f);
            let _e8004 = nf;
            let _e8005 = sx_1;
            let _e8006 = swell;
            let _e8009 = sz;
            let _e8010 = swell;
            let _e8013 = global.uSwellH;
            let _e8014 = sw_1;
            let _e8016 = e_9;
            nf = normalize((_e8004 - (vec3<f32>((_e8005 - _e8006), 0f, (_e8009 - _e8010)) * ((_e8013 * _e8014) / _e8016))));
        }
    }
    let _e8024 = swell;
    let _e8026 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8024), _e8026);
    let _e8032 = swell;
    let _e8035 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8032)), _e8035);
    let _e8038 = nf;
    let _e8039 = Ls;
    nfL = max(dot(_e8038, _e8039), 0f);
    let _e8044 = nf;
    nfY = _e8044.y;
    let _e8047 = n_6;
    let _e8048 = Ls;
    nL = max(dot(_e8047, _e8048), 0f);
    let _e8057 = ambW;
    let _e8060 = sunW;
    let _e8061 = sh;
    let _e8065 = nL;
    let _e8071 = global.uFoamAlb;
    let _e8077 = sunW;
    let _e8078 = sh;
    let _e8080 = nfL;
    let _e8082 = vis;
    let _e8084 = ambW;
    let _e8087 = nfY;
    let _e8091 = aoF;
    let _e8095 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8057 * 1.25f) + ((_e8060 * _e8061) * (0.12f + (0.3f * _e8065))))), ((_e8071 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8077 * _e8078) * _e8080) * _e8082) + ((_e8084 * (0.55f + (0.45f * _e8087))) * _e8091))), vec3(min((_e8095 * 4f), 1f)));
    {
        let _e8103 = global.uWeb2_;
        let _e8105 = global.uWeb2_;
        let _e8107 = webH;
        lit_1 = mix(_e8103.z, _e8105.w, _e8107);
        let _e8111 = global.uWeb4_;
        let _e8113 = webR;
        rel = clamp((1f + (_e8111.x * _e8113)), 0.2f, 1.5f);
        let _e8120 = global.uMoss;
        let _e8122 = lit_1;
        let _e8129 = global.uWhS;
        let _e8130 = sunW;
        let _e8132 = shF;
        let _e8134 = nfL;
        let _e8137 = vis;
        let _e8140 = rel;
        let _e8147 = bkL;
        let _e8151 = global.uWhA;
        let _e8152 = ambW;
        let _e8156 = nfY;
        let _e8160 = aoF;
        foamCol = (((_e8120.y * _e8122) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8129 * _e8130) * _e8132) * (((((_e8134 * mix(0.35f, 1f, _e8137)) * _e8140) * 0.85f) + 0.1f) + (0.22f * _e8147))) + (((_e8151 * _e8152) * (0.75f + (0.45f * _e8156))) * _e8160)));
    }
    let _e8164 = mwA;
    if (_e8164 > 0f) {
        let _e8167 = foamCol;
        let _e8170 = global.uMwT;
        let _e8176 = mwC;
        let _e8180 = mwA;
        let _e8182 = wT_1;
        foamCol = (_e8167 * mix(vec3(1f), mix(_e8170.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8176))), vec3((_e8180 * (1f - _e8182)))));
    }
    let _e8188 = foamCol;
    let _e8190 = global.uGrn;
    let _e8192 = gRd;
    let _e8196 = mwA;
    foamCol = (_e8188 * clamp((1f + ((_e8190.w * _e8192) * (1f - (0.5f * _e8196)))), 0.3f, 1.7f));
    let _e8205 = foamCol;
    let _e8209 = boil;
    let _e8212 = churn;
    let _e8213 = cvg;
    let _e8215 = global.uChurnH;
    foamCol = (_e8205 * mix(1f, (0.65f + (0.7f * _e8209)), (max(_e8212, _e8213) * _e8215)));
    let _e8219 = foamCol;
    let _e8223 = grain;
    let _e8226 = cvg;
    let _e8227 = global.uChurnH;
    foamCol = (_e8219 * mix(1f, (0.72f + (0.56f * _e8223)), (_e8226 * _e8227)));
    let _e8231 = foamCol;
    let _e8232 = sunW;
    let _e8233 = sh;
    let _e8239 = grain;
    let _e8242 = cvg;
    foamCol = (_e8231 + ((((_e8232 * _e8233) * 0.12f) * smoothstep(0.78f, 0.9f, _e8239)) * _e8242));
    let _e8245 = global.uOneSheet;
    if (_e8245 > 0.5f) {
        let _e8248 = foamCol;
        let _e8252 = grain;
        let _e8257 = boil;
        foamCol = (_e8248 * mix(1f, ((0.5f + (0.65f * _e8252)) * (0.75f + (0.5f * _e8257))), 0.8f));
    }
    let _e8264 = foamCol;
    let _e8265 = chL;
    foamCol = (_e8264 * _e8265);
    let _e8267 = col;
    let _e8268 = foamCol;
    let _e8269 = fa_1;
    let _e8270 = fleck;
    let _e8272 = fa_1;
    let _e8278 = glt;
    let _e8279 = global.uGlitF;
    let _e8281 = fa_1;
    let _e8284 = spk;
    let _e8287 = fa_1;
    col = ((mix(_e8267, _e8268, vec3(max(_e8269, (_e8270 * (1f - _e8272))))) + ((_e8278 * _e8279) * _e8281)) + (_e8284 * (1f - (0.6f * _e8287))));
    let _e8292 = bed;
    let _e8294 = fa_1;
    let _e8295 = fleck;
    let _e8297 = fa_1;
    bed = (_e8292 * (1f - max(_e8294, (_e8295 * (1f - _e8297)))));
    let _e8303 = global.uDbgW;
    if (_e8303 > 0.5f) {
        let _e8306 = tr;
        let _e8307 = fc2_;
        let _e8308 = jmp;
        let _e8314 = Fr;
        col = ((vec3<f32>(_e8306, _e8307, _e8308) * 0.6f) + (vec3<f32>(0f, 0f, (_e8314 / 8f)) * 0.4f));
    }
    let _e8321 = col;
    let _e8322 = rd_6;
    let _e8323 = tS;
    let _e8324 = sFog(_e8321, _e8322, _e8323);
    let _e8325 = tS;
    let _e8326 = path0_;
    let _e8329 = flm;
    o = vec4<f32>(_e8324.x, _e8324.y, _e8324.z, (_e8325 + (_e8326 * smoothstep(0.02f, 0.2f, _e8329))));
    {
        let _e8339 = vW_1;
        let _e8342 = fa_1;
        ed_1 = (smoothstep(0.98f, 0.8f, _e8339) * (1f - _e8342));
        let _e8346 = ed_1;
        if (_e8346 > 0f) {
            {
                let _e8349 = fc;
                let _e8352 = textureLoad(uG, vec2<i32>(_e8349), 0i);
                ge = _e8352;
                let _e8354 = o;
                let _e8356 = ge;
                let _e8358 = ed_1;
                let _e8360 = mix(_e8354.xyz, _e8356.xyz, vec3(_e8358));
                o.x = _e8360.x;
                o.y = _e8360.y;
                o.z = _e8360.z;
                let _e8367 = bed;
                let _e8368 = ge;
                let _e8370 = ed_1;
                bed = mix(_e8367, _e8368.xyz, vec3(_e8370));
                let _e8373 = off;
                let _e8375 = ed_1;
                off = (_e8373 * (1f - _e8375));
            }
        }
    }
    let _e8378 = lipO;
    if (_e8378 >= 0f) {
        let _e8381 = lipO;
        local_46 = _e8381;
    } else {
        let _e8384 = vK_1;
        local_46 = smoothstep(0.1f, 0.6f, _e8384);
    }
    let _e8387 = local_46;
    stp_1 = _e8387;
    let _e8389 = global.uOneSheet;
    if (_e8389 > 0.5f) {
        {
            let _e8394 = vK_1;
            let _e8397 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8394) * (1f - _e8397));
            let _e8401 = wf;
            let _e8404 = global.uFlmG;
            if ((_e8401 > 0f) && (_e8404.z > 0f)) {
                {
                    let _e8410 = global.uSimTexel;
                    let _e8413 = global.uDomain;
                    let _e8416 = fdd;
                    e_10 = (((0.75f * _e8410.x) * _e8413.x) * _e8416);
                    let _e8419 = vP_1;
                    let _e8421 = e_10;
                    let _e8423 = global.uDomain;
                    let _e8425 = textureSample(uSimB, uSimB_s, ((_e8419.xz - _e8421) / _e8423));
                    let _e8427 = vP_1;
                    let _e8429 = e_10;
                    let _e8431 = global.uDomain;
                    let _e8433 = textureSample(uSimB, uSimB_s, ((_e8427.xz + _e8429) / _e8431));
                    let _e8437 = global.uSimTexel;
                    let _e8440 = global.uDomain;
                    sb_1 = ((_e8425.x - _e8433.x) / ((1.5f * _e8437.x) * _e8440.x));
                    let _e8445 = wf;
                    let _e8447 = global.uFlmG;
                    let _e8451 = sb_1;
                    let _e8452 = fsl;
                    wf = (_e8445 * (1f - (_e8447.z * smoothstep(0.35f, 0.7f, (_e8451 / max(_e8452, 0.1f))))));
                }
            }
            let _e8460 = P_14;
            let _e8464 = global.uTime;
            fy = ((_e8460.y * 1f) + ((_e8464 - (floor((_e8464 / 600f)) * 600f)) * 1.6f));
            let _e8476 = wf;
            if (_e8476 > 0f) {
                {
                    let _e8482 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8482 * 1f) * 90f)));
                    let _e8491 = P_14;
                    let _e8496 = ((_e8491.xz * 1f) * 38f);
                    let _e8497 = fy;
                    let _e8503 = nz3_(vec3<f32>(_e8496.x, _e8496.y, (_e8497 * 4f)));
                    let _e8507 = P_14;
                    let _e8512 = ((_e8507.xz * 1f) * 90f);
                    let _e8513 = fy;
                    let _e8519 = nz3_(vec3<f32>(_e8512.x, _e8512.y, (_e8513 * 11f)));
                    let _e8520 = ff_2;
                    wfs = ((0.58f * _e8503) + (0.42f * mix(0.5f, _e8519, _e8520)));
                    let _e8526 = global.uChB;
                    let _e8530 = global.uChB;
                    let _e8534 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8526.x - 0.1f), (_e8530.x + 0.06f), _e8534)));
                    let _e8538 = global.uChV;
                    if (_e8538.x > 0f) {
                        {
                            let _e8542 = P_14;
                            let _e8543 = px_3;
                            let _e8546 = chVeil(_e8542, (_e8543 * 1f));
                            cv2_1 = _e8546;
                            let _e8550 = global.uChV;
                            let _e8552 = global.uChV;
                            let _e8554 = cv2_1;
                            let _e8562 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8550.x + (_e8552.z * _e8554.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8562))), 0f, 2f))));
                            let _e8574 = global.uChV;
                            let _e8576 = cv2_1;
                            vL_1 = max((1f + (_e8574.z * _e8576.y)), 0f);
                            let _e8583 = vL_1;
                            let _e8586 = global.uChV;
                            let _e8588 = global.uChV;
                            let _e8592 = vC_1;
                            let _e8593 = vL_1;
                            L_4 = pow((_e8583 * mix(0.45f, 1f, smoothstep(_e8586.y, (_e8588.y + 0.75f), (_e8592 * _e8593)))), 1.25f);
                            let _e8601 = vC_1;
                            wfs = pow(_e8601, 1.25f);
                            let _e8604 = global.uChN;
                            if (_e8604.x > 0f) {
                                {
                                    let _e8608 = gChN;
                                    let _e8611 = vC_1;
                                    N_1 = (_e8608 * smoothstep(0.1f, 0.7f, _e8611));
                                    let _e8617 = wfs;
                                    let _e8619 = global.uChN;
                                    let _e8621 = global.uChN;
                                    let _e8627 = N_1;
                                    c_17 = (1f - ((1f - (_e8617 * mix(1f, _e8619.y, _e8621.x))) * (1f - _e8627)));
                                    let _e8632 = L_4;
                                    let _e8633 = gChF;
                                    let _e8634 = N_1;
                                    let _e8635 = c_17;
                                    L_4 = mix(_e8632, _e8633, (_e8634 / max(_e8635, 0.001f)));
                                    let _e8640 = c_17;
                                    wfs = _e8640;
                                }
                            }
                            let _e8641 = foamCol;
                            let _e8642 = L_4;
                            let _e8643 = chL;
                            let _e8648 = grain;
                            foamCol = (_e8641 * (_e8642 / (max(_e8643, 0.05f) * (0.75f + (0.5f * _e8648)))));
                        }
                    } else {
                        let _e8654 = global.uChD;
                        if (_e8654 > 0f) {
                            {
                                let _e8657 = px_3;
                                pm_6 = (_e8657 * 1f);
                                let _e8662 = pm_6;
                                let _e8665 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8662), 8f, _e8665));
                                let _e8669 = L_5;
                                r0_ = exp2(floor(_e8669));
                                let _e8673 = L_5;
                                f_10 = fract(_e8673);
                                let _e8676 = P_14;
                                let _e8678 = global.uCam[0];
                                la_2 = (dot(_e8676, _e8678) * 1f);
                                let _e8685 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8685);
                                let _e8690 = global.uLcN;
                                if (_e8690.x > 0f) {
                                    let _e8697 = la_2;
                                    let _e8698 = r0_;
                                    let _e8702 = fy;
                                    let _e8703 = r0_;
                                    let _e8709 = nz2_(vec3<f32>(((_e8697 * _e8698) * 0.04f), ((_e8702 * _e8703) * 0.024f), 40f));
                                    local_47 = (vec2<f32>(10f, 8f) * (_e8709 - vec2(0.5f)));
                                } else {
                                    local_47 = vec2(0f);
                                }
                                let _e8717 = local_47;
                                ds_1 = _e8717;
                                loop {
                                    let _e8721 = k_16;
                                    if !((_e8721 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8728 = r0_;
                                        let _e8729 = k_16;
                                        if (_e8729 == 0i) {
                                            local_48 = 1f;
                                        } else {
                                            local_48 = 2f;
                                        }
                                        let _e8735 = local_48;
                                        r_8 = (_e8728 * _e8735);
                                        let _e8738 = global.uLcN;
                                        if (_e8738.x > 0f) {
                                            let _e8742 = la_2;
                                            let _e8743 = r_8;
                                            let _e8745 = fy;
                                            let _e8746 = r_8;
                                            let _e8751 = ds_1;
                                            let _e8752 = r_8;
                                            let _e8754 = r0_;
                                            let _e8758 = L_5;
                                            let _e8760 = k_16;
                                            let _e8763 = lcR((vec2<f32>((_e8742 * _e8743), ((_e8745 * _e8746) * 0.6f)) + ((_e8751 * _e8752) / vec2(_e8754))), (floor(_e8758) + f32(_e8760)));
                                            local_49 = _e8763;
                                        } else {
                                            let _e8764 = la_2;
                                            let _e8765 = r_8;
                                            let _e8767 = fy;
                                            let _e8768 = r_8;
                                            let _e8778 = k_16;
                                            local_49 = ((vec2<f32>((_e8764 * _e8765), ((_e8767 * _e8768) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e8778))));
                                        }
                                        let _e8784 = local_49;
                                        let _e8786 = r_8;
                                        let _e8788 = pm_6;
                                        let _e8793 = textureSampleLevel(uLc, uLc_s, _e8784, max(log2(((32f * _e8786) * _e8788)), 0f));
                                        tc_1 = _e8793;
                                        let _e8795 = wd_2;
                                        let _e8796 = k_16;
                                        if (_e8796 == 0i) {
                                            let _e8800 = f_10;
                                            local_50 = (1f - _e8800);
                                        } else {
                                            let _e8802 = f_10;
                                            local_50 = _e8802;
                                        }
                                        let _e8804 = local_50;
                                        let _e8808 = cr;
                                        let _e8812 = tc_1;
                                        let _e8820 = tc_1;
                                        let _e8827 = cr;
                                        let _e8833 = tc_1;
                                        wd_2 = (_e8795 + (((_e8804 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8808) - 0.05f) - _e8812.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e8820.y)), 1f, smoothstep(0.75f, 1f, _e8827))) * (0.6f + (0.8f * fract((_e8833.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8725 = k_16;
                                        k_16 = (_e8725 + 1i);
                                    }
                                }
                                let _e8842 = wd_2;
                                wfs = min(_e8842, 1f);
                                let _e8845 = foamCol;
                                let _e8846 = wd_2;
                                foamCol = (_e8845 * max(_e8846, 1f));
                            }
                        }
                    }
                }
            }
            let _e8850 = o;
            let _e8852 = o;
            let _e8854 = foamCol;
            let _e8857 = grain;
            let _e8861 = rd_6;
            let _e8862 = tS;
            let _e8863 = sFog((_e8854 * (0.75f + (0.5f * _e8857))), _e8861, _e8862);
            let _e8864 = wfs;
            let _e8867 = wf;
            let _e8869 = mix(_e8850.xyz, mix(_e8852.xyz, _e8863, vec3(_e8864)), vec3(_e8867));
            o.x = _e8869.x;
            o.y = _e8869.y;
            o.z = _e8869.z;
            let _e8876 = bed;
            let _e8878 = wf;
            let _e8879 = wfs;
            bed = (_e8876 * (1f - (_e8878 * _e8879)));
            let _e8883 = bnk;
            stp_1 = _e8883;
        }
    }
    let _e8884 = flm;
    if (_e8884 > 0f) {
        let _e8887 = lipO;
        if (_e8887 >= 0f) {
            let _e8890 = lipO;
            local_51 = (_e8890 > 0.98f);
        } else {
            let _e8893 = vS_1;
            let _e8894 = global.uSteep;
            local_51 = (_e8893 > _e8894);
        }
        let _e8897 = local_51;
        if _e8897 {
            let _e8899 = flm;
            local_52 = (1f - _e8899);
        } else {
            let _e8901 = stp_1;
            let _e8903 = flm;
            local_52 = (_e8901 * (1f - _e8903));
        }
        let _e8907 = local_52;
        stp_1 = _e8907;
    }
    let _e8908 = stp_1;
    if (_e8908 > 0f) {
        {
            let _e8911 = fc;
            let _e8914 = textureLoad(uG, vec2<i32>(_e8911), 0i);
            g0_1 = _e8914;
            let _e8916 = o;
            let _e8918 = g0_1;
            let _e8920 = stp_1;
            let _e8922 = mix(_e8916.xyz, _e8918.xyz, vec3(_e8920));
            let _e8923 = stp_1;
            if (_e8923 > 0.6f) {
                let _e8926 = g0_1;
                local_53 = _e8926.w;
            } else {
                let _e8928 = tS;
                local_53 = _e8928;
            }
            let _e8930 = local_53;
            o = vec4<f32>(_e8922.x, _e8922.y, _e8922.z, _e8930);
            let _e8935 = bed;
            let _e8936 = g0_1;
            let _e8938 = stp_1;
            bed = mix(_e8935, _e8936.xyz, vec3(_e8938));
            let _e8941 = off;
            let _e8943 = stp_1;
            off = (_e8941 * (1f - _e8943));
        }
    }
    let _e8946 = off;
    let _e8947 = bed;
    let _e8953 = o;
    o1_1 = vec4<f32>(_e8946.x, _e8946.y, clamp((dot(_e8947, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e8953.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
