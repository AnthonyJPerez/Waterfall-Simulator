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
                    let _e209 = ph_1;
                    if (_e209 < 1f) {
                        let _e212 = fi_3;
                        let _e213 = w_2;
                        let _e215 = ph_1;
                        let _e218 = q_4;
                        let _e220 = lo_4;
                        let _e221 = cvT(_e218, 1f, _e220);
                        fi_3 = (_e212 + ((_e213 * (1f - _e215)) * (_e221 - vec4(0.5f))));
                    }
                    let _e227 = ph_1;
                    if (_e227 > 0f) {
                        let _e230 = fi_3;
                        let _e231 = w_2;
                        let _e232 = ph_1;
                        let _e234 = q_4;
                        let _e238 = lo_4;
                        let _e241 = cvT((_e234 * 2f), 2f, (_e238 + 1f));
                        fi_3 = (_e230 + ((_e231 * _e232) * (_e241 - vec4(0.5f))));
                    }
                    let _e247 = mi_3;
                    let _e248 = w_2;
                    let _e249 = q_4;
                    let _e253 = lo_4;
                    let _e258 = cvT((_e249 * 0.45f), 3f, max((_e253 - 1.15f), 0f));
                    mi_3 = (_e247 + (_e248 * (_e258 - vec4(0.5f))));
                    let _e264 = bg_3;
                    let _e265 = w_2;
                    let _e266 = q_4;
                    let _e270 = lo_4;
                    let _e275 = cvT((_e266 * 0.2f), 4f, max((_e270 - 2.3f), 0f));
                    bg_3 = (_e264 + (_e265 * (_e275 - vec4(0.5f))));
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
    let _e282 = W;
    g_2 = (1f / sqrt(max(_e282, 0.0001f)));
    let _e289 = fi_3;
    let _e290 = g_2;
    let _e292 = ph_1;
    let _e293 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e314 = mi_3;
    let _e315 = g_2;
    let _e325 = bg_3;
    let _e326 = g_2;
    let _e335 = chNet(clamp((vec4(0.5f) + ((_e289 * _e290) / vec4(sqrt(((_e292 * _e293) + ((1f - _e296) * (1f - _e299))))))), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e314 * _e315)), vec4(0f), vec4(1f)), clamp((vec4(0.5f) + (_e325 * _e326)), vec4(0f), vec4(1f)));
    return _e335;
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
    var local_20: vec2<f32>;
    var d3_: f32;
    var local_21: f32;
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
    var local_22: f32;
    var local_23: f32;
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
    var local_24: f32;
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
    var local_25: f32;
    var sh0_: f32;
    var local_26: f32;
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
    var local_27: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_11: i32 = 1i;
    var q_14: vec3<f32>;
    var qs: vec3<f32>;
    var local_28: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_29: f32;
    var aDp: f32;
    var local_30: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_31: vec3<f32>;
    var wLs: vec3<f32>;
    var local_32: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_33: f32;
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
    var local_34: vec2<f32>;
    var local_35: f32;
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
    var local_36: f32;
    var jmp: f32;
    var fw: f32;
    var local_37: f32;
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
    var chu: f32;
    var wd_1: f32 = 0f;
    var dP: f32;
    var fL: f32;
    var local_38: f32;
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
    var local_39: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_40: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_41: f32;
    var local_42: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_43: f32;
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
    var local_44: f32;
    var es: f32;
    var local_45: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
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
    var local_46: f32;
    var d_18: f32;
    var cv_2: f32;
    var cv2_: vec2<f32>;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_47: f32;
    var c_16: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var g1_3: f32;
    var local_48: f32;
    var local_49: f32;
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
    var local_50: f32;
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
    var local_51: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_52: f32;
    var r_8: f32;
    var local_53: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_54: f32;
    var local_55: bool;
    var local_56: f32;
    var g0_2: vec4<f32>;
    var local_57: f32;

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
                            let _e806 = su_1;
                            if (_e806.x > 0.004f) {
                                let _e810 = fU;
                                let _e811 = fq;
                                let _e813 = textureSampleLevel(uAir, uAir_s, _e811, 0f);
                                let _e815 = fq;
                                let _e817 = textureSampleLevel(uTrc, uTrc_s, _e815, 0f);
                                let _e819 = su_1;
                                fU = min(_e810, vec3<f32>(_e813.x, _e817.y, _e819.w));
                            }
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
    let _e823 = vW_1;
    let _e826 = bnk;
    let _e830 = flm;
    let _e833 = lipO;
    if (_e833 >= 0f) {
        let _e836 = lipO;
        local_17 = (_e836 > 0.98f);
    } else {
        let _e839 = vS_1;
        let _e840 = global.uSteep;
        local_17 = (_e839 > _e840);
    }
    let _e843 = local_17;
    if (((_e823 < 0.5f) || (_e826 > 0.98f)) || ((_e830 < 0.02f) && _e843)) {
        discard;
    }
    let _e846 = vP_1;
    P_14 = _e846;
    let _e848 = P_14;
    let _e849 = global.uEye;
    V = (_e848 - _e849);
    let _e852 = V;
    tS = length(_e852);
    let _e855 = V;
    let _e856 = tS;
    rd_6 = (_e855 / vec3(_e856));
    let _e860 = rd_6;
    v_2 = -(_e860);
    let _e863 = P_14;
    let _e865 = global.uDomain;
    uv_5 = (_e863.xz / _e865);
    let _e868 = P_14;
    let _e870 = global.uFwY;
    let _e871 = P_14;
    Pf = (_e868.xz - (_e870 * _e871.y));
    let _e876 = uv_5;
    let _e877 = textureSample(uState, uState_s, _e876);
    st = _e877;
    let _e879 = st;
    dw = max(_e879.x, 0f);
    let _e884 = st;
    sp_2 = length(_e884.yz);
    let _e888 = global.uFlmH;
    let _e892 = global.uOneSheet;
    if ((_e888.y > 0f) && (_e892 < 0.5f)) {
        let _e898 = fsl;
        let _e901 = global.uFlmH;
        let _e903 = global.uFlmH;
        let _e905 = dw;
        let _e909 = fsl;
        let _e910 = fsl;
        local_18 = (smoothstep(1f, 2f, _e898) * (1f - smoothstep(_e901.x, _e903.y, ((_e905 * 1f) / sqrt((1f + (_e909 * _e910)))))));
    } else {
        local_18 = 0f;
    }
    let _e920 = local_18;
    flT = _e920;
    let _e922 = sp_2;
    if (_e922 > 0.0001f) {
        let _e925 = st;
        let _e927 = sp_2;
        local_19 = (_e925.yz / vec2(_e927));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e934 = local_19;
    dir_4 = _e934;
    let _e936 = vN_1;
    n_6 = normalize(_e936);
    let _e939 = global.uRipN;
    let _e942 = flm;
    if ((_e939 > 0f) && (_e942 < 0.995f)) {
        {
            let _e946 = global.uRipT;
            e_3 = _e946;
            let _e948 = uv_5;
            let _e949 = e_3;
            let _e954 = textureSample(uRip, uRip_s, (_e948 + vec2<f32>(_e949.x, 0f)));
            let _e956 = uv_5;
            let _e957 = e_3;
            let _e962 = textureSample(uRip, uRip_s, (_e956 - vec2<f32>(_e957.x, 0f)));
            gx = (_e954.x - _e962.x);
            let _e966 = uv_5;
            let _e968 = e_3;
            let _e972 = textureSample(uRip, uRip_s, (_e966 + vec2<f32>(0f, _e968.y)));
            let _e974 = uv_5;
            let _e976 = e_3;
            let _e980 = textureSample(uRip, uRip_s, (_e974 - vec2<f32>(0f, _e976.y)));
            gz = (_e972.x - _e980.x);
            let _e984 = n_6;
            let _e985 = gx;
            let _e987 = gz;
            let _e989 = global.uRipN;
            let _e991 = e_3;
            let _e994 = global.uDomain;
            n_6 = normalize((_e984 - (vec3<f32>(_e985, 0f, _e987) * (_e989 / ((2f * _e991.x) * _e994.x)))));
        }
    }
    let _e1001 = uv_5;
    uvF = _e1001;
    let _e1005 = global.uFoamWp;
    if (_e1005.x > 0f) {
        {
            let _e1009 = global.uFoamWp;
            let _e1015 = global.uDomain;
            k_7 = ((vec2(_e1009.x) / vec2(1f)) / _e1015);
            let _e1018 = uv_5;
            let _e1019 = k_7;
            let _e1021 = textureSample(uAir, uAir_s, (_e1018 + _e1019));
            let _e1023 = uv_5;
            let _e1024 = k_7;
            let _e1026 = textureSample(uAir, uAir_s, (_e1023 - _e1024));
            let _e1028 = uv_5;
            let _e1029 = k_7;
            let _e1031 = k_7;
            let _e1036 = textureSample(uAir, uAir_s, (_e1028 + vec2<f32>(_e1029.x, -(_e1031.y))));
            let _e1038 = uv_5;
            let _e1039 = k_7;
            let _e1042 = k_7;
            let _e1046 = textureSample(uAir, uAir_s, (_e1038 + vec2<f32>(-(_e1039.x), _e1042.y)));
            a4_ = vec4<f32>(_e1021.x, _e1026.x, _e1036.x, _e1046.x);
            let _e1050 = a4_;
            aM = dot(_e1050, vec4(0.25f));
            let _e1054 = a4_;
            let _e1056 = a4_;
            let _e1059 = a4_;
            let _e1061 = a4_;
            fz = max(max(_e1054.x, _e1056.y), max(_e1059.z, _e1061.w));
            let _e1066 = fz;
            let _e1067 = st;
            let _e1069 = uv_5;
            let _e1070 = textureSample(uTrc, uTrc_s, _e1069);
            fz = max(_e1066, max(_e1067.w, _e1070.y));
            let _e1074 = fz;
            if (_e1074 > 0.02f) {
                {
                    let _e1077 = P_14;
                    let _e1081 = global.uFoamWp;
                    q_10 = ((_e1077.xz * 1f) * _e1081.y);
                    let _e1085 = global.uTime;
                    tw = (_e1085 * 0.45f);
                    let _e1089 = q_10;
                    let _e1090 = tw;
                    let _e1094 = nz2_(vec3<f32>(_e1089.x, _e1089.y, _e1090));
                    w1_1 = (_e1094 - vec2(0.5f));
                    let _e1099 = q_10;
                    let _e1104 = ((_e1099 * 2.9f) + vec2(3.1f));
                    let _e1105 = tw;
                    let _e1111 = nz2_(vec3<f32>(_e1104.x, _e1104.y, (_e1105 * 2f)));
                    w2_1 = (_e1111 - vec2(0.5f));
                    let _e1116 = uv_5;
                    let _e1117 = k_7;
                    let _e1119 = w1_1;
                    let _e1122 = w2_1;
                    u2_ = (_e1116 + (_e1117 * ((2.2f * _e1119) + (1.1f * _e1122))));
                    let _e1128 = global.uFmW;
                    if (_e1128 > 0f) {
                        let _e1131 = uv_5;
                        let _e1133 = u2_;
                        let _e1134 = uv_5;
                        local_20 = (_e1131 + (1.6f * (_e1133 - _e1134)));
                    } else {
                        let _e1138 = u2_;
                        local_20 = _e1138;
                    }
                    let _e1140 = local_20;
                    let _e1141 = textureSample(uState, uState_s, _e1140);
                    d3_ = _e1141.x;
                    let _e1144 = uv_5;
                    let _e1145 = u2_;
                    let _e1146 = global.uFmW;
                    if (_e1146 > 0f) {
                        let _e1151 = d3_;
                        let _e1152 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1151 / max(_e1152, 0.003f)));
                    } else {
                        let _e1158 = d3_;
                        local_21 = step(0.003f, _e1158);
                    }
                    let _e1161 = local_21;
                    uvF = mix(_e1144, _e1145, vec2(_e1161));
                }
            }
        }
    }
    let _e1165 = uvF;
    let _e1166 = textureSample(uState, uState_s, _e1165);
    st.w = _e1166.w;
    let _e1169 = st;
    let _e1171 = st;
    let _e1173 = fU;
    let _e1176 = flA;
    st.w = mix(_e1169.w, min(_e1171.w, _e1173.z), _e1176);
    let _e1178 = st;
    let _e1180 = global.uBlurT;
    let _e1182 = global.uDomain;
    du_1 = (((_e1178.yz * _e1180) / _e1182) * 0.25f);
    loop {
        let _e1192 = k_8;
        if !((_e1192 < 5i)) {
            break;
        }
        let _e1199 = tr2_;
        let _e1200 = uvF;
        let _e1201 = du_1;
        let _e1202 = k_8;
        let _e1206 = textureSample(uTrc, uTrc_s, (_e1200 - (_e1201 * f32(_e1202))));
        tr2_ = (_e1199 + _e1206.xy);
        continuing {
            let _e1196 = k_8;
            k_8 = (_e1196 + 1i);
        }
    }
    let _e1209 = tr2_;
    tr2_ = (_e1209 * 0.2f);
    let _e1212 = tr2_;
    tr = _e1212.x;
    let _e1215 = tr2_;
    let _e1217 = tr2_;
    let _e1219 = fU;
    let _e1222 = flA;
    fc2_ = mix(_e1215.y, min(_e1217.y, _e1219.y), _e1222);
    let _e1227 = uvF;
    let _e1228 = textureSample(uAir, uAir_s, _e1227);
    let _e1232 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1228.x * smoothstep(0.003f, 0.012f, _e1232)));
    let _e1239 = st;
    let _e1243 = uvF;
    let _e1244 = textureSample(uAir, uAir_s, _e1243);
    foamy = max((_e1239.w * 0.9f), _e1244.x);
    let _e1248 = churn;
    let _e1251 = foamy;
    let _e1255 = global.uChurnS;
    if (((_e1248 > 0.01f) || (_e1251 > 0.15f)) && (_e1255 > 0f)) {
        {
            let _e1259 = Pf;
            let _e1260 = global.uChurnS;
            let _e1261 = (_e1259 * _e1260);
            let _e1262 = global.uTime;
            bq = vec3<f32>(_e1261.x, _e1261.y, (_e1262 * 1.7f));
            let _e1270 = global.uChurnS;
            e_4 = (0.004f * _e1270);
            let _e1273 = bq;
            let _e1275 = nfb3_(_e1273, 3i);
            boil = _e1275;
            let _e1276 = churn;
            let _e1279 = flm;
            if ((_e1276 > 0f) && (_e1279 < 0.995f)) {
                {
                    let _e1283 = bq;
                    let _e1284 = e_4;
                    let _e1290 = nfb3_((_e1283 + vec3<f32>(_e1284, 0f, 0f)), 3i);
                    bx = _e1290;
                    let _e1292 = bq;
                    let _e1294 = e_4;
                    let _e1299 = nfb3_((_e1292 + vec3<f32>(0f, _e1294, 0f)), 3i);
                    bz = _e1299;
                    let _e1301 = n_6;
                    let _e1302 = bx;
                    let _e1303 = boil;
                    let _e1306 = bz;
                    let _e1307 = boil;
                    let _e1310 = global.uChurnN;
                    let _e1311 = global.uChurnS;
                    let _e1313 = e_4;
                    let _e1316 = churn;
                    n_6 = normalize((_e1301 - ((vec3<f32>((_e1302 - _e1303), 0f, (_e1306 - _e1307)) * ((_e1310 * _e1311) / _e1313)) * _e1316)));
                }
            }
        }
    }
    let _e1324 = foamy;
    let _e1327 = fc2_;
    if ((_e1324 > 0.1f) || (_e1327 > 0.1f)) {
        {
            let _e1331 = Pf;
            let _e1332 = global.uChurnS;
            let _e1335 = ((_e1331 * _e1332) * 0.22f);
            let _e1336 = global.uTime;
            let _e1343 = nfb3_(vec3<f32>(_e1335.x, _e1335.y, (_e1336 * 0.7f)), 2i);
            swell = clamp((_e1343 / 0.75f), 0f, 1f);
            let _e1349 = P_14;
            let _e1351 = dir_4;
            let _e1353 = P_14;
            let _e1355 = dir_4;
            let _e1358 = dir_4;
            dq = vec2<f32>(dot(_e1349.xz, _e1351), dot(_e1353.xz, vec2<f32>(-(_e1355.y), _e1358.x)));
            let _e1364 = dq;
            let _e1366 = global.uChurnS;
            let _e1370 = dq;
            let _e1372 = global.uChurnS;
            let _e1376 = global.uTime;
            let _e1380 = nz3_(vec3<f32>(((_e1364.x * _e1366) * 0.2f), ((_e1370.y * _e1372) * 0.8f), (_e1376 * 0.5f)));
            streak = _e1380;
        }
    }
    let _e1381 = fc2_;
    let _e1384 = global.uWeb3_;
    let _e1389 = global.uGlit;
    if (((_e1381 > 0.03f) && (_e1384.w > 0f)) && (_e1389.x <= 0f)) {
        {
            let _e1398 = global.uWeb3_;
            let _e1402 = global.uWeb3_;
            let _e1405 = tS;
            let _e1406 = global.uFov;
            let _e1408 = global.uRes;
            pf = smoothstep((0.5f / _e1398.z), (0.12f / _e1402.z), ((_e1405 * _e1406) / _e1408.y));
            loop {
                let _e1415 = ph_2;
                if !((_e1415 < 2i)) {
                    break;
                }
                {
                    let _e1422 = global.uTime;
                    let _e1426 = ph_2;
                    tt_1 = ((_e1422 / 1.6f) + (0.5f * f32(_e1426)));
                    let _e1431 = tt_1;
                    t_8 = fract(_e1431);
                    let _e1434 = tt_1;
                    let _e1438 = ph_2;
                    id_1 = ((floor(_e1434) * 2f) + f32(_e1438));
                    let _e1444 = t_8;
                    wt_1 = (1f - abs(((2f * _e1444) - 1f)));
                    let _e1451 = P_14;
                    let _e1453 = st;
                    let _e1455 = t_8;
                    let _e1462 = id_1;
                    let _e1464 = id_1;
                    let _e1467 = hash22_(vec2<f32>(_e1462, (8.1f + _e1464)));
                    let _e1471 = global.uWeb3_;
                    q_11 = (((_e1451.xz - (_e1453.yz * ((_e1455 - 0.5f) * 1.6f))) + (_e1467 * 9f)) * _e1471.z);
                    e_5 = 0.12f;
                    let _e1477 = global.uTime;
                    z = (_e1477 * 2.2f);
                    let _e1481 = q_11;
                    let _e1482 = z;
                    let _e1486 = nz3_(vec3<f32>(_e1481.x, _e1481.y, _e1482));
                    a_12 = _e1486;
                    let _e1488 = q_11;
                    let _e1489 = e_5;
                    let _e1492 = (_e1488 + vec2<f32>(_e1489, 0f));
                    let _e1493 = z;
                    let _e1497 = nz3_(vec3<f32>(_e1492.x, _e1492.y, _e1493));
                    let _e1498 = a_12;
                    let _e1500 = q_11;
                    let _e1502 = e_5;
                    let _e1504 = (_e1500 + vec2<f32>(0f, _e1502));
                    let _e1505 = z;
                    let _e1509 = nz3_(vec3<f32>(_e1504.x, _e1504.y, _e1505));
                    let _e1510 = a_12;
                    let _e1513 = e_5;
                    g1_ = (vec2<f32>((_e1497 - _e1498), (_e1509 - _e1510)) / vec2(_e1513));
                    let _e1517 = q_11;
                    q2_ = ((_e1517 * 2.6f) + vec2(5f));
                    let _e1524 = q2_;
                    let _e1525 = z;
                    let _e1531 = nz3_(vec3<f32>(_e1524.x, _e1524.y, (_e1525 * 1.6f)));
                    b_3 = _e1531;
                    let _e1533 = q2_;
                    let _e1534 = e_5;
                    let _e1537 = (_e1533 + vec2<f32>(_e1534, 0f));
                    let _e1538 = z;
                    let _e1544 = nz3_(vec3<f32>(_e1537.x, _e1537.y, (_e1538 * 1.6f)));
                    let _e1545 = b_3;
                    let _e1547 = q2_;
                    let _e1549 = e_5;
                    let _e1551 = (_e1547 + vec2<f32>(0f, _e1549));
                    let _e1552 = z;
                    let _e1558 = nz3_(vec3<f32>(_e1551.x, _e1551.y, (_e1552 * 1.6f)));
                    let _e1559 = b_3;
                    let _e1562 = e_5;
                    g2_ = (vec2<f32>((_e1544 - _e1545), (_e1558 - _e1559)) / vec2(_e1562));
                    let _e1566 = g_3;
                    let _e1567 = wt_1;
                    let _e1568 = g1_;
                    let _e1570 = g2_;
                    g_3 = (_e1566 + (_e1567 * (_e1568 + (0.7f * _e1570))));
                }
                continuing {
                    let _e1419 = ph_2;
                    ph_2 = (_e1419 + 1i);
                }
            }
            let _e1575 = n_6;
            let _e1576 = g_3;
            let _e1579 = g_3;
            let _e1582 = global.uWeb3_;
            let _e1584 = pf;
            let _e1588 = fc2_;
            let _e1593 = dw;
            n_6 = normalize((_e1575 - (vec3<f32>(_e1576.x, 0f, _e1579.y) * (((_e1582.w * _e1584) * smoothstep(0f, 0.6f, _e1588)) * smoothstep(0.01f, 0.05f, _e1593)))));
        }
    }
    let _e1604 = global.uSwL;
    let _e1608 = flm;
    let _e1612 = sp_2;
    let _e1618 = dw;
    if ((((_e1604.y > 0f) && (_e1608 < 0.995f)) && ((_e1612 * 1f) > 0.2f)) && (_e1618 > 0.004f)) {
        {
            let _e1622 = rd_6;
            let _e1624 = rd_6;
            vd_2 = (_e1622.xz / vec2(max(length(_e1624.xz), 0.0001f)));
            let _e1633 = P_14;
            let _e1635 = tS;
            let _e1636 = global.uFov;
            let _e1638 = global.uRes;
            let _e1641 = vd_2;
            let _e1643 = rd_6;
            let _e1645 = rd_6;
            let _e1658 = heldW(_e1633.xz, ((_e1635 * _e1636) / _e1638.y), (_e1641 * sqrt((min((1f / max((_e1643.y * _e1645.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1661 = dw;
            let _e1665 = foamy;
            let _e1666 = fc2_;
            hd = ((_e1658 * smoothstep(0.004f, 0.02f, _e1661)) * (1f - clamp(max(_e1665, _e1666), 0f, 1f)));
            let _e1673 = n_6;
            let _e1674 = hd;
            let _e1677 = hd;
            n_6 = normalize((_e1673 - vec3<f32>(_e1674.x, 0f, _e1677.y)));
        }
    }
    let _e1682 = n_6;
    nW = _e1682;
    let _e1695 = global.uGlit;
    let _e1699 = dw;
    if ((_e1695.x > 0f) && (_e1699 > 0.003f)) {
        {
            let _e1703 = global.uGlit;
            let _e1707 = vG_1;
            let _e1712 = global.uGlit;
            let _e1717 = fc2_;
            let _e1722 = vG_1;
            let _e1730 = vG_1;
            let _e1732 = fc2_;
            let _e1735 = dw;
            let _e1736 = sizeWe(max(_e1730, (0.5f * _e1732)), _e1735);
            let _e1737 = sizeRough(_e1736);
            rp2_ = ((_e1703.z * smoothstep(0.015f, 0.04f, (_e1707 * 1f))) + ((_e1712.w * min(1f, (smoothstep(0f, 0.3f, _e1717) + (0.7f * smoothstep(0.1f, 1f, (_e1722 * 1f)))))) * _e1737));
            let _e1740 = sp_2;
            let _e1742 = dw;
            fr = (_e1740 / sqrt((9.81f * max(_e1742, 0.0001f))));
            let _e1749 = nW;
            let _e1752 = nW;
            sl = (length(_e1749.xz) / max(_e1752.y, 0.05f));
            let _e1760 = fr;
            qF = smoothstep(1f, 2f, _e1760);
            let _e1765 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1765);
            let _e1768 = global.uStrT;
            if (_e1768 > 0f) {
                {
                    let _e1773 = fr;
                    let _e1777 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1773), smoothstep(0.1f, 0.2f, _e1777));
                    let _e1781 = k_9;
                    if (_e1781 > 0f) {
                        {
                            let _e1784 = uv_5;
                            let _e1785 = st;
                            let _e1787 = global.uStrT;
                            let _e1789 = global.uDomain;
                            let _e1792 = textureSample(uState, uState_s, (_e1784 - ((_e1785.yz * _e1787) / _e1789)));
                            su_2 = _e1792;
                            let _e1794 = su_2;
                            if (_e1794.x > 0.004f) {
                                {
                                    let _e1799 = su_2;
                                    let _e1802 = sp_2;
                                    r_3 = min(1f, (length(_e1799.yz) / max(_e1802, 0.001f)));
                                    let _e1808 = rp2_;
                                    let _e1810 = r_3;
                                    let _e1811 = r_3;
                                    let _e1813 = r_3;
                                    let _e1815 = r_3;
                                    let _e1817 = k_9;
                                    rp2_ = (_e1808 * mix(1f, (((_e1810 * _e1811) * _e1813) * _e1815), _e1817));
                                }
                            }
                        }
                    }
                }
            }
            let _e1820 = rp2_;
            let _e1823 = qF;
            let _e1826 = qS;
            rx = (_e1820 * (1f - ((1f - _e1823) * (1f - _e1826))));
            let _e1832 = rp2_;
            let _e1835 = dw;
            let _e1843 = hdA;
            let _e1849 = qF;
            let _e1853 = qS;
            rp2_ = (_e1832 * (((smoothstep(0.003f, 0.03f, (_e1835 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1843)))) * (1f - _e1849)) * (1f - _e1853)));
            let _e1857 = rp2_;
            if (_e1857 > 0.0005f) {
                {
                    let _e1860 = tS;
                    let _e1861 = global.uFov;
                    let _e1863 = global.uRes;
                    let _e1866 = rd_6;
                    pg = ((((_e1860 * _e1861) / _e1863.y) / sqrt(max(abs(_e1866.y), 0.08f))) * 1f);
                    let _e1876 = global.uTime;
                    tm = (_e1876 - (floor((_e1876 / 600f)) * 600f));
                    let _e1883 = P_14;
                    let _e1887 = global.uGlit;
                    q_12 = ((_e1883.xz * 1f) * _e1887.y);
                    let _e1891 = q_12;
                    let _e1893 = (_e1891 * 4f);
                    let _e1894 = tm;
                    let _e1900 = nz2_(vec3<f32>(_e1893.x, _e1893.y, (_e1894 * 0.6f)));
                    let _e1901 = q_12;
                    let _e1903 = (_e1901 * 13f);
                    let _e1904 = tm;
                    let _e1908 = nz2_(vec3<f32>(_e1903.x, _e1903.y, _e1904));
                    wn = vec4<f32>(_e1900.x, _e1900.y, _e1908.x, _e1908.y);
                    let _e1915 = q_12;
                    let _e1917 = wn;
                    let _e1921 = wn;
                    q_12 = (_e1915 + ((0.09f * _e1917.xy) + (0.018f * _e1921.zw)));
                    let _e1930 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e1930)));
                    let _e1938 = tS;
                    let _e1939 = global.uFov;
                    let _e1941 = global.uRes;
                    let _e1946 = global.uGlit;
                    p0_ = ((((_e1938 * _e1939) / _e1941.y) * 1f) * _e1946.y);
                    let _e1950 = rp2_;
                    let _e1956 = rp2_;
                    a_13 = (sqrt((_e1950 / 3f)) * smoothstep(0.0005f, 0.0015f, _e1956));
                    let _e1961 = rd_6;
                    let _e1963 = rd_6;
                    ka = (min((1f / max((_e1961.y * _e1963.y), 0.0001f)), 150f) - 1f);
                    let _e1977 = rd_6;
                    let _e1979 = rd_6;
                    vd_3 = (_e1977.xz / vec2(max(length(_e1979.xz), 0.0001f)));
                    let _e1990 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e1990);
                    let _e1992 = p0_;
                    let _e1993 = global.uGkA;
                    f_8 = (_e1992 * _e1993.x);
                    let _e1999 = f_8;
                    let _e2001 = ka;
                    let _e2002 = pl_1;
                    let _e2004 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e1999 * sqrt((1f + ((_e2001 * _e2002) * _e2004))))));
                    let _e2014 = q_12;
                    let _e2016 = global.uGkA;
                    let _e2019 = global.uGoA;
                    let _e2021 = tm;
                    h_5 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2014) * _e2016.x) - (_e2019.x * _e2021)) + 4.9f));
                    let _e2027 = h_5;
                    let _e2028 = a_13;
                    let _e2029 = f_8;
                    let _e2031 = global.uGlA;
                    let _e2034 = wg;
                    h_5 = (_e2027 * (((_e2028 * _e2029) * _e2031.x) * _e2034.x));
                    let _e2038 = rp;
                    let _e2042 = h_5;
                    rp = (_e2038 + (vec2<f32>(0.7648f, 0.6442f) * _e2042));
                    let _e2045 = rpL;
                    let _e2047 = f_8;
                    let _e2048 = f_8;
                    let _e2051 = global.uGlA;
                    rpL = (_e2045 + ((1f - (_e2047 * _e2048)) * _e2051.x));
                    let _e2058 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2058);
                    let _e2060 = p0_;
                    let _e2061 = global.uGkA;
                    f_8 = (_e2060 * _e2061.y);
                    let _e2067 = f_8;
                    let _e2069 = ka;
                    let _e2070 = pl_1;
                    let _e2072 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2067 * sqrt((1f + ((_e2069 * _e2070) * _e2072))))));
                    let _e2082 = q_12;
                    let _e2084 = global.uGkA;
                    let _e2087 = global.uGoA;
                    let _e2089 = tm;
                    h_5 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2082) * _e2084.y) - (_e2087.y * _e2089)) + 21.7f));
                    let _e2095 = h_5;
                    let _e2096 = a_13;
                    let _e2097 = f_8;
                    let _e2099 = global.uGlA;
                    let _e2102 = wg;
                    h_5 = (_e2095 * (((_e2096 * _e2097) * _e2099.y) * _e2102.y));
                    let _e2106 = rp;
                    let _e2110 = h_5;
                    rp = (_e2106 + (vec2<f32>(-0.9991f, 0.0416f) * _e2110));
                    let _e2113 = rpL;
                    let _e2115 = f_8;
                    let _e2116 = f_8;
                    let _e2119 = global.uGlA;
                    rpL = (_e2113 + ((1f - (_e2115 * _e2116)) * _e2119.y));
                    let _e2126 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2126);
                    let _e2128 = p0_;
                    let _e2129 = global.uGkA;
                    f_8 = (_e2128 * _e2129.z);
                    let _e2135 = f_8;
                    let _e2137 = ka;
                    let _e2138 = pl_1;
                    let _e2140 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2135 * sqrt((1f + ((_e2137 * _e2138) * _e2140))))));
                    let _e2150 = q_12;
                    let _e2152 = global.uGkA;
                    let _e2155 = global.uGoA;
                    let _e2157 = tm;
                    h_5 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2150) * _e2152.z) - (_e2155.z * _e2157)) + 38.5f));
                    let _e2163 = h_5;
                    let _e2164 = a_13;
                    let _e2165 = f_8;
                    let _e2167 = global.uGlA;
                    let _e2170 = wg;
                    h_5 = (_e2163 * (((_e2164 * _e2165) * _e2167.z) * _e2170.z));
                    let _e2174 = rp;
                    let _e2178 = h_5;
                    rp = (_e2174 + (vec2<f32>(0.7087f, -0.7055f) * _e2178));
                    let _e2181 = rpL;
                    let _e2183 = f_8;
                    let _e2184 = f_8;
                    let _e2187 = global.uGlA;
                    rpL = (_e2181 + ((1f - (_e2183 * _e2184)) * _e2187.z));
                    let _e2194 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2194);
                    let _e2196 = p0_;
                    let _e2197 = global.uGkB;
                    f_8 = (_e2196 * _e2197.x);
                    let _e2203 = f_8;
                    let _e2205 = ka;
                    let _e2206 = pl_1;
                    let _e2208 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2203 * sqrt((1f + ((_e2205 * _e2206) * _e2208))))));
                    let _e2218 = q_12;
                    let _e2220 = global.uGkB;
                    let _e2223 = global.uGoB;
                    let _e2225 = tm;
                    h_5 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2218) * _e2220.x) - (_e2223.x * _e2225)) + 55.3f));
                    let _e2231 = h_5;
                    let _e2232 = a_13;
                    let _e2233 = f_8;
                    let _e2235 = global.uGlB;
                    let _e2238 = wg;
                    h_5 = (_e2231 * (((_e2232 * _e2233) * _e2235.x) * _e2238.w));
                    let _e2242 = rp;
                    let _e2246 = h_5;
                    rp = (_e2242 + (vec2<f32>(-0.046f, 0.9989f) * _e2246));
                    let _e2249 = rpL;
                    let _e2251 = f_8;
                    let _e2252 = f_8;
                    let _e2255 = global.uGlB;
                    rpL = (_e2249 + ((1f - (_e2251 * _e2252)) * _e2255.x));
                    let _e2262 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2262);
                    let _e2264 = p0_;
                    let _e2265 = global.uGkB;
                    f_8 = (_e2264 * _e2265.y);
                    let _e2271 = f_8;
                    let _e2273 = ka;
                    let _e2274 = pl_1;
                    let _e2276 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2271 * sqrt((1f + ((_e2273 * _e2274) * _e2276))))));
                    let _e2286 = q_12;
                    let _e2288 = global.uGkB;
                    let _e2291 = global.uGoB;
                    let _e2293 = tm;
                    h_5 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2286) * _e2288.y) - (_e2291.y * _e2293)) + 72.1f));
                    let _e2299 = h_5;
                    let _e2300 = a_13;
                    let _e2301 = f_8;
                    let _e2303 = global.uGlB;
                    let _e2306 = wg;
                    h_5 = (_e2299 * (((_e2300 * _e2301) * _e2303.y) * _e2306.x));
                    let _e2310 = rp;
                    let _e2314 = h_5;
                    rp = (_e2310 + (vec2<f32>(-0.6408f, -0.7677f) * _e2314));
                    let _e2317 = rpL;
                    let _e2319 = f_8;
                    let _e2320 = f_8;
                    let _e2323 = global.uGlB;
                    rpL = (_e2317 + ((1f - (_e2319 * _e2320)) * _e2323.y));
                    let _e2330 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2330);
                    let _e2332 = p0_;
                    let _e2333 = global.uGkB;
                    f_8 = (_e2332 * _e2333.z);
                    let _e2339 = f_8;
                    let _e2341 = ka;
                    let _e2342 = pl_1;
                    let _e2344 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2339 * sqrt((1f + ((_e2341 * _e2342) * _e2344))))));
                    let _e2354 = q_12;
                    let _e2356 = global.uGkB;
                    let _e2359 = global.uGoB;
                    let _e2361 = tm;
                    h_5 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2354) * _e2356.z) - (_e2359.z * _e2361)) + 88.9f));
                    let _e2367 = h_5;
                    let _e2368 = a_13;
                    let _e2369 = f_8;
                    let _e2371 = global.uGlB;
                    let _e2374 = wg;
                    h_5 = (_e2367 * (((_e2368 * _e2369) * _e2371.z) * _e2374.y));
                    let _e2378 = rp;
                    let _e2382 = h_5;
                    rp = (_e2378 + (vec2<f32>(0.9911f, 0.1332f) * _e2382));
                    let _e2385 = rpL;
                    let _e2387 = f_8;
                    let _e2388 = f_8;
                    let _e2391 = global.uGlB;
                    rpL = (_e2385 + ((1f - (_e2387 * _e2388)) * _e2391.z));
                    let _e2395 = rpL;
                    let _e2396 = rp2_;
                    rpL = (_e2395 * (_e2396 / 6f));
                    let _e2400 = n_6;
                    let _e2401 = rp;
                    let _e2404 = rp;
                    n_6 = normalize((_e2400 - (vec3<f32>(_e2401.x, 0f, _e2404.y) * 0.5f)));
                }
            }
            let _e2411 = rpL;
            let _e2412 = rx;
            rpL = (_e2411 + _e2412);
        }
    }
    let _e2414 = global.uLpS;
    let _e2418 = dw;
    if ((_e2414.x > 0f) && (_e2418 > 0.002f)) {
        {
            let _e2422 = sp_2;
            let _e2424 = dw;
            frS = (_e2422 / sqrt((9.81f * _e2424)));
            let _e2431 = frS;
            let _e2432 = global.uLpF;
            if (_e2431 > _e2432.x) {
                {
                    let _e2436 = global.uLpA;
                    let _e2440 = global.uDomain;
                    bk = (vec2((0.5f * _e2436.w)) / (1f * _e2440));
                    let _e2445 = uv_5;
                    let _e2446 = st;
                    let _e2448 = bk;
                    u1_ = (_e2445 - (_e2446.yz * _e2448));
                    let _e2452 = u1_;
                    let _e2453 = textureSample(uState, uState_s, _e2452);
                    s1_ = _e2453;
                    let _e2455 = u1_;
                    let _e2456 = s1_;
                    let _e2458 = bk;
                    let _e2461 = textureSample(uState, uState_s, (_e2455 - (_e2456.yz * _e2458)));
                    s2_ = _e2461;
                    let _e2464 = s1_;
                    let _e2467 = sp_2;
                    g1_1 = (1f - (length(_e2464.yz) / max(_e2467, 0.001f)));
                    let _e2474 = s2_;
                    let _e2477 = sp_2;
                    g2_1 = (1f - (length(_e2474.yz) / max(_e2477, 0.001f)));
                    let _e2483 = global.uLpS;
                    let _e2485 = global.uLpF;
                    let _e2487 = global.uLpF;
                    let _e2489 = frS;
                    let _e2492 = global.uLpA;
                    let _e2494 = global.uLpA;
                    let _e2496 = g1_1;
                    let _e2499 = s1_;
                    let _e2503 = g2_1;
                    let _e2506 = s2_;
                    let _e2516 = sp_2;
                    let _e2520 = dw;
                    let _e2527 = foamy;
                    let _e2528 = fc2_;
                    ws = ((((_e2483.x * smoothstep(_e2485.x, _e2487.y, _e2489)) * smoothstep(_e2492.x, _e2494.y, max((_e2496 * smoothstep(0.004f, 0.012f, _e2499.x)), (_e2503 * smoothstep(0.004f, 0.012f, _e2506.x))))) * smoothstep(0.5f, 2f, ((((1000f * _e2516) * 1f) * _e2520) * 1f))) * (1f - clamp(max(_e2527, _e2528), 0f, 1f)));
                }
            }
            let _e2535 = ws;
            if (_e2535 > 0.01f) {
                {
                    let _e2538 = tS;
                    let _e2539 = global.uFov;
                    let _e2541 = global.uRes;
                    let _e2546 = rd_6;
                    pg_1 = ((((_e2538 * _e2539) / _e2541.y) * 1f) / sqrt(max(abs(_e2546.y), 0.08f)));
                    let _e2554 = global.uLpS;
                    let _e2556 = global.uLpF;
                    let _e2558 = dw;
                    F0_ = max(_e2554.y, (_e2556.w / (_e2558 * 1f)));
                    let _e2564 = F0_;
                    let _e2566 = pg_1;
                    F_2 = min(_e2564, (0.35f / _e2566));
                    let _e2570 = st;
                    let _e2572 = st;
                    an_2 = (atan2(_e2570.z, _e2572.y) / 0.392699f);
                    let _e2578 = an_2;
                    a0_1 = floor(_e2578);
                    let _e2583 = an_2;
                    let _e2584 = a0_1;
                    fa_1 = smoothstep(0.3f, 0.7f, (_e2583 - _e2584));
                    let _e2588 = F_2;
                    Lf = log2(_e2588);
                    let _e2591 = Lf;
                    l0_ = floor(_e2591);
                    let _e2596 = Lf;
                    let _e2597 = l0_;
                    fl2_ = smoothstep(0.3f, 0.7f, (_e2596 - _e2597));
                    let _e2601 = ws;
                    let _e2602 = F_2;
                    let _e2603 = F0_;
                    let _e2605 = global.uLpF;
                    ws = (_e2601 * pow((_e2602 / _e2603), _e2605.z));
                    loop {
                        let _e2618 = i_9;
                        if !((_e2618 < 8i)) {
                            break;
                        }
                        {
                            let _e2625 = i_9;
                            ia = f32((_e2625 & 1i));
                            let _e2630 = i_9;
                            il = f32((_e2630 >> 2u));
                            let _e2635 = global.uTime;
                            let _e2641 = i_9;
                            tt_2 = (((_e2635 * 1f) / 0.5f) + (0.5f * f32(((_e2641 >> 1u) & 1i))));
                            let _e2650 = tt_2;
                            t_9 = fract(_e2650);
                            let _e2653 = tt_2;
                            let _e2654 = floor(_e2653);
                            let _e2662 = i_9;
                            let _e2670 = l0_;
                            let _e2671 = il;
                            let _e2672 = (_e2670 + _e2671);
                            let _e2680 = a0_1;
                            let _e2681 = ia;
                            let _e2684 = ((_e2680 + _e2681) + 16f);
                            z_1 = ((((((_e2654 - (floor((_e2654 / 32f)) * 32f)) * 2f) + f32(((_e2662 >> 1u) & 1i))) + (64f * (_e2672 - (floor((_e2672 / 4f)) * 4f)))) + ((_e2684 - (floor((_e2684 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2698 = t_9;
                            let _e2704 = ia;
                            if (_e2704 > 0.5f) {
                                let _e2707 = fa_1;
                                local_22 = _e2707;
                            } else {
                                let _e2709 = fa_1;
                                local_22 = (1f - _e2709);
                            }
                            let _e2712 = local_22;
                            let _e2714 = il;
                            if (_e2714 > 0.5f) {
                                let _e2717 = fl2_;
                                local_23 = _e2717;
                            } else {
                                let _e2719 = fl2_;
                                local_23 = (1f - _e2719);
                            }
                            let _e2722 = local_23;
                            w_3 = (((1f - abs(((2f * _e2698) - 1f))) * _e2712) * _e2722);
                            let _e2725 = w_3;
                            if (_e2725 < 0.004f) {
                                continue;
                            }
                            let _e2728 = a0_1;
                            let _e2729 = ia;
                            let _e2734 = a0_1;
                            let _e2735 = ia;
                            d_15 = vec2<f32>(cos(((_e2728 + _e2729) * 0.392699f)), sin(((_e2734 + _e2735) * 0.392699f)));
                            let _e2742 = P_14;
                            let _e2746 = st;
                            let _e2750 = t_9;
                            x_14 = ((_e2742.xz * 1f) - ((_e2746.yz * 1f) * ((_e2750 - 0.5f) * 0.5f)));
                            let _e2758 = x_14;
                            let _e2759 = d_15;
                            let _e2762 = d_15;
                            let _e2766 = x_14;
                            let _e2767 = d_15;
                            let _e2769 = global.uLpS;
                            let _e2773 = l0_;
                            let _e2774 = il;
                            y_2 = (vec2<f32>(dot(_e2758, vec2<f32>(-(_e2759.y), _e2762.x)), (dot(_e2766, _e2767) / _e2769.z)) * exp2((_e2773 + _e2774)));
                            let _e2779 = y_2;
                            let _e2780 = z_1;
                            let _e2784 = nz2_(vec3<f32>(_e2779.x, _e2779.y, _e2780));
                            m_1 = (_e2784 - vec2(0.5f));
                            let _e2789 = y_2;
                            let _e2794 = m_1;
                            let _e2797 = ((_e2789 * vec2<f32>(2.7f, 2f)) + (_e2794 * 0.8f));
                            let _e2798 = z_1;
                            let _e2804 = nz2_(vec3<f32>(_e2797.x, _e2797.y, (_e2798 + 7f)));
                            m2_1 = (_e2804 - vec2(0.5f));
                            let _e2809 = dS;
                            let _e2810 = w_3;
                            let _e2812 = m_1;
                            let _e2816 = m2_1;
                            let _e2821 = d_15;
                            let _e2824 = d_15;
                            dS = (_e2809 + ((_e2810 * ((1.6f * _e2812.x) + (1.4f * _e2816.x))) * vec2<f32>(-(_e2821.y), _e2824.x)));
                            let _e2829 = cr;
                            let _e2830 = w_3;
                            let _e2832 = m_1;
                            let _e2836 = m2_1;
                            let _e2841 = m2_1;
                            cr = (_e2829 + (_e2830 * (((0.5f * _e2832.y) + (0.7f * _e2836.y)) + (0.4f * _e2841.x))));
                            let _e2847 = W_1;
                            let _e2848 = w_3;
                            let _e2849 = w_3;
                            W_1 = (_e2847 + (_e2848 * _e2849));
                        }
                        continuing {
                            let _e2622 = i_9;
                            i_9 = (_e2622 + 1i);
                        }
                    }
                    let _e2853 = W_1;
                    iw = (1f / sqrt(max(_e2853, 0.05f)));
                    let _e2859 = n_6;
                    let _e2860 = dS;
                    let _e2863 = dS;
                    let _e2866 = iw;
                    let _e2867 = ws;
                    let _e2869 = global.uLpA;
                    n_6 = normalize((_e2859 - (vec3<f32>(_e2860.x, 0f, _e2863.y) * ((_e2866 * _e2867) * _e2869.z))));
                    let _e2875 = ws;
                    let _e2878 = cr;
                    let _e2879 = iw;
                    stC = (_e2875 * smoothstep(0f, 0.4f, (_e2878 * _e2879)));
                    let _e2883 = ws;
                    let _e2884 = cr;
                    let _e2886 = iw;
                    let _e2889 = dw;
                    let _e2893 = F_2;
                    let _e2895 = global.uLpA;
                    stB = (((_e2883 * _e2884) * _e2886) * min(((((1.6f * _e2889) * 1f) * _e2893) * _e2895.z), 0.8f));
                }
            }
        }
    }
    let _e2901 = global.uTrcN;
    if (_e2901 > 0f) {
        {
            let _e2904 = uv_5;
            let _e2905 = global.uTrcTexel;
            let _e2910 = textureSample(uTrc, uTrc_s, (_e2904 + vec2<f32>(_e2905.x, 0f)));
            let _e2912 = uv_5;
            let _e2913 = global.uTrcTexel;
            let _e2918 = textureSample(uTrc, uTrc_s, (_e2912 - vec2<f32>(_e2913.x, 0f)));
            tx_2 = (_e2910.x - _e2918.x);
            let _e2922 = uv_5;
            let _e2924 = global.uTrcTexel;
            let _e2928 = textureSample(uTrc, uTrc_s, (_e2922 + vec2<f32>(0f, _e2924.y)));
            let _e2930 = uv_5;
            let _e2932 = global.uTrcTexel;
            let _e2936 = textureSample(uTrc, uTrc_s, (_e2930 - vec2<f32>(0f, _e2932.y)));
            tz = (_e2928.x - _e2936.x);
            let _e2940 = n_6;
            let _e2941 = tx_2;
            let _e2943 = tz;
            let _e2945 = global.uTrcN;
            let _e2949 = sp_2;
            n_6 = normalize((_e2940 - ((vec3<f32>(_e2941, 0f, _e2943) * _e2945) * smoothstep(0.02f, 0.2f, _e2949))));
        }
    }
    let _e2954 = flm;
    if (_e2954 > 0f) {
        {
            let _e2957 = global.uSimTexel;
            let _e2959 = global.uDomain;
            c1_1 = (_e2957.x * _e2959.x);
            let _e2963 = P_14;
            y0_ = _e2963.y;
            let _e2966 = P_14;
            let _e2968 = c1_1;
            let _e2972 = y0_;
            let _e2973 = etaAt((_e2966.xz - vec2<f32>(_e2968, 0f)), _e2972);
            let _e2974 = P_14;
            let _e2976 = c1_1;
            let _e2980 = y0_;
            let _e2981 = etaAt((_e2974.xz + vec2<f32>(_e2976, 0f)), _e2980);
            let _e2984 = c1_1;
            let _e2986 = P_14;
            let _e2989 = c1_1;
            let _e2992 = y0_;
            let _e2993 = etaAt((_e2986.xz - vec2<f32>(0f, _e2989)), _e2992);
            let _e2994 = P_14;
            let _e2997 = c1_1;
            let _e3000 = y0_;
            let _e3001 = etaAt((_e2994.xz + vec2<f32>(0f, _e2997)), _e3000);
            nS = normalize(vec3<f32>((_e2973 - _e2981), (2f * _e2984), (_e2993 - _e3001)));
            let _e3006 = tS;
            let _e3007 = global.uFov;
            let _e3009 = global.uRes;
            pm_4 = (((_e3006 * _e3007) / _e3009.y) * 1f);
            let _e3015 = sp_2;
            let _e3019 = fsl;
            let _e3020 = fsl;
            vr = clamp(((_e3015 * 1f) * sqrt((1f + min((_e3019 * _e3020), 9f)))), 0.1f, 6f);
            let _e3031 = vr;
            L_2 = log2(_e3031);
            let _e3034 = L_2;
            j_4 = floor(_e3034);
            let _e3037 = L_2;
            let _e3038 = j_4;
            f_9 = (_e3037 - _e3038);
            let _e3041 = global.uTime;
            tm_1 = ((_e3041 - (floor((_e3041 / 600f)) * 600f)) * 1f);
            let _e3053 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3053));
            loop {
                let _e3062 = k_10;
                if !((_e3062 < 2i)) {
                    break;
                }
                {
                    let _e3069 = k_10;
                    if (_e3069 == 0i) {
                        let _e3073 = f_9;
                        local_24 = (1f - _e3073);
                    } else {
                        let _e3075 = f_9;
                        local_24 = _e3075;
                    }
                    let _e3077 = local_24;
                    w_4 = _e3077;
                    let _e3079 = P_14;
                    let _e3083 = j_4;
                    let _e3084 = k_10;
                    let _e3088 = tm_1;
                    ys = (((_e3079.y * 1f) + (exp2((_e3083 + f32(_e3084))) * _e3088)) / 0.03f);
                    let _e3094 = P_14;
                    xs = (_e3094.xz * 1f);
                    let _e3099 = xs;
                    let _e3102 = (_e3099 / vec2(0.006f));
                    let _e3103 = ys;
                    let _e3107 = nz2_(vec3<f32>(_e3102.x, _e3102.y, _e3103));
                    a_14 = _e3107;
                    let _e3109 = xs;
                    let _e3116 = ((_e3109 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3117 = ys;
                    let _e3121 = nz2_(vec3<f32>(_e3116.x, _e3116.y, _e3117));
                    bx_1 = _e3121;
                    let _e3123 = xs;
                    let _e3130 = ((_e3123 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3131 = ys;
                    let _e3135 = nz2_(vec3<f32>(_e3130.x, _e3130.y, _e3131));
                    bz_1 = _e3135;
                    let _e3137 = xs;
                    let _e3140 = (_e3137 / vec2(0.02f));
                    let _e3141 = ys;
                    let _e3147 = nz2_(vec3<f32>(_e3140.x, _e3140.y, (_e3141 * 0.4f)));
                    c_14 = _e3147;
                    let _e3149 = xs;
                    let _e3156 = ((_e3149 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3157 = ys;
                    let _e3163 = nz2_(vec3<f32>(_e3156.x, _e3156.y, (_e3157 * 0.4f)));
                    cx = _e3163;
                    let _e3165 = xs;
                    let _e3172 = ((_e3165 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3173 = ys;
                    let _e3179 = nz2_(vec3<f32>(_e3172.x, _e3172.y, (_e3173 * 0.4f)));
                    cz = _e3179;
                    let _e3181 = gs;
                    let _e3182 = w_4;
                    let _e3183 = ff;
                    let _e3186 = bx_1;
                    let _e3188 = bz_1;
                    let _e3196 = a_14;
                    let _e3205 = cx;
                    let _e3207 = cz;
                    let _e3215 = c_14;
                    gs = (_e3181 + (_e3182 * ((_e3183 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3186.x, _e3188.x)) - vec2(smoothstep(0.38f, 0.62f, _e3196.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3205.x, _e3207.x)) - vec2(smoothstep(0.38f, 0.62f, _e3215.x)))))));
                }
                continuing {
                    let _e3066 = k_10;
                    k_10 = (_e3066 + 1i);
                }
            }
            let _e3224 = n_6;
            let _e3225 = nS;
            let _e3226 = gs;
            let _e3229 = gs;
            let _e3236 = flm;
            n_6 = normalize(mix(_e3224, normalize((_e3225 - (vec3<f32>(_e3226.x, 0f, _e3229.y) * 1.6f))), vec3(_e3236)));
            let _e3240 = nW;
            let _e3241 = nS;
            let _e3242 = flm;
            nW = mix(_e3240, _e3241, vec3(_e3242));
            {
                let _e3245 = n_6;
                let _e3246 = v_2;
                nv_1 = dot(_e3245, _e3246);
                let _e3249 = nv_1;
                if (_e3249 < 0.22f) {
                    let _e3252 = n_6;
                    let _e3253 = v_2;
                    let _e3255 = nv_1;
                    let _e3258 = flm;
                    n_6 = normalize((_e3252 + ((_e3253 * (0.22f - _e3255)) * _e3258)));
                }
            }
            let _e3262 = dw;
            let _e3266 = fsl;
            let _e3267 = fsl;
            let _e3272 = flm;
            dw = (_e3262 * mix(1f, (1f / sqrt((1f + (_e3266 * _e3267)))), _e3272));
        }
    }
    let _e3275 = sp_2;
    let _e3277 = dw;
    Fr = (_e3275 / sqrt((9.81f * max(_e3277, 0.0001f))));
    let _e3286 = Fr;
    let _e3289 = global.uSpdF;
    let _e3290 = sp_2;
    let _e3295 = dw;
    let _e3300 = sp_2;
    let _e3301 = dw;
    let _e3302 = sizeWe(_e3300, _e3301);
    let _e3303 = sizeRough(_e3302);
    rgh = (((smoothstep(0.6f, 2.2f, _e3286) * smoothstep(0.15f, _e3289, _e3290)) * smoothstep(0.002f, 0.01f, _e3295)) * mix(0.15f, 1f, _e3303));
    let _e3307 = global.uFilm;
    let _e3310 = global.uFilm;
    let _e3311 = dw;
    body = smoothstep((_e3307 * 0.25f), _e3310, _e3311);
    let _e3315 = gl_FragCoord_1;
    fc = _e3315.xy;
    let _e3318 = n_6;
    let _e3323 = nW;
    let _e3324 = flm;
    nt = (_e3318 - mix(vec3<f32>(0f, 1f, 0f), _e3323, vec3(_e3324)));
    let _e3329 = nt;
    let _e3331 = global.uCam[0];
    let _e3333 = nt;
    let _e3335 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3329, _e3331), dot(_e3333, _e3335));
    let _e3339 = tilt;
    let _e3341 = global.uRefr;
    let _e3343 = dw;
    let _e3346 = flm;
    let _e3353 = global.uRes;
    let _e3356 = global.uFov;
    let _e3357 = tS;
    off = clamp(((((-(_e3339) * _e3341) * max(min(_e3343, 3.25f), ((_e3346 * 0.006f) / 1f))) * _e3353.y) / vec2((_e3356 * _e3357))), vec2(-40f), vec2(40f));
    let _e3367 = fc;
    let _e3368 = off;
    let _e3373 = global.uRes;
    let _e3380 = textureLoad(uG, clamp(vec2<i32>((_e3367 + _e3368)), vec2(0i), (vec2<i32>(_e3373) - vec2(1i))), 0i);
    g_4 = _e3380;
    let _e3382 = g_4;
    let _e3384 = tS;
    if (_e3382.w < _e3384) {
        {
            let _e3386 = fc;
            let _e3389 = textureLoad(uG, vec2<i32>(_e3386), 0i);
            g_4 = _e3389;
            off = vec2(0f);
        }
    }
    let _e3392 = global.uRipN;
    let _e3395 = dw;
    let _e3399 = global.uCau;
    if (((_e3392 > 0f) && (_e3395 > 0.02f)) && (_e3399 <= 0f)) {
        {
            let _e3403 = global.uRipT;
            e_6 = (_e3403 * 1.5f);
            let _e3407 = uv_5;
            let _e3408 = global.uSunD;
            let _e3410 = global.uSunD;
            let _e3416 = dw;
            let _e3418 = global.uDomain;
            ul = (_e3407 + ((((_e3408.xz / vec2(_e3410.y)) * 0.7f) * _e3416) / _e3418));
            let _e3422 = ul;
            let _e3423 = textureSample(uRip, uRip_s, _e3422);
            hh = _e3423.x;
            let _e3426 = ul;
            let _e3427 = e_6;
            let _e3432 = textureSample(uRip, uRip_s, (_e3426 + vec2<f32>(_e3427.x, 0f)));
            let _e3434 = ul;
            let _e3435 = e_6;
            let _e3440 = textureSample(uRip, uRip_s, (_e3434 - vec2<f32>(_e3435.x, 0f)));
            let _e3443 = ul;
            let _e3445 = e_6;
            let _e3449 = textureSample(uRip, uRip_s, (_e3443 + vec2<f32>(0f, _e3445.y)));
            let _e3452 = ul;
            let _e3454 = e_6;
            let _e3458 = textureSample(uRip, uRip_s, (_e3452 - vec2<f32>(0f, _e3454.y)));
            let _e3462 = hh;
            let _e3465 = e_6;
            let _e3467 = global.uDomain;
            lp = (((((_e3432.x + _e3440.x) + _e3449.x) + _e3458.x) - (4f * _e3462)) / pow((_e3465.x * _e3467.x), 2f));
            let _e3474 = g_4;
            let _e3480 = dw;
            let _e3482 = lp;
            let _e3495 = (_e3474.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3480) * _e3482) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3495.x;
            g_4.y = _e3495.y;
            g_4.z = _e3495.z;
        }
    }
    let _e3502 = g_4;
    let _e3504 = tS;
    let _e3507 = global.uPathMax;
    let _e3509 = body;
    path = (clamp((_e3502.w - _e3504), 0f, _e3507) * _e3509);
    let _e3512 = fc;
    let _e3515 = textureLoad(uG, vec2<i32>(_e3512), 0i);
    let _e3517 = tS;
    path0_ = max((_e3515.w - _e3517), 0f);
    let _e3522 = P_14;
    let _e3523 = global.uCine;
    let _e3526 = global.uCine;
    Psw = (_e3522 + vec3<f32>(_e3523.z, 0f, _e3526.w));
    let _e3531 = global.uLt2_;
    if (_e3531.w > 0.5f) {
        let _e3535 = P_14;
        let _e3536 = sSun(_e3535);
        local_25 = _e3536;
    } else {
        local_25 = 0f;
    }
    let _e3539 = local_25;
    sh0_ = _e3539;
    let _e3541 = global.uLt2_;
    if (_e3541.w > 0.5f) {
        let _e3545 = sh0_;
        local_26 = _e3545;
    } else {
        local_26 = 1f;
    }
    let _e3548 = local_26;
    let _e3549 = Psw;
    let _e3550 = sShade(_e3549);
    sh = (_e3548 * _e3550);
    let _e3553 = global.uLt2_;
    if (_e3553.w > 0.5f) {
        let _e3561 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3564 = P_14;
        let _e3566 = sVis2_(_e3564.xz);
        gAmb = (_e3561 * mix(0.2f, 1f, _e3566.y));
    }
    let _e3570 = gAmb;
    let _e3571 = global.uAmbT;
    let _e3573 = global.uLt;
    ambW = ((_e3570 * _e3571) * _e3573.y);
    let _e3577 = global.uSunT;
    let _e3579 = global.uLt;
    let _e3582 = gSun;
    sunW = (((SUN0_ * _e3577) * _e3579.x) * _e3582);
    let _e3585 = sh;
    shF = _e3585;
    let _e3587 = foamy;
    let _e3588 = fc2_;
    let _e3592 = global.uLt2_;
    if ((max(_e3587, _e3588) > 0.02f) && (_e3592.w > 0.5f)) {
        {
            let _e3597 = global.uWeb4_;
            let _e3600 = global.uWeb4_;
            b1_1 = vec3<f32>(_e3597.y, 0f, _e3600.y);
            let _e3604 = global.uWeb4_;
            let _e3607 = global.uWeb4_;
            b2_ = vec3<f32>(_e3604.y, 0f, -(_e3607.y));
            let _e3613 = sh;
            let _e3614 = sh0_;
            let _e3615 = Psw;
            let _e3616 = b1_1;
            let _e3618 = sShade((_e3615 + _e3616));
            let _e3619 = Psw;
            let _e3620 = b1_1;
            let _e3622 = sShade((_e3619 - _e3620));
            let _e3624 = Psw;
            let _e3625 = b2_;
            let _e3627 = sShade((_e3624 + _e3625));
            let _e3629 = Psw;
            let _e3630 = b2_;
            let _e3632 = sShade((_e3629 - _e3630));
            shF = (0.2f * (_e3613 + (_e3614 * (((_e3618 + _e3622) + _e3627) + _e3632))));
        }
    } else {
        let _e3637 = foamy;
        let _e3638 = fc2_;
        if (max(_e3637, _e3638) > 0.02f) {
            {
                let _e3642 = global.uWeb4_;
                let _e3645 = global.uDomain;
                bs = (vec2(_e3642.y) / _e3645);
                let _e3649 = sh;
                let _e3651 = P_14;
                let _e3652 = sShade(_e3651);
                shF = (0.2f * (_e3649 + (4f * _e3652)));
            }
        }
    }
    let _e3656 = stB;
    if (_e3656 != 0f) {
        let _e3659 = g_4;
        let _e3662 = global.uLpB;
        let _e3663 = stB;
        let _e3667 = sh;
        let _e3674 = (_e3659.xyz * clamp((1f + ((_e3662 * _e3663) * mix(0.35f, 1f, _e3667))), 0.5f, 2f));
        g_4.x = _e3674.x;
        g_4.y = _e3674.y;
        g_4.z = _e3674.z;
    }
    let _e3681 = global.uCau;
    let _e3684 = global.uGlit;
    let _e3689 = sh;
    let _e3693 = dw;
    let _e3699 = foamy;
    let _e3700 = fc2_;
    if (((((_e3681 > 0f) && (_e3684.x > 0f)) && (_e3689 > 0.02f)) && ((_e3693 * 1f) > 0.006f)) && (max(_e3699, _e3700) < 0.8f)) {
        {
            let _e3705 = rd_6;
            let _e3707 = global.uCam[0];
            let _e3708 = off;
            let _e3712 = global.uCam[1];
            let _e3713 = off;
            let _e3717 = global.uFov;
            let _e3719 = global.uRes;
            rb = normalize((_e3705 + ((((_e3707 * _e3708.x) + (_e3712 * _e3713.y)) * _e3717) / vec3(_e3719.y))));
            let _e3726 = global.uEye;
            let _e3727 = rb;
            let _e3728 = g_4;
            Pb = (_e3726 + (_e3727 * _e3728.w));
            let _e3733 = P_14;
            let _e3735 = Pb;
            D_3 = clamp((_e3733.y - _e3735.y), 0f, 3f);
            let _e3742 = global.uSunD;
            sx = length(_e3742.xz);
            let _e3746 = sx;
            sw = (_e3746 / 1.33f);
            let _e3750 = Pb;
            let _e3752 = global.uSunD;
            let _e3754 = sx;
            let _e3759 = D_3;
            let _e3761 = sw;
            let _e3764 = sw;
            let _e3765 = sw;
            xs_1 = (_e3750.xz + ((((_e3752.xz / vec2(max(_e3754, 0.001f))) * _e3759) * _e3761) / vec2(sqrt((1f - (_e3764 * _e3765))))));
            let _e3774 = D_3;
            cD = ((0.25f * _e3774) * 1f);
            let _e3779 = global.uTime;
            tm_2 = (_e3779 - (floor((_e3779 / 600f)) * 600f));
            let _e3787 = global.uCauS;
            let _e3789 = rp2_;
            a_15 = ((0.5f * _e3787) * sqrt((_e3789 / 3f)));
            let _e3795 = cD;
            let _e3796 = global.uGlit;
            cG = (_e3795 * _e3796.y);
            let _e3800 = xs_1;
            let _e3803 = global.uGlit;
            q_13 = ((_e3800 * 1f) * _e3803.y);
            let _e3807 = q_13;
            let _e3809 = (_e3807 * 4f);
            let _e3810 = tm_2;
            let _e3816 = nz2_(vec3<f32>(_e3809.x, _e3809.y, (_e3810 * 0.6f)));
            let _e3817 = q_13;
            let _e3819 = (_e3817 * 13f);
            let _e3820 = tm_2;
            let _e3824 = nz2_(vec3<f32>(_e3819.x, _e3819.y, _e3820));
            wn_1 = vec4<f32>(_e3816.x, _e3816.y, _e3824.x, _e3824.y);
            let _e3831 = q_13;
            let _e3833 = wn_1;
            let _e3837 = wn_1;
            q_13 = (_e3831 + ((0.09f * _e3833.xy) + (0.018f * _e3837.zw)));
            let _e3846 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3846)));
            let _e3878 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3878);
            let _e3885 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3885);
            let _e3888 = g_4;
            let _e3890 = global.uFov;
            let _e3892 = global.uRes;
            let _e3897 = global.uGlit;
            let _e3900 = rd_6;
            pb = (((((_e3888.w * _e3890) / _e3892.y) * 1f) * _e3897.y) / sqrt(max(abs(_e3900.y), 0.1f)));
            let _e3908 = a_15;
            let _e3909 = global.uGlA;
            let _e3911 = wg_1;
            let _e3917 = pb;
            let _e3918 = kA;
            hA = (((_e3908 * _e3909) * _e3911.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3917 * _e3918))));
            let _e3927 = a_15;
            let _e3928 = global.uGlB;
            let _e3930 = wg_1;
            let _e3932 = wg_1;
            let _e3934 = wg_1;
            let _e3941 = pb;
            let _e3942 = kB;
            hB = (((_e3927 * _e3928) * vec3<f32>(_e3930.w, _e3932.x, _e3934.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e3941 * _e3942))));
            let _e3951 = cG;
            let _e3952 = hA;
            cA = (_e3951 * _e3952);
            let _e3955 = cG;
            let _e3956 = hB;
            cB = (_e3955 * _e3956);
            {
                let _e3959 = kA;
                mA = _e3959;
                let _e3961 = kB;
                mB = _e3961;
                let _e3963 = cA;
                let _e3964 = mA;
                cA = (_e3963 * _e3964);
                let _e3966 = cB;
                let _e3967 = mB;
                cB = (_e3966 * _e3967);
            }
            let _e3969 = hA;
            let _e3971 = cA;
            let _e3972 = cA;
            hA = (_e3969 / (vec3(1f) + (_e3971 * _e3972)));
            let _e3977 = hB;
            let _e3979 = cB;
            let _e3980 = cB;
            hB = (_e3977 / (vec3(1f) + (_e3979 * _e3980)));
            let _e3985 = cA;
            let _e3987 = cA;
            let _e3988 = cA;
            cA = (_e3985 / (vec3(1f) + (_e3987 * _e3988)));
            let _e3993 = cB;
            let _e3995 = cB;
            let _e3996 = cB;
            cB = (_e3993 / (vec3(1f) + (_e3995 * _e3996)));
            let _e4005 = global.uGoA;
            let _e4006 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4005 * _e4006));
            let _e4014 = global.uGoB;
            let _e4015 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4014 * _e4015));
            let _e4019 = kA;
            let _e4020 = XA;
            let _e4021 = q_13;
            let _e4024 = ZA;
            let _e4025 = q_13;
            let _e4030 = oA;
            pA = ((_e4019 * ((_e4020 * _e4021.x) + (_e4024 * _e4025.y))) + _e4030);
            let _e4033 = kB;
            let _e4034 = XB;
            let _e4035 = q_13;
            let _e4038 = ZB;
            let _e4039 = q_13;
            let _e4044 = oB;
            pB = ((_e4033 * ((_e4034 * _e4035.x) + (_e4038 * _e4039.y))) + _e4044);
            let _e4047 = pA;
            gA = cos(_e4047);
            let _e4050 = pB;
            gB = cos(_e4050);
            let _e4053 = gA;
            let _e4054 = hA;
            gA = (_e4053 * _e4054);
            let _e4056 = gB;
            let _e4057 = hB;
            gB = (_e4056 * _e4057);
            let _e4059 = cG;
            let _e4061 = XA;
            let _e4062 = gA;
            let _e4064 = XB;
            let _e4065 = gB;
            let _e4068 = ZA;
            let _e4069 = gA;
            let _e4071 = ZB;
            let _e4072 = gB;
            dq_1 = (-(_e4059) * vec2<f32>((dot(_e4061, _e4062) + dot(_e4064, _e4065)), (dot(_e4068, _e4069) + dot(_e4071, _e4072))));
            let _e4078 = q_13;
            let _e4079 = dq_1;
            q_13 = (_e4078 + _e4079);
            let _e4081 = pA;
            let _e4082 = kA;
            let _e4083 = XA;
            let _e4084 = dq_1;
            let _e4087 = ZA;
            let _e4088 = dq_1;
            pA = (_e4081 + (_e4082 * ((_e4083 * _e4084.x) + (_e4087 * _e4088.y))));
            let _e4094 = pB;
            let _e4095 = kB;
            let _e4096 = XB;
            let _e4097 = dq_1;
            let _e4100 = ZB;
            let _e4101 = dq_1;
            pB = (_e4094 + (_e4095 * ((_e4096 * _e4097.x) + (_e4100 * _e4101.y))));
            {
                let _e4107 = pA;
                nA = sin(_e4107);
                let _e4110 = pB;
                nB = sin(_e4110);
                let _e4113 = cA;
                let _e4114 = nA;
                cA = (_e4113 * -(_e4114));
                let _e4117 = cB;
                let _e4118 = nB;
                cB = (_e4117 * -(_e4118));
            }
            let _e4121 = XA;
            let _e4122 = XA;
            let _e4124 = cA;
            let _e4126 = XB;
            let _e4127 = XB;
            let _e4129 = cB;
            let _e4132 = ZA;
            let _e4133 = ZA;
            let _e4135 = cA;
            let _e4137 = ZB;
            let _e4138 = ZB;
            let _e4140 = cB;
            let _e4143 = XA;
            let _e4144 = ZA;
            let _e4146 = cA;
            let _e4148 = XB;
            let _e4149 = ZB;
            let _e4151 = cB;
            J_2 = vec3<f32>((dot((_e4121 * _e4122), _e4124) + dot((_e4126 * _e4127), _e4129)), (dot((_e4132 * _e4133), _e4135) + dot((_e4137 * _e4138), _e4140)), (dot((_e4143 * _e4144), _e4146) + dot((_e4148 * _e4149), _e4151)));
            let _e4156 = global.uRipN;
            if (_e4156 > 0f) {
                {
                    let _e4159 = global.uRipT;
                    e_7 = (_e4159 * 1.5f);
                    let _e4163 = xs_1;
                    let _e4164 = global.uDomain;
                    ul_1 = (_e4163 / _e4164);
                    let _e4167 = ul_1;
                    let _e4168 = textureSample(uRip, uRip_s, _e4167);
                    hh_1 = _e4168.x;
                    let _e4171 = J_2;
                    let _e4174 = D_3;
                    let _e4176 = global.uRipN;
                    let _e4178 = ul_1;
                    let _e4179 = e_7;
                    let _e4184 = textureSample(uRip, uRip_s, (_e4178 + vec2<f32>(_e4179.x, 0f)));
                    let _e4186 = ul_1;
                    let _e4187 = e_7;
                    let _e4192 = textureSample(uRip, uRip_s, (_e4186 - vec2<f32>(_e4187.x, 0f)));
                    let _e4195 = ul_1;
                    let _e4197 = e_7;
                    let _e4201 = textureSample(uRip, uRip_s, (_e4195 + vec2<f32>(0f, _e4197.y)));
                    let _e4204 = ul_1;
                    let _e4206 = e_7;
                    let _e4210 = textureSample(uRip, uRip_s, (_e4204 - vec2<f32>(0f, _e4206.y)));
                    let _e4214 = hh_1;
                    let _e4218 = e_7;
                    let _e4220 = global.uDomain;
                    let _e4227 = (_e4171.xy + vec2(((((0.125f * _e4174) * _e4176) * ((((_e4184.x + _e4192.x) + _e4201.x) + _e4210.x) - (4f * _e4214))) / pow((_e4218.x * _e4220.x), 2f))));
                    J_2.x = _e4227.x;
                    J_2.y = _e4227.y;
                }
            }
            let _e4232 = hdA;
            if (_e4232 > 0.004f) {
                {
                    let _e4237 = xs_1;
                    let _e4238 = g_4;
                    let _e4240 = global.uFov;
                    let _e4242 = global.uRes;
                    let _e4248 = D_3;
                    let _e4250 = heldW(_e4237, ((_e4238.w * _e4240) / _e4242.y), vec2(1f), (0.25f * _e4248), (&hA_1), (&hJ));
                    let _e4251 = J_2;
                    let _e4252 = hJ;
                    let _e4254 = hJ;
                    let _e4255 = hJ;
                    J_2 = (_e4251 + (_e4252 / vec3((1f + dot(_e4254, _e4255)))));
                }
            }
            let _e4263 = J_2;
            let _e4267 = J_2;
            let _e4271 = J_2;
            let _e4273 = J_2;
            I = clamp((1f / max(abs((((1f + _e4263.x) * (1f + _e4267.y)) - (_e4271.z * _e4273.z))), 0.2f)), 0.35f, 4f);
            let _e4285 = sunW;
            let _e4287 = global.uSunD;
            sS = (_e4285.y * _e4287.y);
            let _e4291 = g_4;
            let _e4294 = I;
            let _e4295 = global.uCau;
            let _e4296 = sS;
            let _e4298 = sS;
            let _e4299 = ambW;
            let _e4303 = sh;
            let _e4306 = D_3;
            let _e4315 = foamy;
            let _e4316 = fc2_;
            let _e4322 = (_e4291.xyz * mix(1f, _e4294, (((((_e4295 * _e4296) / (_e4298 + _e4299.y)) * _e4303) * exp(((-0.6f * _e4306) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4315, _e4316))))));
            g_4.x = _e4322.x;
            g_4.y = _e4322.y;
            g_4.z = _e4322.z;
        }
    }
    let _e4329 = global.uWatS;
    let _e4332 = global.uSigK;
    let _e4334 = path;
    trans = exp(((-((WSG0_ * _e4329)) * _e4332) * _e4334));
    let _e4338 = global.uMudC;
    if (_e4338.w > 0f) {
        let _e4343 = uv_5;
        let _e4344 = textureSample(uTrc, uTrc_s, _e4343);
        local_27 = ((20f * _e4344.z) * 1f);
    } else {
        local_27 = 0f;
    }
    let _e4351 = local_27;
    mdZ = _e4351;
    let _e4355 = mdZ;
    if (_e4355 > 0.02f) {
        {
            let _e4359 = mdZ;
            let _e4361 = path;
            mdA = (1f - exp((-(_e4359) * _e4361)));
            let _e4365 = trans;
            let _e4366 = mdZ;
            let _e4369 = path;
            let _e4372 = dw;
            trans = (_e4365 * exp(((-(_e4366) * ((0.8f * _e4369) + (0.5f * _e4372))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4383 = sh;
    shW = _e4383;
    let _e4385 = path;
    if ((_e4385 * 1f) > 0.06f) {
        {
            let _e4390 = rd_6;
            let _e4397 = path;
            let _e4399 = global.uWatS;
            let _e4402 = global.uSigK;
            rw = (refract(_e4390, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4397, (1.5f / (length((WSG0_ * _e4399)) * _e4402))));
            let _e4408 = shW;
            shW = (_e4408 * 0.34f);
            loop {
                let _e4413 = k_11;
                if !((_e4413 < 4i)) {
                    break;
                }
                {
                    let _e4420 = P_14;
                    let _e4421 = rw;
                    let _e4423 = k_11;
                    q_14 = (_e4420 + (_e4421 * (0.3f * f32(_e4423))));
                    let _e4429 = q_14;
                    let _e4430 = global.uCine;
                    let _e4433 = global.uCine;
                    qs = (_e4429 + vec3<f32>(_e4430.z, 0f, _e4433.w));
                    let _e4438 = shW;
                    let _e4441 = k_11;
                    let _e4447 = global.uLt2_;
                    if (_e4447.w > 0.5f) {
                        let _e4451 = q_14;
                        let _e4452 = sSun1_(_e4451);
                        local_28 = _e4452;
                    } else {
                        local_28 = 1f;
                    }
                    let _e4455 = local_28;
                    let _e4457 = qs;
                    let _e4458 = sShade(_e4457);
                    shW = (_e4438 + ((((0.4f - (0.06f * f32(_e4441))) - 0.06f) * _e4455) * _e4458));
                }
                continuing {
                    let _e4417 = k_11;
                    k_11 = (_e4417 + 1i);
                }
            }
            let _e4461 = sh;
            let _e4462 = shW;
            let _e4465 = path;
            shW = mix(_e4461, _e4462, smoothstep(0.06f, 0.2f, (_e4465 * 1f)));
        }
    }
    let _e4470 = global.uWatC;
    let _e4472 = ambW;
    let _e4475 = sunW;
    let _e4476 = shW;
    let _e4483 = global.uWatS;
    let _e4487 = global.uSigK;
    let _e4491 = path;
    scat = (((WSC0_ * _e4470) * ((_e4472 * 0.6f) + ((_e4475 * _e4476) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4483))) * _e4487) * 0.6f) * _e4491))));
    let _e4497 = scat;
    let _e4499 = mdA;
    let _e4502 = mdA;
    let _e4503 = global.uMudC;
    let _e4506 = ambW;
    let _e4509 = sunW;
    let _e4510 = shW;
    scat = ((_e4497 * (1f - _e4499)) + ((_e4502 * _e4503.xyz) * ((_e4506 * 0.6f) + ((_e4509 * _e4510) * 0.35f))));
    let _e4517 = g_4;
    let _e4519 = trans;
    let _e4521 = global.uWatS;
    let _e4524 = global.uSigK;
    let _e4526 = dw;
    let _e4528 = body;
    bed = ((_e4517.xyz * _e4519) * exp((((-((WSG0_ * _e4521)) * _e4524) * _e4526) * _e4528)));
    let _e4533 = bed;
    let _e4534 = scat;
    refr = (_e4533 + _e4534);
    let _e4537 = uvF;
    let _e4538 = textureSample(uAir, uAir_s, _e4537);
    aT = _e4538;
    let _e4540 = aT;
    let _e4542 = aT;
    aR = clamp((_e4540.w / max(_e4542.x, 0.02f)), 0f, 4f);
    let _e4552 = aT;
    let _e4554 = aT;
    let _e4556 = fU;
    let _e4559 = flA;
    aT.x = mix(_e4552.x, min(_e4554.x, _e4556.x), _e4559);
    let _e4561 = aT;
    let _e4565 = dw;
    let _e4569 = flT;
    air = ((_e4561.x * smoothstep(0.003f, 0.012f, _e4565)) * (1f - _e4569));
    let _e4573 = global.uAirP;
    if (_e4573 > 1.5f) {
        let _e4576 = aT;
        let _e4578 = dw;
        let _e4580 = aR;
        local_29 = ((_e4576.z * _e4578) * _e4580);
    } else {
        let _e4582 = global.uAirD;
        let _e4583 = global.uAirP;
        let _e4584 = aT;
        let _e4587 = dw;
        let _e4592 = aT;
        local_29 = max(_e4582, (((_e4583 * _e4584.y) * min(_e4587, 0.6f)) * clamp((1f + log(max(_e4592.x, 0.001f))), 0f, 1f)));
    }
    let _e4604 = local_29;
    aDp = _e4604;
    let _e4606 = global.uAirS;
    let _e4607 = air;
    let _e4609 = global.uAirP;
    if (_e4609 > 1.5f) {
        let _e4612 = aDp;
        local_30 = _e4612;
    } else {
        let _e4613 = dw;
        let _e4614 = aDp;
        local_30 = min(_e4613, _e4614);
    }
    let _e4617 = local_30;
    let _e4622 = swell;
    let _e4625 = global.uSwellS;
    let _e4628 = air;
    tauA = (((_e4606 * _e4607) * _e4617) * mix(1f, (0.25f + (1.5f * _e4622)), (_e4625 * smoothstep(0.2f, 0.6f, _e4628))));
    let _e4635 = tauA;
    wA = (1f - exp(-(_e4635)));
    let _e4644 = ambW;
    let _e4647 = sunW;
    let _e4648 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4644 * 1.1f) + ((_e4647 * mix(_e4648, 1f, 0.6f)) * 0.2f)));
    let _e4658 = global.uWeb3_;
    if (_e4658.y > 1.5f) {
        let _e4662 = global.uWhS;
        local_31 = _e4662;
    } else {
        local_31 = vec3(1f);
    }
    let _e4666 = local_31;
    wLs = _e4666;
    let _e4668 = global.uWeb3_;
    if (_e4668.y > 1.5f) {
        let _e4672 = global.uWhA;
        local_32 = _e4672;
    } else {
        local_32 = vec3(1f);
    }
    let _e4676 = local_32;
    wLa = _e4676;
    let _e4682 = wLa;
    let _e4683 = ambW;
    let _e4687 = wLs;
    let _e4688 = sunW;
    let _e4690 = shF;
    let _e4694 = n_6;
    let _e4695 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4682 * _e4683) * 1.25f) + (((_e4687 * _e4688) * _e4690) * (0.12f + (0.3f * max(dot(_e4694, _e4695), 0f))))));
    let _e4705 = global.uCine;
    let _e4707 = rd_6;
    let _e4708 = global.uSunD;
    bkL = (_e4705.x * pow(clamp(((dot(_e4707, _e4708) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4721 = whiteA;
    let _e4726 = wLs;
    let _e4728 = sunW;
    let _e4730 = shF;
    let _e4734 = bkL;
    whiteA = (_e4721 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4726) * _e4728) * _e4730) * 0.3f) * _e4734));
    let _e4737 = milk;
    let _e4742 = sunW;
    let _e4744 = sh;
    let _e4748 = bkL;
    milk = (_e4737 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4742) * _e4744) * 0.2f) * _e4748));
    let _e4751 = global.uAirS;
    if (_e4751 > 0f) {
        {
            let _e4758 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4758));
            let _e4763 = global.uAirG;
            let _e4765 = tauA;
            tauT = ((1f - _e4763) * _e4765);
            let _e4768 = global.uAirG;
            if (_e4768 > 0f) {
                let _e4772 = tauT;
                let _e4776 = tauT;
                local_33 = ((3f * _e4772) / (4f + (3f * _e4776)));
            } else {
                let _e4780 = wA;
                let _e4781 = global.uAirCap;
                local_33 = min(_e4780, _e4781);
            }
            let _e4784 = local_33;
            Rb = _e4784;
            let _e4786 = global.uWeb3_;
            let _e4790 = Rb;
            if ((_e4786.y > 0f) && (_e4790 > 0.1f)) {
                {
                    let _e4794 = tS;
                    let _e4795 = global.uFov;
                    let _e4797 = global.uRes;
                    let _e4800 = global.uChurnS;
                    pc = (((_e4794 * _e4795) / _e4797.y) * _e4800);
                    let _e4806 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4806 * 1.7f)));
                    let _e4815 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4815));
                    let _e4820 = Pf;
                    let _e4821 = global.uChurnS;
                    let _e4824 = ((_e4820 * _e4821) * 1.7f);
                    let _e4825 = global.uTime;
                    let _e4831 = nz3_(vec3<f32>(_e4824.x, _e4824.y, (_e4825 * 1.9f)));
                    let _e4832 = f1_1;
                    c1_2 = mix(0.5f, _e4831, _e4832);
                    let _e4836 = Pf;
                    let _e4837 = global.uChurnS;
                    let _e4840 = ((_e4836 * _e4837) * 6f);
                    let _e4841 = global.uTime;
                    let _e4847 = nz3_(vec3<f32>(_e4840.x, _e4840.y, (_e4841 * 2.6f)));
                    let _e4848 = f2_1;
                    c2_1 = mix(0.5f, _e4847, _e4848);
                    let _e4851 = whiteA;
                    let _e4853 = global.uChG;
                    let _e4856 = c1_2;
                    let _e4860 = c2_1;
                    let _e4866 = c2_1;
                    let _e4869 = f2_1;
                    let _e4875 = Rb;
                    whiteA = (_e4851 * mix(1f, (_e4853 * (((0.2f + (0.6f * _e4856)) * (0.5f + _e4860)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4866)) * _e4869))), smoothstep(0.1f, 0.35f, _e4875)));
                }
            }
            let _e4879 = Rb;
            let _e4880 = tx_3;
            let _e4884 = Rb;
            wB = min((_e4879 * mix(_e4880, 1f, smoothstep(0.3f, 0.6f, _e4884))), 1f);
            let _e4891 = bed;
            let _e4893 = wB;
            bed = (_e4891 * (1f - _e4893));
            let _e4901 = global.uWeb3_;
            if (_e4901.y > 1.5f) {
                {
                    let _e4905 = global.uWatS;
                    let _e4910 = dw;
                    e3_ = exp((-((WSG0_ * _e4905)) * min(0.65f, (2f * _e4910))));
                    let _e4916 = e3_;
                    let _e4918 = e3_;
                    wT = (_e4916 * (0.9f / max(dot(_e4918, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e4928 = refr;
            let _e4929 = whiteA;
            let _e4930 = whiteA;
            let _e4931 = wT;
            let _e4933 = global.uWeb3_;
            let _e4939 = whiteA;
            let _e4942 = Rb;
            let _e4946 = wB;
            refr = mix(_e4928, mix(mix(_e4929, (_e4930 * _e4931), vec3(min(_e4933.y, 1f))), _e4939, vec3(smoothstep(0.55f, 0.8f, _e4942))), vec3(_e4946));
        }
    } else {
        {
            let _e4949 = refr;
            let _e4950 = milk;
            let _e4951 = air;
            refr = mix(_e4949, _e4950, vec3(min((_e4951 * 0.55f), 0.6f)));
            let _e4958 = bed;
            let _e4960 = air;
            bed = (_e4958 * (1f - min((_e4960 * 0.55f), 0.6f)));
        }
    }
    let _e4967 = rd_6;
    let _e4968 = n_6;
    rr = reflect(_e4967, _e4968);
    let _e4973 = global.uMirN;
    if (_e4973 > 0f) {
        {
            let _e4976 = rr;
            up = max(_e4976.y, 0f);
            let _e4982 = up;
            let _e4983 = up;
            let _e4987 = rp2_;
            let _e4988 = rpL;
            let _e4994 = global.uMirN;
            let _e4996 = flm;
            let _e5002 = fsl;
            kN = mix(1f, (_e4982 / ((_e4983 + 0.004f) + (0.16f * sqrt((_e4987 + _e4988))))), ((_e4994 * (1f - _e4996)) * (1f - smoothstep(0.5f, 1f, _e5002))));
        }
    }
    let _e5008 = rr;
    rr.y = abs(_e5008.y);
    let _e5011 = global.uLt2_;
    if (_e5011.w > 0.5f) {
        let _e5017 = rgh;
        gSkyR = (0.006f + (0.3f * _e5017));
    }
    let _e5020 = v_2;
    let _e5021 = n_6;
    let _e5026 = schlick(max(dot(_e5020, _e5021), 0f), 0.02f);
    let _e5028 = global.uAirF;
    let _e5031 = air;
    Fq = min(_e5026, mix(1f, _e5028, smoothstep(0.25f, 0.7f, _e5031)));
    let _e5041 = global.uSsr;
    let _e5044 = flm;
    let _e5048 = Fq;
    if (((_e5041 > 0f) && (_e5044 < 0.5f)) && (_e5048 > 0.035f)) {
        {
            let _e5053 = global.uBankR;
            d_16 = (0.45f * _e5053);
            let _e5058 = global.uRes;
            let _e5060 = global.uFov;
            sK = (_e5058.y / _e5060);
            let _e5066 = P_14;
            let _e5067 = sView(_e5066);
            e0_2 = _e5067;
            let _e5069 = rr;
            let _e5071 = global.uCam[0];
            let _e5073 = rr;
            let _e5075 = global.uCam[1];
            let _e5077 = rr;
            let _e5079 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5069, _e5071), dot(_e5073, _e5075), dot(_e5077, _e5079));
            let _e5084 = global.uRes;
            sH = (0.5f * _e5084);
            loop {
                let _e5089 = k_12;
                if !((_e5089 < 12i)) {
                    break;
                }
                {
                    let _e5096 = e0_2;
                    let _e5097 = e1_;
                    let _e5098 = d_16;
                    q_15 = (_e5096 + (_e5097 * _e5098));
                    let _e5102 = q_15;
                    if (_e5102.z <= 0f) {
                        break;
                    }
                    let _e5106 = sH;
                    let _e5107 = q_15;
                    let _e5109 = sK;
                    let _e5110 = q_15;
                    sc = (_e5106 + (_e5107.xy * (_e5109 / _e5110.z)));
                    let _e5116 = sc;
                    let _e5121 = sc;
                    let _e5122 = global.uRes;
                    if (any((_e5116 < vec2(0f))) || any((_e5121 >= _e5122))) {
                        break;
                    }
                    let _e5126 = sc;
                    let _e5129 = textureLoad(uG, vec2<i32>(_e5126), 0i);
                    gb = _e5129;
                    let _e5131 = q_15;
                    let _e5133 = gb;
                    gp = (length(_e5131) - _e5133.w);
                    let _e5137 = gb;
                    let _e5141 = gp;
                    let _e5145 = gp;
                    let _e5147 = d_16;
                    if (((_e5137.w > 0f) && (_e5141 > 0f)) && (_e5145 < (0.5f * _e5147))) {
                        {
                            let _e5151 = d_16;
                            a_16 = (_e5151 / 1.45f);
                            let _e5155 = d_16;
                            b_4 = _e5155;
                            r_4 = 0i;
                            loop {
                                let _e5159 = r_4;
                                if !((_e5159 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5167 = a_16;
                                    let _e5168 = b_4;
                                    m_2 = (0.5f * (_e5167 + _e5168));
                                    let _e5172 = e0_2;
                                    let _e5173 = e1_;
                                    let _e5174 = m_2;
                                    qm = (_e5172 + (_e5173 * _e5174));
                                    let _e5178 = sH;
                                    let _e5179 = qm;
                                    let _e5181 = sK;
                                    let _e5182 = qm;
                                    sm = (_e5178 + (_e5179.xy * (_e5181 / _e5182.z)));
                                    let _e5188 = sm;
                                    let _e5191 = global.uRes;
                                    let _e5198 = textureLoad(uG, vec2<i32>(clamp(_e5188, vec2(0f), (_e5191 - vec2(1f)))), 0i);
                                    gm = _e5198;
                                    let _e5200 = qm;
                                    let _e5202 = gm;
                                    if (length(_e5200) > _e5202.w) {
                                        {
                                            let _e5205 = m_2;
                                            b_4 = _e5205;
                                            let _e5206 = gm;
                                            gb = _e5206;
                                            let _e5207 = sm;
                                            let _e5210 = global.uRes;
                                            sc = clamp(_e5207, vec2(0f), (_e5210 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5215 = m_2;
                                        a_16 = _e5215;
                                    }
                                }
                                continuing {
                                    let _e5163 = r_4;
                                    r_4 = (_e5163 + 1i);
                                }
                            }
                            let _e5216 = sc;
                            let _e5217 = global.uRes;
                            let _e5218 = sc;
                            let _e5221 = global.uRes;
                            ed = (min(_e5216, (_e5217 - _e5218)) / _e5221);
                            let _e5226 = ed;
                            let _e5228 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5226.x, _e5228.y));
                            let _e5232 = gb;
                            let _e5235 = gb;
                            hc = (_e5232.xyz / vec3((1f + _e5235.y)));
                            let _e5242 = gb;
                            ws_1 = (1f / (1f + _e5242.y));
                            r_5 = 0i;
                            loop {
                                let _e5249 = r_5;
                                if !((_e5249 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5256 = r_5;
                                    if (_e5256 < 2i) {
                                        local_34 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_34 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5266 = local_34;
                                    let _e5267 = r_5;
                                    let _e5270 = r_5;
                                    if ((_e5267 == 0i) || (_e5270 == 2i)) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = -1f;
                                    }
                                    let _e5277 = local_35;
                                    let _e5283 = d_16;
                                    oq = ((_e5266 * _e5277) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5283 * 1f))));
                                    let _e5290 = sc;
                                    let _e5291 = oq;
                                    let _e5295 = global.uRes;
                                    let _e5302 = textureLoad(uG, vec2<i32>(clamp((_e5290 + _e5291), vec2(0f), (_e5295 - vec2(1f)))), 0i);
                                    gq = _e5302;
                                    let _e5305 = gq;
                                    let _e5309 = gq;
                                    wq = (step(0.001f, _e5305.w) / (1f + _e5309.y));
                                    let _e5314 = hc;
                                    let _e5315 = gq;
                                    let _e5317 = wq;
                                    hc = (_e5314 + (_e5315.xyz * _e5317));
                                    let _e5320 = ws_1;
                                    let _e5321 = wq;
                                    ws_1 = (_e5320 + _e5321);
                                }
                                continuing {
                                    let _e5253 = r_5;
                                    r_5 = (_e5253 + 1i);
                                }
                            }
                            let _e5323 = hc;
                            let _e5324 = ws_1;
                            hc = (_e5323 / vec3(_e5324));
                            let _e5327 = global.uPvK;
                            if (_e5327 > 0f) {
                                let _e5330 = hc;
                                let _e5331 = sc;
                                let _e5332 = global.uRes;
                                let _e5334 = textureSample(uPv, uPv_s, (_e5331 / _e5332));
                                let _e5336 = global.uPvK;
                                let _e5339 = rr;
                                let _e5344 = global.uMirS;
                                let _e5347 = n_6;
                                let _e5350 = n_6;
                                hc = mix(_e5330, _e5334.xyz, vec3(((_e5336 * smoothstep(0.03f, 0.16f, _e5339.y)) * (1f - (_e5344 * smoothstep(0.05f, 0.16f, (length(_e5347.xz) / max(_e5350.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5361 = d_16;
                    d_16 = (_e5361 * 1.45f);
                }
                continuing {
                    let _e5093 = k_12;
                    k_12 = (_e5093 + 1i);
                }
            }
            let _e5364 = hit;
            let _e5367 = rgh;
            let _e5374 = flm;
            let _e5380 = Fq;
            sW = (((_e5364 * (1f - (0.5f * _e5367))) * (1f - smoothstep(0.2f, 0.5f, _e5374))) * smoothstep(0.035f, 0.05f, _e5380));
            let _e5383 = hc;
            hR = _e5383;
        }
    }
    let _e5384 = hR;
    refl = _e5384;
    let _e5386 = sW;
    if (_e5386 < 0.95f) {
        {
            let _e5389 = rr;
            let _e5390 = gSkyR;
            let _e5391 = sSky(_e5389, _e5390);
            refl = _e5391;
            let _e5392 = rgh;
            if (_e5392 > 0.004f) {
                let _e5395 = refl;
                let _e5401 = gSkyR;
                let _e5402 = sSky(vec3<f32>(0f, 1f, 0f), _e5401);
                let _e5403 = rr;
                let _e5406 = rr;
                let _e5410 = gSkyR;
                let _e5411 = sSky(normalize(vec3<f32>(_e5403.x, 0.15f, _e5406.z)), _e5410);
                let _e5414 = rgh;
                refl = mix(_e5395, (0.5f * (_e5402 + _e5411)), vec3((_e5414 * 0.8f)));
            }
            let _e5419 = global.uMirC;
            if (_e5419 > 0f) {
                let _e5422 = refl;
                let _e5425 = flm;
                let _e5427 = refl;
                let _e5434 = global.uMirC;
                refl = (_e5422 / vec3((1f + (((1f - _e5425) * dot(_e5427, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5434))));
            }
            {
                let _e5441 = P_14;
                qh = _e5441;
                loop {
                    let _e5445 = k_13;
                    if !((_e5445 <= 4i)) {
                        break;
                    }
                    {
                        let _e5452 = k_13;
                        let _e5453 = k_13;
                        let _e5458 = global.uBankR;
                        d_17 = ((f32((_e5452 * _e5453)) * 0.1f) * _e5458);
                        let _e5461 = P_14;
                        let _e5462 = rr;
                        let _e5463 = d_17;
                        q_16 = (_e5461 + (_e5462 * _e5463));
                        let _e5469 = d_17;
                        let _e5471 = q_16;
                        let _e5473 = sBfW(_e5471.xz);
                        let _e5474 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5469), (_e5473 - _e5474.y));
                        let _e5479 = o1_;
                        let _e5480 = oc;
                        if (_e5479 > _e5480) {
                            {
                                let _e5482 = o1_;
                                oc = _e5482;
                                let _e5483 = q_16;
                                qh = _e5483;
                            }
                        }
                    }
                    continuing {
                        let _e5449 = k_13;
                        k_13 = (_e5449 + 1i);
                    }
                }
                let _e5484 = oc;
                if (_e5484 > 0f) {
                    {
                        let _e5487 = ambW;
                        let _e5490 = sunW;
                        let _e5491 = sh;
                        bank = ((_e5487 * 0.3f) + ((_e5490 * _e5491) * 0.04f));
                        let _e5497 = global.uLt2_;
                        if (_e5497.w > 0.5f) {
                            let _e5502 = rr;
                            let _e5505 = rr;
                            let _e5509 = gSkyR;
                            let _e5510 = sSky(normalize(vec3<f32>(_e5502.x, 0.12f, _e5505.z)), _e5509);
                            bank = (0.8f * _e5510);
                        }
                        let _e5512 = qh;
                        let _e5513 = sProj(_e5512);
                        cp = _e5513;
                        let _e5515 = cp;
                        let _e5517 = cp;
                        let _e5526 = global.uRes;
                        sc_1 = ((((_e5515.xy / vec2(_e5517.w)) * 0.5f) + vec2(0.5f)) * _e5526);
                        let _e5529 = cp;
                        let _e5533 = sc_1;
                        let _e5539 = sc_1;
                        let _e5540 = global.uRes;
                        if (((_e5529.w > 0f) && all((_e5533 > vec2(0f)))) && all((_e5539 < _e5540))) {
                            {
                                let _e5544 = sc_1;
                                let _e5547 = textureLoad(uG, vec2<i32>(_e5544), 0i);
                                gb_1 = _e5547;
                                let _e5549 = bank;
                                let _e5550 = gb_1;
                                let _e5554 = gb_1;
                                let _e5556 = qh;
                                let _e5557 = global.uEye;
                                let _e5562 = qh;
                                let _e5563 = global.uEye;
                                bank = mix(_e5549, _e5550.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5554.w - length((_e5556 - _e5557)))) / max(length((_e5562 - _e5563)), 0.001f)))));
                            }
                        }
                        let _e5572 = refl;
                        let _e5573 = bank;
                        let _e5574 = oc;
                        let _e5577 = rgh;
                        refl = mix(_e5572, _e5573, vec3((_e5574 * (1f - (0.5f * _e5577)))));
                    }
                }
            }
            let _e5583 = refl;
            let _e5584 = hR;
            let _e5585 = global.uSsr;
            let _e5586 = sW;
            let _e5589 = global.uSsr;
            let _e5593 = sW;
            refl = mix(_e5583, _e5584, vec3(min(((_e5585 * _e5586) + ((1f - _e5589) * smoothstep(0.8f, 0.95f, _e5593))), 1f)));
        }
    }
    let _e5601 = refr;
    let _e5602 = refl;
    let _e5603 = kN;
    refl = mix(_e5601, _e5602, vec3(_e5603));
    let _e5606 = v_2;
    let _e5607 = n_6;
    let _e5612 = schlick(max(dot(_e5606, _e5607), 0f), 0.02f);
    F_3 = _e5612;
    let _e5614 = F_3;
    let _e5616 = global.uAirF;
    let _e5619 = air;
    F_3 = min(_e5614, mix(1f, _e5616, smoothstep(0.25f, 0.7f, _e5619)));
    let _e5623 = global.uSunD;
    Ls = _e5623;
    let _e5625 = v_2;
    let _e5626 = Ls;
    hv = normalize((_e5625 + _e5626));
    let _e5634 = sp_2;
    let _e5642 = sp_2;
    let _e5647 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5634 * 1f))) + (0.05f * smoothstep(0.3f, 2f, _e5642))) + (0.22f * _e5647));
    let _e5651 = n_6;
    nG = _e5651;
    let _e5653 = global.uFlmG;
    let _e5657 = dw;
    let _e5660 = global.uFlmG;
    if ((_e5653.x > 0f) && ((_e5657 * 1f) < _e5660.y)) {
        {
            let _e5664 = global.uFlmG;
            let _e5667 = sp_2;
            let _e5668 = sp_2;
            let _e5671 = dw;
            let _e5680 = global.uFlmG;
            let _e5683 = global.uFlmG;
            let _e5685 = dw;
            fg = ((_e5664.x * min(1f, ((_e5667 * _e5668) / (9.81f * max(_e5671, 0.0001f))))) * (1f - smoothstep((0.3f * _e5680.y), _e5683.y, (_e5685 * 1f))));
            let _e5692 = tS;
            let _e5693 = global.uFov;
            let _e5695 = global.uRes;
            let _e5701 = v_2;
            let _e5702 = n_6;
            let _e5706 = global.uFlmF;
            pm_5 = ((((_e5692 * _e5693) / _e5695.y) * 1f) / mix(1f, max(dot(_e5701, _e5702), 0.08f), _e5706));
            let _e5710 = P_14;
            q_17 = ((_e5710 * 1f) / vec3(0.012f));
            let _e5718 = global.uFlmF;
            let _e5721 = pm_5;
            g0_ = (1f - (_e5718 * smoothstep(0.003f, 0.009f, _e5721)));
            let _e5726 = q_17;
            let _e5728 = nz2_(_e5726.xzy);
            let _e5732 = g0_;
            g1_2 = ((_e5728 - vec2(0.5f)) * _e5732);
            let _e5736 = q_17;
            let _e5742 = nz2_(((3f * _e5736.xzy) + vec3(7f)));
            let _e5751 = pm_5;
            g2_2 = (((_e5742 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5751)));
            let _e5756 = n_6;
            let _e5757 = fg;
            let _e5760 = g1_2;
            let _e5762 = g2_2;
            let _e5766 = g1_2;
            let _e5768 = g2_2;
            nG = normalize((_e5756 + ((_e5757 * 1.1f) * vec3<f32>((_e5760.x + _e5762.x), 0f, (_e5766.y + _e5768.y)))));
            let _e5775 = rough_2;
            let _e5776 = rough_2;
            let _e5779 = g0_;
            let _e5782 = fg;
            rough_2 = mix(_e5775, max(_e5776, mix(0.45f, 0.1f, _e5779)), _e5782);
        }
    }
    let _e5784 = sunW;
    let _e5785 = nG;
    let _e5786 = v_2;
    let _e5787 = Ls;
    let _e5788 = rough_2;
    let _e5789 = ggx(_e5785, _e5786, _e5787, _e5788);
    let _e5791 = sh;
    let _e5795 = v_2;
    let _e5796 = hv;
    let _e5801 = schlick(max(dot(_e5795, _e5796), 0f), 0.02f);
    spec = ((((_e5784 * _e5789) * _e5791) * 3.1415927f) * _e5801);
    let _e5804 = spec;
    let _e5806 = spec;
    let _e5808 = spec;
    let _e5810 = spec;
    let _e5814 = global.uCine;
    spec = (_e5804 / vec3((1f + (max(_e5806.x, max(_e5808.y, _e5810.z)) / max(_e5814.y, 0.001f)))));
    let _e5825 = rp2_;
    let _e5826 = rpL;
    let _e5830 = sh;
    if (((_e5825 + _e5826) > 0.0005f) && (_e5830 > 0.02f)) {
        {
            let _e5834 = n_6;
            let _e5836 = n_6;
            let _e5842 = hv;
            let _e5844 = hv;
            let _e5852 = rp;
            gn = (((_e5834.xz / vec2(max(_e5836.y, 0.25f))) - (_e5842.xz / vec2(max(_e5844.y, 0.1f)))) - (0.5f * _e5852));
            let _e5856 = global.uGlitD;
            let _e5857 = rp2_;
            let _e5858 = rpL;
            d0_ = (_e5856 * clamp((((_e5857 + _e5858) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5869 = d0_;
            let _e5870 = global.uGltB;
            let _e5871 = rp2_;
            let _e5872 = rpL;
            dn = min(_e5869, (_e5870 * (_e5871 + _e5872)));
            let _e5877 = dn;
            let _e5878 = rpL;
            dl_1 = (_e5877 + _e5878);
            let _e5881 = gn;
            df = _e5881;
            let _e5883 = dl_1;
            dp = _e5883;
            let _e5885 = global.uGltP;
            if (_e5885 > 0f) {
                {
                    let _e5888 = global.uGltP;
                    let _e5891 = global.uGlit;
                    let _e5894 = rp2_;
                    let _e5897 = tS;
                    let _e5899 = global.uFov;
                    let _e5901 = global.uRes;
                    let _e5906 = rd_6;
                    pn = ((((((((_e5888 * 100f) * _e5891.y) * sqrt(_e5894)) * _e5897) * _e5899) / _e5901.y) * 1f) / sqrt(max(abs(_e5906.y), 0.08f)));
                    let _e5914 = dn;
                    let _e5916 = pn;
                    let _e5917 = pn;
                    let _e5921 = rpL;
                    dp = (min(_e5914, (0.00002f + (_e5916 * _e5917))) + _e5921);
                }
            }
            let _e5923 = sunW;
            let _e5924 = sh;
            let _e5926 = global.uGlit;
            let _e5929 = df;
            let _e5930 = df;
            let _e5933 = dp;
            let _e5937 = dn;
            let _e5939 = dl_1;
            let _e5942 = d0_;
            let _e5943 = global.uGlitD;
            glt = ((((((_e5923 * _e5924) * _e5926.x) * exp((-(dot(_e5929, _e5930)) / _e5933))) * _e5937) / vec3(_e5939)) * pow((_e5942 / _e5943), 2f));
            let _e5948 = global.uSpk;
            if (_e5948.x > 0f) {
                let _e5952 = glt;
                let _e5954 = global.uSpk2_;
                let _e5958 = d0_;
                let _e5960 = rpL;
                glt = (_e5952 * mix(1f, _e5954.y, smoothstep(0f, (2f * _e5958), _e5960)));
            }
        }
    }
    let _e5967 = global.uSpk;
    let _e5971 = sh;
    let _e5975 = dw;
    if (((_e5967.x > 0f) && (_e5971 > 0.02f)) && (_e5975 > 0.002f)) {
        {
            let _e5979 = n_6;
            let _e5981 = n_6;
            let _e5987 = hv;
            let _e5989 = hv;
            g0_1 = ((_e5979.xz / vec2(max(_e5981.y, 0.25f))) - (_e5987.xz / vec2(max(_e5989.y, 0.1f))));
            let _e6001 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6001 * 1f))));
            let _e6010 = sp_2;
            let _e6012 = dw;
            fF = smoothstep(1f, 2.2f, (_e6010 / sqrt((9.81f * max(_e6012, 0.0001f)))));
            let _e6020 = global.uSpk;
            let _e6022 = mv;
            let _e6026 = fF;
            va = ((_e6020.z * _e6022) * (1f - (0.4f * _e6026)));
            let _e6031 = g0_1;
            let _e6032 = g0_1;
            let _e6035 = va;
            pr = exp((-(dot(_e6031, _e6032)) / _e6035));
            let _e6039 = pr;
            let _e6040 = global.uSpk;
            let _e6042 = mv;
            let _e6046 = fF;
            pr = (_e6039 * ((_e6040.x * _e6042) * mix(1f, 0.25f, _e6046)));
            let _e6050 = pr;
            if (_e6050 > 0.004f) {
                {
                    let _e6053 = rd_6;
                    let _e6055 = rd_6;
                    vd_4 = (_e6053.xz / vec2(max(length(_e6055.xz), 0.0001f)));
                    let _e6063 = vd_4;
                    let _e6066 = vd_4;
                    vc = vec2<f32>(-(_e6063.y), _e6066.x);
                    let _e6072 = nW;
                    let _e6075 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6072.xz) / max(_e6075.y, 0.05f)));
                    let _e6082 = tS;
                    let _e6083 = global.uFov;
                    let _e6085 = global.uRes;
                    ps = ((_e6082 * _e6083) / _e6085.y);
                    let _e6089 = global.uSpk;
                    let _e6093 = fF;
                    let _e6099 = ps;
                    let _e6103 = stp;
                    let _e6105 = ps;
                    ds = clamp(((_e6089.y * mix(1f, 1.9f, _e6093)) / 1f), (3f * _e6099), (mix(5.5f, 18f, _e6103) * _e6105));
                    let _e6111 = stp;
                    let _e6113 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6111) * _e6113))));
                    let _e6119 = nW;
                    let _e6121 = vd_4;
                    let _e6124 = nW;
                    hs = (-(dot(_e6119.xz, _e6121)) / max(_e6124.y, 0.25f));
                    let _e6130 = rd_6;
                    let _e6133 = hs;
                    let _e6134 = rd_6;
                    ks = max((-(_e6130.y) + (_e6133 * length(_e6134.xz))), 0.12f);
                    let _e6146 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6146));
                    let _e6150 = cs;
                    let _e6151 = ds;
                    cd = (_e6150 / _e6151);
                    let _e6155 = cd;
                    let _e6157 = cd;
                    let _e6159 = ks;
                    dn_1 = (((0.5f * _e6155) * _e6157) * clamp(_e6159, 1f, 2.5f));
                    let _e6165 = ks;
                    ks = max(_e6165, 0.45f);
                    loop {
                        let _e6170 = ph_3;
                        if !((_e6170 < 2i)) {
                            break;
                        }
                        {
                            let _e6177 = global.uTime;
                            let _e6183 = global.uSpk;
                            let _e6187 = ph_3;
                            tt_3 = (((_e6177 - (floor((_e6177 / 600f)) * 600f)) / _e6183.w) + (0.5f * f32(_e6187)));
                            let _e6192 = tt_3;
                            t_10 = fract(_e6192);
                            let _e6195 = tt_3;
                            let _e6199 = ph_3;
                            id_2 = ((floor(_e6195) * 2f) + f32(_e6199));
                            let _e6203 = P_14;
                            let _e6205 = st;
                            let _e6207 = t_10;
                            let _e6210 = global.uSpk;
                            let _e6215 = id_2;
                            let _e6217 = id_2;
                            let _e6220 = hash22_(vec2<f32>(_e6215, (2.9f + _e6217)));
                            q_18 = ((_e6203.xz - (_e6205.yz * ((_e6207 - 0.5f) * _e6210.w))) + (_e6220 * 7f));
                            let _e6226 = id_2;
                            ra = (2.4f * (_e6226 - (floor((_e6226 / 64f)) * 64f)));
                            let _e6234 = ra;
                            rc = cos(_e6234);
                            let _e6237 = ra;
                            rs = sin(_e6237);
                            let _e6240 = rc;
                            let _e6241 = q_18;
                            let _e6244 = rs;
                            let _e6245 = q_18;
                            let _e6249 = rs;
                            let _e6250 = q_18;
                            let _e6253 = rc;
                            let _e6254 = q_18;
                            let _e6259 = cs;
                            c_15 = (vec2<f32>(((_e6240 * _e6241.x) - (_e6244 * _e6245.y)), ((_e6249 * _e6250.x) + (_e6253 * _e6254.y))) / vec2(_e6259));
                            let _e6263 = c_15;
                            ci_1 = floor(_e6263);
                            let _e6266 = rc;
                            let _e6267 = rs;
                            rm = vec2<f32>(_e6266, _e6267);
                            let _e6270 = c_15;
                            let _e6271 = ci_1;
                            cf_1 = ((_e6270 - _e6271) - vec2(0.5f));
                            let _e6277 = ci_1;
                            let _e6278 = id_2;
                            let _e6281 = id_2;
                            let _e6286 = hash22_((_e6277 + vec2<f32>((_e6278 * 1.7f), (_e6281 * 0.61f))));
                            h_6 = _e6286;
                            let _e6288 = ci_1;
                            let _e6290 = id_2;
                            let _e6295 = id_2;
                            let _e6302 = hash22_((_e6288.yx + vec2<f32>(((_e6290 * 0.83f) + 11.3f), ((_e6295 * 1.31f) + 5.7f))));
                            h2_1 = _e6302;
                            let _e6304 = cf_1;
                            let _e6305 = h2_1;
                            cf_1 = (_e6304 - ((_e6305 - vec2(0.5f)) * 0.5f));
                            let _e6312 = rm;
                            let _e6314 = cf_1;
                            let _e6317 = rm;
                            let _e6319 = cf_1;
                            let _e6323 = rm;
                            let _e6325 = cf_1;
                            let _e6328 = rm;
                            let _e6330 = cf_1;
                            let _e6335 = cd;
                            cf_1 = (vec2<f32>(((_e6312.x * _e6314.x) + (_e6317.y * _e6319.y)), ((_e6323.x * _e6325.y) - (_e6328.y * _e6330.x))) * _e6335);
                            let _e6337 = h_6;
                            let _e6339 = h_6;
                            hb_1 = (_e6337.y * _e6339.y);
                            let _e6345 = t_10;
                            wt_2 = (1f - abs(((2f * _e6345) - 1f)));
                            let _e6354 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6354));
                            let _e6358 = cf_1;
                            let _e6359 = vc;
                            let _e6361 = wd;
                            let _e6363 = cf_1;
                            let _e6364 = vd_4;
                            let _e6366 = ks;
                            r_6 = length(vec2<f32>((dot(_e6358, _e6359) * _e6361), (dot(_e6363, _e6364) * _e6366)));
                            let _e6371 = pr;
                            let _e6372 = dn_1;
                            let _e6378 = ci_1;
                            let _e6383 = ((_e6378 + vec2(0.5f)) * 0.17f);
                            let _e6384 = id_2;
                            let _e6390 = nz2_(vec3<f32>(_e6383.x, _e6383.y, (_e6384 * 7f)));
                            pc_1 = min(((_e6371 * _e6372) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6390.x)))), 0.9f);
                            let _e6399 = spk;
                            let _e6400 = pc_1;
                            let _e6401 = h_6;
                            let _e6411 = hb_1;
                            let _e6415 = wt_2;
                            let _e6417 = rr_1;
                            let _e6419 = rr_1;
                            let _e6421 = r_6;
                            spk = (_e6399 + vec3((((clamp(((_e6400 - _e6401.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6411))) * _e6415) * smoothstep(_e6417, (0.3f * _e6419), _e6421))));
                        }
                        continuing {
                            let _e6174 = ph_3;
                            ph_3 = (_e6174 + 1i);
                        }
                    }
                    let _e6426 = spk;
                    let _e6427 = sunW;
                    let _e6428 = sh;
                    let _e6430 = global.uSpk2_;
                    spk = (_e6426 * ((_e6427 * _e6428) * _e6430.x));
                }
            }
        }
    }
    let _e6434 = refr;
    let _e6435 = refl;
    let _e6436 = F_3;
    let _e6439 = spec;
    let _e6441 = glt;
    col = ((mix(_e6434, _e6435, vec3(_e6436)) + _e6439) + _e6441);
    let _e6444 = bed;
    let _e6446 = F_3;
    bed = (_e6444 * (1f - _e6446));
    let _e6449 = tS;
    let _e6450 = global.uFov;
    let _e6452 = global.uRes;
    px_3 = ((_e6449 * _e6450) / _e6452.y);
    let _e6456 = col;
    let _e6460 = px_3;
    let _e6462 = path0_;
    let _e6467 = vW_1;
    let _e6471 = flm;
    let _e6474 = fsl;
    let _e6481 = ambW;
    let _e6483 = sunW;
    let _e6485 = sh;
    col = (_e6456 + (((((1f - smoothstep(0f, (6f * _e6460), _e6462)) * smoothstep(0.99f, 0.82f, _e6467)) * (1f - max(_e6471, smoothstep(0.5f, 1f, _e6474)))) * 0.1f) * (_e6481 + ((0.15f * _e6483) * _e6485))));
    let _e6490 = stC;
    if (_e6490 > 0f) {
        let _e6493 = col;
        let _e6494 = global.uLpS;
        let _e6496 = stC;
        let _e6498 = ambW;
        let _e6500 = sunW;
        let _e6502 = sh;
        col = (_e6493 + ((_e6494.w * _e6496) * (_e6498 + ((0.15f * _e6500) * _e6502))));
    }
    let _e6507 = global.uJmpT;
    if (_e6507 > 0f) {
        let _e6510 = uvF;
        let _e6511 = textureSample(uTrc, uTrc_s, _e6510);
        local_36 = _e6511.w;
    } else {
        let _e6513 = P_14;
        let _e6515 = dir_4;
        let _e6516 = global.uSimTexel;
        let _e6518 = global.uDomain;
        let _e6521 = jumpAt(_e6513.xz, _e6515, (_e6516.x * _e6518.x));
        local_36 = _e6521;
    }
    let _e6523 = local_36;
    jmp = _e6523;
    let _e6525 = jmp;
    let _e6527 = flA;
    jmp = (_e6525 * (1f - _e6527));
    let _e6530 = st;
    fw = clamp((_e6530.w * 0.9f), 0f, 1f);
    let _e6538 = fw;
    let _e6539 = global.uAirS;
    if (_e6539 > 0f) {
        let _e6544 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e6544);
    } else {
        let _e6546 = air;
        local_37 = (_e6546 * 0.7f);
    }
    let _e6550 = local_37;
    let _e6551 = jmp;
    fmL = max(_e6538, max(_e6550, _e6551));
    let _e6555 = fmL;
    let _e6556 = fc2_;
    let _e6557 = global.uFoamV;
    fm = max(_e6555, (_e6556 * _e6557));
    let _e6566 = global.uChurnS;
    let _e6571 = global.uChurnS;
    let _e6574 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6566)), (0.5f / (4f * _e6571)), _e6574));
    let _e6578 = fmL;
    let _e6581 = gF;
    if ((_e6578 > 0.1f) && (_e6581 > 0f)) {
        let _e6586 = Pf;
        let _e6589 = global.uChurnS;
        let _e6590 = ((_e6586 * 4f) * _e6589);
        let _e6591 = global.uTime;
        let _e6597 = nz3_(vec3<f32>(_e6590.x, _e6590.y, (_e6591 * 2.5f)));
        let _e6598 = gF;
        grain = mix(0.5f, _e6597, _e6598);
    }
    let _e6602 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6602);
    let _e6607 = cvg;
    let _e6610 = global.uSwellC;
    let _e6611 = swell;
    let _e6615 = cvg;
    thr = ((1.08f - (0.95f * _e6607)) - ((_e6610 * (_e6611 - 0.5f)) * _e6615));
    let _e6622 = boil;
    let _e6625 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6622) + (0.25f * _e6625)) + 0.0625f));
    let _e6633 = global.uFoamE;
    ew = (0.14f * _e6633);
    let _e6636 = thr;
    let _e6637 = ew;
    let _e6639 = thr;
    let _e6640 = ew;
    let _e6642 = pat;
    solid = smoothstep((_e6636 - _e6637), (_e6639 + _e6640), _e6642);
    let _e6645 = sp_2;
    let _e6648 = dw;
    let _e6649 = sizeWe(max(_e6645, 0.25f), _e6648);
    let _e6650 = sizeRough(_e6649);
    let _e6652 = global.uFoamW;
    let _e6653 = sp_2;
    fR = (_e6650 * min(1f, (_e6652 / max((_e6653 * 1f), 0.001f))));
    let _e6672 = fmL;
    let _e6673 = fc2_;
    am = clamp(max(_e6672, _e6673), 0f, 1f);
    let _e6679 = global.uChute;
    let _e6683 = Fr;
    let _e6688 = st;
    let _e6692 = sp_2;
    let _e6693 = dw;
    let _e6694 = sizeWe(_e6692, _e6693);
    let _e6695 = sizeRough(_e6694);
    let _e6699 = dw;
    chu = ((((_e6679.x * smoothstep(2f, 4f, _e6683)) * smoothstep(0.05f, 0.75f, _e6688.w)) * _e6695) * smoothstep(0.001f, 0.004f, _e6699));
    let _e6703 = am;
    let _e6704 = air;
    let _e6708 = chu;
    let _e6712 = global.uWeb;
    let _e6714 = global.uWeb5_;
    if (((max(_e6703, _e6704) > 0.05f) && (_e6708 < 0.25f)) && (max(_e6712.w, _e6714.x) > 0f)) {
        {
            let _e6724 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6724 * 1f));
            let _e6729 = global.uFtF;
            let _e6731 = dP;
            let _e6735 = st;
            fL = ((_e6729.x * _e6731) * smoothstep(0.1f, 0.35f, _e6735.w));
            let _e6740 = aT;
            if (_e6740.w < 0f) {
                local_38 = 0f;
            } else {
                let _e6746 = dP;
                let _e6750 = aT;
                let _e6752 = aT;
                local_38 = ((1f - _e6746) * smoothstep(0.7f, 1f, min(_e6750.y, _e6752.x)));
            }
            let _e6758 = local_38;
            gC = _e6758;
            let _e6760 = global.uCov;
            let _e6763 = aT;
            if ((_e6760 > 0f) && (_e6763.w >= 0f)) {
                {
                    let _e6768 = aT;
                    let _e6770 = aT;
                    cS = min(_e6768.y, _e6770.x);
                    let _e6774 = cS;
                    let _e6776 = swell;
                    let _e6781 = boil;
                    let _e6788 = cS;
                    let _e6791 = cS;
                    cS = clamp((_e6774 + (((((0.45f * (_e6776 - 0.5f)) + (0.2f * (_e6781 - 0.5f))) * 4f) * _e6788) * (1f - _e6791))), 0f, 1f);
                    let _e6800 = dP;
                    let _e6804 = dP;
                    let _e6806 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6800), mix(0.85f, 0.95f, _e6804), _e6806);
                    let _e6810 = cS;
                    let _e6814 = cl_1;
                    let _e6815 = global.uWeb;
                    let _e6818 = global.uWeb2_;
                    let _e6822 = swell;
                    let _e6827 = boil;
                    let _e6831 = fL;
                    let _e6833 = dP;
                    let _e6835 = cl_1;
                    let _e6841 = cS;
                    wd_1 = (((0.56f * _e6810) - 0.01f) + (_e6814 * ((_e6815.w * max(((0.45f + ((_e6818.y * 2f) * _e6822)) * (0.75f + (0.5f * _e6827))), max(_e6831, ((1f - _e6833) * _e6835)))) - (0.55f * _e6841))));
                }
            } else {
                {
                    let _e6848 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6848);
                    let _e6853 = fmL;
                    src = smoothstep(0.75f, 1f, _e6853);
                    let _e6856 = global.uWeb;
                    let _e6858 = am;
                    let _e6860 = global.uFoamT;
                    let _e6862 = fR;
                    let _e6865 = pt_1;
                    let _e6868 = src;
                    let _e6871 = global.uWeb2_;
                    let _e6877 = global.uWeb2_;
                    let _e6881 = swell;
                    let _e6884 = src;
                    let _e6888 = boil;
                    let _e6892 = fL;
                    wd_1 = ((_e6856.w * pow((_e6858 * mix(mix(mix(0.72f, _e6860.z, _e6862), 1.06f, _e6865), 1f, _e6868)), _e6871.x)) * max((mix(1f, (0.45f + ((_e6877.y * 2f) * _e6881)), _e6884) * (0.75f + (0.5f * _e6888))), _e6892));
                    let _e6895 = wd_1;
                    let _e6896 = global.uWeb5_;
                    let _e6898 = global.uWeb5_;
                    let _e6900 = global.uWeb5_;
                    let _e6902 = air;
                    let _e6907 = swell;
                    let _e6912 = boil;
                    let _e6916 = fL;
                    let _e6917 = gC;
                    wd_1 = max(_e6895, ((_e6896.x * smoothstep(_e6898.y, _e6900.z, _e6902)) * max(((0.4f + (0.8f * _e6907)) * (0.75f + (0.5f * _e6912))), max(_e6916, _e6917))));
                    let _e6922 = global.uFoA;
                    if (_e6922.z < 1f) {
                        {
                            let _e6926 = global.uFoA;
                            let _e6928 = global.uFoA;
                            let _e6930 = aM;
                            let _e6932 = swell;
                            let _e6937 = boil;
                            let _e6945 = aM;
                            k_14 = smoothstep(_e6926.x, _e6928.y, (_e6930 + (((0.45f * (_e6932 - 0.5f)) + (0.2f * (_e6937 - 0.5f))) * min(1f, (4f * (1f - _e6945))))));
                            let _e6953 = wd_1;
                            let _e6954 = global.uFoA;
                            let _e6958 = swell;
                            let _e6962 = global.uFoA;
                            let _e6964 = k_14;
                            let _e6965 = k_14;
                            let _e6968 = dP;
                            let _e6972 = st;
                            let _e6976 = gC;
                            wd_1 = min(_e6953, mix((_e6954.z * (0.7f + (0.6f * _e6958))), _e6962.w, max((_e6964 * _e6965), max(((1f - _e6968) * smoothstep(0.3f, 0.9f, _e6972.w)), _e6976))));
                        }
                    }
                }
            }
            let _e6981 = st;
            vf = _e6981.yz;
            let _e6984 = global.uWebS;
            let _e6988 = wd_1;
            let _e6992 = global.uWebC;
            let _e6994 = global.uWebC;
            if ((_e6984.x > 0f) && ((_e6988 * 1f) > (0.00075f * min(_e6992.x, _e6994.y)))) {
                {
                    let _e7000 = global.uWebS;
                    let _e7002 = global.uSimTexel;
                    d3_1 = (_e7000.y * _e7002);
                    let _e7005 = uv_5;
                    let _e7006 = d3_1;
                    let _e7011 = textureSample(uState, uState_s, (_e7005 + vec2<f32>(_e7006.x, 0f)));
                    a1_1 = _e7011;
                    let _e7013 = uv_5;
                    let _e7014 = d3_1;
                    let _e7019 = textureSample(uState, uState_s, (_e7013 - vec2<f32>(_e7014.x, 0f)));
                    a2_1 = _e7019;
                    let _e7021 = uv_5;
                    let _e7023 = d3_1;
                    let _e7027 = textureSample(uState, uState_s, (_e7021 + vec2<f32>(0f, _e7023.y)));
                    a3_ = _e7027;
                    let _e7029 = uv_5;
                    let _e7031 = d3_1;
                    let _e7035 = textureSample(uState, uState_s, (_e7029 - vec2<f32>(0f, _e7031.y)));
                    a4_1 = _e7035;
                    let _e7039 = a1_1;
                    let _e7041 = a2_1;
                    let _e7043 = a3_;
                    let _e7045 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7039.x, _e7041.x, _e7043.x, _e7045.x));
                    let _e7050 = st;
                    let _e7054 = a1_1;
                    let _e7056 = w4_;
                    let _e7060 = a2_1;
                    let _e7062 = w4_;
                    let _e7066 = a3_;
                    let _e7068 = w4_;
                    let _e7072 = a4_1;
                    let _e7074 = w4_;
                    let _e7079 = w4_;
                    vf = ((((((_e7050.yz * 2f) + (_e7054.yz * _e7056.x)) + (_e7060.yz * _e7062.y)) + (_e7066.yz * _e7068.z)) + (_e7072.yz * _e7074.w)) / vec2((2f + dot(_e7079, vec4(1f)))));
                    let _e7086 = a1_1;
                    let _e7088 = a2_1;
                    let _e7091 = w4_;
                    let _e7094 = w4_;
                    let _e7096 = (((_e7086.yz - _e7088.yz) * _e7091.x) * _e7094.y);
                    let _e7097 = a3_;
                    let _e7099 = a4_1;
                    let _e7102 = w4_;
                    let _e7105 = w4_;
                    let _e7107 = (((_e7097.yz - _e7099.yz) * _e7102.z) * _e7105.w);
                    let _e7115 = global.uWebS;
                    let _e7118 = global.uSimTexel;
                    let _e7121 = global.uDomain;
                    let _e7127 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7096.x, _e7096.y, _e7107.x, _e7107.y)) / (((2f * _e7115.y) * _e7118.x) * _e7121.x)) * 0.5f) * _e7127.z);
                    let _e7131 = vf;
                    let _e7133 = global.uWebS;
                    let _e7135 = pull;
                    vf = (_e7131 * min(1f, (_e7133.x / max(_e7135, 0.001f))));
                }
            }
            loop {
                let _e7143 = ph_4;
                if !((_e7143 < 2i)) {
                    break;
                }
                {
                    let _e7150 = ph_4;
                    if (_e7150 == 0i) {
                        let _e7153 = global.uWebC;
                        local_39 = _e7153.x;
                    } else {
                        let _e7155 = global.uWebC;
                        local_39 = _e7155.y;
                    }
                    let _e7158 = local_39;
                    wF = _e7158;
                    let _e7162 = wd_1;
                    let _e7165 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7162 * 1f) / (_e7165 * 0.0015f)));
                    let _e7171 = th_1;
                    if (_e7171 <= 0f) {
                        continue;
                    }
                    let _e7174 = global.uTime;
                    let _e7175 = global.uWeb;
                    let _e7179 = ph_4;
                    tt_4 = ((_e7174 / _e7175.z) + (0.5f * f32(_e7179)));
                    let _e7184 = tt_4;
                    t_11 = fract(_e7184);
                    let _e7187 = tt_4;
                    let _e7191 = ph_4;
                    id_3 = ((floor(_e7187) * 2f) + f32(_e7191));
                    let _e7197 = t_11;
                    wt_3 = (1f - abs(((2f * _e7197) - 1f)));
                    let _e7204 = wF;
                    let _e7205 = global.uWeb;
                    wG = (_e7204 * _e7205.y);
                    let _e7209 = Pf;
                    let _e7210 = vf;
                    let _e7211 = global.uOneSheet;
                    if (_e7211 > 0.5f) {
                        let _e7216 = sp_2;
                        local_40 = min(1f, (0.25f / max(_e7216, 0.001f)));
                    } else {
                        local_40 = 1f;
                    }
                    let _e7223 = local_40;
                    let _e7225 = t_11;
                    let _e7228 = global.uWeb;
                    let _e7233 = id_3;
                    let _e7235 = id_3;
                    let _e7238 = hash22_(vec2<f32>(_e7233, (3.7f + _e7235)));
                    q_19 = ((_e7209 - ((_e7210 * _e7223) * ((_e7225 - 0.5f) * _e7228.z))) + (_e7238 * 9f));
                    let _e7243 = q_19;
                    q0_1 = _e7243;
                    let _e7245 = q_19;
                    let _e7246 = global.uWeb3_;
                    let _e7248 = wF;
                    let _e7250 = q_19;
                    let _e7253 = wF;
                    let _e7254 = ((_e7250 * 0.55f) * _e7253);
                    let _e7255 = global.uTime;
                    let _e7258 = id_3;
                    let _e7263 = nfb2_(vec3<f32>(_e7254.x, _e7254.y, ((_e7255 * 0.35f) + _e7258)));
                    q_19 = (_e7245 + ((_e7246.x / _e7248) * (_e7263 - vec2(0.375f))));
                    let _e7269 = px_3;
                    let _e7270 = rd_6;
                    pv = (_e7269 / max(abs(_e7270.y), 0.05f));
                    let _e7277 = px_3;
                    let _e7278 = rd_6;
                    pg_2 = (_e7277 / sqrt(max(abs(_e7278.y), 0.05f)));
                    let _e7289 = pg_2;
                    let _e7290 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7289 * _e7290)));
                    let _e7298 = pg_2;
                    let _e7299 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7298 * _e7299) * 3.2f)));
                    let _e7308 = pv;
                    let _e7309 = wF;
                    far = smoothstep(0.35f, 1f, (_e7308 * _e7309));
                    let _e7313 = far;
                    let _e7316 = pg_2;
                    let _e7317 = wF;
                    gf = max(_e7313, smoothstep(0.015f, 0.05f, (_e7316 * _e7317)));
                    let _e7322 = far;
                    if (_e7322 < 1f) {
                        let _e7325 = q_19;
                        let _e7326 = wF;
                        let _e7328 = lcT((_e7325 * _e7326));
                        let _e7330 = far;
                        local_41 = mix(_e7328, 0.284f, _e7330);
                    } else {
                        local_41 = 0.284f;
                    }
                    let _e7334 = local_41;
                    let _e7338 = near;
                    if (_e7338 > 0f) {
                        let _e7342 = q_19;
                        let _e7343 = wG;
                        let _e7345 = lcT((_e7342 * _e7343));
                        let _e7346 = near;
                        local_42 = mix(0.25f, _e7345, _e7346);
                    } else {
                        local_42 = 0.25f;
                    }
                    let _e7350 = local_42;
                    e_8 = ((_e7334 * 0.62f) + (0.38f * _e7350));
                    let _e7354 = e_8;
                    e0_3 = _e7354;
                    let _e7356 = fine;
                    if (_e7356 > 0f) {
                        let _e7359 = e_8;
                        let _e7360 = q_19;
                        let _e7361 = wG;
                        let _e7365 = lcT(((_e7360 * _e7361) * 3.2f));
                        let _e7370 = fine;
                        e_8 = (_e7359 + (((_e7365 - 0.25f) * 0.16f) * _e7370));
                    }
                    let _e7373 = wd_1;
                    let _e7374 = th_1;
                    wd_1 = (_e7373 * _e7374);
                    let _e7378 = px_3;
                    let _e7380 = wF;
                    let _e7384 = pv;
                    let _e7386 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7378) * _e7380)), ((0.35f * _e7384) * _e7386)), 0.28f);
                    let _e7392 = aw;
                    let _e7394 = far;
                    aw = mix(_e7392, 0.28f, _e7394);
                    let _e7396 = global.uWebB;
                    let _e7399 = wd_1;
                    if ((_e7396 > 0f) && (_e7399 < 0.6f)) {
                        {
                            let _e7403 = q0_1;
                            let _e7404 = q_19;
                            let _e7405 = global.uFoamT;
                            let _e7409 = wF;
                            let _e7411 = global.uWebB;
                            let _e7419 = wF;
                            let _e7420 = global.uWebB;
                            let _e7424 = pg_2;
                            let _e7429 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7403, _e7404, vec2(_e7405.w)) * _e7409) * _e7411) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7419 * _e7420) * 32f) * _e7424)), 0f));
                            cb = _e7429;
                            let _e7431 = wd_1;
                            let _e7436 = wd_1;
                            let _e7439 = global.uFoamT;
                            if (_e7439.w > 0f) {
                                let _e7446 = cb;
                                local_43 = smoothstep(0.1f, 0.4f, (1.5f * _e7446.x));
                            } else {
                                let _e7452 = cb;
                                local_43 = smoothstep(0.3f, 0.5f, _e7452.z);
                            }
                            let _e7456 = local_43;
                            wd_1 = (_e7431 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7436)) * _e7456)));
                        }
                    }
                    let _e7460 = aw;
                    let _e7462 = aw;
                    let _e7463 = wd_1;
                    let _e7464 = e_8;
                    wc = smoothstep(-(_e7460), _e7462, (_e7463 - _e7464));
                    let _e7468 = e_8;
                    let _e7472 = wF;
                    let _e7479 = wd_1;
                    ed_1 = mix(_e7468, 0.38f, (max((1f - (7f / _e7472)), 0f) * smoothstep(0.4f, 0.8f, _e7479)));
                    let _e7484 = webH;
                    let _e7485 = wt_3;
                    let _e7488 = wd_1;
                    let _e7489 = ed_1;
                    webH = (_e7484 + (_e7485 * smoothstep(0f, 0.6f, (_e7488 - _e7489))));
                    let _e7494 = wd_1;
                    vl = clamp(((_e7494 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7503 = webD;
                    let _e7504 = wt_3;
                    let _e7505 = wd_1;
                    let _e7506 = ed_1;
                    let _e7508 = global.uMw;
                    let _e7510 = th_1;
                    let _e7515 = vl;
                    let _e7516 = vl;
                    let _e7520 = wd_1;
                    let _e7526 = far;
                    webD = (_e7503 + (_e7504 * mix(max(((_e7505 - _e7506) + (_e7508.y * _e7510)), 0f), (((_e7515 * _e7516) / 1.12f) + max((_e7520 - 0.55f), 0f)), _e7526)));
                    let _e7530 = global.uGrn;
                    if (_e7530.x > 0f) {
                        {
                            let _e7536 = wd_1;
                            let _e7537 = e_8;
                            let _e7540 = global.uGrn;
                            let _e7542 = wd_1;
                            let _e7547 = far;
                            let _e7549 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7536 - _e7537)) / max(mix(min(_e7540.z, (_e7542 + 0.01f)), 0.28f, _e7547), _e7549))), 0f, 1f);
                            let _e7557 = cv_1;
                            let _e7560 = gf;
                            if ((_e7557 > 0f) && (_e7560 < 1f)) {
                                {
                                    let _e7565 = pg_2;
                                    let _e7567 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7565), _e7567.y));
                                    let _e7572 = L_3;
                                    f1_2 = exp2(floor(_e7572));
                                    let _e7576 = L_3;
                                    ff_1 = fract(_e7576);
                                    let _e7580 = f1_2;
                                    let _e7582 = pg_2;
                                    lo_5 = log2(((32f * _e7580) * _e7582));
                                    let _e7586 = global.uSunD;
                                    sd_2 = normalize(_e7586.xz);
                                    let _e7590 = q0_1;
                                    let _e7591 = sd_2;
                                    let _e7593 = q0_1;
                                    let _e7594 = sd_2;
                                    let _e7597 = sd_2;
                                    qg = vec2<f32>(dot(_e7590, _e7591), dot(_e7593, vec2<f32>(-(_e7594.y), _e7597.x)));
                                    let _e7603 = qg;
                                    let _e7604 = f1_2;
                                    let _e7609 = lo_5;
                                    let _e7612 = textureSampleLevel(uLc, uLc_s, ((_e7603 * _e7604) / vec2(32f)), max(_e7609, 0f));
                                    ta = _e7612;
                                    let _e7614 = qg;
                                    let _e7615 = f1_2;
                                    let _e7623 = lo_5;
                                    let _e7628 = textureSampleLevel(uLc, uLc_s, (((_e7614 * _e7615) / vec2(16f)) + vec2(0.37f)), max((_e7623 + 1f), 0f));
                                    tb = _e7628;
                                    let _e7630 = cv_1;
                                    cu = vec2((_e7630 * 1.25f));
                                    let _e7637 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7637));
                                    let _e7645 = cu;
                                    let _e7646 = ta;
                                    let _e7648 = tb;
                                    let _e7658 = ta;
                                    let _e7660 = tb;
                                    let _e7668 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7645 - vec2<f32>(_e7646.z, _e7648.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7658.y, _e7660.y))), vec2(1f), _e7668));
                                    let _e7672 = on;
                                    let _e7674 = on;
                                    let _e7676 = ff_1;
                                    let _e7678 = cv_1;
                                    let _e7679 = gf;
                                    wc = mix(mix(_e7672.x, _e7674.y, _e7676), _e7678, _e7679);
                                    let _e7681 = gRd;
                                    let _e7682 = wt_3;
                                    let _e7684 = gf;
                                    let _e7687 = ta;
                                    let _e7689 = tb;
                                    let _e7691 = ff_1;
                                    gRd = (_e7681 + (((_e7682 * (1f - _e7684)) * (mix(_e7687.w, _e7689.w, _e7691) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7699 = cv_1;
                                wc = _e7699;
                            }
                        }
                    }
                    let _e7700 = webC;
                    let _e7701 = wt_3;
                    let _e7702 = wc;
                    let _e7706 = th_1;
                    webC = (_e7700 + ((_e7701 * _e7702) * smoothstep(0f, 0.3f, _e7706)));
                    let _e7710 = q_19;
                    let _e7711 = global.uSunD;
                    let _e7716 = wF;
                    qs_1 = (_e7710 + ((normalize(_e7711.xz) * 0.105f) / vec2(_e7716)));
                    let _e7721 = qs_1;
                    let _e7722 = wF;
                    let _e7724 = lcT((_e7721 * _e7722));
                    let _e7728 = near;
                    if (_e7728 > 0f) {
                        let _e7732 = qs_1;
                        let _e7733 = wG;
                        let _e7735 = lcT((_e7732 * _e7733));
                        let _e7736 = near;
                        local_44 = mix(0.25f, _e7735, _e7736);
                    } else {
                        local_44 = 0.25f;
                    }
                    let _e7740 = local_44;
                    es = ((_e7724 * 0.62f) + (0.38f * _e7740));
                    let _e7744 = webR;
                    let _e7745 = wt_3;
                    let _e7746 = es;
                    let _e7747 = e0_3;
                    webR = (_e7744 + (_e7745 * (_e7746 - _e7747)));
                }
                continuing {
                    let _e7147 = ph_4;
                    ph_4 = (_e7147 + 1i);
                }
            }
        }
    }
    let _e7751 = global.uMw;
    let _e7753 = global.uMw;
    if (_e7753.w < 0f) {
        let _e7757 = global.uMwL;
        let _e7759 = global.uMwL;
        let _e7761 = am;
        let _e7762 = air;
        local_45 = smoothstep(_e7757.x, _e7759.y, max(_e7761, _e7762));
    } else {
        let _e7765 = global.uMw;
        let _e7767 = global.uMw;
        let _e7771 = air;
        let _e7773 = jmp;
        let _e7779 = sp_2;
        local_45 = (smoothstep(_e7765.w, (_e7767.w + 0.35f), max(_e7771, (0.9f * _e7773))) * smoothstep(0.08f, 0.35f, (_e7779 * 1f)));
    }
    let _e7785 = local_45;
    let _e7788 = sp_2;
    let _e7797 = global.uChute;
    let _e7801 = Fr;
    let _e7806 = st;
    mwA = ((_e7751.x * max(_e7785, smoothstep(0.12f, 0.45f, (_e7788 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7797.x * smoothstep(2f, 4f, _e7801)) * smoothstep(0.05f, 0.75f, _e7806.w)))));
    let _e7815 = global.uMw;
    let _e7818 = webD;
    let _e7821 = global.uFtF;
    let _e7825 = dw;
    let _e7832 = aM;
    let _e7837 = vN_1;
    let _e7840 = vN_1;
    let _e7851 = am;
    let _e7852 = air;
    let _e7857 = global.uMwT;
    let _e7859 = gRd;
    mwC = (1f - exp(((((-(_e7815.z) * _e7818) * (1f + (((_e7821.y * smoothstep(0.08f, 0.25f, (_e7825 * 1f))) * smoothstep(0.6f, 0.9f, _e7832)) * smoothstep(0.2f, 0.55f, (length(_e7837.xz) / max(_e7840.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7851, _e7852))) * max((1f + (_e7857.w * _e7859)), 0.15f))));
    let _e7870 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7870);
    let _e7872 = global.uFoamT;
    let _e7874 = fR;
    let _e7876 = webC;
    let _e7879 = global.uFoamT;
    let _e7882 = webD;
    let _e7883 = global.uMw;
    let _e7895 = sp_2;
    wT_1 = ((((_e7872.x * _e7874) * _e7876) * (1f - exp((-(_e7879.y) * max((_e7882 - _e7883.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7895 * 1f))));
    let _e7902 = mwA;
    if (_e7902 > 0f) {
        let _e7905 = webC;
        let _e7906 = mwC;
        let _e7907 = mwA;
        webC = mix(_e7905, _e7906, _e7907);
    }
    let _e7911 = webC;
    let _e7914 = wT_1;
    webC = (1f - ((1f - _e7911) * (1f - _e7914)));
    let _e7922 = chu;
    if (_e7922 > 0.02f) {
        {
            let _e7943 = px_3;
            let _e7944 = rd_6;
            pgc = (_e7943 / sqrt(max(abs(_e7944.y), 0.05f)));
            let _e7955 = pgc;
            let _e7956 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7955 * _e7956.y) * 3f)));
            loop {
                let _e7966 = ph_5;
                if !((_e7966 < 2i)) {
                    break;
                }
                {
                    let _e7973 = global.uTime;
                    let _e7974 = T;
                    let _e7977 = ph_5;
                    tt_5 = ((_e7973 / _e7974) + (0.5f * f32(_e7977)));
                    let _e7982 = tt_5;
                    t_12 = fract(_e7982);
                    let _e7985 = tt_5;
                    let _e7989 = ph_5;
                    id_4 = ((floor(_e7985) * 2f) + f32(_e7989));
                    let _e7995 = t_12;
                    wt_4 = (1f - abs(((2f * _e7995) - 1f)));
                    let _e8002 = id_4;
                    let _e8004 = id_4;
                    let _e8007 = hash22_(vec2<f32>(_e8002, (5.3f + _e8004)));
                    of_ = (_e8007 * 9f);
                    let _e8011 = P_14;
                    let _e8013 = st;
                    let _e8015 = t_12;
                    let _e8018 = T;
                    let _e8022 = of_;
                    let _e8024 = global.uChute;
                    q_20 = (((_e8011.xz - (_e8013.yz * ((_e8015 - 0.5f) * _e8018))) + _e8022) * _e8024.y);
                    let _e8028 = P_14;
                    let _e8031 = st;
                    let _e8034 = t_12;
                    let _e8037 = T;
                    let _e8041 = of_;
                    qr_1 = ((_e8028.xz - ((1.5f * _e8031.yz) * ((_e8034 - 0.5f) * _e8037))) + _e8041);
                    let _e8044 = global.uChV;
                    let _e8048 = global.uChD;
                    if ((_e8044.x <= 0f) && (_e8048 > 0f)) {
                        {
                            let _e8053 = pgc;
                            let _e8058 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8053 * 1f)), 8f, _e8058)) + 0.5f)));
                            let _e8066 = P_14;
                            let _e8068 = st;
                            let _e8070 = t_12;
                            let _e8073 = T;
                            let _e8077 = of_;
                            let _e8081 = r_7;
                            qd = ((((_e8066.xz - (_e8068.yz * ((_e8070 - 0.5f) * _e8073))) + _e8077) * 1f) * _e8081);
                            let _e8084 = qd;
                            let _e8085 = r_7;
                            let _e8090 = lcR(_e8084, floor((log2(_e8085) + 0.5f)));
                            let _e8092 = r_7;
                            let _e8094 = pgc;
                            let _e8101 = textureSampleLevel(uLc, uLc_s, _e8090, max(log2((((32f * _e8092) * _e8094) * 1f)), 0f));
                            tc = _e8101;
                            let _e8103 = ph_5;
                            if (_e8103 == 0i) {
                                {
                                    let _e8106 = tc;
                                    ia_1 = _e8106.z;
                                    let _e8108 = tc;
                                    ga = _e8108.y;
                                    let _e8110 = wt_4;
                                    wa = _e8110;
                                }
                            } else {
                                {
                                    let _e8111 = tc;
                                    ib = _e8111.z;
                                    let _e8113 = tc;
                                    gb_2 = _e8113.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e8117 = k_15;
                        if !((_e8117 < 3i)) {
                            break;
                        }
                        let _e8124 = v_3;
                        let _e8125 = wt_4;
                        let _e8128 = q_20;
                        let _e8129 = dir_4;
                        let _e8130 = k_15;
                        let _e8135 = (_e8128 + ((_e8129 * f32(_e8130)) * 1.3f));
                        let _e8136 = global.uTime;
                        let _e8142 = nz3_(vec3<f32>(_e8135.x, _e8135.y, (_e8136 * 0.8f)));
                        v_3 = (_e8124 + ((_e8125 * 0.2f) * _e8142));
                        continuing {
                            let _e8121 = k_15;
                            k_15 = (_e8121 + 1i);
                        }
                    }
                    let _e8145 = fk;
                    let _e8146 = wt_4;
                    fk = (_e8145 + (_e8146 * 0.5f));
                    let _e8150 = fn_;
                    if (_e8150 > 0f) {
                        let _e8153 = fk;
                        let _e8154 = wt_4;
                        let _e8155 = fn_;
                        let _e8157 = q_20;
                        let _e8160 = dir_4;
                        let _e8163 = ((_e8157 * 3f) + (_e8160 * 0.4f));
                        let _e8164 = global.uTime;
                        let _e8170 = nz3_(vec3<f32>(_e8163.x, _e8163.y, (_e8164 * 2f)));
                        fk = (_e8153 + ((_e8154 * _e8155) * (_e8170 - 0.5f)));
                    }
                    let _e8175 = rl;
                    let _e8176 = wt_4;
                    let _e8177 = qr_1;
                    let _e8178 = dir_4;
                    let _e8180 = global.uChute;
                    let _e8183 = qr_1;
                    let _e8184 = dir_4;
                    let _e8187 = dir_4;
                    let _e8191 = global.uChute;
                    let _e8196 = id_4;
                    let _e8198 = nz3_(vec3<f32>((dot(_e8177, _e8178) * _e8180.w), ((dot(_e8183, vec2<f32>(-(_e8184.y), _e8187.x)) * _e8191.w) * 0.35f), _e8196));
                    rl = (_e8175 + (_e8176 * _e8198));
                }
                continuing {
                    let _e7970 = ph_5;
                    ph_5 = (_e7970 + 1i);
                }
            }
            let _e8201 = v_3;
            let _e8202 = global.uOneSheet;
            if (_e8202 > 0.5f) {
                local_46 = 0.42f;
            } else {
                local_46 = 0.18f;
            }
            let _e8208 = local_46;
            let _e8209 = fk;
            let _e8215 = rl;
            d_18 = ((_e8201 + (_e8208 * (_e8209 - 0.5f))) + (0.22f * (_e8215 - 0.5f)));
            let _e8221 = global.uChB;
            let _e8223 = global.uChB;
            let _e8225 = global.uChB;
            let _e8228 = d_18;
            let _e8230 = st;
            let _e8238 = global.uChB;
            let _e8242 = dw;
            cv_2 = smoothstep(_e8221.x, (_e8223.x + _e8225.y), ((_e8228 + (0.45f * (min(_e8230.w, 0.8f) - 0.8f))) + (_e8238.z * (smoothstep(0.006f, 0.05f, (_e8242 * 1f)) - 0.6f))));
            let _e8252 = global.uChV;
            if (_e8252.x > 0f) {
                {
                    let _e8257 = global.uChF;
                    if (_e8257 > 0f) {
                        let _e8260 = P_14;
                        let _e8262 = st;
                        let _e8264 = dir_4;
                        let _e8265 = px_3;
                        let _e8268 = chFlow(_e8260.xz, _e8262.yz, _e8264, (_e8265 * 1f));
                        cv2_ = _e8268;
                    } else {
                        let _e8269 = P_14;
                        let _e8270 = px_3;
                        let _e8273 = chVeil(_e8269, (_e8270 * 1f));
                        cv2_ = _e8273;
                    }
                    let _e8277 = global.uChV;
                    let _e8281 = cv_2;
                    let _e8283 = global.uChV;
                    let _e8285 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8277.x + 0.25f), _e8281) + (_e8283.z * _e8285.x)), 0f, 2f))));
                    let _e8297 = global.uChV;
                    let _e8299 = cv2_;
                    vL = max((1f + (_e8297.z * _e8299.y)), 0f);
                    let _e8307 = vL;
                    let _e8310 = global.uChV;
                    let _e8312 = global.uChV;
                    let _e8316 = vC;
                    let _e8317 = vL;
                    let _e8326 = chu;
                    chL = mix(1f, pow((_e8307 * mix(0.5f, 1f, smoothstep(_e8310.y, (_e8312.y + 0.75f), (_e8316 * _e8317)))), 1.25f), smoothstep(0f, 0.25f, _e8326));
                    let _e8329 = vC;
                    cv_2 = pow(_e8329, 1.25f);
                    let _e8332 = global.uChN;
                    if (_e8332.x > 0f) {
                        {
                            let _e8336 = gChN;
                            let _e8339 = vC;
                            N = (_e8336 * smoothstep(0.1f, 0.7f, _e8339));
                            let _e8345 = cv_2;
                            let _e8347 = global.uChF;
                            if (_e8347 > 0f) {
                                let _e8350 = global.uChN;
                                let _e8355 = st;
                                local_47 = mix(_e8350.y, 1f, smoothstep(0.35f, 0.75f, _e8355.w));
                            } else {
                                let _e8359 = global.uChN;
                                local_47 = _e8359.y;
                            }
                            let _e8362 = local_47;
                            let _e8363 = global.uChN;
                            let _e8369 = N;
                            c_16 = (1f - ((1f - (_e8345 * mix(1f, _e8362, _e8363.x))) * (1f - _e8369)));
                            let _e8374 = chL;
                            let _e8375 = gChF;
                            let _e8376 = N;
                            let _e8377 = c_16;
                            chL = mix(_e8374, _e8375, (_e8376 / max(_e8377, 0.001f)));
                            let _e8382 = c_16;
                            cv_2 = _e8382;
                        }
                    }
                }
            } else {
                let _e8383 = global.uChD;
                if (_e8383 > 0f) {
                    {
                        let _e8391 = cv_2;
                        let _e8396 = ia_1;
                        let _e8397 = ib;
                        let _e8406 = ga;
                        let _e8407 = gb_2;
                        let _e8416 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8391) - 0.05f)) - vec2<f32>(_e8396, _e8397))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8406, _e8407))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8416))));
                        let _e8422 = on_1;
                        let _e8424 = on_1;
                        let _e8426 = wa;
                        cv_2 = mix(_e8422.y, _e8424.x, _e8426);
                    }
                }
            }
            let _e8430 = chu;
            ck = smoothstep(0f, 0.25f, _e8430);
            let _e8433 = global.uChF;
            if (_e8433 > 0f) {
                let _e8436 = ck;
                let _e8439 = st;
                chK = (_e8436 * smoothstep(0.35f, 0.75f, _e8439.w));
            }
            let _e8443 = webC;
            let _e8444 = global.uChute;
            let _e8446 = cv_2;
            let _e8450 = chu;
            let _e8453 = ck;
            webC = mix(_e8443, ((_e8444.z * _e8446) * mix(0.6f, 1f, _e8450)), _e8453);
            let _e8455 = mwC;
            let _e8456 = cv_2;
            let _e8457 = ck;
            mwC = mix(_e8455, _e8456, _e8457);
            let _e8459 = mwA;
            let _e8460 = global.uMw;
            let _e8462 = ck;
            mwA = max(_e8459, (_e8460.x * _e8462));
            let _e8465 = webH;
            let _e8470 = d_18;
            let _e8474 = ck;
            webH = mix(_e8465, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8470))), _e8474);
            let _e8476 = webR;
            let _e8478 = ck;
            webR = (_e8476 * (1f - _e8478));
        }
    }
    let _e8481 = webC;
    let _e8483 = flT;
    webC = (_e8481 * (1f - _e8483));
    let _e8486 = webC;
    if (_e8486 > 0f) {
        {
            let _e8489 = dir_4;
            let _e8495 = global.uDomain;
            la_1 = (((_e8489 * 0.14f) / vec2(1f)) / _e8495);
            let _e8498 = uv_5;
            let _e8499 = textureSample(uSimB, uSimB_s, _e8498);
            b0_ = _e8499.x;
            let _e8502 = b0_;
            let _e8503 = uv_5;
            let _e8504 = la_1;
            let _e8506 = textureSample(uSimB, uSimB_s, (_e8503 + _e8504));
            let _e8508 = uv_5;
            let _e8510 = la_1;
            let _e8513 = textureSample(uSimB, uSimB_s, (_e8508 + (2f * _e8510)));
            dn_2 = (_e8502 - min(_e8506.x, _e8513.x));
            let _e8518 = uv_5;
            let _e8520 = la_1;
            let _e8523 = textureSample(uSimB, uSimB_s, (_e8518 - (2f * _e8520)));
            let _e8525 = b0_;
            up_1 = (_e8523.x - _e8525);
            let _e8530 = dn_2;
            let _e8531 = up_1;
            let _e8540 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8530 - max(_e8531, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8540 * 1f)));
            let _e8546 = global.uLipAir;
            let _e8549 = lip;
            if ((_e8546 > 0f) && (_e8549 > 0f)) {
                let _e8553 = lip;
                let _e8555 = global.uLipAir;
                let _e8558 = air;
                let _e8564 = b0_;
                let _e8565 = uv_5;
                let _e8567 = la_1;
                let _e8571 = textureSampleLevel(uSimB, uSimB_s, (_e8565 + (0.4f * _e8567)), 0f);
                lip = (_e8553 * (1f - ((_e8555 * smoothstep(0.12f, 0.4f, _e8558)) * (1f - smoothstep(0.01f, 0.05f, ((_e8564 - _e8571.x) * 1f))))));
            }
            let _e8581 = lip;
            let _e8583 = chK;
            lip = (_e8581 * (1f - _e8583));
            let _e8586 = webC;
            let _e8589 = lip;
            webC = (_e8586 * (1f - (0.92f * _e8589)));
        }
    }
    let _e8593 = shF;
    let _e8595 = global.uShFm;
    let _e8598 = foamy;
    let _e8599 = fc2_;
    shF = mix(_e8593, 1f, (_e8595 * smoothstep(0.1f, 0.7f, max(_e8598, _e8599))));
    let _e8604 = global.uFoL;
    let _e8607 = aT;
    if ((_e8604 >= 0f) && (_e8607.w >= 0f)) {
        {
            let _e8612 = aT;
            let _e8614 = aT;
            g1_3 = clamp(min(_e8612.y, _e8614.x), 0f, 0.97f);
            let _e8621 = webC;
            let _e8627 = global.uFoL;
            let _e8628 = aT;
            let _e8631 = g1_3;
            let _e8633 = g1_3;
            webC = (_e8621 * (1f - (1f / (1f + (0.225f * (1f + max((_e8627 * _e8628.w), (_e8631 / (1f - _e8633)))))))));
        }
    }
    if true {
        let _e8644 = webC;
        local_49 = _e8644;
    } else {
        let _e8645 = solid;
        let _e8646 = global.uRaftA;
        if (_e8646 > 0f) {
            let _e8649 = global.uRaftA;
            let _e8650 = global.uRaftT;
            let _e8651 = global.uRaftE;
            let _e8653 = global.uRaftT;
            let _e8654 = global.uRaftE;
            let _e8656 = tr;
            let _e8658 = streak;
            let _e8664 = boil;
            let _e8673 = fc2_;
            local_48 = ((_e8649 * smoothstep((_e8650 - _e8651), (_e8653 + _e8654), ((_e8656 + (0.35f * (_e8658 - 0.5f))) + (0.2f * (_e8664 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8673));
        } else {
            let _e8676 = global.uFoamC;
            let _e8677 = fc2_;
            let _e8681 = tr;
            let _e8683 = boil;
            let _e8689 = streak;
            let _e8696 = global.uFoamCap;
            local_48 = min(((_e8676 * _e8677) * smoothstep(0.3f, 1f, ((_e8681 + (0.3f * (_e8683 - 0.5f))) + (0.5f * (_e8689 - 0.5f))))), _e8696);
        }
        let _e8699 = local_48;
        local_49 = max(_e8645, _e8699);
    }
    let _e8702 = local_49;
    fa_2 = _e8702;
    let _e8704 = global.uFlmW;
    let _e8708 = global.uOneSheet;
    if ((_e8704.x > 0f) && (_e8708 < 0.5f)) {
        let _e8712 = fa_2;
        let _e8714 = global.uFlmW;
        let _e8718 = vN_1;
        let _e8721 = vN_1;
        let _e8729 = global.uFlmW;
        let _e8732 = global.uFlmW;
        let _e8735 = dw;
        fa_2 = (_e8712 * (1f - ((_e8714.x * smoothstep(0.5f, 1.1f, (length(_e8718.xz) / max(_e8721.y, 0.05f)))) * (1f - smoothstep(_e8729.y, (2f * _e8732.y), (_e8735 * 1f))))));
    }
    let _e8743 = global.uFlmW;
    let _e8747 = global.uOneSheet;
    if ((_e8743.z > 0f) && (_e8747 < 0.5f)) {
        let _e8751 = fa_2;
        let _e8753 = global.uFlmW;
        let _e8757 = gn3_;
        let _e8760 = gn3_;
        fa_2 = (_e8751 * (1f - (_e8753.z * smoothstep(0.55f, 1f, (length(_e8757.xz) / max(abs(_e8760.y), 0.000000001f))))));
    }
    let _e8770 = global.uFleck;
    let _e8773 = tr;
    let _e8778 = sp_2;
    let _e8782 = flT;
    fleck = (((_e8770 * smoothstep(0.45f, 1.1f, _e8773)) * smoothstep(0.03f, 0.25f, _e8778)) * (1f - _e8782));
    let _e8786 = n_6;
    nf = _e8786;
    let _e8788 = global.uFtF;
    if (_e8788.z > 0f) {
        let _e8792 = n_6;
        let _e8797 = global.uFtF;
        let _e8801 = dw;
        let _e8808 = aM;
        nf = normalize(mix(_e8792, vec3<f32>(0f, 1f, 0f), vec3(((_e8797.z * smoothstep(0.08f, 0.25f, (_e8801 * 1f))) * smoothstep(0.6f, 0.9f, _e8808)))));
    }
    let _e8814 = cvg;
    let _e8815 = fa_2;
    let _e8817 = global.uSwellS;
    sw_1 = (max(_e8814, _e8815) * _e8817);
    let _e8820 = sw_1;
    if (_e8820 > 0.02f) {
        {
            let _e8824 = global.uChurnS;
            e_9 = (0.25f / (_e8824 * 0.22f));
            let _e8829 = Pf;
            let _e8830 = e_9;
            let _e8834 = global.uChurnS;
            let _e8837 = (((_e8829 + vec2<f32>(_e8830, 0f)) * _e8834) * 0.22f);
            let _e8838 = global.uTime;
            let _e8845 = nfb3_(vec3<f32>(_e8837.x, _e8837.y, (_e8838 * 0.7f)), 2i);
            sx_1 = clamp((_e8845 / 0.75f), 0f, 1f);
            let _e8852 = Pf;
            let _e8854 = e_9;
            let _e8857 = global.uChurnS;
            let _e8860 = (((_e8852 + vec2<f32>(0f, _e8854)) * _e8857) * 0.22f);
            let _e8861 = global.uTime;
            let _e8868 = nfb3_(vec3<f32>(_e8860.x, _e8860.y, (_e8861 * 0.7f)), 2i);
            sz = clamp((_e8868 / 0.75f), 0f, 1f);
            let _e8875 = nf;
            let _e8876 = sx_1;
            let _e8877 = swell;
            let _e8880 = sz;
            let _e8881 = swell;
            let _e8884 = global.uSwellH;
            let _e8885 = sw_1;
            let _e8887 = e_9;
            nf = normalize((_e8875 - (vec3<f32>((_e8876 - _e8877), 0f, (_e8880 - _e8881)) * ((_e8884 * _e8885) / _e8887))));
        }
    }
    let _e8895 = swell;
    let _e8897 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8895), _e8897);
    let _e8903 = swell;
    let _e8906 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8903)), _e8906);
    let _e8909 = nf;
    let _e8910 = Ls;
    nfL = max(dot(_e8909, _e8910), 0f);
    let _e8915 = nf;
    nfY = _e8915.y;
    let _e8918 = n_6;
    let _e8919 = Ls;
    nL = max(dot(_e8918, _e8919), 0f);
    let _e8928 = ambW;
    let _e8931 = sunW;
    let _e8932 = sh;
    let _e8936 = nL;
    let _e8942 = global.uFoamAlb;
    let _e8948 = sunW;
    let _e8949 = sh;
    let _e8951 = nfL;
    let _e8953 = vis;
    let _e8955 = ambW;
    let _e8958 = nfY;
    let _e8962 = aoF;
    let _e8966 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8928 * 1.25f) + ((_e8931 * _e8932) * (0.12f + (0.3f * _e8936))))), ((_e8942 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8948 * _e8949) * _e8951) * _e8953) + ((_e8955 * (0.55f + (0.45f * _e8958))) * _e8962))), vec3(min((_e8966 * 4f), 1f)));
    {
        let _e8974 = global.uWeb2_;
        let _e8976 = global.uWeb2_;
        let _e8978 = webH;
        lit_1 = mix(_e8974.z, _e8976.w, _e8978);
        let _e8982 = global.uWeb4_;
        let _e8984 = webR;
        rel = clamp((1f + (_e8982.x * _e8984)), 0.2f, 1.5f);
        let _e8991 = global.uMoss;
        let _e8993 = lit_1;
        let _e9000 = global.uWhS;
        let _e9001 = sunW;
        let _e9003 = shF;
        let _e9005 = nfL;
        let _e9008 = vis;
        let _e9011 = rel;
        let _e9018 = bkL;
        let _e9022 = global.uWhA;
        let _e9023 = ambW;
        let _e9027 = nfY;
        let _e9031 = aoF;
        foamCol = (((_e8991.y * _e8993) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9000 * _e9001) * _e9003) * (((((_e9005 * mix(0.35f, 1f, _e9008)) * _e9011) * 0.85f) + 0.1f) + (0.22f * _e9018))) + (((_e9022 * _e9023) * (0.75f + (0.45f * _e9027))) * _e9031)));
    }
    let _e9035 = mwA;
    if (_e9035 > 0f) {
        let _e9038 = foamCol;
        let _e9041 = global.uMwT;
        let _e9047 = mwC;
        let _e9051 = mwA;
        let _e9053 = wT_1;
        foamCol = (_e9038 * mix(vec3(1f), mix(_e9041.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9047))), vec3((_e9051 * (1f - _e9053)))));
    }
    let _e9059 = foamCol;
    let _e9061 = global.uGrn;
    let _e9063 = gRd;
    let _e9067 = mwA;
    foamCol = (_e9059 * clamp((1f + ((_e9061.w * _e9063) * (1f - (0.5f * _e9067)))), 0.3f, 1.7f));
    let _e9076 = foamCol;
    let _e9080 = boil;
    let _e9083 = churn;
    let _e9084 = cvg;
    let _e9086 = global.uChurnH;
    foamCol = (_e9076 * mix(1f, (0.65f + (0.7f * _e9080)), (max(_e9083, _e9084) * _e9086)));
    let _e9090 = foamCol;
    let _e9094 = grain;
    let _e9097 = cvg;
    let _e9098 = global.uChurnH;
    foamCol = (_e9090 * mix(1f, (0.72f + (0.56f * _e9094)), (_e9097 * _e9098)));
    let _e9102 = foamCol;
    let _e9103 = sunW;
    let _e9104 = sh;
    let _e9110 = grain;
    let _e9113 = cvg;
    foamCol = (_e9102 + ((((_e9103 * _e9104) * 0.12f) * smoothstep(0.78f, 0.9f, _e9110)) * _e9113));
    let _e9116 = global.uOneSheet;
    if (_e9116 > 0.5f) {
        let _e9119 = foamCol;
        let _e9123 = grain;
        let _e9128 = boil;
        foamCol = (_e9119 * mix(1f, ((0.5f + (0.65f * _e9123)) * (0.75f + (0.5f * _e9128))), 0.8f));
    }
    let _e9135 = foamCol;
    let _e9136 = chL;
    foamCol = (_e9135 * _e9136);
    let _e9138 = col;
    let _e9139 = foamCol;
    let _e9140 = fa_2;
    let _e9141 = fleck;
    let _e9143 = fa_2;
    let _e9149 = glt;
    let _e9150 = global.uGlitF;
    let _e9152 = fa_2;
    let _e9155 = spk;
    let _e9158 = fa_2;
    col = ((mix(_e9138, _e9139, vec3(max(_e9140, (_e9141 * (1f - _e9143))))) + ((_e9149 * _e9150) * _e9152)) + (_e9155 * (1f - (0.6f * _e9158))));
    let _e9163 = bed;
    let _e9165 = fa_2;
    let _e9166 = fleck;
    let _e9168 = fa_2;
    bed = (_e9163 * (1f - max(_e9165, (_e9166 * (1f - _e9168)))));
    let _e9174 = global.uDbgW;
    if (_e9174 > 0.5f) {
        let _e9177 = tr;
        let _e9178 = fc2_;
        let _e9179 = jmp;
        let _e9185 = Fr;
        col = ((vec3<f32>(_e9177, _e9178, _e9179) * 0.6f) + (vec3<f32>(0f, 0f, (_e9185 / 8f)) * 0.4f));
    }
    let _e9192 = col;
    let _e9193 = rd_6;
    let _e9194 = tS;
    let _e9195 = sFog(_e9192, _e9193, _e9194);
    let _e9196 = tS;
    let _e9197 = path0_;
    let _e9200 = flm;
    o = vec4<f32>(_e9195.x, _e9195.y, _e9195.z, (_e9196 + (_e9197 * smoothstep(0.02f, 0.2f, _e9200))));
    {
        let _e9210 = vW_1;
        let _e9213 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9210) * (1f - _e9213));
        let _e9217 = ed_2;
        if (_e9217 > 0f) {
            {
                let _e9220 = fc;
                let _e9223 = textureLoad(uG, vec2<i32>(_e9220), 0i);
                ge = _e9223;
                let _e9225 = o;
                let _e9227 = ge;
                let _e9229 = ed_2;
                let _e9231 = mix(_e9225.xyz, _e9227.xyz, vec3(_e9229));
                o.x = _e9231.x;
                o.y = _e9231.y;
                o.z = _e9231.z;
                let _e9238 = bed;
                let _e9239 = ge;
                let _e9241 = ed_2;
                bed = mix(_e9238, _e9239.xyz, vec3(_e9241));
                let _e9244 = off;
                let _e9246 = ed_2;
                off = (_e9244 * (1f - _e9246));
            }
        }
    }
    let _e9249 = lipO;
    if (_e9249 >= 0f) {
        let _e9252 = lipO;
        local_50 = _e9252;
    } else {
        let _e9255 = vK_1;
        local_50 = smoothstep(0.1f, 0.6f, _e9255);
    }
    let _e9258 = local_50;
    stp_1 = _e9258;
    let _e9260 = global.uOneSheet;
    if (_e9260 > 0.5f) {
        {
            let _e9265 = vK_1;
            let _e9268 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9265) * (1f - _e9268));
            let _e9272 = wf;
            let _e9275 = global.uFlmG;
            if ((_e9272 > 0f) && (_e9275.z > 0f)) {
                {
                    let _e9281 = global.uSimTexel;
                    let _e9284 = global.uDomain;
                    let _e9287 = fdd;
                    e_10 = (((0.75f * _e9281.x) * _e9284.x) * _e9287);
                    let _e9290 = vP_1;
                    let _e9292 = e_10;
                    let _e9294 = global.uDomain;
                    let _e9296 = textureSample(uSimB, uSimB_s, ((_e9290.xz - _e9292) / _e9294));
                    let _e9298 = vP_1;
                    let _e9300 = e_10;
                    let _e9302 = global.uDomain;
                    let _e9304 = textureSample(uSimB, uSimB_s, ((_e9298.xz + _e9300) / _e9302));
                    let _e9308 = global.uSimTexel;
                    let _e9311 = global.uDomain;
                    sb_1 = ((_e9296.x - _e9304.x) / ((1.5f * _e9308.x) * _e9311.x));
                    let _e9316 = wf;
                    let _e9318 = global.uFlmG;
                    let _e9322 = sb_1;
                    let _e9323 = fsl;
                    wf = (_e9316 * (1f - (_e9318.z * smoothstep(0.35f, 0.7f, (_e9322 / max(_e9323, 0.1f))))));
                }
            }
            let _e9331 = P_14;
            let _e9335 = global.uTime;
            fy = ((_e9331.y * 1f) + ((_e9335 - (floor((_e9335 / 600f)) * 600f)) * 1.6f));
            let _e9347 = wf;
            if (_e9347 > 0f) {
                {
                    let _e9353 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9353 * 1f) * 90f)));
                    let _e9362 = P_14;
                    let _e9367 = ((_e9362.xz * 1f) * 38f);
                    let _e9368 = fy;
                    let _e9374 = nz3_(vec3<f32>(_e9367.x, _e9367.y, (_e9368 * 4f)));
                    let _e9378 = P_14;
                    let _e9383 = ((_e9378.xz * 1f) * 90f);
                    let _e9384 = fy;
                    let _e9390 = nz3_(vec3<f32>(_e9383.x, _e9383.y, (_e9384 * 11f)));
                    let _e9391 = ff_2;
                    wfs = ((0.58f * _e9374) + (0.42f * mix(0.5f, _e9390, _e9391)));
                    let _e9397 = global.uChB;
                    let _e9401 = global.uChB;
                    let _e9405 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9397.x - 0.1f), (_e9401.x + 0.06f), _e9405)));
                    let _e9409 = global.uChV;
                    if (_e9409.x > 0f) {
                        {
                            let _e9413 = P_14;
                            let _e9414 = px_3;
                            let _e9417 = chVeil(_e9413, (_e9414 * 1f));
                            cv2_1 = _e9417;
                            let _e9421 = global.uChV;
                            let _e9423 = global.uChV;
                            let _e9425 = cv2_1;
                            let _e9433 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9421.x + (_e9423.z * _e9425.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9433))), 0f, 2f))));
                            let _e9445 = global.uChV;
                            let _e9447 = cv2_1;
                            vL_1 = max((1f + (_e9445.z * _e9447.y)), 0f);
                            let _e9454 = vL_1;
                            let _e9457 = global.uChV;
                            let _e9459 = global.uChV;
                            let _e9463 = vC_1;
                            let _e9464 = vL_1;
                            L_4 = pow((_e9454 * mix(0.45f, 1f, smoothstep(_e9457.y, (_e9459.y + 0.75f), (_e9463 * _e9464)))), 1.25f);
                            let _e9472 = vC_1;
                            wfs = pow(_e9472, 1.25f);
                            let _e9475 = global.uChN;
                            if (_e9475.x > 0f) {
                                {
                                    let _e9479 = gChN;
                                    let _e9482 = vC_1;
                                    N_1 = (_e9479 * smoothstep(0.1f, 0.7f, _e9482));
                                    let _e9488 = wfs;
                                    let _e9490 = global.uChN;
                                    let _e9492 = global.uChN;
                                    let _e9498 = N_1;
                                    c_17 = (1f - ((1f - (_e9488 * mix(1f, _e9490.y, _e9492.x))) * (1f - _e9498)));
                                    let _e9503 = L_4;
                                    let _e9504 = gChF;
                                    let _e9505 = N_1;
                                    let _e9506 = c_17;
                                    L_4 = mix(_e9503, _e9504, (_e9505 / max(_e9506, 0.001f)));
                                    let _e9511 = c_17;
                                    wfs = _e9511;
                                }
                            }
                            let _e9512 = foamCol;
                            let _e9513 = L_4;
                            let _e9514 = chL;
                            let _e9519 = grain;
                            foamCol = (_e9512 * (_e9513 / (max(_e9514, 0.05f) * (0.75f + (0.5f * _e9519)))));
                        }
                    } else {
                        let _e9525 = global.uChD;
                        if (_e9525 > 0f) {
                            {
                                let _e9528 = px_3;
                                pm_6 = (_e9528 * 1f);
                                let _e9533 = pm_6;
                                let _e9536 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9533), 8f, _e9536));
                                let _e9540 = L_5;
                                r0_ = exp2(floor(_e9540));
                                let _e9544 = L_5;
                                f_10 = fract(_e9544);
                                let _e9547 = P_14;
                                let _e9549 = global.uCam[0];
                                la_2 = (dot(_e9547, _e9549) * 1f);
                                let _e9556 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9556);
                                let _e9561 = global.uLcN;
                                if (_e9561.x > 0f) {
                                    let _e9568 = la_2;
                                    let _e9569 = r0_;
                                    let _e9573 = fy;
                                    let _e9574 = r0_;
                                    let _e9580 = nz2_(vec3<f32>(((_e9568 * _e9569) * 0.04f), ((_e9573 * _e9574) * 0.024f), 40f));
                                    local_51 = (vec2<f32>(10f, 8f) * (_e9580 - vec2(0.5f)));
                                } else {
                                    local_51 = vec2(0f);
                                }
                                let _e9588 = local_51;
                                ds_1 = _e9588;
                                loop {
                                    let _e9592 = k_16;
                                    if !((_e9592 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9599 = r0_;
                                        let _e9600 = k_16;
                                        if (_e9600 == 0i) {
                                            local_52 = 1f;
                                        } else {
                                            local_52 = 2f;
                                        }
                                        let _e9606 = local_52;
                                        r_8 = (_e9599 * _e9606);
                                        let _e9609 = global.uLcN;
                                        if (_e9609.x > 0f) {
                                            let _e9613 = la_2;
                                            let _e9614 = r_8;
                                            let _e9616 = fy;
                                            let _e9617 = r_8;
                                            let _e9622 = ds_1;
                                            let _e9623 = r_8;
                                            let _e9625 = r0_;
                                            let _e9629 = L_5;
                                            let _e9631 = k_16;
                                            let _e9634 = lcR((vec2<f32>((_e9613 * _e9614), ((_e9616 * _e9617) * 0.6f)) + ((_e9622 * _e9623) / vec2(_e9625))), (floor(_e9629) + f32(_e9631)));
                                            local_53 = _e9634;
                                        } else {
                                            let _e9635 = la_2;
                                            let _e9636 = r_8;
                                            let _e9638 = fy;
                                            let _e9639 = r_8;
                                            let _e9649 = k_16;
                                            local_53 = ((vec2<f32>((_e9635 * _e9636), ((_e9638 * _e9639) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9649))));
                                        }
                                        let _e9655 = local_53;
                                        let _e9657 = r_8;
                                        let _e9659 = pm_6;
                                        let _e9664 = textureSampleLevel(uLc, uLc_s, _e9655, max(log2(((32f * _e9657) * _e9659)), 0f));
                                        tc_1 = _e9664;
                                        let _e9666 = wd_2;
                                        let _e9667 = k_16;
                                        if (_e9667 == 0i) {
                                            let _e9671 = f_10;
                                            local_54 = (1f - _e9671);
                                        } else {
                                            let _e9673 = f_10;
                                            local_54 = _e9673;
                                        }
                                        let _e9675 = local_54;
                                        let _e9679 = cr_1;
                                        let _e9683 = tc_1;
                                        let _e9691 = tc_1;
                                        let _e9698 = cr_1;
                                        let _e9704 = tc_1;
                                        wd_2 = (_e9666 + (((_e9675 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9679) - 0.05f) - _e9683.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9691.y)), 1f, smoothstep(0.75f, 1f, _e9698))) * (0.6f + (0.8f * fract((_e9704.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9596 = k_16;
                                        k_16 = (_e9596 + 1i);
                                    }
                                }
                                let _e9713 = wd_2;
                                wfs = min(_e9713, 1f);
                                let _e9716 = foamCol;
                                let _e9717 = wd_2;
                                foamCol = (_e9716 * max(_e9717, 1f));
                            }
                        }
                    }
                }
            }
            let _e9721 = o;
            let _e9723 = o;
            let _e9725 = foamCol;
            let _e9728 = grain;
            let _e9732 = rd_6;
            let _e9733 = tS;
            let _e9734 = sFog((_e9725 * (0.75f + (0.5f * _e9728))), _e9732, _e9733);
            let _e9735 = wfs;
            let _e9738 = wf;
            let _e9740 = mix(_e9721.xyz, mix(_e9723.xyz, _e9734, vec3(_e9735)), vec3(_e9738));
            o.x = _e9740.x;
            o.y = _e9740.y;
            o.z = _e9740.z;
            let _e9747 = bed;
            let _e9749 = wf;
            let _e9750 = wfs;
            bed = (_e9747 * (1f - (_e9749 * _e9750)));
            let _e9754 = bnk;
            stp_1 = _e9754;
        }
    }
    let _e9755 = flm;
    if (_e9755 > 0f) {
        let _e9758 = lipO;
        if (_e9758 >= 0f) {
            let _e9761 = lipO;
            local_55 = (_e9761 > 0.98f);
        } else {
            let _e9764 = vS_1;
            let _e9765 = global.uSteep;
            local_55 = (_e9764 > _e9765);
        }
        let _e9768 = local_55;
        if _e9768 {
            let _e9770 = flm;
            local_56 = (1f - _e9770);
        } else {
            let _e9772 = stp_1;
            let _e9774 = flm;
            local_56 = (_e9772 * (1f - _e9774));
        }
        let _e9778 = local_56;
        stp_1 = _e9778;
    }
    let _e9779 = stp_1;
    if (_e9779 > 0f) {
        {
            let _e9782 = fc;
            let _e9785 = textureLoad(uG, vec2<i32>(_e9782), 0i);
            g0_2 = _e9785;
            let _e9787 = o;
            let _e9789 = g0_2;
            let _e9791 = stp_1;
            let _e9793 = mix(_e9787.xyz, _e9789.xyz, vec3(_e9791));
            let _e9794 = stp_1;
            if (_e9794 > 0.6f) {
                let _e9797 = g0_2;
                local_57 = _e9797.w;
            } else {
                let _e9799 = tS;
                local_57 = _e9799;
            }
            let _e9801 = local_57;
            o = vec4<f32>(_e9793.x, _e9793.y, _e9793.z, _e9801);
            let _e9806 = bed;
            let _e9807 = g0_2;
            let _e9809 = stp_1;
            bed = mix(_e9806, _e9807.xyz, vec3(_e9809));
            let _e9812 = off;
            let _e9814 = stp_1;
            off = (_e9812 * (1f - _e9814));
        }
    }
    let _e9817 = off;
    let _e9818 = bed;
    let _e9824 = o;
    o1_1 = vec4<f32>(_e9817.x, _e9817.y, clamp((dot(_e9818, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9824.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
