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
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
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
    return (_e4 + ((1f - _e6) * pow(max((1f - _e9), 0f), 5f)));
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
    var stC: f32 = 0f;
    var stB: f32 = 0f;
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
    var frS: f32;
    var ws: f32 = 0f;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_1: f32;
    var g2_1: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_2: f32;
    var an_2: f32;
    var a0_1: f32;
    var fa_1: f32;
    var Lf: f32;
    var l0_: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_9: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_9: f32;
    var z_1: f32;
    var local_23: f32;
    var local_24: f32;
    var w_3: f32;
    var d_15: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_1: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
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
    var local_25: f32;
    var w_4: f32;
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
    var local_26: f32;
    var sh0_: f32;
    var local_27: f32;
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
    var local_28: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_14: vec3<f32>;
    var qs: vec3<f32>;
    var local_29: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_30: f32;
    var aDp: f32;
    var local_31: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_32: vec3<f32>;
    var wLs: vec3<f32>;
    var local_33: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_34: f32;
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
    var d_16: f32;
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
    var m_2: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_5: i32;
    var local_35: vec2<f32>;
    var local_36: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_13: i32 = 1i;
    var d_17: f32;
    var q_16: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_3: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_17: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var g2_2: vec2<f32>;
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
    var tt_3: f32;
    var t_10: f32;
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
    var local_37: f32;
    var jmp: f32;
    var fw: f32;
    var local_38: f32;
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
    var local_39: f32;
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
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var local_40: f32;
    var wF: f32;
    var wG: f32;
    var local_41: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_42: f32;
    var local_43: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_44: f32;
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
    var local_45: f32;
    var es: f32;
    var local_46: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chu: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var v_3: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_5: i32 = 0i;
    var tt_5: f32;
    var t_12: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_20: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_7: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_15: i32;
    var local_47: f32;
    var d_18: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_48: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_49: f32;
    var local_50: f32;
    var fa_2: f32;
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
    var local_51: f32;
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
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_52: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_53: f32;
    var r_8: f32;
    var local_54: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_55: f32;
    var local_56: bool;
    var local_57: f32;
    var g0_2: vec4<f32>;
    var local_58: f32;

    let _e271 = global.uNear;
    let _e274 = vP_1;
    let _e275 = global.uEye;
    let _e277 = global.uNear;
    if ((_e271 > 0f) && (distance(_e274, _e275) < _e277)) {
        discard;
    }
    let _e280 = vP_1;
    let _e281 = dpdx(_e280);
    gx3_ = _e281;
    let _e283 = vP_1;
    let _e284 = dpdy(_e283);
    gy3_ = _e284;
    let _e286 = gx3_;
    let _e287 = gy3_;
    gn3_ = cross(_e286, _e287);
    let _e292 = global.uLipD;
    let _e295 = global.uOneSheet;
    if ((_e292 > 0f) && (_e295 < 0.5f)) {
        {
            lipO = 0f;
            let _e300 = gn3_;
            let _e304 = global.uLipD;
            let _e306 = gn3_;
            if (length(_e300.xz) > ((0.7f * _e304) * abs(_e306.y))) {
                {
                    let _e313 = gn3_;
                    if (_e313.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e320 = local_14;
                    sg_1 = _e320;
                    let _e322 = sg_1;
                    let _e323 = gn3_;
                    let _e326 = sg_1;
                    let _e327 = gn3_;
                    k0_ = floor(((atan2((_e322 * _e323.z), (_e326 * _e327.x)) / 0.7854f) + 0.5f));
                    let _e337 = vP_1;
                    let _e339 = global.uLipN;
                    if (_e339 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e345 = local_15;
                    let _e346 = global.uLipD;
                    let _e350 = global.uSimTexel;
                    let _e353 = global.uDomain;
                    top = (_e337.y + ((((_e345 * _e346) * 2f) * _e350.x) * _e353.x));
                    let _e358 = vP_1;
                    let _e360 = global.uDomain;
                    q0_ = (_e358.xz / _e360);
                    loop {
                        let _e365 = k_5;
                        if !((_e365 < 8i)) {
                            break;
                        }
                        {
                            let _e372 = hi;
                            let _e373 = top;
                            if (_e372 > _e373) {
                                break;
                            }
                            let _e375 = k_5;
                            kh = ((_e375 + 1i) / 2i);
                            let _e382 = k0_;
                            let _e383 = kh;
                            let _e384 = kh;
                            let _e386 = k_5;
                            if ((_e383 + _e384) == _e386) {
                                let _e388 = kh;
                                local_16 = -(_e388);
                            } else {
                                let _e390 = kh;
                                local_16 = _e390;
                            }
                            let _e392 = local_16;
                            an_1 = (0.7854f * (_e382 + f32(_e392)));
                            let _e397 = q0_;
                            let _e399 = global.uSimTexel;
                            let _e401 = an_1;
                            let _e403 = an_1;
                            q_9 = (_e397 + ((2f * _e399) * vec2<f32>(cos(_e401), sin(_e403))));
                            let _e409 = q_9;
                            let _e411 = textureSampleLevel(uState, uState_s, _e409, 0f);
                            d_14 = _e411.x;
                            let _e414 = d_14;
                            if (_e414 > 0.004f) {
                                let _e417 = hi;
                                let _e418 = q_9;
                                let _e420 = textureSampleLevel(uSimB, uSimB_s, _e418, 0f);
                                let _e422 = d_14;
                                hi = max(_e417, (_e420.x + _e422));
                            }
                        }
                        continuing {
                            let _e369 = k_5;
                            k_5 = (_e369 + 1i);
                        }
                    }
                    let _e425 = global.uSimTexel;
                    let _e427 = global.uDomain;
                    cl = (_e425.x * _e427.x);
                    let _e431 = global.uLipD;
                    dl = _e431;
                    let _e433 = global.uLipN;
                    if (_e433 > 0f) {
                        let _e436 = dl;
                        let _e441 = vP_1;
                        let _e444 = cl;
                        let _e447 = (_e441.xz / vec2((2.2f * _e444)));
                        let _e448 = global.uTime;
                        let _e454 = nz3_(vec3<f32>(_e447.x, _e447.y, (_e448 * 0.5f)));
                        let _e459 = global.uLipN;
                        dl = (_e436 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e454)) + 0.12f), _e459));
                    }
                    let _e464 = global.uLipN;
                    let _e466 = dl;
                    let _e469 = dl;
                    let _e471 = hi;
                    let _e472 = vP_1;
                    let _e476 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e464) * _e466), (2.3f * _e469), ((_e471 - _e472.y) / (2f * _e476)));
                }
            }
        }
    }
    let _e484 = global.uOneSheet;
    let _e487 = global.uBankU;
    if ((_e484 > 0.5f) && (_e487 > 0f)) {
        {
            let _e491 = gn3_;
            gl = length(_e491.xz);
            let _e495 = vP_1;
            let _e497 = global.uDomain;
            let _e500 = textureSampleLevel(uState, uState_s, (_e495.xz / _e497), 0f);
            vs3_ = _e500.xyz;
            let _e505 = global.uBankU;
            let _e507 = global.uBankU;
            let _e508 = vs3_;
            let _e510 = gn3_;
            let _e513 = gn3_;
            let _e517 = gl;
            nof = (1f - smoothstep((0.6f * _e505), _e507, ((dot(_e508.yz, _e510.xz) * sign(_e513.y)) / max(_e517, 0.000000001f))));
            let _e523 = nof;
            let _e526 = gl;
            let _e527 = gn3_;
            let _e538 = vs3_;
            bnk = ((_e523 * smoothstep(0.8f, 1.4f, (_e526 / max(abs(_e527.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e538.x)));
        }
    }
    let _e550 = gn3_;
    let _e553 = gn3_;
    fsl = (length(_e550.xz) / max(abs(_e553.y), 0.000000001f));
    let _e560 = gn3_;
    let _e562 = gn3_;
    let _e566 = gn3_;
    fdd = ((_e560.xz * sign(_e562.y)) / vec2(max(length(_e566.xz), 0.000000001f)));
    let _e574 = global.uClg;
    let _e577 = global.uOneSheet;
    let _e581 = vW_1;
    let _e585 = fsl;
    if ((((_e574 > 0f) && (_e577 < 0.5f)) && (_e581 >= 0.5f)) && (_e585 > 0.6f)) {
        {
            let _e589 = global.uSimTexel;
            let _e591 = global.uDomain;
            c1_ = (_e589.x * _e591.x);
            let _e595 = vP_1;
            let _e597 = fdd;
            let _e600 = c1_;
            let _e603 = global.uDomain;
            let _e605 = textureSample(uState, uState_s, ((_e595.xz + ((_e597 * 0.6f) * _e600)) / _e603));
            sd_1 = _e605;
            let _e607 = vP_1;
            let _e609 = fdd;
            let _e612 = c1_;
            let _e615 = global.uDomain;
            let _e617 = textureSample(uState, uState_s, ((_e607.xz - ((_e609 * 0.6f) * _e612)) / _e615));
            su = _e617;
            let _e619 = sd_1;
            let _e621 = fdd;
            ud = dot(_e619.yz, _e621);
            let _e624 = sd_1;
            let _e626 = ud;
            qr = (max((_e624.x * _e626), 0f) * 1f);
            let _e633 = vP_1;
            let _e635 = fdd;
            let _e638 = c1_;
            let _e641 = global.uDomain;
            let _e643 = textureSample(uSimB, uSimB_s, ((_e633.xz - ((_e635 * 0.75f) * _e638)) / _e641));
            let _e645 = vP_1;
            let _e647 = fdd;
            let _e650 = c1_;
            let _e653 = global.uDomain;
            let _e655 = textureSample(uSimB, uSimB_s, ((_e645.xz + ((_e647 * 0.75f) * _e650)) / _e653));
            let _e659 = c1_;
            sb = ((_e643.x - _e655.x) / (1.5f * _e659));
            let _e663 = qr;
            cv = (_e663 / 0.00015f);
            let _e669 = fsl;
            let _e673 = sb;
            let _e678 = ud;
            let _e679 = ud;
            let _e683 = sd_1;
            let _e689 = su;
            let _e691 = fdd;
            let _e693 = su;
            let _e695 = fdd;
            let _e700 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e669) * smoothstep(0.3f, 0.7f, _e673)) * smoothstep(0.6f, 1.3f, max(((_e678 * abs(_e679)) / (9.81f * max(_e683.x, 0.0001f))), ((dot(_e689.yz, _e691) * abs(dot(_e693.yz, _e695))) / (9.81f * max(_e700.x, 0.0001f))))));
            let _e709 = flm;
            let _e712 = cv;
            if ((_e709 > 0f) && (_e712 < 1.2f)) {
                {
                    let _e716 = vP_1;
                    let _e722 = ((_e716.xz * 1f) / vec2(0.014f));
                    let _e723 = vP_1;
                    let _e729 = global.uTime;
                    let _e736 = nz3_(vec3<f32>(_e722.x, _e722.y, (((_e723.y * 1f) / 0.07f) + (_e729 * 0.06f))));
                    rv = _e736;
                    let _e738 = flm;
                    let _e743 = cv;
                    let _e746 = rv;
                    let _e751 = cv;
                    flm = (_e738 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e743)) - _e746)), smoothstep(0.8f, 1.2f, _e751)));
                }
            }
            let _e755 = global.uFlmH;
            let _e759 = sb;
            if ((_e755.z > 0f) && (_e759 > 0.3f)) {
                {
                    let _e763 = global.uFlmH;
                    let _e767 = fsl;
                    let _e772 = sb;
                    flA = ((_e763.z * smoothstep(0.6f, 1.1f, _e767)) * smoothstep(0.3f, 0.7f, _e772));
                    let _e775 = vP_1;
                    let _e777 = global.uDomain;
                    fq = (_e775.xz / _e777);
                    let _e781 = c1_;
                    let _e783 = fdd;
                    let _e785 = global.uDomain;
                    fs = (((1.2f * _e781) * _e783) / _e785);
                    loop {
                        let _e790 = k_6;
                        if !((_e790 < 2i)) {
                            break;
                        }
                        {
                            let _e797 = fq;
                            let _e798 = fs;
                            fq = (_e797 - _e798);
                            let _e800 = fq;
                            let _e802 = textureSampleLevel(uState, uState_s, _e800, 0f);
                            su_1 = _e802;
                            let _e804 = fU;
                            let _e805 = su_1;
                            if (_e805.x > 0.004f) {
                                let _e809 = fq;
                                let _e811 = textureSampleLevel(uAir, uAir_s, _e809, 0f);
                                let _e813 = fq;
                                let _e815 = textureSampleLevel(uTrc, uTrc_s, _e813, 0f);
                                let _e817 = su_1;
                                local_17 = vec3<f32>(_e811.x, _e815.y, _e817.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e823 = local_17;
                            fU = min(_e804, _e823);
                        }
                        continuing {
                            let _e794 = k_6;
                            k_6 = (_e794 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e825 = vW_1;
    let _e828 = bnk;
    let _e832 = flm;
    let _e835 = lipO;
    if (_e835 >= 0f) {
        let _e838 = lipO;
        local_18 = (_e838 > 0.98f);
    } else {
        let _e841 = vS_1;
        let _e842 = global.uSteep;
        local_18 = (_e841 > _e842);
    }
    let _e845 = local_18;
    if (((_e825 < 0.5f) || (_e828 > 0.98f)) || ((_e832 < 0.02f) && _e845)) {
        discard;
    }
    let _e848 = vP_1;
    P_14 = _e848;
    let _e850 = P_14;
    let _e851 = global.uEye;
    V = (_e850 - _e851);
    let _e854 = V;
    tS = length(_e854);
    let _e857 = V;
    let _e858 = tS;
    rd_6 = (_e857 / vec3(_e858));
    let _e862 = rd_6;
    v_2 = -(_e862);
    let _e865 = P_14;
    let _e867 = global.uDomain;
    uv_5 = (_e865.xz / _e867);
    let _e870 = P_14;
    let _e872 = global.uFwY;
    let _e873 = P_14;
    Pf = (_e870.xz - (_e872 * _e873.y));
    let _e878 = uv_5;
    let _e879 = textureSample(uState, uState_s, _e878);
    st = _e879;
    let _e881 = st;
    dw = max(_e881.x, 0f);
    let _e886 = st;
    sp_2 = length(_e886.yz);
    let _e890 = global.uFlmH;
    let _e894 = global.uOneSheet;
    if ((_e890.y > 0f) && (_e894 < 0.5f)) {
        let _e900 = fsl;
        let _e903 = global.uFlmH;
        let _e905 = global.uFlmH;
        let _e907 = dw;
        let _e911 = fsl;
        let _e912 = fsl;
        local_19 = (smoothstep(1f, 2f, _e900) * (1f - smoothstep(_e903.x, _e905.y, ((_e907 * 1f) / sqrt((1f + (_e911 * _e912)))))));
    } else {
        local_19 = 0f;
    }
    let _e922 = local_19;
    flT = _e922;
    let _e924 = sp_2;
    if (_e924 > 0.0001f) {
        let _e927 = st;
        let _e929 = sp_2;
        local_20 = (_e927.yz / vec2(_e929));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e936 = local_20;
    dir_4 = _e936;
    let _e938 = vN_1;
    n_6 = normalize(_e938);
    let _e941 = global.uRipN;
    let _e944 = flm;
    if ((_e941 > 0f) && (_e944 < 0.995f)) {
        {
            let _e948 = global.uRipT;
            e_3 = _e948;
            let _e950 = uv_5;
            let _e951 = e_3;
            let _e956 = textureSample(uRip, uRip_s, (_e950 + vec2<f32>(_e951.x, 0f)));
            let _e958 = uv_5;
            let _e959 = e_3;
            let _e964 = textureSample(uRip, uRip_s, (_e958 - vec2<f32>(_e959.x, 0f)));
            gx = (_e956.x - _e964.x);
            let _e968 = uv_5;
            let _e970 = e_3;
            let _e974 = textureSample(uRip, uRip_s, (_e968 + vec2<f32>(0f, _e970.y)));
            let _e976 = uv_5;
            let _e978 = e_3;
            let _e982 = textureSample(uRip, uRip_s, (_e976 - vec2<f32>(0f, _e978.y)));
            gz = (_e974.x - _e982.x);
            let _e986 = n_6;
            let _e987 = gx;
            let _e989 = gz;
            let _e991 = global.uRipN;
            let _e993 = e_3;
            let _e996 = global.uDomain;
            n_6 = normalize((_e986 - (vec3<f32>(_e987, 0f, _e989) * (_e991 / ((2f * _e993.x) * _e996.x)))));
        }
    }
    let _e1003 = uv_5;
    uvF = _e1003;
    let _e1007 = global.uFoamWp;
    if (_e1007.x > 0f) {
        {
            let _e1011 = global.uFoamWp;
            let _e1017 = global.uDomain;
            k_7 = ((vec2(_e1011.x) / vec2(1f)) / _e1017);
            let _e1020 = uv_5;
            let _e1021 = k_7;
            let _e1023 = textureSample(uAir, uAir_s, (_e1020 + _e1021));
            let _e1025 = uv_5;
            let _e1026 = k_7;
            let _e1028 = textureSample(uAir, uAir_s, (_e1025 - _e1026));
            let _e1030 = uv_5;
            let _e1031 = k_7;
            let _e1033 = k_7;
            let _e1038 = textureSample(uAir, uAir_s, (_e1030 + vec2<f32>(_e1031.x, -(_e1033.y))));
            let _e1040 = uv_5;
            let _e1041 = k_7;
            let _e1044 = k_7;
            let _e1048 = textureSample(uAir, uAir_s, (_e1040 + vec2<f32>(-(_e1041.x), _e1044.y)));
            a4_ = vec4<f32>(_e1023.x, _e1028.x, _e1038.x, _e1048.x);
            let _e1052 = a4_;
            aM = dot(_e1052, vec4(0.25f));
            let _e1056 = a4_;
            let _e1058 = a4_;
            let _e1061 = a4_;
            let _e1063 = a4_;
            fz = max(max(_e1056.x, _e1058.y), max(_e1061.z, _e1063.w));
            let _e1068 = fz;
            let _e1069 = st;
            let _e1071 = uv_5;
            let _e1072 = textureSample(uTrc, uTrc_s, _e1071);
            fz = max(_e1068, max(_e1069.w, _e1072.y));
            let _e1076 = fz;
            if (_e1076 > 0.02f) {
                {
                    let _e1079 = P_14;
                    let _e1083 = global.uFoamWp;
                    q_10 = ((_e1079.xz * 1f) * _e1083.y);
                    let _e1087 = global.uTime;
                    tw = (_e1087 * 0.45f);
                    let _e1091 = q_10;
                    let _e1092 = tw;
                    let _e1096 = nz2_(vec3<f32>(_e1091.x, _e1091.y, _e1092));
                    w1_1 = (_e1096 - vec2(0.5f));
                    let _e1101 = q_10;
                    let _e1106 = ((_e1101 * 2.9f) + vec2(3.1f));
                    let _e1107 = tw;
                    let _e1113 = nz2_(vec3<f32>(_e1106.x, _e1106.y, (_e1107 * 2f)));
                    w2_1 = (_e1113 - vec2(0.5f));
                    let _e1118 = uv_5;
                    let _e1119 = k_7;
                    let _e1121 = w1_1;
                    let _e1124 = w2_1;
                    u2_ = (_e1118 + (_e1119 * ((2.2f * _e1121) + (1.1f * _e1124))));
                    let _e1130 = global.uFmW;
                    if (_e1130 > 0f) {
                        let _e1133 = uv_5;
                        let _e1135 = u2_;
                        let _e1136 = uv_5;
                        local_21 = (_e1133 + (1.6f * (_e1135 - _e1136)));
                    } else {
                        let _e1140 = u2_;
                        local_21 = _e1140;
                    }
                    let _e1142 = local_21;
                    let _e1143 = textureSample(uState, uState_s, _e1142);
                    d3_ = _e1143.x;
                    let _e1146 = uv_5;
                    let _e1147 = u2_;
                    let _e1148 = global.uFmW;
                    if (_e1148 > 0f) {
                        let _e1153 = d3_;
                        let _e1154 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1153 / max(_e1154, 0.003f)));
                    } else {
                        let _e1160 = d3_;
                        local_22 = step(0.003f, _e1160);
                    }
                    let _e1163 = local_22;
                    uvF = mix(_e1146, _e1147, vec2(_e1163));
                }
            }
        }
    }
    let _e1167 = uvF;
    let _e1168 = textureSample(uState, uState_s, _e1167);
    st.w = _e1168.w;
    let _e1171 = st;
    let _e1173 = st;
    let _e1175 = fU;
    let _e1178 = flA;
    st.w = mix(_e1171.w, min(_e1173.w, _e1175.z), _e1178);
    let _e1180 = st;
    let _e1182 = global.uBlurT;
    let _e1184 = global.uDomain;
    du_1 = (((_e1180.yz * _e1182) / _e1184) * 0.25f);
    loop {
        let _e1194 = k_8;
        if !((_e1194 < 5i)) {
            break;
        }
        let _e1201 = tr2_;
        let _e1202 = uvF;
        let _e1203 = du_1;
        let _e1204 = k_8;
        let _e1208 = textureSample(uTrc, uTrc_s, (_e1202 - (_e1203 * f32(_e1204))));
        tr2_ = (_e1201 + _e1208.xy);
        continuing {
            let _e1198 = k_8;
            k_8 = (_e1198 + 1i);
        }
    }
    let _e1211 = tr2_;
    tr2_ = (_e1211 * 0.2f);
    let _e1214 = tr2_;
    tr = _e1214.x;
    let _e1217 = tr2_;
    let _e1219 = tr2_;
    let _e1221 = fU;
    let _e1224 = flA;
    fc2_ = mix(_e1217.y, min(_e1219.y, _e1221.y), _e1224);
    let _e1229 = uvF;
    let _e1230 = textureSample(uAir, uAir_s, _e1229);
    let _e1234 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1230.x * smoothstep(0.003f, 0.012f, _e1234)));
    let _e1241 = st;
    let _e1245 = uvF;
    let _e1246 = textureSample(uAir, uAir_s, _e1245);
    foamy = max((_e1241.w * 0.9f), _e1246.x);
    let _e1250 = churn;
    let _e1253 = foamy;
    let _e1257 = global.uChurnS;
    if (((_e1250 > 0.01f) || (_e1253 > 0.15f)) && (_e1257 > 0f)) {
        {
            let _e1261 = Pf;
            let _e1262 = global.uChurnS;
            let _e1263 = (_e1261 * _e1262);
            let _e1264 = global.uTime;
            bq = vec3<f32>(_e1263.x, _e1263.y, (_e1264 * 1.7f));
            let _e1272 = global.uChurnS;
            e_4 = (0.004f * _e1272);
            let _e1275 = bq;
            let _e1277 = nfb3_(_e1275, 3i);
            boil = _e1277;
            let _e1278 = churn;
            let _e1281 = flm;
            if ((_e1278 > 0f) && (_e1281 < 0.995f)) {
                {
                    let _e1285 = bq;
                    let _e1286 = e_4;
                    let _e1292 = nfb3_((_e1285 + vec3<f32>(_e1286, 0f, 0f)), 3i);
                    bx = _e1292;
                    let _e1294 = bq;
                    let _e1296 = e_4;
                    let _e1301 = nfb3_((_e1294 + vec3<f32>(0f, _e1296, 0f)), 3i);
                    bz = _e1301;
                    let _e1303 = n_6;
                    let _e1304 = bx;
                    let _e1305 = boil;
                    let _e1308 = bz;
                    let _e1309 = boil;
                    let _e1312 = global.uChurnN;
                    let _e1313 = global.uChurnS;
                    let _e1315 = e_4;
                    let _e1318 = churn;
                    n_6 = normalize((_e1303 - ((vec3<f32>((_e1304 - _e1305), 0f, (_e1308 - _e1309)) * ((_e1312 * _e1313) / _e1315)) * _e1318)));
                }
            }
        }
    }
    let _e1326 = foamy;
    let _e1329 = fc2_;
    if ((_e1326 > 0.1f) || (_e1329 > 0.1f)) {
        {
            let _e1333 = Pf;
            let _e1334 = global.uChurnS;
            let _e1337 = ((_e1333 * _e1334) * 0.22f);
            let _e1338 = global.uTime;
            let _e1345 = nfb3_(vec3<f32>(_e1337.x, _e1337.y, (_e1338 * 0.7f)), 2i);
            swell = clamp((_e1345 / 0.75f), 0f, 1f);
            let _e1351 = P_14;
            let _e1353 = dir_4;
            let _e1355 = P_14;
            let _e1357 = dir_4;
            let _e1360 = dir_4;
            dq = vec2<f32>(dot(_e1351.xz, _e1353), dot(_e1355.xz, vec2<f32>(-(_e1357.y), _e1360.x)));
            let _e1366 = dq;
            let _e1368 = global.uChurnS;
            let _e1372 = dq;
            let _e1374 = global.uChurnS;
            let _e1378 = global.uTime;
            let _e1382 = nz3_(vec3<f32>(((_e1366.x * _e1368) * 0.2f), ((_e1372.y * _e1374) * 0.8f), (_e1378 * 0.5f)));
            streak = _e1382;
        }
    }
    let _e1383 = fc2_;
    let _e1386 = global.uWeb3_;
    let _e1391 = global.uGlit;
    if (((_e1383 > 0.03f) && (_e1386.w > 0f)) && (_e1391.x <= 0f)) {
        {
            let _e1400 = global.uWeb3_;
            let _e1404 = global.uWeb3_;
            let _e1407 = tS;
            let _e1408 = global.uFov;
            let _e1410 = global.uRes;
            pf = smoothstep((0.5f / _e1400.z), (0.12f / _e1404.z), ((_e1407 * _e1408) / _e1410.y));
            loop {
                let _e1417 = ph_2;
                if !((_e1417 < 2i)) {
                    break;
                }
                {
                    let _e1424 = global.uTime;
                    let _e1428 = ph_2;
                    tt_1 = ((_e1424 / 1.6f) + (0.5f * f32(_e1428)));
                    let _e1433 = tt_1;
                    t_8 = fract(_e1433);
                    let _e1436 = tt_1;
                    let _e1440 = ph_2;
                    id_1 = ((floor(_e1436) * 2f) + f32(_e1440));
                    let _e1446 = t_8;
                    wt_1 = (1f - abs(((2f * _e1446) - 1f)));
                    let _e1453 = P_14;
                    let _e1455 = st;
                    let _e1457 = t_8;
                    let _e1464 = id_1;
                    let _e1466 = id_1;
                    let _e1469 = hash22_(vec2<f32>(_e1464, (8.1f + _e1466)));
                    let _e1473 = global.uWeb3_;
                    q_11 = (((_e1453.xz - (_e1455.yz * ((_e1457 - 0.5f) * 1.6f))) + (_e1469 * 9f)) * _e1473.z);
                    e_5 = 0.12f;
                    let _e1479 = global.uTime;
                    z = (_e1479 * 2.2f);
                    let _e1483 = q_11;
                    let _e1484 = z;
                    let _e1488 = nz3_(vec3<f32>(_e1483.x, _e1483.y, _e1484));
                    a_12 = _e1488;
                    let _e1490 = q_11;
                    let _e1491 = e_5;
                    let _e1494 = (_e1490 + vec2<f32>(_e1491, 0f));
                    let _e1495 = z;
                    let _e1499 = nz3_(vec3<f32>(_e1494.x, _e1494.y, _e1495));
                    let _e1500 = a_12;
                    let _e1502 = q_11;
                    let _e1504 = e_5;
                    let _e1506 = (_e1502 + vec2<f32>(0f, _e1504));
                    let _e1507 = z;
                    let _e1511 = nz3_(vec3<f32>(_e1506.x, _e1506.y, _e1507));
                    let _e1512 = a_12;
                    let _e1515 = e_5;
                    g1_ = (vec2<f32>((_e1499 - _e1500), (_e1511 - _e1512)) / vec2(_e1515));
                    let _e1519 = q_11;
                    q2_ = ((_e1519 * 2.6f) + vec2(5f));
                    let _e1526 = q2_;
                    let _e1527 = z;
                    let _e1533 = nz3_(vec3<f32>(_e1526.x, _e1526.y, (_e1527 * 1.6f)));
                    b_3 = _e1533;
                    let _e1535 = q2_;
                    let _e1536 = e_5;
                    let _e1539 = (_e1535 + vec2<f32>(_e1536, 0f));
                    let _e1540 = z;
                    let _e1546 = nz3_(vec3<f32>(_e1539.x, _e1539.y, (_e1540 * 1.6f)));
                    let _e1547 = b_3;
                    let _e1549 = q2_;
                    let _e1551 = e_5;
                    let _e1553 = (_e1549 + vec2<f32>(0f, _e1551));
                    let _e1554 = z;
                    let _e1560 = nz3_(vec3<f32>(_e1553.x, _e1553.y, (_e1554 * 1.6f)));
                    let _e1561 = b_3;
                    let _e1564 = e_5;
                    g2_ = (vec2<f32>((_e1546 - _e1547), (_e1560 - _e1561)) / vec2(_e1564));
                    let _e1568 = g_3;
                    let _e1569 = wt_1;
                    let _e1570 = g1_;
                    let _e1572 = g2_;
                    g_3 = (_e1568 + (_e1569 * (_e1570 + (0.7f * _e1572))));
                }
                continuing {
                    let _e1421 = ph_2;
                    ph_2 = (_e1421 + 1i);
                }
            }
            let _e1577 = n_6;
            let _e1578 = g_3;
            let _e1581 = g_3;
            let _e1584 = global.uWeb3_;
            let _e1586 = pf;
            let _e1590 = fc2_;
            let _e1595 = dw;
            n_6 = normalize((_e1577 - (vec3<f32>(_e1578.x, 0f, _e1581.y) * (((_e1584.w * _e1586) * smoothstep(0f, 0.6f, _e1590)) * smoothstep(0.01f, 0.05f, _e1595)))));
        }
    }
    let _e1606 = global.uSwL;
    let _e1610 = flm;
    let _e1614 = sp_2;
    let _e1620 = dw;
    if ((((_e1606.y > 0f) && (_e1610 < 0.995f)) && ((_e1614 * 1f) > 0.2f)) && (_e1620 > 0.004f)) {
        {
            let _e1624 = rd_6;
            let _e1626 = rd_6;
            vd_2 = (_e1624.xz / vec2(max(length(_e1626.xz), 0.0001f)));
            let _e1635 = P_14;
            let _e1637 = tS;
            let _e1638 = global.uFov;
            let _e1640 = global.uRes;
            let _e1643 = vd_2;
            let _e1645 = rd_6;
            let _e1647 = rd_6;
            let _e1660 = heldW(_e1635.xz, ((_e1637 * _e1638) / _e1640.y), (_e1643 * sqrt((min((1f / max((_e1645.y * _e1647.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1663 = dw;
            let _e1667 = foamy;
            let _e1668 = fc2_;
            hd = ((_e1660 * smoothstep(0.004f, 0.02f, _e1663)) * (1f - clamp(max(_e1667, _e1668), 0f, 1f)));
            let _e1675 = n_6;
            let _e1676 = hd;
            let _e1679 = hd;
            n_6 = normalize((_e1675 - vec3<f32>(_e1676.x, 0f, _e1679.y)));
        }
    }
    let _e1684 = n_6;
    nW = _e1684;
    let _e1697 = global.uGlit;
    let _e1701 = dw;
    if ((_e1697.x > 0f) && (_e1701 > 0.003f)) {
        {
            let _e1705 = global.uGlit;
            let _e1709 = vG_1;
            let _e1714 = global.uGlit;
            let _e1719 = fc2_;
            let _e1724 = vG_1;
            let _e1732 = vG_1;
            let _e1734 = fc2_;
            let _e1737 = dw;
            let _e1738 = sizeWe(max(_e1732, (0.5f * _e1734)), _e1737);
            let _e1739 = sizeRough(_e1738);
            rp2_ = ((_e1705.z * smoothstep(0.015f, 0.04f, (_e1709 * 1f))) + ((_e1714.w * min(1f, (smoothstep(0f, 0.3f, _e1719) + (0.7f * smoothstep(0.1f, 1f, (_e1724 * 1f)))))) * _e1739));
            let _e1742 = sp_2;
            let _e1744 = dw;
            fr = (_e1742 / sqrt((9.81f * max(_e1744, 0.0001f))));
            let _e1751 = nW;
            let _e1754 = nW;
            sl = (length(_e1751.xz) / max(_e1754.y, 0.05f));
            let _e1762 = fr;
            qF = smoothstep(1f, 2f, _e1762);
            let _e1767 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1767);
            let _e1770 = global.uStrT;
            if (_e1770 > 0f) {
                {
                    let _e1775 = fr;
                    let _e1779 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1775), smoothstep(0.1f, 0.2f, _e1779));
                    let _e1783 = k_9;
                    if (_e1783 > 0f) {
                        {
                            let _e1786 = uv_5;
                            let _e1787 = st;
                            let _e1789 = global.uStrT;
                            let _e1791 = global.uDomain;
                            let _e1794 = textureSample(uState, uState_s, (_e1786 - ((_e1787.yz * _e1789) / _e1791)));
                            su_2 = _e1794;
                            let _e1796 = su_2;
                            if (_e1796.x > 0.004f) {
                                {
                                    let _e1801 = su_2;
                                    let _e1804 = sp_2;
                                    r_3 = min(1f, (length(_e1801.yz) / max(_e1804, 0.001f)));
                                    let _e1810 = rp2_;
                                    let _e1812 = r_3;
                                    let _e1813 = r_3;
                                    let _e1815 = r_3;
                                    let _e1817 = r_3;
                                    let _e1819 = k_9;
                                    rp2_ = (_e1810 * mix(1f, (((_e1812 * _e1813) * _e1815) * _e1817), _e1819));
                                }
                            }
                        }
                    }
                }
            }
            let _e1822 = rp2_;
            let _e1825 = qF;
            let _e1828 = qS;
            rx = (_e1822 * (1f - ((1f - _e1825) * (1f - _e1828))));
            let _e1834 = rp2_;
            let _e1837 = dw;
            let _e1845 = hdA;
            let _e1851 = qF;
            let _e1855 = qS;
            rp2_ = (_e1834 * (((smoothstep(0.003f, 0.03f, (_e1837 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1845)))) * (1f - _e1851)) * (1f - _e1855)));
            let _e1859 = rp2_;
            if (_e1859 > 0.0005f) {
                {
                    let _e1862 = tS;
                    let _e1863 = global.uFov;
                    let _e1865 = global.uRes;
                    let _e1868 = rd_6;
                    pg = ((((_e1862 * _e1863) / _e1865.y) / sqrt(max(abs(_e1868.y), 0.08f))) * 1f);
                    let _e1878 = global.uTime;
                    tm = (_e1878 - (floor((_e1878 / 600f)) * 600f));
                    let _e1885 = P_14;
                    let _e1889 = global.uGlit;
                    q_12 = ((_e1885.xz * 1f) * _e1889.y);
                    let _e1893 = q_12;
                    let _e1895 = (_e1893 * 4f);
                    let _e1896 = tm;
                    let _e1902 = nz2_(vec3<f32>(_e1895.x, _e1895.y, (_e1896 * 0.6f)));
                    let _e1903 = q_12;
                    let _e1905 = (_e1903 * 13f);
                    let _e1906 = tm;
                    let _e1910 = nz2_(vec3<f32>(_e1905.x, _e1905.y, _e1906));
                    wn = vec4<f32>(_e1902.x, _e1902.y, _e1910.x, _e1910.y);
                    let _e1917 = q_12;
                    let _e1919 = wn;
                    let _e1923 = wn;
                    q_12 = (_e1917 + ((0.09f * _e1919.xy) + (0.018f * _e1923.zw)));
                    let _e1932 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1932)));
                    let _e1940 = tS;
                    let _e1941 = global.uFov;
                    let _e1943 = global.uRes;
                    let _e1948 = global.uGlit;
                    p0_ = ((((_e1940 * _e1941) / _e1943.y) * 1f) * _e1948.y);
                    let _e1952 = rp2_;
                    let _e1958 = rp2_;
                    a_13 = (sqrt((_e1952 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1958));
                    let _e1963 = rd_6;
                    let _e1965 = rd_6;
                    ka = (min((1f / max((_e1963.y * _e1965.y), 0.0001f)), 150f) - 1f);
                    let _e1979 = rd_6;
                    let _e1981 = rd_6;
                    vd_3 = (_e1979.xz / vec2(max(length(_e1981.xz), 0.0001f)));
                    let _e1992 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1992);
                    let _e1994 = p0_;
                    let _e1995 = global.uGkA;
                    f_8 = (_e1994 * _e1995.x);
                    let _e2001 = f_8;
                    let _e2003 = ka;
                    let _e2004 = pl_1;
                    let _e2006 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2001 * sqrt((1f + ((_e2003 * _e2004) * _e2006))))));
                    let _e2016 = q_12;
                    let _e2018 = global.uGkA;
                    let _e2021 = global.uGoA;
                    let _e2023 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2016) * _e2018.x) - (_e2021.x * _e2023)) + 4.9f));
                    let _e2029 = h_5;
                    let _e2030 = a_13;
                    let _e2031 = f_8;
                    let _e2033 = global.uGlA;
                    let _e2036 = wg;
                    h_5 = (_e2029 * (((_e2030 * _e2031) * _e2033.x) * _e2036.x));
                    let _e2040 = rp;
                    let _e2044 = h_5;
                    rp = (_e2040 + (vec2<f32>(0.7648f, 0.6442f) * _e2044));
                    let _e2047 = rpL;
                    let _e2049 = f_8;
                    let _e2050 = f_8;
                    let _e2053 = global.uGlA;
                    rpL = (_e2047 + ((1f - (_e2049 * _e2050)) * _e2053.x));
                    let _e2060 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2060);
                    let _e2062 = p0_;
                    let _e2063 = global.uGkA;
                    f_8 = (_e2062 * _e2063.y);
                    let _e2069 = f_8;
                    let _e2071 = ka;
                    let _e2072 = pl_1;
                    let _e2074 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2069 * sqrt((1f + ((_e2071 * _e2072) * _e2074))))));
                    let _e2084 = q_12;
                    let _e2086 = global.uGkA;
                    let _e2089 = global.uGoA;
                    let _e2091 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2084) * _e2086.y) - (_e2089.y * _e2091)) + 21.7f));
                    let _e2097 = h_5;
                    let _e2098 = a_13;
                    let _e2099 = f_8;
                    let _e2101 = global.uGlA;
                    let _e2104 = wg;
                    h_5 = (_e2097 * (((_e2098 * _e2099) * _e2101.y) * _e2104.y));
                    let _e2108 = rp;
                    let _e2112 = h_5;
                    rp = (_e2108 + (vec2<f32>(-0.9991f, 0.0416f) * _e2112));
                    let _e2115 = rpL;
                    let _e2117 = f_8;
                    let _e2118 = f_8;
                    let _e2121 = global.uGlA;
                    rpL = (_e2115 + ((1f - (_e2117 * _e2118)) * _e2121.y));
                    let _e2128 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2128);
                    let _e2130 = p0_;
                    let _e2131 = global.uGkA;
                    f_8 = (_e2130 * _e2131.z);
                    let _e2137 = f_8;
                    let _e2139 = ka;
                    let _e2140 = pl_1;
                    let _e2142 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2137 * sqrt((1f + ((_e2139 * _e2140) * _e2142))))));
                    let _e2152 = q_12;
                    let _e2154 = global.uGkA;
                    let _e2157 = global.uGoA;
                    let _e2159 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2152) * _e2154.z) - (_e2157.z * _e2159)) + 38.5f));
                    let _e2165 = h_5;
                    let _e2166 = a_13;
                    let _e2167 = f_8;
                    let _e2169 = global.uGlA;
                    let _e2172 = wg;
                    h_5 = (_e2165 * (((_e2166 * _e2167) * _e2169.z) * _e2172.z));
                    let _e2176 = rp;
                    let _e2180 = h_5;
                    rp = (_e2176 + (vec2<f32>(0.7087f, -0.7055f) * _e2180));
                    let _e2183 = rpL;
                    let _e2185 = f_8;
                    let _e2186 = f_8;
                    let _e2189 = global.uGlA;
                    rpL = (_e2183 + ((1f - (_e2185 * _e2186)) * _e2189.z));
                    let _e2196 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2196);
                    let _e2198 = p0_;
                    let _e2199 = global.uGkB;
                    f_8 = (_e2198 * _e2199.x);
                    let _e2205 = f_8;
                    let _e2207 = ka;
                    let _e2208 = pl_1;
                    let _e2210 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2205 * sqrt((1f + ((_e2207 * _e2208) * _e2210))))));
                    let _e2220 = q_12;
                    let _e2222 = global.uGkB;
                    let _e2225 = global.uGoB;
                    let _e2227 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2220) * _e2222.x) - (_e2225.x * _e2227)) + 55.3f));
                    let _e2233 = h_5;
                    let _e2234 = a_13;
                    let _e2235 = f_8;
                    let _e2237 = global.uGlB;
                    let _e2240 = wg;
                    h_5 = (_e2233 * (((_e2234 * _e2235) * _e2237.x) * _e2240.w));
                    let _e2244 = rp;
                    let _e2248 = h_5;
                    rp = (_e2244 + (vec2<f32>(-0.046f, 0.9989f) * _e2248));
                    let _e2251 = rpL;
                    let _e2253 = f_8;
                    let _e2254 = f_8;
                    let _e2257 = global.uGlB;
                    rpL = (_e2251 + ((1f - (_e2253 * _e2254)) * _e2257.x));
                    let _e2264 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2264);
                    let _e2266 = p0_;
                    let _e2267 = global.uGkB;
                    f_8 = (_e2266 * _e2267.y);
                    let _e2273 = f_8;
                    let _e2275 = ka;
                    let _e2276 = pl_1;
                    let _e2278 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2273 * sqrt((1f + ((_e2275 * _e2276) * _e2278))))));
                    let _e2288 = q_12;
                    let _e2290 = global.uGkB;
                    let _e2293 = global.uGoB;
                    let _e2295 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2288) * _e2290.y) - (_e2293.y * _e2295)) + 72.1f));
                    let _e2301 = h_5;
                    let _e2302 = a_13;
                    let _e2303 = f_8;
                    let _e2305 = global.uGlB;
                    let _e2308 = wg;
                    h_5 = (_e2301 * (((_e2302 * _e2303) * _e2305.y) * _e2308.x));
                    let _e2312 = rp;
                    let _e2316 = h_5;
                    rp = (_e2312 + (vec2<f32>(-0.6408f, -0.7677f) * _e2316));
                    let _e2319 = rpL;
                    let _e2321 = f_8;
                    let _e2322 = f_8;
                    let _e2325 = global.uGlB;
                    rpL = (_e2319 + ((1f - (_e2321 * _e2322)) * _e2325.y));
                    let _e2332 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2332);
                    let _e2334 = p0_;
                    let _e2335 = global.uGkB;
                    f_8 = (_e2334 * _e2335.z);
                    let _e2341 = f_8;
                    let _e2343 = ka;
                    let _e2344 = pl_1;
                    let _e2346 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2341 * sqrt((1f + ((_e2343 * _e2344) * _e2346))))));
                    let _e2356 = q_12;
                    let _e2358 = global.uGkB;
                    let _e2361 = global.uGoB;
                    let _e2363 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2356) * _e2358.z) - (_e2361.z * _e2363)) + 88.9f));
                    let _e2369 = h_5;
                    let _e2370 = a_13;
                    let _e2371 = f_8;
                    let _e2373 = global.uGlB;
                    let _e2376 = wg;
                    h_5 = (_e2369 * (((_e2370 * _e2371) * _e2373.z) * _e2376.y));
                    let _e2380 = rp;
                    let _e2384 = h_5;
                    rp = (_e2380 + (vec2<f32>(0.9911f, 0.1332f) * _e2384));
                    let _e2387 = rpL;
                    let _e2389 = f_8;
                    let _e2390 = f_8;
                    let _e2393 = global.uGlB;
                    rpL = (_e2387 + ((1f - (_e2389 * _e2390)) * _e2393.z));
                    let _e2397 = rpL;
                    let _e2398 = rp2_;
                    rpL = (_e2397 * (_e2398 / 6f));
                    let _e2402 = n_6;
                    let _e2403 = rp;
                    let _e2406 = rp;
                    n_6 = normalize((_e2402 - (vec3<f32>(_e2403.x, 0f, _e2406.y) * 0.5f)));
                }
            }
            let _e2413 = rpL;
            let _e2414 = rx;
            rpL = (_e2413 + _e2414);
        }
    }
    let _e2416 = global.uLpS;
    let _e2420 = dw;
    if ((_e2416.x > 0f) && (_e2420 > 0.002f)) {
        {
            let _e2424 = sp_2;
            let _e2426 = dw;
            frS = (_e2424 / sqrt((9.81f * _e2426)));
            let _e2433 = frS;
            let _e2434 = global.uLpF;
            if (_e2433 > _e2434.x) {
                {
                    let _e2438 = global.uLpA;
                    let _e2442 = global.uDomain;
                    bk = (vec2((0.5f * _e2438.w)) / (1f * _e2442));
                    let _e2447 = uv_5;
                    let _e2448 = st;
                    let _e2450 = bk;
                    u1_ = (_e2447 - (_e2448.yz * _e2450));
                    let _e2454 = u1_;
                    let _e2455 = textureSample(uState, uState_s, _e2454);
                    s1_ = _e2455;
                    let _e2457 = u1_;
                    let _e2458 = s1_;
                    let _e2460 = bk;
                    let _e2463 = textureSample(uState, uState_s, (_e2457 - (_e2458.yz * _e2460)));
                    s2_ = _e2463;
                    let _e2466 = s1_;
                    let _e2469 = sp_2;
                    g1_1 = (1f - (length(_e2466.yz) / max(_e2469, 0.001f)));
                    let _e2476 = s2_;
                    let _e2479 = sp_2;
                    g2_1 = (1f - (length(_e2476.yz) / max(_e2479, 0.001f)));
                    let _e2485 = global.uLpS;
                    let _e2487 = global.uLpF;
                    let _e2489 = global.uLpF;
                    let _e2491 = frS;
                    let _e2494 = global.uLpA;
                    let _e2496 = global.uLpA;
                    let _e2498 = g1_1;
                    let _e2501 = s1_;
                    let _e2505 = g2_1;
                    let _e2508 = s2_;
                    let _e2518 = sp_2;
                    let _e2522 = dw;
                    let _e2529 = foamy;
                    let _e2530 = fc2_;
                    ws = ((((_e2485.x * smoothstep(_e2487.x, _e2489.y, _e2491)) * smoothstep(_e2494.x, _e2496.y, max((_e2498 * smoothstep(0.004f, 0.012f, _e2501.x)), (_e2505 * smoothstep(0.004f, 0.012f, _e2508.x))))) * smoothstep(0.5f, 2f, ((((1000f * _e2518) * 1f) * _e2522) * 1f))) * (1f - clamp(max(_e2529, _e2530), 0f, 1f)));
                }
            }
            let _e2537 = ws;
            if (_e2537 > 0.01f) {
                {
                    let _e2540 = tS;
                    let _e2541 = global.uFov;
                    let _e2543 = global.uRes;
                    let _e2548 = rd_6;
                    pg_1 = ((((_e2540 * _e2541) / _e2543.y) * 1f) / sqrt(max(abs(_e2548.y), 0.08f)));
                    let _e2556 = global.uLpS;
                    let _e2558 = global.uLpF;
                    let _e2560 = dw;
                    F0_ = max(_e2556.y, (_e2558.w / (_e2560 * 1f)));
                    let _e2566 = F0_;
                    let _e2568 = pg_1;
                    F_2 = min(_e2566, (0.35f / _e2568));
                    let _e2572 = st;
                    let _e2574 = st;
                    an_2 = (atan2(_e2572.z, _e2574.y) / 0.392699f);
                    let _e2580 = an_2;
                    a0_1 = floor(_e2580);
                    let _e2585 = an_2;
                    let _e2586 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2585 - _e2586));
                    let _e2590 = F_2;
                    Lf = log2(_e2590);
                    let _e2593 = Lf;
                    l0_ = floor(_e2593);
                    let _e2598 = Lf;
                    let _e2599 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2598 - _e2599));
                    let _e2603 = ws;
                    let _e2604 = F_2;
                    let _e2605 = F0_;
                    let _e2607 = global.uLpF;
                    ws = (_e2603 * pow((_e2604 / _e2605), _e2607.z));
                    loop {
                        let _e2620 = i_9;
                        if !((_e2620 < 8i)) {
                            break;
                        }
                        {
                            let _e2627 = i_9;
                            ia = f32((_e2627 & 1i));
                            let _e2632 = i_9;
                            il = f32((_e2632 >> 2u));
                            let _e2637 = global.uTime;
                            let _e2643 = i_9;
                            tt_2 = (((_e2637 * 1f) / 0.5f) + (0.5f * f32(((_e2643 >> 1u) & 1i))));
                            let _e2652 = tt_2;
                            t_9 = fract(_e2652);
                            let _e2655 = tt_2;
                            let _e2656 = floor(_e2655);
                            let _e2664 = i_9;
                            let _e2672 = l0_;
                            let _e2673 = il;
                            let _e2674 = (_e2672 + _e2673);
                            let _e2682 = a0_1;
                            let _e2683 = ia;
                            let _e2686 = ((_e2682 + _e2683) + 16f);
                            z_1 = ((((((_e2656 - (floor((_e2656 / 32f)) * 32f)) * 2f) + f32(((_e2664 >> 1u) & 1i))) + (64f * (_e2674 - (floor((_e2674 / 4f)) * 4f)))) + ((_e2686 - (floor((_e2686 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2700 = t_9;
                            let _e2706 = ia;
                            if (_e2706 > 0.5f) {
                                let _e2709 = fa_1;
                                local_23 = _e2709;
                            } else {
                                let _e2711 = fa_1;
                                local_23 = (1f - _e2711);
                            }
                            let _e2714 = local_23;
                            let _e2716 = il;
                            if (_e2716 > 0.5f) {
                                let _e2719 = fl2_;
                                local_24 = _e2719;
                            } else {
                                let _e2721 = fl2_;
                                local_24 = (1f - _e2721);
                            }
                            let _e2724 = local_24;
                            w_3 = (((1f - abs(((2f * _e2700) - 1f))) * _e2714) * _e2724);
                            let _e2727 = w_3;
                            if (_e2727 < 0.004f) {
                                continue;
                            }
                            let _e2730 = a0_1;
                            let _e2731 = ia;
                            let _e2736 = a0_1;
                            let _e2737 = ia;
                            d_15 = vec2<f32>(cos(((_e2730 + _e2731) * 0.392699f)), sin(((_e2736 + _e2737) * 0.392699f)));
                            let _e2744 = P_14;
                            let _e2748 = st;
                            let _e2752 = t_9;
                            x_14 = ((_e2744.xz * 1f) - ((_e2748.yz * 1f) * ((_e2752 - 0.5f) * 0.5f)));
                            let _e2760 = x_14;
                            let _e2761 = d_15;
                            let _e2764 = d_15;
                            let _e2768 = x_14;
                            let _e2769 = d_15;
                            let _e2771 = global.uLpS;
                            let _e2775 = l0_;
                            let _e2776 = il;
                            y_2 = (vec2<f32>(dot(_e2760, vec2<f32>(-(_e2761.y), _e2764.x)), (dot(_e2768, _e2769) / _e2771.z)) * exp2((_e2775 + _e2776)));
                            let _e2781 = y_2;
                            let _e2782 = z_1;
                            let _e2786 = nz2_(vec3<f32>(_e2781.x, _e2781.y, _e2782));
                            m_1 = (_e2786 - vec2(0.5f));
                            let _e2791 = y_2;
                            let _e2796 = m_1;
                            let _e2799 = ((_e2791 * vec2<f32>(2.7f, 2f)) + (_e2796 * 0.8f));
                            let _e2800 = z_1;
                            let _e2806 = nz2_(vec3<f32>(_e2799.x, _e2799.y, (_e2800 + 7f)));
                            m2_1 = (_e2806 - vec2(0.5f));
                            let _e2811 = dS;
                            let _e2812 = w_3;
                            let _e2814 = m_1;
                            let _e2818 = m2_1;
                            let _e2823 = d_15;
                            let _e2826 = d_15;
                            dS = (_e2811 + ((_e2812 * ((1.6f * _e2814.x) + (1.4f * _e2818.x))) * vec2<f32>(-(_e2823.y), _e2826.x)));
                            let _e2831 = cr;
                            let _e2832 = w_3;
                            let _e2834 = m_1;
                            let _e2838 = m2_1;
                            let _e2843 = m2_1;
                            cr = (_e2831 + (_e2832 * (((0.5f * _e2834.y) + (0.7f * _e2838.y)) + (0.4f * _e2843.x))));
                            let _e2849 = W_1;
                            let _e2850 = w_3;
                            let _e2851 = w_3;
                            W_1 = (_e2849 + (_e2850 * _e2851));
                        }
                        continuing {
                            let _e2624 = i_9;
                            i_9 = (_e2624 + 1i);
                        }
                    }
                    let _e2855 = W_1;
                    iw = (1f / sqrt(max(_e2855, 0.05f)));
                    let _e2861 = n_6;
                    let _e2862 = dS;
                    let _e2865 = dS;
                    let _e2868 = iw;
                    let _e2869 = ws;
                    let _e2871 = global.uLpA;
                    n_6 = normalize((_e2861 - (vec3<f32>(_e2862.x, 0f, _e2865.y) * ((_e2868 * _e2869) * _e2871.z))));
                    let _e2877 = ws;
                    let _e2880 = cr;
                    let _e2881 = iw;
                    stC = (_e2877 * smoothstep(0f, 0.4f, (_e2880 * _e2881)));
                    let _e2885 = ws;
                    let _e2886 = cr;
                    let _e2888 = iw;
                    let _e2891 = dw;
                    let _e2895 = F_2;
                    let _e2897 = global.uLpA;
                    stB = (((_e2885 * _e2886) * _e2888) * min(((((1.6f * _e2891) * 1f) * _e2895) * _e2897.z), 0.8f));
                }
            }
        }
    }
    let _e2903 = global.uTrcN;
    if (_e2903 > 0f) {
        {
            let _e2906 = uv_5;
            let _e2907 = global.uTrcTexel;
            let _e2912 = textureSample(uTrc, uTrc_s, (_e2906 + vec2<f32>(_e2907.x, 0f)));
            let _e2914 = uv_5;
            let _e2915 = global.uTrcTexel;
            let _e2920 = textureSample(uTrc, uTrc_s, (_e2914 - vec2<f32>(_e2915.x, 0f)));
            tx_2 = (_e2912.x - _e2920.x);
            let _e2924 = uv_5;
            let _e2926 = global.uTrcTexel;
            let _e2930 = textureSample(uTrc, uTrc_s, (_e2924 + vec2<f32>(0f, _e2926.y)));
            let _e2932 = uv_5;
            let _e2934 = global.uTrcTexel;
            let _e2938 = textureSample(uTrc, uTrc_s, (_e2932 - vec2<f32>(0f, _e2934.y)));
            tz = (_e2930.x - _e2938.x);
            let _e2942 = n_6;
            let _e2943 = tx_2;
            let _e2945 = tz;
            let _e2947 = global.uTrcN;
            let _e2951 = sp_2;
            n_6 = normalize((_e2942 - ((vec3<f32>(_e2943, 0f, _e2945) * _e2947) * smoothstep(0.02f, 0.2f, _e2951))));
        }
    }
    let _e2956 = flm;
    if (_e2956 > 0f) {
        {
            let _e2959 = global.uSimTexel;
            let _e2961 = global.uDomain;
            c1_1 = (_e2959.x * _e2961.x);
            let _e2965 = P_14;
            y0_ = _e2965.y;
            let _e2968 = P_14;
            let _e2970 = c1_1;
            let _e2974 = y0_;
            let _e2975 = etaAt((_e2968.xz - vec2<f32>(_e2970, 0f)), _e2974);
            let _e2976 = P_14;
            let _e2978 = c1_1;
            let _e2982 = y0_;
            let _e2983 = etaAt((_e2976.xz + vec2<f32>(_e2978, 0f)), _e2982);
            let _e2986 = c1_1;
            let _e2988 = P_14;
            let _e2991 = c1_1;
            let _e2994 = y0_;
            let _e2995 = etaAt((_e2988.xz - vec2<f32>(0f, _e2991)), _e2994);
            let _e2996 = P_14;
            let _e2999 = c1_1;
            let _e3002 = y0_;
            let _e3003 = etaAt((_e2996.xz + vec2<f32>(0f, _e2999)), _e3002);
            nS = normalize(vec3<f32>((_e2975 - _e2983), (2f * _e2986), (_e2995 - _e3003)));
            let _e3008 = tS;
            let _e3009 = global.uFov;
            let _e3011 = global.uRes;
            pm_4 = (((_e3008 * _e3009) / _e3011.y) * 1f);
            let _e3017 = sp_2;
            let _e3021 = fsl;
            let _e3022 = fsl;
            vr = clamp(((_e3017 * 1f) * sqrt((1f + min((_e3021 * _e3022), 9f)))), 0.1f, 6f);
            let _e3033 = vr;
            L_2 = log2(_e3033);
            let _e3036 = L_2;
            j_4 = floor(_e3036);
            let _e3039 = L_2;
            let _e3040 = j_4;
            f_9 = (_e3039 - _e3040);
            let _e3043 = global.uTime;
            tm_1 = ((_e3043 - (floor((_e3043 / 600f)) * 600f)) * 1f);
            let _e3055 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3055));
            loop {
                let _e3064 = k_10;
                if !((_e3064 < 2i)) {
                    break;
                }
                {
                    let _e3071 = k_10;
                    if (_e3071 == 0i) {
                        let _e3075 = f_9;
                        local_25 = (1f - _e3075);
                    } else {
                        let _e3077 = f_9;
                        local_25 = _e3077;
                    }
                    let _e3079 = local_25;
                    w_4 = _e3079;
                    let _e3081 = P_14;
                    let _e3085 = j_4;
                    let _e3086 = k_10;
                    let _e3090 = tm_1;
                    ys = (((_e3081.y * 1f) + (exp2((_e3085 + f32(_e3086))) * _e3090)) / 0.03f);
                    let _e3096 = P_14;
                    xs = (_e3096.xz * 1f);
                    let _e3101 = xs;
                    let _e3104 = (_e3101 / vec2(0.006f));
                    let _e3105 = ys;
                    let _e3109 = nz2_(vec3<f32>(_e3104.x, _e3104.y, _e3105));
                    a_14 = _e3109;
                    let _e3111 = xs;
                    let _e3118 = ((_e3111 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3119 = ys;
                    let _e3123 = nz2_(vec3<f32>(_e3118.x, _e3118.y, _e3119));
                    bx_1 = _e3123;
                    let _e3125 = xs;
                    let _e3132 = ((_e3125 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3133 = ys;
                    let _e3137 = nz2_(vec3<f32>(_e3132.x, _e3132.y, _e3133));
                    bz_1 = _e3137;
                    let _e3139 = xs;
                    let _e3142 = (_e3139 / vec2(0.02f));
                    let _e3143 = ys;
                    let _e3149 = nz2_(vec3<f32>(_e3142.x, _e3142.y, (_e3143 * 0.4f)));
                    c_14 = _e3149;
                    let _e3151 = xs;
                    let _e3158 = ((_e3151 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3159 = ys;
                    let _e3165 = nz2_(vec3<f32>(_e3158.x, _e3158.y, (_e3159 * 0.4f)));
                    cx = _e3165;
                    let _e3167 = xs;
                    let _e3174 = ((_e3167 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3175 = ys;
                    let _e3181 = nz2_(vec3<f32>(_e3174.x, _e3174.y, (_e3175 * 0.4f)));
                    cz = _e3181;
                    let _e3183 = gs;
                    let _e3184 = w_4;
                    let _e3185 = ff;
                    let _e3188 = bx_1;
                    let _e3190 = bz_1;
                    let _e3198 = a_14;
                    let _e3207 = cx;
                    let _e3209 = cz;
                    let _e3217 = c_14;
                    gs = (_e3183 + (_e3184 * ((_e3185 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3188.x, _e3190.x)) - vec2(smoothstep(0.38f, 0.62f, _e3198.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3207.x, _e3209.x)) - vec2(smoothstep(0.38f, 0.62f, _e3217.x)))))));
                }
                continuing {
                    let _e3068 = k_10;
                    k_10 = (_e3068 + 1i);
                }
            }
            let _e3226 = n_6;
            let _e3227 = nS;
            let _e3228 = gs;
            let _e3231 = gs;
            let _e3238 = flm;
            n_6 = normalize(mix(_e3226, normalize((_e3227 - (vec3<f32>(_e3228.x, 0f, _e3231.y) * 1.6f))), vec3(_e3238)));
            let _e3242 = nW;
            let _e3243 = nS;
            let _e3244 = flm;
            nW = mix(_e3242, _e3243, vec3(_e3244));
            {
                let _e3247 = n_6;
                let _e3248 = v_2;
                nv_1 = dot(_e3247, _e3248);
                let _e3251 = nv_1;
                if (_e3251 < 0.22f) {
                    let _e3254 = n_6;
                    let _e3255 = v_2;
                    let _e3257 = nv_1;
                    let _e3260 = flm;
                    n_6 = normalize((_e3254 + ((_e3255 * (0.22f - _e3257)) * _e3260)));
                }
            }
            let _e3264 = dw;
            let _e3268 = fsl;
            let _e3269 = fsl;
            let _e3274 = flm;
            dw = (_e3264 * mix(1f, (1f / sqrt((1f + (_e3268 * _e3269)))), _e3274));
        }
    }
    let _e3277 = sp_2;
    let _e3279 = dw;
    Fr = (_e3277 / sqrt((9.81f * max(_e3279, 0.0001f))));
    let _e3288 = Fr;
    let _e3291 = global.uSpdF;
    let _e3292 = sp_2;
    let _e3297 = dw;
    let _e3302 = sp_2;
    let _e3303 = dw;
    let _e3304 = sizeWe(_e3302, _e3303);
    let _e3305 = sizeRough(_e3304);
    rgh = (((smoothstep(0.6f, 2.2f, _e3288) * smoothstep(0.15f, _e3291, _e3292)) * smoothstep(0.002f, 0.01f, _e3297)) * mix(0.15f, 1f, _e3305));
    let _e3309 = global.uFilm;
    let _e3312 = global.uFilm;
    let _e3313 = dw;
    body = smoothstep((_e3309 * 0.25f), _e3312, _e3313);
    let _e3317 = gl_FragCoord_1;
    fc = _e3317.xy;
    let _e3320 = n_6;
    let _e3325 = nW;
    let _e3326 = flm;
    nt = (_e3320 - mix(vec3<f32>(0f, 1f, 0f), _e3325, vec3(_e3326)));
    let _e3331 = nt;
    let _e3333 = global.uCam[0];
    let _e3335 = nt;
    let _e3337 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3331, _e3333), dot(_e3335, _e3337));
    let _e3341 = tilt;
    let _e3343 = global.uRefr;
    let _e3345 = dw;
    let _e3348 = flm;
    let _e3355 = global.uRes;
    let _e3358 = global.uFov;
    let _e3359 = tS;
    off = clamp(((((-(_e3341) * _e3343) * max(min(_e3345, 3.25f), ((_e3348 * 0.006f) / 1f))) * _e3355.y) / vec2((_e3358 * _e3359))), vec2(-40f), vec2(40f));
    let _e3369 = fc;
    let _e3370 = off;
    let _e3375 = global.uRes;
    let _e3382 = textureLoad(uG, clamp(vec2<i32>((_e3369 + _e3370)), vec2(0i), (vec2<i32>(_e3375) - vec2(1i))), 0i);
    g_4 = _e3382;
    let _e3384 = g_4;
    let _e3386 = tS;
    if (_e3384.w < _e3386) {
        {
            let _e3388 = fc;
            let _e3391 = textureLoad(uG, vec2<i32>(_e3388), 0i);
            g_4 = _e3391;
            off = vec2(0f);
        }
    }
    let _e3394 = global.uRipN;
    let _e3397 = dw;
    let _e3401 = global.uCau;
    if (((_e3394 > 0f) && (_e3397 > 0.02f)) && (_e3401 <= 0f)) {
        {
            let _e3405 = global.uRipT;
            e_6 = (_e3405 * 1.5f);
            let _e3409 = uv_5;
            let _e3410 = global.uSunD;
            let _e3412 = global.uSunD;
            let _e3418 = dw;
            let _e3420 = global.uDomain;
            ul = (_e3409 + ((((_e3410.xz / vec2(_e3412.y)) * 0.7f) * _e3418) / _e3420));
            let _e3424 = ul;
            let _e3425 = textureSample(uRip, uRip_s, _e3424);
            hh = _e3425.x;
            let _e3428 = ul;
            let _e3429 = e_6;
            let _e3434 = textureSample(uRip, uRip_s, (_e3428 + vec2<f32>(_e3429.x, 0f)));
            let _e3436 = ul;
            let _e3437 = e_6;
            let _e3442 = textureSample(uRip, uRip_s, (_e3436 - vec2<f32>(_e3437.x, 0f)));
            let _e3445 = ul;
            let _e3447 = e_6;
            let _e3451 = textureSample(uRip, uRip_s, (_e3445 + vec2<f32>(0f, _e3447.y)));
            let _e3454 = ul;
            let _e3456 = e_6;
            let _e3460 = textureSample(uRip, uRip_s, (_e3454 - vec2<f32>(0f, _e3456.y)));
            let _e3464 = hh;
            let _e3467 = e_6;
            let _e3469 = global.uDomain;
            lp = (((((_e3434.x + _e3442.x) + _e3451.x) + _e3460.x) - (4f * _e3464)) / pow((_e3467.x * _e3469.x), 2f));
            let _e3476 = g_4;
            let _e3482 = dw;
            let _e3484 = lp;
            let _e3497 = (_e3476.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3482) * _e3484) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3497.x;
            g_4.y = _e3497.y;
            g_4.z = _e3497.z;
        }
    }
    let _e3504 = g_4;
    let _e3506 = tS;
    let _e3509 = global.uPathMax;
    let _e3511 = body;
    path = (clamp((_e3504.w - _e3506), 0f, _e3509) * _e3511);
    let _e3514 = fc;
    let _e3517 = textureLoad(uG, vec2<i32>(_e3514), 0i);
    let _e3519 = tS;
    path0_ = max((_e3517.w - _e3519), 0f);
    let _e3524 = P_14;
    let _e3525 = global.uCine;
    let _e3528 = global.uCine;
    Psw = (_e3524 + vec3<f32>(_e3525.z, 0f, _e3528.w));
    let _e3533 = global.uLt2_;
    if (_e3533.w > 0.5f) {
        let _e3537 = P_14;
        let _e3538 = sSun(_e3537);
        local_26 = _e3538;
    } else {
        local_26 = 0f;
    }
    let _e3541 = local_26;
    sh0_ = _e3541;
    let _e3543 = global.uLt2_;
    if (_e3543.w > 0.5f) {
        let _e3547 = sh0_;
        local_27 = _e3547;
    } else {
        local_27 = 1f;
    }
    let _e3550 = local_27;
    let _e3551 = Psw;
    let _e3552 = sShade(_e3551);
    sh = (_e3550 * _e3552);
    let _e3555 = global.uLt2_;
    if (_e3555.w > 0.5f) {
        let _e3563 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3566 = P_14;
        let _e3568 = sVis2_(_e3566.xz);
        gAmb = (_e3563 * mix(0.2f, 1f, _e3568.y));
    }
    let _e3572 = gAmb;
    let _e3573 = global.uAmbT;
    let _e3575 = global.uLt;
    ambW = ((_e3572 * _e3573) * _e3575.y);
    let _e3579 = global.uSunT;
    let _e3581 = global.uLt;
    let _e3584 = gSun;
    sunW = (((SUN0_ * _e3579) * _e3581.x) * _e3584);
    let _e3587 = sh;
    shF = _e3587;
    let _e3589 = foamy;
    let _e3590 = fc2_;
    let _e3594 = global.uLt2_;
    if ((max(_e3589, _e3590) > 0.02f) && (_e3594.w > 0.5f)) {
        {
            let _e3599 = global.uWeb4_;
            let _e3602 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3599.y, 0f, _e3602.y);
            let _e3606 = global.uWeb4_;
            let _e3609 = global.uWeb4_;
            b2_ = vec3<f32>(_e3606.y, 0f, -(_e3609.y));
            let _e3615 = sh;
            let _e3616 = sh0_;
            let _e3617 = Psw;
            let _e3618 = b1_1;
            let _e3620 = sShade((_e3617 + _e3618));
            let _e3621 = Psw;
            let _e3622 = b1_1;
            let _e3624 = sShade((_e3621 - _e3622));
            let _e3626 = Psw;
            let _e3627 = b2_;
            let _e3629 = sShade((_e3626 + _e3627));
            let _e3631 = Psw;
            let _e3632 = b2_;
            let _e3634 = sShade((_e3631 - _e3632));
            shF = (0.2f * (_e3615 + (_e3616 * (((_e3620 + _e3624) + _e3629) + _e3634))));
        }
    } else {
        let _e3639 = foamy;
        let _e3640 = fc2_;
        if (max(_e3639, _e3640) > 0.02f) {
            {
                let _e3644 = global.uWeb4_;
                let _e3647 = global.uDomain;
                bs = (vec2(_e3644.y) / _e3647);
                let _e3651 = sh;
                let _e3653 = P_14;
                let _e3654 = sShade(_e3653);
                shF = (0.2f * (_e3651 + (4f * _e3654)));
            }
        }
    }
    let _e3658 = stB;
    if (_e3658 != 0f) {
        let _e3661 = g_4;
        let _e3664 = global.uLpB;
        let _e3665 = stB;
        let _e3669 = sh;
        let _e3676 = (_e3661.xyz * clamp((1f + ((_e3664 * _e3665) * mix(0.35f, 1f, _e3669))), 0.5f, 2f));
        g_4.x = _e3676.x;
        g_4.y = _e3676.y;
        g_4.z = _e3676.z;
    }
    let _e3683 = global.uCau;
    let _e3686 = global.uGlit;
    let _e3691 = sh;
    let _e3695 = dw;
    let _e3701 = foamy;
    let _e3702 = fc2_;
    if (((((_e3683 > 0f) && (_e3686.x > 0f)) && (_e3691 > 0.02f)) && ((_e3695 * 1f) > 0.006f)) && (max(_e3701, _e3702) < 0.8f)) {
        {
            let _e3707 = rd_6;
            let _e3709 = global.uCam[0];
            let _e3710 = off;
            let _e3714 = global.uCam[1];
            let _e3715 = off;
            let _e3719 = global.uFov;
            let _e3721 = global.uRes;
            rb = normalize((_e3707 + ((((_e3709 * _e3710.x) + (_e3714 * _e3715.y)) * _e3719) / vec3(_e3721.y))));
            let _e3728 = global.uEye;
            let _e3729 = rb;
            let _e3730 = g_4;
            Pb = (_e3728 + (_e3729 * _e3730.w));
            let _e3735 = P_14;
            let _e3737 = Pb;
            D_3 = clamp((_e3735.y - _e3737.y), 0f, 3f);
            let _e3744 = global.uSunD;
            sx = length(_e3744.xz);
            let _e3748 = sx;
            sw = (_e3748 / 1.33f);
            let _e3752 = Pb;
            let _e3754 = global.uSunD;
            let _e3756 = sx;
            let _e3761 = D_3;
            let _e3763 = sw;
            let _e3766 = sw;
            let _e3767 = sw;
            xs_1 = (_e3752.xz + ((((_e3754.xz / vec2(max(_e3756, 0.001f))) * _e3761) * _e3763) / vec2(sqrt((1f - (_e3766 * _e3767))))));
            let _e3776 = D_3;
            cD = ((0.25f * _e3776) * 1f);
            let _e3781 = global.uTime;
            tm_2 = (_e3781 - (floor((_e3781 / 600f)) * 600f));
            let _e3789 = global.uCauS;
            let _e3791 = rp2_;
            a_15 = ((0.5f * _e3789) * sqrt((_e3791 / 3f)));
            let _e3797 = cD;
            let _e3798 = global.uGlit;
            cG = (_e3797 * _e3798.y);
            let _e3802 = xs_1;
            let _e3805 = global.uGlit;
            q_13 = ((_e3802 * 1f) * _e3805.y);
            let _e3809 = q_13;
            let _e3811 = (_e3809 * 4f);
            let _e3812 = tm_2;
            let _e3818 = nz2_(vec3<f32>(_e3811.x, _e3811.y, (_e3812 * 0.6f)));
            let _e3819 = q_13;
            let _e3821 = (_e3819 * 13f);
            let _e3822 = tm_2;
            let _e3826 = nz2_(vec3<f32>(_e3821.x, _e3821.y, _e3822));
            wn_1 = vec4<f32>(_e3818.x, _e3818.y, _e3826.x, _e3826.y);
            let _e3833 = q_13;
            let _e3835 = wn_1;
            let _e3839 = wn_1;
            q_13 = (_e3833 + ((0.09f * _e3835.xy) + (0.018f * _e3839.zw)));
            let _e3848 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3848)));
            let _e3880 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3880);
            let _e3887 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3887);
            let _e3890 = g_4;
            let _e3892 = global.uFov;
            let _e3894 = global.uRes;
            let _e3899 = global.uGlit;
            let _e3902 = rd_6;
            pb = (((((_e3890.w * _e3892) / _e3894.y) * 1f) * _e3899.y) / sqrt(max(abs(_e3902.y), 0.1f)));
            let _e3910 = a_15;
            let _e3911 = global.uGlA;
            let _e3913 = wg_1;
            let _e3919 = pb;
            let _e3920 = kA;
            hA = (((_e3910 * _e3911) * _e3913.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3919 * _e3920))));
            let _e3929 = a_15;
            let _e3930 = global.uGlB;
            let _e3932 = wg_1;
            let _e3934 = wg_1;
            let _e3936 = wg_1;
            let _e3943 = pb;
            let _e3944 = kB;
            hB = (((_e3929 * _e3930) * vec3<f32>(_e3932.w, _e3934.x, _e3936.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3943 * _e3944))));
            let _e3953 = cG;
            let _e3954 = hA;
            cA = (_e3953 * _e3954);
            let _e3957 = cG;
            let _e3958 = hB;
            cB = (_e3957 * _e3958);
            {
                let _e3961 = kA;
                mA = _e3961;
                let _e3963 = kB;
                mB = _e3963;
                let _e3965 = cA;
                let _e3966 = mA;
                cA = (_e3965 * _e3966);
                let _e3968 = cB;
                let _e3969 = mB;
                cB = (_e3968 * _e3969);
            }
            let _e3971 = hA;
            let _e3973 = cA;
            let _e3974 = cA;
            hA = (_e3971 / (vec3(1f) + (_e3973 * _e3974)));
            let _e3979 = hB;
            let _e3981 = cB;
            let _e3982 = cB;
            hB = (_e3979 / (vec3(1f) + (_e3981 * _e3982)));
            let _e3987 = cA;
            let _e3989 = cA;
            let _e3990 = cA;
            cA = (_e3987 / (vec3(1f) + (_e3989 * _e3990)));
            let _e3995 = cB;
            let _e3997 = cB;
            let _e3998 = cB;
            cB = (_e3995 / (vec3(1f) + (_e3997 * _e3998)));
            let _e4007 = global.uGoA;
            let _e4008 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4007 * _e4008));
            let _e4016 = global.uGoB;
            let _e4017 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4016 * _e4017));
            let _e4021 = kA;
            let _e4022 = XA;
            let _e4023 = q_13;
            let _e4026 = ZA;
            let _e4027 = q_13;
            let _e4032 = oA;
            pA = ((_e4021 * ((_e4022 * _e4023.x) + (_e4026 * _e4027.y))) + _e4032);
            let _e4035 = kB;
            let _e4036 = XB;
            let _e4037 = q_13;
            let _e4040 = ZB;
            let _e4041 = q_13;
            let _e4046 = oB;
            pB = ((_e4035 * ((_e4036 * _e4037.x) + (_e4040 * _e4041.y))) + _e4046);
            let _e4049 = pA;
            gA = cos(_e4049);
            let _e4052 = pB;
            gB = cos(_e4052);
            let _e4055 = gA;
            let _e4056 = hA;
            gA = (_e4055 * _e4056);
            let _e4058 = gB;
            let _e4059 = hB;
            gB = (_e4058 * _e4059);
            let _e4061 = cG;
            let _e4063 = XA;
            let _e4064 = gA;
            let _e4066 = XB;
            let _e4067 = gB;
            let _e4070 = ZA;
            let _e4071 = gA;
            let _e4073 = ZB;
            let _e4074 = gB;
            dq_1 = (-(_e4061) * vec2<f32>((dot(_e4063, _e4064) + dot(_e4066, _e4067)), (dot(_e4070, _e4071) + dot(_e4073, _e4074))));
            let _e4080 = q_13;
            let _e4081 = dq_1;
            q_13 = (_e4080 + _e4081);
            let _e4083 = pA;
            let _e4084 = kA;
            let _e4085 = XA;
            let _e4086 = dq_1;
            let _e4089 = ZA;
            let _e4090 = dq_1;
            pA = (_e4083 + (_e4084 * ((_e4085 * _e4086.x) + (_e4089 * _e4090.y))));
            let _e4096 = pB;
            let _e4097 = kB;
            let _e4098 = XB;
            let _e4099 = dq_1;
            let _e4102 = ZB;
            let _e4103 = dq_1;
            pB = (_e4096 + (_e4097 * ((_e4098 * _e4099.x) + (_e4102 * _e4103.y))));
            {
                let _e4109 = pA;
                nA = sin(_e4109);
                let _e4112 = pB;
                nB = sin(_e4112);
                let _e4115 = cA;
                let _e4116 = nA;
                cA = (_e4115 * -(_e4116));
                let _e4119 = cB;
                let _e4120 = nB;
                cB = (_e4119 * -(_e4120));
            }
            let _e4123 = XA;
            let _e4124 = XA;
            let _e4126 = cA;
            let _e4128 = XB;
            let _e4129 = XB;
            let _e4131 = cB;
            let _e4134 = ZA;
            let _e4135 = ZA;
            let _e4137 = cA;
            let _e4139 = ZB;
            let _e4140 = ZB;
            let _e4142 = cB;
            let _e4145 = XA;
            let _e4146 = ZA;
            let _e4148 = cA;
            let _e4150 = XB;
            let _e4151 = ZB;
            let _e4153 = cB;
            J_2 = vec3<f32>((dot((_e4123 * _e4124), _e4126) + dot((_e4128 * _e4129), _e4131)), (dot((_e4134 * _e4135), _e4137) + dot((_e4139 * _e4140), _e4142)), (dot((_e4145 * _e4146), _e4148) + dot((_e4150 * _e4151), _e4153)));
            let _e4158 = global.uRipN;
            if (_e4158 > 0f) {
                {
                    let _e4161 = global.uRipT;
                    e_7 = (_e4161 * 1.5f);
                    let _e4165 = xs_1;
                    let _e4166 = global.uDomain;
                    ul_1 = (_e4165 / _e4166);
                    let _e4169 = ul_1;
                    let _e4170 = textureSample(uRip, uRip_s, _e4169);
                    hh_1 = _e4170.x;
                    let _e4173 = J_2;
                    let _e4176 = D_3;
                    let _e4178 = global.uRipN;
                    let _e4180 = ul_1;
                    let _e4181 = e_7;
                    let _e4186 = textureSample(uRip, uRip_s, (_e4180 + vec2<f32>(_e4181.x, 0f)));
                    let _e4188 = ul_1;
                    let _e4189 = e_7;
                    let _e4194 = textureSample(uRip, uRip_s, (_e4188 - vec2<f32>(_e4189.x, 0f)));
                    let _e4197 = ul_1;
                    let _e4199 = e_7;
                    let _e4203 = textureSample(uRip, uRip_s, (_e4197 + vec2<f32>(0f, _e4199.y)));
                    let _e4206 = ul_1;
                    let _e4208 = e_7;
                    let _e4212 = textureSample(uRip, uRip_s, (_e4206 - vec2<f32>(0f, _e4208.y)));
                    let _e4216 = hh_1;
                    let _e4220 = e_7;
                    let _e4222 = global.uDomain;
                    let _e4229 = (_e4173.xy + vec2(((((0.125f * _e4176) * _e4178) * ((((_e4186.x + _e4194.x) + _e4203.x) + _e4212.x) - (4f * _e4216))) / pow((_e4220.x * _e4222.x), 2f))));
                    J_2.x = _e4229.x;
                    J_2.y = _e4229.y;
                }
            }
            let _e4234 = hdA;
            if (_e4234 > 0.004f) {
                {
                    let _e4239 = xs_1;
                    let _e4240 = g_4;
                    let _e4242 = global.uFov;
                    let _e4244 = global.uRes;
                    let _e4250 = D_3;
                    let _e4252 = heldW(_e4239, ((_e4240.w * _e4242) / _e4244.y), vec2(1f), (0.25f * _e4250), (&hA_1), (&hJ));
                    let _e4253 = J_2;
                    let _e4254 = hJ;
                    let _e4256 = hJ;
                    let _e4257 = hJ;
                    J_2 = (_e4253 + (_e4254 / vec3((1f + dot(_e4256, _e4257)))));
                }
            }
            let _e4265 = J_2;
            let _e4269 = J_2;
            let _e4273 = J_2;
            let _e4275 = J_2;
            I = clamp((1f / max(abs((((1f + _e4265.x) * (1f + _e4269.y)) - (_e4273.z * _e4275.z))), 0.2f)), 0.35f, 4f);
            let _e4287 = sunW;
            let _e4289 = global.uSunD;
            sS = (_e4287.y * _e4289.y);
            let _e4293 = g_4;
            let _e4296 = I;
            let _e4297 = global.uCau;
            let _e4298 = sS;
            let _e4300 = sS;
            let _e4301 = ambW;
            let _e4305 = sh;
            let _e4308 = D_3;
            let _e4317 = foamy;
            let _e4318 = fc2_;
            let _e4324 = (_e4293.xyz * mix(1f, _e4296, (((((_e4297 * _e4298) / (_e4300 + _e4301.y)) * _e4305) * exp(((-0.6f * _e4308) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4317, _e4318))))));
            g_4.x = _e4324.x;
            g_4.y = _e4324.y;
            g_4.z = _e4324.z;
        }
    }
    let _e4331 = global.uWatS;
    let _e4334 = global.uSigK;
    let _e4336 = path;
    trans = exp(((-((WSG0_ * _e4331)) * _e4334) * _e4336));
    let _e4340 = global.uMudC;
    if (_e4340.w > 0f) {
        let _e4345 = uv_5;
        let _e4346 = textureSample(uTrc, uTrc_s, _e4345);
        local_28 = ((20f * _e4346.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4353 = local_28;
    mdZ = _e4353;
    let _e4357 = mdZ;
    if (_e4357 > 0.02f) {
        {
            let _e4361 = mdZ;
            let _e4363 = path;
            mdA = (1f - exp((-(_e4361) * _e4363)));
            let _e4367 = trans;
            let _e4368 = mdZ;
            let _e4371 = path;
            let _e4374 = dw;
            trans = (_e4367 * exp(((-(_e4368) * ((0.8f * _e4371) + (0.5f * _e4374))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4385 = sh;
    shW = _e4385;
    let _e4387 = path;
    if ((_e4387 * 1f) > 0.06f) {
        {
            let _e4392 = rd_6;
            let _e4399 = path;
            let _e4401 = global.uWatS;
            let _e4404 = global.uSigK;
            rw = (refract(_e4392, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4399, (1.5f / (length((WSG0_ * _e4401)) * _e4404))));
            let _e4410 = shW;
            shW = (_e4410 * 0.34f);
            loop {
                let _e4415 = k_11;
                if !((_e4415 < 4i)) {
                    break;
                }
                {
                    let _e4422 = P_14;
                    let _e4423 = rw;
                    let _e4425 = k_11;
                    q_14 = (_e4422 + (_e4423 * (0.3f * f32(_e4425))));
                    let _e4431 = q_14;
                    let _e4432 = global.uCine;
                    let _e4435 = global.uCine;
                    qs = (_e4431 + vec3<f32>(_e4432.z, 0f, _e4435.w));
                    let _e4440 = shW;
                    let _e4443 = k_11;
                    let _e4449 = global.uLt2_;
                    if (_e4449.w > 0.5f) {
                        let _e4453 = q_14;
                        let _e4454 = sSun1_(_e4453);
                        local_29 = _e4454;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4457 = local_29;
                    let _e4459 = qs;
                    let _e4460 = sShade(_e4459);
                    shW = (_e4440 + ((((0.4f - (0.06f * f32(_e4443))) - 0.06f) * _e4457) * _e4460));
                }
                continuing {
                    let _e4419 = k_11;
                    k_11 = (_e4419 + 1i);
                }
            }
            let _e4463 = sh;
            let _e4464 = shW;
            let _e4467 = path;
            shW = mix(_e4463, _e4464, smoothstep(0.06f, 0.2f, (_e4467 * 1f)));
        }
    }
    let _e4472 = global.uWatC;
    let _e4474 = ambW;
    let _e4477 = sunW;
    let _e4478 = shW;
    let _e4485 = global.uWatS;
    let _e4489 = global.uSigK;
    let _e4493 = path;
    scat = (((WSC0_ * _e4472) * ((_e4474 * 0.6f) + ((_e4477 * _e4478) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4485))) * _e4489) * 0.6f) * _e4493))));
    let _e4499 = scat;
    let _e4501 = mdA;
    let _e4504 = mdA;
    let _e4505 = global.uMudC;
    let _e4508 = ambW;
    let _e4511 = sunW;
    let _e4512 = shW;
    scat = ((_e4499 * (1f - _e4501)) + ((_e4504 * _e4505.xyz) * ((_e4508 * 0.6f) + ((_e4511 * _e4512) * 0.35f))));
    let _e4519 = g_4;
    let _e4521 = trans;
    let _e4523 = global.uWatS;
    let _e4526 = global.uSigK;
    let _e4528 = dw;
    let _e4530 = body;
    bed = ((_e4519.xyz * _e4521) * exp((((-((WSG0_ * _e4523)) * _e4526) * _e4528) * _e4530)));
    let _e4535 = bed;
    let _e4536 = scat;
    refr = (_e4535 + _e4536);
    let _e4539 = uvF;
    let _e4540 = textureSample(uAir, uAir_s, _e4539);
    aT = _e4540;
    let _e4542 = aT;
    let _e4544 = aT;
    aR = clamp((_e4542.w / max(_e4544.x, 0.02f)), 0f, 4f);
    let _e4554 = aT;
    let _e4556 = aT;
    let _e4558 = fU;
    let _e4561 = flA;
    aT.x = mix(_e4554.x, min(_e4556.x, _e4558.x), _e4561);
    let _e4563 = aT;
    let _e4567 = dw;
    let _e4571 = flT;
    air = ((_e4563.x * smoothstep(0.003f, 0.012f, _e4567)) * (1f - _e4571));
    let _e4575 = global.uAirP;
    if (_e4575 > 1.5f) {
        let _e4578 = aT;
        let _e4580 = dw;
        let _e4582 = aR;
        local_30 = ((_e4578.z * _e4580) * _e4582);
    } else {
        let _e4584 = global.uAirD;
        let _e4585 = global.uAirP;
        let _e4586 = aT;
        let _e4589 = dw;
        let _e4594 = aT;
        local_30 = max(_e4584, (((_e4585 * _e4586.y) * min(_e4589, 0.6f)) * clamp((1f + log(max(_e4594.x, 0.001f))), 0f, 1f)));
    }
    let _e4606 = local_30;
    aDp = _e4606;
    let _e4608 = global.uAirS;
    let _e4609 = air;
    let _e4611 = global.uAirP;
    if (_e4611 > 1.5f) {
        let _e4614 = aDp;
        local_31 = _e4614;
    } else {
        let _e4615 = dw;
        let _e4616 = aDp;
        local_31 = min(_e4615, _e4616);
    }
    let _e4619 = local_31;
    let _e4624 = swell;
    let _e4627 = global.uSwellS;
    let _e4630 = air;
    tauA = (((_e4608 * _e4609) * _e4619) * mix(1f, (0.25f + (1.5f * _e4624)), (_e4627 * smoothstep(0.2f, 0.6f, _e4630))));
    let _e4637 = tauA;
    wA = (1f - exp(-(_e4637)));
    let _e4646 = ambW;
    let _e4649 = sunW;
    let _e4650 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4646 * 1.1f) + ((_e4649 * mix(_e4650, 1f, 0.6f)) * 0.2f)));
    let _e4660 = global.uWeb3_;
    if (_e4660.y > 1.5f) {
        let _e4664 = global.uWhS;
        local_32 = _e4664;
    } else {
        local_32 = vec3(1f);
    }
    let _e4668 = local_32;
    wLs = _e4668;
    let _e4670 = global.uWeb3_;
    if (_e4670.y > 1.5f) {
        let _e4674 = global.uWhA;
        local_33 = _e4674;
    } else {
        local_33 = vec3(1f);
    }
    let _e4678 = local_33;
    wLa = _e4678;
    let _e4684 = wLa;
    let _e4685 = ambW;
    let _e4689 = wLs;
    let _e4690 = sunW;
    let _e4692 = shF;
    let _e4696 = n_6;
    let _e4697 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4684 * _e4685) * 1.25f) + (((_e4689 * _e4690) * _e4692) * (0.12f + (0.3f * max(dot(_e4696, _e4697), 0f))))));
    let _e4707 = global.uCine;
    let _e4709 = rd_6;
    let _e4710 = global.uSunD;
    bkL = (_e4707.x * pow(clamp(((dot(_e4709, _e4710) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4723 = whiteA;
    let _e4728 = wLs;
    let _e4730 = sunW;
    let _e4732 = shF;
    let _e4736 = bkL;
    whiteA = (_e4723 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4728) * _e4730) * _e4732) * 0.3f) * _e4736));
    let _e4739 = milk;
    let _e4744 = sunW;
    let _e4746 = sh;
    let _e4750 = bkL;
    milk = (_e4739 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4744) * _e4746) * 0.2f) * _e4750));
    let _e4753 = global.uAirS;
    if (_e4753 > 0f) {
        {
            let _e4760 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4760));
            let _e4765 = global.uAirG;
            let _e4767 = tauA;
            tauT = ((1f - _e4765) * _e4767);
            let _e4770 = global.uAirG;
            if (_e4770 > 0f) {
                let _e4774 = tauT;
                let _e4778 = tauT;
                local_34 = ((3f * _e4774) / (4f + (3f * _e4778)));
            } else {
                let _e4782 = wA;
                let _e4783 = global.uAirCap;
                local_34 = min(_e4782, _e4783);
            }
            let _e4786 = local_34;
            Rb = _e4786;
            let _e4788 = global.uWeb3_;
            let _e4792 = Rb;
            if ((_e4788.y > 0f) && (_e4792 > 0.1f)) {
                {
                    let _e4796 = tS;
                    let _e4797 = global.uFov;
                    let _e4799 = global.uRes;
                    let _e4802 = global.uChurnS;
                    pc = (((_e4796 * _e4797) / _e4799.y) * _e4802);
                    let _e4808 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4808 * 1.7f)));
                    let _e4817 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4817));
                    let _e4822 = Pf;
                    let _e4823 = global.uChurnS;
                    let _e4826 = ((_e4822 * _e4823) * 1.7f);
                    let _e4827 = global.uTime;
                    let _e4833 = nz3_(vec3<f32>(_e4826.x, _e4826.y, (_e4827 * 1.9f)));
                    let _e4834 = f1_1;
                    c1_2 = mix(0.5f, _e4833, _e4834);
                    let _e4838 = Pf;
                    let _e4839 = global.uChurnS;
                    let _e4842 = ((_e4838 * _e4839) * 6f);
                    let _e4843 = global.uTime;
                    let _e4849 = nz3_(vec3<f32>(_e4842.x, _e4842.y, (_e4843 * 2.6f)));
                    let _e4850 = f2_1;
                    c2_1 = mix(0.5f, _e4849, _e4850);
                    let _e4853 = whiteA;
                    let _e4855 = global.uChG;
                    let _e4858 = c1_2;
                    let _e4862 = c2_1;
                    let _e4868 = c2_1;
                    let _e4871 = f2_1;
                    let _e4877 = Rb;
                    whiteA = (_e4853 * mix(1f, (_e4855 * (((0.2f + (0.6f * _e4858)) * (0.5f + _e4862)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4868)) * _e4871))), smoothstep(0.1f, 0.35f, _e4877)));
                }
            }
            let _e4881 = Rb;
            let _e4882 = tx_3;
            let _e4886 = Rb;
            wB = min((_e4881 * mix(_e4882, 1f, smoothstep(0.3f, 0.6f, _e4886))), 1f);
            let _e4893 = bed;
            let _e4895 = wB;
            bed = (_e4893 * (1f - _e4895));
            let _e4903 = global.uWeb3_;
            if (_e4903.y > 1.5f) {
                {
                    let _e4907 = global.uWatS;
                    let _e4912 = dw;
                    e3_ = exp((-((WSG0_ * _e4907)) * min(0.65f, (2f * _e4912))));
                    let _e4918 = e3_;
                    let _e4920 = e3_;
                    wT = (_e4918 * (0.9f / max(dot(_e4920, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4930 = refr;
            let _e4931 = whiteA;
            let _e4932 = whiteA;
            let _e4933 = wT;
            let _e4935 = global.uWeb3_;
            let _e4941 = whiteA;
            let _e4944 = Rb;
            let _e4948 = wB;
            refr = mix(_e4930, mix(mix(_e4931, (_e4932 * _e4933), vec3(min(_e4935.y, 1f))), _e4941, vec3(smoothstep(0.55f, 0.8f, _e4944))), vec3(_e4948));
        }
    } else {
        {
            let _e4951 = refr;
            let _e4952 = milk;
            let _e4953 = air;
            refr = mix(_e4951, _e4952, vec3(min((_e4953 * 0.55f), 0.6f)));
            let _e4960 = bed;
            let _e4962 = air;
            bed = (_e4960 * (1f - min((_e4962 * 0.55f), 0.6f)));
        }
    }
    let _e4969 = rd_6;
    let _e4970 = n_6;
    rr = reflect(_e4969, _e4970);
    let _e4975 = global.uMirN;
    if (_e4975 > 0f) {
        {
            let _e4978 = rr;
            up = max(_e4978.y, 0f);
            let _e4984 = up;
            let _e4985 = up;
            let _e4989 = rp2_;
            let _e4990 = rpL;
            let _e4996 = global.uMirN;
            let _e4998 = flm;
            let _e5004 = fsl;
            kN = mix(1f, (_e4984 / ((_e4985 + 0.004f) + (0.16f * sqrt((_e4989 + _e4990))))), ((_e4996 * (1f - _e4998)) * (1f - smoothstep(0.5f, 1f, _e5004))));
        }
    }
    let _e5010 = rr;
    rr.y = abs(_e5010.y);
    let _e5013 = global.uLt2_;
    if (_e5013.w > 0.5f) {
        let _e5019 = rgh;
        gSkyR = (0.006f + (0.3f * _e5019));
    }
    let _e5022 = v_2;
    let _e5023 = n_6;
    let _e5028 = schlick(max(dot(_e5022, _e5023), 0f), 0.02f);
    let _e5030 = global.uAirF;
    let _e5033 = air;
    Fq = min(_e5028, mix(1f, _e5030, smoothstep(0.25f, 0.7f, _e5033)));
    let _e5043 = global.uSsr;
    let _e5046 = flm;
    let _e5050 = Fq;
    if (((_e5043 > 0f) && (_e5046 < 0.5f)) && (_e5050 > 0.035f)) {
        {
            let _e5055 = global.uBankR;
            d_16 = (0.45f * _e5055);
            let _e5060 = global.uRes;
            let _e5062 = global.uFov;
            sK = (_e5060.y / _e5062);
            let _e5068 = P_14;
            let _e5069 = sView(_e5068);
            e0_2 = _e5069;
            let _e5071 = rr;
            let _e5073 = global.uCam[0];
            let _e5075 = rr;
            let _e5077 = global.uCam[1];
            let _e5079 = rr;
            let _e5081 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5071, _e5073), dot(_e5075, _e5077), dot(_e5079, _e5081));
            let _e5086 = global.uRes;
            sH = (0.5f * _e5086);
            loop {
                let _e5091 = k_12;
                if !((_e5091 < 12i)) {
                    break;
                }
                {
                    let _e5098 = e0_2;
                    let _e5099 = e1_;
                    let _e5100 = d_16;
                    q_15 = (_e5098 + (_e5099 * _e5100));
                    let _e5104 = q_15;
                    if (_e5104.z <= 0f) {
                        break;
                    }
                    let _e5108 = sH;
                    let _e5109 = q_15;
                    let _e5111 = sK;
                    let _e5112 = q_15;
                    sc = (_e5108 + (_e5109.xy * (_e5111 / _e5112.z)));
                    let _e5118 = sc;
                    let _e5123 = sc;
                    let _e5124 = global.uRes;
                    if (any((_e5118 < vec2(0f))) || any((_e5123 >= _e5124))) {
                        break;
                    }
                    let _e5128 = sc;
                    let _e5131 = textureLoad(uG, vec2<i32>(_e5128), 0i);
                    gb = _e5131;
                    let _e5133 = q_15;
                    let _e5135 = gb;
                    gp = (length(_e5133) - _e5135.w);
                    let _e5139 = gb;
                    let _e5143 = gp;
                    let _e5147 = gp;
                    let _e5149 = d_16;
                    if (((_e5139.w > 0f) && (_e5143 > 0f)) && (_e5147 < (0.5f * _e5149))) {
                        {
                            let _e5153 = d_16;
                            a_16 = (_e5153 / 1.45f);
                            let _e5157 = d_16;
                            b_4 = _e5157;
                            r_4 = 0i;
                            loop {
                                let _e5161 = r_4;
                                if !((_e5161 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5169 = a_16;
                                    let _e5170 = b_4;
                                    m_2 = (0.5f * (_e5169 + _e5170));
                                    let _e5174 = e0_2;
                                    let _e5175 = e1_;
                                    let _e5176 = m_2;
                                    qm = (_e5174 + (_e5175 * _e5176));
                                    let _e5180 = sH;
                                    let _e5181 = qm;
                                    let _e5183 = sK;
                                    let _e5184 = qm;
                                    sm = (_e5180 + (_e5181.xy * (_e5183 / _e5184.z)));
                                    let _e5190 = sm;
                                    let _e5193 = global.uRes;
                                    let _e5200 = textureLoad(uG, vec2<i32>(clamp(_e5190, vec2(0f), (_e5193 - vec2(1f)))), 0i);
                                    gm = _e5200;
                                    let _e5202 = qm;
                                    let _e5204 = gm;
                                    if (length(_e5202) > _e5204.w) {
                                        {
                                            let _e5207 = m_2;
                                            b_4 = _e5207;
                                            let _e5208 = gm;
                                            gb = _e5208;
                                            let _e5209 = sm;
                                            let _e5212 = global.uRes;
                                            sc = clamp(_e5209, vec2(0f), (_e5212 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5217 = m_2;
                                        a_16 = _e5217;
                                    }
                                }
                                continuing {
                                    let _e5165 = r_4;
                                    r_4 = (_e5165 + 1i);
                                }
                            }
                            let _e5218 = sc;
                            let _e5219 = global.uRes;
                            let _e5220 = sc;
                            let _e5223 = global.uRes;
                            ed = (min(_e5218, (_e5219 - _e5220)) / _e5223);
                            let _e5228 = ed;
                            let _e5230 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5228.x, _e5230.y));
                            let _e5234 = gb;
                            let _e5237 = gb;
                            hc = (_e5234.xyz / vec3((1f + _e5237.y)));
                            let _e5244 = gb;
                            ws_1 = (1f / (1f + _e5244.y));
                            r_5 = 0i;
                            loop {
                                let _e5251 = r_5;
                                if !((_e5251 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5258 = r_5;
                                    if (_e5258 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5268 = local_35;
                                    let _e5269 = r_5;
                                    let _e5272 = r_5;
                                    if ((_e5269 == 0i) || (_e5272 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5279 = local_36;
                                    let _e5285 = d_16;
                                    oq = ((_e5268 * _e5279) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5285 * 1f))));
                                    let _e5292 = sc;
                                    let _e5293 = oq;
                                    let _e5297 = global.uRes;
                                    let _e5304 = textureLoad(uG, vec2<i32>(clamp((_e5292 + _e5293), vec2(0f), (_e5297 - vec2(1f)))), 0i);
                                    gq = _e5304;
                                    let _e5307 = gq;
                                    let _e5311 = gq;
                                    wq = (step(0.001f, _e5307.w) / (1f + _e5311.y));
                                    let _e5316 = hc;
                                    let _e5317 = gq;
                                    let _e5319 = wq;
                                    hc = (_e5316 + (_e5317.xyz * _e5319));
                                    let _e5322 = ws_1;
                                    let _e5323 = wq;
                                    ws_1 = (_e5322 + _e5323);
                                }
                                continuing {
                                    let _e5255 = r_5;
                                    r_5 = (_e5255 + 1i);
                                }
                            }
                            let _e5325 = hc;
                            let _e5326 = ws_1;
                            hc = (_e5325 / vec3(_e5326));
                            let _e5329 = global.uPvK;
                            if (_e5329 > 0f) {
                                let _e5332 = hc;
                                let _e5333 = sc;
                                let _e5334 = global.uRes;
                                let _e5336 = textureSample(uPv, uPv_s, (_e5333 / _e5334));
                                let _e5338 = global.uPvK;
                                let _e5341 = rr;
                                let _e5346 = global.uMirS;
                                let _e5349 = n_6;
                                let _e5352 = n_6;
                                hc = mix(_e5332, _e5336.xyz, vec3(((_e5338 * smoothstep(0.03f, 0.16f, _e5341.y)) * (1f - (_e5346 * smoothstep(0.05f, 0.16f, (length(_e5349.xz) / max(_e5352.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5363 = d_16;
                    d_16 = (_e5363 * 1.45f);
                }
                continuing {
                    let _e5095 = k_12;
                    k_12 = (_e5095 + 1i);
                }
            }
            let _e5366 = hit;
            let _e5369 = rgh;
            let _e5376 = flm;
            let _e5382 = Fq;
            sW = (((_e5366 * (1f - (0.5f * _e5369))) * (1f - smoothstep(0.2f, 0.5f, _e5376))) * smoothstep(0.035f, 0.05f, _e5382));
            let _e5385 = hc;
            hR = _e5385;
        }
    }
    let _e5386 = hR;
    refl = _e5386;
    let _e5388 = sW;
    if (_e5388 < 0.95f) {
        {
            let _e5391 = rr;
            let _e5392 = gSkyR;
            let _e5393 = sSky(_e5391, _e5392);
            refl = _e5393;
            let _e5394 = rgh;
            if (_e5394 > 0.004f) {
                let _e5397 = refl;
                let _e5403 = gSkyR;
                let _e5404 = sSky(vec3<f32>(0f, 1f, 0f), _e5403);
                let _e5405 = rr;
                let _e5408 = rr;
                let _e5412 = gSkyR;
                let _e5413 = sSky(normalize(vec3<f32>(_e5405.x, 0.15f, _e5408.z)), _e5412);
                let _e5416 = rgh;
                refl = mix(_e5397, (0.5f * (_e5404 + _e5413)), vec3((_e5416 * 0.8f)));
            }
            let _e5421 = global.uMirC;
            if (_e5421 > 0f) {
                let _e5424 = refl;
                let _e5427 = flm;
                let _e5429 = refl;
                let _e5436 = global.uMirC;
                refl = (_e5424 / vec3((1f + (((1f - _e5427) * dot(_e5429, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5436))));
            }
            {
                let _e5443 = P_14;
                qh = _e5443;
                loop {
                    let _e5447 = k_13;
                    if !((_e5447 <= 4i)) {
                        break;
                    }
                    {
                        let _e5454 = k_13;
                        let _e5455 = k_13;
                        let _e5460 = global.uBankR;
                        d_17 = ((f32((_e5454 * _e5455)) * 0.1f) * _e5460);
                        let _e5463 = P_14;
                        let _e5464 = rr;
                        let _e5465 = d_17;
                        q_16 = (_e5463 + (_e5464 * _e5465));
                        let _e5471 = d_17;
                        let _e5473 = q_16;
                        let _e5475 = sBfW(_e5473.xz);
                        let _e5476 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5471), (_e5475 - _e5476.y));
                        let _e5481 = o1_;
                        let _e5482 = oc;
                        if (_e5481 > _e5482) {
                            {
                                let _e5484 = o1_;
                                oc = _e5484;
                                let _e5485 = q_16;
                                qh = _e5485;
                            }
                        }
                    }
                    continuing {
                        let _e5451 = k_13;
                        k_13 = (_e5451 + 1i);
                    }
                }
                let _e5486 = oc;
                if (_e5486 > 0f) {
                    {
                        let _e5489 = ambW;
                        let _e5492 = sunW;
                        let _e5493 = sh;
                        bank = ((_e5489 * 0.3f) + ((_e5492 * _e5493) * 0.04f));
                        let _e5499 = global.uLt2_;
                        if (_e5499.w > 0.5f) {
                            let _e5504 = rr;
                            let _e5507 = rr;
                            let _e5511 = gSkyR;
                            let _e5512 = sSky(normalize(vec3<f32>(_e5504.x, 0.12f, _e5507.z)), _e5511);
                            bank = (0.8f * _e5512);
                        }
                        let _e5514 = qh;
                        let _e5515 = sProj(_e5514);
                        cp = _e5515;
                        let _e5517 = cp;
                        let _e5519 = cp;
                        let _e5528 = global.uRes;
                        sc_1 = ((((_e5517.xy / vec2(_e5519.w)) * 0.5f) + vec2(0.5f)) * _e5528);
                        let _e5531 = cp;
                        let _e5535 = sc_1;
                        let _e5541 = sc_1;
                        let _e5542 = global.uRes;
                        if (((_e5531.w > 0f) && all((_e5535 > vec2(0f)))) && all((_e5541 < _e5542))) {
                            {
                                let _e5546 = sc_1;
                                let _e5549 = textureLoad(uG, vec2<i32>(_e5546), 0i);
                                gb_1 = _e5549;
                                let _e5551 = bank;
                                let _e5552 = gb_1;
                                let _e5556 = gb_1;
                                let _e5558 = qh;
                                let _e5559 = global.uEye;
                                let _e5564 = qh;
                                let _e5565 = global.uEye;
                                bank = mix(_e5551, _e5552.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5556.w - length((_e5558 - _e5559)))) / max(length((_e5564 - _e5565)), 0.001f)))));
                            }
                        }
                        let _e5574 = refl;
                        let _e5575 = bank;
                        let _e5576 = oc;
                        let _e5579 = rgh;
                        refl = mix(_e5574, _e5575, vec3((_e5576 * (1f - (0.5f * _e5579)))));
                    }
                }
            }
            let _e5585 = refl;
            let _e5586 = hR;
            let _e5587 = global.uSsr;
            let _e5588 = sW;
            let _e5591 = global.uSsr;
            let _e5595 = sW;
            refl = mix(_e5585, _e5586, vec3(min(((_e5587 * _e5588) + ((1f - _e5591) * smoothstep(0.8f, 0.95f, _e5595))), 1f)));
        }
    }
    let _e5603 = refr;
    let _e5604 = refl;
    let _e5605 = kN;
    refl = mix(_e5603, _e5604, vec3(_e5605));
    let _e5608 = v_2;
    let _e5609 = n_6;
    let _e5614 = schlick(max(dot(_e5608, _e5609), 0f), 0.02f);
    F_3 = _e5614;
    let _e5616 = F_3;
    let _e5618 = global.uAirF;
    let _e5621 = air;
    F_3 = min(_e5616, mix(1f, _e5618, smoothstep(0.25f, 0.7f, _e5621)));
    let _e5625 = global.uSunD;
    Ls = _e5625;
    let _e5627 = v_2;
    let _e5628 = Ls;
    hv = normalize((_e5627 + _e5628));
    let _e5636 = sp_2;
    let _e5644 = sp_2;
    let _e5649 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5636 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5644))) + (0.22f * _e5649));
    let _e5653 = n_6;
    nG = _e5653;
    let _e5655 = global.uFlmG;
    let _e5659 = dw;
    let _e5662 = global.uFlmG;
    if ((_e5655.x > 0f) && ((_e5659 * 1f) < _e5662.y)) {
        {
            let _e5666 = global.uFlmG;
            let _e5669 = sp_2;
            let _e5670 = sp_2;
            let _e5673 = dw;
            let _e5682 = global.uFlmG;
            let _e5685 = global.uFlmG;
            let _e5687 = dw;
            fg = ((_e5666.x * min(1f, ((_e5669 * _e5670) / (9.81f * max(_e5673, 0.0001f))))) * (1f - smoothstep((0.3f * _e5682.y), _e5685.y, (_e5687 * 1f))));
            let _e5694 = tS;
            let _e5695 = global.uFov;
            let _e5697 = global.uRes;
            let _e5703 = v_2;
            let _e5704 = n_6;
            let _e5708 = global.uFlmF;
            pm_5 = ((((_e5694 * _e5695) / _e5697.y) * 1f) / mix(1f, max(dot(_e5703, _e5704), 0.08f), _e5708));
            let _e5712 = P_14;
            q_17 = ((_e5712 * 1f) / vec3(0.012f));
            let _e5720 = global.uFlmF;
            let _e5723 = pm_5;
            g0_ = (1f - (_e5720 * smoothstep(0.003f, 0.009f, _e5723)));
            let _e5728 = q_17;
            let _e5730 = nz2_(_e5728.xzy);
            let _e5734 = g0_;
            g1_2 = ((_e5730 - vec2(0.5f)) * _e5734);
            let _e5738 = q_17;
            let _e5744 = nz2_(((3f * _e5738.xzy) + vec3(7f)));
            let _e5753 = pm_5;
            g2_2 = (((_e5744 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5753)));
            let _e5758 = n_6;
            let _e5759 = fg;
            let _e5762 = g1_2;
            let _e5764 = g2_2;
            let _e5768 = g1_2;
            let _e5770 = g2_2;
            nG = normalize((_e5758 + ((_e5759 * 1.1f) * vec3<f32>((_e5762.x + _e5764.x), 0f, (_e5768.y + _e5770.y)))));
            let _e5777 = rough_2;
            let _e5778 = rough_2;
            let _e5781 = g0_;
            let _e5784 = fg;
            rough_2 = mix(_e5777, max(_e5778, mix(0.45f, 0.1f, _e5781)), _e5784);
        }
    }
    let _e5786 = sunW;
    let _e5787 = nG;
    let _e5788 = v_2;
    let _e5789 = Ls;
    let _e5790 = rough_2;
    let _e5791 = ggx(_e5787, _e5788, _e5789, _e5790);
    let _e5793 = sh;
    let _e5797 = v_2;
    let _e5798 = hv;
    let _e5803 = schlick(max(dot(_e5797, _e5798), 0f), 0.02f);
    spec = ((((_e5786 * _e5791) * _e5793) * 3.1415927f) * _e5803);
    let _e5806 = spec;
    let _e5808 = spec;
    let _e5810 = spec;
    let _e5812 = spec;
    let _e5816 = global.uCine;
    spec = (_e5806 / vec3((1f + (max(_e5808.x, max(_e5810.y, _e5812.z)) / max(_e5816.y, 0.001f)))));
    let _e5827 = rp2_;
    let _e5828 = rpL;
    let _e5832 = sh;
    if (((_e5827 + _e5828) > 0.0005f) && (_e5832 > 0.02f)) {
        {
            let _e5836 = n_6;
            let _e5838 = n_6;
            let _e5844 = hv;
            let _e5846 = hv;
            let _e5854 = rp;
            gn = (((_e5836.xz / vec2(max(_e5838.y, 0.25f))) - (_e5844.xz / vec2(max(_e5846.y, 0.1f)))) - (0.5f * _e5854));
            let _e5858 = global.uGlitD;
            let _e5859 = rp2_;
            let _e5860 = rpL;
            d0_ = (_e5858 * clamp((((_e5859 + _e5860) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5871 = d0_;
            let _e5872 = global.uGltB;
            let _e5873 = rp2_;
            let _e5874 = rpL;
            dn = min(_e5871, (_e5872 * (_e5873 + _e5874)));
            let _e5879 = dn;
            let _e5880 = rpL;
            dl_1 = (_e5879 + _e5880);
            let _e5883 = gn;
            df = _e5883;
            let _e5885 = dl_1;
            dp = _e5885;
            let _e5887 = global.uGltP;
            if (_e5887 > 0f) {
                {
                    let _e5890 = global.uGltP;
                    let _e5893 = global.uGlit;
                    let _e5896 = rp2_;
                    let _e5899 = tS;
                    let _e5901 = global.uFov;
                    let _e5903 = global.uRes;
                    let _e5908 = rd_6;
                    pn = ((((((((_e5890 * 100f) * _e5893.y) * sqrt(_e5896)) * _e5899) * _e5901) / _e5903.y) * 1f) / sqrt(max(abs(_e5908.y), 0.08f)));
                    let _e5916 = dn;
                    let _e5918 = pn;
                    let _e5919 = pn;
                    let _e5923 = rpL;
                    dp = (min(_e5916, (0.00002f + (_e5918 * _e5919))) + _e5923);
                }
            }
            let _e5925 = sunW;
            let _e5926 = sh;
            let _e5928 = global.uGlit;
            let _e5931 = df;
            let _e5932 = df;
            let _e5935 = dp;
            let _e5939 = dn;
            let _e5941 = dl_1;
            let _e5944 = d0_;
            let _e5945 = global.uGlitD;
            glt = ((((((_e5925 * _e5926) * _e5928.x) * exp((-(dot(_e5931, _e5932)) / _e5935))) * _e5939) / vec3(_e5941)) * pow((_e5944 / _e5945), 2f));
            let _e5950 = global.uSpk;
            if (_e5950.x > 0f) {
                let _e5954 = glt;
                let _e5956 = global.uSpk2_;
                let _e5960 = d0_;
                let _e5962 = rpL;
                glt = (_e5954 * mix(1f, _e5956.y, smoothstep(0f, (2f * _e5960), _e5962)));
            }
        }
    }
    let _e5969 = global.uSpk;
    let _e5973 = sh;
    let _e5977 = dw;
    if (((_e5969.x > 0f) && (_e5973 > 0.02f)) && (_e5977 > 0.002f)) {
        {
            let _e5981 = n_6;
            let _e5983 = n_6;
            let _e5989 = hv;
            let _e5991 = hv;
            g0_1 = ((_e5981.xz / vec2(max(_e5983.y, 0.25f))) - (_e5989.xz / vec2(max(_e5991.y, 0.1f))));
            let _e6003 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6003 * 1f))));
            let _e6012 = sp_2;
            let _e6014 = dw;
            fF = smoothstep(1f, 2.2f, (_e6012 / sqrt((9.81f * max(_e6014, 0.0001f)))));
            let _e6022 = global.uSpk;
            let _e6024 = mv;
            let _e6028 = fF;
            va = ((_e6022.z * _e6024) * (1f - (0.4f * _e6028)));
            let _e6033 = g0_1;
            let _e6034 = g0_1;
            let _e6037 = va;
            pr = exp((-(dot(_e6033, _e6034)) / _e6037));
            let _e6041 = pr;
            let _e6042 = global.uSpk;
            let _e6044 = mv;
            let _e6048 = fF;
            pr = (_e6041 * ((_e6042.x * _e6044) * mix(1f, 0.25f, _e6048)));
            let _e6052 = pr;
            if (_e6052 > 0.004f) {
                {
                    let _e6055 = rd_6;
                    let _e6057 = rd_6;
                    vd_4 = (_e6055.xz / vec2(max(length(_e6057.xz), 0.0001f)));
                    let _e6065 = vd_4;
                    let _e6068 = vd_4;
                    vc = vec2<f32>(-(_e6065.y), _e6068.x);
                    let _e6074 = nW;
                    let _e6077 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6074.xz) / max(_e6077.y, 0.05f)));
                    let _e6084 = tS;
                    let _e6085 = global.uFov;
                    let _e6087 = global.uRes;
                    ps = ((_e6084 * _e6085) / _e6087.y);
                    let _e6091 = global.uSpk;
                    let _e6095 = fF;
                    let _e6101 = ps;
                    let _e6105 = stp;
                    let _e6107 = ps;
                    ds = clamp(((_e6091.y * mix(1f, 1.9f, _e6095)) / 1f), (3f * _e6101), (mix(5.5f, 18f, _e6105) * _e6107));
                    let _e6113 = stp;
                    let _e6115 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6113) * _e6115))));
                    let _e6121 = nW;
                    let _e6123 = vd_4;
                    let _e6126 = nW;
                    hs = (-(dot(_e6121.xz, _e6123)) / max(_e6126.y, 0.25f));
                    let _e6132 = rd_6;
                    let _e6135 = hs;
                    let _e6136 = rd_6;
                    ks = max((-(_e6132.y) + (_e6135 * length(_e6136.xz))), 0.12f);
                    let _e6148 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6148));
                    let _e6152 = cs;
                    let _e6153 = ds;
                    cd = (_e6152 / _e6153);
                    let _e6157 = cd;
                    let _e6159 = cd;
                    let _e6161 = ks;
                    dn_1 = (((0.5f * _e6157) * _e6159) * clamp(_e6161, 1f, 2.5f));
                    let _e6167 = ks;
                    ks = max(_e6167, 0.45f);
                    loop {
                        let _e6172 = ph_3;
                        if !((_e6172 < 2i)) {
                            break;
                        }
                        {
                            let _e6179 = global.uTime;
                            let _e6185 = global.uSpk;
                            let _e6189 = ph_3;
                            tt_3 = (((_e6179 - (floor((_e6179 / 600f)) * 600f)) / _e6185.w) + (0.5f * f32(_e6189)));
                            let _e6194 = tt_3;
                            t_10 = fract(_e6194);
                            let _e6197 = tt_3;
                            let _e6201 = ph_3;
                            id_2 = ((floor(_e6197) * 2f) + f32(_e6201));
                            let _e6205 = P_14;
                            let _e6207 = st;
                            let _e6209 = t_10;
                            let _e6212 = global.uSpk;
                            let _e6217 = id_2;
                            let _e6219 = id_2;
                            let _e6222 = hash22_(vec2<f32>(_e6217, (2.9f + _e6219)));
                            q_18 = ((_e6205.xz - (_e6207.yz * ((_e6209 - 0.5f) * _e6212.w))) + (_e6222 * 7f));
                            let _e6228 = id_2;
                            ra = (2.4f * (_e6228 - (floor((_e6228 / 64f)) * 64f)));
                            let _e6236 = ra;
                            rc = cos(_e6236);
                            let _e6239 = ra;
                            rs = sin(_e6239);
                            let _e6242 = rc;
                            let _e6243 = q_18;
                            let _e6246 = rs;
                            let _e6247 = q_18;
                            let _e6251 = rs;
                            let _e6252 = q_18;
                            let _e6255 = rc;
                            let _e6256 = q_18;
                            let _e6261 = cs;
                            c_15 = (vec2<f32>(((_e6242 * _e6243.x) - (_e6246 * _e6247.y)), ((_e6251 * _e6252.x) + (_e6255 * _e6256.y))) / vec2(_e6261));
                            let _e6265 = c_15;
                            ci_1 = floor(_e6265);
                            let _e6268 = rc;
                            let _e6269 = rs;
                            rm = vec2<f32>(_e6268, _e6269);
                            let _e6272 = c_15;
                            let _e6273 = ci_1;
                            cf_1 = ((_e6272 - _e6273) - vec2(0.5f));
                            let _e6279 = ci_1;
                            let _e6280 = id_2;
                            let _e6283 = id_2;
                            let _e6288 = hash22_((_e6279 + vec2<f32>((_e6280 * 1.7f), (_e6283 * 0.61f))));
                            h_6 = _e6288;
                            let _e6290 = ci_1;
                            let _e6292 = id_2;
                            let _e6297 = id_2;
                            let _e6304 = hash22_((_e6290.yx + vec2<f32>(((_e6292 * 0.83f) + 11.3f), ((_e6297 * 1.31f) + 5.7f))));
                            h2_1 = _e6304;
                            let _e6306 = cf_1;
                            let _e6307 = h2_1;
                            cf_1 = (_e6306 - ((_e6307 - vec2(0.5f)) * 0.5f));
                            let _e6314 = rm;
                            let _e6316 = cf_1;
                            let _e6319 = rm;
                            let _e6321 = cf_1;
                            let _e6325 = rm;
                            let _e6327 = cf_1;
                            let _e6330 = rm;
                            let _e6332 = cf_1;
                            let _e6337 = cd;
                            cf_1 = (vec2<f32>(((_e6314.x * _e6316.x) + (_e6319.y * _e6321.y)), ((_e6325.x * _e6327.y) - (_e6330.y * _e6332.x))) * _e6337);
                            let _e6339 = h_6;
                            let _e6341 = h_6;
                            hb_1 = (_e6339.y * _e6341.y);
                            let _e6347 = t_10;
                            wt_2 = (1f - abs(((2f * _e6347) - 1f)));
                            let _e6356 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6356));
                            let _e6360 = cf_1;
                            let _e6361 = vc;
                            let _e6363 = wd;
                            let _e6365 = cf_1;
                            let _e6366 = vd_4;
                            let _e6368 = ks;
                            r_6 = length(vec2<f32>((dot(_e6360, _e6361) * _e6363), (dot(_e6365, _e6366) * _e6368)));
                            let _e6373 = pr;
                            let _e6374 = dn_1;
                            let _e6380 = ci_1;
                            let _e6385 = ((_e6380 + vec2(0.5f)) * 0.17f);
                            let _e6386 = id_2;
                            let _e6392 = nz2_(vec3<f32>(_e6385.x, _e6385.y, (_e6386 * 7f)));
                            pc_1 = min(((_e6373 * _e6374) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6392.x)))), 0.9f);
                            let _e6401 = spk;
                            let _e6402 = pc_1;
                            let _e6403 = h_6;
                            let _e6413 = hb_1;
                            let _e6417 = wt_2;
                            let _e6419 = rr_1;
                            let _e6421 = rr_1;
                            let _e6423 = r_6;
                            spk = (_e6401 + vec3((((clamp(((_e6402 - _e6403.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6413))) * _e6417) * smoothstep(_e6419, (0.3f * _e6421), _e6423))));
                        }
                        continuing {
                            let _e6176 = ph_3;
                            ph_3 = (_e6176 + 1i);
                        }
                    }
                    let _e6428 = spk;
                    let _e6429 = sunW;
                    let _e6430 = sh;
                    let _e6432 = global.uSpk2_;
                    spk = (_e6428 * ((_e6429 * _e6430) * _e6432.x));
                }
            }
        }
    }
    let _e6436 = refr;
    let _e6437 = refl;
    let _e6438 = F_3;
    let _e6441 = spec;
    let _e6443 = glt;
    col = ((mix(_e6436, _e6437, vec3(_e6438)) + _e6441) + _e6443);
    let _e6446 = bed;
    let _e6448 = F_3;
    bed = (_e6446 * (1f - _e6448));
    let _e6451 = tS;
    let _e6452 = global.uFov;
    let _e6454 = global.uRes;
    px_3 = ((_e6451 * _e6452) / _e6454.y);
    let _e6458 = col;
    let _e6462 = px_3;
    let _e6464 = path0_;
    let _e6469 = vW_1;
    let _e6473 = flm;
    let _e6476 = fsl;
    let _e6483 = ambW;
    let _e6485 = sunW;
    let _e6487 = sh;
    col = (_e6458 + (((((1f - smoothstep(0f, (6f * _e6462), _e6464)) * smoothstep(0.99f, 0.82f, _e6469)) * (1f - max(_e6473, smoothstep(0.5f, 1f, _e6476)))) * 0.1f) * (_e6483 + ((0.15f * _e6485) * _e6487))));
    let _e6492 = stC;
    if (_e6492 > 0f) {
        let _e6495 = col;
        let _e6496 = global.uLpS;
        let _e6498 = stC;
        let _e6500 = ambW;
        let _e6502 = sunW;
        let _e6504 = sh;
        col = (_e6495 + ((_e6496.w * _e6498) * (_e6500 + ((0.15f * _e6502) * _e6504))));
    }
    let _e6509 = global.uJmpT;
    if (_e6509 > 0f) {
        let _e6512 = uvF;
        let _e6513 = textureSample(uTrc, uTrc_s, _e6512);
        local_37 = _e6513.w;
    } else {
        let _e6515 = P_14;
        let _e6517 = dir_4;
        let _e6518 = global.uSimTexel;
        let _e6520 = global.uDomain;
        let _e6523 = jumpAt(_e6515.xz, _e6517, (_e6518.x * _e6520.x));
        local_37 = _e6523;
    }
    let _e6525 = local_37;
    jmp = _e6525;
    let _e6527 = jmp;
    let _e6529 = flA;
    jmp = (_e6527 * (1f - _e6529));
    let _e6532 = st;
    fw = clamp((_e6532.w * 0.9f), 0f, 1f);
    let _e6540 = fw;
    let _e6541 = global.uAirS;
    if (_e6541 > 0f) {
        let _e6546 = air;
        local_38 = smoothstep(0.5f, 0.9f, _e6546);
    } else {
        let _e6548 = air;
        local_38 = (_e6548 * 0.7f);
    }
    let _e6552 = local_38;
    let _e6553 = jmp;
    fmL = max(_e6540, max(_e6552, _e6553));
    let _e6557 = fmL;
    let _e6558 = fc2_;
    let _e6559 = global.uFoamV;
    fm = max(_e6557, (_e6558 * _e6559));
    let _e6568 = global.uChurnS;
    let _e6573 = global.uChurnS;
    let _e6576 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6568)), (0.5f / (4f * _e6573)), _e6576));
    let _e6580 = fmL;
    let _e6583 = gF;
    if ((_e6580 > 0.1f) && (_e6583 > 0f)) {
        let _e6588 = Pf;
        let _e6591 = global.uChurnS;
        let _e6592 = ((_e6588 * 4f) * _e6591);
        let _e6593 = global.uTime;
        let _e6599 = nz3_(vec3<f32>(_e6592.x, _e6592.y, (_e6593 * 2.5f)));
        let _e6600 = gF;
        grain = mix(0.5f, _e6599, _e6600);
    }
    let _e6604 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6604);
    let _e6609 = cvg;
    let _e6612 = global.uSwellC;
    let _e6613 = swell;
    let _e6617 = cvg;
    thr = ((1.08f - (0.95f * _e6609)) - ((_e6612 * (_e6613 - 0.5f)) * _e6617));
    let _e6624 = boil;
    let _e6627 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6624) + (0.25f * _e6627)) + 0.0625f));
    let _e6635 = global.uFoamE;
    ew = (0.14f * _e6635);
    let _e6638 = thr;
    let _e6639 = ew;
    let _e6641 = thr;
    let _e6642 = ew;
    let _e6644 = pat;
    solid = smoothstep((_e6638 - _e6639), (_e6641 + _e6642), _e6644);
    let _e6647 = sp_2;
    let _e6650 = dw;
    let _e6651 = sizeWe(max(_e6647, 0.25f), _e6650);
    let _e6652 = sizeRough(_e6651);
    let _e6654 = global.uFoamW;
    let _e6655 = sp_2;
    fR = (_e6652 * min(1f, (_e6654 / max((_e6655 * 1f), 0.001f))));
    let _e6674 = fmL;
    let _e6675 = fc2_;
    am = clamp(max(_e6674, _e6675), 0f, 1f);
    let _e6681 = am;
    let _e6682 = air;
    let _e6686 = global.uWeb;
    let _e6688 = global.uWeb5_;
    if ((max(_e6681, _e6682) > 0.05f) && (max(_e6686.w, _e6688.x) > 0f)) {
        {
            let _e6698 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6698 * 1f));
            let _e6703 = global.uFtF;
            let _e6705 = dP;
            let _e6709 = st;
            fL = ((_e6703.x * _e6705) * smoothstep(0.1f, 0.35f, _e6709.w));
            let _e6714 = aT;
            if (_e6714.w < 0f) {
                local_39 = 0f;
            } else {
                let _e6720 = dP;
                let _e6724 = aT;
                let _e6726 = aT;
                local_39 = ((1f - _e6720) * smoothstep(0.7f, 1f, min(_e6724.y, _e6726.x)));
            }
            let _e6732 = local_39;
            gC = _e6732;
            let _e6734 = global.uCov;
            let _e6737 = aT;
            if ((_e6734 > 0f) && (_e6737.w >= 0f)) {
                {
                    let _e6742 = aT;
                    let _e6744 = aT;
                    cS = min(_e6742.y, _e6744.x);
                    let _e6748 = cS;
                    let _e6750 = swell;
                    let _e6755 = boil;
                    let _e6762 = cS;
                    let _e6765 = cS;
                    cS = clamp((_e6748 + (((((0.45f * (_e6750 - 0.5f)) + (0.2f * (_e6755 - 0.5f))) * 4f) * _e6762) * (1f - _e6765))), 0f, 1f);
                    let _e6774 = dP;
                    let _e6778 = dP;
                    let _e6780 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6774), mix(0.85f, 0.95f, _e6778), _e6780);
                    let _e6784 = cS;
                    let _e6788 = cl_1;
                    let _e6789 = global.uWeb;
                    let _e6792 = global.uWeb2_;
                    let _e6796 = swell;
                    let _e6801 = boil;
                    let _e6805 = fL;
                    let _e6807 = dP;
                    let _e6809 = cl_1;
                    let _e6815 = cS;
                    wd_1 = (((0.56f * _e6784) - 0.01f) + (_e6788 * ((_e6789.w * max(((0.45f + ((_e6792.y * 2f) * _e6796)) * (0.75f + (0.5f * _e6801))), max(_e6805, ((1f - _e6807) * _e6809)))) - (0.55f * _e6815))));
                }
            } else {
                {
                    let _e6822 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6822);
                    let _e6827 = fmL;
                    src = smoothstep(0.75f, 1f, _e6827);
                    let _e6830 = global.uWeb;
                    let _e6832 = am;
                    let _e6834 = global.uFoamT;
                    let _e6836 = fR;
                    let _e6839 = pt_1;
                    let _e6842 = src;
                    let _e6845 = global.uWeb2_;
                    let _e6851 = global.uWeb2_;
                    let _e6855 = swell;
                    let _e6858 = src;
                    let _e6862 = boil;
                    let _e6866 = fL;
                    wd_1 = ((_e6830.w * pow((_e6832 * mix(mix(mix(0.72f, _e6834.z, _e6836), 1.06f, _e6839), 1f, _e6842)), _e6845.x)) * max((mix(1f, (0.45f + ((_e6851.y * 2f) * _e6855)), _e6858) * (0.75f + (0.5f * _e6862))), _e6866));
                    let _e6869 = wd_1;
                    let _e6870 = global.uWeb5_;
                    let _e6872 = global.uWeb5_;
                    let _e6874 = global.uWeb5_;
                    let _e6876 = air;
                    let _e6881 = swell;
                    let _e6886 = boil;
                    let _e6890 = fL;
                    let _e6891 = gC;
                    wd_1 = max(_e6869, ((_e6870.x * smoothstep(_e6872.y, _e6874.z, _e6876)) * max(((0.4f + (0.8f * _e6881)) * (0.75f + (0.5f * _e6886))), max(_e6890, _e6891))));
                    let _e6896 = global.uFoA;
                    if (_e6896.z < 1f) {
                        {
                            let _e6900 = global.uFoA;
                            let _e6902 = global.uFoA;
                            let _e6904 = aM;
                            let _e6906 = swell;
                            let _e6911 = boil;
                            let _e6919 = aM;
                            k_14 = smoothstep(_e6900.x, _e6902.y, (_e6904 + (((0.45f * (_e6906 - 0.5f)) + (0.2f * (_e6911 - 0.5f))) * min(1f, (4f * (1f - _e6919))))));
                            let _e6927 = wd_1;
                            let _e6928 = global.uFoA;
                            let _e6932 = swell;
                            let _e6936 = global.uFoA;
                            let _e6938 = k_14;
                            let _e6939 = k_14;
                            let _e6942 = dP;
                            let _e6946 = st;
                            let _e6950 = gC;
                            wd_1 = min(_e6927, mix((_e6928.z * (0.7f + (0.6f * _e6932))), _e6936.w, max((_e6938 * _e6939), max(((1f - _e6942) * smoothstep(0.3f, 0.9f, _e6946.w)), _e6950))));
                        }
                    }
                }
            }
            let _e6955 = st;
            vf = _e6955.yz;
            let _e6958 = global.uWebS;
            if (_e6958.x > 0f) {
                {
                    let _e6962 = global.uWebS;
                    let _e6964 = global.uSimTexel;
                    d3_1 = (_e6962.y * _e6964);
                    let _e6967 = uv_5;
                    let _e6968 = d3_1;
                    let _e6973 = textureSample(uState, uState_s, (_e6967 + vec2<f32>(_e6968.x, 0f)));
                    a1_1 = _e6973;
                    let _e6975 = uv_5;
                    let _e6976 = d3_1;
                    let _e6981 = textureSample(uState, uState_s, (_e6975 - vec2<f32>(_e6976.x, 0f)));
                    a2_1 = _e6981;
                    let _e6983 = uv_5;
                    let _e6985 = d3_1;
                    let _e6989 = textureSample(uState, uState_s, (_e6983 + vec2<f32>(0f, _e6985.y)));
                    a3_ = _e6989;
                    let _e6991 = uv_5;
                    let _e6993 = d3_1;
                    let _e6997 = textureSample(uState, uState_s, (_e6991 - vec2<f32>(0f, _e6993.y)));
                    a4_1 = _e6997;
                    let _e7001 = a1_1;
                    let _e7003 = a2_1;
                    let _e7005 = a3_;
                    let _e7007 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7001.x, _e7003.x, _e7005.x, _e7007.x));
                    let _e7012 = st;
                    let _e7016 = a1_1;
                    let _e7018 = w4_;
                    let _e7022 = a2_1;
                    let _e7024 = w4_;
                    let _e7028 = a3_;
                    let _e7030 = w4_;
                    let _e7034 = a4_1;
                    let _e7036 = w4_;
                    let _e7041 = w4_;
                    vf = ((((((_e7012.yz * 2f) + (_e7016.yz * _e7018.x)) + (_e7022.yz * _e7024.y)) + (_e7028.yz * _e7030.z)) + (_e7034.yz * _e7036.w)) / vec2((2f + dot(_e7041, vec4(1f)))));
                    let _e7048 = a1_1;
                    let _e7050 = a2_1;
                    let _e7053 = w4_;
                    let _e7056 = w4_;
                    let _e7058 = (((_e7048.yz - _e7050.yz) * _e7053.x) * _e7056.y);
                    let _e7059 = a3_;
                    let _e7061 = a4_1;
                    let _e7064 = w4_;
                    let _e7067 = w4_;
                    let _e7069 = (((_e7059.yz - _e7061.yz) * _e7064.z) * _e7067.w);
                    let _e7077 = global.uWebS;
                    let _e7080 = global.uSimTexel;
                    let _e7083 = global.uDomain;
                    let _e7089 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7058.x, _e7058.y, _e7069.x, _e7069.y)) / (((2f * _e7077.y) * _e7080.x) * _e7083.x)) * 0.5f) * _e7089.z);
                    let _e7093 = vf;
                    let _e7095 = global.uWebS;
                    let _e7097 = pull;
                    vf = (_e7093 * min(1f, (_e7095.x / max(_e7097, 0.001f))));
                }
            }
            loop {
                let _e7105 = ph_4;
                if !((_e7105 < 2i)) {
                    break;
                }
                {
                    let _e7112 = global.uTime;
                    let _e7113 = global.uWeb;
                    let _e7117 = ph_4;
                    tt_4 = ((_e7112 / _e7113.z) + (0.5f * f32(_e7117)));
                    let _e7122 = tt_4;
                    t_11 = fract(_e7122);
                    let _e7125 = tt_4;
                    let _e7129 = ph_4;
                    id_3 = ((floor(_e7125) * 2f) + f32(_e7129));
                    let _e7135 = t_11;
                    wt_3 = (1f - abs(((2f * _e7135) - 1f)));
                    let _e7142 = ph_4;
                    if (_e7142 == 0i) {
                        let _e7145 = global.uWebC;
                        local_40 = _e7145.x;
                    } else {
                        let _e7147 = global.uWebC;
                        local_40 = _e7147.y;
                    }
                    let _e7150 = local_40;
                    wF = _e7150;
                    let _e7152 = wF;
                    let _e7153 = global.uWeb;
                    wG = (_e7152 * _e7153.y);
                    let _e7157 = Pf;
                    let _e7158 = vf;
                    let _e7159 = global.uOneSheet;
                    if (_e7159 > 0.5f) {
                        let _e7164 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7164, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7171 = local_41;
                    let _e7173 = t_11;
                    let _e7176 = global.uWeb;
                    let _e7181 = id_3;
                    let _e7183 = id_3;
                    let _e7186 = hash22_(vec2<f32>(_e7181, (3.7f + _e7183)));
                    q_19 = ((_e7157 - ((_e7158 * _e7171) * ((_e7173 - 0.5f) * _e7176.z))) + (_e7186 * 9f));
                    let _e7191 = q_19;
                    q0_1 = _e7191;
                    let _e7193 = q_19;
                    let _e7194 = global.uWeb3_;
                    let _e7196 = wF;
                    let _e7198 = q_19;
                    let _e7201 = wF;
                    let _e7202 = ((_e7198 * 0.55f) * _e7201);
                    let _e7203 = global.uTime;
                    let _e7206 = id_3;
                    let _e7211 = nfb2_(vec3<f32>(_e7202.x, _e7202.y, ((_e7203 * 0.35f) + _e7206)));
                    q_19 = (_e7193 + ((_e7194.x / _e7196) * (_e7211 - vec2(0.375f))));
                    let _e7217 = px_3;
                    let _e7218 = rd_6;
                    pv = (_e7217 / max(abs(_e7218.y), 0.05f));
                    let _e7225 = px_3;
                    let _e7226 = rd_6;
                    pg_2 = (_e7225 / sqrt(max(abs(_e7226.y), 0.05f)));
                    let _e7237 = pg_2;
                    let _e7238 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7237 * _e7238)));
                    let _e7246 = pg_2;
                    let _e7247 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7246 * _e7247) * 3.2f)));
                    let _e7256 = pv;
                    let _e7257 = wF;
                    far = smoothstep(0.35f, 1f, (_e7256 * _e7257));
                    let _e7261 = far;
                    let _e7264 = pg_2;
                    let _e7265 = wF;
                    gf = max(_e7261, smoothstep(0.015f, 0.05f, (_e7264 * _e7265)));
                    let _e7270 = far;
                    if (_e7270 < 1f) {
                        let _e7273 = q_19;
                        let _e7274 = wF;
                        let _e7276 = lcT((_e7273 * _e7274));
                        let _e7278 = far;
                        local_42 = mix(_e7276, 0.284f, _e7278);
                    } else {
                        local_42 = 0.284f;
                    }
                    let _e7282 = local_42;
                    let _e7286 = near;
                    if (_e7286 > 0f) {
                        let _e7290 = q_19;
                        let _e7291 = wG;
                        let _e7293 = lcT((_e7290 * _e7291));
                        let _e7294 = near;
                        local_43 = mix(0.25f, _e7293, _e7294);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7298 = local_43;
                    e_8 = ((_e7282 * 0.62f) + (0.38f * _e7298));
                    let _e7302 = e_8;
                    e0_3 = _e7302;
                    let _e7304 = fine;
                    if (_e7304 > 0f) {
                        let _e7307 = e_8;
                        let _e7308 = q_19;
                        let _e7309 = wG;
                        let _e7313 = lcT(((_e7308 * _e7309) * 3.2f));
                        let _e7318 = fine;
                        e_8 = (_e7307 + (((_e7313 - 0.25f) * 0.16f) * _e7318));
                    }
                    let _e7321 = wd_1;
                    let _e7324 = wd_1;
                    let _e7327 = wF;
                    wd_1 = (_e7321 * smoothstep(0.5f, 1.5f, ((_e7324 * 1f) / (_e7327 * 0.0015f))));
                    let _e7335 = px_3;
                    let _e7337 = wF;
                    let _e7341 = pv;
                    let _e7343 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7335) * _e7337)), ((0.35f * _e7341) * _e7343)), 0.28f);
                    let _e7349 = aw;
                    let _e7351 = far;
                    aw = mix(_e7349, 0.28f, _e7351);
                    let _e7353 = global.uWebB;
                    let _e7356 = wd_1;
                    if ((_e7353 > 0f) && (_e7356 < 0.6f)) {
                        {
                            let _e7360 = q0_1;
                            let _e7361 = q_19;
                            let _e7362 = global.uFoamT;
                            let _e7366 = wF;
                            let _e7368 = global.uWebB;
                            let _e7376 = wF;
                            let _e7377 = global.uWebB;
                            let _e7381 = pg_2;
                            let _e7386 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7360, _e7361, vec2(_e7362.w)) * _e7366) * _e7368) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7376 * _e7377) * 32f) * _e7381)), 0f));
                            cb = _e7386;
                            let _e7388 = wd_1;
                            let _e7393 = wd_1;
                            let _e7396 = global.uFoamT;
                            if (_e7396.w > 0f) {
                                let _e7403 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e7403.x));
                            } else {
                                let _e7409 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e7409.z);
                            }
                            let _e7413 = local_44;
                            wd_1 = (_e7388 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7393)) * _e7413)));
                        }
                    }
                    let _e7417 = aw;
                    let _e7419 = aw;
                    let _e7420 = wd_1;
                    let _e7421 = e_8;
                    wc = smoothstep(-(_e7417), _e7419, (_e7420 - _e7421));
                    let _e7425 = e_8;
                    let _e7429 = wF;
                    let _e7436 = wd_1;
                    ed_1 = mix(_e7425, 0.38f, (max((1f - (7f / _e7429)), 0f) * smoothstep(0.4f, 0.8f, _e7436)));
                    let _e7441 = webH;
                    let _e7442 = wt_3;
                    let _e7445 = wd_1;
                    let _e7446 = ed_1;
                    webH = (_e7441 + (_e7442 * smoothstep(0f, 0.6f, (_e7445 - _e7446))));
                    let _e7451 = wd_1;
                    vl = clamp(((_e7451 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7460 = webD;
                    let _e7461 = wt_3;
                    let _e7462 = wd_1;
                    let _e7463 = ed_1;
                    let _e7465 = global.uMw;
                    let _e7470 = vl;
                    let _e7471 = vl;
                    let _e7475 = wd_1;
                    let _e7481 = far;
                    webD = (_e7460 + (_e7461 * mix(max(((_e7462 - _e7463) + _e7465.y), 0f), (((_e7470 * _e7471) / 1.12f) + max((_e7475 - 0.55f), 0f)), _e7481)));
                    let _e7485 = global.uGrn;
                    if (_e7485.x > 0f) {
                        {
                            let _e7491 = wd_1;
                            let _e7492 = e_8;
                            let _e7495 = global.uGrn;
                            let _e7497 = wd_1;
                            let _e7502 = far;
                            let _e7504 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7491 - _e7492)) / max(mix(min(_e7495.z, (_e7497 + 0.01f)), 0.28f, _e7502), _e7504))), 0f, 1f);
                            let _e7512 = cv_1;
                            let _e7515 = gf;
                            if ((_e7512 > 0f) && (_e7515 < 1f)) {
                                {
                                    let _e7520 = pg_2;
                                    let _e7522 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7520), _e7522.y));
                                    let _e7527 = L_3;
                                    f1_2 = exp2(floor(_e7527));
                                    let _e7531 = L_3;
                                    ff_1 = fract(_e7531);
                                    let _e7535 = f1_2;
                                    let _e7537 = pg_2;
                                    lo_5 = log2(((32f * _e7535) * _e7537));
                                    let _e7541 = global.uSunD;
                                    sd_2 = normalize(_e7541.xz);
                                    let _e7545 = q0_1;
                                    let _e7546 = sd_2;
                                    let _e7548 = q0_1;
                                    let _e7549 = sd_2;
                                    let _e7552 = sd_2;
                                    qg = vec2<f32>(dot(_e7545, _e7546), dot(_e7548, vec2<f32>(-(_e7549.y), _e7552.x)));
                                    let _e7558 = qg;
                                    let _e7559 = f1_2;
                                    let _e7564 = lo_5;
                                    let _e7567 = textureSampleLevel(uLc, uLc_s, ((_e7558 * _e7559) / vec2(32f)), max(_e7564, 0f));
                                    ta = _e7567;
                                    let _e7569 = qg;
                                    let _e7570 = f1_2;
                                    let _e7578 = lo_5;
                                    let _e7583 = textureSampleLevel(uLc, uLc_s, (((_e7569 * _e7570) / vec2(16f)) + vec2(0.37f)), max((_e7578 + 1f), 0f));
                                    tb = _e7583;
                                    let _e7585 = cv_1;
                                    cu = vec2((_e7585 * 1.25f));
                                    let _e7592 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7592));
                                    let _e7600 = cu;
                                    let _e7601 = ta;
                                    let _e7603 = tb;
                                    let _e7613 = ta;
                                    let _e7615 = tb;
                                    let _e7623 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7600 - vec2<f32>(_e7601.z, _e7603.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7613.y, _e7615.y))), vec2(1f), _e7623));
                                    let _e7627 = on;
                                    let _e7629 = on;
                                    let _e7631 = ff_1;
                                    let _e7633 = cv_1;
                                    let _e7634 = gf;
                                    wc = mix(mix(_e7627.x, _e7629.y, _e7631), _e7633, _e7634);
                                    let _e7636 = gRd;
                                    let _e7637 = wt_3;
                                    let _e7639 = gf;
                                    let _e7642 = ta;
                                    let _e7644 = tb;
                                    let _e7646 = ff_1;
                                    gRd = (_e7636 + (((_e7637 * (1f - _e7639)) * (mix(_e7642.w, _e7644.w, _e7646) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7654 = cv_1;
                                wc = _e7654;
                            }
                        }
                    }
                    let _e7655 = webC;
                    let _e7656 = wt_3;
                    let _e7657 = wc;
                    webC = (_e7655 + (_e7656 * _e7657));
                    let _e7660 = q_19;
                    let _e7661 = global.uSunD;
                    let _e7666 = wF;
                    qs_1 = (_e7660 + ((normalize(_e7661.xz) * 0.105f) / vec2(_e7666)));
                    let _e7671 = qs_1;
                    let _e7672 = wF;
                    let _e7674 = lcT((_e7671 * _e7672));
                    let _e7678 = near;
                    if (_e7678 > 0f) {
                        let _e7682 = qs_1;
                        let _e7683 = wG;
                        let _e7685 = lcT((_e7682 * _e7683));
                        let _e7686 = near;
                        local_45 = mix(0.25f, _e7685, _e7686);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7690 = local_45;
                    es = ((_e7674 * 0.62f) + (0.38f * _e7690));
                    let _e7694 = webR;
                    let _e7695 = wt_3;
                    let _e7696 = es;
                    let _e7697 = e0_3;
                    webR = (_e7694 + (_e7695 * (_e7696 - _e7697)));
                }
                continuing {
                    let _e7109 = ph_4;
                    ph_4 = (_e7109 + 1i);
                }
            }
        }
    }
    let _e7701 = global.uMw;
    let _e7703 = global.uMw;
    if (_e7703.w < 0f) {
        let _e7707 = global.uMwL;
        let _e7709 = global.uMwL;
        let _e7711 = am;
        let _e7712 = air;
        local_46 = smoothstep(_e7707.x, _e7709.y, max(_e7711, _e7712));
    } else {
        let _e7715 = global.uMw;
        let _e7717 = global.uMw;
        let _e7721 = air;
        let _e7723 = jmp;
        let _e7729 = sp_2;
        local_46 = (smoothstep(_e7715.w, (_e7717.w + 0.35f), max(_e7721, (0.9f * _e7723))) * smoothstep(0.08f, 0.35f, (_e7729 * 1f)));
    }
    let _e7735 = local_46;
    let _e7738 = sp_2;
    let _e7747 = global.uChute;
    let _e7751 = Fr;
    let _e7756 = st;
    mwA = ((_e7701.x * max(_e7735, smoothstep(0.12f, 0.45f, (_e7738 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7747.x * smoothstep(2f, 4f, _e7751)) * smoothstep(0.05f, 0.75f, _e7756.w)))));
    let _e7765 = global.uMw;
    let _e7768 = webD;
    let _e7771 = global.uFtF;
    let _e7775 = dw;
    let _e7782 = aM;
    let _e7787 = vN_1;
    let _e7790 = vN_1;
    let _e7801 = am;
    let _e7802 = air;
    let _e7807 = global.uMwT;
    let _e7809 = gRd;
    mwC = (1f - exp(((((-(_e7765.z) * _e7768) * (1f + (((_e7771.y * smoothstep(0.08f, 0.25f, (_e7775 * 1f))) * smoothstep(0.6f, 0.9f, _e7782)) * smoothstep(0.2f, 0.55f, (length(_e7787.xz) / max(_e7790.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7801, _e7802))) * max((1f + (_e7807.w * _e7809)), 0.15f))));
    let _e7820 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7820);
    let _e7822 = global.uFoamT;
    let _e7824 = fR;
    let _e7826 = webC;
    let _e7829 = global.uFoamT;
    let _e7832 = webD;
    let _e7833 = global.uMw;
    let _e7845 = sp_2;
    wT_1 = ((((_e7822.x * _e7824) * _e7826) * (1f - exp((-(_e7829.y) * max((_e7832 - _e7833.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7845 * 1f))));
    let _e7852 = mwA;
    if (_e7852 > 0f) {
        let _e7855 = webC;
        let _e7856 = mwC;
        let _e7857 = mwA;
        webC = mix(_e7855, _e7856, _e7857);
    }
    let _e7861 = webC;
    let _e7864 = wT_1;
    webC = (1f - ((1f - _e7861) * (1f - _e7864)));
    let _e7868 = global.uChute;
    let _e7872 = Fr;
    let _e7877 = st;
    let _e7881 = sp_2;
    let _e7882 = dw;
    let _e7883 = sizeWe(_e7881, _e7882);
    let _e7884 = sizeRough(_e7883);
    let _e7888 = dw;
    chu = ((((_e7868.x * smoothstep(2f, 4f, _e7872)) * smoothstep(0.05f, 0.75f, _e7877.w)) * _e7884) * smoothstep(0.001f, 0.004f, _e7888));
    let _e7896 = chu;
    if (_e7896 > 0.02f) {
        {
            let _e7917 = px_3;
            let _e7918 = rd_6;
            pgc = (_e7917 / sqrt(max(abs(_e7918.y), 0.05f)));
            let _e7929 = pgc;
            let _e7930 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7929 * _e7930.y) * 3f)));
            loop {
                let _e7940 = ph_5;
                if !((_e7940 < 2i)) {
                    break;
                }
                {
                    let _e7947 = global.uTime;
                    let _e7948 = T;
                    let _e7951 = ph_5;
                    tt_5 = ((_e7947 / _e7948) + (0.5f * f32(_e7951)));
                    let _e7956 = tt_5;
                    t_12 = fract(_e7956);
                    let _e7959 = tt_5;
                    let _e7963 = ph_5;
                    id_4 = ((floor(_e7959) * 2f) + f32(_e7963));
                    let _e7969 = t_12;
                    wt_4 = (1f - abs(((2f * _e7969) - 1f)));
                    let _e7976 = id_4;
                    let _e7978 = id_4;
                    let _e7981 = hash22_(vec2<f32>(_e7976, (5.3f + _e7978)));
                    of_ = (_e7981 * 9f);
                    let _e7985 = P_14;
                    let _e7987 = st;
                    let _e7989 = t_12;
                    let _e7992 = T;
                    let _e7996 = of_;
                    let _e7998 = global.uChute;
                    q_20 = (((_e7985.xz - (_e7987.yz * ((_e7989 - 0.5f) * _e7992))) + _e7996) * _e7998.y);
                    let _e8002 = P_14;
                    let _e8005 = st;
                    let _e8008 = t_12;
                    let _e8011 = T;
                    let _e8015 = of_;
                    qr_1 = ((_e8002.xz - ((1.5f * _e8005.yz) * ((_e8008 - 0.5f) * _e8011))) + _e8015);
                    let _e8018 = global.uChV;
                    let _e8022 = global.uChD;
                    if ((_e8018.x <= 0f) && (_e8022 > 0f)) {
                        {
                            let _e8027 = pgc;
                            let _e8032 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8027 * 1f)), 8f, _e8032)) + 0.5f)));
                            let _e8040 = P_14;
                            let _e8042 = st;
                            let _e8044 = t_12;
                            let _e8047 = T;
                            let _e8051 = of_;
                            let _e8055 = r_7;
                            qd = ((((_e8040.xz - (_e8042.yz * ((_e8044 - 0.5f) * _e8047))) + _e8051) * 1f) * _e8055);
                            let _e8058 = qd;
                            let _e8059 = r_7;
                            let _e8064 = lcR(_e8058, floor((log2(_e8059) + 0.5f)));
                            let _e8066 = r_7;
                            let _e8068 = pgc;
                            let _e8075 = textureSampleLevel(uLc, uLc_s, _e8064, max(log2((((32f * _e8066) * _e8068) * 1f)), 0f));
                            tc = _e8075;
                            let _e8077 = ph_5;
                            if (_e8077 == 0i) {
                                {
                                    let _e8080 = tc;
                                    ia_1 = _e8080.z;
                                    let _e8082 = tc;
                                    ga = _e8082.y;
                                    let _e8084 = wt_4;
                                    wa = _e8084;
                                }
                            } else {
                                {
                                    let _e8085 = tc;
                                    ib = _e8085.z;
                                    let _e8087 = tc;
                                    gb_2 = _e8087.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e8091 = k_15;
                        if !((_e8091 < 3i)) {
                            break;
                        }
                        let _e8098 = v_3;
                        let _e8099 = wt_4;
                        let _e8102 = q_20;
                        let _e8103 = dir_4;
                        let _e8104 = k_15;
                        let _e8109 = (_e8102 + ((_e8103 * f32(_e8104)) * 1.3f));
                        let _e8110 = global.uTime;
                        let _e8116 = nz3_(vec3<f32>(_e8109.x, _e8109.y, (_e8110 * 0.8f)));
                        v_3 = (_e8098 + ((_e8099 * 0.2f) * _e8116));
                        continuing {
                            let _e8095 = k_15;
                            k_15 = (_e8095 + 1i);
                        }
                    }
                    let _e8119 = fk;
                    let _e8120 = wt_4;
                    let _e8122 = q_20;
                    let _e8125 = dir_4;
                    let _e8128 = ((_e8122 * 3f) + (_e8125 * 0.4f));
                    let _e8129 = global.uTime;
                    let _e8135 = nz3_(vec3<f32>(_e8128.x, _e8128.y, (_e8129 * 2f)));
                    let _e8136 = fn_;
                    fk = (_e8119 + (_e8120 * mix(0.5f, _e8135, _e8136)));
                    let _e8140 = rl;
                    let _e8141 = wt_4;
                    let _e8142 = qr_1;
                    let _e8143 = dir_4;
                    let _e8145 = global.uChute;
                    let _e8148 = qr_1;
                    let _e8149 = dir_4;
                    let _e8152 = dir_4;
                    let _e8156 = global.uChute;
                    let _e8161 = id_4;
                    let _e8163 = nz3_(vec3<f32>((dot(_e8142, _e8143) * _e8145.w), ((dot(_e8148, vec2<f32>(-(_e8149.y), _e8152.x)) * _e8156.w) * 0.35f), _e8161));
                    rl = (_e8140 + (_e8141 * _e8163));
                }
                continuing {
                    let _e7944 = ph_5;
                    ph_5 = (_e7944 + 1i);
                }
            }
            let _e8166 = v_3;
            let _e8167 = global.uOneSheet;
            if (_e8167 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8173 = local_47;
            let _e8174 = fk;
            let _e8180 = rl;
            d_18 = ((_e8166 + (_e8173 * (_e8174 - 0.5f))) + (0.22f * (_e8180 - 0.5f)));
            let _e8186 = global.uChB;
            let _e8188 = global.uChB;
            let _e8190 = global.uChB;
            let _e8193 = d_18;
            let _e8195 = st;
            let _e8203 = global.uChB;
            let _e8207 = dw;
            cv_2 = smoothstep(_e8186.x, (_e8188.x + _e8190.y), ((_e8193 + (0.45f * (min(_e8195.w, 0.8f) - 0.8f))) + (_e8203.z * (smoothstep(0.006f, 0.05f, (_e8207 * 1f)) - 0.6f))));
            let _e8217 = global.uChV;
            if (_e8217.x > 0f) {
                {
                    let _e8222 = global.uChF;
                    if (_e8222 > 0f) {
                        let _e8225 = P_14;
                        let _e8227 = st;
                        let _e8229 = dir_4;
                        let _e8230 = px_3;
                        let _e8233 = chFlow(_e8225.xz, _e8227.yz, _e8229, (_e8230 * 1f));
                        cv2_ = _e8233;
                    } else {
                        let _e8234 = P_14;
                        let _e8235 = px_3;
                        let _e8238 = chVeil(_e8234, (_e8235 * 1f));
                        cv2_ = _e8238;
                    }
                    let _e8242 = global.uChV;
                    let _e8246 = cv_2;
                    let _e8248 = global.uChV;
                    let _e8250 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8242.x + 0.25f), _e8246) + (_e8248.z * _e8250.x)), 0f, 2f))));
                    let _e8262 = global.uChV;
                    let _e8264 = cv2_;
                    vL = max((1f + (_e8262.z * _e8264.y)), 0f);
                    let _e8272 = vL;
                    let _e8275 = global.uChV;
                    let _e8277 = global.uChV;
                    let _e8281 = vC;
                    let _e8282 = vL;
                    let _e8291 = chu;
                    chL = mix(1f, pow((_e8272 * mix(0.5f, 1f, smoothstep(_e8275.y, (_e8277.y + 0.75f), (_e8281 * _e8282)))), 1.25f), smoothstep(0f, 0.25f, _e8291));
                    let _e8294 = vC;
                    cv_2 = pow(_e8294, 1.25f);
                    let _e8297 = global.uChN;
                    if (_e8297.x > 0f) {
                        {
                            let _e8301 = gChN;
                            let _e8304 = vC;
                            N = (_e8301 * smoothstep(0.1f, 0.7f, _e8304));
                            let _e8310 = cv_2;
                            let _e8312 = global.uChF;
                            if (_e8312 > 0f) {
                                let _e8315 = global.uChN;
                                let _e8320 = st;
                                local_48 = mix(_e8315.y, 1f, smoothstep(0.35f, 0.75f, _e8320.w));
                            } else {
                                let _e8324 = global.uChN;
                                local_48 = _e8324.y;
                            }
                            let _e8327 = local_48;
                            let _e8328 = global.uChN;
                            let _e8334 = N;
                            c_16 = (1f - ((1f - (_e8310 * mix(1f, _e8327, _e8328.x))) * (1f - _e8334)));
                            let _e8339 = chL;
                            let _e8340 = gChF;
                            let _e8341 = N;
                            let _e8342 = c_16;
                            chL = mix(_e8339, _e8340, (_e8341 / max(_e8342, 0.001f)));
                            let _e8347 = c_16;
                            cv_2 = _e8347;
                        }
                    }
                }
            } else {
                let _e8348 = global.uChD;
                if (_e8348 > 0f) {
                    {
                        let _e8356 = cv_2;
                        let _e8361 = ia_1;
                        let _e8362 = ib;
                        let _e8371 = ga;
                        let _e8372 = gb_2;
                        let _e8381 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8356) - 0.05f)) - vec2<f32>(_e8361, _e8362))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8371, _e8372))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8381))));
                        let _e8387 = on_1;
                        let _e8389 = on_1;
                        let _e8391 = wa;
                        cv_2 = mix(_e8387.y, _e8389.x, _e8391);
                    }
                }
            }
            let _e8395 = chu;
            ck = smoothstep(0f, 0.25f, _e8395);
            let _e8398 = global.uChF;
            if (_e8398 > 0f) {
                let _e8401 = ck;
                let _e8404 = st;
                chK = (_e8401 * smoothstep(0.35f, 0.75f, _e8404.w));
            }
            let _e8408 = webC;
            let _e8409 = global.uChute;
            let _e8411 = cv_2;
            let _e8415 = chu;
            let _e8418 = ck;
            webC = mix(_e8408, ((_e8409.z * _e8411) * mix(0.6f, 1f, _e8415)), _e8418);
            let _e8420 = mwC;
            let _e8421 = cv_2;
            let _e8422 = ck;
            mwC = mix(_e8420, _e8421, _e8422);
            let _e8424 = mwA;
            let _e8425 = global.uMw;
            let _e8427 = ck;
            mwA = max(_e8424, (_e8425.x * _e8427));
            let _e8430 = webH;
            let _e8435 = d_18;
            let _e8439 = ck;
            webH = mix(_e8430, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8435))), _e8439);
            let _e8441 = webR;
            let _e8443 = ck;
            webR = (_e8441 * (1f - _e8443));
        }
    }
    let _e8446 = webC;
    let _e8448 = flT;
    webC = (_e8446 * (1f - _e8448));
    let _e8451 = webC;
    if (_e8451 > 0f) {
        {
            let _e8454 = dir_4;
            let _e8460 = global.uDomain;
            la_1 = (((_e8454 * 0.14f) / vec2(1f)) / _e8460);
            let _e8463 = uv_5;
            let _e8464 = textureSample(uSimB, uSimB_s, _e8463);
            b0_ = _e8464.x;
            let _e8467 = b0_;
            let _e8468 = uv_5;
            let _e8469 = la_1;
            let _e8471 = textureSample(uSimB, uSimB_s, (_e8468 + _e8469));
            let _e8473 = uv_5;
            let _e8475 = la_1;
            let _e8478 = textureSample(uSimB, uSimB_s, (_e8473 + (2f * _e8475)));
            dn_2 = (_e8467 - min(_e8471.x, _e8478.x));
            let _e8483 = uv_5;
            let _e8485 = la_1;
            let _e8488 = textureSample(uSimB, uSimB_s, (_e8483 - (2f * _e8485)));
            let _e8490 = b0_;
            up_1 = (_e8488.x - _e8490);
            let _e8495 = dn_2;
            let _e8496 = up_1;
            let _e8505 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8495 - max(_e8496, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8505 * 1f)));
            let _e8511 = global.uLipAir;
            let _e8514 = lip;
            if ((_e8511 > 0f) && (_e8514 > 0f)) {
                let _e8518 = lip;
                let _e8520 = global.uLipAir;
                let _e8523 = air;
                let _e8529 = b0_;
                let _e8530 = uv_5;
                let _e8532 = la_1;
                let _e8536 = textureSampleLevel(uSimB, uSimB_s, (_e8530 + (0.4f * _e8532)), 0f);
                lip = (_e8518 * (1f - ((_e8520 * smoothstep(0.12f, 0.4f, _e8523)) * (1f - smoothstep(0.01f, 0.05f, ((_e8529 - _e8536.x) * 1f))))));
            }
            let _e8546 = lip;
            let _e8548 = chK;
            lip = (_e8546 * (1f - _e8548));
            let _e8551 = webC;
            let _e8554 = lip;
            webC = (_e8551 * (1f - (0.92f * _e8554)));
        }
    }
    let _e8558 = shF;
    let _e8560 = global.uShFm;
    let _e8563 = foamy;
    let _e8564 = fc2_;
    shF = mix(_e8558, 1f, (_e8560 * smoothstep(0.1f, 0.7f, max(_e8563, _e8564))));
    if true {
        let _e8570 = webC;
        local_50 = _e8570;
    } else {
        let _e8571 = solid;
        let _e8572 = global.uRaftA;
        if (_e8572 > 0f) {
            let _e8575 = global.uRaftA;
            let _e8576 = global.uRaftT;
            let _e8577 = global.uRaftE;
            let _e8579 = global.uRaftT;
            let _e8580 = global.uRaftE;
            let _e8582 = tr;
            let _e8584 = streak;
            let _e8590 = boil;
            let _e8599 = fc2_;
            local_49 = ((_e8575 * smoothstep((_e8576 - _e8577), (_e8579 + _e8580), ((_e8582 + (0.35f * (_e8584 - 0.5f))) + (0.2f * (_e8590 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8599));
        } else {
            let _e8602 = global.uFoamC;
            let _e8603 = fc2_;
            let _e8607 = tr;
            let _e8609 = boil;
            let _e8615 = streak;
            let _e8622 = global.uFoamCap;
            local_49 = min(((_e8602 * _e8603) * smoothstep(0.3f, 1f, ((_e8607 + (0.3f * (_e8609 - 0.5f))) + (0.5f * (_e8615 - 0.5f))))), _e8622);
        }
        let _e8625 = local_49;
        local_50 = max(_e8571, _e8625);
    }
    let _e8628 = local_50;
    fa_2 = _e8628;
    let _e8630 = global.uFlmW;
    let _e8634 = global.uOneSheet;
    if ((_e8630.x > 0f) && (_e8634 < 0.5f)) {
        let _e8638 = fa_2;
        let _e8640 = global.uFlmW;
        let _e8644 = vN_1;
        let _e8647 = vN_1;
        let _e8655 = global.uFlmW;
        let _e8658 = global.uFlmW;
        let _e8661 = dw;
        fa_2 = (_e8638 * (1f - ((_e8640.x * smoothstep(0.5f, 1.1f, (length(_e8644.xz) / max(_e8647.y, 0.05f)))) * (1f - smoothstep(_e8655.y, (2f * _e8658.y), (_e8661 * 1f))))));
    }
    let _e8669 = global.uFlmW;
    let _e8673 = global.uOneSheet;
    if ((_e8669.z > 0f) && (_e8673 < 0.5f)) {
        let _e8677 = fa_2;
        let _e8679 = global.uFlmW;
        let _e8683 = gn3_;
        let _e8686 = gn3_;
        fa_2 = (_e8677 * (1f - (_e8679.z * smoothstep(0.55f, 1f, (length(_e8683.xz) / max(abs(_e8686.y), 0.000000001f))))));
    }
    let _e8696 = global.uFleck;
    let _e8699 = tr;
    let _e8704 = sp_2;
    let _e8708 = flT;
    fleck = (((_e8696 * smoothstep(0.45f, 1.1f, _e8699)) * smoothstep(0.03f, 0.25f, _e8704)) * (1f - _e8708));
    let _e8712 = n_6;
    nf = _e8712;
    let _e8714 = global.uFtF;
    if (_e8714.z > 0f) {
        let _e8718 = n_6;
        let _e8723 = global.uFtF;
        let _e8727 = dw;
        let _e8734 = aM;
        nf = normalize(mix(_e8718, vec3<f32>(0f, 1f, 0f), vec3(((_e8723.z * smoothstep(0.08f, 0.25f, (_e8727 * 1f))) * smoothstep(0.6f, 0.9f, _e8734)))));
    }
    let _e8740 = cvg;
    let _e8741 = fa_2;
    let _e8743 = global.uSwellS;
    sw_1 = (max(_e8740, _e8741) * _e8743);
    let _e8746 = sw_1;
    if (_e8746 > 0.02f) {
        {
            let _e8750 = global.uChurnS;
            e_9 = (0.25f / (_e8750 * 0.22f));
            let _e8755 = Pf;
            let _e8756 = e_9;
            let _e8760 = global.uChurnS;
            let _e8763 = (((_e8755 + vec2<f32>(_e8756, 0f)) * _e8760) * 0.22f);
            let _e8764 = global.uTime;
            let _e8771 = nfb3_(vec3<f32>(_e8763.x, _e8763.y, (_e8764 * 0.7f)), 2i);
            sx_1 = clamp((_e8771 / 0.75f), 0f, 1f);
            let _e8778 = Pf;
            let _e8780 = e_9;
            let _e8783 = global.uChurnS;
            let _e8786 = (((_e8778 + vec2<f32>(0f, _e8780)) * _e8783) * 0.22f);
            let _e8787 = global.uTime;
            let _e8794 = nfb3_(vec3<f32>(_e8786.x, _e8786.y, (_e8787 * 0.7f)), 2i);
            sz = clamp((_e8794 / 0.75f), 0f, 1f);
            let _e8801 = nf;
            let _e8802 = sx_1;
            let _e8803 = swell;
            let _e8806 = sz;
            let _e8807 = swell;
            let _e8810 = global.uSwellH;
            let _e8811 = sw_1;
            let _e8813 = e_9;
            nf = normalize((_e8801 - (vec3<f32>((_e8802 - _e8803), 0f, (_e8806 - _e8807)) * ((_e8810 * _e8811) / _e8813))));
        }
    }
    let _e8821 = swell;
    let _e8823 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8821), _e8823);
    let _e8829 = swell;
    let _e8832 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8829)), _e8832);
    let _e8835 = nf;
    let _e8836 = Ls;
    nfL = max(dot(_e8835, _e8836), 0f);
    let _e8841 = nf;
    nfY = _e8841.y;
    let _e8844 = n_6;
    let _e8845 = Ls;
    nL = max(dot(_e8844, _e8845), 0f);
    let _e8854 = ambW;
    let _e8857 = sunW;
    let _e8858 = sh;
    let _e8862 = nL;
    let _e8868 = global.uFoamAlb;
    let _e8874 = sunW;
    let _e8875 = sh;
    let _e8877 = nfL;
    let _e8879 = vis;
    let _e8881 = ambW;
    let _e8884 = nfY;
    let _e8888 = aoF;
    let _e8892 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8854 * 1.25f) + ((_e8857 * _e8858) * (0.12f + (0.3f * _e8862))))), ((_e8868 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8874 * _e8875) * _e8877) * _e8879) + ((_e8881 * (0.55f + (0.45f * _e8884))) * _e8888))), vec3(min((_e8892 * 4f), 1f)));
    {
        let _e8900 = global.uWeb2_;
        let _e8902 = global.uWeb2_;
        let _e8904 = webH;
        lit_1 = mix(_e8900.z, _e8902.w, _e8904);
        let _e8908 = global.uWeb4_;
        let _e8910 = webR;
        rel = clamp((1f + (_e8908.x * _e8910)), 0.2f, 1.5f);
        let _e8917 = global.uMoss;
        let _e8919 = lit_1;
        let _e8926 = global.uWhS;
        let _e8927 = sunW;
        let _e8929 = shF;
        let _e8931 = nfL;
        let _e8934 = vis;
        let _e8937 = rel;
        let _e8944 = bkL;
        let _e8948 = global.uWhA;
        let _e8949 = ambW;
        let _e8953 = nfY;
        let _e8957 = aoF;
        foamCol = (((_e8917.y * _e8919) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8926 * _e8927) * _e8929) * (((((_e8931 * mix(0.35f, 1f, _e8934)) * _e8937) * 0.85f) + 0.1f) + (0.22f * _e8944))) + (((_e8948 * _e8949) * (0.75f + (0.45f * _e8953))) * _e8957)));
    }
    let _e8961 = mwA;
    if (_e8961 > 0f) {
        let _e8964 = foamCol;
        let _e8967 = global.uMwT;
        let _e8973 = mwC;
        let _e8977 = mwA;
        let _e8979 = wT_1;
        foamCol = (_e8964 * mix(vec3(1f), mix(_e8967.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e8973))), vec3((_e8977 * (1f - _e8979)))));
    }
    let _e8985 = foamCol;
    let _e8987 = global.uGrn;
    let _e8989 = gRd;
    let _e8993 = mwA;
    foamCol = (_e8985 * clamp((1f + ((_e8987.w * _e8989) * (1f - (0.5f * _e8993)))), 0.3f, 1.7f));
    let _e9002 = foamCol;
    let _e9006 = boil;
    let _e9009 = churn;
    let _e9010 = cvg;
    let _e9012 = global.uChurnH;
    foamCol = (_e9002 * mix(1f, (0.65f + (0.7f * _e9006)), (max(_e9009, _e9010) * _e9012)));
    let _e9016 = foamCol;
    let _e9020 = grain;
    let _e9023 = cvg;
    let _e9024 = global.uChurnH;
    foamCol = (_e9016 * mix(1f, (0.72f + (0.56f * _e9020)), (_e9023 * _e9024)));
    let _e9028 = foamCol;
    let _e9029 = sunW;
    let _e9030 = sh;
    let _e9036 = grain;
    let _e9039 = cvg;
    foamCol = (_e9028 + ((((_e9029 * _e9030) * 0.12f) * smoothstep(0.78f, 0.9f, _e9036)) * _e9039));
    let _e9042 = global.uOneSheet;
    if (_e9042 > 0.5f) {
        let _e9045 = foamCol;
        let _e9049 = grain;
        let _e9054 = boil;
        foamCol = (_e9045 * mix(1f, ((0.5f + (0.65f * _e9049)) * (0.75f + (0.5f * _e9054))), 0.8f));
    }
    let _e9061 = foamCol;
    let _e9062 = chL;
    foamCol = (_e9061 * _e9062);
    let _e9064 = col;
    let _e9065 = foamCol;
    let _e9066 = fa_2;
    let _e9067 = fleck;
    let _e9069 = fa_2;
    let _e9075 = glt;
    let _e9076 = global.uGlitF;
    let _e9078 = fa_2;
    let _e9081 = spk;
    let _e9084 = fa_2;
    col = ((mix(_e9064, _e9065, vec3(max(_e9066, (_e9067 * (1f - _e9069))))) + ((_e9075 * _e9076) * _e9078)) + (_e9081 * (1f - (0.6f * _e9084))));
    let _e9089 = bed;
    let _e9091 = fa_2;
    let _e9092 = fleck;
    let _e9094 = fa_2;
    bed = (_e9089 * (1f - max(_e9091, (_e9092 * (1f - _e9094)))));
    let _e9100 = global.uDbgW;
    if (_e9100 > 0.5f) {
        let _e9103 = tr;
        let _e9104 = fc2_;
        let _e9105 = jmp;
        let _e9111 = Fr;
        col = ((vec3<f32>(_e9103, _e9104, _e9105) * 0.6f) + (vec3<f32>(0f, 0f, (_e9111 / 8f)) * 0.4f));
    }
    let _e9118 = col;
    let _e9119 = rd_6;
    let _e9120 = tS;
    let _e9121 = sFog(_e9118, _e9119, _e9120);
    let _e9122 = tS;
    let _e9123 = path0_;
    let _e9126 = flm;
    o = vec4<f32>(_e9121.x, _e9121.y, _e9121.z, (_e9122 + (_e9123 * smoothstep(0.02f, 0.2f, _e9126))));
    {
        let _e9136 = vW_1;
        let _e9139 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9136) * (1f - _e9139));
        let _e9143 = ed_2;
        if (_e9143 > 0f) {
            {
                let _e9146 = fc;
                let _e9149 = textureLoad(uG, vec2<i32>(_e9146), 0i);
                ge = _e9149;
                let _e9151 = o;
                let _e9153 = ge;
                let _e9155 = ed_2;
                let _e9157 = mix(_e9151.xyz, _e9153.xyz, vec3(_e9155));
                o.x = _e9157.x;
                o.y = _e9157.y;
                o.z = _e9157.z;
                let _e9164 = bed;
                let _e9165 = ge;
                let _e9167 = ed_2;
                bed = mix(_e9164, _e9165.xyz, vec3(_e9167));
                let _e9170 = off;
                let _e9172 = ed_2;
                off = (_e9170 * (1f - _e9172));
            }
        }
    }
    let _e9175 = lipO;
    if (_e9175 >= 0f) {
        let _e9178 = lipO;
        local_51 = _e9178;
    } else {
        let _e9181 = vK_1;
        local_51 = smoothstep(0.1f, 0.6f, _e9181);
    }
    let _e9184 = local_51;
    stp_1 = _e9184;
    let _e9186 = global.uOneSheet;
    if (_e9186 > 0.5f) {
        {
            let _e9191 = vK_1;
            let _e9194 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9191) * (1f - _e9194));
            let _e9198 = wf;
            let _e9201 = global.uFlmG;
            if ((_e9198 > 0f) && (_e9201.z > 0f)) {
                {
                    let _e9207 = global.uSimTexel;
                    let _e9210 = global.uDomain;
                    let _e9213 = fdd;
                    e_10 = (((0.75f * _e9207.x) * _e9210.x) * _e9213);
                    let _e9216 = vP_1;
                    let _e9218 = e_10;
                    let _e9220 = global.uDomain;
                    let _e9222 = textureSample(uSimB, uSimB_s, ((_e9216.xz - _e9218) / _e9220));
                    let _e9224 = vP_1;
                    let _e9226 = e_10;
                    let _e9228 = global.uDomain;
                    let _e9230 = textureSample(uSimB, uSimB_s, ((_e9224.xz + _e9226) / _e9228));
                    let _e9234 = global.uSimTexel;
                    let _e9237 = global.uDomain;
                    sb_1 = ((_e9222.x - _e9230.x) / ((1.5f * _e9234.x) * _e9237.x));
                    let _e9242 = wf;
                    let _e9244 = global.uFlmG;
                    let _e9248 = sb_1;
                    let _e9249 = fsl;
                    wf = (_e9242 * (1f - (_e9244.z * smoothstep(0.35f, 0.7f, (_e9248 / max(_e9249, 0.1f))))));
                }
            }
            let _e9257 = P_14;
            let _e9261 = global.uTime;
            fy = ((_e9257.y * 1f) + ((_e9261 - (floor((_e9261 / 600f)) * 600f)) * 1.6f));
            let _e9273 = wf;
            if (_e9273 > 0f) {
                {
                    let _e9279 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9279 * 1f) * 90f)));
                    let _e9288 = P_14;
                    let _e9293 = ((_e9288.xz * 1f) * 38f);
                    let _e9294 = fy;
                    let _e9300 = nz3_(vec3<f32>(_e9293.x, _e9293.y, (_e9294 * 4f)));
                    let _e9304 = P_14;
                    let _e9309 = ((_e9304.xz * 1f) * 90f);
                    let _e9310 = fy;
                    let _e9316 = nz3_(vec3<f32>(_e9309.x, _e9309.y, (_e9310 * 11f)));
                    let _e9317 = ff_2;
                    wfs = ((0.58f * _e9300) + (0.42f * mix(0.5f, _e9316, _e9317)));
                    let _e9323 = global.uChB;
                    let _e9327 = global.uChB;
                    let _e9331 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9323.x - 0.1f), (_e9327.x + 0.06f), _e9331)));
                    let _e9335 = global.uChV;
                    if (_e9335.x > 0f) {
                        {
                            let _e9339 = P_14;
                            let _e9340 = px_3;
                            let _e9343 = chVeil(_e9339, (_e9340 * 1f));
                            cv2_1 = _e9343;
                            let _e9347 = global.uChV;
                            let _e9349 = global.uChV;
                            let _e9351 = cv2_1;
                            let _e9359 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9347.x + (_e9349.z * _e9351.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9359))), 0f, 2f))));
                            let _e9371 = global.uChV;
                            let _e9373 = cv2_1;
                            vL_1 = max((1f + (_e9371.z * _e9373.y)), 0f);
                            let _e9380 = vL_1;
                            let _e9383 = global.uChV;
                            let _e9385 = global.uChV;
                            let _e9389 = vC_1;
                            let _e9390 = vL_1;
                            L_4 = pow((_e9380 * mix(0.45f, 1f, smoothstep(_e9383.y, (_e9385.y + 0.75f), (_e9389 * _e9390)))), 1.25f);
                            let _e9398 = vC_1;
                            wfs = pow(_e9398, 1.25f);
                            let _e9401 = global.uChN;
                            if (_e9401.x > 0f) {
                                {
                                    let _e9405 = gChN;
                                    let _e9408 = vC_1;
                                    N_1 = (_e9405 * smoothstep(0.1f, 0.7f, _e9408));
                                    let _e9414 = wfs;
                                    let _e9416 = global.uChN;
                                    let _e9418 = global.uChN;
                                    let _e9424 = N_1;
                                    c_17 = (1f - ((1f - (_e9414 * mix(1f, _e9416.y, _e9418.x))) * (1f - _e9424)));
                                    let _e9429 = L_4;
                                    let _e9430 = gChF;
                                    let _e9431 = N_1;
                                    let _e9432 = c_17;
                                    L_4 = mix(_e9429, _e9430, (_e9431 / max(_e9432, 0.001f)));
                                    let _e9437 = c_17;
                                    wfs = _e9437;
                                }
                            }
                            let _e9438 = foamCol;
                            let _e9439 = L_4;
                            let _e9440 = chL;
                            let _e9445 = grain;
                            foamCol = (_e9438 * (_e9439 / (max(_e9440, 0.05f) * (0.75f + (0.5f * _e9445)))));
                        }
                    } else {
                        let _e9451 = global.uChD;
                        if (_e9451 > 0f) {
                            {
                                let _e9454 = px_3;
                                pm_6 = (_e9454 * 1f);
                                let _e9459 = pm_6;
                                let _e9462 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9459), 8f, _e9462));
                                let _e9466 = L_5;
                                r0_ = exp2(floor(_e9466));
                                let _e9470 = L_5;
                                f_10 = fract(_e9470);
                                let _e9473 = P_14;
                                let _e9475 = global.uCam[0];
                                la_2 = (dot(_e9473, _e9475) * 1f);
                                let _e9482 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9482);
                                let _e9487 = global.uLcN;
                                if (_e9487.x > 0f) {
                                    let _e9494 = la_2;
                                    let _e9495 = r0_;
                                    let _e9499 = fy;
                                    let _e9500 = r0_;
                                    let _e9506 = nz2_(vec3<f32>(((_e9494 * _e9495) * 0.04f), ((_e9499 * _e9500) * 0.024f), 40f));
                                    local_52 = (vec2<f32>(10f, 8f) * (_e9506 - vec2(0.5f)));
                                } else {
                                    local_52 = vec2(0f);
                                }
                                let _e9514 = local_52;
                                ds_1 = _e9514;
                                loop {
                                    let _e9518 = k_16;
                                    if !((_e9518 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9525 = r0_;
                                        let _e9526 = k_16;
                                        if (_e9526 == 0i) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = 2f;
                                        }
                                        let _e9532 = local_53;
                                        r_8 = (_e9525 * _e9532);
                                        let _e9535 = global.uLcN;
                                        if (_e9535.x > 0f) {
                                            let _e9539 = la_2;
                                            let _e9540 = r_8;
                                            let _e9542 = fy;
                                            let _e9543 = r_8;
                                            let _e9548 = ds_1;
                                            let _e9549 = r_8;
                                            let _e9551 = r0_;
                                            let _e9555 = L_5;
                                            let _e9557 = k_16;
                                            let _e9560 = lcR((vec2<f32>((_e9539 * _e9540), ((_e9542 * _e9543) * 0.6f)) + ((_e9548 * _e9549) / vec2(_e9551))), (floor(_e9555) + f32(_e9557)));
                                            local_54 = _e9560;
                                        } else {
                                            let _e9561 = la_2;
                                            let _e9562 = r_8;
                                            let _e9564 = fy;
                                            let _e9565 = r_8;
                                            let _e9575 = k_16;
                                            local_54 = ((vec2<f32>((_e9561 * _e9562), ((_e9564 * _e9565) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9575))));
                                        }
                                        let _e9581 = local_54;
                                        let _e9583 = r_8;
                                        let _e9585 = pm_6;
                                        let _e9590 = textureSampleLevel(uLc, uLc_s, _e9581, max(log2(((32f * _e9583) * _e9585)), 0f));
                                        tc_1 = _e9590;
                                        let _e9592 = wd_2;
                                        let _e9593 = k_16;
                                        if (_e9593 == 0i) {
                                            let _e9597 = f_10;
                                            local_55 = (1f - _e9597);
                                        } else {
                                            let _e9599 = f_10;
                                            local_55 = _e9599;
                                        }
                                        let _e9601 = local_55;
                                        let _e9605 = cr_1;
                                        let _e9609 = tc_1;
                                        let _e9617 = tc_1;
                                        let _e9624 = cr_1;
                                        let _e9630 = tc_1;
                                        wd_2 = (_e9592 + (((_e9601 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9605) - 0.05f) - _e9609.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9617.y)), 1f, smoothstep(0.75f, 1f, _e9624))) * (0.6f + (0.8f * fract((_e9630.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9522 = k_16;
                                        k_16 = (_e9522 + 1i);
                                    }
                                }
                                let _e9639 = wd_2;
                                wfs = min(_e9639, 1f);
                                let _e9642 = foamCol;
                                let _e9643 = wd_2;
                                foamCol = (_e9642 * max(_e9643, 1f));
                            }
                        }
                    }
                }
            }
            let _e9647 = o;
            let _e9649 = o;
            let _e9651 = foamCol;
            let _e9654 = grain;
            let _e9658 = rd_6;
            let _e9659 = tS;
            let _e9660 = sFog((_e9651 * (0.75f + (0.5f * _e9654))), _e9658, _e9659);
            let _e9661 = wfs;
            let _e9664 = wf;
            let _e9666 = mix(_e9647.xyz, mix(_e9649.xyz, _e9660, vec3(_e9661)), vec3(_e9664));
            o.x = _e9666.x;
            o.y = _e9666.y;
            o.z = _e9666.z;
            let _e9673 = bed;
            let _e9675 = wf;
            let _e9676 = wfs;
            bed = (_e9673 * (1f - (_e9675 * _e9676)));
            let _e9680 = bnk;
            stp_1 = _e9680;
        }
    }
    let _e9681 = flm;
    if (_e9681 > 0f) {
        let _e9684 = lipO;
        if (_e9684 >= 0f) {
            let _e9687 = lipO;
            local_56 = (_e9687 > 0.98f);
        } else {
            let _e9690 = vS_1;
            let _e9691 = global.uSteep;
            local_56 = (_e9690 > _e9691);
        }
        let _e9694 = local_56;
        if _e9694 {
            let _e9696 = flm;
            local_57 = (1f - _e9696);
        } else {
            let _e9698 = stp_1;
            let _e9700 = flm;
            local_57 = (_e9698 * (1f - _e9700));
        }
        let _e9704 = local_57;
        stp_1 = _e9704;
    }
    let _e9705 = stp_1;
    if (_e9705 > 0f) {
        {
            let _e9708 = fc;
            let _e9711 = textureLoad(uG, vec2<i32>(_e9708), 0i);
            g0_2 = _e9711;
            let _e9713 = o;
            let _e9715 = g0_2;
            let _e9717 = stp_1;
            let _e9719 = mix(_e9713.xyz, _e9715.xyz, vec3(_e9717));
            let _e9720 = stp_1;
            if (_e9720 > 0.6f) {
                let _e9723 = g0_2;
                local_58 = _e9723.w;
            } else {
                let _e9725 = tS;
                local_58 = _e9725;
            }
            let _e9727 = local_58;
            o = vec4<f32>(_e9719.x, _e9719.y, _e9719.z, _e9727);
            let _e9732 = bed;
            let _e9733 = g0_2;
            let _e9735 = stp_1;
            bed = mix(_e9732, _e9733.xyz, vec3(_e9735));
            let _e9738 = off;
            let _e9740 = stp_1;
            off = (_e9738 * (1f - _e9740));
        }
    }
    let _e9743 = off;
    let _e9744 = bed;
    let _e9750 = o;
    o1_1 = vec4<f32>(_e9743.x, _e9743.y, clamp((dot(_e9744, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9750.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
