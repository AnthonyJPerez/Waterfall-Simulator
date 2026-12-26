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
    uFoL: f32,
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
    var g1_3: f32;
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

    let _e273 = global.uNear;
    let _e276 = vP_1;
    let _e277 = global.uEye;
    let _e279 = global.uNear;
    if ((_e273 > 0f) && (distance(_e276, _e277) < _e279)) {
        discard;
    }
    let _e282 = vP_1;
    let _e283 = dpdx(_e282);
    gx3_ = _e283;
    let _e285 = vP_1;
    let _e286 = dpdy(_e285);
    gy3_ = _e286;
    let _e288 = gx3_;
    let _e289 = gy3_;
    gn3_ = cross(_e288, _e289);
    let _e294 = global.uLipD;
    let _e297 = global.uOneSheet;
    if ((_e294 > 0f) && (_e297 < 0.5f)) {
        {
            lipO = 0f;
            let _e302 = gn3_;
            let _e306 = global.uLipD;
            let _e308 = gn3_;
            if (length(_e302.xz) > ((0.7f * _e306) * abs(_e308.y))) {
                {
                    let _e315 = gn3_;
                    if (_e315.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e322 = local_14;
                    sg_1 = _e322;
                    let _e324 = sg_1;
                    let _e325 = gn3_;
                    let _e328 = sg_1;
                    let _e329 = gn3_;
                    k0_ = floor(((atan2((_e324 * _e325.z), (_e328 * _e329.x)) / 0.7854f) + 0.5f));
                    let _e339 = vP_1;
                    let _e341 = global.uLipN;
                    if (_e341 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e347 = local_15;
                    let _e348 = global.uLipD;
                    let _e352 = global.uSimTexel;
                    let _e355 = global.uDomain;
                    top = (_e339.y + ((((_e347 * _e348) * 2f) * _e352.x) * _e355.x));
                    let _e360 = vP_1;
                    let _e362 = global.uDomain;
                    q0_ = (_e360.xz / _e362);
                    loop {
                        let _e367 = k_5;
                        if !((_e367 < 8i)) {
                            break;
                        }
                        {
                            let _e374 = hi;
                            let _e375 = top;
                            if (_e374 > _e375) {
                                break;
                            }
                            let _e377 = k_5;
                            kh = ((_e377 + 1i) / 2i);
                            let _e384 = k0_;
                            let _e385 = kh;
                            let _e386 = kh;
                            let _e388 = k_5;
                            if ((_e385 + _e386) == _e388) {
                                let _e390 = kh;
                                local_16 = -(_e390);
                            } else {
                                let _e392 = kh;
                                local_16 = _e392;
                            }
                            let _e394 = local_16;
                            an_1 = (0.7854f * (_e384 + f32(_e394)));
                            let _e399 = q0_;
                            let _e401 = global.uSimTexel;
                            let _e403 = an_1;
                            let _e405 = an_1;
                            q_9 = (_e399 + ((2f * _e401) * vec2<f32>(cos(_e403), sin(_e405))));
                            let _e411 = q_9;
                            let _e413 = textureSampleLevel(uState, uState_s, _e411, 0f);
                            d_14 = _e413.x;
                            let _e416 = d_14;
                            if (_e416 > 0.004f) {
                                let _e419 = hi;
                                let _e420 = q_9;
                                let _e422 = textureSampleLevel(uSimB, uSimB_s, _e420, 0f);
                                let _e424 = d_14;
                                hi = max(_e419, (_e422.x + _e424));
                            }
                        }
                        continuing {
                            let _e371 = k_5;
                            k_5 = (_e371 + 1i);
                        }
                    }
                    let _e427 = global.uSimTexel;
                    let _e429 = global.uDomain;
                    cl = (_e427.x * _e429.x);
                    let _e433 = global.uLipD;
                    dl = _e433;
                    let _e435 = global.uLipN;
                    if (_e435 > 0f) {
                        let _e438 = dl;
                        let _e443 = vP_1;
                        let _e446 = cl;
                        let _e449 = (_e443.xz / vec2((2.2f * _e446)));
                        let _e450 = global.uTime;
                        let _e456 = nz3_(vec3<f32>(_e449.x, _e449.y, (_e450 * 0.5f)));
                        let _e461 = global.uLipN;
                        dl = (_e438 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e456)) + 0.12f), _e461));
                    }
                    let _e466 = global.uLipN;
                    let _e468 = dl;
                    let _e471 = dl;
                    let _e473 = hi;
                    let _e474 = vP_1;
                    let _e478 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e466) * _e468), (2.3f * _e471), ((_e473 - _e474.y) / (2f * _e478)));
                }
            }
        }
    }
    let _e486 = global.uOneSheet;
    let _e489 = global.uBankU;
    if ((_e486 > 0.5f) && (_e489 > 0f)) {
        {
            let _e493 = gn3_;
            gl = length(_e493.xz);
            let _e497 = vP_1;
            let _e499 = global.uDomain;
            let _e502 = textureSampleLevel(uState, uState_s, (_e497.xz / _e499), 0f);
            vs3_ = _e502.xyz;
            let _e507 = global.uBankU;
            let _e509 = global.uBankU;
            let _e510 = vs3_;
            let _e512 = gn3_;
            let _e515 = gn3_;
            let _e519 = gl;
            nof = (1f - smoothstep((0.6f * _e507), _e509, ((dot(_e510.yz, _e512.xz) * sign(_e515.y)) / max(_e519, 0.000000001f))));
            let _e525 = nof;
            let _e528 = gl;
            let _e529 = gn3_;
            let _e540 = vs3_;
            bnk = ((_e525 * smoothstep(0.8f, 1.4f, (_e528 / max(abs(_e529.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e540.x)));
        }
    }
    let _e552 = gn3_;
    let _e555 = gn3_;
    fsl = (length(_e552.xz) / max(abs(_e555.y), 0.000000001f));
    let _e562 = gn3_;
    let _e564 = gn3_;
    let _e568 = gn3_;
    fdd = ((_e562.xz * sign(_e564.y)) / vec2(max(length(_e568.xz), 0.000000001f)));
    let _e576 = global.uClg;
    let _e579 = global.uOneSheet;
    let _e583 = vW_1;
    let _e587 = fsl;
    if ((((_e576 > 0f) && (_e579 < 0.5f)) && (_e583 >= 0.5f)) && (_e587 > 0.6f)) {
        {
            let _e591 = global.uSimTexel;
            let _e593 = global.uDomain;
            c1_ = (_e591.x * _e593.x);
            let _e597 = vP_1;
            let _e599 = fdd;
            let _e602 = c1_;
            let _e605 = global.uDomain;
            let _e607 = textureSample(uState, uState_s, ((_e597.xz + ((_e599 * 0.6f) * _e602)) / _e605));
            sd_1 = _e607;
            let _e609 = vP_1;
            let _e611 = fdd;
            let _e614 = c1_;
            let _e617 = global.uDomain;
            let _e619 = textureSample(uState, uState_s, ((_e609.xz - ((_e611 * 0.6f) * _e614)) / _e617));
            su = _e619;
            let _e621 = sd_1;
            let _e623 = fdd;
            ud = dot(_e621.yz, _e623);
            let _e626 = sd_1;
            let _e628 = ud;
            qr = (max((_e626.x * _e628), 0f) * 1f);
            let _e635 = vP_1;
            let _e637 = fdd;
            let _e640 = c1_;
            let _e643 = global.uDomain;
            let _e645 = textureSample(uSimB, uSimB_s, ((_e635.xz - ((_e637 * 0.75f) * _e640)) / _e643));
            let _e647 = vP_1;
            let _e649 = fdd;
            let _e652 = c1_;
            let _e655 = global.uDomain;
            let _e657 = textureSample(uSimB, uSimB_s, ((_e647.xz + ((_e649 * 0.75f) * _e652)) / _e655));
            let _e661 = c1_;
            sb = ((_e645.x - _e657.x) / (1.5f * _e661));
            let _e665 = qr;
            cv = (_e665 / 0.00015f);
            let _e671 = fsl;
            let _e675 = sb;
            let _e680 = ud;
            let _e681 = ud;
            let _e685 = sd_1;
            let _e691 = su;
            let _e693 = fdd;
            let _e695 = su;
            let _e697 = fdd;
            let _e702 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e671) * smoothstep(0.3f, 0.7f, _e675)) * smoothstep(0.6f, 1.3f, max(((_e680 * abs(_e681)) / (9.81f * max(_e685.x, 0.0001f))), ((dot(_e691.yz, _e693) * abs(dot(_e695.yz, _e697))) / (9.81f * max(_e702.x, 0.0001f))))));
            let _e711 = flm;
            let _e714 = cv;
            if ((_e711 > 0f) && (_e714 < 1.2f)) {
                {
                    let _e718 = vP_1;
                    let _e724 = ((_e718.xz * 1f) / vec2(0.014f));
                    let _e725 = vP_1;
                    let _e731 = global.uTime;
                    let _e738 = nz3_(vec3<f32>(_e724.x, _e724.y, (((_e725.y * 1f) / 0.07f) + (_e731 * 0.06f))));
                    rv = _e738;
                    let _e740 = flm;
                    let _e745 = cv;
                    let _e748 = rv;
                    let _e753 = cv;
                    flm = (_e740 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e745)) - _e748)), smoothstep(0.8f, 1.2f, _e753)));
                }
            }
            let _e757 = global.uFlmH;
            let _e761 = sb;
            if ((_e757.z > 0f) && (_e761 > 0.3f)) {
                {
                    let _e765 = global.uFlmH;
                    let _e769 = fsl;
                    let _e774 = sb;
                    flA = ((_e765.z * smoothstep(0.6f, 1.1f, _e769)) * smoothstep(0.3f, 0.7f, _e774));
                    let _e777 = vP_1;
                    let _e779 = global.uDomain;
                    fq = (_e777.xz / _e779);
                    let _e783 = c1_;
                    let _e785 = fdd;
                    let _e787 = global.uDomain;
                    fs = (((1.2f * _e783) * _e785) / _e787);
                    loop {
                        let _e792 = k_6;
                        if !((_e792 < 2i)) {
                            break;
                        }
                        {
                            let _e799 = fq;
                            let _e800 = fs;
                            fq = (_e799 - _e800);
                            let _e802 = fq;
                            let _e804 = textureSampleLevel(uState, uState_s, _e802, 0f);
                            su_1 = _e804;
                            let _e806 = fU;
                            let _e807 = su_1;
                            if (_e807.x > 0.004f) {
                                let _e811 = fq;
                                let _e813 = textureSampleLevel(uAir, uAir_s, _e811, 0f);
                                let _e815 = fq;
                                let _e817 = textureSampleLevel(uTrc, uTrc_s, _e815, 0f);
                                let _e819 = su_1;
                                local_17 = vec3<f32>(_e813.x, _e817.y, _e819.w);
                            } else {
                                local_17 = vec3(0f);
                            }
                            let _e825 = local_17;
                            fU = min(_e806, _e825);
                        }
                        continuing {
                            let _e796 = k_6;
                            k_6 = (_e796 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e827 = vW_1;
    let _e830 = bnk;
    let _e834 = flm;
    let _e837 = lipO;
    if (_e837 >= 0f) {
        let _e840 = lipO;
        local_18 = (_e840 > 0.98f);
    } else {
        let _e843 = vS_1;
        let _e844 = global.uSteep;
        local_18 = (_e843 > _e844);
    }
    let _e847 = local_18;
    if (((_e827 < 0.5f) || (_e830 > 0.98f)) || ((_e834 < 0.02f) && _e847)) {
        discard;
    }
    let _e850 = vP_1;
    P_14 = _e850;
    let _e852 = P_14;
    let _e853 = global.uEye;
    V = (_e852 - _e853);
    let _e856 = V;
    tS = length(_e856);
    let _e859 = V;
    let _e860 = tS;
    rd_6 = (_e859 / vec3(_e860));
    let _e864 = rd_6;
    v_2 = -(_e864);
    let _e867 = P_14;
    let _e869 = global.uDomain;
    uv_5 = (_e867.xz / _e869);
    let _e872 = P_14;
    let _e874 = global.uFwY;
    let _e875 = P_14;
    Pf = (_e872.xz - (_e874 * _e875.y));
    let _e880 = uv_5;
    let _e881 = textureSample(uState, uState_s, _e880);
    st = _e881;
    let _e883 = st;
    dw = max(_e883.x, 0f);
    let _e888 = st;
    sp_2 = length(_e888.yz);
    let _e892 = global.uFlmH;
    let _e896 = global.uOneSheet;
    if ((_e892.y > 0f) && (_e896 < 0.5f)) {
        let _e902 = fsl;
        let _e905 = global.uFlmH;
        let _e907 = global.uFlmH;
        let _e909 = dw;
        let _e913 = fsl;
        let _e914 = fsl;
        local_19 = (smoothstep(1f, 2f, _e902) * (1f - smoothstep(_e905.x, _e907.y, ((_e909 * 1f) / sqrt((1f + (_e913 * _e914)))))));
    } else {
        local_19 = 0f;
    }
    let _e924 = local_19;
    flT = _e924;
    let _e926 = sp_2;
    if (_e926 > 0.0001f) {
        let _e929 = st;
        let _e931 = sp_2;
        local_20 = (_e929.yz / vec2(_e931));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e938 = local_20;
    dir_4 = _e938;
    let _e940 = vN_1;
    n_6 = normalize(_e940);
    let _e943 = global.uRipN;
    let _e946 = flm;
    if ((_e943 > 0f) && (_e946 < 0.995f)) {
        {
            let _e950 = global.uRipT;
            e_3 = _e950;
            let _e952 = uv_5;
            let _e953 = e_3;
            let _e958 = textureSample(uRip, uRip_s, (_e952 + vec2<f32>(_e953.x, 0f)));
            let _e960 = uv_5;
            let _e961 = e_3;
            let _e966 = textureSample(uRip, uRip_s, (_e960 - vec2<f32>(_e961.x, 0f)));
            gx = (_e958.x - _e966.x);
            let _e970 = uv_5;
            let _e972 = e_3;
            let _e976 = textureSample(uRip, uRip_s, (_e970 + vec2<f32>(0f, _e972.y)));
            let _e978 = uv_5;
            let _e980 = e_3;
            let _e984 = textureSample(uRip, uRip_s, (_e978 - vec2<f32>(0f, _e980.y)));
            gz = (_e976.x - _e984.x);
            let _e988 = n_6;
            let _e989 = gx;
            let _e991 = gz;
            let _e993 = global.uRipN;
            let _e995 = e_3;
            let _e998 = global.uDomain;
            n_6 = normalize((_e988 - (vec3<f32>(_e989, 0f, _e991) * (_e993 / ((2f * _e995.x) * _e998.x)))));
        }
    }
    let _e1005 = uv_5;
    uvF = _e1005;
    let _e1009 = global.uFoamWp;
    if (_e1009.x > 0f) {
        {
            let _e1013 = global.uFoamWp;
            let _e1019 = global.uDomain;
            k_7 = ((vec2(_e1013.x) / vec2(1f)) / _e1019);
            let _e1022 = uv_5;
            let _e1023 = k_7;
            let _e1025 = textureSample(uAir, uAir_s, (_e1022 + _e1023));
            let _e1027 = uv_5;
            let _e1028 = k_7;
            let _e1030 = textureSample(uAir, uAir_s, (_e1027 - _e1028));
            let _e1032 = uv_5;
            let _e1033 = k_7;
            let _e1035 = k_7;
            let _e1040 = textureSample(uAir, uAir_s, (_e1032 + vec2<f32>(_e1033.x, -(_e1035.y))));
            let _e1042 = uv_5;
            let _e1043 = k_7;
            let _e1046 = k_7;
            let _e1050 = textureSample(uAir, uAir_s, (_e1042 + vec2<f32>(-(_e1043.x), _e1046.y)));
            a4_ = vec4<f32>(_e1025.x, _e1030.x, _e1040.x, _e1050.x);
            let _e1054 = a4_;
            aM = dot(_e1054, vec4(0.25f));
            let _e1058 = a4_;
            let _e1060 = a4_;
            let _e1063 = a4_;
            let _e1065 = a4_;
            fz = max(max(_e1058.x, _e1060.y), max(_e1063.z, _e1065.w));
            let _e1070 = fz;
            let _e1071 = st;
            let _e1073 = uv_5;
            let _e1074 = textureSample(uTrc, uTrc_s, _e1073);
            fz = max(_e1070, max(_e1071.w, _e1074.y));
            let _e1078 = fz;
            if (_e1078 > 0.02f) {
                {
                    let _e1081 = P_14;
                    let _e1085 = global.uFoamWp;
                    q_10 = ((_e1081.xz * 1f) * _e1085.y);
                    let _e1089 = global.uTime;
                    tw = (_e1089 * 0.45f);
                    let _e1093 = q_10;
                    let _e1094 = tw;
                    let _e1098 = nz2_(vec3<f32>(_e1093.x, _e1093.y, _e1094));
                    w1_1 = (_e1098 - vec2(0.5f));
                    let _e1103 = q_10;
                    let _e1108 = ((_e1103 * 2.9f) + vec2(3.1f));
                    let _e1109 = tw;
                    let _e1115 = nz2_(vec3<f32>(_e1108.x, _e1108.y, (_e1109 * 2f)));
                    w2_1 = (_e1115 - vec2(0.5f));
                    let _e1120 = uv_5;
                    let _e1121 = k_7;
                    let _e1123 = w1_1;
                    let _e1126 = w2_1;
                    u2_ = (_e1120 + (_e1121 * ((2.2f * _e1123) + (1.1f * _e1126))));
                    let _e1132 = global.uFmW;
                    if (_e1132 > 0f) {
                        let _e1135 = uv_5;
                        let _e1137 = u2_;
                        let _e1138 = uv_5;
                        local_21 = (_e1135 + (1.6f * (_e1137 - _e1138)));
                    } else {
                        let _e1142 = u2_;
                        local_21 = _e1142;
                    }
                    let _e1144 = local_21;
                    let _e1145 = textureSample(uState, uState_s, _e1144);
                    d3_ = _e1145.x;
                    let _e1148 = uv_5;
                    let _e1149 = u2_;
                    let _e1150 = global.uFmW;
                    if (_e1150 > 0f) {
                        let _e1155 = d3_;
                        let _e1156 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1155 / max(_e1156, 0.003f)));
                    } else {
                        let _e1162 = d3_;
                        local_22 = step(0.003f, _e1162);
                    }
                    let _e1165 = local_22;
                    uvF = mix(_e1148, _e1149, vec2(_e1165));
                }
            }
        }
    }
    let _e1169 = uvF;
    let _e1170 = textureSample(uState, uState_s, _e1169);
    st.w = _e1170.w;
    let _e1173 = st;
    let _e1175 = st;
    let _e1177 = fU;
    let _e1180 = flA;
    st.w = mix(_e1173.w, min(_e1175.w, _e1177.z), _e1180);
    let _e1182 = st;
    let _e1184 = global.uBlurT;
    let _e1186 = global.uDomain;
    du_1 = (((_e1182.yz * _e1184) / _e1186) * 0.25f);
    loop {
        let _e1196 = k_8;
        if !((_e1196 < 5i)) {
            break;
        }
        let _e1203 = tr2_;
        let _e1204 = uvF;
        let _e1205 = du_1;
        let _e1206 = k_8;
        let _e1210 = textureSample(uTrc, uTrc_s, (_e1204 - (_e1205 * f32(_e1206))));
        tr2_ = (_e1203 + _e1210.xy);
        continuing {
            let _e1200 = k_8;
            k_8 = (_e1200 + 1i);
        }
    }
    let _e1213 = tr2_;
    tr2_ = (_e1213 * 0.2f);
    let _e1216 = tr2_;
    tr = _e1216.x;
    let _e1219 = tr2_;
    let _e1221 = tr2_;
    let _e1223 = fU;
    let _e1226 = flA;
    fc2_ = mix(_e1219.y, min(_e1221.y, _e1223.y), _e1226);
    let _e1231 = uvF;
    let _e1232 = textureSample(uAir, uAir_s, _e1231);
    let _e1236 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1232.x * smoothstep(0.003f, 0.012f, _e1236)));
    let _e1243 = st;
    let _e1247 = uvF;
    let _e1248 = textureSample(uAir, uAir_s, _e1247);
    foamy = max((_e1243.w * 0.9f), _e1248.x);
    let _e1252 = churn;
    let _e1255 = foamy;
    let _e1259 = global.uChurnS;
    if (((_e1252 > 0.01f) || (_e1255 > 0.15f)) && (_e1259 > 0f)) {
        {
            let _e1263 = Pf;
            let _e1264 = global.uChurnS;
            let _e1265 = (_e1263 * _e1264);
            let _e1266 = global.uTime;
            bq = vec3<f32>(_e1265.x, _e1265.y, (_e1266 * 1.7f));
            let _e1274 = global.uChurnS;
            e_4 = (0.004f * _e1274);
            let _e1277 = bq;
            let _e1279 = nfb3_(_e1277, 3i);
            boil = _e1279;
            let _e1280 = churn;
            let _e1283 = flm;
            if ((_e1280 > 0f) && (_e1283 < 0.995f)) {
                {
                    let _e1287 = bq;
                    let _e1288 = e_4;
                    let _e1294 = nfb3_((_e1287 + vec3<f32>(_e1288, 0f, 0f)), 3i);
                    bx = _e1294;
                    let _e1296 = bq;
                    let _e1298 = e_4;
                    let _e1303 = nfb3_((_e1296 + vec3<f32>(0f, _e1298, 0f)), 3i);
                    bz = _e1303;
                    let _e1305 = n_6;
                    let _e1306 = bx;
                    let _e1307 = boil;
                    let _e1310 = bz;
                    let _e1311 = boil;
                    let _e1314 = global.uChurnN;
                    let _e1315 = global.uChurnS;
                    let _e1317 = e_4;
                    let _e1320 = churn;
                    n_6 = normalize((_e1305 - ((vec3<f32>((_e1306 - _e1307), 0f, (_e1310 - _e1311)) * ((_e1314 * _e1315) / _e1317)) * _e1320)));
                }
            }
        }
    }
    let _e1328 = foamy;
    let _e1331 = fc2_;
    if ((_e1328 > 0.1f) || (_e1331 > 0.1f)) {
        {
            let _e1335 = Pf;
            let _e1336 = global.uChurnS;
            let _e1339 = ((_e1335 * _e1336) * 0.22f);
            let _e1340 = global.uTime;
            let _e1347 = nfb3_(vec3<f32>(_e1339.x, _e1339.y, (_e1340 * 0.7f)), 2i);
            swell = clamp((_e1347 / 0.75f), 0f, 1f);
            let _e1353 = P_14;
            let _e1355 = dir_4;
            let _e1357 = P_14;
            let _e1359 = dir_4;
            let _e1362 = dir_4;
            dq = vec2<f32>(dot(_e1353.xz, _e1355), dot(_e1357.xz, vec2<f32>(-(_e1359.y), _e1362.x)));
            let _e1368 = dq;
            let _e1370 = global.uChurnS;
            let _e1374 = dq;
            let _e1376 = global.uChurnS;
            let _e1380 = global.uTime;
            let _e1384 = nz3_(vec3<f32>(((_e1368.x * _e1370) * 0.2f), ((_e1374.y * _e1376) * 0.8f), (_e1380 * 0.5f)));
            streak = _e1384;
        }
    }
    let _e1385 = fc2_;
    let _e1388 = global.uWeb3_;
    let _e1393 = global.uGlit;
    if (((_e1385 > 0.03f) && (_e1388.w > 0f)) && (_e1393.x <= 0f)) {
        {
            let _e1402 = global.uWeb3_;
            let _e1406 = global.uWeb3_;
            let _e1409 = tS;
            let _e1410 = global.uFov;
            let _e1412 = global.uRes;
            pf = smoothstep((0.5f / _e1402.z), (0.12f / _e1406.z), ((_e1409 * _e1410) / _e1412.y));
            loop {
                let _e1419 = ph_2;
                if !((_e1419 < 2i)) {
                    break;
                }
                {
                    let _e1426 = global.uTime;
                    let _e1430 = ph_2;
                    tt_1 = ((_e1426 / 1.6f) + (0.5f * f32(_e1430)));
                    let _e1435 = tt_1;
                    t_8 = fract(_e1435);
                    let _e1438 = tt_1;
                    let _e1442 = ph_2;
                    id_1 = ((floor(_e1438) * 2f) + f32(_e1442));
                    let _e1448 = t_8;
                    wt_1 = (1f - abs(((2f * _e1448) - 1f)));
                    let _e1455 = P_14;
                    let _e1457 = st;
                    let _e1459 = t_8;
                    let _e1466 = id_1;
                    let _e1468 = id_1;
                    let _e1471 = hash22_(vec2<f32>(_e1466, (8.1f + _e1468)));
                    let _e1475 = global.uWeb3_;
                    q_11 = (((_e1455.xz - (_e1457.yz * ((_e1459 - 0.5f) * 1.6f))) + (_e1471 * 9f)) * _e1475.z);
                    e_5 = 0.12f;
                    let _e1481 = global.uTime;
                    z = (_e1481 * 2.2f);
                    let _e1485 = q_11;
                    let _e1486 = z;
                    let _e1490 = nz3_(vec3<f32>(_e1485.x, _e1485.y, _e1486));
                    a_12 = _e1490;
                    let _e1492 = q_11;
                    let _e1493 = e_5;
                    let _e1496 = (_e1492 + vec2<f32>(_e1493, 0f));
                    let _e1497 = z;
                    let _e1501 = nz3_(vec3<f32>(_e1496.x, _e1496.y, _e1497));
                    let _e1502 = a_12;
                    let _e1504 = q_11;
                    let _e1506 = e_5;
                    let _e1508 = (_e1504 + vec2<f32>(0f, _e1506));
                    let _e1509 = z;
                    let _e1513 = nz3_(vec3<f32>(_e1508.x, _e1508.y, _e1509));
                    let _e1514 = a_12;
                    let _e1517 = e_5;
                    g1_ = (vec2<f32>((_e1501 - _e1502), (_e1513 - _e1514)) / vec2(_e1517));
                    let _e1521 = q_11;
                    q2_ = ((_e1521 * 2.6f) + vec2(5f));
                    let _e1528 = q2_;
                    let _e1529 = z;
                    let _e1535 = nz3_(vec3<f32>(_e1528.x, _e1528.y, (_e1529 * 1.6f)));
                    b_3 = _e1535;
                    let _e1537 = q2_;
                    let _e1538 = e_5;
                    let _e1541 = (_e1537 + vec2<f32>(_e1538, 0f));
                    let _e1542 = z;
                    let _e1548 = nz3_(vec3<f32>(_e1541.x, _e1541.y, (_e1542 * 1.6f)));
                    let _e1549 = b_3;
                    let _e1551 = q2_;
                    let _e1553 = e_5;
                    let _e1555 = (_e1551 + vec2<f32>(0f, _e1553));
                    let _e1556 = z;
                    let _e1562 = nz3_(vec3<f32>(_e1555.x, _e1555.y, (_e1556 * 1.6f)));
                    let _e1563 = b_3;
                    let _e1566 = e_5;
                    g2_ = (vec2<f32>((_e1548 - _e1549), (_e1562 - _e1563)) / vec2(_e1566));
                    let _e1570 = g_3;
                    let _e1571 = wt_1;
                    let _e1572 = g1_;
                    let _e1574 = g2_;
                    g_3 = (_e1570 + (_e1571 * (_e1572 + (0.7f * _e1574))));
                }
                continuing {
                    let _e1423 = ph_2;
                    ph_2 = (_e1423 + 1i);
                }
            }
            let _e1579 = n_6;
            let _e1580 = g_3;
            let _e1583 = g_3;
            let _e1586 = global.uWeb3_;
            let _e1588 = pf;
            let _e1592 = fc2_;
            let _e1597 = dw;
            n_6 = normalize((_e1579 - (vec3<f32>(_e1580.x, 0f, _e1583.y) * (((_e1586.w * _e1588) * smoothstep(0f, 0.6f, _e1592)) * smoothstep(0.01f, 0.05f, _e1597)))));
        }
    }
    let _e1608 = global.uSwL;
    let _e1612 = flm;
    let _e1616 = sp_2;
    let _e1622 = dw;
    if ((((_e1608.y > 0f) && (_e1612 < 0.995f)) && ((_e1616 * 1f) > 0.2f)) && (_e1622 > 0.004f)) {
        {
            let _e1626 = rd_6;
            let _e1628 = rd_6;
            vd_2 = (_e1626.xz / vec2(max(length(_e1628.xz), 0.0001f)));
            let _e1637 = P_14;
            let _e1639 = tS;
            let _e1640 = global.uFov;
            let _e1642 = global.uRes;
            let _e1645 = vd_2;
            let _e1647 = rd_6;
            let _e1649 = rd_6;
            let _e1662 = heldW(_e1637.xz, ((_e1639 * _e1640) / _e1642.y), (_e1645 * sqrt((min((1f / max((_e1647.y * _e1649.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1665 = dw;
            let _e1669 = foamy;
            let _e1670 = fc2_;
            hd = ((_e1662 * smoothstep(0.004f, 0.02f, _e1665)) * (1f - clamp(max(_e1669, _e1670), 0f, 1f)));
            let _e1677 = n_6;
            let _e1678 = hd;
            let _e1681 = hd;
            n_6 = normalize((_e1677 - vec3<f32>(_e1678.x, 0f, _e1681.y)));
        }
    }
    let _e1686 = n_6;
    nW = _e1686;
    let _e1699 = global.uGlit;
    let _e1703 = dw;
    if ((_e1699.x > 0f) && (_e1703 > 0.003f)) {
        {
            let _e1707 = global.uGlit;
            let _e1711 = vG_1;
            let _e1716 = global.uGlit;
            let _e1721 = fc2_;
            let _e1726 = vG_1;
            let _e1734 = vG_1;
            let _e1736 = fc2_;
            let _e1739 = dw;
            let _e1740 = sizeWe(max(_e1734, (0.5f * _e1736)), _e1739);
            let _e1741 = sizeRough(_e1740);
            rp2_ = ((_e1707.z * smoothstep(0.015f, 0.04f, (_e1711 * 1f))) + ((_e1716.w * min(1f, (smoothstep(0f, 0.3f, _e1721) + (0.7f * smoothstep(0.1f, 1f, (_e1726 * 1f)))))) * _e1741));
            let _e1744 = sp_2;
            let _e1746 = dw;
            fr = (_e1744 / sqrt((9.81f * max(_e1746, 0.0001f))));
            let _e1753 = nW;
            let _e1756 = nW;
            sl = (length(_e1753.xz) / max(_e1756.y, 0.05f));
            let _e1764 = fr;
            qF = smoothstep(1f, 2f, _e1764);
            let _e1769 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1769);
            let _e1772 = global.uStrT;
            if (_e1772 > 0f) {
                {
                    let _e1777 = fr;
                    let _e1781 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1777), smoothstep(0.1f, 0.2f, _e1781));
                    let _e1785 = k_9;
                    if (_e1785 > 0f) {
                        {
                            let _e1788 = uv_5;
                            let _e1789 = st;
                            let _e1791 = global.uStrT;
                            let _e1793 = global.uDomain;
                            let _e1796 = textureSample(uState, uState_s, (_e1788 - ((_e1789.yz * _e1791) / _e1793)));
                            su_2 = _e1796;
                            let _e1798 = su_2;
                            if (_e1798.x > 0.004f) {
                                {
                                    let _e1803 = su_2;
                                    let _e1806 = sp_2;
                                    r_3 = min(1f, (length(_e1803.yz) / max(_e1806, 0.001f)));
                                    let _e1812 = rp2_;
                                    let _e1814 = r_3;
                                    let _e1815 = r_3;
                                    let _e1817 = r_3;
                                    let _e1819 = r_3;
                                    let _e1821 = k_9;
                                    rp2_ = (_e1812 * mix(1f, (((_e1814 * _e1815) * _e1817) * _e1819), _e1821));
                                }
                            }
                        }
                    }
                }
            }
            let _e1824 = rp2_;
            let _e1827 = qF;
            let _e1830 = qS;
            rx = (_e1824 * (1f - ((1f - _e1827) * (1f - _e1830))));
            let _e1836 = rp2_;
            let _e1839 = dw;
            let _e1847 = hdA;
            let _e1853 = qF;
            let _e1857 = qS;
            rp2_ = (_e1836 * (((smoothstep(0.003f, 0.03f, (_e1839 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1847)))) * (1f - _e1853)) * (1f - _e1857)));
            let _e1861 = rp2_;
            if (_e1861 > 0.0005f) {
                {
                    let _e1864 = tS;
                    let _e1865 = global.uFov;
                    let _e1867 = global.uRes;
                    let _e1870 = rd_6;
                    pg = ((((_e1864 * _e1865) / _e1867.y) / sqrt(max(abs(_e1870.y), 0.08f))) * 1f);
                    let _e1880 = global.uTime;
                    tm = (_e1880 - (floor((_e1880 / 600f)) * 600f));
                    let _e1887 = P_14;
                    let _e1891 = global.uGlit;
                    q_12 = ((_e1887.xz * 1f) * _e1891.y);
                    let _e1895 = q_12;
                    let _e1897 = (_e1895 * 4f);
                    let _e1898 = tm;
                    let _e1904 = nz2_(vec3<f32>(_e1897.x, _e1897.y, (_e1898 * 0.6f)));
                    let _e1905 = q_12;
                    let _e1907 = (_e1905 * 13f);
                    let _e1908 = tm;
                    let _e1912 = nz2_(vec3<f32>(_e1907.x, _e1907.y, _e1908));
                    wn = vec4<f32>(_e1904.x, _e1904.y, _e1912.x, _e1912.y);
                    let _e1919 = q_12;
                    let _e1921 = wn;
                    let _e1925 = wn;
                    q_12 = (_e1919 + ((0.09f * _e1921.xy) + (0.018f * _e1925.zw)));
                    let _e1934 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1934)));
                    let _e1942 = tS;
                    let _e1943 = global.uFov;
                    let _e1945 = global.uRes;
                    let _e1950 = global.uGlit;
                    p0_ = ((((_e1942 * _e1943) / _e1945.y) * 1f) * _e1950.y);
                    let _e1954 = rp2_;
                    let _e1960 = rp2_;
                    a_13 = (sqrt((_e1954 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1960));
                    let _e1965 = rd_6;
                    let _e1967 = rd_6;
                    ka = (min((1f / max((_e1965.y * _e1967.y), 0.0001f)), 150f) - 1f);
                    let _e1981 = rd_6;
                    let _e1983 = rd_6;
                    vd_3 = (_e1981.xz / vec2(max(length(_e1983.xz), 0.0001f)));
                    let _e1994 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1994);
                    let _e1996 = p0_;
                    let _e1997 = global.uGkA;
                    f_8 = (_e1996 * _e1997.x);
                    let _e2003 = f_8;
                    let _e2005 = ka;
                    let _e2006 = pl_1;
                    let _e2008 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2003 * sqrt((1f + ((_e2005 * _e2006) * _e2008))))));
                    let _e2018 = q_12;
                    let _e2020 = global.uGkA;
                    let _e2023 = global.uGoA;
                    let _e2025 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2018) * _e2020.x) - (_e2023.x * _e2025)) + 4.9f));
                    let _e2031 = h_5;
                    let _e2032 = a_13;
                    let _e2033 = f_8;
                    let _e2035 = global.uGlA;
                    let _e2038 = wg;
                    h_5 = (_e2031 * (((_e2032 * _e2033) * _e2035.x) * _e2038.x));
                    let _e2042 = rp;
                    let _e2046 = h_5;
                    rp = (_e2042 + (vec2<f32>(0.7648f, 0.6442f) * _e2046));
                    let _e2049 = rpL;
                    let _e2051 = f_8;
                    let _e2052 = f_8;
                    let _e2055 = global.uGlA;
                    rpL = (_e2049 + ((1f - (_e2051 * _e2052)) * _e2055.x));
                    let _e2062 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2062);
                    let _e2064 = p0_;
                    let _e2065 = global.uGkA;
                    f_8 = (_e2064 * _e2065.y);
                    let _e2071 = f_8;
                    let _e2073 = ka;
                    let _e2074 = pl_1;
                    let _e2076 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2071 * sqrt((1f + ((_e2073 * _e2074) * _e2076))))));
                    let _e2086 = q_12;
                    let _e2088 = global.uGkA;
                    let _e2091 = global.uGoA;
                    let _e2093 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2086) * _e2088.y) - (_e2091.y * _e2093)) + 21.7f));
                    let _e2099 = h_5;
                    let _e2100 = a_13;
                    let _e2101 = f_8;
                    let _e2103 = global.uGlA;
                    let _e2106 = wg;
                    h_5 = (_e2099 * (((_e2100 * _e2101) * _e2103.y) * _e2106.y));
                    let _e2110 = rp;
                    let _e2114 = h_5;
                    rp = (_e2110 + (vec2<f32>(-0.9991f, 0.0416f) * _e2114));
                    let _e2117 = rpL;
                    let _e2119 = f_8;
                    let _e2120 = f_8;
                    let _e2123 = global.uGlA;
                    rpL = (_e2117 + ((1f - (_e2119 * _e2120)) * _e2123.y));
                    let _e2130 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2130);
                    let _e2132 = p0_;
                    let _e2133 = global.uGkA;
                    f_8 = (_e2132 * _e2133.z);
                    let _e2139 = f_8;
                    let _e2141 = ka;
                    let _e2142 = pl_1;
                    let _e2144 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2139 * sqrt((1f + ((_e2141 * _e2142) * _e2144))))));
                    let _e2154 = q_12;
                    let _e2156 = global.uGkA;
                    let _e2159 = global.uGoA;
                    let _e2161 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2154) * _e2156.z) - (_e2159.z * _e2161)) + 38.5f));
                    let _e2167 = h_5;
                    let _e2168 = a_13;
                    let _e2169 = f_8;
                    let _e2171 = global.uGlA;
                    let _e2174 = wg;
                    h_5 = (_e2167 * (((_e2168 * _e2169) * _e2171.z) * _e2174.z));
                    let _e2178 = rp;
                    let _e2182 = h_5;
                    rp = (_e2178 + (vec2<f32>(0.7087f, -0.7055f) * _e2182));
                    let _e2185 = rpL;
                    let _e2187 = f_8;
                    let _e2188 = f_8;
                    let _e2191 = global.uGlA;
                    rpL = (_e2185 + ((1f - (_e2187 * _e2188)) * _e2191.z));
                    let _e2198 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2198);
                    let _e2200 = p0_;
                    let _e2201 = global.uGkB;
                    f_8 = (_e2200 * _e2201.x);
                    let _e2207 = f_8;
                    let _e2209 = ka;
                    let _e2210 = pl_1;
                    let _e2212 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2207 * sqrt((1f + ((_e2209 * _e2210) * _e2212))))));
                    let _e2222 = q_12;
                    let _e2224 = global.uGkB;
                    let _e2227 = global.uGoB;
                    let _e2229 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2222) * _e2224.x) - (_e2227.x * _e2229)) + 55.3f));
                    let _e2235 = h_5;
                    let _e2236 = a_13;
                    let _e2237 = f_8;
                    let _e2239 = global.uGlB;
                    let _e2242 = wg;
                    h_5 = (_e2235 * (((_e2236 * _e2237) * _e2239.x) * _e2242.w));
                    let _e2246 = rp;
                    let _e2250 = h_5;
                    rp = (_e2246 + (vec2<f32>(-0.046f, 0.9989f) * _e2250));
                    let _e2253 = rpL;
                    let _e2255 = f_8;
                    let _e2256 = f_8;
                    let _e2259 = global.uGlB;
                    rpL = (_e2253 + ((1f - (_e2255 * _e2256)) * _e2259.x));
                    let _e2266 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2266);
                    let _e2268 = p0_;
                    let _e2269 = global.uGkB;
                    f_8 = (_e2268 * _e2269.y);
                    let _e2275 = f_8;
                    let _e2277 = ka;
                    let _e2278 = pl_1;
                    let _e2280 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2275 * sqrt((1f + ((_e2277 * _e2278) * _e2280))))));
                    let _e2290 = q_12;
                    let _e2292 = global.uGkB;
                    let _e2295 = global.uGoB;
                    let _e2297 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2290) * _e2292.y) - (_e2295.y * _e2297)) + 72.1f));
                    let _e2303 = h_5;
                    let _e2304 = a_13;
                    let _e2305 = f_8;
                    let _e2307 = global.uGlB;
                    let _e2310 = wg;
                    h_5 = (_e2303 * (((_e2304 * _e2305) * _e2307.y) * _e2310.x));
                    let _e2314 = rp;
                    let _e2318 = h_5;
                    rp = (_e2314 + (vec2<f32>(-0.6408f, -0.7677f) * _e2318));
                    let _e2321 = rpL;
                    let _e2323 = f_8;
                    let _e2324 = f_8;
                    let _e2327 = global.uGlB;
                    rpL = (_e2321 + ((1f - (_e2323 * _e2324)) * _e2327.y));
                    let _e2334 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2334);
                    let _e2336 = p0_;
                    let _e2337 = global.uGkB;
                    f_8 = (_e2336 * _e2337.z);
                    let _e2343 = f_8;
                    let _e2345 = ka;
                    let _e2346 = pl_1;
                    let _e2348 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2343 * sqrt((1f + ((_e2345 * _e2346) * _e2348))))));
                    let _e2358 = q_12;
                    let _e2360 = global.uGkB;
                    let _e2363 = global.uGoB;
                    let _e2365 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2358) * _e2360.z) - (_e2363.z * _e2365)) + 88.9f));
                    let _e2371 = h_5;
                    let _e2372 = a_13;
                    let _e2373 = f_8;
                    let _e2375 = global.uGlB;
                    let _e2378 = wg;
                    h_5 = (_e2371 * (((_e2372 * _e2373) * _e2375.z) * _e2378.y));
                    let _e2382 = rp;
                    let _e2386 = h_5;
                    rp = (_e2382 + (vec2<f32>(0.9911f, 0.1332f) * _e2386));
                    let _e2389 = rpL;
                    let _e2391 = f_8;
                    let _e2392 = f_8;
                    let _e2395 = global.uGlB;
                    rpL = (_e2389 + ((1f - (_e2391 * _e2392)) * _e2395.z));
                    let _e2399 = rpL;
                    let _e2400 = rp2_;
                    rpL = (_e2399 * (_e2400 / 6f));
                    let _e2404 = n_6;
                    let _e2405 = rp;
                    let _e2408 = rp;
                    n_6 = normalize((_e2404 - (vec3<f32>(_e2405.x, 0f, _e2408.y) * 0.5f)));
                }
            }
            let _e2415 = rpL;
            let _e2416 = rx;
            rpL = (_e2415 + _e2416);
        }
    }
    let _e2418 = global.uLpS;
    let _e2422 = dw;
    if ((_e2418.x > 0f) && (_e2422 > 0.002f)) {
        {
            let _e2426 = sp_2;
            let _e2428 = dw;
            frS = (_e2426 / sqrt((9.81f * _e2428)));
            let _e2435 = frS;
            let _e2436 = global.uLpF;
            if (_e2435 > _e2436.x) {
                {
                    let _e2440 = global.uLpA;
                    let _e2444 = global.uDomain;
                    bk = (vec2((0.5f * _e2440.w)) / (1f * _e2444));
                    let _e2449 = uv_5;
                    let _e2450 = st;
                    let _e2452 = bk;
                    u1_ = (_e2449 - (_e2450.yz * _e2452));
                    let _e2456 = u1_;
                    let _e2457 = textureSample(uState, uState_s, _e2456);
                    s1_ = _e2457;
                    let _e2459 = u1_;
                    let _e2460 = s1_;
                    let _e2462 = bk;
                    let _e2465 = textureSample(uState, uState_s, (_e2459 - (_e2460.yz * _e2462)));
                    s2_ = _e2465;
                    let _e2468 = s1_;
                    let _e2471 = sp_2;
                    g1_1 = (1f - (length(_e2468.yz) / max(_e2471, 0.001f)));
                    let _e2478 = s2_;
                    let _e2481 = sp_2;
                    g2_1 = (1f - (length(_e2478.yz) / max(_e2481, 0.001f)));
                    let _e2487 = global.uLpS;
                    let _e2489 = global.uLpF;
                    let _e2491 = global.uLpF;
                    let _e2493 = frS;
                    let _e2496 = global.uLpA;
                    let _e2498 = global.uLpA;
                    let _e2500 = g1_1;
                    let _e2503 = s1_;
                    let _e2507 = g2_1;
                    let _e2510 = s2_;
                    let _e2520 = sp_2;
                    let _e2524 = dw;
                    let _e2531 = foamy;
                    let _e2532 = fc2_;
                    ws = ((((_e2487.x * smoothstep(_e2489.x, _e2491.y, _e2493)) * smoothstep(_e2496.x, _e2498.y, max((_e2500 * smoothstep(0.004f, 0.012f, _e2503.x)), (_e2507 * smoothstep(0.004f, 0.012f, _e2510.x))))) * smoothstep(0.5f, 2f, ((((1000f * _e2520) * 1f) * _e2524) * 1f))) * (1f - clamp(max(_e2531, _e2532), 0f, 1f)));
                }
            }
            let _e2539 = ws;
            if (_e2539 > 0.01f) {
                {
                    let _e2542 = tS;
                    let _e2543 = global.uFov;
                    let _e2545 = global.uRes;
                    let _e2550 = rd_6;
                    pg_1 = ((((_e2542 * _e2543) / _e2545.y) * 1f) / sqrt(max(abs(_e2550.y), 0.08f)));
                    let _e2558 = global.uLpS;
                    let _e2560 = global.uLpF;
                    let _e2562 = dw;
                    F0_ = max(_e2558.y, (_e2560.w / (_e2562 * 1f)));
                    let _e2568 = F0_;
                    let _e2570 = pg_1;
                    F_2 = min(_e2568, (0.35f / _e2570));
                    let _e2574 = st;
                    let _e2576 = st;
                    an_2 = (atan2(_e2574.z, _e2576.y) / 0.392699f);
                    let _e2582 = an_2;
                    a0_1 = floor(_e2582);
                    let _e2587 = an_2;
                    let _e2588 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2587 - _e2588));
                    let _e2592 = F_2;
                    Lf = log2(_e2592);
                    let _e2595 = Lf;
                    l0_ = floor(_e2595);
                    let _e2600 = Lf;
                    let _e2601 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2600 - _e2601));
                    let _e2605 = ws;
                    let _e2606 = F_2;
                    let _e2607 = F0_;
                    let _e2609 = global.uLpF;
                    ws = (_e2605 * pow((_e2606 / _e2607), _e2609.z));
                    loop {
                        let _e2622 = i_9;
                        if !((_e2622 < 8i)) {
                            break;
                        }
                        {
                            let _e2629 = i_9;
                            ia = f32((_e2629 & 1i));
                            let _e2634 = i_9;
                            il = f32((_e2634 >> 2u));
                            let _e2639 = global.uTime;
                            let _e2645 = i_9;
                            tt_2 = (((_e2639 * 1f) / 0.5f) + (0.5f * f32(((_e2645 >> 1u) & 1i))));
                            let _e2654 = tt_2;
                            t_9 = fract(_e2654);
                            let _e2657 = tt_2;
                            let _e2658 = floor(_e2657);
                            let _e2666 = i_9;
                            let _e2674 = l0_;
                            let _e2675 = il;
                            let _e2676 = (_e2674 + _e2675);
                            let _e2684 = a0_1;
                            let _e2685 = ia;
                            let _e2688 = ((_e2684 + _e2685) + 16f);
                            z_1 = ((((((_e2658 - (floor((_e2658 / 32f)) * 32f)) * 2f) + f32(((_e2666 >> 1u) & 1i))) + (64f * (_e2676 - (floor((_e2676 / 4f)) * 4f)))) + ((_e2688 - (floor((_e2688 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2702 = t_9;
                            let _e2708 = ia;
                            if (_e2708 > 0.5f) {
                                let _e2711 = fa_1;
                                local_23 = _e2711;
                            } else {
                                let _e2713 = fa_1;
                                local_23 = (1f - _e2713);
                            }
                            let _e2716 = local_23;
                            let _e2718 = il;
                            if (_e2718 > 0.5f) {
                                let _e2721 = fl2_;
                                local_24 = _e2721;
                            } else {
                                let _e2723 = fl2_;
                                local_24 = (1f - _e2723);
                            }
                            let _e2726 = local_24;
                            w_3 = (((1f - abs(((2f * _e2702) - 1f))) * _e2716) * _e2726);
                            let _e2729 = w_3;
                            if (_e2729 < 0.004f) {
                                continue;
                            }
                            let _e2732 = a0_1;
                            let _e2733 = ia;
                            let _e2738 = a0_1;
                            let _e2739 = ia;
                            d_15 = vec2<f32>(cos(((_e2732 + _e2733) * 0.392699f)), sin(((_e2738 + _e2739) * 0.392699f)));
                            let _e2746 = P_14;
                            let _e2750 = st;
                            let _e2754 = t_9;
                            x_14 = ((_e2746.xz * 1f) - ((_e2750.yz * 1f) * ((_e2754 - 0.5f) * 0.5f)));
                            let _e2762 = x_14;
                            let _e2763 = d_15;
                            let _e2766 = d_15;
                            let _e2770 = x_14;
                            let _e2771 = d_15;
                            let _e2773 = global.uLpS;
                            let _e2777 = l0_;
                            let _e2778 = il;
                            y_2 = (vec2<f32>(dot(_e2762, vec2<f32>(-(_e2763.y), _e2766.x)), (dot(_e2770, _e2771) / _e2773.z)) * exp2((_e2777 + _e2778)));
                            let _e2783 = y_2;
                            let _e2784 = z_1;
                            let _e2788 = nz2_(vec3<f32>(_e2783.x, _e2783.y, _e2784));
                            m_1 = (_e2788 - vec2(0.5f));
                            let _e2793 = y_2;
                            let _e2798 = m_1;
                            let _e2801 = ((_e2793 * vec2<f32>(2.7f, 2f)) + (_e2798 * 0.8f));
                            let _e2802 = z_1;
                            let _e2808 = nz2_(vec3<f32>(_e2801.x, _e2801.y, (_e2802 + 7f)));
                            m2_1 = (_e2808 - vec2(0.5f));
                            let _e2813 = dS;
                            let _e2814 = w_3;
                            let _e2816 = m_1;
                            let _e2820 = m2_1;
                            let _e2825 = d_15;
                            let _e2828 = d_15;
                            dS = (_e2813 + ((_e2814 * ((1.6f * _e2816.x) + (1.4f * _e2820.x))) * vec2<f32>(-(_e2825.y), _e2828.x)));
                            let _e2833 = cr;
                            let _e2834 = w_3;
                            let _e2836 = m_1;
                            let _e2840 = m2_1;
                            let _e2845 = m2_1;
                            cr = (_e2833 + (_e2834 * (((0.5f * _e2836.y) + (0.7f * _e2840.y)) + (0.4f * _e2845.x))));
                            let _e2851 = W_1;
                            let _e2852 = w_3;
                            let _e2853 = w_3;
                            W_1 = (_e2851 + (_e2852 * _e2853));
                        }
                        continuing {
                            let _e2626 = i_9;
                            i_9 = (_e2626 + 1i);
                        }
                    }
                    let _e2857 = W_1;
                    iw = (1f / sqrt(max(_e2857, 0.05f)));
                    let _e2863 = n_6;
                    let _e2864 = dS;
                    let _e2867 = dS;
                    let _e2870 = iw;
                    let _e2871 = ws;
                    let _e2873 = global.uLpA;
                    n_6 = normalize((_e2863 - (vec3<f32>(_e2864.x, 0f, _e2867.y) * ((_e2870 * _e2871) * _e2873.z))));
                    let _e2879 = ws;
                    let _e2882 = cr;
                    let _e2883 = iw;
                    stC = (_e2879 * smoothstep(0f, 0.4f, (_e2882 * _e2883)));
                    let _e2887 = ws;
                    let _e2888 = cr;
                    let _e2890 = iw;
                    let _e2893 = dw;
                    let _e2897 = F_2;
                    let _e2899 = global.uLpA;
                    stB = (((_e2887 * _e2888) * _e2890) * min(((((1.6f * _e2893) * 1f) * _e2897) * _e2899.z), 0.8f));
                }
            }
        }
    }
    let _e2905 = global.uTrcN;
    if (_e2905 > 0f) {
        {
            let _e2908 = uv_5;
            let _e2909 = global.uTrcTexel;
            let _e2914 = textureSample(uTrc, uTrc_s, (_e2908 + vec2<f32>(_e2909.x, 0f)));
            let _e2916 = uv_5;
            let _e2917 = global.uTrcTexel;
            let _e2922 = textureSample(uTrc, uTrc_s, (_e2916 - vec2<f32>(_e2917.x, 0f)));
            tx_2 = (_e2914.x - _e2922.x);
            let _e2926 = uv_5;
            let _e2928 = global.uTrcTexel;
            let _e2932 = textureSample(uTrc, uTrc_s, (_e2926 + vec2<f32>(0f, _e2928.y)));
            let _e2934 = uv_5;
            let _e2936 = global.uTrcTexel;
            let _e2940 = textureSample(uTrc, uTrc_s, (_e2934 - vec2<f32>(0f, _e2936.y)));
            tz = (_e2932.x - _e2940.x);
            let _e2944 = n_6;
            let _e2945 = tx_2;
            let _e2947 = tz;
            let _e2949 = global.uTrcN;
            let _e2953 = sp_2;
            n_6 = normalize((_e2944 - ((vec3<f32>(_e2945, 0f, _e2947) * _e2949) * smoothstep(0.02f, 0.2f, _e2953))));
        }
    }
    let _e2958 = flm;
    if (_e2958 > 0f) {
        {
            let _e2961 = global.uSimTexel;
            let _e2963 = global.uDomain;
            c1_1 = (_e2961.x * _e2963.x);
            let _e2967 = P_14;
            y0_ = _e2967.y;
            let _e2970 = P_14;
            let _e2972 = c1_1;
            let _e2976 = y0_;
            let _e2977 = etaAt((_e2970.xz - vec2<f32>(_e2972, 0f)), _e2976);
            let _e2978 = P_14;
            let _e2980 = c1_1;
            let _e2984 = y0_;
            let _e2985 = etaAt((_e2978.xz + vec2<f32>(_e2980, 0f)), _e2984);
            let _e2988 = c1_1;
            let _e2990 = P_14;
            let _e2993 = c1_1;
            let _e2996 = y0_;
            let _e2997 = etaAt((_e2990.xz - vec2<f32>(0f, _e2993)), _e2996);
            let _e2998 = P_14;
            let _e3001 = c1_1;
            let _e3004 = y0_;
            let _e3005 = etaAt((_e2998.xz + vec2<f32>(0f, _e3001)), _e3004);
            nS = normalize(vec3<f32>((_e2977 - _e2985), (2f * _e2988), (_e2997 - _e3005)));
            let _e3010 = tS;
            let _e3011 = global.uFov;
            let _e3013 = global.uRes;
            pm_4 = (((_e3010 * _e3011) / _e3013.y) * 1f);
            let _e3019 = sp_2;
            let _e3023 = fsl;
            let _e3024 = fsl;
            vr = clamp(((_e3019 * 1f) * sqrt((1f + min((_e3023 * _e3024), 9f)))), 0.1f, 6f);
            let _e3035 = vr;
            L_2 = log2(_e3035);
            let _e3038 = L_2;
            j_4 = floor(_e3038);
            let _e3041 = L_2;
            let _e3042 = j_4;
            f_9 = (_e3041 - _e3042);
            let _e3045 = global.uTime;
            tm_1 = ((_e3045 - (floor((_e3045 / 600f)) * 600f)) * 1f);
            let _e3057 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3057));
            loop {
                let _e3066 = k_10;
                if !((_e3066 < 2i)) {
                    break;
                }
                {
                    let _e3073 = k_10;
                    if (_e3073 == 0i) {
                        let _e3077 = f_9;
                        local_25 = (1f - _e3077);
                    } else {
                        let _e3079 = f_9;
                        local_25 = _e3079;
                    }
                    let _e3081 = local_25;
                    w_4 = _e3081;
                    let _e3083 = P_14;
                    let _e3087 = j_4;
                    let _e3088 = k_10;
                    let _e3092 = tm_1;
                    ys = (((_e3083.y * 1f) + (exp2((_e3087 + f32(_e3088))) * _e3092)) / 0.03f);
                    let _e3098 = P_14;
                    xs = (_e3098.xz * 1f);
                    let _e3103 = xs;
                    let _e3106 = (_e3103 / vec2(0.006f));
                    let _e3107 = ys;
                    let _e3111 = nz2_(vec3<f32>(_e3106.x, _e3106.y, _e3107));
                    a_14 = _e3111;
                    let _e3113 = xs;
                    let _e3120 = ((_e3113 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3121 = ys;
                    let _e3125 = nz2_(vec3<f32>(_e3120.x, _e3120.y, _e3121));
                    bx_1 = _e3125;
                    let _e3127 = xs;
                    let _e3134 = ((_e3127 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3135 = ys;
                    let _e3139 = nz2_(vec3<f32>(_e3134.x, _e3134.y, _e3135));
                    bz_1 = _e3139;
                    let _e3141 = xs;
                    let _e3144 = (_e3141 / vec2(0.02f));
                    let _e3145 = ys;
                    let _e3151 = nz2_(vec3<f32>(_e3144.x, _e3144.y, (_e3145 * 0.4f)));
                    c_14 = _e3151;
                    let _e3153 = xs;
                    let _e3160 = ((_e3153 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3161 = ys;
                    let _e3167 = nz2_(vec3<f32>(_e3160.x, _e3160.y, (_e3161 * 0.4f)));
                    cx = _e3167;
                    let _e3169 = xs;
                    let _e3176 = ((_e3169 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3177 = ys;
                    let _e3183 = nz2_(vec3<f32>(_e3176.x, _e3176.y, (_e3177 * 0.4f)));
                    cz = _e3183;
                    let _e3185 = gs;
                    let _e3186 = w_4;
                    let _e3187 = ff;
                    let _e3190 = bx_1;
                    let _e3192 = bz_1;
                    let _e3200 = a_14;
                    let _e3209 = cx;
                    let _e3211 = cz;
                    let _e3219 = c_14;
                    gs = (_e3185 + (_e3186 * ((_e3187 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3190.x, _e3192.x)) - vec2(smoothstep(0.38f, 0.62f, _e3200.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3209.x, _e3211.x)) - vec2(smoothstep(0.38f, 0.62f, _e3219.x)))))));
                }
                continuing {
                    let _e3070 = k_10;
                    k_10 = (_e3070 + 1i);
                }
            }
            let _e3228 = n_6;
            let _e3229 = nS;
            let _e3230 = gs;
            let _e3233 = gs;
            let _e3240 = flm;
            n_6 = normalize(mix(_e3228, normalize((_e3229 - (vec3<f32>(_e3230.x, 0f, _e3233.y) * 1.6f))), vec3(_e3240)));
            let _e3244 = nW;
            let _e3245 = nS;
            let _e3246 = flm;
            nW = mix(_e3244, _e3245, vec3(_e3246));
            {
                let _e3249 = n_6;
                let _e3250 = v_2;
                nv_1 = dot(_e3249, _e3250);
                let _e3253 = nv_1;
                if (_e3253 < 0.22f) {
                    let _e3256 = n_6;
                    let _e3257 = v_2;
                    let _e3259 = nv_1;
                    let _e3262 = flm;
                    n_6 = normalize((_e3256 + ((_e3257 * (0.22f - _e3259)) * _e3262)));
                }
            }
            let _e3266 = dw;
            let _e3270 = fsl;
            let _e3271 = fsl;
            let _e3276 = flm;
            dw = (_e3266 * mix(1f, (1f / sqrt((1f + (_e3270 * _e3271)))), _e3276));
        }
    }
    let _e3279 = sp_2;
    let _e3281 = dw;
    Fr = (_e3279 / sqrt((9.81f * max(_e3281, 0.0001f))));
    let _e3290 = Fr;
    let _e3293 = global.uSpdF;
    let _e3294 = sp_2;
    let _e3299 = dw;
    let _e3304 = sp_2;
    let _e3305 = dw;
    let _e3306 = sizeWe(_e3304, _e3305);
    let _e3307 = sizeRough(_e3306);
    rgh = (((smoothstep(0.6f, 2.2f, _e3290) * smoothstep(0.15f, _e3293, _e3294)) * smoothstep(0.002f, 0.01f, _e3299)) * mix(0.15f, 1f, _e3307));
    let _e3311 = global.uFilm;
    let _e3314 = global.uFilm;
    let _e3315 = dw;
    body = smoothstep((_e3311 * 0.25f), _e3314, _e3315);
    let _e3319 = gl_FragCoord_1;
    fc = _e3319.xy;
    let _e3322 = n_6;
    let _e3327 = nW;
    let _e3328 = flm;
    nt = (_e3322 - mix(vec3<f32>(0f, 1f, 0f), _e3327, vec3(_e3328)));
    let _e3333 = nt;
    let _e3335 = global.uCam[0];
    let _e3337 = nt;
    let _e3339 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3333, _e3335), dot(_e3337, _e3339));
    let _e3343 = tilt;
    let _e3345 = global.uRefr;
    let _e3347 = dw;
    let _e3350 = flm;
    let _e3357 = global.uRes;
    let _e3360 = global.uFov;
    let _e3361 = tS;
    off = clamp(((((-(_e3343) * _e3345) * max(min(_e3347, 3.25f), ((_e3350 * 0.006f) / 1f))) * _e3357.y) / vec2((_e3360 * _e3361))), vec2(-40f), vec2(40f));
    let _e3371 = fc;
    let _e3372 = off;
    let _e3377 = global.uRes;
    let _e3384 = textureLoad(uG, clamp(vec2<i32>((_e3371 + _e3372)), vec2(0i), (vec2<i32>(_e3377) - vec2(1i))), 0i);
    g_4 = _e3384;
    let _e3386 = g_4;
    let _e3388 = tS;
    if (_e3386.w < _e3388) {
        {
            let _e3390 = fc;
            let _e3393 = textureLoad(uG, vec2<i32>(_e3390), 0i);
            g_4 = _e3393;
            off = vec2(0f);
        }
    }
    let _e3396 = global.uRipN;
    let _e3399 = dw;
    let _e3403 = global.uCau;
    if (((_e3396 > 0f) && (_e3399 > 0.02f)) && (_e3403 <= 0f)) {
        {
            let _e3407 = global.uRipT;
            e_6 = (_e3407 * 1.5f);
            let _e3411 = uv_5;
            let _e3412 = global.uSunD;
            let _e3414 = global.uSunD;
            let _e3420 = dw;
            let _e3422 = global.uDomain;
            ul = (_e3411 + ((((_e3412.xz / vec2(_e3414.y)) * 0.7f) * _e3420) / _e3422));
            let _e3426 = ul;
            let _e3427 = textureSample(uRip, uRip_s, _e3426);
            hh = _e3427.x;
            let _e3430 = ul;
            let _e3431 = e_6;
            let _e3436 = textureSample(uRip, uRip_s, (_e3430 + vec2<f32>(_e3431.x, 0f)));
            let _e3438 = ul;
            let _e3439 = e_6;
            let _e3444 = textureSample(uRip, uRip_s, (_e3438 - vec2<f32>(_e3439.x, 0f)));
            let _e3447 = ul;
            let _e3449 = e_6;
            let _e3453 = textureSample(uRip, uRip_s, (_e3447 + vec2<f32>(0f, _e3449.y)));
            let _e3456 = ul;
            let _e3458 = e_6;
            let _e3462 = textureSample(uRip, uRip_s, (_e3456 - vec2<f32>(0f, _e3458.y)));
            let _e3466 = hh;
            let _e3469 = e_6;
            let _e3471 = global.uDomain;
            lp = (((((_e3436.x + _e3444.x) + _e3453.x) + _e3462.x) - (4f * _e3466)) / pow((_e3469.x * _e3471.x), 2f));
            let _e3478 = g_4;
            let _e3484 = dw;
            let _e3486 = lp;
            let _e3499 = (_e3478.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3484) * _e3486) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3499.x;
            g_4.y = _e3499.y;
            g_4.z = _e3499.z;
        }
    }
    let _e3506 = g_4;
    let _e3508 = tS;
    let _e3511 = global.uPathMax;
    let _e3513 = body;
    path = (clamp((_e3506.w - _e3508), 0f, _e3511) * _e3513);
    let _e3516 = fc;
    let _e3519 = textureLoad(uG, vec2<i32>(_e3516), 0i);
    let _e3521 = tS;
    path0_ = max((_e3519.w - _e3521), 0f);
    let _e3526 = P_14;
    let _e3527 = global.uCine;
    let _e3530 = global.uCine;
    Psw = (_e3526 + vec3<f32>(_e3527.z, 0f, _e3530.w));
    let _e3535 = global.uLt2_;
    if (_e3535.w > 0.5f) {
        let _e3539 = P_14;
        let _e3540 = sSun(_e3539);
        local_26 = _e3540;
    } else {
        local_26 = 0f;
    }
    let _e3543 = local_26;
    sh0_ = _e3543;
    let _e3545 = global.uLt2_;
    if (_e3545.w > 0.5f) {
        let _e3549 = sh0_;
        local_27 = _e3549;
    } else {
        local_27 = 1f;
    }
    let _e3552 = local_27;
    let _e3553 = Psw;
    let _e3554 = sShade(_e3553);
    sh = (_e3552 * _e3554);
    let _e3557 = global.uLt2_;
    if (_e3557.w > 0.5f) {
        let _e3565 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3568 = P_14;
        let _e3570 = sVis2_(_e3568.xz);
        gAmb = (_e3565 * mix(0.2f, 1f, _e3570.y));
    }
    let _e3574 = gAmb;
    let _e3575 = global.uAmbT;
    let _e3577 = global.uLt;
    ambW = ((_e3574 * _e3575) * _e3577.y);
    let _e3581 = global.uSunT;
    let _e3583 = global.uLt;
    let _e3586 = gSun;
    sunW = (((SUN0_ * _e3581) * _e3583.x) * _e3586);
    let _e3589 = sh;
    shF = _e3589;
    let _e3591 = foamy;
    let _e3592 = fc2_;
    let _e3596 = global.uLt2_;
    if ((max(_e3591, _e3592) > 0.02f) && (_e3596.w > 0.5f)) {
        {
            let _e3601 = global.uWeb4_;
            let _e3604 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3601.y, 0f, _e3604.y);
            let _e3608 = global.uWeb4_;
            let _e3611 = global.uWeb4_;
            b2_ = vec3<f32>(_e3608.y, 0f, -(_e3611.y));
            let _e3617 = sh;
            let _e3618 = sh0_;
            let _e3619 = Psw;
            let _e3620 = b1_1;
            let _e3622 = sShade((_e3619 + _e3620));
            let _e3623 = Psw;
            let _e3624 = b1_1;
            let _e3626 = sShade((_e3623 - _e3624));
            let _e3628 = Psw;
            let _e3629 = b2_;
            let _e3631 = sShade((_e3628 + _e3629));
            let _e3633 = Psw;
            let _e3634 = b2_;
            let _e3636 = sShade((_e3633 - _e3634));
            shF = (0.2f * (_e3617 + (_e3618 * (((_e3622 + _e3626) + _e3631) + _e3636))));
        }
    } else {
        let _e3641 = foamy;
        let _e3642 = fc2_;
        if (max(_e3641, _e3642) > 0.02f) {
            {
                let _e3646 = global.uWeb4_;
                let _e3649 = global.uDomain;
                bs = (vec2(_e3646.y) / _e3649);
                let _e3653 = sh;
                let _e3655 = P_14;
                let _e3656 = sShade(_e3655);
                shF = (0.2f * (_e3653 + (4f * _e3656)));
            }
        }
    }
    let _e3660 = stB;
    if (_e3660 != 0f) {
        let _e3663 = g_4;
        let _e3666 = global.uLpB;
        let _e3667 = stB;
        let _e3671 = sh;
        let _e3678 = (_e3663.xyz * clamp((1f + ((_e3666 * _e3667) * mix(0.35f, 1f, _e3671))), 0.5f, 2f));
        g_4.x = _e3678.x;
        g_4.y = _e3678.y;
        g_4.z = _e3678.z;
    }
    let _e3685 = global.uCau;
    let _e3688 = global.uGlit;
    let _e3693 = sh;
    let _e3697 = dw;
    let _e3703 = foamy;
    let _e3704 = fc2_;
    if (((((_e3685 > 0f) && (_e3688.x > 0f)) && (_e3693 > 0.02f)) && ((_e3697 * 1f) > 0.006f)) && (max(_e3703, _e3704) < 0.8f)) {
        {
            let _e3709 = rd_6;
            let _e3711 = global.uCam[0];
            let _e3712 = off;
            let _e3716 = global.uCam[1];
            let _e3717 = off;
            let _e3721 = global.uFov;
            let _e3723 = global.uRes;
            rb = normalize((_e3709 + ((((_e3711 * _e3712.x) + (_e3716 * _e3717.y)) * _e3721) / vec3(_e3723.y))));
            let _e3730 = global.uEye;
            let _e3731 = rb;
            let _e3732 = g_4;
            Pb = (_e3730 + (_e3731 * _e3732.w));
            let _e3737 = P_14;
            let _e3739 = Pb;
            D_3 = clamp((_e3737.y - _e3739.y), 0f, 3f);
            let _e3746 = global.uSunD;
            sx = length(_e3746.xz);
            let _e3750 = sx;
            sw = (_e3750 / 1.33f);
            let _e3754 = Pb;
            let _e3756 = global.uSunD;
            let _e3758 = sx;
            let _e3763 = D_3;
            let _e3765 = sw;
            let _e3768 = sw;
            let _e3769 = sw;
            xs_1 = (_e3754.xz + ((((_e3756.xz / vec2(max(_e3758, 0.001f))) * _e3763) * _e3765) / vec2(sqrt((1f - (_e3768 * _e3769))))));
            let _e3778 = D_3;
            cD = ((0.25f * _e3778) * 1f);
            let _e3783 = global.uTime;
            tm_2 = (_e3783 - (floor((_e3783 / 600f)) * 600f));
            let _e3791 = global.uCauS;
            let _e3793 = rp2_;
            a_15 = ((0.5f * _e3791) * sqrt((_e3793 / 3f)));
            let _e3799 = cD;
            let _e3800 = global.uGlit;
            cG = (_e3799 * _e3800.y);
            let _e3804 = xs_1;
            let _e3807 = global.uGlit;
            q_13 = ((_e3804 * 1f) * _e3807.y);
            let _e3811 = q_13;
            let _e3813 = (_e3811 * 4f);
            let _e3814 = tm_2;
            let _e3820 = nz2_(vec3<f32>(_e3813.x, _e3813.y, (_e3814 * 0.6f)));
            let _e3821 = q_13;
            let _e3823 = (_e3821 * 13f);
            let _e3824 = tm_2;
            let _e3828 = nz2_(vec3<f32>(_e3823.x, _e3823.y, _e3824));
            wn_1 = vec4<f32>(_e3820.x, _e3820.y, _e3828.x, _e3828.y);
            let _e3835 = q_13;
            let _e3837 = wn_1;
            let _e3841 = wn_1;
            q_13 = (_e3835 + ((0.09f * _e3837.xy) + (0.018f * _e3841.zw)));
            let _e3850 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3850)));
            let _e3882 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3882);
            let _e3889 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3889);
            let _e3892 = g_4;
            let _e3894 = global.uFov;
            let _e3896 = global.uRes;
            let _e3901 = global.uGlit;
            let _e3904 = rd_6;
            pb = (((((_e3892.w * _e3894) / _e3896.y) * 1f) * _e3901.y) / sqrt(max(abs(_e3904.y), 0.1f)));
            let _e3912 = a_15;
            let _e3913 = global.uGlA;
            let _e3915 = wg_1;
            let _e3921 = pb;
            let _e3922 = kA;
            hA = (((_e3912 * _e3913) * _e3915.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3921 * _e3922))));
            let _e3931 = a_15;
            let _e3932 = global.uGlB;
            let _e3934 = wg_1;
            let _e3936 = wg_1;
            let _e3938 = wg_1;
            let _e3945 = pb;
            let _e3946 = kB;
            hB = (((_e3931 * _e3932) * vec3<f32>(_e3934.w, _e3936.x, _e3938.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3945 * _e3946))));
            let _e3955 = cG;
            let _e3956 = hA;
            cA = (_e3955 * _e3956);
            let _e3959 = cG;
            let _e3960 = hB;
            cB = (_e3959 * _e3960);
            {
                let _e3963 = kA;
                mA = _e3963;
                let _e3965 = kB;
                mB = _e3965;
                let _e3967 = cA;
                let _e3968 = mA;
                cA = (_e3967 * _e3968);
                let _e3970 = cB;
                let _e3971 = mB;
                cB = (_e3970 * _e3971);
            }
            let _e3973 = hA;
            let _e3975 = cA;
            let _e3976 = cA;
            hA = (_e3973 / (vec3(1f) + (_e3975 * _e3976)));
            let _e3981 = hB;
            let _e3983 = cB;
            let _e3984 = cB;
            hB = (_e3981 / (vec3(1f) + (_e3983 * _e3984)));
            let _e3989 = cA;
            let _e3991 = cA;
            let _e3992 = cA;
            cA = (_e3989 / (vec3(1f) + (_e3991 * _e3992)));
            let _e3997 = cB;
            let _e3999 = cB;
            let _e4000 = cB;
            cB = (_e3997 / (vec3(1f) + (_e3999 * _e4000)));
            let _e4009 = global.uGoA;
            let _e4010 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4009 * _e4010));
            let _e4018 = global.uGoB;
            let _e4019 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4018 * _e4019));
            let _e4023 = kA;
            let _e4024 = XA;
            let _e4025 = q_13;
            let _e4028 = ZA;
            let _e4029 = q_13;
            let _e4034 = oA;
            pA = ((_e4023 * ((_e4024 * _e4025.x) + (_e4028 * _e4029.y))) + _e4034);
            let _e4037 = kB;
            let _e4038 = XB;
            let _e4039 = q_13;
            let _e4042 = ZB;
            let _e4043 = q_13;
            let _e4048 = oB;
            pB = ((_e4037 * ((_e4038 * _e4039.x) + (_e4042 * _e4043.y))) + _e4048);
            let _e4051 = pA;
            gA = cos(_e4051);
            let _e4054 = pB;
            gB = cos(_e4054);
            let _e4057 = gA;
            let _e4058 = hA;
            gA = (_e4057 * _e4058);
            let _e4060 = gB;
            let _e4061 = hB;
            gB = (_e4060 * _e4061);
            let _e4063 = cG;
            let _e4065 = XA;
            let _e4066 = gA;
            let _e4068 = XB;
            let _e4069 = gB;
            let _e4072 = ZA;
            let _e4073 = gA;
            let _e4075 = ZB;
            let _e4076 = gB;
            dq_1 = (-(_e4063) * vec2<f32>((dot(_e4065, _e4066) + dot(_e4068, _e4069)), (dot(_e4072, _e4073) + dot(_e4075, _e4076))));
            let _e4082 = q_13;
            let _e4083 = dq_1;
            q_13 = (_e4082 + _e4083);
            let _e4085 = pA;
            let _e4086 = kA;
            let _e4087 = XA;
            let _e4088 = dq_1;
            let _e4091 = ZA;
            let _e4092 = dq_1;
            pA = (_e4085 + (_e4086 * ((_e4087 * _e4088.x) + (_e4091 * _e4092.y))));
            let _e4098 = pB;
            let _e4099 = kB;
            let _e4100 = XB;
            let _e4101 = dq_1;
            let _e4104 = ZB;
            let _e4105 = dq_1;
            pB = (_e4098 + (_e4099 * ((_e4100 * _e4101.x) + (_e4104 * _e4105.y))));
            {
                let _e4111 = pA;
                nA = sin(_e4111);
                let _e4114 = pB;
                nB = sin(_e4114);
                let _e4117 = cA;
                let _e4118 = nA;
                cA = (_e4117 * -(_e4118));
                let _e4121 = cB;
                let _e4122 = nB;
                cB = (_e4121 * -(_e4122));
            }
            let _e4125 = XA;
            let _e4126 = XA;
            let _e4128 = cA;
            let _e4130 = XB;
            let _e4131 = XB;
            let _e4133 = cB;
            let _e4136 = ZA;
            let _e4137 = ZA;
            let _e4139 = cA;
            let _e4141 = ZB;
            let _e4142 = ZB;
            let _e4144 = cB;
            let _e4147 = XA;
            let _e4148 = ZA;
            let _e4150 = cA;
            let _e4152 = XB;
            let _e4153 = ZB;
            let _e4155 = cB;
            J_2 = vec3<f32>((dot((_e4125 * _e4126), _e4128) + dot((_e4130 * _e4131), _e4133)), (dot((_e4136 * _e4137), _e4139) + dot((_e4141 * _e4142), _e4144)), (dot((_e4147 * _e4148), _e4150) + dot((_e4152 * _e4153), _e4155)));
            let _e4160 = global.uRipN;
            if (_e4160 > 0f) {
                {
                    let _e4163 = global.uRipT;
                    e_7 = (_e4163 * 1.5f);
                    let _e4167 = xs_1;
                    let _e4168 = global.uDomain;
                    ul_1 = (_e4167 / _e4168);
                    let _e4171 = ul_1;
                    let _e4172 = textureSample(uRip, uRip_s, _e4171);
                    hh_1 = _e4172.x;
                    let _e4175 = J_2;
                    let _e4178 = D_3;
                    let _e4180 = global.uRipN;
                    let _e4182 = ul_1;
                    let _e4183 = e_7;
                    let _e4188 = textureSample(uRip, uRip_s, (_e4182 + vec2<f32>(_e4183.x, 0f)));
                    let _e4190 = ul_1;
                    let _e4191 = e_7;
                    let _e4196 = textureSample(uRip, uRip_s, (_e4190 - vec2<f32>(_e4191.x, 0f)));
                    let _e4199 = ul_1;
                    let _e4201 = e_7;
                    let _e4205 = textureSample(uRip, uRip_s, (_e4199 + vec2<f32>(0f, _e4201.y)));
                    let _e4208 = ul_1;
                    let _e4210 = e_7;
                    let _e4214 = textureSample(uRip, uRip_s, (_e4208 - vec2<f32>(0f, _e4210.y)));
                    let _e4218 = hh_1;
                    let _e4222 = e_7;
                    let _e4224 = global.uDomain;
                    let _e4231 = (_e4175.xy + vec2(((((0.125f * _e4178) * _e4180) * ((((_e4188.x + _e4196.x) + _e4205.x) + _e4214.x) - (4f * _e4218))) / pow((_e4222.x * _e4224.x), 2f))));
                    J_2.x = _e4231.x;
                    J_2.y = _e4231.y;
                }
            }
            let _e4236 = hdA;
            if (_e4236 > 0.004f) {
                {
                    let _e4241 = xs_1;
                    let _e4242 = g_4;
                    let _e4244 = global.uFov;
                    let _e4246 = global.uRes;
                    let _e4252 = D_3;
                    let _e4254 = heldW(_e4241, ((_e4242.w * _e4244) / _e4246.y), vec2(1f), (0.25f * _e4252), (&hA_1), (&hJ));
                    let _e4255 = J_2;
                    let _e4256 = hJ;
                    let _e4258 = hJ;
                    let _e4259 = hJ;
                    J_2 = (_e4255 + (_e4256 / vec3((1f + dot(_e4258, _e4259)))));
                }
            }
            let _e4267 = J_2;
            let _e4271 = J_2;
            let _e4275 = J_2;
            let _e4277 = J_2;
            I = clamp((1f / max(abs((((1f + _e4267.x) * (1f + _e4271.y)) - (_e4275.z * _e4277.z))), 0.2f)), 0.35f, 4f);
            let _e4289 = sunW;
            let _e4291 = global.uSunD;
            sS = (_e4289.y * _e4291.y);
            let _e4295 = g_4;
            let _e4298 = I;
            let _e4299 = global.uCau;
            let _e4300 = sS;
            let _e4302 = sS;
            let _e4303 = ambW;
            let _e4307 = sh;
            let _e4310 = D_3;
            let _e4319 = foamy;
            let _e4320 = fc2_;
            let _e4326 = (_e4295.xyz * mix(1f, _e4298, (((((_e4299 * _e4300) / (_e4302 + _e4303.y)) * _e4307) * exp(((-0.6f * _e4310) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4319, _e4320))))));
            g_4.x = _e4326.x;
            g_4.y = _e4326.y;
            g_4.z = _e4326.z;
        }
    }
    let _e4333 = global.uWatS;
    let _e4336 = global.uSigK;
    let _e4338 = path;
    trans = exp(((-((WSG0_ * _e4333)) * _e4336) * _e4338));
    let _e4342 = global.uMudC;
    if (_e4342.w > 0f) {
        let _e4347 = uv_5;
        let _e4348 = textureSample(uTrc, uTrc_s, _e4347);
        local_28 = ((20f * _e4348.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4355 = local_28;
    mdZ = _e4355;
    let _e4359 = mdZ;
    if (_e4359 > 0.02f) {
        {
            let _e4363 = mdZ;
            let _e4365 = path;
            mdA = (1f - exp((-(_e4363) * _e4365)));
            let _e4369 = trans;
            let _e4370 = mdZ;
            let _e4373 = path;
            let _e4376 = dw;
            trans = (_e4369 * exp(((-(_e4370) * ((0.8f * _e4373) + (0.5f * _e4376))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4387 = sh;
    shW = _e4387;
    let _e4389 = path;
    if ((_e4389 * 1f) > 0.06f) {
        {
            let _e4394 = rd_6;
            let _e4401 = path;
            let _e4403 = global.uWatS;
            let _e4406 = global.uSigK;
            rw = (refract(_e4394, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4401, (1.5f / (length((WSG0_ * _e4403)) * _e4406))));
            let _e4412 = shW;
            shW = (_e4412 * 0.34f);
            loop {
                let _e4417 = k_11;
                if !((_e4417 < 4i)) {
                    break;
                }
                {
                    let _e4424 = P_14;
                    let _e4425 = rw;
                    let _e4427 = k_11;
                    q_14 = (_e4424 + (_e4425 * (0.3f * f32(_e4427))));
                    let _e4433 = q_14;
                    let _e4434 = global.uCine;
                    let _e4437 = global.uCine;
                    qs = (_e4433 + vec3<f32>(_e4434.z, 0f, _e4437.w));
                    let _e4442 = shW;
                    let _e4445 = k_11;
                    let _e4451 = global.uLt2_;
                    if (_e4451.w > 0.5f) {
                        let _e4455 = q_14;
                        let _e4456 = sSun1_(_e4455);
                        local_29 = _e4456;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4459 = local_29;
                    let _e4461 = qs;
                    let _e4462 = sShade(_e4461);
                    shW = (_e4442 + ((((0.4f - (0.06f * f32(_e4445))) - 0.06f) * _e4459) * _e4462));
                }
                continuing {
                    let _e4421 = k_11;
                    k_11 = (_e4421 + 1i);
                }
            }
            let _e4465 = sh;
            let _e4466 = shW;
            let _e4469 = path;
            shW = mix(_e4465, _e4466, smoothstep(0.06f, 0.2f, (_e4469 * 1f)));
        }
    }
    let _e4474 = global.uWatC;
    let _e4476 = ambW;
    let _e4479 = sunW;
    let _e4480 = shW;
    let _e4487 = global.uWatS;
    let _e4491 = global.uSigK;
    let _e4495 = path;
    scat = (((WSC0_ * _e4474) * ((_e4476 * 0.6f) + ((_e4479 * _e4480) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4487))) * _e4491) * 0.6f) * _e4495))));
    let _e4501 = scat;
    let _e4503 = mdA;
    let _e4506 = mdA;
    let _e4507 = global.uMudC;
    let _e4510 = ambW;
    let _e4513 = sunW;
    let _e4514 = shW;
    scat = ((_e4501 * (1f - _e4503)) + ((_e4506 * _e4507.xyz) * ((_e4510 * 0.6f) + ((_e4513 * _e4514) * 0.35f))));
    let _e4521 = g_4;
    let _e4523 = trans;
    let _e4525 = global.uWatS;
    let _e4528 = global.uSigK;
    let _e4530 = dw;
    let _e4532 = body;
    bed = ((_e4521.xyz * _e4523) * exp((((-((WSG0_ * _e4525)) * _e4528) * _e4530) * _e4532)));
    let _e4537 = bed;
    let _e4538 = scat;
    refr = (_e4537 + _e4538);
    let _e4541 = uvF;
    let _e4542 = textureSample(uAir, uAir_s, _e4541);
    aT = _e4542;
    let _e4544 = aT;
    let _e4546 = aT;
    aR = clamp((_e4544.w / max(_e4546.x, 0.02f)), 0f, 4f);
    let _e4556 = aT;
    let _e4558 = aT;
    let _e4560 = fU;
    let _e4563 = flA;
    aT.x = mix(_e4556.x, min(_e4558.x, _e4560.x), _e4563);
    let _e4565 = aT;
    let _e4569 = dw;
    let _e4573 = flT;
    air = ((_e4565.x * smoothstep(0.003f, 0.012f, _e4569)) * (1f - _e4573));
    let _e4577 = global.uAirP;
    if (_e4577 > 1.5f) {
        let _e4580 = aT;
        let _e4582 = dw;
        let _e4584 = aR;
        local_30 = ((_e4580.z * _e4582) * _e4584);
    } else {
        let _e4586 = global.uAirD;
        let _e4587 = global.uAirP;
        let _e4588 = aT;
        let _e4591 = dw;
        let _e4596 = aT;
        local_30 = max(_e4586, (((_e4587 * _e4588.y) * min(_e4591, 0.6f)) * clamp((1f + log(max(_e4596.x, 0.001f))), 0f, 1f)));
    }
    let _e4608 = local_30;
    aDp = _e4608;
    let _e4610 = global.uAirS;
    let _e4611 = air;
    let _e4613 = global.uAirP;
    if (_e4613 > 1.5f) {
        let _e4616 = aDp;
        local_31 = _e4616;
    } else {
        let _e4617 = dw;
        let _e4618 = aDp;
        local_31 = min(_e4617, _e4618);
    }
    let _e4621 = local_31;
    let _e4626 = swell;
    let _e4629 = global.uSwellS;
    let _e4632 = air;
    tauA = (((_e4610 * _e4611) * _e4621) * mix(1f, (0.25f + (1.5f * _e4626)), (_e4629 * smoothstep(0.2f, 0.6f, _e4632))));
    let _e4639 = tauA;
    wA = (1f - exp(-(_e4639)));
    let _e4648 = ambW;
    let _e4651 = sunW;
    let _e4652 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4648 * 1.1f) + ((_e4651 * mix(_e4652, 1f, 0.6f)) * 0.2f)));
    let _e4662 = global.uWeb3_;
    if (_e4662.y > 1.5f) {
        let _e4666 = global.uWhS;
        local_32 = _e4666;
    } else {
        local_32 = vec3(1f);
    }
    let _e4670 = local_32;
    wLs = _e4670;
    let _e4672 = global.uWeb3_;
    if (_e4672.y > 1.5f) {
        let _e4676 = global.uWhA;
        local_33 = _e4676;
    } else {
        local_33 = vec3(1f);
    }
    let _e4680 = local_33;
    wLa = _e4680;
    let _e4686 = wLa;
    let _e4687 = ambW;
    let _e4691 = wLs;
    let _e4692 = sunW;
    let _e4694 = shF;
    let _e4698 = n_6;
    let _e4699 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4686 * _e4687) * 1.25f) + (((_e4691 * _e4692) * _e4694) * (0.12f + (0.3f * max(dot(_e4698, _e4699), 0f))))));
    let _e4709 = global.uCine;
    let _e4711 = rd_6;
    let _e4712 = global.uSunD;
    bkL = (_e4709.x * pow(clamp(((dot(_e4711, _e4712) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4725 = whiteA;
    let _e4730 = wLs;
    let _e4732 = sunW;
    let _e4734 = shF;
    let _e4738 = bkL;
    whiteA = (_e4725 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4730) * _e4732) * _e4734) * 0.3f) * _e4738));
    let _e4741 = milk;
    let _e4746 = sunW;
    let _e4748 = sh;
    let _e4752 = bkL;
    milk = (_e4741 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4746) * _e4748) * 0.2f) * _e4752));
    let _e4755 = global.uAirS;
    if (_e4755 > 0f) {
        {
            let _e4762 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4762));
            let _e4767 = global.uAirG;
            let _e4769 = tauA;
            tauT = ((1f - _e4767) * _e4769);
            let _e4772 = global.uAirG;
            if (_e4772 > 0f) {
                let _e4776 = tauT;
                let _e4780 = tauT;
                local_34 = ((3f * _e4776) / (4f + (3f * _e4780)));
            } else {
                let _e4784 = wA;
                let _e4785 = global.uAirCap;
                local_34 = min(_e4784, _e4785);
            }
            let _e4788 = local_34;
            Rb = _e4788;
            let _e4790 = global.uWeb3_;
            let _e4794 = Rb;
            if ((_e4790.y > 0f) && (_e4794 > 0.1f)) {
                {
                    let _e4798 = tS;
                    let _e4799 = global.uFov;
                    let _e4801 = global.uRes;
                    let _e4804 = global.uChurnS;
                    pc = (((_e4798 * _e4799) / _e4801.y) * _e4804);
                    let _e4810 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4810 * 1.7f)));
                    let _e4819 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4819));
                    let _e4824 = Pf;
                    let _e4825 = global.uChurnS;
                    let _e4828 = ((_e4824 * _e4825) * 1.7f);
                    let _e4829 = global.uTime;
                    let _e4835 = nz3_(vec3<f32>(_e4828.x, _e4828.y, (_e4829 * 1.9f)));
                    let _e4836 = f1_1;
                    c1_2 = mix(0.5f, _e4835, _e4836);
                    let _e4840 = Pf;
                    let _e4841 = global.uChurnS;
                    let _e4844 = ((_e4840 * _e4841) * 6f);
                    let _e4845 = global.uTime;
                    let _e4851 = nz3_(vec3<f32>(_e4844.x, _e4844.y, (_e4845 * 2.6f)));
                    let _e4852 = f2_1;
                    c2_1 = mix(0.5f, _e4851, _e4852);
                    let _e4855 = whiteA;
                    let _e4857 = global.uChG;
                    let _e4860 = c1_2;
                    let _e4864 = c2_1;
                    let _e4870 = c2_1;
                    let _e4873 = f2_1;
                    let _e4879 = Rb;
                    whiteA = (_e4855 * mix(1f, (_e4857 * (((0.2f + (0.6f * _e4860)) * (0.5f + _e4864)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4870)) * _e4873))), smoothstep(0.1f, 0.35f, _e4879)));
                }
            }
            let _e4883 = Rb;
            let _e4884 = tx_3;
            let _e4888 = Rb;
            wB = min((_e4883 * mix(_e4884, 1f, smoothstep(0.3f, 0.6f, _e4888))), 1f);
            let _e4895 = bed;
            let _e4897 = wB;
            bed = (_e4895 * (1f - _e4897));
            let _e4905 = global.uWeb3_;
            if (_e4905.y > 1.5f) {
                {
                    let _e4909 = global.uWatS;
                    let _e4914 = dw;
                    e3_ = exp((-((WSG0_ * _e4909)) * min(0.65f, (2f * _e4914))));
                    let _e4920 = e3_;
                    let _e4922 = e3_;
                    wT = (_e4920 * (0.9f / max(dot(_e4922, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4932 = refr;
            let _e4933 = whiteA;
            let _e4934 = whiteA;
            let _e4935 = wT;
            let _e4937 = global.uWeb3_;
            let _e4943 = whiteA;
            let _e4946 = Rb;
            let _e4950 = wB;
            refr = mix(_e4932, mix(mix(_e4933, (_e4934 * _e4935), vec3(min(_e4937.y, 1f))), _e4943, vec3(smoothstep(0.55f, 0.8f, _e4946))), vec3(_e4950));
        }
    } else {
        {
            let _e4953 = refr;
            let _e4954 = milk;
            let _e4955 = air;
            refr = mix(_e4953, _e4954, vec3(min((_e4955 * 0.55f), 0.6f)));
            let _e4962 = bed;
            let _e4964 = air;
            bed = (_e4962 * (1f - min((_e4964 * 0.55f), 0.6f)));
        }
    }
    let _e4971 = rd_6;
    let _e4972 = n_6;
    rr = reflect(_e4971, _e4972);
    let _e4977 = global.uMirN;
    if (_e4977 > 0f) {
        {
            let _e4980 = rr;
            up = max(_e4980.y, 0f);
            let _e4986 = up;
            let _e4987 = up;
            let _e4991 = rp2_;
            let _e4992 = rpL;
            let _e4998 = global.uMirN;
            let _e5000 = flm;
            let _e5006 = fsl;
            kN = mix(1f, (_e4986 / ((_e4987 + 0.004f) + (0.16f * sqrt((_e4991 + _e4992))))), ((_e4998 * (1f - _e5000)) * (1f - smoothstep(0.5f, 1f, _e5006))));
        }
    }
    let _e5012 = rr;
    rr.y = abs(_e5012.y);
    let _e5015 = global.uLt2_;
    if (_e5015.w > 0.5f) {
        let _e5021 = rgh;
        gSkyR = (0.006f + (0.3f * _e5021));
    }
    let _e5024 = v_2;
    let _e5025 = n_6;
    let _e5030 = schlick(max(dot(_e5024, _e5025), 0f), 0.02f);
    let _e5032 = global.uAirF;
    let _e5035 = air;
    Fq = min(_e5030, mix(1f, _e5032, smoothstep(0.25f, 0.7f, _e5035)));
    let _e5045 = global.uSsr;
    let _e5048 = flm;
    let _e5052 = Fq;
    if (((_e5045 > 0f) && (_e5048 < 0.5f)) && (_e5052 > 0.035f)) {
        {
            let _e5057 = global.uBankR;
            d_16 = (0.45f * _e5057);
            let _e5062 = global.uRes;
            let _e5064 = global.uFov;
            sK = (_e5062.y / _e5064);
            let _e5070 = P_14;
            let _e5071 = sView(_e5070);
            e0_2 = _e5071;
            let _e5073 = rr;
            let _e5075 = global.uCam[0];
            let _e5077 = rr;
            let _e5079 = global.uCam[1];
            let _e5081 = rr;
            let _e5083 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5073, _e5075), dot(_e5077, _e5079), dot(_e5081, _e5083));
            let _e5088 = global.uRes;
            sH = (0.5f * _e5088);
            loop {
                let _e5093 = k_12;
                if !((_e5093 < 12i)) {
                    break;
                }
                {
                    let _e5100 = e0_2;
                    let _e5101 = e1_;
                    let _e5102 = d_16;
                    q_15 = (_e5100 + (_e5101 * _e5102));
                    let _e5106 = q_15;
                    if (_e5106.z <= 0f) {
                        break;
                    }
                    let _e5110 = sH;
                    let _e5111 = q_15;
                    let _e5113 = sK;
                    let _e5114 = q_15;
                    sc = (_e5110 + (_e5111.xy * (_e5113 / _e5114.z)));
                    let _e5120 = sc;
                    let _e5125 = sc;
                    let _e5126 = global.uRes;
                    if (any((_e5120 < vec2(0f))) || any((_e5125 >= _e5126))) {
                        break;
                    }
                    let _e5130 = sc;
                    let _e5133 = textureLoad(uG, vec2<i32>(_e5130), 0i);
                    gb = _e5133;
                    let _e5135 = q_15;
                    let _e5137 = gb;
                    gp = (length(_e5135) - _e5137.w);
                    let _e5141 = gb;
                    let _e5145 = gp;
                    let _e5149 = gp;
                    let _e5151 = d_16;
                    if (((_e5141.w > 0f) && (_e5145 > 0f)) && (_e5149 < (0.5f * _e5151))) {
                        {
                            let _e5155 = d_16;
                            a_16 = (_e5155 / 1.45f);
                            let _e5159 = d_16;
                            b_4 = _e5159;
                            r_4 = 0i;
                            loop {
                                let _e5163 = r_4;
                                if !((_e5163 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5171 = a_16;
                                    let _e5172 = b_4;
                                    m_2 = (0.5f * (_e5171 + _e5172));
                                    let _e5176 = e0_2;
                                    let _e5177 = e1_;
                                    let _e5178 = m_2;
                                    qm = (_e5176 + (_e5177 * _e5178));
                                    let _e5182 = sH;
                                    let _e5183 = qm;
                                    let _e5185 = sK;
                                    let _e5186 = qm;
                                    sm = (_e5182 + (_e5183.xy * (_e5185 / _e5186.z)));
                                    let _e5192 = sm;
                                    let _e5195 = global.uRes;
                                    let _e5202 = textureLoad(uG, vec2<i32>(clamp(_e5192, vec2(0f), (_e5195 - vec2(1f)))), 0i);
                                    gm = _e5202;
                                    let _e5204 = qm;
                                    let _e5206 = gm;
                                    if (length(_e5204) > _e5206.w) {
                                        {
                                            let _e5209 = m_2;
                                            b_4 = _e5209;
                                            let _e5210 = gm;
                                            gb = _e5210;
                                            let _e5211 = sm;
                                            let _e5214 = global.uRes;
                                            sc = clamp(_e5211, vec2(0f), (_e5214 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5219 = m_2;
                                        a_16 = _e5219;
                                    }
                                }
                                continuing {
                                    let _e5167 = r_4;
                                    r_4 = (_e5167 + 1i);
                                }
                            }
                            let _e5220 = sc;
                            let _e5221 = global.uRes;
                            let _e5222 = sc;
                            let _e5225 = global.uRes;
                            ed = (min(_e5220, (_e5221 - _e5222)) / _e5225);
                            let _e5230 = ed;
                            let _e5232 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5230.x, _e5232.y));
                            let _e5236 = gb;
                            let _e5239 = gb;
                            hc = (_e5236.xyz / vec3((1f + _e5239.y)));
                            let _e5246 = gb;
                            ws_1 = (1f / (1f + _e5246.y));
                            r_5 = 0i;
                            loop {
                                let _e5253 = r_5;
                                if !((_e5253 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5260 = r_5;
                                    if (_e5260 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5270 = local_35;
                                    let _e5271 = r_5;
                                    let _e5274 = r_5;
                                    if ((_e5271 == 0i) || (_e5274 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5281 = local_36;
                                    let _e5287 = d_16;
                                    oq = ((_e5270 * _e5281) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5287 * 1f))));
                                    let _e5294 = sc;
                                    let _e5295 = oq;
                                    let _e5299 = global.uRes;
                                    let _e5306 = textureLoad(uG, vec2<i32>(clamp((_e5294 + _e5295), vec2(0f), (_e5299 - vec2(1f)))), 0i);
                                    gq = _e5306;
                                    let _e5309 = gq;
                                    let _e5313 = gq;
                                    wq = (step(0.001f, _e5309.w) / (1f + _e5313.y));
                                    let _e5318 = hc;
                                    let _e5319 = gq;
                                    let _e5321 = wq;
                                    hc = (_e5318 + (_e5319.xyz * _e5321));
                                    let _e5324 = ws_1;
                                    let _e5325 = wq;
                                    ws_1 = (_e5324 + _e5325);
                                }
                                continuing {
                                    let _e5257 = r_5;
                                    r_5 = (_e5257 + 1i);
                                }
                            }
                            let _e5327 = hc;
                            let _e5328 = ws_1;
                            hc = (_e5327 / vec3(_e5328));
                            let _e5331 = global.uPvK;
                            if (_e5331 > 0f) {
                                let _e5334 = hc;
                                let _e5335 = sc;
                                let _e5336 = global.uRes;
                                let _e5338 = textureSample(uPv, uPv_s, (_e5335 / _e5336));
                                let _e5340 = global.uPvK;
                                let _e5343 = rr;
                                let _e5348 = global.uMirS;
                                let _e5351 = n_6;
                                let _e5354 = n_6;
                                hc = mix(_e5334, _e5338.xyz, vec3(((_e5340 * smoothstep(0.03f, 0.16f, _e5343.y)) * (1f - (_e5348 * smoothstep(0.05f, 0.16f, (length(_e5351.xz) / max(_e5354.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5365 = d_16;
                    d_16 = (_e5365 * 1.45f);
                }
                continuing {
                    let _e5097 = k_12;
                    k_12 = (_e5097 + 1i);
                }
            }
            let _e5368 = hit;
            let _e5371 = rgh;
            let _e5378 = flm;
            let _e5384 = Fq;
            sW = (((_e5368 * (1f - (0.5f * _e5371))) * (1f - smoothstep(0.2f, 0.5f, _e5378))) * smoothstep(0.035f, 0.05f, _e5384));
            let _e5387 = hc;
            hR = _e5387;
        }
    }
    let _e5388 = hR;
    refl = _e5388;
    let _e5390 = sW;
    if (_e5390 < 0.95f) {
        {
            let _e5393 = rr;
            let _e5394 = gSkyR;
            let _e5395 = sSky(_e5393, _e5394);
            refl = _e5395;
            let _e5396 = rgh;
            if (_e5396 > 0.004f) {
                let _e5399 = refl;
                let _e5405 = gSkyR;
                let _e5406 = sSky(vec3<f32>(0f, 1f, 0f), _e5405);
                let _e5407 = rr;
                let _e5410 = rr;
                let _e5414 = gSkyR;
                let _e5415 = sSky(normalize(vec3<f32>(_e5407.x, 0.15f, _e5410.z)), _e5414);
                let _e5418 = rgh;
                refl = mix(_e5399, (0.5f * (_e5406 + _e5415)), vec3((_e5418 * 0.8f)));
            }
            let _e5423 = global.uMirC;
            if (_e5423 > 0f) {
                let _e5426 = refl;
                let _e5429 = flm;
                let _e5431 = refl;
                let _e5438 = global.uMirC;
                refl = (_e5426 / vec3((1f + (((1f - _e5429) * dot(_e5431, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5438))));
            }
            {
                let _e5445 = P_14;
                qh = _e5445;
                loop {
                    let _e5449 = k_13;
                    if !((_e5449 <= 4i)) {
                        break;
                    }
                    {
                        let _e5456 = k_13;
                        let _e5457 = k_13;
                        let _e5462 = global.uBankR;
                        d_17 = ((f32((_e5456 * _e5457)) * 0.1f) * _e5462);
                        let _e5465 = P_14;
                        let _e5466 = rr;
                        let _e5467 = d_17;
                        q_16 = (_e5465 + (_e5466 * _e5467));
                        let _e5473 = d_17;
                        let _e5475 = q_16;
                        let _e5477 = sBfW(_e5475.xz);
                        let _e5478 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5473), (_e5477 - _e5478.y));
                        let _e5483 = o1_;
                        let _e5484 = oc;
                        if (_e5483 > _e5484) {
                            {
                                let _e5486 = o1_;
                                oc = _e5486;
                                let _e5487 = q_16;
                                qh = _e5487;
                            }
                        }
                    }
                    continuing {
                        let _e5453 = k_13;
                        k_13 = (_e5453 + 1i);
                    }
                }
                let _e5488 = oc;
                if (_e5488 > 0f) {
                    {
                        let _e5491 = ambW;
                        let _e5494 = sunW;
                        let _e5495 = sh;
                        bank = ((_e5491 * 0.3f) + ((_e5494 * _e5495) * 0.04f));
                        let _e5501 = global.uLt2_;
                        if (_e5501.w > 0.5f) {
                            let _e5506 = rr;
                            let _e5509 = rr;
                            let _e5513 = gSkyR;
                            let _e5514 = sSky(normalize(vec3<f32>(_e5506.x, 0.12f, _e5509.z)), _e5513);
                            bank = (0.8f * _e5514);
                        }
                        let _e5516 = qh;
                        let _e5517 = sProj(_e5516);
                        cp = _e5517;
                        let _e5519 = cp;
                        let _e5521 = cp;
                        let _e5530 = global.uRes;
                        sc_1 = ((((_e5519.xy / vec2(_e5521.w)) * 0.5f) + vec2(0.5f)) * _e5530);
                        let _e5533 = cp;
                        let _e5537 = sc_1;
                        let _e5543 = sc_1;
                        let _e5544 = global.uRes;
                        if (((_e5533.w > 0f) && all((_e5537 > vec2(0f)))) && all((_e5543 < _e5544))) {
                            {
                                let _e5548 = sc_1;
                                let _e5551 = textureLoad(uG, vec2<i32>(_e5548), 0i);
                                gb_1 = _e5551;
                                let _e5553 = bank;
                                let _e5554 = gb_1;
                                let _e5558 = gb_1;
                                let _e5560 = qh;
                                let _e5561 = global.uEye;
                                let _e5566 = qh;
                                let _e5567 = global.uEye;
                                bank = mix(_e5553, _e5554.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5558.w - length((_e5560 - _e5561)))) / max(length((_e5566 - _e5567)), 0.001f)))));
                            }
                        }
                        let _e5576 = refl;
                        let _e5577 = bank;
                        let _e5578 = oc;
                        let _e5581 = rgh;
                        refl = mix(_e5576, _e5577, vec3((_e5578 * (1f - (0.5f * _e5581)))));
                    }
                }
            }
            let _e5587 = refl;
            let _e5588 = hR;
            let _e5589 = global.uSsr;
            let _e5590 = sW;
            let _e5593 = global.uSsr;
            let _e5597 = sW;
            refl = mix(_e5587, _e5588, vec3(min(((_e5589 * _e5590) + ((1f - _e5593) * smoothstep(0.8f, 0.95f, _e5597))), 1f)));
        }
    }
    let _e5605 = refr;
    let _e5606 = refl;
    let _e5607 = kN;
    refl = mix(_e5605, _e5606, vec3(_e5607));
    let _e5610 = v_2;
    let _e5611 = n_6;
    let _e5616 = schlick(max(dot(_e5610, _e5611), 0f), 0.02f);
    F_3 = _e5616;
    let _e5618 = F_3;
    let _e5620 = global.uAirF;
    let _e5623 = air;
    F_3 = min(_e5618, mix(1f, _e5620, smoothstep(0.25f, 0.7f, _e5623)));
    let _e5627 = global.uSunD;
    Ls = _e5627;
    let _e5629 = v_2;
    let _e5630 = Ls;
    hv = normalize((_e5629 + _e5630));
    let _e5638 = sp_2;
    let _e5646 = sp_2;
    let _e5651 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5638 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5646))) + (0.22f * _e5651));
    let _e5655 = n_6;
    nG = _e5655;
    let _e5657 = global.uFlmG;
    let _e5661 = dw;
    let _e5664 = global.uFlmG;
    if ((_e5657.x > 0f) && ((_e5661 * 1f) < _e5664.y)) {
        {
            let _e5668 = global.uFlmG;
            let _e5671 = sp_2;
            let _e5672 = sp_2;
            let _e5675 = dw;
            let _e5684 = global.uFlmG;
            let _e5687 = global.uFlmG;
            let _e5689 = dw;
            fg = ((_e5668.x * min(1f, ((_e5671 * _e5672) / (9.81f * max(_e5675, 0.0001f))))) * (1f - smoothstep((0.3f * _e5684.y), _e5687.y, (_e5689 * 1f))));
            let _e5696 = tS;
            let _e5697 = global.uFov;
            let _e5699 = global.uRes;
            let _e5705 = v_2;
            let _e5706 = n_6;
            let _e5710 = global.uFlmF;
            pm_5 = ((((_e5696 * _e5697) / _e5699.y) * 1f) / mix(1f, max(dot(_e5705, _e5706), 0.08f), _e5710));
            let _e5714 = P_14;
            q_17 = ((_e5714 * 1f) / vec3(0.012f));
            let _e5722 = global.uFlmF;
            let _e5725 = pm_5;
            g0_ = (1f - (_e5722 * smoothstep(0.003f, 0.009f, _e5725)));
            let _e5730 = q_17;
            let _e5732 = nz2_(_e5730.xzy);
            let _e5736 = g0_;
            g1_2 = ((_e5732 - vec2(0.5f)) * _e5736);
            let _e5740 = q_17;
            let _e5746 = nz2_(((3f * _e5740.xzy) + vec3(7f)));
            let _e5755 = pm_5;
            g2_2 = (((_e5746 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5755)));
            let _e5760 = n_6;
            let _e5761 = fg;
            let _e5764 = g1_2;
            let _e5766 = g2_2;
            let _e5770 = g1_2;
            let _e5772 = g2_2;
            nG = normalize((_e5760 + ((_e5761 * 1.1f) * vec3<f32>((_e5764.x + _e5766.x), 0f, (_e5770.y + _e5772.y)))));
            let _e5779 = rough_2;
            let _e5780 = rough_2;
            let _e5783 = g0_;
            let _e5786 = fg;
            rough_2 = mix(_e5779, max(_e5780, mix(0.45f, 0.1f, _e5783)), _e5786);
        }
    }
    let _e5788 = sunW;
    let _e5789 = nG;
    let _e5790 = v_2;
    let _e5791 = Ls;
    let _e5792 = rough_2;
    let _e5793 = ggx(_e5789, _e5790, _e5791, _e5792);
    let _e5795 = sh;
    let _e5799 = v_2;
    let _e5800 = hv;
    let _e5805 = schlick(max(dot(_e5799, _e5800), 0f), 0.02f);
    spec = ((((_e5788 * _e5793) * _e5795) * 3.1415927f) * _e5805);
    let _e5808 = spec;
    let _e5810 = spec;
    let _e5812 = spec;
    let _e5814 = spec;
    let _e5818 = global.uCine;
    spec = (_e5808 / vec3((1f + (max(_e5810.x, max(_e5812.y, _e5814.z)) / max(_e5818.y, 0.001f)))));
    let _e5829 = rp2_;
    let _e5830 = rpL;
    let _e5834 = sh;
    if (((_e5829 + _e5830) > 0.0005f) && (_e5834 > 0.02f)) {
        {
            let _e5838 = n_6;
            let _e5840 = n_6;
            let _e5846 = hv;
            let _e5848 = hv;
            let _e5856 = rp;
            gn = (((_e5838.xz / vec2(max(_e5840.y, 0.25f))) - (_e5846.xz / vec2(max(_e5848.y, 0.1f)))) - (0.5f * _e5856));
            let _e5860 = global.uGlitD;
            let _e5861 = rp2_;
            let _e5862 = rpL;
            d0_ = (_e5860 * clamp((((_e5861 + _e5862) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5873 = d0_;
            let _e5874 = global.uGltB;
            let _e5875 = rp2_;
            let _e5876 = rpL;
            dn = min(_e5873, (_e5874 * (_e5875 + _e5876)));
            let _e5881 = dn;
            let _e5882 = rpL;
            dl_1 = (_e5881 + _e5882);
            let _e5885 = gn;
            df = _e5885;
            let _e5887 = dl_1;
            dp = _e5887;
            let _e5889 = global.uGltP;
            if (_e5889 > 0f) {
                {
                    let _e5892 = global.uGltP;
                    let _e5895 = global.uGlit;
                    let _e5898 = rp2_;
                    let _e5901 = tS;
                    let _e5903 = global.uFov;
                    let _e5905 = global.uRes;
                    let _e5910 = rd_6;
                    pn = ((((((((_e5892 * 100f) * _e5895.y) * sqrt(_e5898)) * _e5901) * _e5903) / _e5905.y) * 1f) / sqrt(max(abs(_e5910.y), 0.08f)));
                    let _e5918 = dn;
                    let _e5920 = pn;
                    let _e5921 = pn;
                    let _e5925 = rpL;
                    dp = (min(_e5918, (0.00002f + (_e5920 * _e5921))) + _e5925);
                }
            }
            let _e5927 = sunW;
            let _e5928 = sh;
            let _e5930 = global.uGlit;
            let _e5933 = df;
            let _e5934 = df;
            let _e5937 = dp;
            let _e5941 = dn;
            let _e5943 = dl_1;
            let _e5946 = d0_;
            let _e5947 = global.uGlitD;
            glt = ((((((_e5927 * _e5928) * _e5930.x) * exp((-(dot(_e5933, _e5934)) / _e5937))) * _e5941) / vec3(_e5943)) * pow((_e5946 / _e5947), 2f));
            let _e5952 = global.uSpk;
            if (_e5952.x > 0f) {
                let _e5956 = glt;
                let _e5958 = global.uSpk2_;
                let _e5962 = d0_;
                let _e5964 = rpL;
                glt = (_e5956 * mix(1f, _e5958.y, smoothstep(0f, (2f * _e5962), _e5964)));
            }
        }
    }
    let _e5971 = global.uSpk;
    let _e5975 = sh;
    let _e5979 = dw;
    if (((_e5971.x > 0f) && (_e5975 > 0.02f)) && (_e5979 > 0.002f)) {
        {
            let _e5983 = n_6;
            let _e5985 = n_6;
            let _e5991 = hv;
            let _e5993 = hv;
            g0_1 = ((_e5983.xz / vec2(max(_e5985.y, 0.25f))) - (_e5991.xz / vec2(max(_e5993.y, 0.1f))));
            let _e6005 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6005 * 1f))));
            let _e6014 = sp_2;
            let _e6016 = dw;
            fF = smoothstep(1f, 2.2f, (_e6014 / sqrt((9.81f * max(_e6016, 0.0001f)))));
            let _e6024 = global.uSpk;
            let _e6026 = mv;
            let _e6030 = fF;
            va = ((_e6024.z * _e6026) * (1f - (0.4f * _e6030)));
            let _e6035 = g0_1;
            let _e6036 = g0_1;
            let _e6039 = va;
            pr = exp((-(dot(_e6035, _e6036)) / _e6039));
            let _e6043 = pr;
            let _e6044 = global.uSpk;
            let _e6046 = mv;
            let _e6050 = fF;
            pr = (_e6043 * ((_e6044.x * _e6046) * mix(1f, 0.25f, _e6050)));
            let _e6054 = pr;
            if (_e6054 > 0.004f) {
                {
                    let _e6057 = rd_6;
                    let _e6059 = rd_6;
                    vd_4 = (_e6057.xz / vec2(max(length(_e6059.xz), 0.0001f)));
                    let _e6067 = vd_4;
                    let _e6070 = vd_4;
                    vc = vec2<f32>(-(_e6067.y), _e6070.x);
                    let _e6076 = nW;
                    let _e6079 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6076.xz) / max(_e6079.y, 0.05f)));
                    let _e6086 = tS;
                    let _e6087 = global.uFov;
                    let _e6089 = global.uRes;
                    ps = ((_e6086 * _e6087) / _e6089.y);
                    let _e6093 = global.uSpk;
                    let _e6097 = fF;
                    let _e6103 = ps;
                    let _e6107 = stp;
                    let _e6109 = ps;
                    ds = clamp(((_e6093.y * mix(1f, 1.9f, _e6097)) / 1f), (3f * _e6103), (mix(5.5f, 18f, _e6107) * _e6109));
                    let _e6115 = stp;
                    let _e6117 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6115) * _e6117))));
                    let _e6123 = nW;
                    let _e6125 = vd_4;
                    let _e6128 = nW;
                    hs = (-(dot(_e6123.xz, _e6125)) / max(_e6128.y, 0.25f));
                    let _e6134 = rd_6;
                    let _e6137 = hs;
                    let _e6138 = rd_6;
                    ks = max((-(_e6134.y) + (_e6137 * length(_e6138.xz))), 0.12f);
                    let _e6150 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6150));
                    let _e6154 = cs;
                    let _e6155 = ds;
                    cd = (_e6154 / _e6155);
                    let _e6159 = cd;
                    let _e6161 = cd;
                    let _e6163 = ks;
                    dn_1 = (((0.5f * _e6159) * _e6161) * clamp(_e6163, 1f, 2.5f));
                    let _e6169 = ks;
                    ks = max(_e6169, 0.45f);
                    loop {
                        let _e6174 = ph_3;
                        if !((_e6174 < 2i)) {
                            break;
                        }
                        {
                            let _e6181 = global.uTime;
                            let _e6187 = global.uSpk;
                            let _e6191 = ph_3;
                            tt_3 = (((_e6181 - (floor((_e6181 / 600f)) * 600f)) / _e6187.w) + (0.5f * f32(_e6191)));
                            let _e6196 = tt_3;
                            t_10 = fract(_e6196);
                            let _e6199 = tt_3;
                            let _e6203 = ph_3;
                            id_2 = ((floor(_e6199) * 2f) + f32(_e6203));
                            let _e6207 = P_14;
                            let _e6209 = st;
                            let _e6211 = t_10;
                            let _e6214 = global.uSpk;
                            let _e6219 = id_2;
                            let _e6221 = id_2;
                            let _e6224 = hash22_(vec2<f32>(_e6219, (2.9f + _e6221)));
                            q_18 = ((_e6207.xz - (_e6209.yz * ((_e6211 - 0.5f) * _e6214.w))) + (_e6224 * 7f));
                            let _e6230 = id_2;
                            ra = (2.4f * (_e6230 - (floor((_e6230 / 64f)) * 64f)));
                            let _e6238 = ra;
                            rc = cos(_e6238);
                            let _e6241 = ra;
                            rs = sin(_e6241);
                            let _e6244 = rc;
                            let _e6245 = q_18;
                            let _e6248 = rs;
                            let _e6249 = q_18;
                            let _e6253 = rs;
                            let _e6254 = q_18;
                            let _e6257 = rc;
                            let _e6258 = q_18;
                            let _e6263 = cs;
                            c_15 = (vec2<f32>(((_e6244 * _e6245.x) - (_e6248 * _e6249.y)), ((_e6253 * _e6254.x) + (_e6257 * _e6258.y))) / vec2(_e6263));
                            let _e6267 = c_15;
                            ci_1 = floor(_e6267);
                            let _e6270 = rc;
                            let _e6271 = rs;
                            rm = vec2<f32>(_e6270, _e6271);
                            let _e6274 = c_15;
                            let _e6275 = ci_1;
                            cf_1 = ((_e6274 - _e6275) - vec2(0.5f));
                            let _e6281 = ci_1;
                            let _e6282 = id_2;
                            let _e6285 = id_2;
                            let _e6290 = hash22_((_e6281 + vec2<f32>((_e6282 * 1.7f), (_e6285 * 0.61f))));
                            h_6 = _e6290;
                            let _e6292 = ci_1;
                            let _e6294 = id_2;
                            let _e6299 = id_2;
                            let _e6306 = hash22_((_e6292.yx + vec2<f32>(((_e6294 * 0.83f) + 11.3f), ((_e6299 * 1.31f) + 5.7f))));
                            h2_1 = _e6306;
                            let _e6308 = cf_1;
                            let _e6309 = h2_1;
                            cf_1 = (_e6308 - ((_e6309 - vec2(0.5f)) * 0.5f));
                            let _e6316 = rm;
                            let _e6318 = cf_1;
                            let _e6321 = rm;
                            let _e6323 = cf_1;
                            let _e6327 = rm;
                            let _e6329 = cf_1;
                            let _e6332 = rm;
                            let _e6334 = cf_1;
                            let _e6339 = cd;
                            cf_1 = (vec2<f32>(((_e6316.x * _e6318.x) + (_e6321.y * _e6323.y)), ((_e6327.x * _e6329.y) - (_e6332.y * _e6334.x))) * _e6339);
                            let _e6341 = h_6;
                            let _e6343 = h_6;
                            hb_1 = (_e6341.y * _e6343.y);
                            let _e6349 = t_10;
                            wt_2 = (1f - abs(((2f * _e6349) - 1f)));
                            let _e6358 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6358));
                            let _e6362 = cf_1;
                            let _e6363 = vc;
                            let _e6365 = wd;
                            let _e6367 = cf_1;
                            let _e6368 = vd_4;
                            let _e6370 = ks;
                            r_6 = length(vec2<f32>((dot(_e6362, _e6363) * _e6365), (dot(_e6367, _e6368) * _e6370)));
                            let _e6375 = pr;
                            let _e6376 = dn_1;
                            let _e6382 = ci_1;
                            let _e6387 = ((_e6382 + vec2(0.5f)) * 0.17f);
                            let _e6388 = id_2;
                            let _e6394 = nz2_(vec3<f32>(_e6387.x, _e6387.y, (_e6388 * 7f)));
                            pc_1 = min(((_e6375 * _e6376) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6394.x)))), 0.9f);
                            let _e6403 = spk;
                            let _e6404 = pc_1;
                            let _e6405 = h_6;
                            let _e6415 = hb_1;
                            let _e6419 = wt_2;
                            let _e6421 = rr_1;
                            let _e6423 = rr_1;
                            let _e6425 = r_6;
                            spk = (_e6403 + vec3((((clamp(((_e6404 - _e6405.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6415))) * _e6419) * smoothstep(_e6421, (0.3f * _e6423), _e6425))));
                        }
                        continuing {
                            let _e6178 = ph_3;
                            ph_3 = (_e6178 + 1i);
                        }
                    }
                    let _e6430 = spk;
                    let _e6431 = sunW;
                    let _e6432 = sh;
                    let _e6434 = global.uSpk2_;
                    spk = (_e6430 * ((_e6431 * _e6432) * _e6434.x));
                }
            }
        }
    }
    let _e6438 = refr;
    let _e6439 = refl;
    let _e6440 = F_3;
    let _e6443 = spec;
    let _e6445 = glt;
    col = ((mix(_e6438, _e6439, vec3(_e6440)) + _e6443) + _e6445);
    let _e6448 = bed;
    let _e6450 = F_3;
    bed = (_e6448 * (1f - _e6450));
    let _e6453 = tS;
    let _e6454 = global.uFov;
    let _e6456 = global.uRes;
    px_3 = ((_e6453 * _e6454) / _e6456.y);
    let _e6460 = col;
    let _e6464 = px_3;
    let _e6466 = path0_;
    let _e6471 = vW_1;
    let _e6475 = flm;
    let _e6478 = fsl;
    let _e6485 = ambW;
    let _e6487 = sunW;
    let _e6489 = sh;
    col = (_e6460 + (((((1f - smoothstep(0f, (6f * _e6464), _e6466)) * smoothstep(0.99f, 0.82f, _e6471)) * (1f - max(_e6475, smoothstep(0.5f, 1f, _e6478)))) * 0.1f) * (_e6485 + ((0.15f * _e6487) * _e6489))));
    let _e6494 = stC;
    if (_e6494 > 0f) {
        let _e6497 = col;
        let _e6498 = global.uLpS;
        let _e6500 = stC;
        let _e6502 = ambW;
        let _e6504 = sunW;
        let _e6506 = sh;
        col = (_e6497 + ((_e6498.w * _e6500) * (_e6502 + ((0.15f * _e6504) * _e6506))));
    }
    let _e6511 = global.uJmpT;
    if (_e6511 > 0f) {
        let _e6514 = uvF;
        let _e6515 = textureSample(uTrc, uTrc_s, _e6514);
        local_37 = _e6515.w;
    } else {
        let _e6517 = P_14;
        let _e6519 = dir_4;
        let _e6520 = global.uSimTexel;
        let _e6522 = global.uDomain;
        let _e6525 = jumpAt(_e6517.xz, _e6519, (_e6520.x * _e6522.x));
        local_37 = _e6525;
    }
    let _e6527 = local_37;
    jmp = _e6527;
    let _e6529 = jmp;
    let _e6531 = flA;
    jmp = (_e6529 * (1f - _e6531));
    let _e6534 = st;
    fw = clamp((_e6534.w * 0.9f), 0f, 1f);
    let _e6542 = fw;
    let _e6543 = global.uAirS;
    if (_e6543 > 0f) {
        let _e6548 = air;
        local_38 = smoothstep(0.5f, 0.9f, _e6548);
    } else {
        let _e6550 = air;
        local_38 = (_e6550 * 0.7f);
    }
    let _e6554 = local_38;
    let _e6555 = jmp;
    fmL = max(_e6542, max(_e6554, _e6555));
    let _e6559 = fmL;
    let _e6560 = fc2_;
    let _e6561 = global.uFoamV;
    fm = max(_e6559, (_e6560 * _e6561));
    let _e6570 = global.uChurnS;
    let _e6575 = global.uChurnS;
    let _e6578 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6570)), (0.5f / (4f * _e6575)), _e6578));
    let _e6582 = fmL;
    let _e6585 = gF;
    if ((_e6582 > 0.1f) && (_e6585 > 0f)) {
        let _e6590 = Pf;
        let _e6593 = global.uChurnS;
        let _e6594 = ((_e6590 * 4f) * _e6593);
        let _e6595 = global.uTime;
        let _e6601 = nz3_(vec3<f32>(_e6594.x, _e6594.y, (_e6595 * 2.5f)));
        let _e6602 = gF;
        grain = mix(0.5f, _e6601, _e6602);
    }
    let _e6606 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6606);
    let _e6611 = cvg;
    let _e6614 = global.uSwellC;
    let _e6615 = swell;
    let _e6619 = cvg;
    thr = ((1.08f - (0.95f * _e6611)) - ((_e6614 * (_e6615 - 0.5f)) * _e6619));
    let _e6626 = boil;
    let _e6629 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6626) + (0.25f * _e6629)) + 0.0625f));
    let _e6637 = global.uFoamE;
    ew = (0.14f * _e6637);
    let _e6640 = thr;
    let _e6641 = ew;
    let _e6643 = thr;
    let _e6644 = ew;
    let _e6646 = pat;
    solid = smoothstep((_e6640 - _e6641), (_e6643 + _e6644), _e6646);
    let _e6649 = sp_2;
    let _e6652 = dw;
    let _e6653 = sizeWe(max(_e6649, 0.25f), _e6652);
    let _e6654 = sizeRough(_e6653);
    let _e6656 = global.uFoamW;
    let _e6657 = sp_2;
    fR = (_e6654 * min(1f, (_e6656 / max((_e6657 * 1f), 0.001f))));
    let _e6676 = fmL;
    let _e6677 = fc2_;
    am = clamp(max(_e6676, _e6677), 0f, 1f);
    let _e6683 = am;
    let _e6684 = air;
    let _e6688 = global.uWeb;
    let _e6690 = global.uWeb5_;
    if ((max(_e6683, _e6684) > 0.05f) && (max(_e6688.w, _e6690.x) > 0f)) {
        {
            let _e6700 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6700 * 1f));
            let _e6705 = global.uFtF;
            let _e6707 = dP;
            let _e6711 = st;
            fL = ((_e6705.x * _e6707) * smoothstep(0.1f, 0.35f, _e6711.w));
            let _e6716 = aT;
            if (_e6716.w < 0f) {
                local_39 = 0f;
            } else {
                let _e6722 = dP;
                let _e6726 = aT;
                let _e6728 = aT;
                local_39 = ((1f - _e6722) * smoothstep(0.7f, 1f, min(_e6726.y, _e6728.x)));
            }
            let _e6734 = local_39;
            gC = _e6734;
            let _e6736 = global.uCov;
            let _e6739 = aT;
            if ((_e6736 > 0f) && (_e6739.w >= 0f)) {
                {
                    let _e6744 = aT;
                    let _e6746 = aT;
                    cS = min(_e6744.y, _e6746.x);
                    let _e6750 = cS;
                    let _e6752 = swell;
                    let _e6757 = boil;
                    let _e6764 = cS;
                    let _e6767 = cS;
                    cS = clamp((_e6750 + (((((0.45f * (_e6752 - 0.5f)) + (0.2f * (_e6757 - 0.5f))) * 4f) * _e6764) * (1f - _e6767))), 0f, 1f);
                    let _e6776 = dP;
                    let _e6780 = dP;
                    let _e6782 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6776), mix(0.85f, 0.95f, _e6780), _e6782);
                    let _e6786 = cS;
                    let _e6790 = cl_1;
                    let _e6791 = global.uWeb;
                    let _e6794 = global.uWeb2_;
                    let _e6798 = swell;
                    let _e6803 = boil;
                    let _e6807 = fL;
                    let _e6809 = dP;
                    let _e6811 = cl_1;
                    let _e6817 = cS;
                    wd_1 = (((0.56f * _e6786) - 0.01f) + (_e6790 * ((_e6791.w * max(((0.45f + ((_e6794.y * 2f) * _e6798)) * (0.75f + (0.5f * _e6803))), max(_e6807, ((1f - _e6809) * _e6811)))) - (0.55f * _e6817))));
                }
            } else {
                {
                    let _e6824 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6824);
                    let _e6829 = fmL;
                    src = smoothstep(0.75f, 1f, _e6829);
                    let _e6832 = global.uWeb;
                    let _e6834 = am;
                    let _e6836 = global.uFoamT;
                    let _e6838 = fR;
                    let _e6841 = pt_1;
                    let _e6844 = src;
                    let _e6847 = global.uWeb2_;
                    let _e6853 = global.uWeb2_;
                    let _e6857 = swell;
                    let _e6860 = src;
                    let _e6864 = boil;
                    let _e6868 = fL;
                    wd_1 = ((_e6832.w * pow((_e6834 * mix(mix(mix(0.72f, _e6836.z, _e6838), 1.06f, _e6841), 1f, _e6844)), _e6847.x)) * max((mix(1f, (0.45f + ((_e6853.y * 2f) * _e6857)), _e6860) * (0.75f + (0.5f * _e6864))), _e6868));
                    let _e6871 = wd_1;
                    let _e6872 = global.uWeb5_;
                    let _e6874 = global.uWeb5_;
                    let _e6876 = global.uWeb5_;
                    let _e6878 = air;
                    let _e6883 = swell;
                    let _e6888 = boil;
                    let _e6892 = fL;
                    let _e6893 = gC;
                    wd_1 = max(_e6871, ((_e6872.x * smoothstep(_e6874.y, _e6876.z, _e6878)) * max(((0.4f + (0.8f * _e6883)) * (0.75f + (0.5f * _e6888))), max(_e6892, _e6893))));
                    let _e6898 = global.uFoA;
                    if (_e6898.z < 1f) {
                        {
                            let _e6902 = global.uFoA;
                            let _e6904 = global.uFoA;
                            let _e6906 = aM;
                            let _e6908 = swell;
                            let _e6913 = boil;
                            let _e6921 = aM;
                            k_14 = smoothstep(_e6902.x, _e6904.y, (_e6906 + (((0.45f * (_e6908 - 0.5f)) + (0.2f * (_e6913 - 0.5f))) * min(1f, (4f * (1f - _e6921))))));
                            let _e6929 = wd_1;
                            let _e6930 = global.uFoA;
                            let _e6934 = swell;
                            let _e6938 = global.uFoA;
                            let _e6940 = k_14;
                            let _e6941 = k_14;
                            let _e6944 = dP;
                            let _e6948 = st;
                            let _e6952 = gC;
                            wd_1 = min(_e6929, mix((_e6930.z * (0.7f + (0.6f * _e6934))), _e6938.w, max((_e6940 * _e6941), max(((1f - _e6944) * smoothstep(0.3f, 0.9f, _e6948.w)), _e6952))));
                        }
                    }
                }
            }
            let _e6957 = st;
            vf = _e6957.yz;
            let _e6960 = global.uWebS;
            if (_e6960.x > 0f) {
                {
                    let _e6964 = global.uWebS;
                    let _e6966 = global.uSimTexel;
                    d3_1 = (_e6964.y * _e6966);
                    let _e6969 = uv_5;
                    let _e6970 = d3_1;
                    let _e6975 = textureSample(uState, uState_s, (_e6969 + vec2<f32>(_e6970.x, 0f)));
                    a1_1 = _e6975;
                    let _e6977 = uv_5;
                    let _e6978 = d3_1;
                    let _e6983 = textureSample(uState, uState_s, (_e6977 - vec2<f32>(_e6978.x, 0f)));
                    a2_1 = _e6983;
                    let _e6985 = uv_5;
                    let _e6987 = d3_1;
                    let _e6991 = textureSample(uState, uState_s, (_e6985 + vec2<f32>(0f, _e6987.y)));
                    a3_ = _e6991;
                    let _e6993 = uv_5;
                    let _e6995 = d3_1;
                    let _e6999 = textureSample(uState, uState_s, (_e6993 - vec2<f32>(0f, _e6995.y)));
                    a4_1 = _e6999;
                    let _e7003 = a1_1;
                    let _e7005 = a2_1;
                    let _e7007 = a3_;
                    let _e7009 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7003.x, _e7005.x, _e7007.x, _e7009.x));
                    let _e7014 = st;
                    let _e7018 = a1_1;
                    let _e7020 = w4_;
                    let _e7024 = a2_1;
                    let _e7026 = w4_;
                    let _e7030 = a3_;
                    let _e7032 = w4_;
                    let _e7036 = a4_1;
                    let _e7038 = w4_;
                    let _e7043 = w4_;
                    vf = ((((((_e7014.yz * 2f) + (_e7018.yz * _e7020.x)) + (_e7024.yz * _e7026.y)) + (_e7030.yz * _e7032.z)) + (_e7036.yz * _e7038.w)) / vec2((2f + dot(_e7043, vec4(1f)))));
                    let _e7050 = a1_1;
                    let _e7052 = a2_1;
                    let _e7055 = w4_;
                    let _e7058 = w4_;
                    let _e7060 = (((_e7050.yz - _e7052.yz) * _e7055.x) * _e7058.y);
                    let _e7061 = a3_;
                    let _e7063 = a4_1;
                    let _e7066 = w4_;
                    let _e7069 = w4_;
                    let _e7071 = (((_e7061.yz - _e7063.yz) * _e7066.z) * _e7069.w);
                    let _e7079 = global.uWebS;
                    let _e7082 = global.uSimTexel;
                    let _e7085 = global.uDomain;
                    let _e7091 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7060.x, _e7060.y, _e7071.x, _e7071.y)) / (((2f * _e7079.y) * _e7082.x) * _e7085.x)) * 0.5f) * _e7091.z);
                    let _e7095 = vf;
                    let _e7097 = global.uWebS;
                    let _e7099 = pull;
                    vf = (_e7095 * min(1f, (_e7097.x / max(_e7099, 0.001f))));
                }
            }
            loop {
                let _e7107 = ph_4;
                if !((_e7107 < 2i)) {
                    break;
                }
                {
                    let _e7114 = global.uTime;
                    let _e7115 = global.uWeb;
                    let _e7119 = ph_4;
                    tt_4 = ((_e7114 / _e7115.z) + (0.5f * f32(_e7119)));
                    let _e7124 = tt_4;
                    t_11 = fract(_e7124);
                    let _e7127 = tt_4;
                    let _e7131 = ph_4;
                    id_3 = ((floor(_e7127) * 2f) + f32(_e7131));
                    let _e7137 = t_11;
                    wt_3 = (1f - abs(((2f * _e7137) - 1f)));
                    let _e7144 = ph_4;
                    if (_e7144 == 0i) {
                        let _e7147 = global.uWebC;
                        local_40 = _e7147.x;
                    } else {
                        let _e7149 = global.uWebC;
                        local_40 = _e7149.y;
                    }
                    let _e7152 = local_40;
                    wF = _e7152;
                    let _e7154 = wF;
                    let _e7155 = global.uWeb;
                    wG = (_e7154 * _e7155.y);
                    let _e7159 = Pf;
                    let _e7160 = vf;
                    let _e7161 = global.uOneSheet;
                    if (_e7161 > 0.5f) {
                        let _e7166 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7166, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7173 = local_41;
                    let _e7175 = t_11;
                    let _e7178 = global.uWeb;
                    let _e7183 = id_3;
                    let _e7185 = id_3;
                    let _e7188 = hash22_(vec2<f32>(_e7183, (3.7f + _e7185)));
                    q_19 = ((_e7159 - ((_e7160 * _e7173) * ((_e7175 - 0.5f) * _e7178.z))) + (_e7188 * 9f));
                    let _e7193 = q_19;
                    q0_1 = _e7193;
                    let _e7195 = q_19;
                    let _e7196 = global.uWeb3_;
                    let _e7198 = wF;
                    let _e7200 = q_19;
                    let _e7203 = wF;
                    let _e7204 = ((_e7200 * 0.55f) * _e7203);
                    let _e7205 = global.uTime;
                    let _e7208 = id_3;
                    let _e7213 = nfb2_(vec3<f32>(_e7204.x, _e7204.y, ((_e7205 * 0.35f) + _e7208)));
                    q_19 = (_e7195 + ((_e7196.x / _e7198) * (_e7213 - vec2(0.375f))));
                    let _e7219 = px_3;
                    let _e7220 = rd_6;
                    pv = (_e7219 / max(abs(_e7220.y), 0.05f));
                    let _e7227 = px_3;
                    let _e7228 = rd_6;
                    pg_2 = (_e7227 / sqrt(max(abs(_e7228.y), 0.05f)));
                    let _e7239 = pg_2;
                    let _e7240 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7239 * _e7240)));
                    let _e7248 = pg_2;
                    let _e7249 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7248 * _e7249) * 3.2f)));
                    let _e7258 = pv;
                    let _e7259 = wF;
                    far = smoothstep(0.35f, 1f, (_e7258 * _e7259));
                    let _e7263 = far;
                    let _e7266 = pg_2;
                    let _e7267 = wF;
                    gf = max(_e7263, smoothstep(0.015f, 0.05f, (_e7266 * _e7267)));
                    let _e7272 = far;
                    if (_e7272 < 1f) {
                        let _e7275 = q_19;
                        let _e7276 = wF;
                        let _e7278 = lcT((_e7275 * _e7276));
                        let _e7280 = far;
                        local_42 = mix(_e7278, 0.284f, _e7280);
                    } else {
                        local_42 = 0.284f;
                    }
                    let _e7284 = local_42;
                    let _e7288 = near;
                    if (_e7288 > 0f) {
                        let _e7292 = q_19;
                        let _e7293 = wG;
                        let _e7295 = lcT((_e7292 * _e7293));
                        let _e7296 = near;
                        local_43 = mix(0.25f, _e7295, _e7296);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7300 = local_43;
                    e_8 = ((_e7284 * 0.62f) + (0.38f * _e7300));
                    let _e7304 = e_8;
                    e0_3 = _e7304;
                    let _e7306 = fine;
                    if (_e7306 > 0f) {
                        let _e7309 = e_8;
                        let _e7310 = q_19;
                        let _e7311 = wG;
                        let _e7315 = lcT(((_e7310 * _e7311) * 3.2f));
                        let _e7320 = fine;
                        e_8 = (_e7309 + (((_e7315 - 0.25f) * 0.16f) * _e7320));
                    }
                    let _e7323 = wd_1;
                    let _e7326 = wd_1;
                    let _e7329 = wF;
                    wd_1 = (_e7323 * smoothstep(0.5f, 1.5f, ((_e7326 * 1f) / (_e7329 * 0.0015f))));
                    let _e7337 = px_3;
                    let _e7339 = wF;
                    let _e7343 = pv;
                    let _e7345 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7337) * _e7339)), ((0.35f * _e7343) * _e7345)), 0.28f);
                    let _e7351 = aw;
                    let _e7353 = far;
                    aw = mix(_e7351, 0.28f, _e7353);
                    let _e7355 = global.uWebB;
                    let _e7358 = wd_1;
                    if ((_e7355 > 0f) && (_e7358 < 0.6f)) {
                        {
                            let _e7362 = q0_1;
                            let _e7363 = q_19;
                            let _e7364 = global.uFoamT;
                            let _e7368 = wF;
                            let _e7370 = global.uWebB;
                            let _e7378 = wF;
                            let _e7379 = global.uWebB;
                            let _e7383 = pg_2;
                            let _e7388 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7362, _e7363, vec2(_e7364.w)) * _e7368) * _e7370) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7378 * _e7379) * 32f) * _e7383)), 0f));
                            cb = _e7388;
                            let _e7390 = wd_1;
                            let _e7395 = wd_1;
                            let _e7398 = global.uFoamT;
                            if (_e7398.w > 0f) {
                                let _e7405 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e7405.x));
                            } else {
                                let _e7411 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e7411.z);
                            }
                            let _e7415 = local_44;
                            wd_1 = (_e7390 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7395)) * _e7415)));
                        }
                    }
                    let _e7419 = aw;
                    let _e7421 = aw;
                    let _e7422 = wd_1;
                    let _e7423 = e_8;
                    wc = smoothstep(-(_e7419), _e7421, (_e7422 - _e7423));
                    let _e7427 = e_8;
                    let _e7431 = wF;
                    let _e7438 = wd_1;
                    ed_1 = mix(_e7427, 0.38f, (max((1f - (7f / _e7431)), 0f) * smoothstep(0.4f, 0.8f, _e7438)));
                    let _e7443 = webH;
                    let _e7444 = wt_3;
                    let _e7447 = wd_1;
                    let _e7448 = ed_1;
                    webH = (_e7443 + (_e7444 * smoothstep(0f, 0.6f, (_e7447 - _e7448))));
                    let _e7453 = wd_1;
                    vl = clamp(((_e7453 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7462 = webD;
                    let _e7463 = wt_3;
                    let _e7464 = wd_1;
                    let _e7465 = ed_1;
                    let _e7467 = global.uMw;
                    let _e7472 = vl;
                    let _e7473 = vl;
                    let _e7477 = wd_1;
                    let _e7483 = far;
                    webD = (_e7462 + (_e7463 * mix(max(((_e7464 - _e7465) + _e7467.y), 0f), (((_e7472 * _e7473) / 1.12f) + max((_e7477 - 0.55f), 0f)), _e7483)));
                    let _e7487 = global.uGrn;
                    if (_e7487.x > 0f) {
                        {
                            let _e7493 = wd_1;
                            let _e7494 = e_8;
                            let _e7497 = global.uGrn;
                            let _e7499 = wd_1;
                            let _e7504 = far;
                            let _e7506 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7493 - _e7494)) / max(mix(min(_e7497.z, (_e7499 + 0.01f)), 0.28f, _e7504), _e7506))), 0f, 1f);
                            let _e7514 = cv_1;
                            let _e7517 = gf;
                            if ((_e7514 > 0f) && (_e7517 < 1f)) {
                                {
                                    let _e7522 = pg_2;
                                    let _e7524 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7522), _e7524.y));
                                    let _e7529 = L_3;
                                    f1_2 = exp2(floor(_e7529));
                                    let _e7533 = L_3;
                                    ff_1 = fract(_e7533);
                                    let _e7537 = f1_2;
                                    let _e7539 = pg_2;
                                    lo_5 = log2(((32f * _e7537) * _e7539));
                                    let _e7543 = global.uSunD;
                                    sd_2 = normalize(_e7543.xz);
                                    let _e7547 = q0_1;
                                    let _e7548 = sd_2;
                                    let _e7550 = q0_1;
                                    let _e7551 = sd_2;
                                    let _e7554 = sd_2;
                                    qg = vec2<f32>(dot(_e7547, _e7548), dot(_e7550, vec2<f32>(-(_e7551.y), _e7554.x)));
                                    let _e7560 = qg;
                                    let _e7561 = f1_2;
                                    let _e7566 = lo_5;
                                    let _e7569 = textureSampleLevel(uLc, uLc_s, ((_e7560 * _e7561) / vec2(32f)), max(_e7566, 0f));
                                    ta = _e7569;
                                    let _e7571 = qg;
                                    let _e7572 = f1_2;
                                    let _e7580 = lo_5;
                                    let _e7585 = textureSampleLevel(uLc, uLc_s, (((_e7571 * _e7572) / vec2(16f)) + vec2(0.37f)), max((_e7580 + 1f), 0f));
                                    tb = _e7585;
                                    let _e7587 = cv_1;
                                    cu = vec2((_e7587 * 1.25f));
                                    let _e7594 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7594));
                                    let _e7602 = cu;
                                    let _e7603 = ta;
                                    let _e7605 = tb;
                                    let _e7615 = ta;
                                    let _e7617 = tb;
                                    let _e7625 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7602 - vec2<f32>(_e7603.z, _e7605.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7615.y, _e7617.y))), vec2(1f), _e7625));
                                    let _e7629 = on;
                                    let _e7631 = on;
                                    let _e7633 = ff_1;
                                    let _e7635 = cv_1;
                                    let _e7636 = gf;
                                    wc = mix(mix(_e7629.x, _e7631.y, _e7633), _e7635, _e7636);
                                    let _e7638 = gRd;
                                    let _e7639 = wt_3;
                                    let _e7641 = gf;
                                    let _e7644 = ta;
                                    let _e7646 = tb;
                                    let _e7648 = ff_1;
                                    gRd = (_e7638 + (((_e7639 * (1f - _e7641)) * (mix(_e7644.w, _e7646.w, _e7648) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7656 = cv_1;
                                wc = _e7656;
                            }
                        }
                    }
                    let _e7657 = webC;
                    let _e7658 = wt_3;
                    let _e7659 = wc;
                    webC = (_e7657 + (_e7658 * _e7659));
                    let _e7662 = q_19;
                    let _e7663 = global.uSunD;
                    let _e7668 = wF;
                    qs_1 = (_e7662 + ((normalize(_e7663.xz) * 0.105f) / vec2(_e7668)));
                    let _e7673 = qs_1;
                    let _e7674 = wF;
                    let _e7676 = lcT((_e7673 * _e7674));
                    let _e7680 = near;
                    if (_e7680 > 0f) {
                        let _e7684 = qs_1;
                        let _e7685 = wG;
                        let _e7687 = lcT((_e7684 * _e7685));
                        let _e7688 = near;
                        local_45 = mix(0.25f, _e7687, _e7688);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7692 = local_45;
                    es = ((_e7676 * 0.62f) + (0.38f * _e7692));
                    let _e7696 = webR;
                    let _e7697 = wt_3;
                    let _e7698 = es;
                    let _e7699 = e0_3;
                    webR = (_e7696 + (_e7697 * (_e7698 - _e7699)));
                }
                continuing {
                    let _e7111 = ph_4;
                    ph_4 = (_e7111 + 1i);
                }
            }
        }
    }
    let _e7703 = global.uMw;
    let _e7705 = global.uMw;
    if (_e7705.w < 0f) {
        let _e7709 = global.uMwL;
        let _e7711 = global.uMwL;
        let _e7713 = am;
        let _e7714 = air;
        local_46 = smoothstep(_e7709.x, _e7711.y, max(_e7713, _e7714));
    } else {
        let _e7717 = global.uMw;
        let _e7719 = global.uMw;
        let _e7723 = air;
        let _e7725 = jmp;
        let _e7731 = sp_2;
        local_46 = (smoothstep(_e7717.w, (_e7719.w + 0.35f), max(_e7723, (0.9f * _e7725))) * smoothstep(0.08f, 0.35f, (_e7731 * 1f)));
    }
    let _e7737 = local_46;
    let _e7740 = sp_2;
    let _e7749 = global.uChute;
    let _e7753 = Fr;
    let _e7758 = st;
    mwA = ((_e7703.x * max(_e7737, smoothstep(0.12f, 0.45f, (_e7740 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7749.x * smoothstep(2f, 4f, _e7753)) * smoothstep(0.05f, 0.75f, _e7758.w)))));
    let _e7767 = global.uMw;
    let _e7770 = webD;
    let _e7773 = global.uFtF;
    let _e7777 = dw;
    let _e7784 = aM;
    let _e7789 = vN_1;
    let _e7792 = vN_1;
    let _e7803 = am;
    let _e7804 = air;
    let _e7809 = global.uMwT;
    let _e7811 = gRd;
    mwC = (1f - exp(((((-(_e7767.z) * _e7770) * (1f + (((_e7773.y * smoothstep(0.08f, 0.25f, (_e7777 * 1f))) * smoothstep(0.6f, 0.9f, _e7784)) * smoothstep(0.2f, 0.55f, (length(_e7789.xz) / max(_e7792.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7803, _e7804))) * max((1f + (_e7809.w * _e7811)), 0.15f))));
    let _e7822 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7822);
    let _e7824 = global.uFoamT;
    let _e7826 = fR;
    let _e7828 = webC;
    let _e7831 = global.uFoamT;
    let _e7834 = webD;
    let _e7835 = global.uMw;
    let _e7847 = sp_2;
    wT_1 = ((((_e7824.x * _e7826) * _e7828) * (1f - exp((-(_e7831.y) * max((_e7834 - _e7835.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7847 * 1f))));
    let _e7854 = mwA;
    if (_e7854 > 0f) {
        let _e7857 = webC;
        let _e7858 = mwC;
        let _e7859 = mwA;
        webC = mix(_e7857, _e7858, _e7859);
    }
    let _e7863 = webC;
    let _e7866 = wT_1;
    webC = (1f - ((1f - _e7863) * (1f - _e7866)));
    let _e7870 = global.uChute;
    let _e7874 = Fr;
    let _e7879 = st;
    let _e7883 = sp_2;
    let _e7884 = dw;
    let _e7885 = sizeWe(_e7883, _e7884);
    let _e7886 = sizeRough(_e7885);
    let _e7890 = dw;
    chu = ((((_e7870.x * smoothstep(2f, 4f, _e7874)) * smoothstep(0.05f, 0.75f, _e7879.w)) * _e7886) * smoothstep(0.001f, 0.004f, _e7890));
    let _e7898 = chu;
    if (_e7898 > 0.02f) {
        {
            let _e7919 = px_3;
            let _e7920 = rd_6;
            pgc = (_e7919 / sqrt(max(abs(_e7920.y), 0.05f)));
            let _e7931 = pgc;
            let _e7932 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7931 * _e7932.y) * 3f)));
            loop {
                let _e7942 = ph_5;
                if !((_e7942 < 2i)) {
                    break;
                }
                {
                    let _e7949 = global.uTime;
                    let _e7950 = T;
                    let _e7953 = ph_5;
                    tt_5 = ((_e7949 / _e7950) + (0.5f * f32(_e7953)));
                    let _e7958 = tt_5;
                    t_12 = fract(_e7958);
                    let _e7961 = tt_5;
                    let _e7965 = ph_5;
                    id_4 = ((floor(_e7961) * 2f) + f32(_e7965));
                    let _e7971 = t_12;
                    wt_4 = (1f - abs(((2f * _e7971) - 1f)));
                    let _e7978 = id_4;
                    let _e7980 = id_4;
                    let _e7983 = hash22_(vec2<f32>(_e7978, (5.3f + _e7980)));
                    of_ = (_e7983 * 9f);
                    let _e7987 = P_14;
                    let _e7989 = st;
                    let _e7991 = t_12;
                    let _e7994 = T;
                    let _e7998 = of_;
                    let _e8000 = global.uChute;
                    q_20 = (((_e7987.xz - (_e7989.yz * ((_e7991 - 0.5f) * _e7994))) + _e7998) * _e8000.y);
                    let _e8004 = P_14;
                    let _e8007 = st;
                    let _e8010 = t_12;
                    let _e8013 = T;
                    let _e8017 = of_;
                    qr_1 = ((_e8004.xz - ((1.5f * _e8007.yz) * ((_e8010 - 0.5f) * _e8013))) + _e8017);
                    let _e8020 = global.uChV;
                    let _e8024 = global.uChD;
                    if ((_e8020.x <= 0f) && (_e8024 > 0f)) {
                        {
                            let _e8029 = pgc;
                            let _e8034 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8029 * 1f)), 8f, _e8034)) + 0.5f)));
                            let _e8042 = P_14;
                            let _e8044 = st;
                            let _e8046 = t_12;
                            let _e8049 = T;
                            let _e8053 = of_;
                            let _e8057 = r_7;
                            qd = ((((_e8042.xz - (_e8044.yz * ((_e8046 - 0.5f) * _e8049))) + _e8053) * 1f) * _e8057);
                            let _e8060 = qd;
                            let _e8061 = r_7;
                            let _e8066 = lcR(_e8060, floor((log2(_e8061) + 0.5f)));
                            let _e8068 = r_7;
                            let _e8070 = pgc;
                            let _e8077 = textureSampleLevel(uLc, uLc_s, _e8066, max(log2((((32f * _e8068) * _e8070) * 1f)), 0f));
                            tc = _e8077;
                            let _e8079 = ph_5;
                            if (_e8079 == 0i) {
                                {
                                    let _e8082 = tc;
                                    ia_1 = _e8082.z;
                                    let _e8084 = tc;
                                    ga = _e8084.y;
                                    let _e8086 = wt_4;
                                    wa = _e8086;
                                }
                            } else {
                                {
                                    let _e8087 = tc;
                                    ib = _e8087.z;
                                    let _e8089 = tc;
                                    gb_2 = _e8089.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e8093 = k_15;
                        if !((_e8093 < 3i)) {
                            break;
                        }
                        let _e8100 = v_3;
                        let _e8101 = wt_4;
                        let _e8104 = q_20;
                        let _e8105 = dir_4;
                        let _e8106 = k_15;
                        let _e8111 = (_e8104 + ((_e8105 * f32(_e8106)) * 1.3f));
                        let _e8112 = global.uTime;
                        let _e8118 = nz3_(vec3<f32>(_e8111.x, _e8111.y, (_e8112 * 0.8f)));
                        v_3 = (_e8100 + ((_e8101 * 0.2f) * _e8118));
                        continuing {
                            let _e8097 = k_15;
                            k_15 = (_e8097 + 1i);
                        }
                    }
                    let _e8121 = fk;
                    let _e8122 = wt_4;
                    let _e8124 = q_20;
                    let _e8127 = dir_4;
                    let _e8130 = ((_e8124 * 3f) + (_e8127 * 0.4f));
                    let _e8131 = global.uTime;
                    let _e8137 = nz3_(vec3<f32>(_e8130.x, _e8130.y, (_e8131 * 2f)));
                    let _e8138 = fn_;
                    fk = (_e8121 + (_e8122 * mix(0.5f, _e8137, _e8138)));
                    let _e8142 = rl;
                    let _e8143 = wt_4;
                    let _e8144 = qr_1;
                    let _e8145 = dir_4;
                    let _e8147 = global.uChute;
                    let _e8150 = qr_1;
                    let _e8151 = dir_4;
                    let _e8154 = dir_4;
                    let _e8158 = global.uChute;
                    let _e8163 = id_4;
                    let _e8165 = nz3_(vec3<f32>((dot(_e8144, _e8145) * _e8147.w), ((dot(_e8150, vec2<f32>(-(_e8151.y), _e8154.x)) * _e8158.w) * 0.35f), _e8163));
                    rl = (_e8142 + (_e8143 * _e8165));
                }
                continuing {
                    let _e7946 = ph_5;
                    ph_5 = (_e7946 + 1i);
                }
            }
            let _e8168 = v_3;
            let _e8169 = global.uOneSheet;
            if (_e8169 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8175 = local_47;
            let _e8176 = fk;
            let _e8182 = rl;
            d_18 = ((_e8168 + (_e8175 * (_e8176 - 0.5f))) + (0.22f * (_e8182 - 0.5f)));
            let _e8188 = global.uChB;
            let _e8190 = global.uChB;
            let _e8192 = global.uChB;
            let _e8195 = d_18;
            let _e8197 = st;
            let _e8205 = global.uChB;
            let _e8209 = dw;
            cv_2 = smoothstep(_e8188.x, (_e8190.x + _e8192.y), ((_e8195 + (0.45f * (min(_e8197.w, 0.8f) - 0.8f))) + (_e8205.z * (smoothstep(0.006f, 0.05f, (_e8209 * 1f)) - 0.6f))));
            let _e8219 = global.uChV;
            if (_e8219.x > 0f) {
                {
                    let _e8224 = global.uChF;
                    if (_e8224 > 0f) {
                        let _e8227 = P_14;
                        let _e8229 = st;
                        let _e8231 = dir_4;
                        let _e8232 = px_3;
                        let _e8235 = chFlow(_e8227.xz, _e8229.yz, _e8231, (_e8232 * 1f));
                        cv2_ = _e8235;
                    } else {
                        let _e8236 = P_14;
                        let _e8237 = px_3;
                        let _e8240 = chVeil(_e8236, (_e8237 * 1f));
                        cv2_ = _e8240;
                    }
                    let _e8244 = global.uChV;
                    let _e8248 = cv_2;
                    let _e8250 = global.uChV;
                    let _e8252 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8244.x + 0.25f), _e8248) + (_e8250.z * _e8252.x)), 0f, 2f))));
                    let _e8264 = global.uChV;
                    let _e8266 = cv2_;
                    vL = max((1f + (_e8264.z * _e8266.y)), 0f);
                    let _e8274 = vL;
                    let _e8277 = global.uChV;
                    let _e8279 = global.uChV;
                    let _e8283 = vC;
                    let _e8284 = vL;
                    let _e8293 = chu;
                    chL = mix(1f, pow((_e8274 * mix(0.5f, 1f, smoothstep(_e8277.y, (_e8279.y + 0.75f), (_e8283 * _e8284)))), 1.25f), smoothstep(0f, 0.25f, _e8293));
                    let _e8296 = vC;
                    cv_2 = pow(_e8296, 1.25f);
                    let _e8299 = global.uChN;
                    if (_e8299.x > 0f) {
                        {
                            let _e8303 = gChN;
                            let _e8306 = vC;
                            N = (_e8303 * smoothstep(0.1f, 0.7f, _e8306));
                            let _e8312 = cv_2;
                            let _e8314 = global.uChF;
                            if (_e8314 > 0f) {
                                let _e8317 = global.uChN;
                                let _e8322 = st;
                                local_48 = mix(_e8317.y, 1f, smoothstep(0.35f, 0.75f, _e8322.w));
                            } else {
                                let _e8326 = global.uChN;
                                local_48 = _e8326.y;
                            }
                            let _e8329 = local_48;
                            let _e8330 = global.uChN;
                            let _e8336 = N;
                            c_16 = (1f - ((1f - (_e8312 * mix(1f, _e8329, _e8330.x))) * (1f - _e8336)));
                            let _e8341 = chL;
                            let _e8342 = gChF;
                            let _e8343 = N;
                            let _e8344 = c_16;
                            chL = mix(_e8341, _e8342, (_e8343 / max(_e8344, 0.001f)));
                            let _e8349 = c_16;
                            cv_2 = _e8349;
                        }
                    }
                }
            } else {
                let _e8350 = global.uChD;
                if (_e8350 > 0f) {
                    {
                        let _e8358 = cv_2;
                        let _e8363 = ia_1;
                        let _e8364 = ib;
                        let _e8373 = ga;
                        let _e8374 = gb_2;
                        let _e8383 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8358) - 0.05f)) - vec2<f32>(_e8363, _e8364))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8373, _e8374))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8383))));
                        let _e8389 = on_1;
                        let _e8391 = on_1;
                        let _e8393 = wa;
                        cv_2 = mix(_e8389.y, _e8391.x, _e8393);
                    }
                }
            }
            let _e8397 = chu;
            ck = smoothstep(0f, 0.25f, _e8397);
            let _e8400 = global.uChF;
            if (_e8400 > 0f) {
                let _e8403 = ck;
                let _e8406 = st;
                chK = (_e8403 * smoothstep(0.35f, 0.75f, _e8406.w));
            }
            let _e8410 = webC;
            let _e8411 = global.uChute;
            let _e8413 = cv_2;
            let _e8417 = chu;
            let _e8420 = ck;
            webC = mix(_e8410, ((_e8411.z * _e8413) * mix(0.6f, 1f, _e8417)), _e8420);
            let _e8422 = mwC;
            let _e8423 = cv_2;
            let _e8424 = ck;
            mwC = mix(_e8422, _e8423, _e8424);
            let _e8426 = mwA;
            let _e8427 = global.uMw;
            let _e8429 = ck;
            mwA = max(_e8426, (_e8427.x * _e8429));
            let _e8432 = webH;
            let _e8437 = d_18;
            let _e8441 = ck;
            webH = mix(_e8432, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8437))), _e8441);
            let _e8443 = webR;
            let _e8445 = ck;
            webR = (_e8443 * (1f - _e8445));
        }
    }
    let _e8448 = webC;
    let _e8450 = flT;
    webC = (_e8448 * (1f - _e8450));
    let _e8453 = webC;
    if (_e8453 > 0f) {
        {
            let _e8456 = dir_4;
            let _e8462 = global.uDomain;
            la_1 = (((_e8456 * 0.14f) / vec2(1f)) / _e8462);
            let _e8465 = uv_5;
            let _e8466 = textureSample(uSimB, uSimB_s, _e8465);
            b0_ = _e8466.x;
            let _e8469 = b0_;
            let _e8470 = uv_5;
            let _e8471 = la_1;
            let _e8473 = textureSample(uSimB, uSimB_s, (_e8470 + _e8471));
            let _e8475 = uv_5;
            let _e8477 = la_1;
            let _e8480 = textureSample(uSimB, uSimB_s, (_e8475 + (2f * _e8477)));
            dn_2 = (_e8469 - min(_e8473.x, _e8480.x));
            let _e8485 = uv_5;
            let _e8487 = la_1;
            let _e8490 = textureSample(uSimB, uSimB_s, (_e8485 - (2f * _e8487)));
            let _e8492 = b0_;
            up_1 = (_e8490.x - _e8492);
            let _e8497 = dn_2;
            let _e8498 = up_1;
            let _e8507 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8497 - max(_e8498, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8507 * 1f)));
            let _e8513 = global.uLipAir;
            let _e8516 = lip;
            if ((_e8513 > 0f) && (_e8516 > 0f)) {
                let _e8520 = lip;
                let _e8522 = global.uLipAir;
                let _e8525 = air;
                let _e8531 = b0_;
                let _e8532 = uv_5;
                let _e8534 = la_1;
                let _e8538 = textureSampleLevel(uSimB, uSimB_s, (_e8532 + (0.4f * _e8534)), 0f);
                lip = (_e8520 * (1f - ((_e8522 * smoothstep(0.12f, 0.4f, _e8525)) * (1f - smoothstep(0.01f, 0.05f, ((_e8531 - _e8538.x) * 1f))))));
            }
            let _e8548 = lip;
            let _e8550 = chK;
            lip = (_e8548 * (1f - _e8550));
            let _e8553 = webC;
            let _e8556 = lip;
            webC = (_e8553 * (1f - (0.92f * _e8556)));
        }
    }
    let _e8560 = shF;
    let _e8562 = global.uShFm;
    let _e8565 = foamy;
    let _e8566 = fc2_;
    shF = mix(_e8560, 1f, (_e8562 * smoothstep(0.1f, 0.7f, max(_e8565, _e8566))));
    let _e8571 = global.uFoL;
    let _e8574 = aT;
    if ((_e8571 >= 0f) && (_e8574.w >= 0f)) {
        {
            let _e8579 = aT;
            let _e8581 = aT;
            g1_3 = clamp(min(_e8579.y, _e8581.x), 0f, 0.97f);
            let _e8588 = webC;
            let _e8594 = global.uFoL;
            let _e8595 = aT;
            let _e8598 = g1_3;
            let _e8600 = g1_3;
            webC = (_e8588 * (1f - (1f / (1f + (0.225f * (1f + max((_e8594 * _e8595.w), (_e8598 / (1f - _e8600)))))))));
        }
    }
    if true {
        let _e8611 = webC;
        local_50 = _e8611;
    } else {
        let _e8612 = solid;
        let _e8613 = global.uRaftA;
        if (_e8613 > 0f) {
            let _e8616 = global.uRaftA;
            let _e8617 = global.uRaftT;
            let _e8618 = global.uRaftE;
            let _e8620 = global.uRaftT;
            let _e8621 = global.uRaftE;
            let _e8623 = tr;
            let _e8625 = streak;
            let _e8631 = boil;
            let _e8640 = fc2_;
            local_49 = ((_e8616 * smoothstep((_e8617 - _e8618), (_e8620 + _e8621), ((_e8623 + (0.35f * (_e8625 - 0.5f))) + (0.2f * (_e8631 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8640));
        } else {
            let _e8643 = global.uFoamC;
            let _e8644 = fc2_;
            let _e8648 = tr;
            let _e8650 = boil;
            let _e8656 = streak;
            let _e8663 = global.uFoamCap;
            local_49 = min(((_e8643 * _e8644) * smoothstep(0.3f, 1f, ((_e8648 + (0.3f * (_e8650 - 0.5f))) + (0.5f * (_e8656 - 0.5f))))), _e8663);
        }
        let _e8666 = local_49;
        local_50 = max(_e8612, _e8666);
    }
    let _e8669 = local_50;
    fa_2 = _e8669;
    let _e8671 = global.uFlmW;
    let _e8675 = global.uOneSheet;
    if ((_e8671.x > 0f) && (_e8675 < 0.5f)) {
        let _e8679 = fa_2;
        let _e8681 = global.uFlmW;
        let _e8685 = vN_1;
        let _e8688 = vN_1;
        let _e8696 = global.uFlmW;
        let _e8699 = global.uFlmW;
        let _e8702 = dw;
        fa_2 = (_e8679 * (1f - ((_e8681.x * smoothstep(0.5f, 1.1f, (length(_e8685.xz) / max(_e8688.y, 0.05f)))) * (1f - smoothstep(_e8696.y, (2f * _e8699.y), (_e8702 * 1f))))));
    }
    let _e8710 = global.uFlmW;
    let _e8714 = global.uOneSheet;
    if ((_e8710.z > 0f) && (_e8714 < 0.5f)) {
        let _e8718 = fa_2;
        let _e8720 = global.uFlmW;
        let _e8724 = gn3_;
        let _e8727 = gn3_;
        fa_2 = (_e8718 * (1f - (_e8720.z * smoothstep(0.55f, 1f, (length(_e8724.xz) / max(abs(_e8727.y), 0.000000001f))))));
    }
    let _e8737 = global.uFleck;
    let _e8740 = tr;
    let _e8745 = sp_2;
    let _e8749 = flT;
    fleck = (((_e8737 * smoothstep(0.45f, 1.1f, _e8740)) * smoothstep(0.03f, 0.25f, _e8745)) * (1f - _e8749));
    let _e8753 = n_6;
    nf = _e8753;
    let _e8755 = global.uFtF;
    if (_e8755.z > 0f) {
        let _e8759 = n_6;
        let _e8764 = global.uFtF;
        let _e8768 = dw;
        let _e8775 = aM;
        nf = normalize(mix(_e8759, vec3<f32>(0f, 1f, 0f), vec3(((_e8764.z * smoothstep(0.08f, 0.25f, (_e8768 * 1f))) * smoothstep(0.6f, 0.9f, _e8775)))));
    }
    let _e8781 = cvg;
    let _e8782 = fa_2;
    let _e8784 = global.uSwellS;
    sw_1 = (max(_e8781, _e8782) * _e8784);
    let _e8787 = sw_1;
    if (_e8787 > 0.02f) {
        {
            let _e8791 = global.uChurnS;
            e_9 = (0.25f / (_e8791 * 0.22f));
            let _e8796 = Pf;
            let _e8797 = e_9;
            let _e8801 = global.uChurnS;
            let _e8804 = (((_e8796 + vec2<f32>(_e8797, 0f)) * _e8801) * 0.22f);
            let _e8805 = global.uTime;
            let _e8812 = nfb3_(vec3<f32>(_e8804.x, _e8804.y, (_e8805 * 0.7f)), 2i);
            sx_1 = clamp((_e8812 / 0.75f), 0f, 1f);
            let _e8819 = Pf;
            let _e8821 = e_9;
            let _e8824 = global.uChurnS;
            let _e8827 = (((_e8819 + vec2<f32>(0f, _e8821)) * _e8824) * 0.22f);
            let _e8828 = global.uTime;
            let _e8835 = nfb3_(vec3<f32>(_e8827.x, _e8827.y, (_e8828 * 0.7f)), 2i);
            sz = clamp((_e8835 / 0.75f), 0f, 1f);
            let _e8842 = nf;
            let _e8843 = sx_1;
            let _e8844 = swell;
            let _e8847 = sz;
            let _e8848 = swell;
            let _e8851 = global.uSwellH;
            let _e8852 = sw_1;
            let _e8854 = e_9;
            nf = normalize((_e8842 - (vec3<f32>((_e8843 - _e8844), 0f, (_e8847 - _e8848)) * ((_e8851 * _e8852) / _e8854))));
        }
    }
    let _e8862 = swell;
    let _e8864 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8862), _e8864);
    let _e8870 = swell;
    let _e8873 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8870)), _e8873);
    let _e8876 = nf;
    let _e8877 = Ls;
    nfL = max(dot(_e8876, _e8877), 0f);
    let _e8882 = nf;
    nfY = _e8882.y;
    let _e8885 = n_6;
    let _e8886 = Ls;
    nL = max(dot(_e8885, _e8886), 0f);
    let _e8895 = ambW;
    let _e8898 = sunW;
    let _e8899 = sh;
    let _e8903 = nL;
    let _e8909 = global.uFoamAlb;
    let _e8915 = sunW;
    let _e8916 = sh;
    let _e8918 = nfL;
    let _e8920 = vis;
    let _e8922 = ambW;
    let _e8925 = nfY;
    let _e8929 = aoF;
    let _e8933 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8895 * 1.25f) + ((_e8898 * _e8899) * (0.12f + (0.3f * _e8903))))), ((_e8909 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8915 * _e8916) * _e8918) * _e8920) + ((_e8922 * (0.55f + (0.45f * _e8925))) * _e8929))), vec3(min((_e8933 * 4f), 1f)));
    {
        let _e8941 = global.uWeb2_;
        let _e8943 = global.uWeb2_;
        let _e8945 = webH;
        lit_1 = mix(_e8941.z, _e8943.w, _e8945);
        let _e8949 = global.uWeb4_;
        let _e8951 = webR;
        rel = clamp((1f + (_e8949.x * _e8951)), 0.2f, 1.5f);
        let _e8958 = global.uMoss;
        let _e8960 = lit_1;
        let _e8967 = global.uWhS;
        let _e8968 = sunW;
        let _e8970 = shF;
        let _e8972 = nfL;
        let _e8975 = vis;
        let _e8978 = rel;
        let _e8985 = bkL;
        let _e8989 = global.uWhA;
        let _e8990 = ambW;
        let _e8994 = nfY;
        let _e8998 = aoF;
        foamCol = (((_e8958.y * _e8960) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8967 * _e8968) * _e8970) * (((((_e8972 * mix(0.35f, 1f, _e8975)) * _e8978) * 0.85f) + 0.1f) + (0.22f * _e8985))) + (((_e8989 * _e8990) * (0.75f + (0.45f * _e8994))) * _e8998)));
    }
    let _e9002 = mwA;
    if (_e9002 > 0f) {
        let _e9005 = foamCol;
        let _e9008 = global.uMwT;
        let _e9014 = mwC;
        let _e9018 = mwA;
        let _e9020 = wT_1;
        foamCol = (_e9005 * mix(vec3(1f), mix(_e9008.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9014))), vec3((_e9018 * (1f - _e9020)))));
    }
    let _e9026 = foamCol;
    let _e9028 = global.uGrn;
    let _e9030 = gRd;
    let _e9034 = mwA;
    foamCol = (_e9026 * clamp((1f + ((_e9028.w * _e9030) * (1f - (0.5f * _e9034)))), 0.3f, 1.7f));
    let _e9043 = foamCol;
    let _e9047 = boil;
    let _e9050 = churn;
    let _e9051 = cvg;
    let _e9053 = global.uChurnH;
    foamCol = (_e9043 * mix(1f, (0.65f + (0.7f * _e9047)), (max(_e9050, _e9051) * _e9053)));
    let _e9057 = foamCol;
    let _e9061 = grain;
    let _e9064 = cvg;
    let _e9065 = global.uChurnH;
    foamCol = (_e9057 * mix(1f, (0.72f + (0.56f * _e9061)), (_e9064 * _e9065)));
    let _e9069 = foamCol;
    let _e9070 = sunW;
    let _e9071 = sh;
    let _e9077 = grain;
    let _e9080 = cvg;
    foamCol = (_e9069 + ((((_e9070 * _e9071) * 0.12f) * smoothstep(0.78f, 0.9f, _e9077)) * _e9080));
    let _e9083 = global.uOneSheet;
    if (_e9083 > 0.5f) {
        let _e9086 = foamCol;
        let _e9090 = grain;
        let _e9095 = boil;
        foamCol = (_e9086 * mix(1f, ((0.5f + (0.65f * _e9090)) * (0.75f + (0.5f * _e9095))), 0.8f));
    }
    let _e9102 = foamCol;
    let _e9103 = chL;
    foamCol = (_e9102 * _e9103);
    let _e9105 = col;
    let _e9106 = foamCol;
    let _e9107 = fa_2;
    let _e9108 = fleck;
    let _e9110 = fa_2;
    let _e9116 = glt;
    let _e9117 = global.uGlitF;
    let _e9119 = fa_2;
    let _e9122 = spk;
    let _e9125 = fa_2;
    col = ((mix(_e9105, _e9106, vec3(max(_e9107, (_e9108 * (1f - _e9110))))) + ((_e9116 * _e9117) * _e9119)) + (_e9122 * (1f - (0.6f * _e9125))));
    let _e9130 = bed;
    let _e9132 = fa_2;
    let _e9133 = fleck;
    let _e9135 = fa_2;
    bed = (_e9130 * (1f - max(_e9132, (_e9133 * (1f - _e9135)))));
    let _e9141 = global.uDbgW;
    if (_e9141 > 0.5f) {
        let _e9144 = tr;
        let _e9145 = fc2_;
        let _e9146 = jmp;
        let _e9152 = Fr;
        col = ((vec3<f32>(_e9144, _e9145, _e9146) * 0.6f) + (vec3<f32>(0f, 0f, (_e9152 / 8f)) * 0.4f));
    }
    let _e9159 = col;
    let _e9160 = rd_6;
    let _e9161 = tS;
    let _e9162 = sFog(_e9159, _e9160, _e9161);
    let _e9163 = tS;
    let _e9164 = path0_;
    let _e9167 = flm;
    o = vec4<f32>(_e9162.x, _e9162.y, _e9162.z, (_e9163 + (_e9164 * smoothstep(0.02f, 0.2f, _e9167))));
    {
        let _e9177 = vW_1;
        let _e9180 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9177) * (1f - _e9180));
        let _e9184 = ed_2;
        if (_e9184 > 0f) {
            {
                let _e9187 = fc;
                let _e9190 = textureLoad(uG, vec2<i32>(_e9187), 0i);
                ge = _e9190;
                let _e9192 = o;
                let _e9194 = ge;
                let _e9196 = ed_2;
                let _e9198 = mix(_e9192.xyz, _e9194.xyz, vec3(_e9196));
                o.x = _e9198.x;
                o.y = _e9198.y;
                o.z = _e9198.z;
                let _e9205 = bed;
                let _e9206 = ge;
                let _e9208 = ed_2;
                bed = mix(_e9205, _e9206.xyz, vec3(_e9208));
                let _e9211 = off;
                let _e9213 = ed_2;
                off = (_e9211 * (1f - _e9213));
            }
        }
    }
    let _e9216 = lipO;
    if (_e9216 >= 0f) {
        let _e9219 = lipO;
        local_51 = _e9219;
    } else {
        let _e9222 = vK_1;
        local_51 = smoothstep(0.1f, 0.6f, _e9222);
    }
    let _e9225 = local_51;
    stp_1 = _e9225;
    let _e9227 = global.uOneSheet;
    if (_e9227 > 0.5f) {
        {
            let _e9232 = vK_1;
            let _e9235 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9232) * (1f - _e9235));
            let _e9239 = wf;
            let _e9242 = global.uFlmG;
            if ((_e9239 > 0f) && (_e9242.z > 0f)) {
                {
                    let _e9248 = global.uSimTexel;
                    let _e9251 = global.uDomain;
                    let _e9254 = fdd;
                    e_10 = (((0.75f * _e9248.x) * _e9251.x) * _e9254);
                    let _e9257 = vP_1;
                    let _e9259 = e_10;
                    let _e9261 = global.uDomain;
                    let _e9263 = textureSample(uSimB, uSimB_s, ((_e9257.xz - _e9259) / _e9261));
                    let _e9265 = vP_1;
                    let _e9267 = e_10;
                    let _e9269 = global.uDomain;
                    let _e9271 = textureSample(uSimB, uSimB_s, ((_e9265.xz + _e9267) / _e9269));
                    let _e9275 = global.uSimTexel;
                    let _e9278 = global.uDomain;
                    sb_1 = ((_e9263.x - _e9271.x) / ((1.5f * _e9275.x) * _e9278.x));
                    let _e9283 = wf;
                    let _e9285 = global.uFlmG;
                    let _e9289 = sb_1;
                    let _e9290 = fsl;
                    wf = (_e9283 * (1f - (_e9285.z * smoothstep(0.35f, 0.7f, (_e9289 / max(_e9290, 0.1f))))));
                }
            }
            let _e9298 = P_14;
            let _e9302 = global.uTime;
            fy = ((_e9298.y * 1f) + ((_e9302 - (floor((_e9302 / 600f)) * 600f)) * 1.6f));
            let _e9314 = wf;
            if (_e9314 > 0f) {
                {
                    let _e9320 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9320 * 1f) * 90f)));
                    let _e9329 = P_14;
                    let _e9334 = ((_e9329.xz * 1f) * 38f);
                    let _e9335 = fy;
                    let _e9341 = nz3_(vec3<f32>(_e9334.x, _e9334.y, (_e9335 * 4f)));
                    let _e9345 = P_14;
                    let _e9350 = ((_e9345.xz * 1f) * 90f);
                    let _e9351 = fy;
                    let _e9357 = nz3_(vec3<f32>(_e9350.x, _e9350.y, (_e9351 * 11f)));
                    let _e9358 = ff_2;
                    wfs = ((0.58f * _e9341) + (0.42f * mix(0.5f, _e9357, _e9358)));
                    let _e9364 = global.uChB;
                    let _e9368 = global.uChB;
                    let _e9372 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9364.x - 0.1f), (_e9368.x + 0.06f), _e9372)));
                    let _e9376 = global.uChV;
                    if (_e9376.x > 0f) {
                        {
                            let _e9380 = P_14;
                            let _e9381 = px_3;
                            let _e9384 = chVeil(_e9380, (_e9381 * 1f));
                            cv2_1 = _e9384;
                            let _e9388 = global.uChV;
                            let _e9390 = global.uChV;
                            let _e9392 = cv2_1;
                            let _e9400 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9388.x + (_e9390.z * _e9392.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9400))), 0f, 2f))));
                            let _e9412 = global.uChV;
                            let _e9414 = cv2_1;
                            vL_1 = max((1f + (_e9412.z * _e9414.y)), 0f);
                            let _e9421 = vL_1;
                            let _e9424 = global.uChV;
                            let _e9426 = global.uChV;
                            let _e9430 = vC_1;
                            let _e9431 = vL_1;
                            L_4 = pow((_e9421 * mix(0.45f, 1f, smoothstep(_e9424.y, (_e9426.y + 0.75f), (_e9430 * _e9431)))), 1.25f);
                            let _e9439 = vC_1;
                            wfs = pow(_e9439, 1.25f);
                            let _e9442 = global.uChN;
                            if (_e9442.x > 0f) {
                                {
                                    let _e9446 = gChN;
                                    let _e9449 = vC_1;
                                    N_1 = (_e9446 * smoothstep(0.1f, 0.7f, _e9449));
                                    let _e9455 = wfs;
                                    let _e9457 = global.uChN;
                                    let _e9459 = global.uChN;
                                    let _e9465 = N_1;
                                    c_17 = (1f - ((1f - (_e9455 * mix(1f, _e9457.y, _e9459.x))) * (1f - _e9465)));
                                    let _e9470 = L_4;
                                    let _e9471 = gChF;
                                    let _e9472 = N_1;
                                    let _e9473 = c_17;
                                    L_4 = mix(_e9470, _e9471, (_e9472 / max(_e9473, 0.001f)));
                                    let _e9478 = c_17;
                                    wfs = _e9478;
                                }
                            }
                            let _e9479 = foamCol;
                            let _e9480 = L_4;
                            let _e9481 = chL;
                            let _e9486 = grain;
                            foamCol = (_e9479 * (_e9480 / (max(_e9481, 0.05f) * (0.75f + (0.5f * _e9486)))));
                        }
                    } else {
                        let _e9492 = global.uChD;
                        if (_e9492 > 0f) {
                            {
                                let _e9495 = px_3;
                                pm_6 = (_e9495 * 1f);
                                let _e9500 = pm_6;
                                let _e9503 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9500), 8f, _e9503));
                                let _e9507 = L_5;
                                r0_ = exp2(floor(_e9507));
                                let _e9511 = L_5;
                                f_10 = fract(_e9511);
                                let _e9514 = P_14;
                                let _e9516 = global.uCam[0];
                                la_2 = (dot(_e9514, _e9516) * 1f);
                                let _e9523 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9523);
                                let _e9528 = global.uLcN;
                                if (_e9528.x > 0f) {
                                    let _e9535 = la_2;
                                    let _e9536 = r0_;
                                    let _e9540 = fy;
                                    let _e9541 = r0_;
                                    let _e9547 = nz2_(vec3<f32>(((_e9535 * _e9536) * 0.04f), ((_e9540 * _e9541) * 0.024f), 40f));
                                    local_52 = (vec2<f32>(10f, 8f) * (_e9547 - vec2(0.5f)));
                                } else {
                                    local_52 = vec2(0f);
                                }
                                let _e9555 = local_52;
                                ds_1 = _e9555;
                                loop {
                                    let _e9559 = k_16;
                                    if !((_e9559 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9566 = r0_;
                                        let _e9567 = k_16;
                                        if (_e9567 == 0i) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = 2f;
                                        }
                                        let _e9573 = local_53;
                                        r_8 = (_e9566 * _e9573);
                                        let _e9576 = global.uLcN;
                                        if (_e9576.x > 0f) {
                                            let _e9580 = la_2;
                                            let _e9581 = r_8;
                                            let _e9583 = fy;
                                            let _e9584 = r_8;
                                            let _e9589 = ds_1;
                                            let _e9590 = r_8;
                                            let _e9592 = r0_;
                                            let _e9596 = L_5;
                                            let _e9598 = k_16;
                                            let _e9601 = lcR((vec2<f32>((_e9580 * _e9581), ((_e9583 * _e9584) * 0.6f)) + ((_e9589 * _e9590) / vec2(_e9592))), (floor(_e9596) + f32(_e9598)));
                                            local_54 = _e9601;
                                        } else {
                                            let _e9602 = la_2;
                                            let _e9603 = r_8;
                                            let _e9605 = fy;
                                            let _e9606 = r_8;
                                            let _e9616 = k_16;
                                            local_54 = ((vec2<f32>((_e9602 * _e9603), ((_e9605 * _e9606) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9616))));
                                        }
                                        let _e9622 = local_54;
                                        let _e9624 = r_8;
                                        let _e9626 = pm_6;
                                        let _e9631 = textureSampleLevel(uLc, uLc_s, _e9622, max(log2(((32f * _e9624) * _e9626)), 0f));
                                        tc_1 = _e9631;
                                        let _e9633 = wd_2;
                                        let _e9634 = k_16;
                                        if (_e9634 == 0i) {
                                            let _e9638 = f_10;
                                            local_55 = (1f - _e9638);
                                        } else {
                                            let _e9640 = f_10;
                                            local_55 = _e9640;
                                        }
                                        let _e9642 = local_55;
                                        let _e9646 = cr_1;
                                        let _e9650 = tc_1;
                                        let _e9658 = tc_1;
                                        let _e9665 = cr_1;
                                        let _e9671 = tc_1;
                                        wd_2 = (_e9633 + (((_e9642 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9646) - 0.05f) - _e9650.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9658.y)), 1f, smoothstep(0.75f, 1f, _e9665))) * (0.6f + (0.8f * fract((_e9671.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9563 = k_16;
                                        k_16 = (_e9563 + 1i);
                                    }
                                }
                                let _e9680 = wd_2;
                                wfs = min(_e9680, 1f);
                                let _e9683 = foamCol;
                                let _e9684 = wd_2;
                                foamCol = (_e9683 * max(_e9684, 1f));
                            }
                        }
                    }
                }
            }
            let _e9688 = o;
            let _e9690 = o;
            let _e9692 = foamCol;
            let _e9695 = grain;
            let _e9699 = rd_6;
            let _e9700 = tS;
            let _e9701 = sFog((_e9692 * (0.75f + (0.5f * _e9695))), _e9699, _e9700);
            let _e9702 = wfs;
            let _e9705 = wf;
            let _e9707 = mix(_e9688.xyz, mix(_e9690.xyz, _e9701, vec3(_e9702)), vec3(_e9705));
            o.x = _e9707.x;
            o.y = _e9707.y;
            o.z = _e9707.z;
            let _e9714 = bed;
            let _e9716 = wf;
            let _e9717 = wfs;
            bed = (_e9714 * (1f - (_e9716 * _e9717)));
            let _e9721 = bnk;
            stp_1 = _e9721;
        }
    }
    let _e9722 = flm;
    if (_e9722 > 0f) {
        let _e9725 = lipO;
        if (_e9725 >= 0f) {
            let _e9728 = lipO;
            local_56 = (_e9728 > 0.98f);
        } else {
            let _e9731 = vS_1;
            let _e9732 = global.uSteep;
            local_56 = (_e9731 > _e9732);
        }
        let _e9735 = local_56;
        if _e9735 {
            let _e9737 = flm;
            local_57 = (1f - _e9737);
        } else {
            let _e9739 = stp_1;
            let _e9741 = flm;
            local_57 = (_e9739 * (1f - _e9741));
        }
        let _e9745 = local_57;
        stp_1 = _e9745;
    }
    let _e9746 = stp_1;
    if (_e9746 > 0f) {
        {
            let _e9749 = fc;
            let _e9752 = textureLoad(uG, vec2<i32>(_e9749), 0i);
            g0_2 = _e9752;
            let _e9754 = o;
            let _e9756 = g0_2;
            let _e9758 = stp_1;
            let _e9760 = mix(_e9754.xyz, _e9756.xyz, vec3(_e9758));
            let _e9761 = stp_1;
            if (_e9761 > 0.6f) {
                let _e9764 = g0_2;
                local_58 = _e9764.w;
            } else {
                let _e9766 = tS;
                local_58 = _e9766;
            }
            let _e9768 = local_58;
            o = vec4<f32>(_e9760.x, _e9760.y, _e9760.z, _e9768);
            let _e9773 = bed;
            let _e9774 = g0_2;
            let _e9776 = stp_1;
            bed = mix(_e9773, _e9774.xyz, vec3(_e9776));
            let _e9779 = off;
            let _e9781 = stp_1;
            off = (_e9779 * (1f - _e9781));
        }
    }
    let _e9784 = off;
    let _e9785 = bed;
    let _e9791 = o;
    o1_1 = vec4<f32>(_e9784.x, _e9784.y, clamp((dot(_e9785, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9791.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
