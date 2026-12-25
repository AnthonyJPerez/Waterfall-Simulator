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
    uFlmF: f32,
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
    uWebC: vec2<f32>,
    uCov: f32,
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
    var g0_: f32;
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
    var g0_1: vec2<f32>;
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
    var wd_1: f32 = 0f;
    var dP: f32;
    var fL: f32;
    var gC: f32;
    var cS: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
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
    var wF: f32;
    var wG: f32;
    var local_38: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_1: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_39: f32;
    var local_40: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_41: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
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
    var local_42: f32;
    var es: f32;
    var local_43: f32;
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
    var local_44: f32;
    var d_17: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_45: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_46: f32;
    var local_47: f32;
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
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_48: f32;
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
    var local_49: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_50: f32;
    var r_8: f32;
    var local_51: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_52: f32;
    var local_53: bool;
    var local_54: f32;
    var g0_2: vec4<f32>;
    var local_55: f32;

    let _e263 = global.uNear;
    let _e266 = vP_1;
    let _e267 = global.uEye;
    let _e269 = global.uNear;
    if ((_e263 > 0f) && (distance(_e266, _e267) < _e269)) {
        discard;
    }
    let _e272 = vP_1;
    let _e273 = dpdx(_e272);
    gx3_ = _e273;
    let _e275 = vP_1;
    let _e276 = dpdy(_e275);
    gy3_ = _e276;
    let _e278 = gx3_;
    let _e279 = gy3_;
    gn3_ = cross(_e278, _e279);
    let _e284 = global.uLipD;
    let _e287 = global.uOneSheet;
    if ((_e284 > 0f) && (_e287 < 0.5f)) {
        {
            lipO = 0f;
            let _e292 = gn3_;
            let _e296 = global.uLipD;
            let _e298 = gn3_;
            if (length(_e292.xz) > ((0.7f * _e296) * abs(_e298.y))) {
                {
                    let _e305 = gn3_;
                    if (_e305.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e312 = local_14;
                    sg_1 = _e312;
                    let _e314 = sg_1;
                    let _e315 = gn3_;
                    let _e318 = sg_1;
                    let _e319 = gn3_;
                    k0_ = floor(((atan2((_e314 * _e315.z), (_e318 * _e319.x)) / 0.7854f) + 0.5f));
                    let _e329 = vP_1;
                    let _e331 = global.uLipN;
                    if (_e331 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e337 = local_15;
                    let _e338 = global.uLipD;
                    let _e342 = global.uSimTexel;
                    let _e345 = global.uDomain;
                    top = (_e329.y + ((((_e337 * _e338) * 2f) * _e342.x) * _e345.x));
                    let _e350 = vP_1;
                    let _e352 = global.uDomain;
                    q0_ = (_e350.xz / _e352);
                    loop {
                        let _e357 = k_5;
                        if !((_e357 < 8i)) {
                            break;
                        }
                        {
                            let _e364 = hi;
                            let _e365 = top;
                            if (_e364 > _e365) {
                                break;
                            }
                            let _e367 = k_5;
                            kh = ((_e367 + 1i) / 2i);
                            let _e374 = k0_;
                            let _e375 = kh;
                            let _e376 = kh;
                            let _e378 = k_5;
                            if ((_e375 + _e376) == _e378) {
                                let _e380 = kh;
                                local_16 = -(_e380);
                            } else {
                                let _e382 = kh;
                                local_16 = _e382;
                            }
                            let _e384 = local_16;
                            an_1 = (0.7854f * (_e374 + f32(_e384)));
                            let _e389 = q0_;
                            let _e391 = global.uSimTexel;
                            let _e393 = an_1;
                            let _e395 = an_1;
                            q_9 = (_e389 + ((2f * _e391) * vec2<f32>(cos(_e393), sin(_e395))));
                            let _e401 = q_9;
                            let _e403 = textureSampleLevel(uState, uState_s, _e401, 0f);
                            d_14 = _e403.x;
                            let _e406 = d_14;
                            if (_e406 > 0.004f) {
                                let _e409 = hi;
                                let _e410 = q_9;
                                let _e412 = textureSampleLevel(uSimB, uSimB_s, _e410, 0f);
                                let _e414 = d_14;
                                hi = max(_e409, (_e412.x + _e414));
                            }
                        }
                        continuing {
                            let _e361 = k_5;
                            k_5 = (_e361 + 1i);
                        }
                    }
                    let _e417 = global.uSimTexel;
                    let _e419 = global.uDomain;
                    cl = (_e417.x * _e419.x);
                    let _e423 = global.uLipD;
                    dl = _e423;
                    let _e425 = global.uLipN;
                    if (_e425 > 0f) {
                        let _e428 = dl;
                        let _e433 = vP_1;
                        let _e436 = cl;
                        let _e439 = (_e433.xz / vec2((2.2f * _e436)));
                        let _e440 = global.uTime;
                        let _e446 = nz3_(vec3<f32>(_e439.x, _e439.y, (_e440 * 0.5f)));
                        let _e451 = global.uLipN;
                        dl = (_e428 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e446)) + 0.12f), _e451));
                    }
                    let _e456 = global.uLipN;
                    let _e458 = dl;
                    let _e461 = dl;
                    let _e463 = hi;
                    let _e464 = vP_1;
                    let _e468 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e456) * _e458), (2.3f * _e461), ((_e463 - _e464.y) / (2f * _e468)));
                }
            }
        }
    }
    let _e476 = global.uOneSheet;
    let _e479 = global.uBankU;
    if ((_e476 > 0.5f) && (_e479 > 0f)) {
        {
            let _e483 = gn3_;
            gl = length(_e483.xz);
            let _e487 = vP_1;
            let _e489 = global.uDomain;
            let _e492 = textureSampleLevel(uState, uState_s, (_e487.xz / _e489), 0f);
            vs3_ = _e492.xyz;
            let _e497 = global.uBankU;
            let _e499 = global.uBankU;
            let _e500 = vs3_;
            let _e502 = gn3_;
            let _e505 = gn3_;
            let _e509 = gl;
            nof = (1f - smoothstep((0.6f * _e497), _e499, ((dot(_e500.yz, _e502.xz) * sign(_e505.y)) / max(_e509, 0.000000001f))));
            let _e515 = nof;
            let _e518 = gl;
            let _e519 = gn3_;
            let _e530 = vs3_;
            bnk = ((_e515 * smoothstep(0.8f, 1.4f, (_e518 / max(abs(_e519.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e530.x)));
        }
    }
    let _e542 = gn3_;
    let _e545 = gn3_;
    fsl = (length(_e542.xz) / max(abs(_e545.y), 0.000000001f));
    let _e552 = gn3_;
    let _e554 = gn3_;
    let _e558 = gn3_;
    fdd = ((_e552.xz * sign(_e554.y)) / vec2(max(length(_e558.xz), 0.000000001f)));
    let _e566 = global.uClg;
    let _e569 = global.uOneSheet;
    let _e573 = vW_1;
    let _e577 = fsl;
    if ((((_e566 > 0f) && (_e569 < 0.5f)) && (_e573 >= 0.5f)) && (_e577 > 0.6f)) {
        {
            let _e581 = global.uSimTexel;
            let _e583 = global.uDomain;
            c1_ = (_e581.x * _e583.x);
            let _e587 = vP_1;
            let _e589 = fdd;
            let _e592 = c1_;
            let _e595 = global.uDomain;
            let _e597 = textureSample(uState, uState_s, ((_e587.xz + ((_e589 * 0.6f) * _e592)) / _e595));
            sd_1 = _e597;
            let _e599 = vP_1;
            let _e601 = fdd;
            let _e604 = c1_;
            let _e607 = global.uDomain;
            let _e609 = textureSample(uState, uState_s, ((_e599.xz - ((_e601 * 0.6f) * _e604)) / _e607));
            su = _e609;
            let _e611 = sd_1;
            let _e613 = fdd;
            ud = dot(_e611.yz, _e613);
            let _e616 = sd_1;
            let _e618 = ud;
            qr = (max((_e616.x * _e618), 0f) * 1f);
            let _e625 = vP_1;
            let _e627 = fdd;
            let _e630 = c1_;
            let _e633 = global.uDomain;
            let _e635 = textureSample(uSimB, uSimB_s, ((_e625.xz - ((_e627 * 0.75f) * _e630)) / _e633));
            let _e637 = vP_1;
            let _e639 = fdd;
            let _e642 = c1_;
            let _e645 = global.uDomain;
            let _e647 = textureSample(uSimB, uSimB_s, ((_e637.xz + ((_e639 * 0.75f) * _e642)) / _e645));
            let _e651 = c1_;
            sb = ((_e635.x - _e647.x) / (1.5f * _e651));
            let _e655 = qr;
            cv = (_e655 / 0.00015f);
            let _e661 = fsl;
            let _e665 = sb;
            let _e670 = ud;
            let _e671 = ud;
            let _e675 = sd_1;
            let _e681 = su;
            let _e683 = fdd;
            let _e685 = su;
            let _e687 = fdd;
            let _e692 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e661) * smoothstep(0.3f, 0.7f, _e665)) * smoothstep(0.6f, 1.3f, max(((_e670 * abs(_e671)) / (9.81f * max(_e675.x, 0.0001f))), ((dot(_e681.yz, _e683) * abs(dot(_e685.yz, _e687))) / (9.81f * max(_e692.x, 0.0001f))))));
            let _e701 = flm;
            let _e704 = cv;
            if ((_e701 > 0f) && (_e704 < 1.2f)) {
                {
                    let _e708 = vP_1;
                    let _e714 = ((_e708.xz * 1f) / vec2(0.014f));
                    let _e715 = vP_1;
                    let _e721 = global.uTime;
                    let _e728 = nz3_(vec3<f32>(_e714.x, _e714.y, (((_e715.y * 1f) / 0.07f) + (_e721 * 0.06f))));
                    rv = _e728;
                    let _e730 = flm;
                    let _e735 = cv;
                    let _e738 = rv;
                    let _e743 = cv;
                    flm = (_e730 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e735)) - _e738)), smoothstep(0.8f, 1.2f, _e743)));
                }
            }
            let _e747 = global.uFlmH;
            let _e751 = sb;
            if ((_e747.z > 0f) && (_e751 > 0.3f)) {
                {
                    let _e755 = global.uFlmH;
                    let _e759 = fsl;
                    let _e764 = sb;
                    flA = ((_e755.z * smoothstep(0.6f, 1.1f, _e759)) * smoothstep(0.3f, 0.7f, _e764));
                    let _e767 = vP_1;
                    let _e769 = global.uDomain;
                    fq = (_e767.xz / _e769);
                    let _e773 = c1_;
                    let _e775 = fdd;
                    let _e777 = global.uDomain;
                    fs = (((1.2f * _e773) * _e775) / _e777);
                    loop {
                        let _e782 = k_6;
                        if !((_e782 < 2i)) {
                            break;
                        }
                        {
                            let _e789 = fq;
                            let _e790 = fs;
                            fq = (_e789 - _e790);
                            let _e792 = fq;
                            let _e794 = textureSampleLevel(uState, uState_s, _e792, 0f);
                            su_1 = _e794;
                            let _e796 = fU;
                            let _e797 = su_1;
                            if (_e797.x > 0.004f) {
                                let _e801 = fq;
                                let _e803 = textureSampleLevel(uAir, uAir_s, _e801, 0f);
                                let _e805 = fq;
                                let _e807 = textureSampleLevel(uTrc, uTrc_s, _e805, 0f);
                                let _e809 = su_1;
                                local_17 = vec3<f32>(_e803.x, _e807.y, _e809.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e815 = local_17;
                            fU = min(_e796, _e815);
                        }
                        continuing {
                            let _e786 = k_6;
                            k_6 = (_e786 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e817 = vW_1;
    let _e820 = bnk;
    let _e824 = flm;
    let _e827 = lipO;
    if (_e827 >= 0f) {
        let _e830 = lipO;
        local_18 = (_e830 > 0.98f);
    } else {
        let _e833 = vS_1;
        let _e834 = global.uSteep;
        local_18 = (_e833 > _e834);
    }
    let _e837 = local_18;
    if (((_e817 < 0.5f) || (_e820 > 0.98f)) || ((_e824 < 0.02f) && _e837)) {
        discard;
    }
    let _e840 = vP_1;
    P_14 = _e840;
    let _e842 = P_14;
    let _e843 = global.uEye;
    V = (_e842 - _e843);
    let _e846 = V;
    tS = length(_e846);
    let _e849 = V;
    let _e850 = tS;
    rd_6 = (_e849 / vec3(_e850));
    let _e854 = rd_6;
    v_2 = -(_e854);
    let _e857 = P_14;
    let _e859 = global.uDomain;
    uv_5 = (_e857.xz / _e859);
    let _e862 = P_14;
    let _e864 = global.uFwY;
    let _e865 = P_14;
    Pf = (_e862.xz - (_e864 * _e865.y));
    let _e870 = uv_5;
    let _e871 = textureSample(uState, uState_s, _e870);
    st = _e871;
    let _e873 = st;
    dw = max(_e873.x, 0f);
    let _e878 = st;
    sp_2 = length(_e878.yz);
    let _e882 = global.uFlmH;
    let _e886 = global.uOneSheet;
    if ((_e882.y > 0f) && (_e886 < 0.5f)) {
        let _e892 = fsl;
        let _e895 = global.uFlmH;
        let _e897 = global.uFlmH;
        let _e899 = dw;
        let _e903 = fsl;
        let _e904 = fsl;
        local_19 = (smoothstep(1f, 2f, _e892) * (1f - smoothstep(_e895.x, _e897.y, ((_e899 * 1f) / sqrt((1f + (_e903 * _e904)))))));
    } else {
        local_19 = 0f;
    }
    let _e914 = local_19;
    flT = _e914;
    let _e916 = sp_2;
    if (_e916 > 0.0001f) {
        let _e919 = st;
        let _e921 = sp_2;
        local_20 = (_e919.yz / vec2(_e921));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e928 = local_20;
    dir_4 = _e928;
    let _e930 = vN_1;
    n_6 = normalize(_e930);
    let _e933 = global.uRipN;
    let _e936 = flm;
    if ((_e933 > 0f) && (_e936 < 0.995f)) {
        {
            let _e940 = global.uRipT;
            e_3 = _e940;
            let _e942 = uv_5;
            let _e943 = e_3;
            let _e948 = textureSample(uRip, uRip_s, (_e942 + vec2<f32>(_e943.x, 0f)));
            let _e950 = uv_5;
            let _e951 = e_3;
            let _e956 = textureSample(uRip, uRip_s, (_e950 - vec2<f32>(_e951.x, 0f)));
            gx = (_e948.x - _e956.x);
            let _e960 = uv_5;
            let _e962 = e_3;
            let _e966 = textureSample(uRip, uRip_s, (_e960 + vec2<f32>(0f, _e962.y)));
            let _e968 = uv_5;
            let _e970 = e_3;
            let _e974 = textureSample(uRip, uRip_s, (_e968 - vec2<f32>(0f, _e970.y)));
            gz = (_e966.x - _e974.x);
            let _e978 = n_6;
            let _e979 = gx;
            let _e981 = gz;
            let _e983 = global.uRipN;
            let _e985 = e_3;
            let _e988 = global.uDomain;
            n_6 = normalize((_e978 - (vec3<f32>(_e979, 0f, _e981) * (_e983 / ((2f * _e985.x) * _e988.x)))));
        }
    }
    let _e995 = uv_5;
    uvF = _e995;
    let _e999 = global.uFoamWp;
    if (_e999.x > 0f) {
        {
            let _e1003 = global.uFoamWp;
            let _e1009 = global.uDomain;
            k_7 = ((vec2(_e1003.x) / vec2(1f)) / _e1009);
            let _e1012 = uv_5;
            let _e1013 = k_7;
            let _e1015 = textureSample(uAir, uAir_s, (_e1012 + _e1013));
            let _e1017 = uv_5;
            let _e1018 = k_7;
            let _e1020 = textureSample(uAir, uAir_s, (_e1017 - _e1018));
            let _e1022 = uv_5;
            let _e1023 = k_7;
            let _e1025 = k_7;
            let _e1030 = textureSample(uAir, uAir_s, (_e1022 + vec2<f32>(_e1023.x, -(_e1025.y))));
            let _e1032 = uv_5;
            let _e1033 = k_7;
            let _e1036 = k_7;
            let _e1040 = textureSample(uAir, uAir_s, (_e1032 + vec2<f32>(-(_e1033.x), _e1036.y)));
            a4_ = vec4<f32>(_e1015.x, _e1020.x, _e1030.x, _e1040.x);
            let _e1044 = a4_;
            aM = dot(_e1044, vec4(0.25f));
            let _e1048 = a4_;
            let _e1050 = a4_;
            let _e1053 = a4_;
            let _e1055 = a4_;
            fz = max(max(_e1048.x, _e1050.y), max(_e1053.z, _e1055.w));
            let _e1060 = fz;
            let _e1061 = st;
            let _e1063 = uv_5;
            let _e1064 = textureSample(uTrc, uTrc_s, _e1063);
            fz = max(_e1060, max(_e1061.w, _e1064.y));
            let _e1068 = fz;
            if (_e1068 > 0.02f) {
                {
                    let _e1071 = P_14;
                    let _e1075 = global.uFoamWp;
                    q_10 = ((_e1071.xz * 1f) * _e1075.y);
                    let _e1079 = global.uTime;
                    tw = (_e1079 * 0.45f);
                    let _e1083 = q_10;
                    let _e1084 = tw;
                    let _e1088 = nz2_(vec3<f32>(_e1083.x, _e1083.y, _e1084));
                    w1_1 = (_e1088 - vec2(0.5f));
                    let _e1093 = q_10;
                    let _e1098 = ((_e1093 * 2.9f) + vec2(3.1f));
                    let _e1099 = tw;
                    let _e1105 = nz2_(vec3<f32>(_e1098.x, _e1098.y, (_e1099 * 2f)));
                    w2_1 = (_e1105 - vec2(0.5f));
                    let _e1110 = uv_5;
                    let _e1111 = k_7;
                    let _e1113 = w1_1;
                    let _e1116 = w2_1;
                    u2_ = (_e1110 + (_e1111 * ((2.2f * _e1113) + (1.1f * _e1116))));
                    let _e1122 = global.uFmW;
                    if (_e1122 > 0f) {
                        let _e1125 = uv_5;
                        let _e1127 = u2_;
                        let _e1128 = uv_5;
                        local_21 = (_e1125 + (1.6f * (_e1127 - _e1128)));
                    } else {
                        let _e1132 = u2_;
                        local_21 = _e1132;
                    }
                    let _e1134 = local_21;
                    let _e1135 = textureSample(uState, uState_s, _e1134);
                    d3_ = _e1135.x;
                    let _e1138 = uv_5;
                    let _e1139 = u2_;
                    let _e1140 = global.uFmW;
                    if (_e1140 > 0f) {
                        let _e1145 = d3_;
                        let _e1146 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1145 / max(_e1146, 0.003f)));
                    } else {
                        let _e1152 = d3_;
                        local_22 = step(0.003f, _e1152);
                    }
                    let _e1155 = local_22;
                    uvF = mix(_e1138, _e1139, vec2(_e1155));
                }
            }
        }
    }
    let _e1159 = uvF;
    let _e1160 = textureSample(uState, uState_s, _e1159);
    st.w = _e1160.w;
    let _e1163 = st;
    let _e1165 = st;
    let _e1167 = fU;
    let _e1170 = flA;
    st.w = mix(_e1163.w, min(_e1165.w, _e1167.z), _e1170);
    let _e1172 = st;
    let _e1174 = global.uBlurT;
    let _e1176 = global.uDomain;
    du_1 = (((_e1172.yz * _e1174) / _e1176) * 0.25f);
    loop {
        let _e1186 = k_8;
        if !((_e1186 < 5i)) {
            break;
        }
        let _e1193 = tr2_;
        let _e1194 = uvF;
        let _e1195 = du_1;
        let _e1196 = k_8;
        let _e1200 = textureSample(uTrc, uTrc_s, (_e1194 - (_e1195 * f32(_e1196))));
        tr2_ = (_e1193 + _e1200.xy);
        continuing {
            let _e1190 = k_8;
            k_8 = (_e1190 + 1i);
        }
    }
    let _e1203 = tr2_;
    tr2_ = (_e1203 * 0.2f);
    let _e1206 = tr2_;
    tr = _e1206.x;
    let _e1209 = tr2_;
    let _e1211 = tr2_;
    let _e1213 = fU;
    let _e1216 = flA;
    fc2_ = mix(_e1209.y, min(_e1211.y, _e1213.y), _e1216);
    let _e1221 = uvF;
    let _e1222 = textureSample(uAir, uAir_s, _e1221);
    let _e1226 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1222.x * smoothstep(0.003f, 0.012f, _e1226)));
    let _e1233 = st;
    let _e1237 = uvF;
    let _e1238 = textureSample(uAir, uAir_s, _e1237);
    foamy = max((_e1233.w * 0.9f), _e1238.x);
    let _e1242 = churn;
    let _e1245 = foamy;
    let _e1249 = global.uChurnS;
    if (((_e1242 > 0.01f) || (_e1245 > 0.15f)) && (_e1249 > 0f)) {
        {
            let _e1253 = Pf;
            let _e1254 = global.uChurnS;
            let _e1255 = (_e1253 * _e1254);
            let _e1256 = global.uTime;
            bq = vec3<f32>(_e1255.x, _e1255.y, (_e1256 * 1.7f));
            let _e1264 = global.uChurnS;
            e_4 = (0.004f * _e1264);
            let _e1267 = bq;
            let _e1269 = nfb3_(_e1267, 3i);
            boil = _e1269;
            let _e1270 = churn;
            let _e1273 = flm;
            if ((_e1270 > 0f) && (_e1273 < 0.995f)) {
                {
                    let _e1277 = bq;
                    let _e1278 = e_4;
                    let _e1284 = nfb3_((_e1277 + vec3<f32>(_e1278, 0f, 0f)), 3i);
                    bx = _e1284;
                    let _e1286 = bq;
                    let _e1288 = e_4;
                    let _e1293 = nfb3_((_e1286 + vec3<f32>(0f, _e1288, 0f)), 3i);
                    bz = _e1293;
                    let _e1295 = n_6;
                    let _e1296 = bx;
                    let _e1297 = boil;
                    let _e1300 = bz;
                    let _e1301 = boil;
                    let _e1304 = global.uChurnN;
                    let _e1305 = global.uChurnS;
                    let _e1307 = e_4;
                    let _e1310 = churn;
                    n_6 = normalize((_e1295 - ((vec3<f32>((_e1296 - _e1297), 0f, (_e1300 - _e1301)) * ((_e1304 * _e1305) / _e1307)) * _e1310)));
                }
            }
        }
    }
    let _e1318 = foamy;
    let _e1321 = fc2_;
    if ((_e1318 > 0.1f) || (_e1321 > 0.1f)) {
        {
            let _e1325 = Pf;
            let _e1326 = global.uChurnS;
            let _e1329 = ((_e1325 * _e1326) * 0.22f);
            let _e1330 = global.uTime;
            let _e1337 = nfb3_(vec3<f32>(_e1329.x, _e1329.y, (_e1330 * 0.7f)), 2i);
            swell = clamp((_e1337 / 0.75f), 0f, 1f);
            let _e1343 = P_14;
            let _e1345 = dir_4;
            let _e1347 = P_14;
            let _e1349 = dir_4;
            let _e1352 = dir_4;
            dq = vec2<f32>(dot(_e1343.xz, _e1345), dot(_e1347.xz, vec2<f32>(-(_e1349.y), _e1352.x)));
            let _e1358 = dq;
            let _e1360 = global.uChurnS;
            let _e1364 = dq;
            let _e1366 = global.uChurnS;
            let _e1370 = global.uTime;
            let _e1374 = nz3_(vec3<f32>(((_e1358.x * _e1360) * 0.2f), ((_e1364.y * _e1366) * 0.8f), (_e1370 * 0.5f)));
            streak = _e1374;
        }
    }
    let _e1375 = fc2_;
    let _e1378 = global.uWeb3_;
    let _e1383 = global.uGlit;
    if (((_e1375 > 0.03f) && (_e1378.w > 0f)) && (_e1383.x <= 0f)) {
        {
            let _e1392 = global.uWeb3_;
            let _e1396 = global.uWeb3_;
            let _e1399 = tS;
            let _e1400 = global.uFov;
            let _e1402 = global.uRes;
            pf = smoothstep((0.5f / _e1392.z), (0.12f / _e1396.z), ((_e1399 * _e1400) / _e1402.y));
            loop {
                let _e1409 = ph_2;
                if !((_e1409 < 2i)) {
                    break;
                }
                {
                    let _e1416 = global.uTime;
                    let _e1420 = ph_2;
                    tt_1 = ((_e1416 / 1.6f) + (0.5f * f32(_e1420)));
                    let _e1425 = tt_1;
                    t_8 = fract(_e1425);
                    let _e1428 = tt_1;
                    let _e1432 = ph_2;
                    id_1 = ((floor(_e1428) * 2f) + f32(_e1432));
                    let _e1438 = t_8;
                    wt_1 = (1f - abs(((2f * _e1438) - 1f)));
                    let _e1445 = P_14;
                    let _e1447 = st;
                    let _e1449 = t_8;
                    let _e1456 = id_1;
                    let _e1458 = id_1;
                    let _e1461 = hash22_(vec2<f32>(_e1456, (8.1f + _e1458)));
                    let _e1465 = global.uWeb3_;
                    q_11 = (((_e1445.xz - (_e1447.yz * ((_e1449 - 0.5f) * 1.6f))) + (_e1461 * 9f)) * _e1465.z);
                    e_5 = 0.12f;
                    let _e1471 = global.uTime;
                    z = (_e1471 * 2.2f);
                    let _e1475 = q_11;
                    let _e1476 = z;
                    let _e1480 = nz3_(vec3<f32>(_e1475.x, _e1475.y, _e1476));
                    a_12 = _e1480;
                    let _e1482 = q_11;
                    let _e1483 = e_5;
                    let _e1486 = (_e1482 + vec2<f32>(_e1483, 0f));
                    let _e1487 = z;
                    let _e1491 = nz3_(vec3<f32>(_e1486.x, _e1486.y, _e1487));
                    let _e1492 = a_12;
                    let _e1494 = q_11;
                    let _e1496 = e_5;
                    let _e1498 = (_e1494 + vec2<f32>(0f, _e1496));
                    let _e1499 = z;
                    let _e1503 = nz3_(vec3<f32>(_e1498.x, _e1498.y, _e1499));
                    let _e1504 = a_12;
                    let _e1507 = e_5;
                    g1_ = (vec2<f32>((_e1491 - _e1492), (_e1503 - _e1504)) / vec2(_e1507));
                    let _e1511 = q_11;
                    q2_ = ((_e1511 * 2.6f) + vec2(5f));
                    let _e1518 = q2_;
                    let _e1519 = z;
                    let _e1525 = nz3_(vec3<f32>(_e1518.x, _e1518.y, (_e1519 * 1.6f)));
                    b_3 = _e1525;
                    let _e1527 = q2_;
                    let _e1528 = e_5;
                    let _e1531 = (_e1527 + vec2<f32>(_e1528, 0f));
                    let _e1532 = z;
                    let _e1538 = nz3_(vec3<f32>(_e1531.x, _e1531.y, (_e1532 * 1.6f)));
                    let _e1539 = b_3;
                    let _e1541 = q2_;
                    let _e1543 = e_5;
                    let _e1545 = (_e1541 + vec2<f32>(0f, _e1543));
                    let _e1546 = z;
                    let _e1552 = nz3_(vec3<f32>(_e1545.x, _e1545.y, (_e1546 * 1.6f)));
                    let _e1553 = b_3;
                    let _e1556 = e_5;
                    g2_ = (vec2<f32>((_e1538 - _e1539), (_e1552 - _e1553)) / vec2(_e1556));
                    let _e1560 = g_3;
                    let _e1561 = wt_1;
                    let _e1562 = g1_;
                    let _e1564 = g2_;
                    g_3 = (_e1560 + (_e1561 * (_e1562 + (0.7f * _e1564))));
                }
                continuing {
                    let _e1413 = ph_2;
                    ph_2 = (_e1413 + 1i);
                }
            }
            let _e1569 = n_6;
            let _e1570 = g_3;
            let _e1573 = g_3;
            let _e1576 = global.uWeb3_;
            let _e1578 = pf;
            let _e1582 = fc2_;
            let _e1587 = dw;
            n_6 = normalize((_e1569 - (vec3<f32>(_e1570.x, 0f, _e1573.y) * (((_e1576.w * _e1578) * smoothstep(0f, 0.6f, _e1582)) * smoothstep(0.01f, 0.05f, _e1587)))));
        }
    }
    let _e1598 = global.uSwL;
    let _e1602 = flm;
    let _e1606 = sp_2;
    let _e1612 = dw;
    if ((((_e1598.y > 0f) && (_e1602 < 0.995f)) && ((_e1606 * 1f) > 0.2f)) && (_e1612 > 0.004f)) {
        {
            let _e1616 = rd_6;
            let _e1618 = rd_6;
            vd_2 = (_e1616.xz / vec2(max(length(_e1618.xz), 0.0001f)));
            let _e1627 = P_14;
            let _e1629 = tS;
            let _e1630 = global.uFov;
            let _e1632 = global.uRes;
            let _e1635 = vd_2;
            let _e1637 = rd_6;
            let _e1639 = rd_6;
            let _e1652 = heldW(_e1627.xz, ((_e1629 * _e1630) / _e1632.y), (_e1635 * sqrt((min((1f / max((_e1637.y * _e1639.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1655 = dw;
            let _e1659 = foamy;
            let _e1660 = fc2_;
            hd = ((_e1652 * smoothstep(0.004f, 0.02f, _e1655)) * (1f - clamp(max(_e1659, _e1660), 0f, 1f)));
            let _e1667 = n_6;
            let _e1668 = hd;
            let _e1671 = hd;
            n_6 = normalize((_e1667 - vec3<f32>(_e1668.x, 0f, _e1671.y)));
        }
    }
    let _e1676 = n_6;
    nW = _e1676;
    let _e1685 = global.uGlit;
    let _e1689 = dw;
    if ((_e1685.x > 0f) && (_e1689 > 0.003f)) {
        {
            let _e1693 = global.uGlit;
            let _e1697 = vG_1;
            let _e1702 = global.uGlit;
            let _e1707 = fc2_;
            let _e1712 = vG_1;
            let _e1720 = vG_1;
            let _e1722 = fc2_;
            let _e1725 = dw;
            let _e1726 = sizeWe(max(_e1720, (0.5f * _e1722)), _e1725);
            let _e1727 = sizeRough(_e1726);
            rp2_ = ((_e1693.z * smoothstep(0.015f, 0.04f, (_e1697 * 1f))) + ((_e1702.w * min(1f, (smoothstep(0f, 0.3f, _e1707) + (0.7f * smoothstep(0.1f, 1f, (_e1712 * 1f)))))) * _e1727));
            let _e1730 = sp_2;
            let _e1732 = dw;
            fr = (_e1730 / sqrt((9.81f * max(_e1732, 0.0001f))));
            let _e1739 = nW;
            let _e1742 = nW;
            sl = (length(_e1739.xz) / max(_e1742.y, 0.05f));
            let _e1750 = fr;
            qF = smoothstep(1f, 2f, _e1750);
            let _e1755 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1755);
            let _e1758 = global.uStrT;
            if (_e1758 > 0f) {
                {
                    let _e1763 = fr;
                    let _e1767 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1763), smoothstep(0.1f, 0.2f, _e1767));
                    let _e1771 = k_9;
                    if (_e1771 > 0f) {
                        {
                            let _e1774 = uv_5;
                            let _e1775 = st;
                            let _e1777 = global.uStrT;
                            let _e1779 = global.uDomain;
                            let _e1782 = textureSample(uState, uState_s, (_e1774 - ((_e1775.yz * _e1777) / _e1779)));
                            su_2 = _e1782;
                            let _e1784 = su_2;
                            if (_e1784.x > 0.004f) {
                                {
                                    let _e1789 = su_2;
                                    let _e1792 = sp_2;
                                    r_3 = min(1f, (length(_e1789.yz) / max(_e1792, 0.001f)));
                                    let _e1798 = rp2_;
                                    let _e1800 = r_3;
                                    let _e1801 = r_3;
                                    let _e1803 = r_3;
                                    let _e1805 = r_3;
                                    let _e1807 = k_9;
                                    rp2_ = (_e1798 * mix(1f, (((_e1800 * _e1801) * _e1803) * _e1805), _e1807));
                                }
                            }
                        }
                    }
                }
            }
            let _e1810 = rp2_;
            let _e1813 = qF;
            let _e1816 = qS;
            rx = (_e1810 * (1f - ((1f - _e1813) * (1f - _e1816))));
            let _e1822 = rp2_;
            let _e1825 = dw;
            let _e1833 = hdA;
            let _e1839 = qF;
            let _e1843 = qS;
            rp2_ = (_e1822 * (((smoothstep(0.003f, 0.03f, (_e1825 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1833)))) * (1f - _e1839)) * (1f - _e1843)));
            let _e1847 = rp2_;
            if (_e1847 > 0.0005f) {
                {
                    let _e1850 = tS;
                    let _e1851 = global.uFov;
                    let _e1853 = global.uRes;
                    let _e1856 = rd_6;
                    pg = ((((_e1850 * _e1851) / _e1853.y) / sqrt(max(abs(_e1856.y), 0.08f))) * 1f);
                    let _e1866 = global.uTime;
                    tm = (_e1866 - (floor((_e1866 / 600f)) * 600f));
                    let _e1873 = P_14;
                    let _e1877 = global.uGlit;
                    q_12 = ((_e1873.xz * 1f) * _e1877.y);
                    let _e1881 = q_12;
                    let _e1883 = (_e1881 * 4f);
                    let _e1884 = tm;
                    let _e1890 = nz2_(vec3<f32>(_e1883.x, _e1883.y, (_e1884 * 0.6f)));
                    let _e1891 = q_12;
                    let _e1893 = (_e1891 * 13f);
                    let _e1894 = tm;
                    let _e1898 = nz2_(vec3<f32>(_e1893.x, _e1893.y, _e1894));
                    wn = vec4<f32>(_e1890.x, _e1890.y, _e1898.x, _e1898.y);
                    let _e1905 = q_12;
                    let _e1907 = wn;
                    let _e1911 = wn;
                    q_12 = (_e1905 + ((0.09f * _e1907.xy) + (0.018f * _e1911.zw)));
                    let _e1920 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1920)));
                    let _e1928 = tS;
                    let _e1929 = global.uFov;
                    let _e1931 = global.uRes;
                    let _e1936 = global.uGlit;
                    p0_ = ((((_e1928 * _e1929) / _e1931.y) * 1f) * _e1936.y);
                    let _e1940 = rp2_;
                    let _e1946 = rp2_;
                    a_13 = (sqrt((_e1940 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1946));
                    let _e1951 = rd_6;
                    let _e1953 = rd_6;
                    ka = (min((1f / max((_e1951.y * _e1953.y), 0.0001f)), 150f) - 1f);
                    let _e1967 = rd_6;
                    let _e1969 = rd_6;
                    vd_3 = (_e1967.xz / vec2(max(length(_e1969.xz), 0.0001f)));
                    let _e1980 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1980);
                    let _e1982 = p0_;
                    let _e1983 = global.uGkA;
                    f_8 = (_e1982 * _e1983.x);
                    let _e1989 = f_8;
                    let _e1991 = ka;
                    let _e1992 = pl_1;
                    let _e1994 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1989 * sqrt((1f + ((_e1991 * _e1992) * _e1994))))));
                    let _e2004 = q_12;
                    let _e2006 = global.uGkA;
                    let _e2009 = global.uGoA;
                    let _e2011 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2004) * _e2006.x) - (_e2009.x * _e2011)) + 4.9f));
                    let _e2017 = h_5;
                    let _e2018 = a_13;
                    let _e2019 = f_8;
                    let _e2021 = global.uGlA;
                    let _e2024 = wg;
                    h_5 = (_e2017 * (((_e2018 * _e2019) * _e2021.x) * _e2024.x));
                    let _e2028 = rp;
                    let _e2032 = h_5;
                    rp = (_e2028 + (vec2<f32>(0.7648f, 0.6442f) * _e2032));
                    let _e2035 = rpL;
                    let _e2037 = f_8;
                    let _e2038 = f_8;
                    let _e2041 = global.uGlA;
                    rpL = (_e2035 + ((1f - (_e2037 * _e2038)) * _e2041.x));
                    let _e2048 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2048);
                    let _e2050 = p0_;
                    let _e2051 = global.uGkA;
                    f_8 = (_e2050 * _e2051.y);
                    let _e2057 = f_8;
                    let _e2059 = ka;
                    let _e2060 = pl_1;
                    let _e2062 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2057 * sqrt((1f + ((_e2059 * _e2060) * _e2062))))));
                    let _e2072 = q_12;
                    let _e2074 = global.uGkA;
                    let _e2077 = global.uGoA;
                    let _e2079 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2072) * _e2074.y) - (_e2077.y * _e2079)) + 21.7f));
                    let _e2085 = h_5;
                    let _e2086 = a_13;
                    let _e2087 = f_8;
                    let _e2089 = global.uGlA;
                    let _e2092 = wg;
                    h_5 = (_e2085 * (((_e2086 * _e2087) * _e2089.y) * _e2092.y));
                    let _e2096 = rp;
                    let _e2100 = h_5;
                    rp = (_e2096 + (vec2<f32>(-0.9991f, 0.0416f) * _e2100));
                    let _e2103 = rpL;
                    let _e2105 = f_8;
                    let _e2106 = f_8;
                    let _e2109 = global.uGlA;
                    rpL = (_e2103 + ((1f - (_e2105 * _e2106)) * _e2109.y));
                    let _e2116 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2116);
                    let _e2118 = p0_;
                    let _e2119 = global.uGkA;
                    f_8 = (_e2118 * _e2119.z);
                    let _e2125 = f_8;
                    let _e2127 = ka;
                    let _e2128 = pl_1;
                    let _e2130 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2125 * sqrt((1f + ((_e2127 * _e2128) * _e2130))))));
                    let _e2140 = q_12;
                    let _e2142 = global.uGkA;
                    let _e2145 = global.uGoA;
                    let _e2147 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2140) * _e2142.z) - (_e2145.z * _e2147)) + 38.5f));
                    let _e2153 = h_5;
                    let _e2154 = a_13;
                    let _e2155 = f_8;
                    let _e2157 = global.uGlA;
                    let _e2160 = wg;
                    h_5 = (_e2153 * (((_e2154 * _e2155) * _e2157.z) * _e2160.z));
                    let _e2164 = rp;
                    let _e2168 = h_5;
                    rp = (_e2164 + (vec2<f32>(0.7087f, -0.7055f) * _e2168));
                    let _e2171 = rpL;
                    let _e2173 = f_8;
                    let _e2174 = f_8;
                    let _e2177 = global.uGlA;
                    rpL = (_e2171 + ((1f - (_e2173 * _e2174)) * _e2177.z));
                    let _e2184 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2184);
                    let _e2186 = p0_;
                    let _e2187 = global.uGkB;
                    f_8 = (_e2186 * _e2187.x);
                    let _e2193 = f_8;
                    let _e2195 = ka;
                    let _e2196 = pl_1;
                    let _e2198 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2193 * sqrt((1f + ((_e2195 * _e2196) * _e2198))))));
                    let _e2208 = q_12;
                    let _e2210 = global.uGkB;
                    let _e2213 = global.uGoB;
                    let _e2215 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2208) * _e2210.x) - (_e2213.x * _e2215)) + 55.3f));
                    let _e2221 = h_5;
                    let _e2222 = a_13;
                    let _e2223 = f_8;
                    let _e2225 = global.uGlB;
                    let _e2228 = wg;
                    h_5 = (_e2221 * (((_e2222 * _e2223) * _e2225.x) * _e2228.w));
                    let _e2232 = rp;
                    let _e2236 = h_5;
                    rp = (_e2232 + (vec2<f32>(-0.046f, 0.9989f) * _e2236));
                    let _e2239 = rpL;
                    let _e2241 = f_8;
                    let _e2242 = f_8;
                    let _e2245 = global.uGlB;
                    rpL = (_e2239 + ((1f - (_e2241 * _e2242)) * _e2245.x));
                    let _e2252 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2252);
                    let _e2254 = p0_;
                    let _e2255 = global.uGkB;
                    f_8 = (_e2254 * _e2255.y);
                    let _e2261 = f_8;
                    let _e2263 = ka;
                    let _e2264 = pl_1;
                    let _e2266 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2261 * sqrt((1f + ((_e2263 * _e2264) * _e2266))))));
                    let _e2276 = q_12;
                    let _e2278 = global.uGkB;
                    let _e2281 = global.uGoB;
                    let _e2283 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2276) * _e2278.y) - (_e2281.y * _e2283)) + 72.1f));
                    let _e2289 = h_5;
                    let _e2290 = a_13;
                    let _e2291 = f_8;
                    let _e2293 = global.uGlB;
                    let _e2296 = wg;
                    h_5 = (_e2289 * (((_e2290 * _e2291) * _e2293.y) * _e2296.x));
                    let _e2300 = rp;
                    let _e2304 = h_5;
                    rp = (_e2300 + (vec2<f32>(-0.6408f, -0.7677f) * _e2304));
                    let _e2307 = rpL;
                    let _e2309 = f_8;
                    let _e2310 = f_8;
                    let _e2313 = global.uGlB;
                    rpL = (_e2307 + ((1f - (_e2309 * _e2310)) * _e2313.y));
                    let _e2320 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2320);
                    let _e2322 = p0_;
                    let _e2323 = global.uGkB;
                    f_8 = (_e2322 * _e2323.z);
                    let _e2329 = f_8;
                    let _e2331 = ka;
                    let _e2332 = pl_1;
                    let _e2334 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2329 * sqrt((1f + ((_e2331 * _e2332) * _e2334))))));
                    let _e2344 = q_12;
                    let _e2346 = global.uGkB;
                    let _e2349 = global.uGoB;
                    let _e2351 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2344) * _e2346.z) - (_e2349.z * _e2351)) + 88.9f));
                    let _e2357 = h_5;
                    let _e2358 = a_13;
                    let _e2359 = f_8;
                    let _e2361 = global.uGlB;
                    let _e2364 = wg;
                    h_5 = (_e2357 * (((_e2358 * _e2359) * _e2361.z) * _e2364.y));
                    let _e2368 = rp;
                    let _e2372 = h_5;
                    rp = (_e2368 + (vec2<f32>(0.9911f, 0.1332f) * _e2372));
                    let _e2375 = rpL;
                    let _e2377 = f_8;
                    let _e2378 = f_8;
                    let _e2381 = global.uGlB;
                    rpL = (_e2375 + ((1f - (_e2377 * _e2378)) * _e2381.z));
                    let _e2385 = rpL;
                    let _e2386 = rp2_;
                    rpL = (_e2385 * (_e2386 / 6f));
                    let _e2390 = n_6;
                    let _e2391 = rp;
                    let _e2394 = rp;
                    n_6 = normalize((_e2390 - (vec3<f32>(_e2391.x, 0f, _e2394.y) * 0.5f)));
                }
            }
            let _e2401 = rpL;
            let _e2402 = rx;
            rpL = (_e2401 + _e2402);
        }
    }
    let _e2404 = global.uTrcN;
    if (_e2404 > 0f) {
        {
            let _e2407 = uv_5;
            let _e2408 = global.uTrcTexel;
            let _e2413 = textureSample(uTrc, uTrc_s, (_e2407 + vec2<f32>(_e2408.x, 0f)));
            let _e2415 = uv_5;
            let _e2416 = global.uTrcTexel;
            let _e2421 = textureSample(uTrc, uTrc_s, (_e2415 - vec2<f32>(_e2416.x, 0f)));
            tx_2 = (_e2413.x - _e2421.x);
            let _e2425 = uv_5;
            let _e2427 = global.uTrcTexel;
            let _e2431 = textureSample(uTrc, uTrc_s, (_e2425 + vec2<f32>(0f, _e2427.y)));
            let _e2433 = uv_5;
            let _e2435 = global.uTrcTexel;
            let _e2439 = textureSample(uTrc, uTrc_s, (_e2433 - vec2<f32>(0f, _e2435.y)));
            tz = (_e2431.x - _e2439.x);
            let _e2443 = n_6;
            let _e2444 = tx_2;
            let _e2446 = tz;
            let _e2448 = global.uTrcN;
            let _e2452 = sp_2;
            n_6 = normalize((_e2443 - ((vec3<f32>(_e2444, 0f, _e2446) * _e2448) * smoothstep(0.02f, 0.2f, _e2452))));
        }
    }
    let _e2457 = flm;
    if (_e2457 > 0f) {
        {
            let _e2460 = global.uSimTexel;
            let _e2462 = global.uDomain;
            c1_1 = (_e2460.x * _e2462.x);
            let _e2466 = P_14;
            y0_ = _e2466.y;
            let _e2469 = P_14;
            let _e2471 = c1_1;
            let _e2475 = y0_;
            let _e2476 = etaAt((_e2469.xz - vec2<f32>(_e2471, 0f)), _e2475);
            let _e2477 = P_14;
            let _e2479 = c1_1;
            let _e2483 = y0_;
            let _e2484 = etaAt((_e2477.xz + vec2<f32>(_e2479, 0f)), _e2483);
            let _e2487 = c1_1;
            let _e2489 = P_14;
            let _e2492 = c1_1;
            let _e2495 = y0_;
            let _e2496 = etaAt((_e2489.xz - vec2<f32>(0f, _e2492)), _e2495);
            let _e2497 = P_14;
            let _e2500 = c1_1;
            let _e2503 = y0_;
            let _e2504 = etaAt((_e2497.xz + vec2<f32>(0f, _e2500)), _e2503);
            nS = normalize(vec3<f32>((_e2476 - _e2484), (2f * _e2487), (_e2496 - _e2504)));
            let _e2509 = tS;
            let _e2510 = global.uFov;
            let _e2512 = global.uRes;
            pm_4 = (((_e2509 * _e2510) / _e2512.y) * 1f);
            let _e2518 = sp_2;
            let _e2522 = fsl;
            let _e2523 = fsl;
            vr = clamp(((_e2518 * 1f) * sqrt((1f + min((_e2522 * _e2523), 9f)))), 0.1f, 6f);
            let _e2534 = vr;
            L_2 = log2(_e2534);
            let _e2537 = L_2;
            j_4 = floor(_e2537);
            let _e2540 = L_2;
            let _e2541 = j_4;
            f_9 = (_e2540 - _e2541);
            let _e2544 = global.uTime;
            tm_1 = ((_e2544 - (floor((_e2544 / 600f)) * 600f)) * 1f);
            let _e2556 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e2556));
            loop {
                let _e2565 = k_10;
                if !((_e2565 < 2i)) {
                    break;
                }
                {
                    let _e2572 = k_10;
                    if (_e2572 == 0i) {
                        let _e2576 = f_9;
                        local_23 = (1f - _e2576);
                    } else {
                        let _e2578 = f_9;
                        local_23 = _e2578;
                    }
                    let _e2580 = local_23;
                    w_3 = _e2580;
                    let _e2582 = P_14;
                    let _e2586 = j_4;
                    let _e2587 = k_10;
                    let _e2591 = tm_1;
                    ys = (((_e2582.y * 1f) + (exp2((_e2586 + f32(_e2587))) * _e2591)) / 0.03f);
                    let _e2597 = P_14;
                    xs = (_e2597.xz * 1f);
                    let _e2602 = xs;
                    let _e2605 = (_e2602 / vec2(0.006f));
                    let _e2606 = ys;
                    let _e2610 = nz2_(vec3<f32>(_e2605.x, _e2605.y, _e2606));
                    a_14 = _e2610;
                    let _e2612 = xs;
                    let _e2619 = ((_e2612 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e2620 = ys;
                    let _e2624 = nz2_(vec3<f32>(_e2619.x, _e2619.y, _e2620));
                    bx_1 = _e2624;
                    let _e2626 = xs;
                    let _e2633 = ((_e2626 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e2634 = ys;
                    let _e2638 = nz2_(vec3<f32>(_e2633.x, _e2633.y, _e2634));
                    bz_1 = _e2638;
                    let _e2640 = xs;
                    let _e2643 = (_e2640 / vec2(0.02f));
                    let _e2644 = ys;
                    let _e2650 = nz2_(vec3<f32>(_e2643.x, _e2643.y, (_e2644 * 0.4f)));
                    c_14 = _e2650;
                    let _e2652 = xs;
                    let _e2659 = ((_e2652 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e2660 = ys;
                    let _e2666 = nz2_(vec3<f32>(_e2659.x, _e2659.y, (_e2660 * 0.4f)));
                    cx = _e2666;
                    let _e2668 = xs;
                    let _e2675 = ((_e2668 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e2676 = ys;
                    let _e2682 = nz2_(vec3<f32>(_e2675.x, _e2675.y, (_e2676 * 0.4f)));
                    cz = _e2682;
                    let _e2684 = gs;
                    let _e2685 = w_3;
                    let _e2686 = ff;
                    let _e2689 = bx_1;
                    let _e2691 = bz_1;
                    let _e2699 = a_14;
                    let _e2708 = cx;
                    let _e2710 = cz;
                    let _e2718 = c_14;
                    gs = (_e2684 + (_e2685 * ((_e2686 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2689.x, _e2691.x)) - vec2(smoothstep(0.38f, 0.62f, _e2699.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e2708.x, _e2710.x)) - vec2(smoothstep(0.38f, 0.62f, _e2718.x)))))));
                }
                continuing {
                    let _e2569 = k_10;
                    k_10 = (_e2569 + 1i);
                }
            }
            let _e2727 = n_6;
            let _e2728 = nS;
            let _e2729 = gs;
            let _e2732 = gs;
            let _e2739 = flm;
            n_6 = normalize(mix(_e2727, normalize((_e2728 - (vec3<f32>(_e2729.x, 0f, _e2732.y) * 1.6f))), vec3(_e2739)));
            let _e2743 = nW;
            let _e2744 = nS;
            let _e2745 = flm;
            nW = mix(_e2743, _e2744, vec3(_e2745));
            {
                let _e2748 = n_6;
                let _e2749 = v_2;
                nv_1 = dot(_e2748, _e2749);
                let _e2752 = nv_1;
                if (_e2752 < 0.22f) {
                    let _e2755 = n_6;
                    let _e2756 = v_2;
                    let _e2758 = nv_1;
                    let _e2761 = flm;
                    n_6 = normalize((_e2755 + ((_e2756 * (0.22f - _e2758)) * _e2761)));
                }
            }
            let _e2765 = dw;
            let _e2769 = fsl;
            let _e2770 = fsl;
            let _e2775 = flm;
            dw = (_e2765 * mix(1f, (1f / sqrt((1f + (_e2769 * _e2770)))), _e2775));
        }
    }
    let _e2778 = sp_2;
    let _e2780 = dw;
    Fr = (_e2778 / sqrt((9.81f * max(_e2780, 0.0001f))));
    let _e2789 = Fr;
    let _e2792 = global.uSpdF;
    let _e2793 = sp_2;
    let _e2798 = dw;
    let _e2803 = sp_2;
    let _e2804 = dw;
    let _e2805 = sizeWe(_e2803, _e2804);
    let _e2806 = sizeRough(_e2805);
    rgh = (((smoothstep(0.6f, 2.2f, _e2789) * smoothstep(0.15f, _e2792, _e2793)) * smoothstep(0.002f, 0.01f, _e2798)) * mix(0.15f, 1f, _e2806));
    let _e2810 = global.uFilm;
    let _e2813 = global.uFilm;
    let _e2814 = dw;
    body = smoothstep((_e2810 * 0.25f), _e2813, _e2814);
    let _e2818 = gl_FragCoord_1;
    fc = _e2818.xy;
    let _e2821 = n_6;
    let _e2826 = nW;
    let _e2827 = flm;
    nt = (_e2821 - mix(vec3<f32>(0f, 1f, 0f), _e2826, vec3(_e2827)));
    let _e2832 = nt;
    let _e2834 = global.uCam[0];
    let _e2836 = nt;
    let _e2838 = global.uCam[1];
    tilt = vec2<f32>(dot(_e2832, _e2834), dot(_e2836, _e2838));
    let _e2842 = tilt;
    let _e2844 = global.uRefr;
    let _e2846 = dw;
    let _e2849 = flm;
    let _e2856 = global.uRes;
    let _e2859 = global.uFov;
    let _e2860 = tS;
    off = clamp(((((-(_e2842) * _e2844) * max(min(_e2846, 3.25f), ((_e2849 * 0.006f) / 1f))) * _e2856.y) / vec2((_e2859 * _e2860))), vec2(-40f), vec2(40f));
    let _e2870 = fc;
    let _e2871 = off;
    let _e2876 = global.uRes;
    let _e2883 = textureLoad(uG, clamp(vec2<i32>((_e2870 + _e2871)), vec2(0i), (vec2<i32>(_e2876) - vec2(1i))), 0i);
    g_4 = _e2883;
    let _e2885 = g_4;
    let _e2887 = tS;
    if (_e2885.w < _e2887) {
        {
            let _e2889 = fc;
            let _e2892 = textureLoad(uG, vec2<i32>(_e2889), 0i);
            g_4 = _e2892;
            off = vec2(0f);
        }
    }
    let _e2895 = global.uRipN;
    let _e2898 = dw;
    let _e2902 = global.uCau;
    if (((_e2895 > 0f) && (_e2898 > 0.02f)) && (_e2902 <= 0f)) {
        {
            let _e2906 = global.uRipT;
            e_6 = (_e2906 * 1.5f);
            let _e2910 = uv_5;
            let _e2911 = global.uSunD;
            let _e2913 = global.uSunD;
            let _e2919 = dw;
            let _e2921 = global.uDomain;
            ul = (_e2910 + ((((_e2911.xz / vec2(_e2913.y)) * 0.7f) * _e2919) / _e2921));
            let _e2925 = ul;
            let _e2926 = textureSample(uRip, uRip_s, _e2925);
            hh = _e2926.x;
            let _e2929 = ul;
            let _e2930 = e_6;
            let _e2935 = textureSample(uRip, uRip_s, (_e2929 + vec2<f32>(_e2930.x, 0f)));
            let _e2937 = ul;
            let _e2938 = e_6;
            let _e2943 = textureSample(uRip, uRip_s, (_e2937 - vec2<f32>(_e2938.x, 0f)));
            let _e2946 = ul;
            let _e2948 = e_6;
            let _e2952 = textureSample(uRip, uRip_s, (_e2946 + vec2<f32>(0f, _e2948.y)));
            let _e2955 = ul;
            let _e2957 = e_6;
            let _e2961 = textureSample(uRip, uRip_s, (_e2955 - vec2<f32>(0f, _e2957.y)));
            let _e2965 = hh;
            let _e2968 = e_6;
            let _e2970 = global.uDomain;
            lp = (((((_e2935.x + _e2943.x) + _e2952.x) + _e2961.x) - (4f * _e2965)) / pow((_e2968.x * _e2970.x), 2f));
            let _e2977 = g_4;
            let _e2983 = dw;
            let _e2985 = lp;
            let _e2998 = (_e2977.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2983) * _e2985) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e2998.x;
            g_4.y = _e2998.y;
            g_4.z = _e2998.z;
        }
    }
    let _e3005 = g_4;
    let _e3007 = tS;
    let _e3010 = global.uPathMax;
    let _e3012 = body;
    path = (clamp((_e3005.w - _e3007), 0f, _e3010) * _e3012);
    let _e3015 = fc;
    let _e3018 = textureLoad(uG, vec2<i32>(_e3015), 0i);
    let _e3020 = tS;
    path0_ = max((_e3018.w - _e3020), 0f);
    let _e3025 = P_14;
    let _e3026 = global.uCine;
    let _e3029 = global.uCine;
    Psw = (_e3025 + vec3<f32>(_e3026.z, 0f, _e3029.w));
    let _e3034 = global.uLt2_;
    if (_e3034.w > 0.5f) {
        let _e3038 = P_14;
        let _e3039 = sSun(_e3038);
        local_24 = _e3039;
    } else {
        local_24 = 0f;
    }
    let _e3042 = local_24;
    sh0_ = _e3042;
    let _e3044 = global.uLt2_;
    if (_e3044.w > 0.5f) {
        let _e3048 = sh0_;
        local_25 = _e3048;
    } else {
        local_25 = 1f;
    }
    let _e3051 = local_25;
    let _e3052 = Psw;
    let _e3053 = sShade(_e3052);
    sh = (_e3051 * _e3053);
    let _e3056 = global.uLt2_;
    if (_e3056.w > 0.5f) {
        let _e3064 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3067 = P_14;
        let _e3069 = sVis2_(_e3067.xz);
        gAmb = (_e3064 * mix(0.2f, 1f, _e3069.y));
    }
    let _e3073 = gAmb;
    let _e3074 = global.uAmbT;
    let _e3076 = global.uLt;
    ambW = ((_e3073 * _e3074) * _e3076.y);
    let _e3080 = global.uSunT;
    let _e3082 = global.uLt;
    let _e3085 = gSun;
    sunW = (((SUN0_ * _e3080) * _e3082.x) * _e3085);
    let _e3088 = sh;
    shF = _e3088;
    let _e3090 = foamy;
    let _e3091 = fc2_;
    let _e3095 = global.uLt2_;
    if ((max(_e3090, _e3091) > 0.02f) && (_e3095.w > 0.5f)) {
        {
            let _e3100 = global.uWeb4_;
            let _e3103 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3100.y, 0f, _e3103.y);
            let _e3107 = global.uWeb4_;
            let _e3110 = global.uWeb4_;
            b2_ = vec3<f32>(_e3107.y, 0f, -(_e3110.y));
            let _e3116 = sh;
            let _e3117 = sh0_;
            let _e3118 = Psw;
            let _e3119 = b1_1;
            let _e3121 = sShade((_e3118 + _e3119));
            let _e3122 = Psw;
            let _e3123 = b1_1;
            let _e3125 = sShade((_e3122 - _e3123));
            let _e3127 = Psw;
            let _e3128 = b2_;
            let _e3130 = sShade((_e3127 + _e3128));
            let _e3132 = Psw;
            let _e3133 = b2_;
            let _e3135 = sShade((_e3132 - _e3133));
            shF = (0.2f * (_e3116 + (_e3117 * (((_e3121 + _e3125) + _e3130) + _e3135))));
        }
    } else {
        let _e3140 = foamy;
        let _e3141 = fc2_;
        if (max(_e3140, _e3141) > 0.02f) {
            {
                let _e3145 = global.uWeb4_;
                let _e3148 = global.uDomain;
                bs = (vec2(_e3145.y) / _e3148);
                let _e3152 = sh;
                let _e3154 = P_14;
                let _e3155 = sShade(_e3154);
                shF = (0.2f * (_e3152 + (4f * _e3155)));
            }
        }
    }
    let _e3159 = global.uCau;
    let _e3162 = global.uGlit;
    let _e3167 = sh;
    let _e3171 = dw;
    let _e3177 = foamy;
    let _e3178 = fc2_;
    if (((((_e3159 > 0f) && (_e3162.x > 0f)) && (_e3167 > 0.02f)) && ((_e3171 * 1f) > 0.006f)) && (max(_e3177, _e3178) < 0.8f)) {
        {
            let _e3183 = rd_6;
            let _e3185 = global.uCam[0];
            let _e3186 = off;
            let _e3190 = global.uCam[1];
            let _e3191 = off;
            let _e3195 = global.uFov;
            let _e3197 = global.uRes;
            rb = normalize((_e3183 + ((((_e3185 * _e3186.x) + (_e3190 * _e3191.y)) * _e3195) / vec3(_e3197.y))));
            let _e3204 = global.uEye;
            let _e3205 = rb;
            let _e3206 = g_4;
            Pb = (_e3204 + (_e3205 * _e3206.w));
            let _e3211 = P_14;
            let _e3213 = Pb;
            D_3 = clamp((_e3211.y - _e3213.y), 0f, 3f);
            let _e3220 = global.uSunD;
            sx = length(_e3220.xz);
            let _e3224 = sx;
            sw = (_e3224 / 1.33f);
            let _e3228 = Pb;
            let _e3230 = global.uSunD;
            let _e3232 = sx;
            let _e3237 = D_3;
            let _e3239 = sw;
            let _e3242 = sw;
            let _e3243 = sw;
            xs_1 = (_e3228.xz + ((((_e3230.xz / vec2(max(_e3232, 0.001f))) * _e3237) * _e3239) / vec2(sqrt((1f - (_e3242 * _e3243))))));
            let _e3252 = D_3;
            cD = ((0.25f * _e3252) * 1f);
            let _e3257 = global.uTime;
            tm_2 = (_e3257 - (floor((_e3257 / 600f)) * 600f));
            let _e3265 = global.uCauS;
            let _e3267 = rp2_;
            a_15 = ((0.5f * _e3265) * sqrt((_e3267 / 3f)));
            let _e3273 = cD;
            let _e3274 = global.uGlit;
            cG = (_e3273 * _e3274.y);
            let _e3278 = xs_1;
            let _e3281 = global.uGlit;
            q_13 = ((_e3278 * 1f) * _e3281.y);
            let _e3285 = q_13;
            let _e3287 = (_e3285 * 4f);
            let _e3288 = tm_2;
            let _e3294 = nz2_(vec3<f32>(_e3287.x, _e3287.y, (_e3288 * 0.6f)));
            let _e3295 = q_13;
            let _e3297 = (_e3295 * 13f);
            let _e3298 = tm_2;
            let _e3302 = nz2_(vec3<f32>(_e3297.x, _e3297.y, _e3298));
            wn_1 = vec4<f32>(_e3294.x, _e3294.y, _e3302.x, _e3302.y);
            let _e3309 = q_13;
            let _e3311 = wn_1;
            let _e3315 = wn_1;
            q_13 = (_e3309 + ((0.09f * _e3311.xy) + (0.018f * _e3315.zw)));
            let _e3324 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3324)));
            let _e3356 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3356);
            let _e3363 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3363);
            let _e3366 = g_4;
            let _e3368 = global.uFov;
            let _e3370 = global.uRes;
            let _e3375 = global.uGlit;
            let _e3378 = rd_6;
            pb = (((((_e3366.w * _e3368) / _e3370.y) * 1f) * _e3375.y) / sqrt(max(abs(_e3378.y), 0.1f)));
            let _e3386 = a_15;
            let _e3387 = global.uGlA;
            let _e3389 = wg_1;
            let _e3395 = pb;
            let _e3396 = kA;
            hA = (((_e3386 * _e3387) * _e3389.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3395 * _e3396))));
            let _e3405 = a_15;
            let _e3406 = global.uGlB;
            let _e3408 = wg_1;
            let _e3410 = wg_1;
            let _e3412 = wg_1;
            let _e3419 = pb;
            let _e3420 = kB;
            hB = (((_e3405 * _e3406) * vec3<f32>(_e3408.w, _e3410.x, _e3412.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3419 * _e3420))));
            let _e3429 = cG;
            let _e3430 = hA;
            cA = (_e3429 * _e3430);
            let _e3433 = cG;
            let _e3434 = hB;
            cB = (_e3433 * _e3434);
            {
                let _e3437 = kA;
                mA = _e3437;
                let _e3439 = kB;
                mB = _e3439;
                let _e3441 = cA;
                let _e3442 = mA;
                cA = (_e3441 * _e3442);
                let _e3444 = cB;
                let _e3445 = mB;
                cB = (_e3444 * _e3445);
            }
            let _e3447 = hA;
            let _e3449 = cA;
            let _e3450 = cA;
            hA = (_e3447 / (vec3(1f) + (_e3449 * _e3450)));
            let _e3455 = hB;
            let _e3457 = cB;
            let _e3458 = cB;
            hB = (_e3455 / (vec3(1f) + (_e3457 * _e3458)));
            let _e3463 = cA;
            let _e3465 = cA;
            let _e3466 = cA;
            cA = (_e3463 / (vec3(1f) + (_e3465 * _e3466)));
            let _e3471 = cB;
            let _e3473 = cB;
            let _e3474 = cB;
            cB = (_e3471 / (vec3(1f) + (_e3473 * _e3474)));
            let _e3483 = global.uGoA;
            let _e3484 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3483 * _e3484));
            let _e3492 = global.uGoB;
            let _e3493 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3492 * _e3493));
            let _e3497 = kA;
            let _e3498 = XA;
            let _e3499 = q_13;
            let _e3502 = ZA;
            let _e3503 = q_13;
            let _e3508 = oA;
            pA = ((_e3497 * ((_e3498 * _e3499.x) + (_e3502 * _e3503.y))) + _e3508);
            let _e3511 = kB;
            let _e3512 = XB;
            let _e3513 = q_13;
            let _e3516 = ZB;
            let _e3517 = q_13;
            let _e3522 = oB;
            pB = ((_e3511 * ((_e3512 * _e3513.x) + (_e3516 * _e3517.y))) + _e3522);
            let _e3525 = pA;
            gA = cos(_e3525);
            let _e3528 = pB;
            gB = cos(_e3528);
            let _e3531 = gA;
            let _e3532 = hA;
            gA = (_e3531 * _e3532);
            let _e3534 = gB;
            let _e3535 = hB;
            gB = (_e3534 * _e3535);
            let _e3537 = cG;
            let _e3539 = XA;
            let _e3540 = gA;
            let _e3542 = XB;
            let _e3543 = gB;
            let _e3546 = ZA;
            let _e3547 = gA;
            let _e3549 = ZB;
            let _e3550 = gB;
            dq_1 = (-(_e3537) * vec2<f32>((dot(_e3539, _e3540) + dot(_e3542, _e3543)), (dot(_e3546, _e3547) + dot(_e3549, _e3550))));
            let _e3556 = q_13;
            let _e3557 = dq_1;
            q_13 = (_e3556 + _e3557);
            let _e3559 = pA;
            let _e3560 = kA;
            let _e3561 = XA;
            let _e3562 = dq_1;
            let _e3565 = ZA;
            let _e3566 = dq_1;
            pA = (_e3559 + (_e3560 * ((_e3561 * _e3562.x) + (_e3565 * _e3566.y))));
            let _e3572 = pB;
            let _e3573 = kB;
            let _e3574 = XB;
            let _e3575 = dq_1;
            let _e3578 = ZB;
            let _e3579 = dq_1;
            pB = (_e3572 + (_e3573 * ((_e3574 * _e3575.x) + (_e3578 * _e3579.y))));
            {
                let _e3585 = pA;
                nA = sin(_e3585);
                let _e3588 = pB;
                nB = sin(_e3588);
                let _e3591 = cA;
                let _e3592 = nA;
                cA = (_e3591 * -(_e3592));
                let _e3595 = cB;
                let _e3596 = nB;
                cB = (_e3595 * -(_e3596));
            }
            let _e3599 = XA;
            let _e3600 = XA;
            let _e3602 = cA;
            let _e3604 = XB;
            let _e3605 = XB;
            let _e3607 = cB;
            let _e3610 = ZA;
            let _e3611 = ZA;
            let _e3613 = cA;
            let _e3615 = ZB;
            let _e3616 = ZB;
            let _e3618 = cB;
            let _e3621 = XA;
            let _e3622 = ZA;
            let _e3624 = cA;
            let _e3626 = XB;
            let _e3627 = ZB;
            let _e3629 = cB;
            J_2 = vec3<f32>((dot((_e3599 * _e3600), _e3602) + dot((_e3604 * _e3605), _e3607)), (dot((_e3610 * _e3611), _e3613) + dot((_e3615 * _e3616), _e3618)), (dot((_e3621 * _e3622), _e3624) + dot((_e3626 * _e3627), _e3629)));
            let _e3634 = global.uRipN;
            if (_e3634 > 0f) {
                {
                    let _e3637 = global.uRipT;
                    e_7 = (_e3637 * 1.5f);
                    let _e3641 = xs_1;
                    let _e3642 = global.uDomain;
                    ul_1 = (_e3641 / _e3642);
                    let _e3645 = ul_1;
                    let _e3646 = textureSample(uRip, uRip_s, _e3645);
                    hh_1 = _e3646.x;
                    let _e3649 = J_2;
                    let _e3652 = D_3;
                    let _e3654 = global.uRipN;
                    let _e3656 = ul_1;
                    let _e3657 = e_7;
                    let _e3662 = textureSample(uRip, uRip_s, (_e3656 + vec2<f32>(_e3657.x, 0f)));
                    let _e3664 = ul_1;
                    let _e3665 = e_7;
                    let _e3670 = textureSample(uRip, uRip_s, (_e3664 - vec2<f32>(_e3665.x, 0f)));
                    let _e3673 = ul_1;
                    let _e3675 = e_7;
                    let _e3679 = textureSample(uRip, uRip_s, (_e3673 + vec2<f32>(0f, _e3675.y)));
                    let _e3682 = ul_1;
                    let _e3684 = e_7;
                    let _e3688 = textureSample(uRip, uRip_s, (_e3682 - vec2<f32>(0f, _e3684.y)));
                    let _e3692 = hh_1;
                    let _e3696 = e_7;
                    let _e3698 = global.uDomain;
                    let _e3705 = (_e3649.xy + vec2(((((0.125f * _e3652) * _e3654) * ((((_e3662.x + _e3670.x) + _e3679.x) + _e3688.x) - (4f * _e3692))) / pow((_e3696.x * _e3698.x), 2f))));
                    J_2.x = _e3705.x;
                    J_2.y = _e3705.y;
                }
            }
            let _e3710 = hdA;
            if (_e3710 > 0.004f) {
                {
                    let _e3715 = xs_1;
                    let _e3716 = g_4;
                    let _e3718 = global.uFov;
                    let _e3720 = global.uRes;
                    let _e3726 = D_3;
                    let _e3728 = heldW(_e3715, ((_e3716.w * _e3718) / _e3720.y), vec2(1f), (0.25f * _e3726), (&hA_1), (&hJ));
                    let _e3729 = J_2;
                    let _e3730 = hJ;
                    let _e3732 = hJ;
                    let _e3733 = hJ;
                    J_2 = (_e3729 + (_e3730 / vec3((1f + dot(_e3732, _e3733)))));
                }
            }
            let _e3741 = J_2;
            let _e3745 = J_2;
            let _e3749 = J_2;
            let _e3751 = J_2;
            I = clamp((1f / max(abs((((1f + _e3741.x) * (1f + _e3745.y)) - (_e3749.z * _e3751.z))), 0.2f)), 0.35f, 4f);
            let _e3763 = sunW;
            let _e3765 = global.uSunD;
            sS = (_e3763.y * _e3765.y);
            let _e3769 = g_4;
            let _e3772 = I;
            let _e3773 = global.uCau;
            let _e3774 = sS;
            let _e3776 = sS;
            let _e3777 = ambW;
            let _e3781 = sh;
            let _e3784 = D_3;
            let _e3793 = foamy;
            let _e3794 = fc2_;
            let _e3800 = (_e3769.xyz * mix(1f, _e3772, (((((_e3773 * _e3774) / (_e3776 + _e3777.y)) * _e3781) * exp(((-0.6f * _e3784) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e3793, _e3794))))));
            g_4.x = _e3800.x;
            g_4.y = _e3800.y;
            g_4.z = _e3800.z;
        }
    }
    let _e3807 = global.uWatS;
    let _e3810 = global.uSigK;
    let _e3812 = path;
    trans = exp(((-((WSG0_ * _e3807)) * _e3810) * _e3812));
    let _e3816 = global.uMudC;
    if (_e3816.w > 0f) {
        let _e3821 = uv_5;
        let _e3822 = textureSample(uTrc, uTrc_s, _e3821);
        local_26 = ((20f * _e3822.z) * 1f);
    } else {
        local_26 = 0f;
    }
    let _e3829 = local_26;
    mdZ = _e3829;
    let _e3833 = mdZ;
    if (_e3833 > 0.02f) {
        {
            let _e3837 = mdZ;
            let _e3839 = path;
            mdA = (1f - exp((-(_e3837) * _e3839)));
            let _e3843 = trans;
            let _e3844 = mdZ;
            let _e3847 = path;
            let _e3850 = dw;
            trans = (_e3843 * exp(((-(_e3844) * ((0.8f * _e3847) + (0.5f * _e3850))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e3861 = sh;
    shW = _e3861;
    let _e3863 = path;
    if ((_e3863 * 1f) > 0.06f) {
        {
            let _e3868 = rd_6;
            let _e3875 = path;
            let _e3877 = global.uWatS;
            let _e3880 = global.uSigK;
            rw = (refract(_e3868, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3875, (1.5f / (length((WSG0_ * _e3877)) * _e3880))));
            let _e3886 = shW;
            shW = (_e3886 * 0.34f);
            loop {
                let _e3891 = k_11;
                if !((_e3891 < 4i)) {
                    break;
                }
                {
                    let _e3898 = P_14;
                    let _e3899 = rw;
                    let _e3901 = k_11;
                    q_14 = (_e3898 + (_e3899 * (0.3f * f32(_e3901))));
                    let _e3907 = q_14;
                    let _e3908 = global.uCine;
                    let _e3911 = global.uCine;
                    qs = (_e3907 + vec3<f32>(_e3908.z, 0f, _e3911.w));
                    let _e3916 = shW;
                    let _e3919 = k_11;
                    let _e3925 = global.uLt2_;
                    if (_e3925.w > 0.5f) {
                        let _e3929 = q_14;
                        let _e3930 = sSun1_(_e3929);
                        local_27 = _e3930;
                    } else {
                        local_27 = 1f;
                    }
                    let _e3933 = local_27;
                    let _e3935 = qs;
                    let _e3936 = sShade(_e3935);
                    shW = (_e3916 + ((((0.4f - (0.06f * f32(_e3919))) - 0.06f) * _e3933) * _e3936));
                }
                continuing {
                    let _e3895 = k_11;
                    k_11 = (_e3895 + 1i);
                }
            }
            let _e3939 = sh;
            let _e3940 = shW;
            let _e3943 = path;
            shW = mix(_e3939, _e3940, smoothstep(0.06f, 0.2f, (_e3943 * 1f)));
        }
    }
    let _e3948 = global.uWatC;
    let _e3950 = ambW;
    let _e3953 = sunW;
    let _e3954 = shW;
    let _e3961 = global.uWatS;
    let _e3965 = global.uSigK;
    let _e3969 = path;
    scat = (((WSC0_ * _e3948) * ((_e3950 * 0.6f) + ((_e3953 * _e3954) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e3961))) * _e3965) * 0.6f) * _e3969))));
    let _e3975 = scat;
    let _e3977 = mdA;
    let _e3980 = mdA;
    let _e3981 = global.uMudC;
    let _e3984 = ambW;
    let _e3987 = sunW;
    let _e3988 = shW;
    scat = ((_e3975 * (1f - _e3977)) + ((_e3980 * _e3981.xyz) * ((_e3984 * 0.6f) + ((_e3987 * _e3988) * 0.35f))));
    let _e3995 = g_4;
    let _e3997 = trans;
    let _e3999 = global.uWatS;
    let _e4002 = global.uSigK;
    let _e4004 = dw;
    let _e4006 = body;
    bed = ((_e3995.xyz * _e3997) * exp((((-((WSG0_ * _e3999)) * _e4002) * _e4004) * _e4006)));
    let _e4011 = bed;
    let _e4012 = scat;
    refr = (_e4011 + _e4012);
    let _e4015 = uvF;
    let _e4016 = textureSample(uAir, uAir_s, _e4015);
    aT = _e4016;
    let _e4018 = aT;
    let _e4020 = aT;
    aR = clamp((_e4018.w / max(_e4020.x, 0.02f)), 0f, 4f);
    let _e4030 = aT;
    let _e4032 = aT;
    let _e4034 = fU;
    let _e4037 = flA;
    aT.x = mix(_e4030.x, min(_e4032.x, _e4034.x), _e4037);
    let _e4039 = aT;
    let _e4043 = dw;
    let _e4047 = flT;
    air = ((_e4039.x * smoothstep(0.003f, 0.012f, _e4043)) * (1f - _e4047));
    let _e4051 = global.uAirP;
    if (_e4051 > 1.5f) {
        let _e4054 = aT;
        let _e4056 = dw;
        let _e4058 = aR;
        local_28 = ((_e4054.z * _e4056) * _e4058);
    } else {
        let _e4060 = global.uAirD;
        let _e4061 = global.uAirP;
        let _e4062 = aT;
        let _e4065 = dw;
        let _e4070 = aT;
        local_28 = max(_e4060, (((_e4061 * _e4062.y) * min(_e4065, 0.6f)) * clamp((1f + log(max(_e4070.x, 0.001f))), 0f, 1f)));
    }
    let _e4082 = local_28;
    aDp = _e4082;
    let _e4084 = global.uAirS;
    let _e4085 = air;
    let _e4087 = global.uAirP;
    if (_e4087 > 1.5f) {
        let _e4090 = aDp;
        local_29 = _e4090;
    } else {
        let _e4091 = dw;
        let _e4092 = aDp;
        local_29 = min(_e4091, _e4092);
    }
    let _e4095 = local_29;
    let _e4100 = swell;
    let _e4103 = global.uSwellS;
    let _e4106 = air;
    tauA = (((_e4084 * _e4085) * _e4095) * mix(1f, (0.25f + (1.5f * _e4100)), (_e4103 * smoothstep(0.2f, 0.6f, _e4106))));
    let _e4113 = tauA;
    wA = (1f - exp(-(_e4113)));
    let _e4122 = ambW;
    let _e4125 = sunW;
    let _e4126 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4122 * 1.1f) + ((_e4125 * mix(_e4126, 1f, 0.6f)) * 0.2f)));
    let _e4136 = global.uWeb3_;
    if (_e4136.y > 1.5f) {
        let _e4140 = global.uWhS;
        local_30 = _e4140;
    } else {
        local_30 = vec3(1f);
    }
    let _e4144 = local_30;
    wLs = _e4144;
    let _e4146 = global.uWeb3_;
    if (_e4146.y > 1.5f) {
        let _e4150 = global.uWhA;
        local_31 = _e4150;
    } else {
        local_31 = vec3(1f);
    }
    let _e4154 = local_31;
    wLa = _e4154;
    let _e4160 = wLa;
    let _e4161 = ambW;
    let _e4165 = wLs;
    let _e4166 = sunW;
    let _e4168 = shF;
    let _e4172 = n_6;
    let _e4173 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4160 * _e4161) * 1.25f) + (((_e4165 * _e4166) * _e4168) * (0.12f + (0.3f * max(dot(_e4172, _e4173), 0f))))));
    let _e4183 = global.uCine;
    let _e4185 = rd_6;
    let _e4186 = global.uSunD;
    bkL = (_e4183.x * pow(clamp(((dot(_e4185, _e4186) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4199 = whiteA;
    let _e4204 = wLs;
    let _e4206 = sunW;
    let _e4208 = shF;
    let _e4212 = bkL;
    whiteA = (_e4199 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4204) * _e4206) * _e4208) * 0.3f) * _e4212));
    let _e4215 = milk;
    let _e4220 = sunW;
    let _e4222 = sh;
    let _e4226 = bkL;
    milk = (_e4215 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4220) * _e4222) * 0.2f) * _e4226));
    let _e4229 = global.uAirS;
    if (_e4229 > 0f) {
        {
            let _e4236 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4236));
            let _e4241 = global.uAirG;
            let _e4243 = tauA;
            tauT = ((1f - _e4241) * _e4243);
            let _e4246 = global.uAirG;
            if (_e4246 > 0f) {
                let _e4250 = tauT;
                let _e4254 = tauT;
                local_32 = ((3f * _e4250) / (4f + (3f * _e4254)));
            } else {
                let _e4258 = wA;
                let _e4259 = global.uAirCap;
                local_32 = min(_e4258, _e4259);
            }
            let _e4262 = local_32;
            Rb = _e4262;
            let _e4264 = global.uWeb3_;
            let _e4268 = Rb;
            if ((_e4264.y > 0f) && (_e4268 > 0.1f)) {
                {
                    let _e4272 = tS;
                    let _e4273 = global.uFov;
                    let _e4275 = global.uRes;
                    let _e4278 = global.uChurnS;
                    pc = (((_e4272 * _e4273) / _e4275.y) * _e4278);
                    let _e4284 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4284 * 1.7f)));
                    let _e4293 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4293));
                    let _e4298 = Pf;
                    let _e4299 = global.uChurnS;
                    let _e4302 = ((_e4298 * _e4299) * 1.7f);
                    let _e4303 = global.uTime;
                    let _e4309 = nz3_(vec3<f32>(_e4302.x, _e4302.y, (_e4303 * 1.9f)));
                    let _e4310 = f1_1;
                    c1_2 = mix(0.5f, _e4309, _e4310);
                    let _e4314 = Pf;
                    let _e4315 = global.uChurnS;
                    let _e4318 = ((_e4314 * _e4315) * 6f);
                    let _e4319 = global.uTime;
                    let _e4325 = nz3_(vec3<f32>(_e4318.x, _e4318.y, (_e4319 * 2.6f)));
                    let _e4326 = f2_1;
                    c2_1 = mix(0.5f, _e4325, _e4326);
                    let _e4329 = whiteA;
                    let _e4331 = global.uChG;
                    let _e4334 = c1_2;
                    let _e4338 = c2_1;
                    let _e4344 = c2_1;
                    let _e4347 = f2_1;
                    let _e4353 = Rb;
                    whiteA = (_e4329 * mix(1f, (_e4331 * (((0.2f + (0.6f * _e4334)) * (0.5f + _e4338)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4344)) * _e4347))), smoothstep(0.1f, 0.35f, _e4353)));
                }
            }
            let _e4357 = Rb;
            let _e4358 = tx_3;
            let _e4362 = Rb;
            wB = min((_e4357 * mix(_e4358, 1f, smoothstep(0.3f, 0.6f, _e4362))), 1f);
            let _e4369 = bed;
            let _e4371 = wB;
            bed = (_e4369 * (1f - _e4371));
            let _e4379 = global.uWeb3_;
            if (_e4379.y > 1.5f) {
                {
                    let _e4383 = global.uWatS;
                    let _e4388 = dw;
                    e3_ = exp((-((WSG0_ * _e4383)) * min(0.65f, (2f * _e4388))));
                    let _e4394 = e3_;
                    let _e4396 = e3_;
                    wT = (_e4394 * (0.9f / max(dot(_e4396, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4406 = refr;
            let _e4407 = whiteA;
            let _e4408 = whiteA;
            let _e4409 = wT;
            let _e4411 = global.uWeb3_;
            let _e4417 = whiteA;
            let _e4420 = Rb;
            let _e4424 = wB;
            refr = mix(_e4406, mix(mix(_e4407, (_e4408 * _e4409), vec3(min(_e4411.y, 1f))), _e4417, vec3(smoothstep(0.55f, 0.8f, _e4420))), vec3(_e4424));
        }
    } else {
        {
            let _e4427 = refr;
            let _e4428 = milk;
            let _e4429 = air;
            refr = mix(_e4427, _e4428, vec3(min((_e4429 * 0.55f), 0.6f)));
            let _e4436 = bed;
            let _e4438 = air;
            bed = (_e4436 * (1f - min((_e4438 * 0.55f), 0.6f)));
        }
    }
    let _e4445 = rd_6;
    let _e4446 = n_6;
    rr = reflect(_e4445, _e4446);
    let _e4451 = global.uMirN;
    if (_e4451 > 0f) {
        {
            let _e4454 = rr;
            up = max(_e4454.y, 0f);
            let _e4460 = up;
            let _e4461 = up;
            let _e4465 = rp2_;
            let _e4466 = rpL;
            let _e4472 = global.uMirN;
            let _e4474 = flm;
            let _e4480 = fsl;
            kN = mix(1f, (_e4460 / ((_e4461 + 0.004f) + (0.16f * sqrt((_e4465 + _e4466))))), ((_e4472 * (1f - _e4474)) * (1f - smoothstep(0.5f, 1f, _e4480))));
        }
    }
    let _e4486 = rr;
    rr.y = abs(_e4486.y);
    let _e4489 = global.uLt2_;
    if (_e4489.w > 0.5f) {
        let _e4495 = rgh;
        gSkyR = (0.006f + (0.3f * _e4495));
    }
    let _e4498 = v_2;
    let _e4499 = n_6;
    let _e4504 = schlick(max(dot(_e4498, _e4499), 0f), 0.02f);
    let _e4506 = global.uAirF;
    let _e4509 = air;
    Fq = min(_e4504, mix(1f, _e4506, smoothstep(0.25f, 0.7f, _e4509)));
    let _e4519 = global.uSsr;
    let _e4522 = flm;
    let _e4526 = Fq;
    if (((_e4519 > 0f) && (_e4522 < 0.5f)) && (_e4526 > 0.035f)) {
        {
            let _e4531 = global.uBankR;
            d_15 = (0.45f * _e4531);
            let _e4536 = global.uRes;
            let _e4538 = global.uFov;
            sK = (_e4536.y / _e4538);
            let _e4544 = P_14;
            let _e4545 = sView(_e4544);
            e0_2 = _e4545;
            let _e4547 = rr;
            let _e4549 = global.uCam[0];
            let _e4551 = rr;
            let _e4553 = global.uCam[1];
            let _e4555 = rr;
            let _e4557 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e4547, _e4549), dot(_e4551, _e4553), dot(_e4555, _e4557));
            let _e4562 = global.uRes;
            sH = (0.5f * _e4562);
            loop {
                let _e4567 = k_12;
                if !((_e4567 < 12i)) {
                    break;
                }
                {
                    let _e4574 = e0_2;
                    let _e4575 = e1_;
                    let _e4576 = d_15;
                    q_15 = (_e4574 + (_e4575 * _e4576));
                    let _e4580 = q_15;
                    if (_e4580.z <= 0f) {
                        break;
                    }
                    let _e4584 = sH;
                    let _e4585 = q_15;
                    let _e4587 = sK;
                    let _e4588 = q_15;
                    sc = (_e4584 + (_e4585.xy * (_e4587 / _e4588.z)));
                    let _e4594 = sc;
                    let _e4599 = sc;
                    let _e4600 = global.uRes;
                    if (any((_e4594 < vec2(0f))) || any((_e4599 >= _e4600))) {
                        break;
                    }
                    let _e4604 = sc;
                    let _e4607 = textureLoad(uG, vec2<i32>(_e4604), 0i);
                    gb = _e4607;
                    let _e4609 = q_15;
                    let _e4611 = gb;
                    gp = (length(_e4609) - _e4611.w);
                    let _e4615 = gb;
                    let _e4619 = gp;
                    let _e4623 = gp;
                    let _e4625 = d_15;
                    if (((_e4615.w > 0f) && (_e4619 > 0f)) && (_e4623 < (0.5f * _e4625))) {
                        {
                            let _e4629 = d_15;
                            a_16 = (_e4629 / 1.45f);
                            let _e4633 = d_15;
                            b_4 = _e4633;
                            r_4 = 0i;
                            loop {
                                let _e4637 = r_4;
                                if !((_e4637 < 3i)) {
                                    break;
                                }
                                {
                                    let _e4645 = a_16;
                                    let _e4646 = b_4;
                                    m_1 = (0.5f * (_e4645 + _e4646));
                                    let _e4650 = e0_2;
                                    let _e4651 = e1_;
                                    let _e4652 = m_1;
                                    qm = (_e4650 + (_e4651 * _e4652));
                                    let _e4656 = sH;
                                    let _e4657 = qm;
                                    let _e4659 = sK;
                                    let _e4660 = qm;
                                    sm = (_e4656 + (_e4657.xy * (_e4659 / _e4660.z)));
                                    let _e4666 = sm;
                                    let _e4669 = global.uRes;
                                    let _e4676 = textureLoad(uG, vec2<i32>(clamp(_e4666, vec2(0f), (_e4669 - vec2(1f)))), 0i);
                                    gm = _e4676;
                                    let _e4678 = qm;
                                    let _e4680 = gm;
                                    if (length(_e4678) > _e4680.w) {
                                        {
                                            let _e4683 = m_1;
                                            b_4 = _e4683;
                                            let _e4684 = gm;
                                            gb = _e4684;
                                            let _e4685 = sm;
                                            let _e4688 = global.uRes;
                                            sc = clamp(_e4685, vec2(0f), (_e4688 - vec2(1f)));
                                        }
                                    } else {
                                        let _e4693 = m_1;
                                        a_16 = _e4693;
                                    }
                                }
                                continuing {
                                    let _e4641 = r_4;
                                    r_4 = (_e4641 + 1i);
                                }
                            }
                            let _e4694 = sc;
                            let _e4695 = global.uRes;
                            let _e4696 = sc;
                            let _e4699 = global.uRes;
                            ed = (min(_e4694, (_e4695 - _e4696)) / _e4699);
                            let _e4704 = ed;
                            let _e4706 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e4704.x, _e4706.y));
                            let _e4710 = gb;
                            let _e4713 = gb;
                            hc = (_e4710.xyz / vec3((1f + _e4713.y)));
                            let _e4720 = gb;
                            ws = (1f / (1f + _e4720.y));
                            r_5 = 0i;
                            loop {
                                let _e4727 = r_5;
                                if !((_e4727 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4734 = r_5;
                                    if (_e4734 < 2i) {
                                        local_33 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_33 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e4744 = local_33;
                                    let _e4745 = r_5;
                                    let _e4748 = r_5;
                                    if ((_e4745 == 0i) || (_e4748 == 2i)) {
                                        local_34 = 1f;
                                    } else {
                                        local_34 = -1f;
                                    }
                                    let _e4755 = local_34;
                                    let _e4761 = d_15;
                                    oq = ((_e4744 * _e4755) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4761 * 1f))));
                                    let _e4768 = sc;
                                    let _e4769 = oq;
                                    let _e4773 = global.uRes;
                                    let _e4780 = textureLoad(uG, vec2<i32>(clamp((_e4768 + _e4769), vec2(0f), (_e4773 - vec2(1f)))), 0i);
                                    gq = _e4780;
                                    let _e4783 = gq;
                                    let _e4787 = gq;
                                    wq = (step(0.001f, _e4783.w) / (1f + _e4787.y));
                                    let _e4792 = hc;
                                    let _e4793 = gq;
                                    let _e4795 = wq;
                                    hc = (_e4792 + (_e4793.xyz * _e4795));
                                    let _e4798 = ws;
                                    let _e4799 = wq;
                                    ws = (_e4798 + _e4799);
                                }
                                continuing {
                                    let _e4731 = r_5;
                                    r_5 = (_e4731 + 1i);
                                }
                            }
                            let _e4801 = hc;
                            let _e4802 = ws;
                            hc = (_e4801 / vec3(_e4802));
                            let _e4805 = global.uPvK;
                            if (_e4805 > 0f) {
                                let _e4808 = hc;
                                let _e4809 = sc;
                                let _e4810 = global.uRes;
                                let _e4812 = textureSample(uPv, uPv_s, (_e4809 / _e4810));
                                let _e4814 = global.uPvK;
                                let _e4817 = rr;
                                let _e4822 = global.uMirS;
                                let _e4825 = n_6;
                                let _e4828 = n_6;
                                hc = mix(_e4808, _e4812.xyz, vec3(((_e4814 * smoothstep(0.03f, 0.16f, _e4817.y)) * (1f - (_e4822 * smoothstep(0.05f, 0.16f, (length(_e4825.xz) / max(_e4828.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e4839 = d_15;
                    d_15 = (_e4839 * 1.45f);
                }
                continuing {
                    let _e4571 = k_12;
                    k_12 = (_e4571 + 1i);
                }
            }
            let _e4842 = hit;
            let _e4845 = rgh;
            let _e4852 = flm;
            let _e4858 = Fq;
            sW = (((_e4842 * (1f - (0.5f * _e4845))) * (1f - smoothstep(0.2f, 0.5f, _e4852))) * smoothstep(0.035f, 0.05f, _e4858));
            let _e4861 = hc;
            hR = _e4861;
        }
    }
    let _e4862 = hR;
    refl = _e4862;
    let _e4864 = sW;
    if (_e4864 < 0.95f) {
        {
            let _e4867 = rr;
            let _e4868 = gSkyR;
            let _e4869 = sSky(_e4867, _e4868);
            refl = _e4869;
            let _e4870 = rgh;
            if (_e4870 > 0.004f) {
                let _e4873 = refl;
                let _e4879 = gSkyR;
                let _e4880 = sSky(vec3<f32>(0f, 1f, 0f), _e4879);
                let _e4881 = rr;
                let _e4884 = rr;
                let _e4888 = gSkyR;
                let _e4889 = sSky(normalize(vec3<f32>(_e4881.x, 0.15f, _e4884.z)), _e4888);
                let _e4892 = rgh;
                refl = mix(_e4873, (0.5f * (_e4880 + _e4889)), vec3((_e4892 * 0.8f)));
            }
            let _e4897 = global.uMirC;
            if (_e4897 > 0f) {
                let _e4900 = refl;
                let _e4903 = flm;
                let _e4905 = refl;
                let _e4912 = global.uMirC;
                refl = (_e4900 / vec3((1f + (((1f - _e4903) * dot(_e4905, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e4912))));
            }
            {
                let _e4919 = P_14;
                qh = _e4919;
                loop {
                    let _e4923 = k_13;
                    if !((_e4923 <= 4i)) {
                        break;
                    }
                    {
                        let _e4930 = k_13;
                        let _e4931 = k_13;
                        let _e4936 = global.uBankR;
                        d_16 = ((f32((_e4930 * _e4931)) * 0.1f) * _e4936);
                        let _e4939 = P_14;
                        let _e4940 = rr;
                        let _e4941 = d_16;
                        q_16 = (_e4939 + (_e4940 * _e4941));
                        let _e4947 = d_16;
                        let _e4949 = q_16;
                        let _e4951 = sBfW(_e4949.xz);
                        let _e4952 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e4947), (_e4951 - _e4952.y));
                        let _e4957 = o1_;
                        let _e4958 = oc;
                        if (_e4957 > _e4958) {
                            {
                                let _e4960 = o1_;
                                oc = _e4960;
                                let _e4961 = q_16;
                                qh = _e4961;
                            }
                        }
                    }
                    continuing {
                        let _e4927 = k_13;
                        k_13 = (_e4927 + 1i);
                    }
                }
                let _e4962 = oc;
                if (_e4962 > 0f) {
                    {
                        let _e4965 = ambW;
                        let _e4968 = sunW;
                        let _e4969 = sh;
                        bank = ((_e4965 * 0.3f) + ((_e4968 * _e4969) * 0.04f));
                        let _e4975 = global.uLt2_;
                        if (_e4975.w > 0.5f) {
                            let _e4980 = rr;
                            let _e4983 = rr;
                            let _e4987 = gSkyR;
                            let _e4988 = sSky(normalize(vec3<f32>(_e4980.x, 0.12f, _e4983.z)), _e4987);
                            bank = (0.8f * _e4988);
                        }
                        let _e4990 = qh;
                        let _e4991 = sProj(_e4990);
                        cp = _e4991;
                        let _e4993 = cp;
                        let _e4995 = cp;
                        let _e5004 = global.uRes;
                        sc_1 = ((((_e4993.xy / vec2(_e4995.w)) * 0.5f) + vec2(0.5f)) * _e5004);
                        let _e5007 = cp;
                        let _e5011 = sc_1;
                        let _e5017 = sc_1;
                        let _e5018 = global.uRes;
                        if (((_e5007.w > 0f) && all((_e5011 > vec2(0f)))) && all((_e5017 < _e5018))) {
                            {
                                let _e5022 = sc_1;
                                let _e5025 = textureLoad(uG, vec2<i32>(_e5022), 0i);
                                gb_1 = _e5025;
                                let _e5027 = bank;
                                let _e5028 = gb_1;
                                let _e5032 = gb_1;
                                let _e5034 = qh;
                                let _e5035 = global.uEye;
                                let _e5040 = qh;
                                let _e5041 = global.uEye;
                                bank = mix(_e5027, _e5028.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5032.w - length((_e5034 - _e5035)))) / max(length((_e5040 - _e5041)), 0.001f)))));
                            }
                        }
                        let _e5050 = refl;
                        let _e5051 = bank;
                        let _e5052 = oc;
                        let _e5055 = rgh;
                        refl = mix(_e5050, _e5051, vec3((_e5052 * (1f - (0.5f * _e5055)))));
                    }
                }
            }
            let _e5061 = refl;
            let _e5062 = hR;
            let _e5063 = global.uSsr;
            let _e5064 = sW;
            let _e5067 = global.uSsr;
            let _e5071 = sW;
            refl = mix(_e5061, _e5062, vec3(min(((_e5063 * _e5064) + ((1f - _e5067) * smoothstep(0.8f, 0.95f, _e5071))), 1f)));
        }
    }
    let _e5079 = refr;
    let _e5080 = refl;
    let _e5081 = kN;
    refl = mix(_e5079, _e5080, vec3(_e5081));
    let _e5084 = v_2;
    let _e5085 = n_6;
    let _e5090 = schlick(max(dot(_e5084, _e5085), 0f), 0.02f);
    F_2 = _e5090;
    let _e5092 = F_2;
    let _e5094 = global.uAirF;
    let _e5097 = air;
    F_2 = min(_e5092, mix(1f, _e5094, smoothstep(0.25f, 0.7f, _e5097)));
    let _e5101 = global.uSunD;
    Ls = _e5101;
    let _e5103 = v_2;
    let _e5104 = Ls;
    hv = normalize((_e5103 + _e5104));
    let _e5112 = sp_2;
    let _e5120 = sp_2;
    let _e5125 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5112 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5120))) + (0.22f * _e5125));
    let _e5129 = n_6;
    nG = _e5129;
    let _e5131 = global.uFlmG;
    let _e5135 = dw;
    let _e5138 = global.uFlmG;
    if ((_e5131.x > 0f) && ((_e5135 * 1f) < _e5138.y)) {
        {
            let _e5142 = global.uFlmG;
            let _e5145 = sp_2;
            let _e5146 = sp_2;
            let _e5149 = dw;
            let _e5158 = global.uFlmG;
            let _e5161 = global.uFlmG;
            let _e5163 = dw;
            fg = ((_e5142.x * min(1f, ((_e5145 * _e5146) / (9.81f * max(_e5149, 0.0001f))))) * (1f - smoothstep((0.3f * _e5158.y), _e5161.y, (_e5163 * 1f))));
            let _e5170 = tS;
            let _e5171 = global.uFov;
            let _e5173 = global.uRes;
            let _e5179 = v_2;
            let _e5180 = n_6;
            let _e5184 = global.uFlmF;
            pm_5 = ((((_e5170 * _e5171) / _e5173.y) * 1f) / mix(1f, max(dot(_e5179, _e5180), 0.08f), _e5184));
            let _e5188 = P_14;
            q_17 = ((_e5188 * 1f) / vec3(0.012f));
            let _e5196 = global.uFlmF;
            let _e5199 = pm_5;
            g0_ = (1f - (_e5196 * smoothstep(0.003f, 0.009f, _e5199)));
            let _e5204 = q_17;
            let _e5206 = nz2_(_e5204.xzy);
            let _e5210 = g0_;
            g1_1 = ((_e5206 - vec2(0.5f)) * _e5210);
            let _e5214 = q_17;
            let _e5220 = nz2_(((3f * _e5214.xzy) + vec3(7f)));
            let _e5229 = pm_5;
            g2_1 = (((_e5220 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5229)));
            let _e5234 = n_6;
            let _e5235 = fg;
            let _e5238 = g1_1;
            let _e5240 = g2_1;
            let _e5244 = g1_1;
            let _e5246 = g2_1;
            nG = normalize((_e5234 + ((_e5235 * 1.1f) * vec3<f32>((_e5238.x + _e5240.x), 0f, (_e5244.y + _e5246.y)))));
            let _e5253 = rough_2;
            let _e5254 = rough_2;
            let _e5257 = g0_;
            let _e5260 = fg;
            rough_2 = mix(_e5253, max(_e5254, mix(0.45f, 0.1f, _e5257)), _e5260);
        }
    }
    let _e5262 = sunW;
    let _e5263 = nG;
    let _e5264 = v_2;
    let _e5265 = Ls;
    let _e5266 = rough_2;
    let _e5267 = ggx(_e5263, _e5264, _e5265, _e5266);
    let _e5269 = sh;
    let _e5273 = v_2;
    let _e5274 = hv;
    let _e5279 = schlick(max(dot(_e5273, _e5274), 0f), 0.02f);
    spec = ((((_e5262 * _e5267) * _e5269) * 3.1415927f) * _e5279);
    let _e5282 = spec;
    let _e5284 = spec;
    let _e5286 = spec;
    let _e5288 = spec;
    let _e5292 = global.uCine;
    spec = (_e5282 / vec3((1f + (max(_e5284.x, max(_e5286.y, _e5288.z)) / max(_e5292.y, 0.001f)))));
    let _e5303 = rp2_;
    let _e5304 = rpL;
    let _e5308 = sh;
    if (((_e5303 + _e5304) > 0.0005f) && (_e5308 > 0.02f)) {
        {
            let _e5312 = n_6;
            let _e5314 = n_6;
            let _e5320 = hv;
            let _e5322 = hv;
            let _e5330 = rp;
            gn = (((_e5312.xz / vec2(max(_e5314.y, 0.25f))) - (_e5320.xz / vec2(max(_e5322.y, 0.1f)))) - (0.5f * _e5330));
            let _e5334 = global.uGlitD;
            let _e5335 = rp2_;
            let _e5336 = rpL;
            d0_ = (_e5334 * clamp((((_e5335 + _e5336) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5347 = d0_;
            let _e5348 = global.uGltB;
            let _e5349 = rp2_;
            let _e5350 = rpL;
            dn = min(_e5347, (_e5348 * (_e5349 + _e5350)));
            let _e5355 = dn;
            let _e5356 = rpL;
            dl_1 = (_e5355 + _e5356);
            let _e5359 = gn;
            df = _e5359;
            let _e5361 = dl_1;
            dp = _e5361;
            let _e5363 = global.uGltP;
            if (_e5363 > 0f) {
                {
                    let _e5366 = global.uGltP;
                    let _e5369 = global.uGlit;
                    let _e5372 = rp2_;
                    let _e5375 = tS;
                    let _e5377 = global.uFov;
                    let _e5379 = global.uRes;
                    let _e5384 = rd_6;
                    pn = ((((((((_e5366 * 100f) * _e5369.y) * sqrt(_e5372)) * _e5375) * _e5377) / _e5379.y) * 1f) / sqrt(max(abs(_e5384.y), 0.08f)));
                    let _e5392 = dn;
                    let _e5394 = pn;
                    let _e5395 = pn;
                    let _e5399 = rpL;
                    dp = (min(_e5392, (0.00002f + (_e5394 * _e5395))) + _e5399);
                }
            }
            let _e5401 = sunW;
            let _e5402 = sh;
            let _e5404 = global.uGlit;
            let _e5407 = df;
            let _e5408 = df;
            let _e5411 = dp;
            let _e5415 = dn;
            let _e5417 = dl_1;
            let _e5420 = d0_;
            let _e5421 = global.uGlitD;
            glt = ((((((_e5401 * _e5402) * _e5404.x) * exp((-(dot(_e5407, _e5408)) / _e5411))) * _e5415) / vec3(_e5417)) * pow((_e5420 / _e5421), 2f));
            let _e5426 = global.uSpk;
            if (_e5426.x > 0f) {
                let _e5430 = glt;
                let _e5432 = global.uSpk2_;
                let _e5436 = d0_;
                let _e5438 = rpL;
                glt = (_e5430 * mix(1f, _e5432.y, smoothstep(0f, (2f * _e5436), _e5438)));
            }
        }
    }
    let _e5445 = global.uSpk;
    let _e5449 = sh;
    let _e5453 = dw;
    if (((_e5445.x > 0f) && (_e5449 > 0.02f)) && (_e5453 > 0.002f)) {
        {
            let _e5457 = n_6;
            let _e5459 = n_6;
            let _e5465 = hv;
            let _e5467 = hv;
            g0_1 = ((_e5457.xz / vec2(max(_e5459.y, 0.25f))) - (_e5465.xz / vec2(max(_e5467.y, 0.1f))));
            let _e5479 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e5479 * 1f))));
            let _e5488 = sp_2;
            let _e5490 = dw;
            fF = smoothstep(1f, 2.2f, (_e5488 / sqrt((9.81f * max(_e5490, 0.0001f)))));
            let _e5498 = global.uSpk;
            let _e5500 = mv;
            let _e5504 = fF;
            va = ((_e5498.z * _e5500) * (1f - (0.4f * _e5504)));
            let _e5509 = g0_1;
            let _e5510 = g0_1;
            let _e5513 = va;
            pr = exp((-(dot(_e5509, _e5510)) / _e5513));
            let _e5517 = pr;
            let _e5518 = global.uSpk;
            let _e5520 = mv;
            let _e5524 = fF;
            pr = (_e5517 * ((_e5518.x * _e5520) * mix(1f, 0.25f, _e5524)));
            let _e5528 = pr;
            if (_e5528 > 0.004f) {
                {
                    let _e5531 = rd_6;
                    let _e5533 = rd_6;
                    vd_4 = (_e5531.xz / vec2(max(length(_e5533.xz), 0.0001f)));
                    let _e5541 = vd_4;
                    let _e5544 = vd_4;
                    vc = vec2<f32>(-(_e5541.y), _e5544.x);
                    let _e5550 = nW;
                    let _e5553 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e5550.xz) / max(_e5553.y, 0.05f)));
                    let _e5560 = tS;
                    let _e5561 = global.uFov;
                    let _e5563 = global.uRes;
                    ps = ((_e5560 * _e5561) / _e5563.y);
                    let _e5567 = global.uSpk;
                    let _e5571 = fF;
                    let _e5577 = ps;
                    let _e5581 = stp;
                    let _e5583 = ps;
                    ds = clamp(((_e5567.y * mix(1f, 1.9f, _e5571)) / 1f), (3f * _e5577), (mix(5.5f, 18f, _e5581) * _e5583));
                    let _e5589 = stp;
                    let _e5591 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e5589) * _e5591))));
                    let _e5597 = nW;
                    let _e5599 = vd_4;
                    let _e5602 = nW;
                    hs = (-(dot(_e5597.xz, _e5599)) / max(_e5602.y, 0.25f));
                    let _e5608 = rd_6;
                    let _e5611 = hs;
                    let _e5612 = rd_6;
                    ks = max((-(_e5608.y) + (_e5611 * length(_e5612.xz))), 0.12f);
                    let _e5624 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e5624));
                    let _e5628 = cs;
                    let _e5629 = ds;
                    cd = (_e5628 / _e5629);
                    let _e5633 = cd;
                    let _e5635 = cd;
                    let _e5637 = ks;
                    dn_1 = (((0.5f * _e5633) * _e5635) * clamp(_e5637, 1f, 2.5f));
                    let _e5643 = ks;
                    ks = max(_e5643, 0.45f);
                    loop {
                        let _e5648 = ph_3;
                        if !((_e5648 < 2i)) {
                            break;
                        }
                        {
                            let _e5655 = global.uTime;
                            let _e5661 = global.uSpk;
                            let _e5665 = ph_3;
                            tt_2 = (((_e5655 - (floor((_e5655 / 600f)) * 600f)) / _e5661.w) + (0.5f * f32(_e5665)));
                            let _e5670 = tt_2;
                            t_9 = fract(_e5670);
                            let _e5673 = tt_2;
                            let _e5677 = ph_3;
                            id_2 = ((floor(_e5673) * 2f) + f32(_e5677));
                            let _e5681 = P_14;
                            let _e5683 = st;
                            let _e5685 = t_9;
                            let _e5688 = global.uSpk;
                            let _e5693 = id_2;
                            let _e5695 = id_2;
                            let _e5698 = hash22_(vec2<f32>(_e5693, (2.9f + _e5695)));
                            q_18 = ((_e5681.xz - (_e5683.yz * ((_e5685 - 0.5f) * _e5688.w))) + (_e5698 * 7f));
                            let _e5704 = id_2;
                            ra = (2.4f * (_e5704 - (floor((_e5704 / 64f)) * 64f)));
                            let _e5712 = ra;
                            rc = cos(_e5712);
                            let _e5715 = ra;
                            rs = sin(_e5715);
                            let _e5718 = rc;
                            let _e5719 = q_18;
                            let _e5722 = rs;
                            let _e5723 = q_18;
                            let _e5727 = rs;
                            let _e5728 = q_18;
                            let _e5731 = rc;
                            let _e5732 = q_18;
                            let _e5737 = cs;
                            c_15 = (vec2<f32>(((_e5718 * _e5719.x) - (_e5722 * _e5723.y)), ((_e5727 * _e5728.x) + (_e5731 * _e5732.y))) / vec2(_e5737));
                            let _e5741 = c_15;
                            ci_1 = floor(_e5741);
                            let _e5744 = rc;
                            let _e5745 = rs;
                            rm = vec2<f32>(_e5744, _e5745);
                            let _e5748 = c_15;
                            let _e5749 = ci_1;
                            cf_1 = ((_e5748 - _e5749) - vec2(0.5f));
                            let _e5755 = ci_1;
                            let _e5756 = id_2;
                            let _e5759 = id_2;
                            let _e5764 = hash22_((_e5755 + vec2<f32>((_e5756 * 1.7f), (_e5759 * 0.61f))));
                            h_6 = _e5764;
                            let _e5766 = ci_1;
                            let _e5768 = id_2;
                            let _e5773 = id_2;
                            let _e5780 = hash22_((_e5766.yx + vec2<f32>(((_e5768 * 0.83f) + 11.3f), ((_e5773 * 1.31f) + 5.7f))));
                            h2_1 = _e5780;
                            let _e5782 = cf_1;
                            let _e5783 = h2_1;
                            cf_1 = (_e5782 - ((_e5783 - vec2(0.5f)) * 0.5f));
                            let _e5790 = rm;
                            let _e5792 = cf_1;
                            let _e5795 = rm;
                            let _e5797 = cf_1;
                            let _e5801 = rm;
                            let _e5803 = cf_1;
                            let _e5806 = rm;
                            let _e5808 = cf_1;
                            let _e5813 = cd;
                            cf_1 = (vec2<f32>(((_e5790.x * _e5792.x) + (_e5795.y * _e5797.y)), ((_e5801.x * _e5803.y) - (_e5806.y * _e5808.x))) * _e5813);
                            let _e5815 = h_6;
                            let _e5817 = h_6;
                            hb_1 = (_e5815.y * _e5817.y);
                            let _e5823 = t_9;
                            wt_2 = (1f - abs(((2f * _e5823) - 1f)));
                            let _e5832 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e5832));
                            let _e5836 = cf_1;
                            let _e5837 = vc;
                            let _e5839 = wd;
                            let _e5841 = cf_1;
                            let _e5842 = vd_4;
                            let _e5844 = ks;
                            r_6 = length(vec2<f32>((dot(_e5836, _e5837) * _e5839), (dot(_e5841, _e5842) * _e5844)));
                            let _e5849 = pr;
                            let _e5850 = dn_1;
                            let _e5856 = ci_1;
                            let _e5861 = ((_e5856 + vec2(0.5f)) * 0.17f);
                            let _e5862 = id_2;
                            let _e5868 = nz2_(vec3<f32>(_e5861.x, _e5861.y, (_e5862 * 7f)));
                            pc_1 = min(((_e5849 * _e5850) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e5868.x)))), 0.9f);
                            let _e5877 = spk;
                            let _e5878 = pc_1;
                            let _e5879 = h_6;
                            let _e5889 = hb_1;
                            let _e5893 = wt_2;
                            let _e5895 = rr_1;
                            let _e5897 = rr_1;
                            let _e5899 = r_6;
                            spk = (_e5877 + vec3((((clamp(((_e5878 - _e5879.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e5889))) * _e5893) * smoothstep(_e5895, (0.3f * _e5897), _e5899))));
                        }
                        continuing {
                            let _e5652 = ph_3;
                            ph_3 = (_e5652 + 1i);
                        }
                    }
                    let _e5904 = spk;
                    let _e5905 = sunW;
                    let _e5906 = sh;
                    let _e5908 = global.uSpk2_;
                    spk = (_e5904 * ((_e5905 * _e5906) * _e5908.x));
                }
            }
        }
    }
    let _e5912 = refr;
    let _e5913 = refl;
    let _e5914 = F_2;
    let _e5917 = spec;
    let _e5919 = glt;
    col = ((mix(_e5912, _e5913, vec3(_e5914)) + _e5917) + _e5919);
    let _e5922 = bed;
    let _e5924 = F_2;
    bed = (_e5922 * (1f - _e5924));
    let _e5927 = tS;
    let _e5928 = global.uFov;
    let _e5930 = global.uRes;
    px_3 = ((_e5927 * _e5928) / _e5930.y);
    let _e5934 = col;
    let _e5938 = px_3;
    let _e5940 = path0_;
    let _e5945 = vW_1;
    let _e5949 = flm;
    let _e5952 = fsl;
    let _e5959 = ambW;
    let _e5961 = sunW;
    let _e5963 = sh;
    col = (_e5934 + (((((1f - smoothstep(0f, (6f * _e5938), _e5940)) * smoothstep(0.99f, 0.82f, _e5945)) * (1f - max(_e5949, smoothstep(0.5f, 1f, _e5952)))) * 0.1f) * (_e5959 + ((0.15f * _e5961) * _e5963))));
    let _e5968 = global.uJmpT;
    if (_e5968 > 0f) {
        let _e5971 = uvF;
        let _e5972 = textureSample(uTrc, uTrc_s, _e5971);
        local_35 = _e5972.w;
    } else {
        let _e5974 = P_14;
        let _e5976 = dir_4;
        let _e5977 = global.uSimTexel;
        let _e5979 = global.uDomain;
        let _e5982 = jumpAt(_e5974.xz, _e5976, (_e5977.x * _e5979.x));
        local_35 = _e5982;
    }
    let _e5984 = local_35;
    jmp = _e5984;
    let _e5986 = jmp;
    let _e5988 = flA;
    jmp = (_e5986 * (1f - _e5988));
    let _e5991 = st;
    fw = clamp((_e5991.w * 0.9f), 0f, 1f);
    let _e5999 = fw;
    let _e6000 = global.uAirS;
    if (_e6000 > 0f) {
        let _e6005 = air;
        local_36 = smoothstep(0.5f, 0.9f, _e6005);
    } else {
        let _e6007 = air;
        local_36 = (_e6007 * 0.7f);
    }
    let _e6011 = local_36;
    let _e6012 = jmp;
    fmL = max(_e5999, max(_e6011, _e6012));
    let _e6016 = fmL;
    let _e6017 = fc2_;
    let _e6018 = global.uFoamV;
    fm = max(_e6016, (_e6017 * _e6018));
    let _e6027 = global.uChurnS;
    let _e6032 = global.uChurnS;
    let _e6035 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6027)), (0.5f / (4f * _e6032)), _e6035));
    let _e6039 = fmL;
    let _e6042 = gF;
    if ((_e6039 > 0.1f) && (_e6042 > 0f)) {
        let _e6047 = Pf;
        let _e6050 = global.uChurnS;
        let _e6051 = ((_e6047 * 4f) * _e6050);
        let _e6052 = global.uTime;
        let _e6058 = nz3_(vec3<f32>(_e6051.x, _e6051.y, (_e6052 * 2.5f)));
        let _e6059 = gF;
        grain = mix(0.5f, _e6058, _e6059);
    }
    let _e6063 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6063);
    let _e6068 = cvg;
    let _e6071 = global.uSwellC;
    let _e6072 = swell;
    let _e6076 = cvg;
    thr = ((1.08f - (0.95f * _e6068)) - ((_e6071 * (_e6072 - 0.5f)) * _e6076));
    let _e6083 = boil;
    let _e6086 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6083) + (0.25f * _e6086)) + 0.0625f));
    let _e6094 = global.uFoamE;
    ew = (0.14f * _e6094);
    let _e6097 = thr;
    let _e6098 = ew;
    let _e6100 = thr;
    let _e6101 = ew;
    let _e6103 = pat;
    solid = smoothstep((_e6097 - _e6098), (_e6100 + _e6101), _e6103);
    let _e6106 = sp_2;
    let _e6109 = dw;
    let _e6110 = sizeWe(max(_e6106, 0.25f), _e6109);
    let _e6111 = sizeRough(_e6110);
    let _e6113 = global.uFoamW;
    let _e6114 = sp_2;
    fR = (_e6111 * min(1f, (_e6113 / max((_e6114 * 1f), 0.001f))));
    let _e6133 = fmL;
    let _e6134 = fc2_;
    am = clamp(max(_e6133, _e6134), 0f, 1f);
    let _e6140 = am;
    let _e6141 = air;
    let _e6145 = global.uWeb;
    let _e6147 = global.uWeb5_;
    if ((max(_e6140, _e6141) > 0.05f) && (max(_e6145.w, _e6147.x) > 0f)) {
        {
            let _e6157 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6157 * 1f));
            let _e6162 = global.uFtF;
            let _e6164 = dP;
            let _e6168 = st;
            fL = ((_e6162.x * _e6164) * smoothstep(0.1f, 0.35f, _e6168.w));
            let _e6174 = dP;
            let _e6178 = aT;
            let _e6180 = aT;
            gC = ((1f - _e6174) * smoothstep(0.7f, 1f, min(_e6178.y, _e6180.x)));
            let _e6186 = global.uCov;
            let _e6189 = aT;
            if ((_e6186 > 0f) && (_e6189.w >= 0f)) {
                {
                    let _e6194 = aT;
                    let _e6196 = aT;
                    cS = min(_e6194.y, _e6196.x);
                    let _e6200 = cS;
                    let _e6202 = swell;
                    let _e6207 = boil;
                    let _e6214 = cS;
                    let _e6217 = cS;
                    cS = clamp((_e6200 + (((((0.45f * (_e6202 - 0.5f)) + (0.2f * (_e6207 - 0.5f))) * 4f) * _e6214) * (1f - _e6217))), 0f, 1f);
                    let _e6226 = dP;
                    let _e6230 = dP;
                    let _e6232 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6226), mix(0.85f, 0.95f, _e6230), _e6232);
                    let _e6236 = cS;
                    let _e6240 = cl_1;
                    let _e6241 = global.uWeb;
                    let _e6244 = global.uWeb2_;
                    let _e6248 = swell;
                    let _e6253 = boil;
                    let _e6257 = fL;
                    let _e6259 = dP;
                    let _e6261 = cl_1;
                    let _e6267 = cS;
                    wd_1 = (((0.56f * _e6236) - 0.01f) + (_e6240 * ((_e6241.w * max(((0.45f + ((_e6244.y * 2f) * _e6248)) * (0.75f + (0.5f * _e6253))), max(_e6257, ((1f - _e6259) * _e6261)))) - (0.55f * _e6267))));
                }
            } else {
                {
                    let _e6274 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6274);
                    let _e6279 = fmL;
                    src = smoothstep(0.75f, 1f, _e6279);
                    let _e6282 = global.uWeb;
                    let _e6284 = am;
                    let _e6286 = global.uFoamT;
                    let _e6288 = fR;
                    let _e6291 = pt_1;
                    let _e6294 = src;
                    let _e6297 = global.uWeb2_;
                    let _e6303 = global.uWeb2_;
                    let _e6307 = swell;
                    let _e6310 = src;
                    let _e6314 = boil;
                    let _e6318 = fL;
                    wd_1 = ((_e6282.w * pow((_e6284 * mix(mix(mix(0.72f, _e6286.z, _e6288), 1.06f, _e6291), 1f, _e6294)), _e6297.x)) * max((mix(1f, (0.45f + ((_e6303.y * 2f) * _e6307)), _e6310) * (0.75f + (0.5f * _e6314))), _e6318));
                    let _e6321 = wd_1;
                    let _e6322 = global.uWeb5_;
                    let _e6324 = global.uWeb5_;
                    let _e6326 = global.uWeb5_;
                    let _e6328 = air;
                    let _e6333 = swell;
                    let _e6338 = boil;
                    let _e6342 = fL;
                    let _e6343 = gC;
                    wd_1 = max(_e6321, ((_e6322.x * smoothstep(_e6324.y, _e6326.z, _e6328)) * max(((0.4f + (0.8f * _e6333)) * (0.75f + (0.5f * _e6338))), max(_e6342, _e6343))));
                    let _e6348 = global.uFoA;
                    if (_e6348.z < 1f) {
                        {
                            let _e6352 = global.uFoA;
                            let _e6354 = global.uFoA;
                            let _e6356 = aM;
                            let _e6358 = swell;
                            let _e6363 = boil;
                            let _e6371 = aM;
                            k_14 = smoothstep(_e6352.x, _e6354.y, (_e6356 + (((0.45f * (_e6358 - 0.5f)) + (0.2f * (_e6363 - 0.5f))) * min(1f, (4f * (1f - _e6371))))));
                            let _e6379 = wd_1;
                            let _e6380 = global.uFoA;
                            let _e6384 = swell;
                            let _e6388 = global.uFoA;
                            let _e6390 = k_14;
                            let _e6391 = k_14;
                            let _e6394 = dP;
                            let _e6398 = st;
                            let _e6402 = gC;
                            wd_1 = min(_e6379, mix((_e6380.z * (0.7f + (0.6f * _e6384))), _e6388.w, max((_e6390 * _e6391), max(((1f - _e6394) * smoothstep(0.3f, 0.9f, _e6398.w)), _e6402))));
                        }
                    }
                }
            }
            let _e6407 = st;
            vf = _e6407.yz;
            let _e6410 = global.uWebS;
            if (_e6410.x > 0f) {
                {
                    let _e6414 = global.uWebS;
                    let _e6416 = global.uSimTexel;
                    d3_1 = (_e6414.y * _e6416);
                    let _e6419 = uv_5;
                    let _e6420 = d3_1;
                    let _e6425 = textureSample(uState, uState_s, (_e6419 + vec2<f32>(_e6420.x, 0f)));
                    a1_1 = _e6425;
                    let _e6427 = uv_5;
                    let _e6428 = d3_1;
                    let _e6433 = textureSample(uState, uState_s, (_e6427 - vec2<f32>(_e6428.x, 0f)));
                    a2_1 = _e6433;
                    let _e6435 = uv_5;
                    let _e6437 = d3_1;
                    let _e6441 = textureSample(uState, uState_s, (_e6435 + vec2<f32>(0f, _e6437.y)));
                    a3_ = _e6441;
                    let _e6443 = uv_5;
                    let _e6445 = d3_1;
                    let _e6449 = textureSample(uState, uState_s, (_e6443 - vec2<f32>(0f, _e6445.y)));
                    a4_1 = _e6449;
                    let _e6453 = a1_1;
                    let _e6455 = a2_1;
                    let _e6457 = a3_;
                    let _e6459 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e6453.x, _e6455.x, _e6457.x, _e6459.x));
                    let _e6464 = st;
                    let _e6468 = a1_1;
                    let _e6470 = w4_;
                    let _e6474 = a2_1;
                    let _e6476 = w4_;
                    let _e6480 = a3_;
                    let _e6482 = w4_;
                    let _e6486 = a4_1;
                    let _e6488 = w4_;
                    let _e6493 = w4_;
                    vf = ((((((_e6464.yz * 2f) + (_e6468.yz * _e6470.x)) + (_e6474.yz * _e6476.y)) + (_e6480.yz * _e6482.z)) + (_e6486.yz * _e6488.w)) / vec2((2f + dot(_e6493, vec4(1f)))));
                    let _e6500 = a1_1;
                    let _e6502 = a2_1;
                    let _e6505 = w4_;
                    let _e6508 = w4_;
                    let _e6510 = (((_e6500.yz - _e6502.yz) * _e6505.x) * _e6508.y);
                    let _e6511 = a3_;
                    let _e6513 = a4_1;
                    let _e6516 = w4_;
                    let _e6519 = w4_;
                    let _e6521 = (((_e6511.yz - _e6513.yz) * _e6516.z) * _e6519.w);
                    let _e6529 = global.uWebS;
                    let _e6532 = global.uSimTexel;
                    let _e6535 = global.uDomain;
                    let _e6541 = global.uWeb;
                    pull = (((length(vec4<f32>(_e6510.x, _e6510.y, _e6521.x, _e6521.y)) / (((2f * _e6529.y) * _e6532.x) * _e6535.x)) * 0.5f) * _e6541.z);
                    let _e6545 = vf;
                    let _e6547 = global.uWebS;
                    let _e6549 = pull;
                    vf = (_e6545 * min(1f, (_e6547.x / max(_e6549, 0.001f))));
                }
            }
            loop {
                let _e6557 = ph_4;
                if !((_e6557 < 2i)) {
                    break;
                }
                {
                    let _e6564 = global.uTime;
                    let _e6565 = global.uWeb;
                    let _e6569 = ph_4;
                    tt_3 = ((_e6564 / _e6565.z) + (0.5f * f32(_e6569)));
                    let _e6574 = tt_3;
                    t_10 = fract(_e6574);
                    let _e6577 = tt_3;
                    let _e6581 = ph_4;
                    id_3 = ((floor(_e6577) * 2f) + f32(_e6581));
                    let _e6587 = t_10;
                    wt_3 = (1f - abs(((2f * _e6587) - 1f)));
                    let _e6594 = ph_4;
                    if (_e6594 == 0i) {
                        let _e6597 = global.uWebC;
                        local_37 = _e6597.x;
                    } else {
                        let _e6599 = global.uWebC;
                        local_37 = _e6599.y;
                    }
                    let _e6602 = local_37;
                    wF = _e6602;
                    let _e6604 = wF;
                    let _e6605 = global.uWeb;
                    wG = (_e6604 * _e6605.y);
                    let _e6609 = Pf;
                    let _e6610 = vf;
                    let _e6611 = global.uOneSheet;
                    if (_e6611 > 0.5f) {
                        let _e6616 = sp_2;
                        local_38 = min(1f, (0.25f / max(_e6616, 0.001f)));
                    } else {
                        local_38 = 1f;
                    }
                    let _e6623 = local_38;
                    let _e6625 = t_10;
                    let _e6628 = global.uWeb;
                    let _e6633 = id_3;
                    let _e6635 = id_3;
                    let _e6638 = hash22_(vec2<f32>(_e6633, (3.7f + _e6635)));
                    q_19 = ((_e6609 - ((_e6610 * _e6623) * ((_e6625 - 0.5f) * _e6628.z))) + (_e6638 * 9f));
                    let _e6643 = q_19;
                    q0_1 = _e6643;
                    let _e6645 = q_19;
                    let _e6646 = global.uWeb3_;
                    let _e6648 = wF;
                    let _e6650 = q_19;
                    let _e6653 = wF;
                    let _e6654 = ((_e6650 * 0.55f) * _e6653);
                    let _e6655 = global.uTime;
                    let _e6658 = id_3;
                    let _e6663 = nfb2_(vec3<f32>(_e6654.x, _e6654.y, ((_e6655 * 0.35f) + _e6658)));
                    q_19 = (_e6645 + ((_e6646.x / _e6648) * (_e6663 - vec2(0.375f))));
                    let _e6669 = px_3;
                    let _e6670 = rd_6;
                    pv = (_e6669 / max(abs(_e6670.y), 0.05f));
                    let _e6677 = px_3;
                    let _e6678 = rd_6;
                    pg_1 = (_e6677 / sqrt(max(abs(_e6678.y), 0.05f)));
                    let _e6689 = pg_1;
                    let _e6690 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e6689 * _e6690)));
                    let _e6698 = pg_1;
                    let _e6699 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e6698 * _e6699) * 3.2f)));
                    let _e6708 = pv;
                    let _e6709 = wF;
                    far = smoothstep(0.35f, 1f, (_e6708 * _e6709));
                    let _e6713 = far;
                    let _e6716 = pg_1;
                    let _e6717 = wF;
                    gf = max(_e6713, smoothstep(0.015f, 0.05f, (_e6716 * _e6717)));
                    let _e6722 = far;
                    if (_e6722 < 1f) {
                        let _e6725 = q_19;
                        let _e6726 = wF;
                        let _e6728 = lcT((_e6725 * _e6726));
                        let _e6730 = far;
                        local_39 = mix(_e6728, 0.284f, _e6730);
                    } else {
                        local_39 = 0.284f;
                    }
                    let _e6734 = local_39;
                    let _e6738 = near;
                    if (_e6738 > 0f) {
                        let _e6742 = q_19;
                        let _e6743 = wG;
                        let _e6745 = lcT((_e6742 * _e6743));
                        let _e6746 = near;
                        local_40 = mix(0.25f, _e6745, _e6746);
                    } else {
                        local_40 = 0.25f;
                    }
                    let _e6750 = local_40;
                    e_8 = ((_e6734 * 0.62f) + (0.38f * _e6750));
                    let _e6754 = e_8;
                    e0_3 = _e6754;
                    let _e6756 = fine;
                    if (_e6756 > 0f) {
                        let _e6759 = e_8;
                        let _e6760 = q_19;
                        let _e6761 = wG;
                        let _e6765 = lcT(((_e6760 * _e6761) * 3.2f));
                        let _e6770 = fine;
                        e_8 = (_e6759 + (((_e6765 - 0.25f) * 0.16f) * _e6770));
                    }
                    let _e6773 = wd_1;
                    let _e6776 = wd_1;
                    let _e6779 = wF;
                    wd_1 = (_e6773 * smoothstep(0.5f, 1.5f, ((_e6776 * 1f) / (_e6779 * 0.0015f))));
                    let _e6787 = px_3;
                    let _e6789 = wF;
                    let _e6793 = pv;
                    let _e6795 = wF;
                    aw = min(max((0.015f + ((0.5f * _e6787) * _e6789)), ((0.35f * _e6793) * _e6795)), 0.28f);
                    let _e6801 = aw;
                    let _e6803 = far;
                    aw = mix(_e6801, 0.28f, _e6803);
                    let _e6805 = global.uWebB;
                    let _e6808 = wd_1;
                    if ((_e6805 > 0f) && (_e6808 < 0.6f)) {
                        {
                            let _e6812 = q0_1;
                            let _e6813 = q_19;
                            let _e6814 = global.uFoamT;
                            let _e6818 = wF;
                            let _e6820 = global.uWebB;
                            let _e6828 = wF;
                            let _e6829 = global.uWebB;
                            let _e6833 = pg_1;
                            let _e6838 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6812, _e6813, vec2(_e6814.w)) * _e6818) * _e6820) / vec2(32f)) + vec2(0.29f)), max(log2((((_e6828 * _e6829) * 32f) * _e6833)), 0f));
                            cb = _e6838;
                            let _e6840 = wd_1;
                            let _e6845 = wd_1;
                            let _e6848 = global.uFoamT;
                            if (_e6848.w > 0f) {
                                let _e6855 = cb;
                                local_41 = smoothstep(0.1f, 0.4f, (1.5f * _e6855.x));
                            } else {
                                let _e6861 = cb;
                                local_41 = smoothstep(0.3f, 0.5f, _e6861.z);
                            }
                            let _e6865 = local_41;
                            wd_1 = (_e6840 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e6845)) * _e6865)));
                        }
                    }
                    let _e6869 = aw;
                    let _e6871 = aw;
                    let _e6872 = wd_1;
                    let _e6873 = e_8;
                    wc = smoothstep(-(_e6869), _e6871, (_e6872 - _e6873));
                    let _e6877 = e_8;
                    let _e6881 = wF;
                    let _e6888 = wd_1;
                    ed_1 = mix(_e6877, 0.38f, (max((1f - (7f / _e6881)), 0f) * smoothstep(0.4f, 0.8f, _e6888)));
                    let _e6893 = webH;
                    let _e6894 = wt_3;
                    let _e6897 = wd_1;
                    let _e6898 = ed_1;
                    webH = (_e6893 + (_e6894 * smoothstep(0f, 0.6f, (_e6897 - _e6898))));
                    let _e6903 = wd_1;
                    vl = clamp(((_e6903 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e6912 = webD;
                    let _e6913 = wt_3;
                    let _e6914 = wd_1;
                    let _e6915 = ed_1;
                    let _e6917 = global.uMw;
                    let _e6922 = vl;
                    let _e6923 = vl;
                    let _e6927 = wd_1;
                    let _e6933 = far;
                    webD = (_e6912 + (_e6913 * mix(max(((_e6914 - _e6915) + _e6917.y), 0f), (((_e6922 * _e6923) / 1.12f) + max((_e6927 - 0.55f), 0f)), _e6933)));
                    let _e6937 = global.uGrn;
                    if (_e6937.x > 0f) {
                        {
                            let _e6943 = wd_1;
                            let _e6944 = e_8;
                            let _e6947 = global.uGrn;
                            let _e6949 = wd_1;
                            let _e6954 = far;
                            let _e6956 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e6943 - _e6944)) / max(mix(min(_e6947.z, (_e6949 + 0.01f)), 0.28f, _e6954), _e6956))), 0f, 1f);
                            let _e6964 = cv_1;
                            let _e6967 = gf;
                            if ((_e6964 > 0f) && (_e6967 < 1f)) {
                                {
                                    let _e6972 = pg_1;
                                    let _e6974 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e6972), _e6974.y));
                                    let _e6979 = L_3;
                                    f1_2 = exp2(floor(_e6979));
                                    let _e6983 = L_3;
                                    ff_1 = fract(_e6983);
                                    let _e6987 = f1_2;
                                    let _e6989 = pg_1;
                                    lo_5 = log2(((32f * _e6987) * _e6989));
                                    let _e6993 = global.uSunD;
                                    sd_2 = normalize(_e6993.xz);
                                    let _e6997 = q0_1;
                                    let _e6998 = sd_2;
                                    let _e7000 = q0_1;
                                    let _e7001 = sd_2;
                                    let _e7004 = sd_2;
                                    qg = vec2<f32>(dot(_e6997, _e6998), dot(_e7000, vec2<f32>(-(_e7001.y), _e7004.x)));
                                    let _e7010 = qg;
                                    let _e7011 = f1_2;
                                    let _e7016 = lo_5;
                                    let _e7019 = textureSampleLevel(uLc, uLc_s, ((_e7010 * _e7011) / vec2(32f)), max(_e7016, 0f));
                                    ta = _e7019;
                                    let _e7021 = qg;
                                    let _e7022 = f1_2;
                                    let _e7030 = lo_5;
                                    let _e7035 = textureSampleLevel(uLc, uLc_s, (((_e7021 * _e7022) / vec2(16f)) + vec2(0.37f)), max((_e7030 + 1f), 0f));
                                    tb = _e7035;
                                    let _e7037 = cv_1;
                                    cu = vec2((_e7037 * 1.25f));
                                    let _e7044 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7044));
                                    let _e7052 = cu;
                                    let _e7053 = ta;
                                    let _e7055 = tb;
                                    let _e7065 = ta;
                                    let _e7067 = tb;
                                    let _e7075 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7052 - vec2<f32>(_e7053.z, _e7055.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7065.y, _e7067.y))), vec2(1f), _e7075));
                                    let _e7079 = on;
                                    let _e7081 = on;
                                    let _e7083 = ff_1;
                                    let _e7085 = cv_1;
                                    let _e7086 = gf;
                                    wc = mix(mix(_e7079.x, _e7081.y, _e7083), _e7085, _e7086);
                                    let _e7088 = gRd;
                                    let _e7089 = wt_3;
                                    let _e7091 = gf;
                                    let _e7094 = ta;
                                    let _e7096 = tb;
                                    let _e7098 = ff_1;
                                    gRd = (_e7088 + (((_e7089 * (1f - _e7091)) * (mix(_e7094.w, _e7096.w, _e7098) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7106 = cv_1;
                                wc = _e7106;
                            }
                        }
                    }
                    let _e7107 = webC;
                    let _e7108 = wt_3;
                    let _e7109 = wc;
                    webC = (_e7107 + (_e7108 * _e7109));
                    let _e7112 = q_19;
                    let _e7113 = global.uSunD;
                    let _e7118 = wF;
                    qs_1 = (_e7112 + ((normalize(_e7113.xz) * 0.105f) / vec2(_e7118)));
                    let _e7123 = qs_1;
                    let _e7124 = wF;
                    let _e7126 = lcT((_e7123 * _e7124));
                    let _e7130 = near;
                    if (_e7130 > 0f) {
                        let _e7134 = qs_1;
                        let _e7135 = wG;
                        let _e7137 = lcT((_e7134 * _e7135));
                        let _e7138 = near;
                        local_42 = mix(0.25f, _e7137, _e7138);
                    } else {
                        local_42 = 0.25f;
                    }
                    let _e7142 = local_42;
                    es = ((_e7126 * 0.62f) + (0.38f * _e7142));
                    let _e7146 = webR;
                    let _e7147 = wt_3;
                    let _e7148 = es;
                    let _e7149 = e0_3;
                    webR = (_e7146 + (_e7147 * (_e7148 - _e7149)));
                }
                continuing {
                    let _e6561 = ph_4;
                    ph_4 = (_e6561 + 1i);
                }
            }
        }
    }
    let _e7153 = global.uMw;
    let _e7155 = global.uMw;
    if (_e7155.w < 0f) {
        let _e7159 = global.uMwL;
        let _e7161 = global.uMwL;
        let _e7163 = am;
        let _e7164 = air;
        local_43 = smoothstep(_e7159.x, _e7161.y, max(_e7163, _e7164));
    } else {
        let _e7167 = global.uMw;
        let _e7169 = global.uMw;
        let _e7173 = air;
        let _e7175 = jmp;
        let _e7181 = sp_2;
        local_43 = (smoothstep(_e7167.w, (_e7169.w + 0.35f), max(_e7173, (0.9f * _e7175))) * smoothstep(0.08f, 0.35f, (_e7181 * 1f)));
    }
    let _e7187 = local_43;
    let _e7190 = sp_2;
    let _e7199 = global.uChute;
    let _e7203 = Fr;
    let _e7208 = st;
    mwA = ((_e7153.x * max(_e7187, smoothstep(0.12f, 0.45f, (_e7190 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7199.x * smoothstep(2f, 4f, _e7203)) * smoothstep(0.05f, 0.75f, _e7208.w)))));
    let _e7217 = global.uMw;
    let _e7220 = webD;
    let _e7223 = global.uFtF;
    let _e7227 = dw;
    let _e7234 = aM;
    let _e7239 = vN_1;
    let _e7242 = vN_1;
    let _e7253 = am;
    let _e7254 = air;
    let _e7259 = global.uMwT;
    let _e7261 = gRd;
    mwC = (1f - exp(((((-(_e7217.z) * _e7220) * (1f + (((_e7223.y * smoothstep(0.08f, 0.25f, (_e7227 * 1f))) * smoothstep(0.6f, 0.9f, _e7234)) * smoothstep(0.2f, 0.55f, (length(_e7239.xz) / max(_e7242.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7253, _e7254))) * max((1f + (_e7259.w * _e7261)), 0.15f))));
    let _e7272 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7272);
    let _e7274 = global.uFoamT;
    let _e7276 = fR;
    let _e7278 = webC;
    let _e7281 = global.uFoamT;
    let _e7284 = webD;
    let _e7285 = global.uMw;
    let _e7297 = sp_2;
    wT_1 = ((((_e7274.x * _e7276) * _e7278) * (1f - exp((-(_e7281.y) * max((_e7284 - _e7285.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7297 * 1f))));
    let _e7304 = mwA;
    if (_e7304 > 0f) {
        let _e7307 = webC;
        let _e7308 = mwC;
        let _e7309 = mwA;
        webC = mix(_e7307, _e7308, _e7309);
    }
    let _e7313 = webC;
    let _e7316 = wT_1;
    webC = (1f - ((1f - _e7313) * (1f - _e7316)));
    let _e7320 = global.uChute;
    let _e7324 = Fr;
    let _e7329 = st;
    let _e7333 = sp_2;
    let _e7334 = dw;
    let _e7335 = sizeWe(_e7333, _e7334);
    let _e7336 = sizeRough(_e7335);
    let _e7340 = dw;
    chu = ((((_e7320.x * smoothstep(2f, 4f, _e7324)) * smoothstep(0.05f, 0.75f, _e7329.w)) * _e7336) * smoothstep(0.001f, 0.004f, _e7340));
    let _e7348 = chu;
    if (_e7348 > 0.02f) {
        {
            let _e7369 = px_3;
            let _e7370 = rd_6;
            pgc = (_e7369 / sqrt(max(abs(_e7370.y), 0.05f)));
            let _e7381 = pgc;
            let _e7382 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7381 * _e7382.y) * 3f)));
            loop {
                let _e7392 = ph_5;
                if !((_e7392 < 2i)) {
                    break;
                }
                {
                    let _e7399 = global.uTime;
                    let _e7400 = T;
                    let _e7403 = ph_5;
                    tt_4 = ((_e7399 / _e7400) + (0.5f * f32(_e7403)));
                    let _e7408 = tt_4;
                    t_11 = fract(_e7408);
                    let _e7411 = tt_4;
                    let _e7415 = ph_5;
                    id_4 = ((floor(_e7411) * 2f) + f32(_e7415));
                    let _e7421 = t_11;
                    wt_4 = (1f - abs(((2f * _e7421) - 1f)));
                    let _e7428 = id_4;
                    let _e7430 = id_4;
                    let _e7433 = hash22_(vec2<f32>(_e7428, (5.3f + _e7430)));
                    of_ = (_e7433 * 9f);
                    let _e7437 = P_14;
                    let _e7439 = st;
                    let _e7441 = t_11;
                    let _e7444 = T;
                    let _e7448 = of_;
                    let _e7450 = global.uChute;
                    q_20 = (((_e7437.xz - (_e7439.yz * ((_e7441 - 0.5f) * _e7444))) + _e7448) * _e7450.y);
                    let _e7454 = P_14;
                    let _e7457 = st;
                    let _e7460 = t_11;
                    let _e7463 = T;
                    let _e7467 = of_;
                    qr_1 = ((_e7454.xz - ((1.5f * _e7457.yz) * ((_e7460 - 0.5f) * _e7463))) + _e7467);
                    let _e7470 = global.uChV;
                    let _e7474 = global.uChD;
                    if ((_e7470.x <= 0f) && (_e7474 > 0f)) {
                        {
                            let _e7479 = pgc;
                            let _e7484 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e7479 * 1f)), 8f, _e7484)) + 0.5f)));
                            let _e7492 = P_14;
                            let _e7494 = st;
                            let _e7496 = t_11;
                            let _e7499 = T;
                            let _e7503 = of_;
                            let _e7507 = r_7;
                            qd = ((((_e7492.xz - (_e7494.yz * ((_e7496 - 0.5f) * _e7499))) + _e7503) * 1f) * _e7507);
                            let _e7510 = qd;
                            let _e7511 = r_7;
                            let _e7516 = lcR(_e7510, floor((log2(_e7511) + 0.5f)));
                            let _e7518 = r_7;
                            let _e7520 = pgc;
                            let _e7527 = textureSampleLevel(uLc, uLc_s, _e7516, max(log2((((32f * _e7518) * _e7520) * 1f)), 0f));
                            tc = _e7527;
                            let _e7529 = ph_5;
                            if (_e7529 == 0i) {
                                {
                                    let _e7532 = tc;
                                    ia = _e7532.z;
                                    let _e7534 = tc;
                                    ga = _e7534.y;
                                    let _e7536 = wt_4;
                                    wa = _e7536;
                                }
                            } else {
                                {
                                    let _e7537 = tc;
                                    ib = _e7537.z;
                                    let _e7539 = tc;
                                    gb_2 = _e7539.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e7543 = k_15;
                        if !((_e7543 < 3i)) {
                            break;
                        }
                        let _e7550 = v_3;
                        let _e7551 = wt_4;
                        let _e7554 = q_20;
                        let _e7555 = dir_4;
                        let _e7556 = k_15;
                        let _e7561 = (_e7554 + ((_e7555 * f32(_e7556)) * 1.3f));
                        let _e7562 = global.uTime;
                        let _e7568 = nz3_(vec3<f32>(_e7561.x, _e7561.y, (_e7562 * 0.8f)));
                        v_3 = (_e7550 + ((_e7551 * 0.2f) * _e7568));
                        continuing {
                            let _e7547 = k_15;
                            k_15 = (_e7547 + 1i);
                        }
                    }
                    let _e7571 = fk;
                    let _e7572 = wt_4;
                    let _e7574 = q_20;
                    let _e7577 = dir_4;
                    let _e7580 = ((_e7574 * 3f) + (_e7577 * 0.4f));
                    let _e7581 = global.uTime;
                    let _e7587 = nz3_(vec3<f32>(_e7580.x, _e7580.y, (_e7581 * 2f)));
                    let _e7588 = fn_;
                    fk = (_e7571 + (_e7572 * mix(0.5f, _e7587, _e7588)));
                    let _e7592 = rl;
                    let _e7593 = wt_4;
                    let _e7594 = qr_1;
                    let _e7595 = dir_4;
                    let _e7597 = global.uChute;
                    let _e7600 = qr_1;
                    let _e7601 = dir_4;
                    let _e7604 = dir_4;
                    let _e7608 = global.uChute;
                    let _e7613 = id_4;
                    let _e7615 = nz3_(vec3<f32>((dot(_e7594, _e7595) * _e7597.w), ((dot(_e7600, vec2<f32>(-(_e7601.y), _e7604.x)) * _e7608.w) * 0.35f), _e7613));
                    rl = (_e7592 + (_e7593 * _e7615));
                }
                continuing {
                    let _e7396 = ph_5;
                    ph_5 = (_e7396 + 1i);
                }
            }
            let _e7618 = v_3;
            let _e7619 = global.uOneSheet;
            if (_e7619 > 0.5f) {
                local_44 = 0.42f;
            } else {
                local_44 = 0.18f;
            }
            let _e7625 = local_44;
            let _e7626 = fk;
            let _e7632 = rl;
            d_17 = ((_e7618 + (_e7625 * (_e7626 - 0.5f))) + (0.22f * (_e7632 - 0.5f)));
            let _e7638 = global.uChB;
            let _e7640 = global.uChB;
            let _e7642 = global.uChB;
            let _e7645 = d_17;
            let _e7647 = st;
            let _e7655 = global.uChB;
            let _e7659 = dw;
            cv_2 = smoothstep(_e7638.x, (_e7640.x + _e7642.y), ((_e7645 + (0.45f * (min(_e7647.w, 0.8f) - 0.8f))) + (_e7655.z * (smoothstep(0.006f, 0.05f, (_e7659 * 1f)) - 0.6f))));
            let _e7669 = global.uChV;
            if (_e7669.x > 0f) {
                {
                    let _e7674 = global.uChF;
                    if (_e7674 > 0f) {
                        let _e7677 = P_14;
                        let _e7679 = st;
                        let _e7681 = dir_4;
                        let _e7682 = px_3;
                        let _e7685 = chFlow(_e7677.xz, _e7679.yz, _e7681, (_e7682 * 1f));
                        cv2_ = _e7685;
                    } else {
                        let _e7686 = P_14;
                        let _e7687 = px_3;
                        let _e7690 = chVeil(_e7686, (_e7687 * 1f));
                        cv2_ = _e7690;
                    }
                    let _e7694 = global.uChV;
                    let _e7698 = cv_2;
                    let _e7700 = global.uChV;
                    let _e7702 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e7694.x + 0.25f), _e7698) + (_e7700.z * _e7702.x)), 0f, 2f))));
                    let _e7714 = global.uChV;
                    let _e7716 = cv2_;
                    vL = max((1f + (_e7714.z * _e7716.y)), 0f);
                    let _e7724 = vL;
                    let _e7727 = global.uChV;
                    let _e7729 = global.uChV;
                    let _e7733 = vC;
                    let _e7734 = vL;
                    let _e7743 = chu;
                    chL = mix(1f, pow((_e7724 * mix(0.5f, 1f, smoothstep(_e7727.y, (_e7729.y + 0.75f), (_e7733 * _e7734)))), 1.25f), smoothstep(0f, 0.25f, _e7743));
                    let _e7746 = vC;
                    cv_2 = pow(_e7746, 1.25f);
                    let _e7749 = global.uChN;
                    if (_e7749.x > 0f) {
                        {
                            let _e7753 = gChN;
                            let _e7756 = vC;
                            N = (_e7753 * smoothstep(0.1f, 0.7f, _e7756));
                            let _e7762 = cv_2;
                            let _e7764 = global.uChF;
                            if (_e7764 > 0f) {
                                let _e7767 = global.uChN;
                                let _e7772 = st;
                                local_45 = mix(_e7767.y, 1f, smoothstep(0.35f, 0.75f, _e7772.w));
                            } else {
                                let _e7776 = global.uChN;
                                local_45 = _e7776.y;
                            }
                            let _e7779 = local_45;
                            let _e7780 = global.uChN;
                            let _e7786 = N;
                            c_16 = (1f - ((1f - (_e7762 * mix(1f, _e7779, _e7780.x))) * (1f - _e7786)));
                            let _e7791 = chL;
                            let _e7792 = gChF;
                            let _e7793 = N;
                            let _e7794 = c_16;
                            chL = mix(_e7791, _e7792, (_e7793 / max(_e7794, 0.001f)));
                            let _e7799 = c_16;
                            cv_2 = _e7799;
                        }
                    }
                }
            } else {
                let _e7800 = global.uChD;
                if (_e7800 > 0f) {
                    {
                        let _e7808 = cv_2;
                        let _e7813 = ia;
                        let _e7814 = ib;
                        let _e7823 = ga;
                        let _e7824 = gb_2;
                        let _e7833 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e7808) - 0.05f)) - vec2<f32>(_e7813, _e7814))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e7823, _e7824))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e7833))));
                        let _e7839 = on_1;
                        let _e7841 = on_1;
                        let _e7843 = wa;
                        cv_2 = mix(_e7839.y, _e7841.x, _e7843);
                    }
                }
            }
            let _e7847 = chu;
            ck = smoothstep(0f, 0.25f, _e7847);
            let _e7850 = global.uChF;
            if (_e7850 > 0f) {
                let _e7853 = ck;
                let _e7856 = st;
                chK = (_e7853 * smoothstep(0.35f, 0.75f, _e7856.w));
            }
            let _e7860 = webC;
            let _e7861 = global.uChute;
            let _e7863 = cv_2;
            let _e7867 = chu;
            let _e7870 = ck;
            webC = mix(_e7860, ((_e7861.z * _e7863) * mix(0.6f, 1f, _e7867)), _e7870);
            let _e7872 = mwC;
            let _e7873 = cv_2;
            let _e7874 = ck;
            mwC = mix(_e7872, _e7873, _e7874);
            let _e7876 = mwA;
            let _e7877 = global.uMw;
            let _e7879 = ck;
            mwA = max(_e7876, (_e7877.x * _e7879));
            let _e7882 = webH;
            let _e7887 = d_17;
            let _e7891 = ck;
            webH = mix(_e7882, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e7887))), _e7891);
            let _e7893 = webR;
            let _e7895 = ck;
            webR = (_e7893 * (1f - _e7895));
        }
    }
    let _e7898 = webC;
    let _e7900 = flT;
    webC = (_e7898 * (1f - _e7900));
    let _e7903 = webC;
    if (_e7903 > 0f) {
        {
            let _e7906 = dir_4;
            let _e7912 = global.uDomain;
            la_1 = (((_e7906 * 0.14f) / vec2(1f)) / _e7912);
            let _e7915 = uv_5;
            let _e7916 = textureSample(uSimB, uSimB_s, _e7915);
            b0_ = _e7916.x;
            let _e7919 = b0_;
            let _e7920 = uv_5;
            let _e7921 = la_1;
            let _e7923 = textureSample(uSimB, uSimB_s, (_e7920 + _e7921));
            let _e7925 = uv_5;
            let _e7927 = la_1;
            let _e7930 = textureSample(uSimB, uSimB_s, (_e7925 + (2f * _e7927)));
            dn_2 = (_e7919 - min(_e7923.x, _e7930.x));
            let _e7935 = uv_5;
            let _e7937 = la_1;
            let _e7940 = textureSample(uSimB, uSimB_s, (_e7935 - (2f * _e7937)));
            let _e7942 = b0_;
            up_1 = (_e7940.x - _e7942);
            let _e7947 = dn_2;
            let _e7948 = up_1;
            let _e7957 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e7947 - max(_e7948, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e7957 * 1f)));
            let _e7963 = global.uLipAir;
            let _e7966 = lip;
            if ((_e7963 > 0f) && (_e7966 > 0f)) {
                let _e7970 = lip;
                let _e7972 = global.uLipAir;
                let _e7975 = air;
                let _e7981 = b0_;
                let _e7982 = uv_5;
                let _e7984 = la_1;
                let _e7988 = textureSampleLevel(uSimB, uSimB_s, (_e7982 + (0.4f * _e7984)), 0f);
                lip = (_e7970 * (1f - ((_e7972 * smoothstep(0.12f, 0.4f, _e7975)) * (1f - smoothstep(0.01f, 0.05f, ((_e7981 - _e7988.x) * 1f))))));
            }
            let _e7998 = lip;
            let _e8000 = chK;
            lip = (_e7998 * (1f - _e8000));
            let _e8003 = webC;
            let _e8006 = lip;
            webC = (_e8003 * (1f - (0.92f * _e8006)));
        }
    }
    let _e8010 = shF;
    let _e8012 = global.uShFm;
    let _e8015 = foamy;
    let _e8016 = fc2_;
    shF = mix(_e8010, 1f, (_e8012 * smoothstep(0.1f, 0.7f, max(_e8015, _e8016))));
    if true {
        let _e8022 = webC;
        local_47 = _e8022;
    } else {
        let _e8023 = solid;
        let _e8024 = global.uRaftA;
        if (_e8024 > 0f) {
            let _e8027 = global.uRaftA;
            let _e8028 = global.uRaftT;
            let _e8029 = global.uRaftE;
            let _e8031 = global.uRaftT;
            let _e8032 = global.uRaftE;
            let _e8034 = tr;
            let _e8036 = streak;
            let _e8042 = boil;
            let _e8051 = fc2_;
            local_46 = ((_e8027 * smoothstep((_e8028 - _e8029), (_e8031 + _e8032), ((_e8034 + (0.35f * (_e8036 - 0.5f))) + (0.2f * (_e8042 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8051));
        } else {
            let _e8054 = global.uFoamC;
            let _e8055 = fc2_;
            let _e8059 = tr;
            let _e8061 = boil;
            let _e8067 = streak;
            let _e8074 = global.uFoamCap;
            local_46 = min(((_e8054 * _e8055) * smoothstep(0.3f, 1f, ((_e8059 + (0.3f * (_e8061 - 0.5f))) + (0.5f * (_e8067 - 0.5f))))), _e8074);
        }
        let _e8077 = local_46;
        local_47 = max(_e8023, _e8077);
    }
    let _e8080 = local_47;
    fa_1 = _e8080;
    let _e8082 = global.uFlmW;
    let _e8086 = global.uOneSheet;
    if ((_e8082.x > 0f) && (_e8086 < 0.5f)) {
        let _e8090 = fa_1;
        let _e8092 = global.uFlmW;
        let _e8096 = vN_1;
        let _e8099 = vN_1;
        let _e8107 = global.uFlmW;
        let _e8110 = global.uFlmW;
        let _e8113 = dw;
        fa_1 = (_e8090 * (1f - ((_e8092.x * smoothstep(0.5f, 1.1f, (length(_e8096.xz) / max(_e8099.y, 0.05f)))) * (1f - smoothstep(_e8107.y, (2f * _e8110.y), (_e8113 * 1f))))));
    }
    let _e8121 = global.uFlmW;
    let _e8125 = global.uOneSheet;
    if ((_e8121.z > 0f) && (_e8125 < 0.5f)) {
        let _e8129 = fa_1;
        let _e8131 = global.uFlmW;
        let _e8135 = gn3_;
        let _e8138 = gn3_;
        fa_1 = (_e8129 * (1f - (_e8131.z * smoothstep(0.55f, 1f, (length(_e8135.xz) / max(abs(_e8138.y), 0.000000001f))))));
    }
    let _e8148 = global.uFleck;
    let _e8151 = tr;
    let _e8156 = sp_2;
    let _e8160 = flT;
    fleck = (((_e8148 * smoothstep(0.45f, 1.1f, _e8151)) * smoothstep(0.03f, 0.25f, _e8156)) * (1f - _e8160));
    let _e8164 = n_6;
    nf = _e8164;
    let _e8166 = global.uFtF;
    if (_e8166.z > 0f) {
        let _e8170 = n_6;
        let _e8175 = global.uFtF;
        let _e8179 = dw;
        let _e8186 = aM;
        nf = normalize(mix(_e8170, vec3<f32>(0f, 1f, 0f), vec3(((_e8175.z * smoothstep(0.08f, 0.25f, (_e8179 * 1f))) * smoothstep(0.6f, 0.9f, _e8186)))));
    }
    let _e8192 = cvg;
    let _e8193 = fa_1;
    let _e8195 = global.uSwellS;
    sw_1 = (max(_e8192, _e8193) * _e8195);
    let _e8198 = sw_1;
    if (_e8198 > 0.02f) {
        {
            let _e8202 = global.uChurnS;
            e_9 = (0.25f / (_e8202 * 0.22f));
            let _e8207 = Pf;
            let _e8208 = e_9;
            let _e8212 = global.uChurnS;
            let _e8215 = (((_e8207 + vec2<f32>(_e8208, 0f)) * _e8212) * 0.22f);
            let _e8216 = global.uTime;
            let _e8223 = nfb3_(vec3<f32>(_e8215.x, _e8215.y, (_e8216 * 0.7f)), 2i);
            sx_1 = clamp((_e8223 / 0.75f), 0f, 1f);
            let _e8230 = Pf;
            let _e8232 = e_9;
            let _e8235 = global.uChurnS;
            let _e8238 = (((_e8230 + vec2<f32>(0f, _e8232)) * _e8235) * 0.22f);
            let _e8239 = global.uTime;
            let _e8246 = nfb3_(vec3<f32>(_e8238.x, _e8238.y, (_e8239 * 0.7f)), 2i);
            sz = clamp((_e8246 / 0.75f), 0f, 1f);
            let _e8253 = nf;
            let _e8254 = sx_1;
            let _e8255 = swell;
            let _e8258 = sz;
            let _e8259 = swell;
            let _e8262 = global.uSwellH;
            let _e8263 = sw_1;
            let _e8265 = e_9;
            nf = normalize((_e8253 - (vec3<f32>((_e8254 - _e8255), 0f, (_e8258 - _e8259)) * ((_e8262 * _e8263) / _e8265))));
        }
    }
    let _e8273 = swell;
    let _e8275 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8273), _e8275);
    let _e8281 = swell;
    let _e8284 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8281)), _e8284);
    let _e8287 = nf;
    let _e8288 = Ls;
    nfL = max(dot(_e8287, _e8288), 0f);
    let _e8293 = nf;
    nfY = _e8293.y;
    let _e8296 = n_6;
    let _e8297 = Ls;
    nL = max(dot(_e8296, _e8297), 0f);
    let _e8306 = ambW;
    let _e8309 = sunW;
    let _e8310 = sh;
    let _e8314 = nL;
    let _e8320 = global.uFoamAlb;
    let _e8326 = sunW;
    let _e8327 = sh;
    let _e8329 = nfL;
    let _e8331 = vis;
    let _e8333 = ambW;
    let _e8336 = nfY;
    let _e8340 = aoF;
    let _e8344 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8306 * 1.25f) + ((_e8309 * _e8310) * (0.12f + (0.3f * _e8314))))), ((_e8320 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8326 * _e8327) * _e8329) * _e8331) + ((_e8333 * (0.55f + (0.45f * _e8336))) * _e8340))), vec3(min((_e8344 * 4f), 1f)));
    {
        let _e8352 = global.uWeb2_;
        let _e8354 = global.uWeb2_;
        let _e8356 = webH;
        lit_1 = mix(_e8352.z, _e8354.w, _e8356);
        let _e8360 = global.uWeb4_;
        let _e8362 = webR;
        rel = clamp((1f + (_e8360.x * _e8362)), 0.2f, 1.5f);
        let _e8369 = global.uMoss;
        let _e8371 = lit_1;
        let _e8378 = global.uWhS;
        let _e8379 = sunW;
        let _e8381 = shF;
        let _e8383 = nfL;
        let _e8386 = vis;
        let _e8389 = rel;
        let _e8396 = bkL;
        let _e8400 = global.uWhA;
        let _e8401 = ambW;
        let _e8405 = nfY;
        let _e8409 = aoF;
        foamCol = (((_e8369.y * _e8371) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8378 * _e8379) * _e8381) * (((((_e8383 * mix(0.35f, 1f, _e8386)) * _e8389) * 0.85f) + 0.1f) + (0.22f * _e8396))) + (((_e8400 * _e8401) * (0.75f + (0.45f * _e8405))) * _e8409)));
    }
    let _e8413 = mwA;
    if (_e8413 > 0f) {
        let _e8416 = foamCol;
        let _e8419 = global.uMwT;
        let _e8425 = mwC;
        let _e8429 = mwA;
        let _e8431 = wT_1;
        foamCol = (_e8416 * mix(vec3(1f), mix(_e8419.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8425))), vec3((_e8429 * (1f - _e8431)))));
    }
    let _e8437 = foamCol;
    let _e8439 = global.uGrn;
    let _e8441 = gRd;
    let _e8445 = mwA;
    foamCol = (_e8437 * clamp((1f + ((_e8439.w * _e8441) * (1f - (0.5f * _e8445)))), 0.3f, 1.7f));
    let _e8454 = foamCol;
    let _e8458 = boil;
    let _e8461 = churn;
    let _e8462 = cvg;
    let _e8464 = global.uChurnH;
    foamCol = (_e8454 * mix(1f, (0.65f + (0.7f * _e8458)), (max(_e8461, _e8462) * _e8464)));
    let _e8468 = foamCol;
    let _e8472 = grain;
    let _e8475 = cvg;
    let _e8476 = global.uChurnH;
    foamCol = (_e8468 * mix(1f, (0.72f + (0.56f * _e8472)), (_e8475 * _e8476)));
    let _e8480 = foamCol;
    let _e8481 = sunW;
    let _e8482 = sh;
    let _e8488 = grain;
    let _e8491 = cvg;
    foamCol = (_e8480 + ((((_e8481 * _e8482) * 0.12f) * smoothstep(0.78f, 0.9f, _e8488)) * _e8491));
    let _e8494 = global.uOneSheet;
    if (_e8494 > 0.5f) {
        let _e8497 = foamCol;
        let _e8501 = grain;
        let _e8506 = boil;
        foamCol = (_e8497 * mix(1f, ((0.5f + (0.65f * _e8501)) * (0.75f + (0.5f * _e8506))), 0.8f));
    }
    let _e8513 = foamCol;
    let _e8514 = chL;
    foamCol = (_e8513 * _e8514);
    let _e8516 = col;
    let _e8517 = foamCol;
    let _e8518 = fa_1;
    let _e8519 = fleck;
    let _e8521 = fa_1;
    let _e8527 = glt;
    let _e8528 = global.uGlitF;
    let _e8530 = fa_1;
    let _e8533 = spk;
    let _e8536 = fa_1;
    col = ((mix(_e8516, _e8517, vec3(max(_e8518, (_e8519 * (1f - _e8521))))) + ((_e8527 * _e8528) * _e8530)) + (_e8533 * (1f - (0.6f * _e8536))));
    let _e8541 = bed;
    let _e8543 = fa_1;
    let _e8544 = fleck;
    let _e8546 = fa_1;
    bed = (_e8541 * (1f - max(_e8543, (_e8544 * (1f - _e8546)))));
    let _e8552 = global.uDbgW;
    if (_e8552 > 0.5f) {
        let _e8555 = tr;
        let _e8556 = fc2_;
        let _e8557 = jmp;
        let _e8563 = Fr;
        col = ((vec3<f32>(_e8555, _e8556, _e8557) * 0.6f) + (vec3<f32>(0f, 0f, (_e8563 / 8f)) * 0.4f));
    }
    let _e8570 = col;
    let _e8571 = rd_6;
    let _e8572 = tS;
    let _e8573 = sFog(_e8570, _e8571, _e8572);
    let _e8574 = tS;
    let _e8575 = path0_;
    let _e8578 = flm;
    o = vec4<f32>(_e8573.x, _e8573.y, _e8573.z, (_e8574 + (_e8575 * smoothstep(0.02f, 0.2f, _e8578))));
    {
        let _e8588 = vW_1;
        let _e8591 = fa_1;
        ed_2 = (smoothstep(0.98f, 0.8f, _e8588) * (1f - _e8591));
        let _e8595 = ed_2;
        if (_e8595 > 0f) {
            {
                let _e8598 = fc;
                let _e8601 = textureLoad(uG, vec2<i32>(_e8598), 0i);
                ge = _e8601;
                let _e8603 = o;
                let _e8605 = ge;
                let _e8607 = ed_2;
                let _e8609 = mix(_e8603.xyz, _e8605.xyz, vec3(_e8607));
                o.x = _e8609.x;
                o.y = _e8609.y;
                o.z = _e8609.z;
                let _e8616 = bed;
                let _e8617 = ge;
                let _e8619 = ed_2;
                bed = mix(_e8616, _e8617.xyz, vec3(_e8619));
                let _e8622 = off;
                let _e8624 = ed_2;
                off = (_e8622 * (1f - _e8624));
            }
        }
    }
    let _e8627 = lipO;
    if (_e8627 >= 0f) {
        let _e8630 = lipO;
        local_48 = _e8630;
    } else {
        let _e8633 = vK_1;
        local_48 = smoothstep(0.1f, 0.6f, _e8633);
    }
    let _e8636 = local_48;
    stp_1 = _e8636;
    let _e8638 = global.uOneSheet;
    if (_e8638 > 0.5f) {
        {
            let _e8643 = vK_1;
            let _e8646 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e8643) * (1f - _e8646));
            let _e8650 = wf;
            let _e8653 = global.uFlmG;
            if ((_e8650 > 0f) && (_e8653.z > 0f)) {
                {
                    let _e8659 = global.uSimTexel;
                    let _e8662 = global.uDomain;
                    let _e8665 = fdd;
                    e_10 = (((0.75f * _e8659.x) * _e8662.x) * _e8665);
                    let _e8668 = vP_1;
                    let _e8670 = e_10;
                    let _e8672 = global.uDomain;
                    let _e8674 = textureSample(uSimB, uSimB_s, ((_e8668.xz - _e8670) / _e8672));
                    let _e8676 = vP_1;
                    let _e8678 = e_10;
                    let _e8680 = global.uDomain;
                    let _e8682 = textureSample(uSimB, uSimB_s, ((_e8676.xz + _e8678) / _e8680));
                    let _e8686 = global.uSimTexel;
                    let _e8689 = global.uDomain;
                    sb_1 = ((_e8674.x - _e8682.x) / ((1.5f * _e8686.x) * _e8689.x));
                    let _e8694 = wf;
                    let _e8696 = global.uFlmG;
                    let _e8700 = sb_1;
                    let _e8701 = fsl;
                    wf = (_e8694 * (1f - (_e8696.z * smoothstep(0.35f, 0.7f, (_e8700 / max(_e8701, 0.1f))))));
                }
            }
            let _e8709 = P_14;
            let _e8713 = global.uTime;
            fy = ((_e8709.y * 1f) + ((_e8713 - (floor((_e8713 / 600f)) * 600f)) * 1.6f));
            let _e8725 = wf;
            if (_e8725 > 0f) {
                {
                    let _e8731 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e8731 * 1f) * 90f)));
                    let _e8740 = P_14;
                    let _e8745 = ((_e8740.xz * 1f) * 38f);
                    let _e8746 = fy;
                    let _e8752 = nz3_(vec3<f32>(_e8745.x, _e8745.y, (_e8746 * 4f)));
                    let _e8756 = P_14;
                    let _e8761 = ((_e8756.xz * 1f) * 90f);
                    let _e8762 = fy;
                    let _e8768 = nz3_(vec3<f32>(_e8761.x, _e8761.y, (_e8762 * 11f)));
                    let _e8769 = ff_2;
                    wfs = ((0.58f * _e8752) + (0.42f * mix(0.5f, _e8768, _e8769)));
                    let _e8775 = global.uChB;
                    let _e8779 = global.uChB;
                    let _e8783 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e8775.x - 0.1f), (_e8779.x + 0.06f), _e8783)));
                    let _e8787 = global.uChV;
                    if (_e8787.x > 0f) {
                        {
                            let _e8791 = P_14;
                            let _e8792 = px_3;
                            let _e8795 = chVeil(_e8791, (_e8792 * 1f));
                            cv2_1 = _e8795;
                            let _e8799 = global.uChV;
                            let _e8801 = global.uChV;
                            let _e8803 = cv2_1;
                            let _e8811 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e8799.x + (_e8801.z * _e8803.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e8811))), 0f, 2f))));
                            let _e8823 = global.uChV;
                            let _e8825 = cv2_1;
                            vL_1 = max((1f + (_e8823.z * _e8825.y)), 0f);
                            let _e8832 = vL_1;
                            let _e8835 = global.uChV;
                            let _e8837 = global.uChV;
                            let _e8841 = vC_1;
                            let _e8842 = vL_1;
                            L_4 = pow((_e8832 * mix(0.45f, 1f, smoothstep(_e8835.y, (_e8837.y + 0.75f), (_e8841 * _e8842)))), 1.25f);
                            let _e8850 = vC_1;
                            wfs = pow(_e8850, 1.25f);
                            let _e8853 = global.uChN;
                            if (_e8853.x > 0f) {
                                {
                                    let _e8857 = gChN;
                                    let _e8860 = vC_1;
                                    N_1 = (_e8857 * smoothstep(0.1f, 0.7f, _e8860));
                                    let _e8866 = wfs;
                                    let _e8868 = global.uChN;
                                    let _e8870 = global.uChN;
                                    let _e8876 = N_1;
                                    c_17 = (1f - ((1f - (_e8866 * mix(1f, _e8868.y, _e8870.x))) * (1f - _e8876)));
                                    let _e8881 = L_4;
                                    let _e8882 = gChF;
                                    let _e8883 = N_1;
                                    let _e8884 = c_17;
                                    L_4 = mix(_e8881, _e8882, (_e8883 / max(_e8884, 0.001f)));
                                    let _e8889 = c_17;
                                    wfs = _e8889;
                                }
                            }
                            let _e8890 = foamCol;
                            let _e8891 = L_4;
                            let _e8892 = chL;
                            let _e8897 = grain;
                            foamCol = (_e8890 * (_e8891 / (max(_e8892, 0.05f) * (0.75f + (0.5f * _e8897)))));
                        }
                    } else {
                        let _e8903 = global.uChD;
                        if (_e8903 > 0f) {
                            {
                                let _e8906 = px_3;
                                pm_6 = (_e8906 * 1f);
                                let _e8911 = pm_6;
                                let _e8914 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e8911), 8f, _e8914));
                                let _e8918 = L_5;
                                r0_ = exp2(floor(_e8918));
                                let _e8922 = L_5;
                                f_10 = fract(_e8922);
                                let _e8925 = P_14;
                                let _e8927 = global.uCam[0];
                                la_2 = (dot(_e8925, _e8927) * 1f);
                                let _e8934 = wfs;
                                cr = smoothstep(0.1f, 1f, _e8934);
                                let _e8939 = global.uLcN;
                                if (_e8939.x > 0f) {
                                    let _e8946 = la_2;
                                    let _e8947 = r0_;
                                    let _e8951 = fy;
                                    let _e8952 = r0_;
                                    let _e8958 = nz2_(vec3<f32>(((_e8946 * _e8947) * 0.04f), ((_e8951 * _e8952) * 0.024f), 40f));
                                    local_49 = (vec2<f32>(10f, 8f) * (_e8958 - vec2(0.5f)));
                                } else {
                                    local_49 = vec2(0f);
                                }
                                let _e8966 = local_49;
                                ds_1 = _e8966;
                                loop {
                                    let _e8970 = k_16;
                                    if !((_e8970 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e8977 = r0_;
                                        let _e8978 = k_16;
                                        if (_e8978 == 0i) {
                                            local_50 = 1f;
                                        } else {
                                            local_50 = 2f;
                                        }
                                        let _e8984 = local_50;
                                        r_8 = (_e8977 * _e8984);
                                        let _e8987 = global.uLcN;
                                        if (_e8987.x > 0f) {
                                            let _e8991 = la_2;
                                            let _e8992 = r_8;
                                            let _e8994 = fy;
                                            let _e8995 = r_8;
                                            let _e9000 = ds_1;
                                            let _e9001 = r_8;
                                            let _e9003 = r0_;
                                            let _e9007 = L_5;
                                            let _e9009 = k_16;
                                            let _e9012 = lcR((vec2<f32>((_e8991 * _e8992), ((_e8994 * _e8995) * 0.6f)) + ((_e9000 * _e9001) / vec2(_e9003))), (floor(_e9007) + f32(_e9009)));
                                            local_51 = _e9012;
                                        } else {
                                            let _e9013 = la_2;
                                            let _e9014 = r_8;
                                            let _e9016 = fy;
                                            let _e9017 = r_8;
                                            let _e9027 = k_16;
                                            local_51 = ((vec2<f32>((_e9013 * _e9014), ((_e9016 * _e9017) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9027))));
                                        }
                                        let _e9033 = local_51;
                                        let _e9035 = r_8;
                                        let _e9037 = pm_6;
                                        let _e9042 = textureSampleLevel(uLc, uLc_s, _e9033, max(log2(((32f * _e9035) * _e9037)), 0f));
                                        tc_1 = _e9042;
                                        let _e9044 = wd_2;
                                        let _e9045 = k_16;
                                        if (_e9045 == 0i) {
                                            let _e9049 = f_10;
                                            local_52 = (1f - _e9049);
                                        } else {
                                            let _e9051 = f_10;
                                            local_52 = _e9051;
                                        }
                                        let _e9053 = local_52;
                                        let _e9057 = cr;
                                        let _e9061 = tc_1;
                                        let _e9069 = tc_1;
                                        let _e9076 = cr;
                                        let _e9082 = tc_1;
                                        wd_2 = (_e9044 + (((_e9053 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9057) - 0.05f) - _e9061.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9069.y)), 1f, smoothstep(0.75f, 1f, _e9076))) * (0.6f + (0.8f * fract((_e9082.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e8974 = k_16;
                                        k_16 = (_e8974 + 1i);
                                    }
                                }
                                let _e9091 = wd_2;
                                wfs = min(_e9091, 1f);
                                let _e9094 = foamCol;
                                let _e9095 = wd_2;
                                foamCol = (_e9094 * max(_e9095, 1f));
                            }
                        }
                    }
                }
            }
            let _e9099 = o;
            let _e9101 = o;
            let _e9103 = foamCol;
            let _e9106 = grain;
            let _e9110 = rd_6;
            let _e9111 = tS;
            let _e9112 = sFog((_e9103 * (0.75f + (0.5f * _e9106))), _e9110, _e9111);
            let _e9113 = wfs;
            let _e9116 = wf;
            let _e9118 = mix(_e9099.xyz, mix(_e9101.xyz, _e9112, vec3(_e9113)), vec3(_e9116));
            o.x = _e9118.x;
            o.y = _e9118.y;
            o.z = _e9118.z;
            let _e9125 = bed;
            let _e9127 = wf;
            let _e9128 = wfs;
            bed = (_e9125 * (1f - (_e9127 * _e9128)));
            let _e9132 = bnk;
            stp_1 = _e9132;
        }
    }
    let _e9133 = flm;
    if (_e9133 > 0f) {
        let _e9136 = lipO;
        if (_e9136 >= 0f) {
            let _e9139 = lipO;
            local_53 = (_e9139 > 0.98f);
        } else {
            let _e9142 = vS_1;
            let _e9143 = global.uSteep;
            local_53 = (_e9142 > _e9143);
        }
        let _e9146 = local_53;
        if _e9146 {
            let _e9148 = flm;
            local_54 = (1f - _e9148);
        } else {
            let _e9150 = stp_1;
            let _e9152 = flm;
            local_54 = (_e9150 * (1f - _e9152));
        }
        let _e9156 = local_54;
        stp_1 = _e9156;
    }
    let _e9157 = stp_1;
    if (_e9157 > 0f) {
        {
            let _e9160 = fc;
            let _e9163 = textureLoad(uG, vec2<i32>(_e9160), 0i);
            g0_2 = _e9163;
            let _e9165 = o;
            let _e9167 = g0_2;
            let _e9169 = stp_1;
            let _e9171 = mix(_e9165.xyz, _e9167.xyz, vec3(_e9169));
            let _e9172 = stp_1;
            if (_e9172 > 0.6f) {
                let _e9175 = g0_2;
                local_55 = _e9175.w;
            } else {
                let _e9177 = tS;
                local_55 = _e9177;
            }
            let _e9179 = local_55;
            o = vec4<f32>(_e9171.x, _e9171.y, _e9171.z, _e9179);
            let _e9184 = bed;
            let _e9185 = g0_2;
            let _e9187 = stp_1;
            bed = mix(_e9184, _e9185.xyz, vec3(_e9187));
            let _e9190 = off;
            let _e9192 = stp_1;
            off = (_e9190 * (1f - _e9192));
        }
    }
    let _e9195 = off;
    let _e9196 = bed;
    let _e9202 = o;
    o1_1 = vec4<f32>(_e9195.x, _e9195.y, clamp((dot(_e9196, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9202.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
