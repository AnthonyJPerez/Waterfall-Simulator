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
    var chu: f32;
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
    var local_40: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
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
    let _e6683 = global.uChute;
    let _e6687 = Fr;
    let _e6692 = st;
    let _e6696 = sp_2;
    let _e6697 = dw;
    let _e6698 = sizeWe(_e6696, _e6697);
    let _e6699 = sizeRough(_e6698);
    let _e6703 = dw;
    chu = ((((_e6683.x * smoothstep(2f, 4f, _e6687)) * smoothstep(0.05f, 0.75f, _e6692.w)) * _e6699) * smoothstep(0.001f, 0.004f, _e6703));
    let _e6707 = am;
    let _e6708 = air;
    let _e6712 = chu;
    let _e6716 = global.uWeb;
    let _e6718 = global.uWeb5_;
    if (((max(_e6707, _e6708) > 0.05f) && (_e6712 < 0.25f)) && (max(_e6716.w, _e6718.x) > 0f)) {
        {
            let _e6728 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6728 * 1f));
            let _e6733 = global.uFtF;
            let _e6735 = dP;
            let _e6739 = st;
            fL = ((_e6733.x * _e6735) * smoothstep(0.1f, 0.35f, _e6739.w));
            let _e6744 = aT;
            if (_e6744.w < 0f) {
                local_39 = 0f;
            } else {
                let _e6750 = dP;
                let _e6754 = aT;
                let _e6756 = aT;
                local_39 = ((1f - _e6750) * smoothstep(0.7f, 1f, min(_e6754.y, _e6756.x)));
            }
            let _e6762 = local_39;
            gC = _e6762;
            let _e6764 = global.uCov;
            let _e6767 = aT;
            if ((_e6764 > 0f) && (_e6767.w >= 0f)) {
                {
                    let _e6772 = aT;
                    let _e6774 = aT;
                    cS = min(_e6772.y, _e6774.x);
                    let _e6778 = cS;
                    let _e6780 = swell;
                    let _e6785 = boil;
                    let _e6792 = cS;
                    let _e6795 = cS;
                    cS = clamp((_e6778 + (((((0.45f * (_e6780 - 0.5f)) + (0.2f * (_e6785 - 0.5f))) * 4f) * _e6792) * (1f - _e6795))), 0f, 1f);
                    let _e6804 = dP;
                    let _e6808 = dP;
                    let _e6810 = cS;
                    cl_1 = smoothstep(mix(0.5f, 0.65f, _e6804), mix(0.85f, 0.95f, _e6808), _e6810);
                    let _e6814 = cS;
                    let _e6818 = cl_1;
                    let _e6819 = global.uWeb;
                    let _e6822 = global.uWeb2_;
                    let _e6826 = swell;
                    let _e6831 = boil;
                    let _e6835 = fL;
                    let _e6837 = dP;
                    let _e6839 = cl_1;
                    let _e6845 = cS;
                    wd_1 = (((0.56f * _e6814) - 0.01f) + (_e6818 * ((_e6819.w * max(((0.45f + ((_e6822.y * 2f) * _e6826)) * (0.75f + (0.5f * _e6831))), max(_e6835, ((1f - _e6837) * _e6839)))) - (0.55f * _e6845))));
                }
            } else {
                {
                    let _e6852 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e6852);
                    let _e6857 = fmL;
                    src = smoothstep(0.75f, 1f, _e6857);
                    let _e6860 = global.uWeb;
                    let _e6862 = am;
                    let _e6864 = global.uFoamT;
                    let _e6866 = fR;
                    let _e6869 = pt_1;
                    let _e6872 = src;
                    let _e6875 = global.uWeb2_;
                    let _e6881 = global.uWeb2_;
                    let _e6885 = swell;
                    let _e6888 = src;
                    let _e6892 = boil;
                    let _e6896 = fL;
                    wd_1 = ((_e6860.w * pow((_e6862 * mix(mix(mix(0.72f, _e6864.z, _e6866), 1.06f, _e6869), 1f, _e6872)), _e6875.x)) * max((mix(1f, (0.45f + ((_e6881.y * 2f) * _e6885)), _e6888) * (0.75f + (0.5f * _e6892))), _e6896));
                    let _e6899 = wd_1;
                    let _e6900 = global.uWeb5_;
                    let _e6902 = global.uWeb5_;
                    let _e6904 = global.uWeb5_;
                    let _e6906 = air;
                    let _e6911 = swell;
                    let _e6916 = boil;
                    let _e6920 = fL;
                    let _e6921 = gC;
                    wd_1 = max(_e6899, ((_e6900.x * smoothstep(_e6902.y, _e6904.z, _e6906)) * max(((0.4f + (0.8f * _e6911)) * (0.75f + (0.5f * _e6916))), max(_e6920, _e6921))));
                    let _e6926 = global.uFoA;
                    if (_e6926.z < 1f) {
                        {
                            let _e6930 = global.uFoA;
                            let _e6932 = global.uFoA;
                            let _e6934 = aM;
                            let _e6936 = swell;
                            let _e6941 = boil;
                            let _e6949 = aM;
                            k_14 = smoothstep(_e6930.x, _e6932.y, (_e6934 + (((0.45f * (_e6936 - 0.5f)) + (0.2f * (_e6941 - 0.5f))) * min(1f, (4f * (1f - _e6949))))));
                            let _e6957 = wd_1;
                            let _e6958 = global.uFoA;
                            let _e6962 = swell;
                            let _e6966 = global.uFoA;
                            let _e6968 = k_14;
                            let _e6969 = k_14;
                            let _e6972 = dP;
                            let _e6976 = st;
                            let _e6980 = gC;
                            wd_1 = min(_e6957, mix((_e6958.z * (0.7f + (0.6f * _e6962))), _e6966.w, max((_e6968 * _e6969), max(((1f - _e6972) * smoothstep(0.3f, 0.9f, _e6976.w)), _e6980))));
                        }
                    }
                }
            }
            let _e6985 = st;
            vf = _e6985.yz;
            let _e6988 = global.uWebS;
            let _e6992 = wd_1;
            let _e6996 = global.uWebC;
            let _e6998 = global.uWebC;
            if ((_e6988.x > 0f) && ((_e6992 * 1f) > (0.00075f * min(_e6996.x, _e6998.y)))) {
                {
                    let _e7004 = global.uWebS;
                    let _e7006 = global.uSimTexel;
                    d3_1 = (_e7004.y * _e7006);
                    let _e7009 = uv_5;
                    let _e7010 = d3_1;
                    let _e7015 = textureSample(uState, uState_s, (_e7009 + vec2<f32>(_e7010.x, 0f)));
                    a1_1 = _e7015;
                    let _e7017 = uv_5;
                    let _e7018 = d3_1;
                    let _e7023 = textureSample(uState, uState_s, (_e7017 - vec2<f32>(_e7018.x, 0f)));
                    a2_1 = _e7023;
                    let _e7025 = uv_5;
                    let _e7027 = d3_1;
                    let _e7031 = textureSample(uState, uState_s, (_e7025 + vec2<f32>(0f, _e7027.y)));
                    a3_ = _e7031;
                    let _e7033 = uv_5;
                    let _e7035 = d3_1;
                    let _e7039 = textureSample(uState, uState_s, (_e7033 - vec2<f32>(0f, _e7035.y)));
                    a4_1 = _e7039;
                    let _e7043 = a1_1;
                    let _e7045 = a2_1;
                    let _e7047 = a3_;
                    let _e7049 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7043.x, _e7045.x, _e7047.x, _e7049.x));
                    let _e7054 = st;
                    let _e7058 = a1_1;
                    let _e7060 = w4_;
                    let _e7064 = a2_1;
                    let _e7066 = w4_;
                    let _e7070 = a3_;
                    let _e7072 = w4_;
                    let _e7076 = a4_1;
                    let _e7078 = w4_;
                    let _e7083 = w4_;
                    vf = ((((((_e7054.yz * 2f) + (_e7058.yz * _e7060.x)) + (_e7064.yz * _e7066.y)) + (_e7070.yz * _e7072.z)) + (_e7076.yz * _e7078.w)) / vec2((2f + dot(_e7083, vec4(1f)))));
                    let _e7090 = a1_1;
                    let _e7092 = a2_1;
                    let _e7095 = w4_;
                    let _e7098 = w4_;
                    let _e7100 = (((_e7090.yz - _e7092.yz) * _e7095.x) * _e7098.y);
                    let _e7101 = a3_;
                    let _e7103 = a4_1;
                    let _e7106 = w4_;
                    let _e7109 = w4_;
                    let _e7111 = (((_e7101.yz - _e7103.yz) * _e7106.z) * _e7109.w);
                    let _e7119 = global.uWebS;
                    let _e7122 = global.uSimTexel;
                    let _e7125 = global.uDomain;
                    let _e7131 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7100.x, _e7100.y, _e7111.x, _e7111.y)) / (((2f * _e7119.y) * _e7122.x) * _e7125.x)) * 0.5f) * _e7131.z);
                    let _e7135 = vf;
                    let _e7137 = global.uWebS;
                    let _e7139 = pull;
                    vf = (_e7135 * min(1f, (_e7137.x / max(_e7139, 0.001f))));
                }
            }
            loop {
                let _e7147 = ph_4;
                if !((_e7147 < 2i)) {
                    break;
                }
                {
                    let _e7154 = ph_4;
                    if (_e7154 == 0i) {
                        let _e7157 = global.uWebC;
                        local_40 = _e7157.x;
                    } else {
                        let _e7159 = global.uWebC;
                        local_40 = _e7159.y;
                    }
                    let _e7162 = local_40;
                    wF = _e7162;
                    let _e7166 = wd_1;
                    let _e7169 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7166 * 1f) / (_e7169 * 0.0015f)));
                    let _e7175 = th_1;
                    if (_e7175 <= 0f) {
                        continue;
                    }
                    let _e7178 = global.uTime;
                    let _e7179 = global.uWeb;
                    let _e7183 = ph_4;
                    tt_4 = ((_e7178 / _e7179.z) + (0.5f * f32(_e7183)));
                    let _e7188 = tt_4;
                    t_11 = fract(_e7188);
                    let _e7191 = tt_4;
                    let _e7195 = ph_4;
                    id_3 = ((floor(_e7191) * 2f) + f32(_e7195));
                    let _e7201 = t_11;
                    wt_3 = (1f - abs(((2f * _e7201) - 1f)));
                    let _e7208 = wF;
                    let _e7209 = global.uWeb;
                    wG = (_e7208 * _e7209.y);
                    let _e7213 = Pf;
                    let _e7214 = vf;
                    let _e7215 = global.uOneSheet;
                    if (_e7215 > 0.5f) {
                        let _e7220 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7220, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7227 = local_41;
                    let _e7229 = t_11;
                    let _e7232 = global.uWeb;
                    let _e7237 = id_3;
                    let _e7239 = id_3;
                    let _e7242 = hash22_(vec2<f32>(_e7237, (3.7f + _e7239)));
                    q_19 = ((_e7213 - ((_e7214 * _e7227) * ((_e7229 - 0.5f) * _e7232.z))) + (_e7242 * 9f));
                    let _e7247 = q_19;
                    q0_1 = _e7247;
                    let _e7249 = q_19;
                    let _e7250 = global.uWeb3_;
                    let _e7252 = wF;
                    let _e7254 = q_19;
                    let _e7257 = wF;
                    let _e7258 = ((_e7254 * 0.55f) * _e7257);
                    let _e7259 = global.uTime;
                    let _e7262 = id_3;
                    let _e7267 = nfb2_(vec3<f32>(_e7258.x, _e7258.y, ((_e7259 * 0.35f) + _e7262)));
                    q_19 = (_e7249 + ((_e7250.x / _e7252) * (_e7267 - vec2(0.375f))));
                    let _e7273 = px_3;
                    let _e7274 = rd_6;
                    pv = (_e7273 / max(abs(_e7274.y), 0.05f));
                    let _e7281 = px_3;
                    let _e7282 = rd_6;
                    pg_2 = (_e7281 / sqrt(max(abs(_e7282.y), 0.05f)));
                    let _e7293 = pg_2;
                    let _e7294 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7293 * _e7294)));
                    let _e7302 = pg_2;
                    let _e7303 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7302 * _e7303) * 3.2f)));
                    let _e7312 = pv;
                    let _e7313 = wF;
                    far = smoothstep(0.35f, 1f, (_e7312 * _e7313));
                    let _e7317 = far;
                    let _e7320 = pg_2;
                    let _e7321 = wF;
                    gf = max(_e7317, smoothstep(0.015f, 0.05f, (_e7320 * _e7321)));
                    let _e7326 = far;
                    if (_e7326 < 1f) {
                        let _e7329 = q_19;
                        let _e7330 = wF;
                        let _e7332 = lcT((_e7329 * _e7330));
                        let _e7334 = far;
                        local_42 = mix(_e7332, 0.284f, _e7334);
                    } else {
                        local_42 = 0.284f;
                    }
                    let _e7338 = local_42;
                    let _e7342 = near;
                    if (_e7342 > 0f) {
                        let _e7346 = q_19;
                        let _e7347 = wG;
                        let _e7349 = lcT((_e7346 * _e7347));
                        let _e7350 = near;
                        local_43 = mix(0.25f, _e7349, _e7350);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7354 = local_43;
                    e_8 = ((_e7338 * 0.62f) + (0.38f * _e7354));
                    let _e7358 = e_8;
                    e0_3 = _e7358;
                    let _e7360 = fine;
                    if (_e7360 > 0f) {
                        let _e7363 = e_8;
                        let _e7364 = q_19;
                        let _e7365 = wG;
                        let _e7369 = lcT(((_e7364 * _e7365) * 3.2f));
                        let _e7374 = fine;
                        e_8 = (_e7363 + (((_e7369 - 0.25f) * 0.16f) * _e7374));
                    }
                    let _e7377 = wd_1;
                    let _e7378 = th_1;
                    wd_1 = (_e7377 * _e7378);
                    let _e7382 = px_3;
                    let _e7384 = wF;
                    let _e7388 = pv;
                    let _e7390 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7382) * _e7384)), ((0.35f * _e7388) * _e7390)), 0.28f);
                    let _e7396 = aw;
                    let _e7398 = far;
                    aw = mix(_e7396, 0.28f, _e7398);
                    let _e7400 = global.uWebB;
                    let _e7403 = wd_1;
                    if ((_e7400 > 0f) && (_e7403 < 0.6f)) {
                        {
                            let _e7407 = q0_1;
                            let _e7408 = q_19;
                            let _e7409 = global.uFoamT;
                            let _e7413 = wF;
                            let _e7415 = global.uWebB;
                            let _e7423 = wF;
                            let _e7424 = global.uWebB;
                            let _e7428 = pg_2;
                            let _e7433 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7407, _e7408, vec2(_e7409.w)) * _e7413) * _e7415) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7423 * _e7424) * 32f) * _e7428)), 0f));
                            cb = _e7433;
                            let _e7435 = wd_1;
                            let _e7440 = wd_1;
                            let _e7443 = global.uFoamT;
                            if (_e7443.w > 0f) {
                                let _e7450 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e7450.x));
                            } else {
                                let _e7456 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e7456.z);
                            }
                            let _e7460 = local_44;
                            wd_1 = (_e7435 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7440)) * _e7460)));
                        }
                    }
                    let _e7464 = aw;
                    let _e7466 = aw;
                    let _e7467 = wd_1;
                    let _e7468 = e_8;
                    wc = smoothstep(-(_e7464), _e7466, (_e7467 - _e7468));
                    let _e7472 = e_8;
                    let _e7476 = wF;
                    let _e7483 = wd_1;
                    ed_1 = mix(_e7472, 0.38f, (max((1f - (7f / _e7476)), 0f) * smoothstep(0.4f, 0.8f, _e7483)));
                    let _e7488 = webH;
                    let _e7489 = wt_3;
                    let _e7492 = wd_1;
                    let _e7493 = ed_1;
                    webH = (_e7488 + (_e7489 * smoothstep(0f, 0.6f, (_e7492 - _e7493))));
                    let _e7498 = wd_1;
                    vl = clamp(((_e7498 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7507 = webD;
                    let _e7508 = wt_3;
                    let _e7509 = wd_1;
                    let _e7510 = ed_1;
                    let _e7512 = global.uMw;
                    let _e7514 = th_1;
                    let _e7519 = vl;
                    let _e7520 = vl;
                    let _e7524 = wd_1;
                    let _e7530 = far;
                    webD = (_e7507 + (_e7508 * mix(max(((_e7509 - _e7510) + (_e7512.y * _e7514)), 0f), (((_e7519 * _e7520) / 1.12f) + max((_e7524 - 0.55f), 0f)), _e7530)));
                    let _e7534 = global.uGrn;
                    if (_e7534.x > 0f) {
                        {
                            let _e7540 = wd_1;
                            let _e7541 = e_8;
                            let _e7544 = global.uGrn;
                            let _e7546 = wd_1;
                            let _e7551 = far;
                            let _e7553 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7540 - _e7541)) / max(mix(min(_e7544.z, (_e7546 + 0.01f)), 0.28f, _e7551), _e7553))), 0f, 1f);
                            let _e7561 = cv_1;
                            let _e7564 = gf;
                            if ((_e7561 > 0f) && (_e7564 < 1f)) {
                                {
                                    let _e7569 = pg_2;
                                    let _e7571 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7569), _e7571.y));
                                    let _e7576 = L_3;
                                    f1_2 = exp2(floor(_e7576));
                                    let _e7580 = L_3;
                                    ff_1 = fract(_e7580);
                                    let _e7584 = f1_2;
                                    let _e7586 = pg_2;
                                    lo_5 = log2(((32f * _e7584) * _e7586));
                                    let _e7590 = global.uSunD;
                                    sd_2 = normalize(_e7590.xz);
                                    let _e7594 = q0_1;
                                    let _e7595 = sd_2;
                                    let _e7597 = q0_1;
                                    let _e7598 = sd_2;
                                    let _e7601 = sd_2;
                                    qg = vec2<f32>(dot(_e7594, _e7595), dot(_e7597, vec2<f32>(-(_e7598.y), _e7601.x)));
                                    let _e7607 = qg;
                                    let _e7608 = f1_2;
                                    let _e7613 = lo_5;
                                    let _e7616 = textureSampleLevel(uLc, uLc_s, ((_e7607 * _e7608) / vec2(32f)), max(_e7613, 0f));
                                    ta = _e7616;
                                    let _e7618 = qg;
                                    let _e7619 = f1_2;
                                    let _e7627 = lo_5;
                                    let _e7632 = textureSampleLevel(uLc, uLc_s, (((_e7618 * _e7619) / vec2(16f)) + vec2(0.37f)), max((_e7627 + 1f), 0f));
                                    tb = _e7632;
                                    let _e7634 = cv_1;
                                    cu = vec2((_e7634 * 1.25f));
                                    let _e7641 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7641));
                                    let _e7649 = cu;
                                    let _e7650 = ta;
                                    let _e7652 = tb;
                                    let _e7662 = ta;
                                    let _e7664 = tb;
                                    let _e7672 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7649 - vec2<f32>(_e7650.z, _e7652.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7662.y, _e7664.y))), vec2(1f), _e7672));
                                    let _e7676 = on;
                                    let _e7678 = on;
                                    let _e7680 = ff_1;
                                    let _e7682 = cv_1;
                                    let _e7683 = gf;
                                    wc = mix(mix(_e7676.x, _e7678.y, _e7680), _e7682, _e7683);
                                    let _e7685 = gRd;
                                    let _e7686 = wt_3;
                                    let _e7688 = gf;
                                    let _e7691 = ta;
                                    let _e7693 = tb;
                                    let _e7695 = ff_1;
                                    gRd = (_e7685 + (((_e7686 * (1f - _e7688)) * (mix(_e7691.w, _e7693.w, _e7695) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7703 = cv_1;
                                wc = _e7703;
                            }
                        }
                    }
                    let _e7704 = webC;
                    let _e7705 = wt_3;
                    let _e7706 = wc;
                    let _e7710 = th_1;
                    webC = (_e7704 + ((_e7705 * _e7706) * smoothstep(0f, 0.3f, _e7710)));
                    let _e7714 = q_19;
                    let _e7715 = global.uSunD;
                    let _e7720 = wF;
                    qs_1 = (_e7714 + ((normalize(_e7715.xz) * 0.105f) / vec2(_e7720)));
                    let _e7725 = qs_1;
                    let _e7726 = wF;
                    let _e7728 = lcT((_e7725 * _e7726));
                    let _e7732 = near;
                    if (_e7732 > 0f) {
                        let _e7736 = qs_1;
                        let _e7737 = wG;
                        let _e7739 = lcT((_e7736 * _e7737));
                        let _e7740 = near;
                        local_45 = mix(0.25f, _e7739, _e7740);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7744 = local_45;
                    es = ((_e7728 * 0.62f) + (0.38f * _e7744));
                    let _e7748 = webR;
                    let _e7749 = wt_3;
                    let _e7750 = es;
                    let _e7751 = e0_3;
                    webR = (_e7748 + (_e7749 * (_e7750 - _e7751)));
                }
                continuing {
                    let _e7151 = ph_4;
                    ph_4 = (_e7151 + 1i);
                }
            }
        }
    }
    let _e7755 = global.uMw;
    let _e7757 = global.uMw;
    if (_e7757.w < 0f) {
        let _e7761 = global.uMwL;
        let _e7763 = global.uMwL;
        let _e7765 = am;
        let _e7766 = air;
        local_46 = smoothstep(_e7761.x, _e7763.y, max(_e7765, _e7766));
    } else {
        let _e7769 = global.uMw;
        let _e7771 = global.uMw;
        let _e7775 = air;
        let _e7777 = jmp;
        let _e7783 = sp_2;
        local_46 = (smoothstep(_e7769.w, (_e7771.w + 0.35f), max(_e7775, (0.9f * _e7777))) * smoothstep(0.08f, 0.35f, (_e7783 * 1f)));
    }
    let _e7789 = local_46;
    let _e7792 = sp_2;
    let _e7801 = global.uChute;
    let _e7805 = Fr;
    let _e7810 = st;
    mwA = ((_e7755.x * max(_e7789, smoothstep(0.12f, 0.45f, (_e7792 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7801.x * smoothstep(2f, 4f, _e7805)) * smoothstep(0.05f, 0.75f, _e7810.w)))));
    let _e7819 = global.uMw;
    let _e7822 = webD;
    let _e7825 = global.uFtF;
    let _e7829 = dw;
    let _e7836 = aM;
    let _e7841 = vN_1;
    let _e7844 = vN_1;
    let _e7855 = am;
    let _e7856 = air;
    let _e7861 = global.uMwT;
    let _e7863 = gRd;
    mwC = (1f - exp(((((-(_e7819.z) * _e7822) * (1f + (((_e7825.y * smoothstep(0.08f, 0.25f, (_e7829 * 1f))) * smoothstep(0.6f, 0.9f, _e7836)) * smoothstep(0.2f, 0.55f, (length(_e7841.xz) / max(_e7844.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e7855, _e7856))) * max((1f + (_e7861.w * _e7863)), 0.15f))));
    let _e7874 = webC;
    webC = smoothstep(0.22f, 0.78f, _e7874);
    let _e7876 = global.uFoamT;
    let _e7878 = fR;
    let _e7880 = webC;
    let _e7883 = global.uFoamT;
    let _e7886 = webD;
    let _e7887 = global.uMw;
    let _e7899 = sp_2;
    wT_1 = ((((_e7876.x * _e7878) * _e7880) * (1f - exp((-(_e7883.y) * max((_e7886 - _e7887.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e7899 * 1f))));
    let _e7906 = mwA;
    if (_e7906 > 0f) {
        let _e7909 = webC;
        let _e7910 = mwC;
        let _e7911 = mwA;
        webC = mix(_e7909, _e7910, _e7911);
    }
    let _e7915 = webC;
    let _e7918 = wT_1;
    webC = (1f - ((1f - _e7915) * (1f - _e7918)));
    let _e7926 = chu;
    if (_e7926 > 0.02f) {
        {
            let _e7947 = px_3;
            let _e7948 = rd_6;
            pgc = (_e7947 / sqrt(max(abs(_e7948.y), 0.05f)));
            let _e7959 = pgc;
            let _e7960 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e7959 * _e7960.y) * 3f)));
            loop {
                let _e7970 = ph_5;
                if !((_e7970 < 2i)) {
                    break;
                }
                {
                    let _e7977 = global.uTime;
                    let _e7978 = T;
                    let _e7981 = ph_5;
                    tt_5 = ((_e7977 / _e7978) + (0.5f * f32(_e7981)));
                    let _e7986 = tt_5;
                    t_12 = fract(_e7986);
                    let _e7989 = tt_5;
                    let _e7993 = ph_5;
                    id_4 = ((floor(_e7989) * 2f) + f32(_e7993));
                    let _e7999 = t_12;
                    wt_4 = (1f - abs(((2f * _e7999) - 1f)));
                    let _e8006 = id_4;
                    let _e8008 = id_4;
                    let _e8011 = hash22_(vec2<f32>(_e8006, (5.3f + _e8008)));
                    of_ = (_e8011 * 9f);
                    let _e8015 = P_14;
                    let _e8017 = st;
                    let _e8019 = t_12;
                    let _e8022 = T;
                    let _e8026 = of_;
                    let _e8028 = global.uChute;
                    q_20 = (((_e8015.xz - (_e8017.yz * ((_e8019 - 0.5f) * _e8022))) + _e8026) * _e8028.y);
                    let _e8032 = P_14;
                    let _e8035 = st;
                    let _e8038 = t_12;
                    let _e8041 = T;
                    let _e8045 = of_;
                    qr_1 = ((_e8032.xz - ((1.5f * _e8035.yz) * ((_e8038 - 0.5f) * _e8041))) + _e8045);
                    let _e8048 = global.uChV;
                    let _e8052 = global.uChD;
                    if ((_e8048.x <= 0f) && (_e8052 > 0f)) {
                        {
                            let _e8057 = pgc;
                            let _e8062 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8057 * 1f)), 8f, _e8062)) + 0.5f)));
                            let _e8070 = P_14;
                            let _e8072 = st;
                            let _e8074 = t_12;
                            let _e8077 = T;
                            let _e8081 = of_;
                            let _e8085 = r_7;
                            qd = ((((_e8070.xz - (_e8072.yz * ((_e8074 - 0.5f) * _e8077))) + _e8081) * 1f) * _e8085);
                            let _e8088 = qd;
                            let _e8089 = r_7;
                            let _e8094 = lcR(_e8088, floor((log2(_e8089) + 0.5f)));
                            let _e8096 = r_7;
                            let _e8098 = pgc;
                            let _e8105 = textureSampleLevel(uLc, uLc_s, _e8094, max(log2((((32f * _e8096) * _e8098) * 1f)), 0f));
                            tc = _e8105;
                            let _e8107 = ph_5;
                            if (_e8107 == 0i) {
                                {
                                    let _e8110 = tc;
                                    ia_1 = _e8110.z;
                                    let _e8112 = tc;
                                    ga = _e8112.y;
                                    let _e8114 = wt_4;
                                    wa = _e8114;
                                }
                            } else {
                                {
                                    let _e8115 = tc;
                                    ib = _e8115.z;
                                    let _e8117 = tc;
                                    gb_2 = _e8117.y;
                                }
                            }
                        }
                    }
                    k_15 = -2i;
                    loop {
                        let _e8121 = k_15;
                        if !((_e8121 < 3i)) {
                            break;
                        }
                        let _e8128 = v_3;
                        let _e8129 = wt_4;
                        let _e8132 = q_20;
                        let _e8133 = dir_4;
                        let _e8134 = k_15;
                        let _e8139 = (_e8132 + ((_e8133 * f32(_e8134)) * 1.3f));
                        let _e8140 = global.uTime;
                        let _e8146 = nz3_(vec3<f32>(_e8139.x, _e8139.y, (_e8140 * 0.8f)));
                        v_3 = (_e8128 + ((_e8129 * 0.2f) * _e8146));
                        continuing {
                            let _e8125 = k_15;
                            k_15 = (_e8125 + 1i);
                        }
                    }
                    let _e8149 = fk;
                    let _e8150 = wt_4;
                    fk = (_e8149 + (_e8150 * 0.5f));
                    let _e8154 = fn_;
                    if (_e8154 > 0f) {
                        let _e8157 = fk;
                        let _e8158 = wt_4;
                        let _e8159 = fn_;
                        let _e8161 = q_20;
                        let _e8164 = dir_4;
                        let _e8167 = ((_e8161 * 3f) + (_e8164 * 0.4f));
                        let _e8168 = global.uTime;
                        let _e8174 = nz3_(vec3<f32>(_e8167.x, _e8167.y, (_e8168 * 2f)));
                        fk = (_e8157 + ((_e8158 * _e8159) * (_e8174 - 0.5f)));
                    }
                    let _e8179 = rl;
                    let _e8180 = wt_4;
                    let _e8181 = qr_1;
                    let _e8182 = dir_4;
                    let _e8184 = global.uChute;
                    let _e8187 = qr_1;
                    let _e8188 = dir_4;
                    let _e8191 = dir_4;
                    let _e8195 = global.uChute;
                    let _e8200 = id_4;
                    let _e8202 = nz3_(vec3<f32>((dot(_e8181, _e8182) * _e8184.w), ((dot(_e8187, vec2<f32>(-(_e8188.y), _e8191.x)) * _e8195.w) * 0.35f), _e8200));
                    rl = (_e8179 + (_e8180 * _e8202));
                }
                continuing {
                    let _e7974 = ph_5;
                    ph_5 = (_e7974 + 1i);
                }
            }
            let _e8205 = v_3;
            let _e8206 = global.uOneSheet;
            if (_e8206 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8212 = local_47;
            let _e8213 = fk;
            let _e8219 = rl;
            d_18 = ((_e8205 + (_e8212 * (_e8213 - 0.5f))) + (0.22f * (_e8219 - 0.5f)));
            let _e8225 = global.uChB;
            let _e8227 = global.uChB;
            let _e8229 = global.uChB;
            let _e8232 = d_18;
            let _e8234 = st;
            let _e8242 = global.uChB;
            let _e8246 = dw;
            cv_2 = smoothstep(_e8225.x, (_e8227.x + _e8229.y), ((_e8232 + (0.45f * (min(_e8234.w, 0.8f) - 0.8f))) + (_e8242.z * (smoothstep(0.006f, 0.05f, (_e8246 * 1f)) - 0.6f))));
            let _e8256 = global.uChV;
            if (_e8256.x > 0f) {
                {
                    let _e8261 = global.uChF;
                    if (_e8261 > 0f) {
                        let _e8264 = P_14;
                        let _e8266 = st;
                        let _e8268 = dir_4;
                        let _e8269 = px_3;
                        let _e8272 = chFlow(_e8264.xz, _e8266.yz, _e8268, (_e8269 * 1f));
                        cv2_ = _e8272;
                    } else {
                        let _e8273 = P_14;
                        let _e8274 = px_3;
                        let _e8277 = chVeil(_e8273, (_e8274 * 1f));
                        cv2_ = _e8277;
                    }
                    let _e8281 = global.uChV;
                    let _e8285 = cv_2;
                    let _e8287 = global.uChV;
                    let _e8289 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8281.x + 0.25f), _e8285) + (_e8287.z * _e8289.x)), 0f, 2f))));
                    let _e8301 = global.uChV;
                    let _e8303 = cv2_;
                    vL = max((1f + (_e8301.z * _e8303.y)), 0f);
                    let _e8311 = vL;
                    let _e8314 = global.uChV;
                    let _e8316 = global.uChV;
                    let _e8320 = vC;
                    let _e8321 = vL;
                    let _e8330 = chu;
                    chL = mix(1f, pow((_e8311 * mix(0.5f, 1f, smoothstep(_e8314.y, (_e8316.y + 0.75f), (_e8320 * _e8321)))), 1.25f), smoothstep(0f, 0.25f, _e8330));
                    let _e8333 = vC;
                    cv_2 = pow(_e8333, 1.25f);
                    let _e8336 = global.uChN;
                    if (_e8336.x > 0f) {
                        {
                            let _e8340 = gChN;
                            let _e8343 = vC;
                            N = (_e8340 * smoothstep(0.1f, 0.7f, _e8343));
                            let _e8349 = cv_2;
                            let _e8351 = global.uChF;
                            if (_e8351 > 0f) {
                                let _e8354 = global.uChN;
                                let _e8359 = st;
                                local_48 = mix(_e8354.y, 1f, smoothstep(0.35f, 0.75f, _e8359.w));
                            } else {
                                let _e8363 = global.uChN;
                                local_48 = _e8363.y;
                            }
                            let _e8366 = local_48;
                            let _e8367 = global.uChN;
                            let _e8373 = N;
                            c_16 = (1f - ((1f - (_e8349 * mix(1f, _e8366, _e8367.x))) * (1f - _e8373)));
                            let _e8378 = chL;
                            let _e8379 = gChF;
                            let _e8380 = N;
                            let _e8381 = c_16;
                            chL = mix(_e8378, _e8379, (_e8380 / max(_e8381, 0.001f)));
                            let _e8386 = c_16;
                            cv_2 = _e8386;
                        }
                    }
                }
            } else {
                let _e8387 = global.uChD;
                if (_e8387 > 0f) {
                    {
                        let _e8395 = cv_2;
                        let _e8400 = ia_1;
                        let _e8401 = ib;
                        let _e8410 = ga;
                        let _e8411 = gb_2;
                        let _e8420 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8395) - 0.05f)) - vec2<f32>(_e8400, _e8401))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8410, _e8411))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8420))));
                        let _e8426 = on_1;
                        let _e8428 = on_1;
                        let _e8430 = wa;
                        cv_2 = mix(_e8426.y, _e8428.x, _e8430);
                    }
                }
            }
            let _e8434 = chu;
            ck = smoothstep(0f, 0.25f, _e8434);
            let _e8437 = global.uChF;
            if (_e8437 > 0f) {
                let _e8440 = ck;
                let _e8443 = st;
                chK = (_e8440 * smoothstep(0.35f, 0.75f, _e8443.w));
            }
            let _e8447 = webC;
            let _e8448 = global.uChute;
            let _e8450 = cv_2;
            let _e8454 = chu;
            let _e8457 = ck;
            webC = mix(_e8447, ((_e8448.z * _e8450) * mix(0.6f, 1f, _e8454)), _e8457);
            let _e8459 = mwC;
            let _e8460 = cv_2;
            let _e8461 = ck;
            mwC = mix(_e8459, _e8460, _e8461);
            let _e8463 = mwA;
            let _e8464 = global.uMw;
            let _e8466 = ck;
            mwA = max(_e8463, (_e8464.x * _e8466));
            let _e8469 = webH;
            let _e8474 = d_18;
            let _e8478 = ck;
            webH = mix(_e8469, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8474))), _e8478);
            let _e8480 = webR;
            let _e8482 = ck;
            webR = (_e8480 * (1f - _e8482));
        }
    }
    let _e8485 = webC;
    let _e8487 = flT;
    webC = (_e8485 * (1f - _e8487));
    let _e8490 = webC;
    if (_e8490 > 0f) {
        {
            let _e8493 = dir_4;
            let _e8499 = global.uDomain;
            la_1 = (((_e8493 * 0.14f) / vec2(1f)) / _e8499);
            let _e8502 = uv_5;
            let _e8503 = textureSample(uSimB, uSimB_s, _e8502);
            b0_ = _e8503.x;
            let _e8506 = b0_;
            let _e8507 = uv_5;
            let _e8508 = la_1;
            let _e8510 = textureSample(uSimB, uSimB_s, (_e8507 + _e8508));
            let _e8512 = uv_5;
            let _e8514 = la_1;
            let _e8517 = textureSample(uSimB, uSimB_s, (_e8512 + (2f * _e8514)));
            dn_2 = (_e8506 - min(_e8510.x, _e8517.x));
            let _e8522 = uv_5;
            let _e8524 = la_1;
            let _e8527 = textureSample(uSimB, uSimB_s, (_e8522 - (2f * _e8524)));
            let _e8529 = b0_;
            up_1 = (_e8527.x - _e8529);
            let _e8534 = dn_2;
            let _e8535 = up_1;
            let _e8544 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8534 - max(_e8535, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8544 * 1f)));
            let _e8550 = global.uLipAir;
            let _e8553 = lip;
            if ((_e8550 > 0f) && (_e8553 > 0f)) {
                let _e8557 = lip;
                let _e8559 = global.uLipAir;
                let _e8562 = air;
                let _e8568 = b0_;
                let _e8569 = uv_5;
                let _e8571 = la_1;
                let _e8575 = textureSampleLevel(uSimB, uSimB_s, (_e8569 + (0.4f * _e8571)), 0f);
                lip = (_e8557 * (1f - ((_e8559 * smoothstep(0.12f, 0.4f, _e8562)) * (1f - smoothstep(0.01f, 0.05f, ((_e8568 - _e8575.x) * 1f))))));
            }
            let _e8585 = lip;
            let _e8587 = chK;
            lip = (_e8585 * (1f - _e8587));
            let _e8590 = webC;
            let _e8593 = lip;
            webC = (_e8590 * (1f - (0.92f * _e8593)));
        }
    }
    let _e8597 = shF;
    let _e8599 = global.uShFm;
    let _e8602 = foamy;
    let _e8603 = fc2_;
    shF = mix(_e8597, 1f, (_e8599 * smoothstep(0.1f, 0.7f, max(_e8602, _e8603))));
    let _e8608 = global.uFoL;
    let _e8611 = aT;
    if ((_e8608 >= 0f) && (_e8611.w >= 0f)) {
        {
            let _e8616 = aT;
            let _e8618 = aT;
            g1_3 = clamp(min(_e8616.y, _e8618.x), 0f, 0.97f);
            let _e8625 = webC;
            let _e8631 = global.uFoL;
            let _e8632 = aT;
            let _e8635 = g1_3;
            let _e8637 = g1_3;
            webC = (_e8625 * (1f - (1f / (1f + (0.225f * (1f + max((_e8631 * _e8632.w), (_e8635 / (1f - _e8637)))))))));
        }
    }
    if true {
        let _e8648 = webC;
        local_50 = _e8648;
    } else {
        let _e8649 = solid;
        let _e8650 = global.uRaftA;
        if (_e8650 > 0f) {
            let _e8653 = global.uRaftA;
            let _e8654 = global.uRaftT;
            let _e8655 = global.uRaftE;
            let _e8657 = global.uRaftT;
            let _e8658 = global.uRaftE;
            let _e8660 = tr;
            let _e8662 = streak;
            let _e8668 = boil;
            let _e8677 = fc2_;
            local_49 = ((_e8653 * smoothstep((_e8654 - _e8655), (_e8657 + _e8658), ((_e8660 + (0.35f * (_e8662 - 0.5f))) + (0.2f * (_e8668 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8677));
        } else {
            let _e8680 = global.uFoamC;
            let _e8681 = fc2_;
            let _e8685 = tr;
            let _e8687 = boil;
            let _e8693 = streak;
            let _e8700 = global.uFoamCap;
            local_49 = min(((_e8680 * _e8681) * smoothstep(0.3f, 1f, ((_e8685 + (0.3f * (_e8687 - 0.5f))) + (0.5f * (_e8693 - 0.5f))))), _e8700);
        }
        let _e8703 = local_49;
        local_50 = max(_e8649, _e8703);
    }
    let _e8706 = local_50;
    fa_2 = _e8706;
    let _e8708 = global.uFlmW;
    let _e8712 = global.uOneSheet;
    if ((_e8708.x > 0f) && (_e8712 < 0.5f)) {
        let _e8716 = fa_2;
        let _e8718 = global.uFlmW;
        let _e8722 = vN_1;
        let _e8725 = vN_1;
        let _e8733 = global.uFlmW;
        let _e8736 = global.uFlmW;
        let _e8739 = dw;
        fa_2 = (_e8716 * (1f - ((_e8718.x * smoothstep(0.5f, 1.1f, (length(_e8722.xz) / max(_e8725.y, 0.05f)))) * (1f - smoothstep(_e8733.y, (2f * _e8736.y), (_e8739 * 1f))))));
    }
    let _e8747 = global.uFlmW;
    let _e8751 = global.uOneSheet;
    if ((_e8747.z > 0f) && (_e8751 < 0.5f)) {
        let _e8755 = fa_2;
        let _e8757 = global.uFlmW;
        let _e8761 = gn3_;
        let _e8764 = gn3_;
        fa_2 = (_e8755 * (1f - (_e8757.z * smoothstep(0.55f, 1f, (length(_e8761.xz) / max(abs(_e8764.y), 0.000000001f))))));
    }
    let _e8774 = global.uFleck;
    let _e8777 = tr;
    let _e8782 = sp_2;
    let _e8786 = flT;
    fleck = (((_e8774 * smoothstep(0.45f, 1.1f, _e8777)) * smoothstep(0.03f, 0.25f, _e8782)) * (1f - _e8786));
    let _e8790 = n_6;
    nf = _e8790;
    let _e8792 = global.uFtF;
    if (_e8792.z > 0f) {
        let _e8796 = n_6;
        let _e8801 = global.uFtF;
        let _e8805 = dw;
        let _e8812 = aM;
        nf = normalize(mix(_e8796, vec3<f32>(0f, 1f, 0f), vec3(((_e8801.z * smoothstep(0.08f, 0.25f, (_e8805 * 1f))) * smoothstep(0.6f, 0.9f, _e8812)))));
    }
    let _e8818 = cvg;
    let _e8819 = fa_2;
    let _e8821 = global.uSwellS;
    sw_1 = (max(_e8818, _e8819) * _e8821);
    let _e8824 = sw_1;
    if (_e8824 > 0.02f) {
        {
            let _e8828 = global.uChurnS;
            e_9 = (0.25f / (_e8828 * 0.22f));
            let _e8833 = Pf;
            let _e8834 = e_9;
            let _e8838 = global.uChurnS;
            let _e8841 = (((_e8833 + vec2<f32>(_e8834, 0f)) * _e8838) * 0.22f);
            let _e8842 = global.uTime;
            let _e8849 = nfb3_(vec3<f32>(_e8841.x, _e8841.y, (_e8842 * 0.7f)), 2i);
            sx_1 = clamp((_e8849 / 0.75f), 0f, 1f);
            let _e8856 = Pf;
            let _e8858 = e_9;
            let _e8861 = global.uChurnS;
            let _e8864 = (((_e8856 + vec2<f32>(0f, _e8858)) * _e8861) * 0.22f);
            let _e8865 = global.uTime;
            let _e8872 = nfb3_(vec3<f32>(_e8864.x, _e8864.y, (_e8865 * 0.7f)), 2i);
            sz = clamp((_e8872 / 0.75f), 0f, 1f);
            let _e8879 = nf;
            let _e8880 = sx_1;
            let _e8881 = swell;
            let _e8884 = sz;
            let _e8885 = swell;
            let _e8888 = global.uSwellH;
            let _e8889 = sw_1;
            let _e8891 = e_9;
            nf = normalize((_e8879 - (vec3<f32>((_e8880 - _e8881), 0f, (_e8884 - _e8885)) * ((_e8888 * _e8889) / _e8891))));
        }
    }
    let _e8899 = swell;
    let _e8901 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e8899), _e8901);
    let _e8907 = swell;
    let _e8910 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e8907)), _e8910);
    let _e8913 = nf;
    let _e8914 = Ls;
    nfL = max(dot(_e8913, _e8914), 0f);
    let _e8919 = nf;
    nfY = _e8919.y;
    let _e8922 = n_6;
    let _e8923 = Ls;
    nL = max(dot(_e8922, _e8923), 0f);
    let _e8932 = ambW;
    let _e8935 = sunW;
    let _e8936 = sh;
    let _e8940 = nL;
    let _e8946 = global.uFoamAlb;
    let _e8952 = sunW;
    let _e8953 = sh;
    let _e8955 = nfL;
    let _e8957 = vis;
    let _e8959 = ambW;
    let _e8962 = nfY;
    let _e8966 = aoF;
    let _e8970 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e8932 * 1.25f) + ((_e8935 * _e8936) * (0.12f + (0.3f * _e8940))))), ((_e8946 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e8952 * _e8953) * _e8955) * _e8957) + ((_e8959 * (0.55f + (0.45f * _e8962))) * _e8966))), vec3(min((_e8970 * 4f), 1f)));
    {
        let _e8978 = global.uWeb2_;
        let _e8980 = global.uWeb2_;
        let _e8982 = webH;
        lit_1 = mix(_e8978.z, _e8980.w, _e8982);
        let _e8986 = global.uWeb4_;
        let _e8988 = webR;
        rel = clamp((1f + (_e8986.x * _e8988)), 0.2f, 1.5f);
        let _e8995 = global.uMoss;
        let _e8997 = lit_1;
        let _e9004 = global.uWhS;
        let _e9005 = sunW;
        let _e9007 = shF;
        let _e9009 = nfL;
        let _e9012 = vis;
        let _e9015 = rel;
        let _e9022 = bkL;
        let _e9026 = global.uWhA;
        let _e9027 = ambW;
        let _e9031 = nfY;
        let _e9035 = aoF;
        foamCol = (((_e8995.y * _e8997) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9004 * _e9005) * _e9007) * (((((_e9009 * mix(0.35f, 1f, _e9012)) * _e9015) * 0.85f) + 0.1f) + (0.22f * _e9022))) + (((_e9026 * _e9027) * (0.75f + (0.45f * _e9031))) * _e9035)));
    }
    let _e9039 = mwA;
    if (_e9039 > 0f) {
        let _e9042 = foamCol;
        let _e9045 = global.uMwT;
        let _e9051 = mwC;
        let _e9055 = mwA;
        let _e9057 = wT_1;
        foamCol = (_e9042 * mix(vec3(1f), mix(_e9045.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9051))), vec3((_e9055 * (1f - _e9057)))));
    }
    let _e9063 = foamCol;
    let _e9065 = global.uGrn;
    let _e9067 = gRd;
    let _e9071 = mwA;
    foamCol = (_e9063 * clamp((1f + ((_e9065.w * _e9067) * (1f - (0.5f * _e9071)))), 0.3f, 1.7f));
    let _e9080 = foamCol;
    let _e9084 = boil;
    let _e9087 = churn;
    let _e9088 = cvg;
    let _e9090 = global.uChurnH;
    foamCol = (_e9080 * mix(1f, (0.65f + (0.7f * _e9084)), (max(_e9087, _e9088) * _e9090)));
    let _e9094 = foamCol;
    let _e9098 = grain;
    let _e9101 = cvg;
    let _e9102 = global.uChurnH;
    foamCol = (_e9094 * mix(1f, (0.72f + (0.56f * _e9098)), (_e9101 * _e9102)));
    let _e9106 = foamCol;
    let _e9107 = sunW;
    let _e9108 = sh;
    let _e9114 = grain;
    let _e9117 = cvg;
    foamCol = (_e9106 + ((((_e9107 * _e9108) * 0.12f) * smoothstep(0.78f, 0.9f, _e9114)) * _e9117));
    let _e9120 = global.uOneSheet;
    if (_e9120 > 0.5f) {
        let _e9123 = foamCol;
        let _e9127 = grain;
        let _e9132 = boil;
        foamCol = (_e9123 * mix(1f, ((0.5f + (0.65f * _e9127)) * (0.75f + (0.5f * _e9132))), 0.8f));
    }
    let _e9139 = foamCol;
    let _e9140 = chL;
    foamCol = (_e9139 * _e9140);
    let _e9142 = col;
    let _e9143 = foamCol;
    let _e9144 = fa_2;
    let _e9145 = fleck;
    let _e9147 = fa_2;
    let _e9153 = glt;
    let _e9154 = global.uGlitF;
    let _e9156 = fa_2;
    let _e9159 = spk;
    let _e9162 = fa_2;
    col = ((mix(_e9142, _e9143, vec3(max(_e9144, (_e9145 * (1f - _e9147))))) + ((_e9153 * _e9154) * _e9156)) + (_e9159 * (1f - (0.6f * _e9162))));
    let _e9167 = bed;
    let _e9169 = fa_2;
    let _e9170 = fleck;
    let _e9172 = fa_2;
    bed = (_e9167 * (1f - max(_e9169, (_e9170 * (1f - _e9172)))));
    let _e9178 = global.uDbgW;
    if (_e9178 > 0.5f) {
        let _e9181 = tr;
        let _e9182 = fc2_;
        let _e9183 = jmp;
        let _e9189 = Fr;
        col = ((vec3<f32>(_e9181, _e9182, _e9183) * 0.6f) + (vec3<f32>(0f, 0f, (_e9189 / 8f)) * 0.4f));
    }
    let _e9196 = col;
    let _e9197 = rd_6;
    let _e9198 = tS;
    let _e9199 = sFog(_e9196, _e9197, _e9198);
    let _e9200 = tS;
    let _e9201 = path0_;
    let _e9204 = flm;
    o = vec4<f32>(_e9199.x, _e9199.y, _e9199.z, (_e9200 + (_e9201 * smoothstep(0.02f, 0.2f, _e9204))));
    {
        let _e9214 = vW_1;
        let _e9217 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9214) * (1f - _e9217));
        let _e9221 = ed_2;
        if (_e9221 > 0f) {
            {
                let _e9224 = fc;
                let _e9227 = textureLoad(uG, vec2<i32>(_e9224), 0i);
                ge = _e9227;
                let _e9229 = o;
                let _e9231 = ge;
                let _e9233 = ed_2;
                let _e9235 = mix(_e9229.xyz, _e9231.xyz, vec3(_e9233));
                o.x = _e9235.x;
                o.y = _e9235.y;
                o.z = _e9235.z;
                let _e9242 = bed;
                let _e9243 = ge;
                let _e9245 = ed_2;
                bed = mix(_e9242, _e9243.xyz, vec3(_e9245));
                let _e9248 = off;
                let _e9250 = ed_2;
                off = (_e9248 * (1f - _e9250));
            }
        }
    }
    let _e9253 = lipO;
    if (_e9253 >= 0f) {
        let _e9256 = lipO;
        local_51 = _e9256;
    } else {
        let _e9259 = vK_1;
        local_51 = smoothstep(0.1f, 0.6f, _e9259);
    }
    let _e9262 = local_51;
    stp_1 = _e9262;
    let _e9264 = global.uOneSheet;
    if (_e9264 > 0.5f) {
        {
            let _e9269 = vK_1;
            let _e9272 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9269) * (1f - _e9272));
            let _e9276 = wf;
            let _e9279 = global.uFlmG;
            if ((_e9276 > 0f) && (_e9279.z > 0f)) {
                {
                    let _e9285 = global.uSimTexel;
                    let _e9288 = global.uDomain;
                    let _e9291 = fdd;
                    e_10 = (((0.75f * _e9285.x) * _e9288.x) * _e9291);
                    let _e9294 = vP_1;
                    let _e9296 = e_10;
                    let _e9298 = global.uDomain;
                    let _e9300 = textureSample(uSimB, uSimB_s, ((_e9294.xz - _e9296) / _e9298));
                    let _e9302 = vP_1;
                    let _e9304 = e_10;
                    let _e9306 = global.uDomain;
                    let _e9308 = textureSample(uSimB, uSimB_s, ((_e9302.xz + _e9304) / _e9306));
                    let _e9312 = global.uSimTexel;
                    let _e9315 = global.uDomain;
                    sb_1 = ((_e9300.x - _e9308.x) / ((1.5f * _e9312.x) * _e9315.x));
                    let _e9320 = wf;
                    let _e9322 = global.uFlmG;
                    let _e9326 = sb_1;
                    let _e9327 = fsl;
                    wf = (_e9320 * (1f - (_e9322.z * smoothstep(0.35f, 0.7f, (_e9326 / max(_e9327, 0.1f))))));
                }
            }
            let _e9335 = P_14;
            let _e9339 = global.uTime;
            fy = ((_e9335.y * 1f) + ((_e9339 - (floor((_e9339 / 600f)) * 600f)) * 1.6f));
            let _e9351 = wf;
            if (_e9351 > 0f) {
                {
                    let _e9357 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9357 * 1f) * 90f)));
                    let _e9366 = P_14;
                    let _e9371 = ((_e9366.xz * 1f) * 38f);
                    let _e9372 = fy;
                    let _e9378 = nz3_(vec3<f32>(_e9371.x, _e9371.y, (_e9372 * 4f)));
                    let _e9382 = P_14;
                    let _e9387 = ((_e9382.xz * 1f) * 90f);
                    let _e9388 = fy;
                    let _e9394 = nz3_(vec3<f32>(_e9387.x, _e9387.y, (_e9388 * 11f)));
                    let _e9395 = ff_2;
                    wfs = ((0.58f * _e9378) + (0.42f * mix(0.5f, _e9394, _e9395)));
                    let _e9401 = global.uChB;
                    let _e9405 = global.uChB;
                    let _e9409 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9401.x - 0.1f), (_e9405.x + 0.06f), _e9409)));
                    let _e9413 = global.uChV;
                    if (_e9413.x > 0f) {
                        {
                            let _e9417 = P_14;
                            let _e9418 = px_3;
                            let _e9421 = chVeil(_e9417, (_e9418 * 1f));
                            cv2_1 = _e9421;
                            let _e9425 = global.uChV;
                            let _e9427 = global.uChV;
                            let _e9429 = cv2_1;
                            let _e9437 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9425.x + (_e9427.z * _e9429.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9437))), 0f, 2f))));
                            let _e9449 = global.uChV;
                            let _e9451 = cv2_1;
                            vL_1 = max((1f + (_e9449.z * _e9451.y)), 0f);
                            let _e9458 = vL_1;
                            let _e9461 = global.uChV;
                            let _e9463 = global.uChV;
                            let _e9467 = vC_1;
                            let _e9468 = vL_1;
                            L_4 = pow((_e9458 * mix(0.45f, 1f, smoothstep(_e9461.y, (_e9463.y + 0.75f), (_e9467 * _e9468)))), 1.25f);
                            let _e9476 = vC_1;
                            wfs = pow(_e9476, 1.25f);
                            let _e9479 = global.uChN;
                            if (_e9479.x > 0f) {
                                {
                                    let _e9483 = gChN;
                                    let _e9486 = vC_1;
                                    N_1 = (_e9483 * smoothstep(0.1f, 0.7f, _e9486));
                                    let _e9492 = wfs;
                                    let _e9494 = global.uChN;
                                    let _e9496 = global.uChN;
                                    let _e9502 = N_1;
                                    c_17 = (1f - ((1f - (_e9492 * mix(1f, _e9494.y, _e9496.x))) * (1f - _e9502)));
                                    let _e9507 = L_4;
                                    let _e9508 = gChF;
                                    let _e9509 = N_1;
                                    let _e9510 = c_17;
                                    L_4 = mix(_e9507, _e9508, (_e9509 / max(_e9510, 0.001f)));
                                    let _e9515 = c_17;
                                    wfs = _e9515;
                                }
                            }
                            let _e9516 = foamCol;
                            let _e9517 = L_4;
                            let _e9518 = chL;
                            let _e9523 = grain;
                            foamCol = (_e9516 * (_e9517 / (max(_e9518, 0.05f) * (0.75f + (0.5f * _e9523)))));
                        }
                    } else {
                        let _e9529 = global.uChD;
                        if (_e9529 > 0f) {
                            {
                                let _e9532 = px_3;
                                pm_6 = (_e9532 * 1f);
                                let _e9537 = pm_6;
                                let _e9540 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e9537), 8f, _e9540));
                                let _e9544 = L_5;
                                r0_ = exp2(floor(_e9544));
                                let _e9548 = L_5;
                                f_10 = fract(_e9548);
                                let _e9551 = P_14;
                                let _e9553 = global.uCam[0];
                                la_2 = (dot(_e9551, _e9553) * 1f);
                                let _e9560 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e9560);
                                let _e9565 = global.uLcN;
                                if (_e9565.x > 0f) {
                                    let _e9572 = la_2;
                                    let _e9573 = r0_;
                                    let _e9577 = fy;
                                    let _e9578 = r0_;
                                    let _e9584 = nz2_(vec3<f32>(((_e9572 * _e9573) * 0.04f), ((_e9577 * _e9578) * 0.024f), 40f));
                                    local_52 = (vec2<f32>(10f, 8f) * (_e9584 - vec2(0.5f)));
                                } else {
                                    local_52 = vec2(0f);
                                }
                                let _e9592 = local_52;
                                ds_1 = _e9592;
                                loop {
                                    let _e9596 = k_16;
                                    if !((_e9596 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e9603 = r0_;
                                        let _e9604 = k_16;
                                        if (_e9604 == 0i) {
                                            local_53 = 1f;
                                        } else {
                                            local_53 = 2f;
                                        }
                                        let _e9610 = local_53;
                                        r_8 = (_e9603 * _e9610);
                                        let _e9613 = global.uLcN;
                                        if (_e9613.x > 0f) {
                                            let _e9617 = la_2;
                                            let _e9618 = r_8;
                                            let _e9620 = fy;
                                            let _e9621 = r_8;
                                            let _e9626 = ds_1;
                                            let _e9627 = r_8;
                                            let _e9629 = r0_;
                                            let _e9633 = L_5;
                                            let _e9635 = k_16;
                                            let _e9638 = lcR((vec2<f32>((_e9617 * _e9618), ((_e9620 * _e9621) * 0.6f)) + ((_e9626 * _e9627) / vec2(_e9629))), (floor(_e9633) + f32(_e9635)));
                                            local_54 = _e9638;
                                        } else {
                                            let _e9639 = la_2;
                                            let _e9640 = r_8;
                                            let _e9642 = fy;
                                            let _e9643 = r_8;
                                            let _e9653 = k_16;
                                            local_54 = ((vec2<f32>((_e9639 * _e9640), ((_e9642 * _e9643) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e9653))));
                                        }
                                        let _e9659 = local_54;
                                        let _e9661 = r_8;
                                        let _e9663 = pm_6;
                                        let _e9668 = textureSampleLevel(uLc, uLc_s, _e9659, max(log2(((32f * _e9661) * _e9663)), 0f));
                                        tc_1 = _e9668;
                                        let _e9670 = wd_2;
                                        let _e9671 = k_16;
                                        if (_e9671 == 0i) {
                                            let _e9675 = f_10;
                                            local_55 = (1f - _e9675);
                                        } else {
                                            let _e9677 = f_10;
                                            local_55 = _e9677;
                                        }
                                        let _e9679 = local_55;
                                        let _e9683 = cr_1;
                                        let _e9687 = tc_1;
                                        let _e9695 = tc_1;
                                        let _e9702 = cr_1;
                                        let _e9708 = tc_1;
                                        wd_2 = (_e9670 + (((_e9679 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9683) - 0.05f) - _e9687.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e9695.y)), 1f, smoothstep(0.75f, 1f, _e9702))) * (0.6f + (0.8f * fract((_e9708.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e9600 = k_16;
                                        k_16 = (_e9600 + 1i);
                                    }
                                }
                                let _e9717 = wd_2;
                                wfs = min(_e9717, 1f);
                                let _e9720 = foamCol;
                                let _e9721 = wd_2;
                                foamCol = (_e9720 * max(_e9721, 1f));
                            }
                        }
                    }
                }
            }
            let _e9725 = o;
            let _e9727 = o;
            let _e9729 = foamCol;
            let _e9732 = grain;
            let _e9736 = rd_6;
            let _e9737 = tS;
            let _e9738 = sFog((_e9729 * (0.75f + (0.5f * _e9732))), _e9736, _e9737);
            let _e9739 = wfs;
            let _e9742 = wf;
            let _e9744 = mix(_e9725.xyz, mix(_e9727.xyz, _e9738, vec3(_e9739)), vec3(_e9742));
            o.x = _e9744.x;
            o.y = _e9744.y;
            o.z = _e9744.z;
            let _e9751 = bed;
            let _e9753 = wf;
            let _e9754 = wfs;
            bed = (_e9751 * (1f - (_e9753 * _e9754)));
            let _e9758 = bnk;
            stp_1 = _e9758;
        }
    }
    let _e9759 = flm;
    if (_e9759 > 0f) {
        let _e9762 = lipO;
        if (_e9762 >= 0f) {
            let _e9765 = lipO;
            local_56 = (_e9765 > 0.98f);
        } else {
            let _e9768 = vS_1;
            let _e9769 = global.uSteep;
            local_56 = (_e9768 > _e9769);
        }
        let _e9772 = local_56;
        if _e9772 {
            let _e9774 = flm;
            local_57 = (1f - _e9774);
        } else {
            let _e9776 = stp_1;
            let _e9778 = flm;
            local_57 = (_e9776 * (1f - _e9778));
        }
        let _e9782 = local_57;
        stp_1 = _e9782;
    }
    let _e9783 = stp_1;
    if (_e9783 > 0f) {
        {
            let _e9786 = fc;
            let _e9789 = textureLoad(uG, vec2<i32>(_e9786), 0i);
            g0_2 = _e9789;
            let _e9791 = o;
            let _e9793 = g0_2;
            let _e9795 = stp_1;
            let _e9797 = mix(_e9791.xyz, _e9793.xyz, vec3(_e9795));
            let _e9798 = stp_1;
            if (_e9798 > 0.6f) {
                let _e9801 = g0_2;
                local_58 = _e9801.w;
            } else {
                let _e9803 = tS;
                local_58 = _e9803;
            }
            let _e9805 = local_58;
            o = vec4<f32>(_e9797.x, _e9797.y, _e9797.z, _e9805);
            let _e9810 = bed;
            let _e9811 = g0_2;
            let _e9813 = stp_1;
            bed = mix(_e9810, _e9811.xyz, vec3(_e9813));
            let _e9816 = off;
            let _e9818 = stp_1;
            off = (_e9816 * (1f - _e9818));
        }
    }
    let _e9821 = off;
    let _e9822 = bed;
    let _e9828 = o;
    o1_1 = vec4<f32>(_e9821.x, _e9821.y, clamp((dot(_e9822, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e9828.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
