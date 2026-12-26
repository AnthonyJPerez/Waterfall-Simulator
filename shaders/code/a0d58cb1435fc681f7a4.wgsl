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
    uSpJ: vec4<f32>,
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
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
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
    uShn: vec4<f32>,
    uFlmU: vec2<f32>,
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
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec3<f32>,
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
var<private> gChB: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vG_1: f32;
var<private> vJ_1: f32;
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

fn chT(p_22: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_23: vec2<f32>;
    var lo_2: f32;

    p_23 = p_22;
    lo_2 = lo_1;
    let _e7 = p_23;
    let _e11 = p_23;
    let _e16 = p_23;
    let _e20 = p_23;
    let _e28 = lo_2;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_14: vec4<f32>) -> vec2<f32> {
    var c_15: vec4<f32>;

    c_15 = c_14;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_15;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_15;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_15;
    let _e34 = c_15;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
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
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_1;
    let _e77 = sy;
    let _e78 = r_1;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_1;
    let _e91 = sy;
    let _e92 = r_1;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_3;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_3;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph;
    let _e122 = ph;
    let _e123 = ph;
    let _e126 = ph;
    let _e129 = ph;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_10: f32, d_14: f32) -> f32 {
    var a_11: f32;
    var d_15: f32;

    a_11 = a_10;
    d_15 = d_14;
    let _e6 = a_11;
    a_11 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_11;
    let _e16 = a_11;
    let _e19 = d_15;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_1: f32;
    var L_1: f32;
    var r_2: f32;
    var ph_1: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_16: vec4<f32> = vec4(0f);
    var b_2: f32 = 0f;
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
    var h_5: vec2<f32>;
    var z: vec2<f32>;
    var q_4: vec2<f32>;
    var g_2: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_1 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_1;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_2 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_2;
    let _e43 = pm_3;
    lo_4 = (log2(((12.8f * _e41) * _e43)) - 0.8f);
    let _e49 = dir_1;
    let _e51 = dir_1;
    an = (atan2(_e49.y, _e51.x) / 0.392699f);
    let _e57 = an;
    a0_ = floor(_e57);
    let _e62 = an;
    let _e63 = a0_;
    fa = smoothstep(0.3f, 0.7f, (_e62 - _e63));
    loop {
        let _e76 = p_24;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_24;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_7 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_24;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_7;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_7;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_4 = 0i;
            loop {
                let _e131 = k_4;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_4;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_12 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_12 = _e145;
                    }
                    let _e147 = local_12;
                    w_2 = (_e138 * _e147);
                    let _e150 = w_2;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_4;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_2 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_5 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_2;
                    let _e186 = e_2;
                    let _e190 = y_1;
                    let _e191 = e_2;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_2;
                    let _e204 = h_5;
                    q_4 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_2;
                    let _e211 = w_2;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_2;
                        let _e220 = ph_1;
                        let _e223 = q_4;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_2;
                        let _e233 = ph_1;
                        let _e235 = q_4;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_2;
                    let _e249 = w_2;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_5;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_2 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_4;
                    k_4 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_24;
            p_24 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_2 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_2;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_2;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
    let _e310 = chOut(_e309);
    return _e310;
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
    var a_12: f32 = 0.5f;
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
            let _e21 = a_12;
            let _e22 = p_28;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_12;
            a_12 = (_e34 * 0.5f);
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
    var a_13: vec4<f32>;
    var b_3: vec4<f32>;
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
    a_13 = _e21;
    let _e23 = q_8;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_13;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_13;
    let _e48 = a_13;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_13;
    let _e84 = a_13;
    let _e87 = a_13;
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
    var d_16: f32;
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
    var dq: vec2<i32>;
    var hP: f32;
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
    var dq_1: vec2<f32>;
    var g_3: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_8: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_11: vec2<f32>;
    var e_5: f32;
    var z_1: f32;
    var a_14: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_4: f32;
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
    var a_15: f32;
    var ka: f32;
    var pl_1: f32;
    var f_8: f32;
    var h_6: f32;
    var vd_3: vec2<f32>;
    var frS: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_2: f32;
    var ws: f32;
    var bk: vec2<f32>;
    var u1_: vec2<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var g1_1: f32;
    var g2_1: f32;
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
    var z_2: f32;
    var local_22: f32;
    var local_23: f32;
    var w_3: f32;
    var d_17: vec2<f32>;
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
    var j_2: f32;
    var f_9: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var local_24: f32;
    var w_4: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_16: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_17: vec2<f32>;
    var cx: vec2<f32>;
    var cz: vec2<f32>;
    var nv_1: f32;
    var Fr: f32;
    var rgh: f32;
    var rgF: f32;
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
    var b1_: vec3<f32>;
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
    var a_17: f32;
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
    var dq_2: vec2<f32>;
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
    var d_18: f32;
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
    var a_18: f32;
    var b_5: f32;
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
    var d_19: f32;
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
    var gsR: f32 = 1f;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_17: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_36: f32;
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
    var local_37: f32;
    var sS_1: f32;
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_10: f32;
    var id_2: f32;
    var q_18: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_7: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_1: f32;
    var r_6: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_3: f32;
    var local_38: f32;
    var jmp: f32;
    var fw: f32;
    var local_39: f32;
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
    var local_40: f32;
    var gC: f32;
    var local_41: f32;
    var cS: f32;
    var tn: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_14: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var ph_4: i32 = 0i;
    var local_42: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_43: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_44: f32;
    var local_45: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_46: f32;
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
    var local_47: f32;
    var es: f32;
    var local_48: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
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
    var local_49: f32;
    var d_20: f32;
    var local_50: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_51: f32;
    var c_19: f32;
    var l1_: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_52: f32;
    var g1_3: f32;
    var nL: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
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
    var nL_1: f32;
    var foamCol: vec3<f32>;
    var lit_1: f32;
    var rel: f32;
    var vlC: vec3<f32>;
    var a_19: f32;
    var t_13: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_56: f32;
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
    var c_20: f32;
    var pm_6: f32;
    var L_5: f32;
    var r0_: f32;
    var f_10: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_57: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_58: f32;
    var r_8: f32;
    var local_59: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_60: f32;
    var local_61: bool;
    var local_62: f32;
    var g0_2: vec4<f32>;
    var local_63: f32;

    let _e287 = global.uNear;
    let _e290 = vP_1;
    let _e291 = global.uEye;
    let _e293 = global.uNear;
    if ((_e287 > 0f) && (distance(_e290, _e291) < _e293)) {
        discard;
    }
    let _e296 = vP_1;
    let _e297 = dpdx(_e296);
    gx3_ = _e297;
    let _e299 = vP_1;
    let _e300 = dpdy(_e299);
    gy3_ = _e300;
    let _e302 = gx3_;
    let _e303 = gy3_;
    gn3_ = cross(_e302, _e303);
    let _e308 = global.uLipD;
    let _e311 = global.uOneSheet;
    if ((_e308 > 0f) && (_e311 < 0.5f)) {
        {
            lipO = 0f;
            let _e316 = gn3_;
            let _e320 = global.uLipD;
            let _e322 = gn3_;
            if (length(_e316.xz) > ((0.7f * _e320) * abs(_e322.y))) {
                {
                    let _e329 = gn3_;
                    if (_e329.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e336 = local_14;
                    sg_1 = _e336;
                    let _e338 = sg_1;
                    let _e339 = gn3_;
                    let _e342 = sg_1;
                    let _e343 = gn3_;
                    k0_ = floor(((atan2((_e338 * _e339.z), (_e342 * _e343.x)) / 0.7854f) + 0.5f));
                    let _e353 = vP_1;
                    let _e355 = global.uLipN;
                    if (_e355 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e361 = local_15;
                    let _e362 = global.uLipD;
                    let _e366 = global.uSimTexel;
                    let _e369 = global.uDomain;
                    top = (_e353.y + ((((_e361 * _e362) * 2f) * _e366.x) * _e369.x));
                    let _e374 = vP_1;
                    let _e376 = global.uDomain;
                    q0_ = (_e374.xz / _e376);
                    loop {
                        let _e381 = k_5;
                        if !((_e381 < 8i)) {
                            break;
                        }
                        {
                            let _e388 = hi;
                            let _e389 = top;
                            if (_e388 > _e389) {
                                break;
                            }
                            let _e391 = k_5;
                            kh = ((_e391 + 1i) / 2i);
                            let _e398 = k0_;
                            let _e399 = kh;
                            let _e400 = kh;
                            let _e402 = k_5;
                            if ((_e399 + _e400) == _e402) {
                                let _e404 = kh;
                                local_16 = -(_e404);
                            } else {
                                let _e406 = kh;
                                local_16 = _e406;
                            }
                            let _e408 = local_16;
                            an_1 = (0.7854f * (_e398 + f32(_e408)));
                            let _e413 = q0_;
                            let _e415 = global.uSimTexel;
                            let _e417 = an_1;
                            let _e419 = an_1;
                            q_9 = (_e413 + ((2f * _e415) * vec2<f32>(cos(_e417), sin(_e419))));
                            let _e425 = q_9;
                            let _e427 = textureSampleLevel(uState, uState_s, _e425, 0f);
                            d_16 = _e427.x;
                            let _e430 = d_16;
                            if (_e430 > 0.004f) {
                                let _e433 = hi;
                                let _e434 = q_9;
                                let _e436 = textureSampleLevel(uSimB, uSimB_s, _e434, 0f);
                                let _e438 = d_16;
                                hi = max(_e433, (_e436.x + _e438));
                            }
                        }
                        continuing {
                            let _e385 = k_5;
                            k_5 = (_e385 + 1i);
                        }
                    }
                    let _e441 = global.uSimTexel;
                    let _e443 = global.uDomain;
                    cl = (_e441.x * _e443.x);
                    let _e447 = global.uLipD;
                    dl = _e447;
                    let _e449 = global.uLipN;
                    if (_e449 > 0f) {
                        let _e452 = dl;
                        let _e457 = vP_1;
                        let _e460 = cl;
                        let _e463 = (_e457.xz / vec2((2.2f * _e460)));
                        let _e464 = global.uTime;
                        let _e470 = nz3_(vec3<f32>(_e463.x, _e463.y, (_e464 * 0.5f)));
                        let _e475 = global.uLipN;
                        dl = (_e452 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e470)) + 0.12f), _e475));
                    }
                    let _e480 = global.uLipN;
                    let _e482 = dl;
                    let _e485 = dl;
                    let _e487 = hi;
                    let _e488 = vP_1;
                    let _e492 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e480) * _e482), (2.3f * _e485), ((_e487 - _e488.y) / (2f * _e492)));
                }
            }
        }
    }
    let _e500 = global.uOneSheet;
    let _e503 = global.uBankU;
    if ((_e500 > 0.5f) && (_e503 > 0f)) {
        {
            let _e507 = gn3_;
            gl = length(_e507.xz);
            let _e511 = vP_1;
            let _e513 = global.uDomain;
            let _e516 = textureSampleLevel(uState, uState_s, (_e511.xz / _e513), 0f);
            vs3_ = _e516.xyz;
            let _e521 = global.uBankU;
            let _e523 = global.uBankU;
            let _e524 = vs3_;
            let _e526 = gn3_;
            let _e529 = gn3_;
            let _e533 = gl;
            nof = (1f - smoothstep((0.6f * _e521), _e523, ((dot(_e524.yz, _e526.xz) * sign(_e529.y)) / max(_e533, 0.000000001f))));
            let _e539 = nof;
            let _e542 = gl;
            let _e543 = gn3_;
            let _e554 = vs3_;
            bnk = ((_e539 * smoothstep(0.8f, 1.4f, (_e542 / max(abs(_e543.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e554.x)));
        }
    }
    let _e566 = gn3_;
    let _e569 = gn3_;
    fsl = (length(_e566.xz) / max(abs(_e569.y), 0.000000001f));
    let _e576 = gn3_;
    let _e578 = gn3_;
    let _e582 = gn3_;
    fdd = ((_e576.xz * sign(_e578.y)) / vec2(max(length(_e582.xz), 0.000000001f)));
    let _e590 = global.uClg;
    let _e593 = global.uOneSheet;
    let _e597 = vW_1;
    let _e601 = fsl;
    if ((((_e590 > 0f) && (_e593 < 0.5f)) && (_e597 >= 0.5f)) && (_e601 > 0.6f)) {
        {
            let _e605 = global.uSimTexel;
            let _e607 = global.uDomain;
            c1_ = (_e605.x * _e607.x);
            let _e611 = vP_1;
            let _e613 = fdd;
            let _e616 = c1_;
            let _e619 = global.uDomain;
            let _e621 = textureSample(uState, uState_s, ((_e611.xz + ((_e613 * 0.6f) * _e616)) / _e619));
            sd_1 = _e621;
            let _e623 = vP_1;
            let _e625 = fdd;
            let _e628 = c1_;
            let _e631 = global.uDomain;
            let _e633 = textureSample(uState, uState_s, ((_e623.xz - ((_e625 * 0.6f) * _e628)) / _e631));
            su = _e633;
            let _e635 = sd_1;
            let _e637 = fdd;
            ud = dot(_e635.yz, _e637);
            let _e640 = sd_1;
            let _e642 = ud;
            qr = (max((_e640.x * _e642), 0f) * 1f);
            let _e649 = vP_1;
            let _e651 = fdd;
            let _e654 = c1_;
            let _e657 = global.uDomain;
            let _e659 = textureSample(uSimB, uSimB_s, ((_e649.xz - ((_e651 * 0.75f) * _e654)) / _e657));
            let _e661 = vP_1;
            let _e663 = fdd;
            let _e666 = c1_;
            let _e669 = global.uDomain;
            let _e671 = textureSample(uSimB, uSimB_s, ((_e661.xz + ((_e663 * 0.75f) * _e666)) / _e669));
            let _e675 = c1_;
            sb = ((_e659.x - _e671.x) / (1.5f * _e675));
            let _e679 = qr;
            cv = (_e679 / 0.00015f);
            let _e685 = fsl;
            let _e689 = sb;
            let _e694 = ud;
            let _e695 = ud;
            let _e699 = sd_1;
            let _e705 = su;
            let _e707 = fdd;
            let _e709 = su;
            let _e711 = fdd;
            let _e716 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e685) * smoothstep(0.3f, 0.7f, _e689)) * smoothstep(0.6f, 1.3f, max(((_e694 * abs(_e695)) / (9.81f * max(_e699.x, 0.0001f))), ((dot(_e705.yz, _e707) * abs(dot(_e709.yz, _e711))) / (9.81f * max(_e716.x, 0.0001f))))));
            let _e725 = flm;
            let _e728 = cv;
            if ((_e725 > 0f) && (_e728 < 1.2f)) {
                {
                    let _e732 = vP_1;
                    let _e738 = ((_e732.xz * 1f) / vec2(0.014f));
                    let _e739 = vP_1;
                    let _e745 = global.uTime;
                    let _e752 = nz3_(vec3<f32>(_e738.x, _e738.y, (((_e739.y * 1f) / 0.07f) + (_e745 * 0.06f))));
                    rv = _e752;
                    let _e754 = flm;
                    let _e759 = cv;
                    let _e762 = rv;
                    let _e767 = cv;
                    flm = (_e754 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e759)) - _e762)), smoothstep(0.8f, 1.2f, _e767)));
                }
            }
            let _e771 = global.uFlmH;
            let _e775 = sb;
            if ((_e771.z > 0f) && (_e775 > 0.3f)) {
                {
                    let _e779 = global.uFlmH;
                    let _e783 = fsl;
                    let _e788 = sb;
                    flA = ((_e779.z * smoothstep(0.6f, 1.1f, _e783)) * smoothstep(0.3f, 0.7f, _e788));
                    let _e791 = vP_1;
                    let _e793 = global.uDomain;
                    fq = (_e791.xz / _e793);
                    let _e797 = c1_;
                    let _e799 = fdd;
                    let _e801 = global.uDomain;
                    fs = (((1.2f * _e797) * _e799) / _e801);
                    let _e804 = global.uFlmU;
                    if (_e804.x > 0f) {
                        {
                            let _e808 = vP_1;
                            let _e811 = c1_;
                            let _e813 = fdd;
                            let _e816 = global.uDomain;
                            let _e818 = global.uSimTexel;
                            dq = vec2<i32>((((_e808.xz + ((0.4f * _e811) * _e813)) / _e816) / _e818));
                            let _e822 = vP_1;
                            let _e824 = dq;
                            let _e826 = textureLoad(uSimB, _e824, 0i);
                            let _e829 = dq;
                            let _e831 = textureLoad(uState, _e829, 0i);
                            hP = (((_e822.y - _e826.x) - max(_e831.x, 0f)) * 1f);
                            let _e839 = hP;
                            let _e841 = global.uFlmU;
                            if (_e839 < (3f * _e841.x)) {
                                let _e845 = flA;
                                let _e848 = hP;
                                let _e849 = global.uFlmU;
                                let _e852 = global.uFlmU;
                                let _e854 = vP_1;
                                let _e860 = ((_e854.xz * 1f) / vec2(0.016f));
                                let _e861 = vP_1;
                                let _e867 = global.uTime;
                                let _e876 = nz3_(vec3<f32>(_e860.x, _e860.y, (((_e861.y * 1f) / 0.03f) + ((_e867 * 1f) * 4f))));
                                flA = (_e845 * smoothstep(0.2f, 1f, ((_e848 / _e849.x) - (_e852.y * (_e876 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e885 = k_6;
                        if !((_e885 < 2i)) {
                            break;
                        }
                        {
                            let _e892 = fq;
                            let _e893 = fs;
                            fq = (_e892 - _e893);
                            let _e895 = fq;
                            let _e897 = textureSampleLevel(uState, uState_s, _e895, 0f);
                            su_1 = _e897;
                            let _e899 = su_1;
                            if (_e899.x > 0.004f) {
                                let _e903 = fU;
                                let _e904 = fq;
                                let _e906 = textureSampleLevel(uAir, uAir_s, _e904, 0f);
                                let _e908 = fq;
                                let _e910 = textureSampleLevel(uTrc, uTrc_s, _e908, 0f);
                                let _e912 = su_1;
                                fU = min(_e903, vec3<f32>(_e906.x, _e910.y, _e912.w));
                            }
                        }
                        continuing {
                            let _e889 = k_6;
                            k_6 = (_e889 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e916 = vW_1;
    let _e919 = bnk;
    let _e923 = flm;
    let _e926 = lipO;
    if (_e926 >= 0f) {
        let _e929 = lipO;
        local_17 = (_e929 > 0.98f);
    } else {
        let _e932 = vS_1;
        let _e933 = global.uSteep;
        local_17 = (_e932 > _e933);
    }
    let _e936 = local_17;
    if (((_e916 < 0.5f) || (_e919 > 0.98f)) || ((_e923 < 0.02f) && _e936)) {
        discard;
    }
    let _e939 = vP_1;
    P_14 = _e939;
    let _e941 = P_14;
    let _e942 = global.uEye;
    V = (_e941 - _e942);
    let _e945 = V;
    tS = length(_e945);
    let _e948 = V;
    let _e949 = tS;
    rd_6 = (_e948 / vec3(_e949));
    let _e953 = rd_6;
    v_2 = -(_e953);
    let _e956 = P_14;
    let _e958 = global.uDomain;
    uv_5 = (_e956.xz / _e958);
    let _e961 = P_14;
    let _e963 = global.uFwY;
    let _e964 = P_14;
    Pf = (_e961.xz - (_e963 * _e964.y));
    let _e969 = uv_5;
    let _e970 = textureSample(uState, uState_s, _e969);
    st = _e970;
    let _e972 = st;
    dw = max(_e972.x, 0f);
    let _e977 = st;
    sp_2 = length(_e977.yz);
    let _e981 = global.uFlmH;
    let _e985 = global.uOneSheet;
    if ((_e981.y > 0f) && (_e985 < 0.5f)) {
        let _e991 = fsl;
        let _e994 = global.uFlmH;
        let _e996 = global.uFlmH;
        let _e998 = dw;
        let _e1002 = fsl;
        let _e1003 = fsl;
        local_18 = (smoothstep(1f, 2f, _e991) * (1f - smoothstep(_e994.x, _e996.y, ((_e998 * 1f) / sqrt((1f + (_e1002 * _e1003)))))));
    } else {
        local_18 = 0f;
    }
    let _e1013 = local_18;
    flT = _e1013;
    let _e1015 = sp_2;
    if (_e1015 > 0.0001f) {
        let _e1018 = st;
        let _e1020 = sp_2;
        local_19 = (_e1018.yz / vec2(_e1020));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e1027 = local_19;
    dir_4 = _e1027;
    let _e1029 = vN_1;
    n_6 = normalize(_e1029);
    let _e1032 = global.uRipN;
    let _e1035 = flm;
    if ((_e1032 > 0f) && (_e1035 < 0.995f)) {
        {
            let _e1039 = global.uRipT;
            e_3 = _e1039;
            let _e1041 = uv_5;
            let _e1042 = e_3;
            let _e1047 = textureSample(uRip, uRip_s, (_e1041 + vec2<f32>(_e1042.x, 0f)));
            let _e1049 = uv_5;
            let _e1050 = e_3;
            let _e1055 = textureSample(uRip, uRip_s, (_e1049 - vec2<f32>(_e1050.x, 0f)));
            gx = (_e1047.x - _e1055.x);
            let _e1059 = uv_5;
            let _e1061 = e_3;
            let _e1065 = textureSample(uRip, uRip_s, (_e1059 + vec2<f32>(0f, _e1061.y)));
            let _e1067 = uv_5;
            let _e1069 = e_3;
            let _e1073 = textureSample(uRip, uRip_s, (_e1067 - vec2<f32>(0f, _e1069.y)));
            gz = (_e1065.x - _e1073.x);
            let _e1077 = n_6;
            let _e1078 = gx;
            let _e1080 = gz;
            let _e1082 = global.uRipN;
            let _e1084 = e_3;
            let _e1087 = global.uDomain;
            n_6 = normalize((_e1077 - (vec3<f32>(_e1078, 0f, _e1080) * (_e1082 / ((2f * _e1084.x) * _e1087.x)))));
        }
    }
    let _e1094 = uv_5;
    uvF = _e1094;
    let _e1098 = global.uFoamWp;
    if (_e1098.x > 0f) {
        {
            let _e1102 = global.uFoamWp;
            let _e1108 = global.uDomain;
            k_7 = ((vec2(_e1102.x) / vec2(1f)) / _e1108);
            let _e1111 = uv_5;
            let _e1112 = k_7;
            let _e1114 = textureSample(uAir, uAir_s, (_e1111 + _e1112));
            let _e1116 = uv_5;
            let _e1117 = k_7;
            let _e1119 = textureSample(uAir, uAir_s, (_e1116 - _e1117));
            let _e1121 = uv_5;
            let _e1122 = k_7;
            let _e1124 = k_7;
            let _e1129 = textureSample(uAir, uAir_s, (_e1121 + vec2<f32>(_e1122.x, -(_e1124.y))));
            let _e1131 = uv_5;
            let _e1132 = k_7;
            let _e1135 = k_7;
            let _e1139 = textureSample(uAir, uAir_s, (_e1131 + vec2<f32>(-(_e1132.x), _e1135.y)));
            a4_ = vec4<f32>(_e1114.x, _e1119.x, _e1129.x, _e1139.x);
            let _e1143 = a4_;
            aM = dot(_e1143, vec4(0.25f));
            let _e1147 = a4_;
            let _e1149 = a4_;
            let _e1152 = a4_;
            let _e1154 = a4_;
            fz = max(max(_e1147.x, _e1149.y), max(_e1152.z, _e1154.w));
            let _e1159 = fz;
            let _e1160 = st;
            let _e1162 = uv_5;
            let _e1163 = textureSample(uTrc, uTrc_s, _e1162);
            fz = max(_e1159, max(_e1160.w, _e1163.y));
            let _e1167 = fz;
            if (_e1167 > 0.02f) {
                {
                    let _e1170 = P_14;
                    let _e1174 = global.uFoamWp;
                    q_10 = ((_e1170.xz * 1f) * _e1174.y);
                    let _e1178 = global.uTime;
                    tw = (_e1178 * 0.45f);
                    let _e1182 = q_10;
                    let _e1183 = tw;
                    let _e1187 = nz2_(vec3<f32>(_e1182.x, _e1182.y, _e1183));
                    w1_1 = (_e1187 - vec2(0.5f));
                    let _e1192 = q_10;
                    let _e1197 = ((_e1192 * 2.9f) + vec2(3.1f));
                    let _e1198 = tw;
                    let _e1204 = nz2_(vec3<f32>(_e1197.x, _e1197.y, (_e1198 * 2f)));
                    w2_1 = (_e1204 - vec2(0.5f));
                    let _e1209 = uv_5;
                    let _e1210 = k_7;
                    let _e1212 = w1_1;
                    let _e1215 = w2_1;
                    u2_ = (_e1209 + (_e1210 * ((2.2f * _e1212) + (1.1f * _e1215))));
                    let _e1221 = global.uFmW;
                    if (_e1221 > 0f) {
                        let _e1224 = uv_5;
                        let _e1226 = u2_;
                        let _e1227 = uv_5;
                        local_20 = (_e1224 + (1.6f * (_e1226 - _e1227)));
                    } else {
                        let _e1231 = u2_;
                        local_20 = _e1231;
                    }
                    let _e1233 = local_20;
                    let _e1234 = textureSample(uState, uState_s, _e1233);
                    d3_ = _e1234.x;
                    let _e1237 = uv_5;
                    let _e1238 = u2_;
                    let _e1239 = global.uFmW;
                    if (_e1239 > 0f) {
                        let _e1244 = d3_;
                        let _e1245 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1244 / max(_e1245, 0.003f)));
                    } else {
                        let _e1251 = d3_;
                        local_21 = step(0.003f, _e1251);
                    }
                    let _e1254 = local_21;
                    uvF = mix(_e1237, _e1238, vec2(_e1254));
                }
            }
        }
    }
    let _e1258 = uvF;
    let _e1259 = textureSample(uState, uState_s, _e1258);
    st.w = _e1259.w;
    let _e1262 = st;
    let _e1264 = st;
    let _e1266 = fU;
    let _e1269 = flA;
    st.w = mix(_e1262.w, min(_e1264.w, _e1266.z), _e1269);
    let _e1271 = st;
    let _e1273 = global.uBlurT;
    let _e1275 = global.uDomain;
    du_1 = (((_e1271.yz * _e1273) / _e1275) * 0.25f);
    loop {
        let _e1285 = k_8;
        if !((_e1285 < 5i)) {
            break;
        }
        let _e1292 = tr2_;
        let _e1293 = uvF;
        let _e1294 = du_1;
        let _e1295 = k_8;
        let _e1299 = textureSample(uTrc, uTrc_s, (_e1293 - (_e1294 * f32(_e1295))));
        tr2_ = (_e1292 + _e1299.xy);
        continuing {
            let _e1289 = k_8;
            k_8 = (_e1289 + 1i);
        }
    }
    let _e1302 = tr2_;
    tr2_ = (_e1302 * 0.2f);
    let _e1305 = tr2_;
    tr = _e1305.x;
    let _e1308 = tr2_;
    let _e1310 = tr2_;
    let _e1312 = fU;
    let _e1315 = flA;
    fc2_ = mix(_e1308.y, min(_e1310.y, _e1312.y), _e1315);
    let _e1320 = uvF;
    let _e1321 = textureSample(uAir, uAir_s, _e1320);
    let _e1325 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1321.x * smoothstep(0.003f, 0.012f, _e1325)));
    let _e1332 = st;
    let _e1336 = uvF;
    let _e1337 = textureSample(uAir, uAir_s, _e1336);
    foamy = max((_e1332.w * 0.9f), _e1337.x);
    let _e1341 = churn;
    let _e1344 = foamy;
    let _e1348 = global.uChurnS;
    if (((_e1341 > 0.01f) || (_e1344 > 0.15f)) && (_e1348 > 0f)) {
        {
            let _e1352 = Pf;
            let _e1353 = global.uChurnS;
            let _e1354 = (_e1352 * _e1353);
            let _e1355 = global.uTime;
            bq = vec3<f32>(_e1354.x, _e1354.y, (_e1355 * 1.7f));
            let _e1363 = global.uChurnS;
            e_4 = (0.004f * _e1363);
            let _e1366 = bq;
            let _e1368 = nfb3_(_e1366, 3i);
            boil = _e1368;
            let _e1369 = churn;
            let _e1372 = flm;
            if ((_e1369 > 0f) && (_e1372 < 0.995f)) {
                {
                    let _e1376 = bq;
                    let _e1377 = e_4;
                    let _e1383 = nfb3_((_e1376 + vec3<f32>(_e1377, 0f, 0f)), 3i);
                    bx = _e1383;
                    let _e1385 = bq;
                    let _e1387 = e_4;
                    let _e1392 = nfb3_((_e1385 + vec3<f32>(0f, _e1387, 0f)), 3i);
                    bz = _e1392;
                    let _e1394 = n_6;
                    let _e1395 = bx;
                    let _e1396 = boil;
                    let _e1399 = bz;
                    let _e1400 = boil;
                    let _e1403 = global.uChurnN;
                    let _e1404 = global.uChurnS;
                    let _e1406 = e_4;
                    let _e1409 = churn;
                    n_6 = normalize((_e1394 - ((vec3<f32>((_e1395 - _e1396), 0f, (_e1399 - _e1400)) * ((_e1403 * _e1404) / _e1406)) * _e1409)));
                }
            }
        }
    }
    let _e1417 = foamy;
    let _e1420 = fc2_;
    if ((_e1417 > 0.1f) || (_e1420 > 0.1f)) {
        {
            let _e1424 = Pf;
            let _e1425 = global.uChurnS;
            let _e1428 = ((_e1424 * _e1425) * 0.22f);
            let _e1429 = global.uTime;
            let _e1436 = nfb3_(vec3<f32>(_e1428.x, _e1428.y, (_e1429 * 0.7f)), 2i);
            swell = clamp((_e1436 / 0.75f), 0f, 1f);
            let _e1442 = P_14;
            let _e1444 = dir_4;
            let _e1446 = P_14;
            let _e1448 = dir_4;
            let _e1451 = dir_4;
            dq_1 = vec2<f32>(dot(_e1442.xz, _e1444), dot(_e1446.xz, vec2<f32>(-(_e1448.y), _e1451.x)));
            let _e1457 = dq_1;
            let _e1459 = global.uChurnS;
            let _e1463 = dq_1;
            let _e1465 = global.uChurnS;
            let _e1469 = global.uTime;
            let _e1473 = nz3_(vec3<f32>(((_e1457.x * _e1459) * 0.2f), ((_e1463.y * _e1465) * 0.8f), (_e1469 * 0.5f)));
            streak = _e1473;
        }
    }
    let _e1474 = fc2_;
    let _e1477 = global.uWeb3_;
    let _e1482 = global.uGlit;
    if (((_e1474 > 0.03f) && (_e1477.w > 0f)) && (_e1482.x <= 0f)) {
        {
            let _e1491 = global.uWeb3_;
            let _e1495 = global.uWeb3_;
            let _e1498 = tS;
            let _e1499 = global.uFov;
            let _e1501 = global.uRes;
            pf = smoothstep((0.5f / _e1491.z), (0.12f / _e1495.z), ((_e1498 * _e1499) / _e1501.y));
            loop {
                let _e1508 = ph_2;
                if !((_e1508 < 2i)) {
                    break;
                }
                {
                    let _e1515 = global.uTime;
                    let _e1519 = ph_2;
                    tt_1 = ((_e1515 / 1.6f) + (0.5f * f32(_e1519)));
                    let _e1524 = tt_1;
                    t_8 = fract(_e1524);
                    let _e1527 = tt_1;
                    let _e1531 = ph_2;
                    id_1 = ((floor(_e1527) * 2f) + f32(_e1531));
                    let _e1537 = t_8;
                    wt_1 = (1f - abs(((2f * _e1537) - 1f)));
                    let _e1544 = P_14;
                    let _e1546 = st;
                    let _e1548 = t_8;
                    let _e1555 = id_1;
                    let _e1557 = id_1;
                    let _e1560 = hash22_(vec2<f32>(_e1555, (8.1f + _e1557)));
                    let _e1564 = global.uWeb3_;
                    q_11 = (((_e1544.xz - (_e1546.yz * ((_e1548 - 0.5f) * 1.6f))) + (_e1560 * 9f)) * _e1564.z);
                    e_5 = 0.12f;
                    let _e1570 = global.uTime;
                    z_1 = (_e1570 * 2.2f);
                    let _e1574 = q_11;
                    let _e1575 = z_1;
                    let _e1579 = nz3_(vec3<f32>(_e1574.x, _e1574.y, _e1575));
                    a_14 = _e1579;
                    let _e1581 = q_11;
                    let _e1582 = e_5;
                    let _e1585 = (_e1581 + vec2<f32>(_e1582, 0f));
                    let _e1586 = z_1;
                    let _e1590 = nz3_(vec3<f32>(_e1585.x, _e1585.y, _e1586));
                    let _e1591 = a_14;
                    let _e1593 = q_11;
                    let _e1595 = e_5;
                    let _e1597 = (_e1593 + vec2<f32>(0f, _e1595));
                    let _e1598 = z_1;
                    let _e1602 = nz3_(vec3<f32>(_e1597.x, _e1597.y, _e1598));
                    let _e1603 = a_14;
                    let _e1606 = e_5;
                    g1_ = (vec2<f32>((_e1590 - _e1591), (_e1602 - _e1603)) / vec2(_e1606));
                    let _e1610 = q_11;
                    q2_ = ((_e1610 * 2.6f) + vec2(5f));
                    let _e1617 = q2_;
                    let _e1618 = z_1;
                    let _e1624 = nz3_(vec3<f32>(_e1617.x, _e1617.y, (_e1618 * 1.6f)));
                    b_4 = _e1624;
                    let _e1626 = q2_;
                    let _e1627 = e_5;
                    let _e1630 = (_e1626 + vec2<f32>(_e1627, 0f));
                    let _e1631 = z_1;
                    let _e1637 = nz3_(vec3<f32>(_e1630.x, _e1630.y, (_e1631 * 1.6f)));
                    let _e1638 = b_4;
                    let _e1640 = q2_;
                    let _e1642 = e_5;
                    let _e1644 = (_e1640 + vec2<f32>(0f, _e1642));
                    let _e1645 = z_1;
                    let _e1651 = nz3_(vec3<f32>(_e1644.x, _e1644.y, (_e1645 * 1.6f)));
                    let _e1652 = b_4;
                    let _e1655 = e_5;
                    g2_ = (vec2<f32>((_e1637 - _e1638), (_e1651 - _e1652)) / vec2(_e1655));
                    let _e1659 = g_3;
                    let _e1660 = wt_1;
                    let _e1661 = g1_;
                    let _e1663 = g2_;
                    g_3 = (_e1659 + (_e1660 * (_e1661 + (0.7f * _e1663))));
                }
                continuing {
                    let _e1512 = ph_2;
                    ph_2 = (_e1512 + 1i);
                }
            }
            let _e1668 = n_6;
            let _e1669 = g_3;
            let _e1672 = g_3;
            let _e1675 = global.uWeb3_;
            let _e1677 = pf;
            let _e1681 = fc2_;
            let _e1686 = dw;
            n_6 = normalize((_e1668 - (vec3<f32>(_e1669.x, 0f, _e1672.y) * (((_e1675.w * _e1677) * smoothstep(0f, 0.6f, _e1681)) * smoothstep(0.01f, 0.05f, _e1686)))));
        }
    }
    let _e1697 = global.uSwL;
    let _e1701 = flm;
    let _e1705 = sp_2;
    let _e1711 = dw;
    if ((((_e1697.y > 0f) && (_e1701 < 0.995f)) && ((_e1705 * 1f) > 0.2f)) && (_e1711 > 0.004f)) {
        {
            let _e1715 = rd_6;
            let _e1717 = rd_6;
            vd_2 = (_e1715.xz / vec2(max(length(_e1717.xz), 0.0001f)));
            let _e1726 = P_14;
            let _e1728 = tS;
            let _e1729 = global.uFov;
            let _e1731 = global.uRes;
            let _e1734 = vd_2;
            let _e1736 = rd_6;
            let _e1738 = rd_6;
            let _e1751 = heldW(_e1726.xz, ((_e1728 * _e1729) / _e1731.y), (_e1734 * sqrt((min((1f / max((_e1736.y * _e1738.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1754 = dw;
            let _e1758 = foamy;
            let _e1759 = fc2_;
            hd = ((_e1751 * smoothstep(0.004f, 0.02f, _e1754)) * (1f - clamp(max(_e1758, _e1759), 0f, 1f)));
            let _e1766 = n_6;
            let _e1767 = hd;
            let _e1770 = hd;
            n_6 = normalize((_e1766 - vec3<f32>(_e1767.x, 0f, _e1770.y)));
        }
    }
    let _e1775 = n_6;
    nW = _e1775;
    let _e1788 = global.uGlit;
    let _e1792 = dw;
    if ((_e1788.x > 0f) && (_e1792 > 0.003f)) {
        {
            let _e1796 = global.uGlit;
            let _e1800 = vG_1;
            let _e1805 = global.uGlit;
            let _e1810 = fc2_;
            let _e1815 = vG_1;
            let _e1823 = vG_1;
            let _e1825 = fc2_;
            let _e1828 = dw;
            let _e1829 = sizeWe(max(_e1823, (0.5f * _e1825)), _e1828);
            let _e1830 = sizeRough(_e1829);
            rp2_ = ((_e1796.z * smoothstep(0.015f, 0.04f, (_e1800 * 1f))) + ((_e1805.w * min(1f, (smoothstep(0f, 0.3f, _e1810) + (0.7f * smoothstep(0.1f, 1f, (_e1815 * 1f)))))) * _e1830));
            let _e1833 = sp_2;
            let _e1835 = dw;
            fr = (_e1833 / sqrt((9.81f * max(_e1835, 0.0001f))));
            let _e1842 = nW;
            let _e1845 = nW;
            sl = (length(_e1842.xz) / max(_e1845.y, 0.05f));
            let _e1853 = fr;
            qF = smoothstep(1f, 2f, _e1853);
            let _e1858 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1858);
            let _e1861 = global.uStrT;
            if (_e1861 > 0f) {
                {
                    let _e1866 = fr;
                    let _e1870 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1866), smoothstep(0.1f, 0.2f, _e1870));
                    let _e1874 = k_9;
                    if (_e1874 > 0f) {
                        {
                            let _e1877 = uv_5;
                            let _e1878 = st;
                            let _e1880 = global.uStrT;
                            let _e1882 = global.uDomain;
                            let _e1885 = textureSample(uState, uState_s, (_e1877 - ((_e1878.yz * _e1880) / _e1882)));
                            su_2 = _e1885;
                            let _e1887 = su_2;
                            if (_e1887.x > 0.004f) {
                                {
                                    let _e1892 = su_2;
                                    let _e1895 = sp_2;
                                    r_3 = min(1f, (length(_e1892.yz) / max(_e1895, 0.001f)));
                                    let _e1901 = rp2_;
                                    let _e1903 = r_3;
                                    let _e1904 = r_3;
                                    let _e1906 = r_3;
                                    let _e1908 = r_3;
                                    let _e1910 = k_9;
                                    rp2_ = (_e1901 * mix(1f, (((_e1903 * _e1904) * _e1906) * _e1908), _e1910));
                                }
                            }
                        }
                    }
                }
            }
            let _e1913 = rp2_;
            let _e1916 = qF;
            let _e1919 = qS;
            rx = (_e1913 * (1f - ((1f - _e1916) * (1f - _e1919))));
            let _e1925 = rp2_;
            let _e1928 = dw;
            let _e1936 = hdA;
            let _e1942 = qF;
            let _e1946 = qS;
            rp2_ = (_e1925 * (((smoothstep(0.003f, 0.03f, (_e1928 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1936)))) * (1f - _e1942)) * (1f - _e1946)));
            let _e1950 = rp2_;
            if (_e1950 > 0.0005f) {
                {
                    let _e1953 = tS;
                    let _e1954 = global.uFov;
                    let _e1956 = global.uRes;
                    let _e1959 = rd_6;
                    pg = ((((_e1953 * _e1954) / _e1956.y) / sqrt(max(abs(_e1959.y), 0.08f))) * 1f);
                    let _e1969 = global.uTime;
                    tm = (_e1969 - (floor((_e1969 / 600f)) * 600f));
                    let _e1976 = P_14;
                    let _e1980 = global.uGlit;
                    q_12 = ((_e1976.xz * 1f) * _e1980.y);
                    let _e1984 = q_12;
                    let _e1986 = (_e1984 * 4f);
                    let _e1987 = tm;
                    let _e1993 = nz2_(vec3<f32>(_e1986.x, _e1986.y, (_e1987 * 0.6f)));
                    let _e1994 = q_12;
                    let _e1996 = (_e1994 * 13f);
                    let _e1997 = tm;
                    let _e2001 = nz2_(vec3<f32>(_e1996.x, _e1996.y, _e1997));
                    wn = vec4<f32>(_e1993.x, _e1993.y, _e2001.x, _e2001.y);
                    let _e2008 = q_12;
                    let _e2010 = wn;
                    let _e2014 = wn;
                    q_12 = (_e2008 + ((0.09f * _e2010.xy) + (0.018f * _e2014.zw)));
                    let _e2023 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2023)));
                    let _e2031 = tS;
                    let _e2032 = global.uFov;
                    let _e2034 = global.uRes;
                    let _e2039 = global.uGlit;
                    p0_ = ((((_e2031 * _e2032) / _e2034.y) * 1f) * _e2039.y);
                    let _e2043 = rp2_;
                    let _e2049 = rp2_;
                    a_15 = (sqrt((_e2043 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2049));
                    let _e2054 = rd_6;
                    let _e2056 = rd_6;
                    ka = (min((1f / max((_e2054.y * _e2056.y), 0.0001f)), 150f) - 1f);
                    let _e2070 = rd_6;
                    let _e2072 = rd_6;
                    vd_3 = (_e2070.xz / vec2(max(length(_e2072.xz), 0.0001f)));
                    let _e2083 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2083);
                    let _e2085 = p0_;
                    let _e2086 = global.uGkA;
                    f_8 = (_e2085 * _e2086.x);
                    let _e2092 = f_8;
                    let _e2094 = ka;
                    let _e2095 = pl_1;
                    let _e2097 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2092 * sqrt((1f + ((_e2094 * _e2095) * _e2097))))));
                    let _e2107 = q_12;
                    let _e2109 = global.uGkA;
                    let _e2112 = global.uGoA;
                    let _e2114 = tm;
                    h_6 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2107) * _e2109.x) - (_e2112.x * _e2114)) + 4.9f));
                    let _e2120 = h_6;
                    let _e2121 = a_15;
                    let _e2122 = f_8;
                    let _e2124 = global.uGlA;
                    let _e2127 = wg;
                    h_6 = (_e2120 * (((_e2121 * _e2122) * _e2124.x) * _e2127.x));
                    let _e2131 = rp;
                    let _e2135 = h_6;
                    rp = (_e2131 + (vec2<f32>(0.7648f, 0.6442f) * _e2135));
                    let _e2138 = rpL;
                    let _e2140 = f_8;
                    let _e2141 = f_8;
                    let _e2144 = global.uGlA;
                    rpL = (_e2138 + ((1f - (_e2140 * _e2141)) * _e2144.x));
                    let _e2151 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2151);
                    let _e2153 = p0_;
                    let _e2154 = global.uGkA;
                    f_8 = (_e2153 * _e2154.y);
                    let _e2160 = f_8;
                    let _e2162 = ka;
                    let _e2163 = pl_1;
                    let _e2165 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2160 * sqrt((1f + ((_e2162 * _e2163) * _e2165))))));
                    let _e2175 = q_12;
                    let _e2177 = global.uGkA;
                    let _e2180 = global.uGoA;
                    let _e2182 = tm;
                    h_6 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2175) * _e2177.y) - (_e2180.y * _e2182)) + 21.7f));
                    let _e2188 = h_6;
                    let _e2189 = a_15;
                    let _e2190 = f_8;
                    let _e2192 = global.uGlA;
                    let _e2195 = wg;
                    h_6 = (_e2188 * (((_e2189 * _e2190) * _e2192.y) * _e2195.y));
                    let _e2199 = rp;
                    let _e2203 = h_6;
                    rp = (_e2199 + (vec2<f32>(-0.9991f, 0.0416f) * _e2203));
                    let _e2206 = rpL;
                    let _e2208 = f_8;
                    let _e2209 = f_8;
                    let _e2212 = global.uGlA;
                    rpL = (_e2206 + ((1f - (_e2208 * _e2209)) * _e2212.y));
                    let _e2219 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2219);
                    let _e2221 = p0_;
                    let _e2222 = global.uGkA;
                    f_8 = (_e2221 * _e2222.z);
                    let _e2228 = f_8;
                    let _e2230 = ka;
                    let _e2231 = pl_1;
                    let _e2233 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2228 * sqrt((1f + ((_e2230 * _e2231) * _e2233))))));
                    let _e2243 = q_12;
                    let _e2245 = global.uGkA;
                    let _e2248 = global.uGoA;
                    let _e2250 = tm;
                    h_6 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2243) * _e2245.z) - (_e2248.z * _e2250)) + 38.5f));
                    let _e2256 = h_6;
                    let _e2257 = a_15;
                    let _e2258 = f_8;
                    let _e2260 = global.uGlA;
                    let _e2263 = wg;
                    h_6 = (_e2256 * (((_e2257 * _e2258) * _e2260.z) * _e2263.z));
                    let _e2267 = rp;
                    let _e2271 = h_6;
                    rp = (_e2267 + (vec2<f32>(0.7087f, -0.7055f) * _e2271));
                    let _e2274 = rpL;
                    let _e2276 = f_8;
                    let _e2277 = f_8;
                    let _e2280 = global.uGlA;
                    rpL = (_e2274 + ((1f - (_e2276 * _e2277)) * _e2280.z));
                    let _e2287 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2287);
                    let _e2289 = p0_;
                    let _e2290 = global.uGkB;
                    f_8 = (_e2289 * _e2290.x);
                    let _e2296 = f_8;
                    let _e2298 = ka;
                    let _e2299 = pl_1;
                    let _e2301 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2296 * sqrt((1f + ((_e2298 * _e2299) * _e2301))))));
                    let _e2311 = q_12;
                    let _e2313 = global.uGkB;
                    let _e2316 = global.uGoB;
                    let _e2318 = tm;
                    h_6 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2311) * _e2313.x) - (_e2316.x * _e2318)) + 55.3f));
                    let _e2324 = h_6;
                    let _e2325 = a_15;
                    let _e2326 = f_8;
                    let _e2328 = global.uGlB;
                    let _e2331 = wg;
                    h_6 = (_e2324 * (((_e2325 * _e2326) * _e2328.x) * _e2331.w));
                    let _e2335 = rp;
                    let _e2339 = h_6;
                    rp = (_e2335 + (vec2<f32>(-0.046f, 0.9989f) * _e2339));
                    let _e2342 = rpL;
                    let _e2344 = f_8;
                    let _e2345 = f_8;
                    let _e2348 = global.uGlB;
                    rpL = (_e2342 + ((1f - (_e2344 * _e2345)) * _e2348.x));
                    let _e2355 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2355);
                    let _e2357 = p0_;
                    let _e2358 = global.uGkB;
                    f_8 = (_e2357 * _e2358.y);
                    let _e2364 = f_8;
                    let _e2366 = ka;
                    let _e2367 = pl_1;
                    let _e2369 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2364 * sqrt((1f + ((_e2366 * _e2367) * _e2369))))));
                    let _e2379 = q_12;
                    let _e2381 = global.uGkB;
                    let _e2384 = global.uGoB;
                    let _e2386 = tm;
                    h_6 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2379) * _e2381.y) - (_e2384.y * _e2386)) + 72.1f));
                    let _e2392 = h_6;
                    let _e2393 = a_15;
                    let _e2394 = f_8;
                    let _e2396 = global.uGlB;
                    let _e2399 = wg;
                    h_6 = (_e2392 * (((_e2393 * _e2394) * _e2396.y) * _e2399.x));
                    let _e2403 = rp;
                    let _e2407 = h_6;
                    rp = (_e2403 + (vec2<f32>(-0.6408f, -0.7677f) * _e2407));
                    let _e2410 = rpL;
                    let _e2412 = f_8;
                    let _e2413 = f_8;
                    let _e2416 = global.uGlB;
                    rpL = (_e2410 + ((1f - (_e2412 * _e2413)) * _e2416.y));
                    let _e2423 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2423);
                    let _e2425 = p0_;
                    let _e2426 = global.uGkB;
                    f_8 = (_e2425 * _e2426.z);
                    let _e2432 = f_8;
                    let _e2434 = ka;
                    let _e2435 = pl_1;
                    let _e2437 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2432 * sqrt((1f + ((_e2434 * _e2435) * _e2437))))));
                    let _e2447 = q_12;
                    let _e2449 = global.uGkB;
                    let _e2452 = global.uGoB;
                    let _e2454 = tm;
                    h_6 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2447) * _e2449.z) - (_e2452.z * _e2454)) + 88.9f));
                    let _e2460 = h_6;
                    let _e2461 = a_15;
                    let _e2462 = f_8;
                    let _e2464 = global.uGlB;
                    let _e2467 = wg;
                    h_6 = (_e2460 * (((_e2461 * _e2462) * _e2464.z) * _e2467.y));
                    let _e2471 = rp;
                    let _e2475 = h_6;
                    rp = (_e2471 + (vec2<f32>(0.9911f, 0.1332f) * _e2475));
                    let _e2478 = rpL;
                    let _e2480 = f_8;
                    let _e2481 = f_8;
                    let _e2484 = global.uGlB;
                    rpL = (_e2478 + ((1f - (_e2480 * _e2481)) * _e2484.z));
                    let _e2488 = rpL;
                    let _e2489 = rp2_;
                    rpL = (_e2488 * (_e2489 / 6f));
                    let _e2493 = n_6;
                    let _e2494 = rp;
                    let _e2497 = rp;
                    n_6 = normalize((_e2493 - (vec3<f32>(_e2494.x, 0f, _e2497.y) * 0.5f)));
                }
            }
            let _e2504 = rpL;
            let _e2505 = rx;
            rpL = (_e2504 + _e2505);
        }
    }
    let _e2507 = global.uLpS;
    let _e2511 = dw;
    if ((_e2507.x > 0f) && (_e2511 > 0.002f)) {
        {
            let _e2515 = sp_2;
            let _e2517 = dw;
            frS = (_e2515 / sqrt((9.81f * _e2517)));
            let _e2522 = tS;
            let _e2523 = global.uFov;
            let _e2525 = global.uRes;
            let _e2530 = rd_6;
            pg_1 = ((((_e2522 * _e2523) / _e2525.y) * 1f) / sqrt(max(abs(_e2530.y), 0.08f)));
            let _e2538 = global.uLpS;
            let _e2540 = global.uLpF;
            let _e2542 = dw;
            F0_ = max(_e2538.y, (_e2540.w / (_e2542 * 1f)));
            let _e2548 = F0_;
            let _e2550 = pg_1;
            F_2 = min(_e2548, (0.35f / _e2550));
            let _e2554 = global.uLpS;
            let _e2556 = global.uLpF;
            let _e2558 = global.uLpF;
            let _e2560 = frS;
            let _e2566 = sp_2;
            let _e2570 = dw;
            let _e2577 = foamy;
            let _e2578 = fc2_;
            let _e2585 = F_2;
            let _e2586 = F0_;
            let _e2588 = global.uLpF;
            ws = ((((_e2554.x * smoothstep(_e2556.x, _e2558.y, _e2560)) * smoothstep(0.5f, 2f, ((((1000f * _e2566) * 1f) * _e2570) * 1f))) * (1f - clamp(max(_e2577, _e2578), 0f, 1f))) * pow((_e2585 / _e2586), _e2588.z));
            let _e2593 = ws;
            if (_e2593 > 0.01f) {
                {
                    let _e2597 = global.uLpA;
                    let _e2601 = global.uDomain;
                    bk = (vec2((0.5f * _e2597.w)) / (1f * _e2601));
                    let _e2606 = uv_5;
                    let _e2607 = st;
                    let _e2609 = bk;
                    u1_ = (_e2606 - (_e2607.yz * _e2609));
                    let _e2613 = u1_;
                    let _e2614 = textureSample(uState, uState_s, _e2613);
                    s1_ = _e2614;
                    let _e2616 = u1_;
                    let _e2617 = s1_;
                    let _e2619 = bk;
                    let _e2622 = textureSample(uState, uState_s, (_e2616 - (_e2617.yz * _e2619)));
                    s2_ = _e2622;
                    let _e2625 = s1_;
                    let _e2628 = sp_2;
                    g1_1 = (1f - (length(_e2625.yz) / max(_e2628, 0.001f)));
                    let _e2635 = s2_;
                    let _e2638 = sp_2;
                    g2_1 = (1f - (length(_e2635.yz) / max(_e2638, 0.001f)));
                    let _e2644 = ws;
                    let _e2645 = global.uLpA;
                    let _e2647 = global.uLpA;
                    let _e2649 = g1_1;
                    let _e2652 = s1_;
                    let _e2656 = g2_1;
                    let _e2659 = s2_;
                    ws = (_e2644 * smoothstep(_e2645.x, _e2647.y, max((_e2649 * smoothstep(0.004f, 0.012f, _e2652.x)), (_e2656 * smoothstep(0.004f, 0.012f, _e2659.x)))));
                }
            }
            let _e2666 = ws;
            if (_e2666 > 0.01f) {
                {
                    let _e2669 = st;
                    let _e2671 = st;
                    an_2 = (atan2(_e2669.z, _e2671.y) / 0.392699f);
                    let _e2677 = an_2;
                    a0_1 = floor(_e2677);
                    let _e2682 = an_2;
                    let _e2683 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2682 - _e2683));
                    let _e2687 = F_2;
                    Lf = log2(_e2687);
                    let _e2690 = Lf;
                    l0_ = floor(_e2690);
                    let _e2695 = Lf;
                    let _e2696 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2695 - _e2696));
                    loop {
                        let _e2709 = i_9;
                        if !((_e2709 < 8i)) {
                            break;
                        }
                        {
                            let _e2716 = i_9;
                            ia = f32((_e2716 & 1i));
                            let _e2721 = i_9;
                            il = f32((_e2721 >> 2u));
                            let _e2726 = global.uTime;
                            let _e2732 = i_9;
                            tt_2 = (((_e2726 * 1f) / 0.5f) + (0.5f * f32(((_e2732 >> 1u) & 1i))));
                            let _e2741 = tt_2;
                            t_9 = fract(_e2741);
                            let _e2744 = tt_2;
                            let _e2745 = floor(_e2744);
                            let _e2753 = i_9;
                            let _e2761 = l0_;
                            let _e2762 = il;
                            let _e2763 = (_e2761 + _e2762);
                            let _e2771 = a0_1;
                            let _e2772 = ia;
                            let _e2775 = ((_e2771 + _e2772) + 16f);
                            z_2 = ((((((_e2745 - (floor((_e2745 / 32f)) * 32f)) * 2f) + f32(((_e2753 >> 1u) & 1i))) + (64f * (_e2763 - (floor((_e2763 / 4f)) * 4f)))) + ((_e2775 - (floor((_e2775 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2789 = t_9;
                            let _e2795 = ia;
                            if (_e2795 > 0.5f) {
                                let _e2798 = fa_1;
                                local_22 = _e2798;
                            } else {
                                let _e2800 = fa_1;
                                local_22 = (1f - _e2800);
                            }
                            let _e2803 = local_22;
                            let _e2805 = il;
                            if (_e2805 > 0.5f) {
                                let _e2808 = fl2_;
                                local_23 = _e2808;
                            } else {
                                let _e2810 = fl2_;
                                local_23 = (1f - _e2810);
                            }
                            let _e2813 = local_23;
                            w_3 = (((1f - abs(((2f * _e2789) - 1f))) * _e2803) * _e2813);
                            let _e2816 = w_3;
                            if (_e2816 < 0.004f) {
                                continue;
                            }
                            let _e2819 = a0_1;
                            let _e2820 = ia;
                            let _e2825 = a0_1;
                            let _e2826 = ia;
                            d_17 = vec2<f32>(cos(((_e2819 + _e2820) * 0.392699f)), sin(((_e2825 + _e2826) * 0.392699f)));
                            let _e2833 = P_14;
                            let _e2837 = st;
                            let _e2841 = t_9;
                            x_14 = ((_e2833.xz * 1f) - ((_e2837.yz * 1f) * ((_e2841 - 0.5f) * 0.5f)));
                            let _e2849 = x_14;
                            let _e2850 = d_17;
                            let _e2853 = d_17;
                            let _e2857 = x_14;
                            let _e2858 = d_17;
                            let _e2860 = global.uLpS;
                            let _e2864 = l0_;
                            let _e2865 = il;
                            y_2 = (vec2<f32>(dot(_e2849, vec2<f32>(-(_e2850.y), _e2853.x)), (dot(_e2857, _e2858) / _e2860.z)) * exp2((_e2864 + _e2865)));
                            let _e2870 = y_2;
                            let _e2871 = z_2;
                            let _e2875 = nz2_(vec3<f32>(_e2870.x, _e2870.y, _e2871));
                            m_1 = (_e2875 - vec2(0.5f));
                            let _e2880 = y_2;
                            let _e2885 = m_1;
                            let _e2888 = ((_e2880 * vec2<f32>(2.7f, 2f)) + (_e2885 * 0.8f));
                            let _e2889 = z_2;
                            let _e2895 = nz2_(vec3<f32>(_e2888.x, _e2888.y, (_e2889 + 7f)));
                            m2_1 = (_e2895 - vec2(0.5f));
                            let _e2900 = dS;
                            let _e2901 = w_3;
                            let _e2903 = m_1;
                            let _e2907 = m2_1;
                            let _e2912 = d_17;
                            let _e2915 = d_17;
                            dS = (_e2900 + ((_e2901 * ((1.6f * _e2903.x) + (1.4f * _e2907.x))) * vec2<f32>(-(_e2912.y), _e2915.x)));
                            let _e2920 = cr;
                            let _e2921 = w_3;
                            let _e2923 = m_1;
                            let _e2927 = m2_1;
                            let _e2932 = m2_1;
                            cr = (_e2920 + (_e2921 * (((0.5f * _e2923.y) + (0.7f * _e2927.y)) + (0.4f * _e2932.x))));
                            let _e2938 = W_1;
                            let _e2939 = w_3;
                            let _e2940 = w_3;
                            W_1 = (_e2938 + (_e2939 * _e2940));
                        }
                        continuing {
                            let _e2713 = i_9;
                            i_9 = (_e2713 + 1i);
                        }
                    }
                    let _e2944 = W_1;
                    iw = (1f / sqrt(max(_e2944, 0.05f)));
                    let _e2950 = n_6;
                    let _e2951 = dS;
                    let _e2954 = dS;
                    let _e2957 = iw;
                    let _e2958 = ws;
                    let _e2960 = global.uLpA;
                    n_6 = normalize((_e2950 - (vec3<f32>(_e2951.x, 0f, _e2954.y) * ((_e2957 * _e2958) * _e2960.z))));
                    let _e2966 = ws;
                    let _e2969 = cr;
                    let _e2970 = iw;
                    stC = (_e2966 * smoothstep(0f, 0.4f, (_e2969 * _e2970)));
                    let _e2974 = ws;
                    let _e2975 = cr;
                    let _e2977 = iw;
                    let _e2980 = dw;
                    let _e2984 = F_2;
                    let _e2986 = global.uLpA;
                    stB = (((_e2974 * _e2975) * _e2977) * min(((((1.6f * _e2980) * 1f) * _e2984) * _e2986.z), 0.8f));
                }
            }
        }
    }
    let _e2992 = global.uTrcN;
    if (_e2992 > 0f) {
        {
            let _e2995 = uv_5;
            let _e2996 = global.uTrcTexel;
            let _e3001 = textureSample(uTrc, uTrc_s, (_e2995 + vec2<f32>(_e2996.x, 0f)));
            let _e3003 = uv_5;
            let _e3004 = global.uTrcTexel;
            let _e3009 = textureSample(uTrc, uTrc_s, (_e3003 - vec2<f32>(_e3004.x, 0f)));
            tx_2 = (_e3001.x - _e3009.x);
            let _e3013 = uv_5;
            let _e3015 = global.uTrcTexel;
            let _e3019 = textureSample(uTrc, uTrc_s, (_e3013 + vec2<f32>(0f, _e3015.y)));
            let _e3021 = uv_5;
            let _e3023 = global.uTrcTexel;
            let _e3027 = textureSample(uTrc, uTrc_s, (_e3021 - vec2<f32>(0f, _e3023.y)));
            tz = (_e3019.x - _e3027.x);
            let _e3031 = n_6;
            let _e3032 = tx_2;
            let _e3034 = tz;
            let _e3036 = global.uTrcN;
            let _e3040 = sp_2;
            n_6 = normalize((_e3031 - ((vec3<f32>(_e3032, 0f, _e3034) * _e3036) * smoothstep(0.02f, 0.2f, _e3040))));
        }
    }
    let _e3045 = flm;
    if (_e3045 > 0f) {
        {
            let _e3048 = global.uSimTexel;
            let _e3050 = global.uDomain;
            c1_1 = (_e3048.x * _e3050.x);
            let _e3054 = P_14;
            y0_ = _e3054.y;
            let _e3057 = P_14;
            let _e3059 = c1_1;
            let _e3063 = y0_;
            let _e3064 = etaAt((_e3057.xz - vec2<f32>(_e3059, 0f)), _e3063);
            let _e3065 = P_14;
            let _e3067 = c1_1;
            let _e3071 = y0_;
            let _e3072 = etaAt((_e3065.xz + vec2<f32>(_e3067, 0f)), _e3071);
            let _e3075 = c1_1;
            let _e3077 = P_14;
            let _e3080 = c1_1;
            let _e3083 = y0_;
            let _e3084 = etaAt((_e3077.xz - vec2<f32>(0f, _e3080)), _e3083);
            let _e3085 = P_14;
            let _e3088 = c1_1;
            let _e3091 = y0_;
            let _e3092 = etaAt((_e3085.xz + vec2<f32>(0f, _e3088)), _e3091);
            nS = normalize(vec3<f32>((_e3064 - _e3072), (2f * _e3075), (_e3084 - _e3092)));
            let _e3097 = tS;
            let _e3098 = global.uFov;
            let _e3100 = global.uRes;
            pm_4 = (((_e3097 * _e3098) / _e3100.y) * 1f);
            let _e3106 = sp_2;
            let _e3110 = fsl;
            let _e3111 = fsl;
            vr = clamp(((_e3106 * 1f) * sqrt((1f + min((_e3110 * _e3111), 9f)))), 0.1f, 6f);
            let _e3122 = vr;
            L_2 = log2(_e3122);
            let _e3125 = L_2;
            j_2 = floor(_e3125);
            let _e3128 = L_2;
            let _e3129 = j_2;
            f_9 = (_e3128 - _e3129);
            let _e3132 = global.uTime;
            tm_1 = ((_e3132 - (floor((_e3132 / 600f)) * 600f)) * 1f);
            let _e3144 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3144));
            loop {
                let _e3153 = k_10;
                if !((_e3153 < 2i)) {
                    break;
                }
                {
                    let _e3160 = k_10;
                    if (_e3160 == 0i) {
                        let _e3164 = f_9;
                        local_24 = (1f - _e3164);
                    } else {
                        let _e3166 = f_9;
                        local_24 = _e3166;
                    }
                    let _e3168 = local_24;
                    w_4 = _e3168;
                    let _e3170 = P_14;
                    let _e3174 = j_2;
                    let _e3175 = k_10;
                    let _e3179 = tm_1;
                    ys = (((_e3170.y * 1f) + (exp2((_e3174 + f32(_e3175))) * _e3179)) / 0.03f);
                    let _e3185 = P_14;
                    xs = (_e3185.xz * 1f);
                    let _e3190 = xs;
                    let _e3193 = (_e3190 / vec2(0.006f));
                    let _e3194 = ys;
                    let _e3198 = nz2_(vec3<f32>(_e3193.x, _e3193.y, _e3194));
                    a_16 = _e3198;
                    let _e3200 = xs;
                    let _e3207 = ((_e3200 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3208 = ys;
                    let _e3212 = nz2_(vec3<f32>(_e3207.x, _e3207.y, _e3208));
                    bx_1 = _e3212;
                    let _e3214 = xs;
                    let _e3221 = ((_e3214 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3222 = ys;
                    let _e3226 = nz2_(vec3<f32>(_e3221.x, _e3221.y, _e3222));
                    bz_1 = _e3226;
                    let _e3228 = xs;
                    let _e3231 = (_e3228 / vec2(0.02f));
                    let _e3232 = ys;
                    let _e3238 = nz2_(vec3<f32>(_e3231.x, _e3231.y, (_e3232 * 0.4f)));
                    c_17 = _e3238;
                    let _e3240 = xs;
                    let _e3247 = ((_e3240 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3248 = ys;
                    let _e3254 = nz2_(vec3<f32>(_e3247.x, _e3247.y, (_e3248 * 0.4f)));
                    cx = _e3254;
                    let _e3256 = xs;
                    let _e3263 = ((_e3256 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3264 = ys;
                    let _e3270 = nz2_(vec3<f32>(_e3263.x, _e3263.y, (_e3264 * 0.4f)));
                    cz = _e3270;
                    let _e3272 = gs;
                    let _e3273 = w_4;
                    let _e3274 = ff;
                    let _e3277 = bx_1;
                    let _e3279 = bz_1;
                    let _e3287 = a_16;
                    let _e3296 = cx;
                    let _e3298 = cz;
                    let _e3306 = c_17;
                    gs = (_e3272 + (_e3273 * ((_e3274 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3277.x, _e3279.x)) - vec2(smoothstep(0.38f, 0.62f, _e3287.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3296.x, _e3298.x)) - vec2(smoothstep(0.38f, 0.62f, _e3306.x)))))));
                }
                continuing {
                    let _e3157 = k_10;
                    k_10 = (_e3157 + 1i);
                }
            }
            let _e3315 = n_6;
            let _e3316 = nS;
            let _e3317 = gs;
            let _e3320 = gs;
            let _e3327 = flm;
            n_6 = normalize(mix(_e3315, normalize((_e3316 - (vec3<f32>(_e3317.x, 0f, _e3320.y) * 1.6f))), vec3(_e3327)));
            let _e3331 = nW;
            let _e3332 = nS;
            let _e3333 = flm;
            nW = mix(_e3331, _e3332, vec3(_e3333));
            {
                let _e3336 = n_6;
                let _e3337 = v_2;
                nv_1 = dot(_e3336, _e3337);
                let _e3340 = nv_1;
                if (_e3340 < 0.22f) {
                    let _e3343 = n_6;
                    let _e3344 = v_2;
                    let _e3346 = nv_1;
                    let _e3349 = flm;
                    n_6 = normalize((_e3343 + ((_e3344 * (0.22f - _e3346)) * _e3349)));
                }
            }
            let _e3353 = dw;
            let _e3357 = fsl;
            let _e3358 = fsl;
            let _e3363 = flm;
            dw = (_e3353 * mix(1f, (1f / sqrt((1f + (_e3357 * _e3358)))), _e3363));
        }
    }
    let _e3366 = sp_2;
    let _e3368 = dw;
    Fr = (_e3366 / sqrt((9.81f * max(_e3368, 0.0001f))));
    let _e3377 = Fr;
    let _e3380 = global.uSpdF;
    let _e3381 = sp_2;
    let _e3386 = dw;
    let _e3391 = sp_2;
    let _e3392 = dw;
    let _e3393 = sizeWe(_e3391, _e3392);
    let _e3394 = sizeRough(_e3393);
    rgh = (((smoothstep(0.6f, 2.2f, _e3377) * smoothstep(0.15f, _e3380, _e3381)) * smoothstep(0.002f, 0.01f, _e3386)) * mix(0.15f, 1f, _e3394));
    let _e3398 = global.uShn;
    let _e3403 = tS;
    let _e3404 = global.uFov;
    let _e3406 = global.uRes;
    let _e3411 = v_2;
    let _e3412 = n_6;
    let _e3419 = dw;
    rgF = mix(_e3398.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3403 * _e3404) / _e3406.y) * 1f) / sqrt(max(dot(_e3411, _e3412), 0.08f))) / max(((0.5f * _e3419) * 1f), 0.004f))));
    let _e3429 = rgh;
    let _e3430 = rgF;
    rgh = (_e3429 * _e3430);
    let _e3432 = global.uFilm;
    let _e3435 = global.uFilm;
    let _e3436 = dw;
    body = smoothstep((_e3432 * 0.25f), _e3435, _e3436);
    let _e3440 = gl_FragCoord_1;
    fc = _e3440.xy;
    let _e3443 = n_6;
    let _e3448 = nW;
    let _e3449 = flm;
    nt = (_e3443 - mix(vec3<f32>(0f, 1f, 0f), _e3448, vec3(_e3449)));
    let _e3454 = nt;
    let _e3456 = global.uCam[0];
    let _e3458 = nt;
    let _e3460 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3454, _e3456), dot(_e3458, _e3460));
    let _e3464 = tilt;
    let _e3466 = global.uRefr;
    let _e3468 = dw;
    let _e3471 = flm;
    let _e3478 = global.uRes;
    let _e3481 = global.uFov;
    let _e3482 = tS;
    off = clamp(((((-(_e3464) * _e3466) * max(min(_e3468, 3.25f), ((_e3471 * 0.006f) / 1f))) * _e3478.y) / vec2((_e3481 * _e3482))), vec2(-40f), vec2(40f));
    let _e3492 = fc;
    let _e3493 = off;
    let _e3498 = global.uRes;
    let _e3505 = textureLoad(uG, clamp(vec2<i32>((_e3492 + _e3493)), vec2(0i), (vec2<i32>(_e3498) - vec2(1i))), 0i);
    g_4 = _e3505;
    let _e3507 = g_4;
    let _e3509 = tS;
    if (_e3507.w < _e3509) {
        {
            let _e3511 = fc;
            let _e3514 = textureLoad(uG, vec2<i32>(_e3511), 0i);
            g_4 = _e3514;
            off = vec2(0f);
        }
    }
    let _e3517 = global.uRipN;
    let _e3520 = dw;
    let _e3524 = global.uCau;
    if (((_e3517 > 0f) && (_e3520 > 0.02f)) && (_e3524 <= 0f)) {
        {
            let _e3528 = global.uRipT;
            e_6 = (_e3528 * 1.5f);
            let _e3532 = uv_5;
            let _e3533 = global.uSunD;
            let _e3535 = global.uSunD;
            let _e3541 = dw;
            let _e3543 = global.uDomain;
            ul = (_e3532 + ((((_e3533.xz / vec2(_e3535.y)) * 0.7f) * _e3541) / _e3543));
            let _e3547 = ul;
            let _e3548 = textureSample(uRip, uRip_s, _e3547);
            hh = _e3548.x;
            let _e3551 = ul;
            let _e3552 = e_6;
            let _e3557 = textureSample(uRip, uRip_s, (_e3551 + vec2<f32>(_e3552.x, 0f)));
            let _e3559 = ul;
            let _e3560 = e_6;
            let _e3565 = textureSample(uRip, uRip_s, (_e3559 - vec2<f32>(_e3560.x, 0f)));
            let _e3568 = ul;
            let _e3570 = e_6;
            let _e3574 = textureSample(uRip, uRip_s, (_e3568 + vec2<f32>(0f, _e3570.y)));
            let _e3577 = ul;
            let _e3579 = e_6;
            let _e3583 = textureSample(uRip, uRip_s, (_e3577 - vec2<f32>(0f, _e3579.y)));
            let _e3587 = hh;
            let _e3590 = e_6;
            let _e3592 = global.uDomain;
            lp = (((((_e3557.x + _e3565.x) + _e3574.x) + _e3583.x) - (4f * _e3587)) / pow((_e3590.x * _e3592.x), 2f));
            let _e3599 = g_4;
            let _e3605 = dw;
            let _e3607 = lp;
            let _e3620 = (_e3599.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3605) * _e3607) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3620.x;
            g_4.y = _e3620.y;
            g_4.z = _e3620.z;
        }
    }
    let _e3627 = g_4;
    let _e3629 = tS;
    let _e3632 = global.uPathMax;
    let _e3634 = body;
    path = (clamp((_e3627.w - _e3629), 0f, _e3632) * _e3634);
    let _e3637 = fc;
    let _e3640 = textureLoad(uG, vec2<i32>(_e3637), 0i);
    let _e3642 = tS;
    path0_ = max((_e3640.w - _e3642), 0f);
    let _e3647 = P_14;
    let _e3648 = global.uCine;
    let _e3651 = global.uCine;
    Psw = (_e3647 + vec3<f32>(_e3648.z, 0f, _e3651.w));
    let _e3656 = global.uLt2_;
    if (_e3656.w > 0.5f) {
        let _e3660 = P_14;
        let _e3661 = sSun(_e3660);
        local_25 = _e3661;
    } else {
        local_25 = 0f;
    }
    let _e3664 = local_25;
    sh0_ = _e3664;
    let _e3666 = global.uLt2_;
    if (_e3666.w > 0.5f) {
        let _e3670 = sh0_;
        local_26 = _e3670;
    } else {
        local_26 = 1f;
    }
    let _e3673 = local_26;
    let _e3674 = Psw;
    let _e3675 = sShade(_e3674);
    sh = (_e3673 * _e3675);
    let _e3678 = global.uLt2_;
    if (_e3678.w > 0.5f) {
        let _e3686 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3689 = P_14;
        let _e3691 = sVis2_(_e3689.xz);
        gAmb = (_e3686 * mix(0.2f, 1f, _e3691.y));
    }
    let _e3695 = gAmb;
    let _e3696 = global.uAmbT;
    let _e3698 = global.uLt;
    ambW = ((_e3695 * _e3696) * _e3698.y);
    let _e3702 = global.uSunT;
    let _e3704 = global.uLt;
    let _e3707 = gSun;
    sunW = (((SUN0_ * _e3702) * _e3704.x) * _e3707);
    let _e3710 = sh;
    shF = _e3710;
    let _e3712 = foamy;
    let _e3713 = fc2_;
    let _e3717 = global.uLt2_;
    if ((max(_e3712, _e3713) > 0.02f) && (_e3717.w > 0.5f)) {
        {
            let _e3722 = global.uWeb4_;
            let _e3725 = global.uWeb4_;
            b1_ = vec3<f32>(_e3722.y, 0f, _e3725.y);
            let _e3729 = global.uWeb4_;
            let _e3732 = global.uWeb4_;
            b2_ = vec3<f32>(_e3729.y, 0f, -(_e3732.y));
            let _e3738 = sh;
            let _e3739 = sh0_;
            let _e3740 = Psw;
            let _e3741 = b1_;
            let _e3743 = sShade((_e3740 + _e3741));
            let _e3744 = Psw;
            let _e3745 = b1_;
            let _e3747 = sShade((_e3744 - _e3745));
            let _e3749 = Psw;
            let _e3750 = b2_;
            let _e3752 = sShade((_e3749 + _e3750));
            let _e3754 = Psw;
            let _e3755 = b2_;
            let _e3757 = sShade((_e3754 - _e3755));
            shF = (0.2f * (_e3738 + (_e3739 * (((_e3743 + _e3747) + _e3752) + _e3757))));
        }
    } else {
        let _e3762 = foamy;
        let _e3763 = fc2_;
        if (max(_e3762, _e3763) > 0.02f) {
            {
                let _e3767 = global.uWeb4_;
                let _e3770 = global.uDomain;
                bs = (vec2(_e3767.y) / _e3770);
                let _e3774 = sh;
                let _e3776 = P_14;
                let _e3777 = sShade(_e3776);
                shF = (0.2f * (_e3774 + (4f * _e3777)));
            }
        }
    }
    let _e3781 = stB;
    if (_e3781 != 0f) {
        let _e3784 = g_4;
        let _e3787 = global.uLpB;
        let _e3788 = stB;
        let _e3792 = sh;
        let _e3799 = (_e3784.xyz * clamp((1f + ((_e3787 * _e3788) * mix(0.35f, 1f, _e3792))), 0.5f, 2f));
        g_4.x = _e3799.x;
        g_4.y = _e3799.y;
        g_4.z = _e3799.z;
    }
    let _e3806 = global.uCau;
    let _e3809 = global.uGlit;
    let _e3814 = sh;
    let _e3818 = dw;
    let _e3824 = foamy;
    let _e3825 = fc2_;
    if (((((_e3806 > 0f) && (_e3809.x > 0f)) && (_e3814 > 0.02f)) && ((_e3818 * 1f) > 0.006f)) && (max(_e3824, _e3825) < 0.8f)) {
        {
            let _e3830 = rd_6;
            let _e3832 = global.uCam[0];
            let _e3833 = off;
            let _e3837 = global.uCam[1];
            let _e3838 = off;
            let _e3842 = global.uFov;
            let _e3844 = global.uRes;
            rb = normalize((_e3830 + ((((_e3832 * _e3833.x) + (_e3837 * _e3838.y)) * _e3842) / vec3(_e3844.y))));
            let _e3851 = global.uEye;
            let _e3852 = rb;
            let _e3853 = g_4;
            Pb = (_e3851 + (_e3852 * _e3853.w));
            let _e3858 = P_14;
            let _e3860 = Pb;
            D_3 = clamp((_e3858.y - _e3860.y), 0f, 3f);
            let _e3867 = global.uSunD;
            sx = length(_e3867.xz);
            let _e3871 = sx;
            sw = (_e3871 / 1.33f);
            let _e3875 = Pb;
            let _e3877 = global.uSunD;
            let _e3879 = sx;
            let _e3884 = D_3;
            let _e3886 = sw;
            let _e3889 = sw;
            let _e3890 = sw;
            xs_1 = (_e3875.xz + ((((_e3877.xz / vec2(max(_e3879, 0.001f))) * _e3884) * _e3886) / vec2(sqrt((1f - (_e3889 * _e3890))))));
            let _e3899 = D_3;
            cD = ((0.25f * _e3899) * 1f);
            let _e3904 = global.uTime;
            tm_2 = (_e3904 - (floor((_e3904 / 600f)) * 600f));
            let _e3912 = global.uCauS;
            let _e3914 = rp2_;
            a_17 = ((0.5f * _e3912) * sqrt((_e3914 / 3f)));
            let _e3920 = cD;
            let _e3921 = global.uGlit;
            cG = (_e3920 * _e3921.y);
            let _e3925 = xs_1;
            let _e3928 = global.uGlit;
            q_13 = ((_e3925 * 1f) * _e3928.y);
            let _e3932 = q_13;
            let _e3934 = (_e3932 * 4f);
            let _e3935 = tm_2;
            let _e3941 = nz2_(vec3<f32>(_e3934.x, _e3934.y, (_e3935 * 0.6f)));
            let _e3942 = q_13;
            let _e3944 = (_e3942 * 13f);
            let _e3945 = tm_2;
            let _e3949 = nz2_(vec3<f32>(_e3944.x, _e3944.y, _e3945));
            wn_1 = vec4<f32>(_e3941.x, _e3941.y, _e3949.x, _e3949.y);
            let _e3956 = q_13;
            let _e3958 = wn_1;
            let _e3962 = wn_1;
            q_13 = (_e3956 + ((0.09f * _e3958.xy) + (0.018f * _e3962.zw)));
            let _e3971 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3971)));
            let _e4003 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4003);
            let _e4010 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4010);
            let _e4013 = g_4;
            let _e4015 = global.uFov;
            let _e4017 = global.uRes;
            let _e4022 = global.uGlit;
            let _e4025 = rd_6;
            pb = (((((_e4013.w * _e4015) / _e4017.y) * 1f) * _e4022.y) / sqrt(max(abs(_e4025.y), 0.1f)));
            let _e4033 = a_17;
            let _e4034 = global.uGlA;
            let _e4036 = wg_1;
            let _e4042 = pb;
            let _e4043 = kA;
            hA = (((_e4033 * _e4034) * _e4036.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4042 * _e4043))));
            let _e4052 = a_17;
            let _e4053 = global.uGlB;
            let _e4055 = wg_1;
            let _e4057 = wg_1;
            let _e4059 = wg_1;
            let _e4066 = pb;
            let _e4067 = kB;
            hB = (((_e4052 * _e4053) * vec3<f32>(_e4055.w, _e4057.x, _e4059.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4066 * _e4067))));
            let _e4076 = cG;
            let _e4077 = hA;
            cA = (_e4076 * _e4077);
            let _e4080 = cG;
            let _e4081 = hB;
            cB = (_e4080 * _e4081);
            {
                let _e4084 = kA;
                mA = _e4084;
                let _e4086 = kB;
                mB = _e4086;
                let _e4088 = cA;
                let _e4089 = mA;
                cA = (_e4088 * _e4089);
                let _e4091 = cB;
                let _e4092 = mB;
                cB = (_e4091 * _e4092);
            }
            let _e4094 = hA;
            let _e4096 = cA;
            let _e4097 = cA;
            hA = (_e4094 / (vec3(1f) + (_e4096 * _e4097)));
            let _e4102 = hB;
            let _e4104 = cB;
            let _e4105 = cB;
            hB = (_e4102 / (vec3(1f) + (_e4104 * _e4105)));
            let _e4110 = cA;
            let _e4112 = cA;
            let _e4113 = cA;
            cA = (_e4110 / (vec3(1f) + (_e4112 * _e4113)));
            let _e4118 = cB;
            let _e4120 = cB;
            let _e4121 = cB;
            cB = (_e4118 / (vec3(1f) + (_e4120 * _e4121)));
            let _e4130 = global.uGoA;
            let _e4131 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4130 * _e4131));
            let _e4139 = global.uGoB;
            let _e4140 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4139 * _e4140));
            let _e4144 = kA;
            let _e4145 = XA;
            let _e4146 = q_13;
            let _e4149 = ZA;
            let _e4150 = q_13;
            let _e4155 = oA;
            pA = ((_e4144 * ((_e4145 * _e4146.x) + (_e4149 * _e4150.y))) + _e4155);
            let _e4158 = kB;
            let _e4159 = XB;
            let _e4160 = q_13;
            let _e4163 = ZB;
            let _e4164 = q_13;
            let _e4169 = oB;
            pB = ((_e4158 * ((_e4159 * _e4160.x) + (_e4163 * _e4164.y))) + _e4169);
            let _e4172 = pA;
            gA = cos(_e4172);
            let _e4175 = pB;
            gB = cos(_e4175);
            let _e4178 = gA;
            let _e4179 = hA;
            gA = (_e4178 * _e4179);
            let _e4181 = gB;
            let _e4182 = hB;
            gB = (_e4181 * _e4182);
            let _e4184 = cG;
            let _e4186 = XA;
            let _e4187 = gA;
            let _e4189 = XB;
            let _e4190 = gB;
            let _e4193 = ZA;
            let _e4194 = gA;
            let _e4196 = ZB;
            let _e4197 = gB;
            dq_2 = (-(_e4184) * vec2<f32>((dot(_e4186, _e4187) + dot(_e4189, _e4190)), (dot(_e4193, _e4194) + dot(_e4196, _e4197))));
            let _e4203 = q_13;
            let _e4204 = dq_2;
            q_13 = (_e4203 + _e4204);
            let _e4206 = pA;
            let _e4207 = kA;
            let _e4208 = XA;
            let _e4209 = dq_2;
            let _e4212 = ZA;
            let _e4213 = dq_2;
            pA = (_e4206 + (_e4207 * ((_e4208 * _e4209.x) + (_e4212 * _e4213.y))));
            let _e4219 = pB;
            let _e4220 = kB;
            let _e4221 = XB;
            let _e4222 = dq_2;
            let _e4225 = ZB;
            let _e4226 = dq_2;
            pB = (_e4219 + (_e4220 * ((_e4221 * _e4222.x) + (_e4225 * _e4226.y))));
            {
                let _e4232 = pA;
                nA = sin(_e4232);
                let _e4235 = pB;
                nB = sin(_e4235);
                let _e4238 = cA;
                let _e4239 = nA;
                cA = (_e4238 * -(_e4239));
                let _e4242 = cB;
                let _e4243 = nB;
                cB = (_e4242 * -(_e4243));
            }
            let _e4246 = XA;
            let _e4247 = XA;
            let _e4249 = cA;
            let _e4251 = XB;
            let _e4252 = XB;
            let _e4254 = cB;
            let _e4257 = ZA;
            let _e4258 = ZA;
            let _e4260 = cA;
            let _e4262 = ZB;
            let _e4263 = ZB;
            let _e4265 = cB;
            let _e4268 = XA;
            let _e4269 = ZA;
            let _e4271 = cA;
            let _e4273 = XB;
            let _e4274 = ZB;
            let _e4276 = cB;
            J_2 = vec3<f32>((dot((_e4246 * _e4247), _e4249) + dot((_e4251 * _e4252), _e4254)), (dot((_e4257 * _e4258), _e4260) + dot((_e4262 * _e4263), _e4265)), (dot((_e4268 * _e4269), _e4271) + dot((_e4273 * _e4274), _e4276)));
            let _e4281 = global.uRipN;
            if (_e4281 > 0f) {
                {
                    let _e4284 = global.uRipT;
                    e_7 = (_e4284 * 1.5f);
                    let _e4288 = xs_1;
                    let _e4289 = global.uDomain;
                    ul_1 = (_e4288 / _e4289);
                    let _e4292 = ul_1;
                    let _e4293 = textureSample(uRip, uRip_s, _e4292);
                    hh_1 = _e4293.x;
                    let _e4296 = J_2;
                    let _e4299 = D_3;
                    let _e4301 = global.uRipN;
                    let _e4303 = ul_1;
                    let _e4304 = e_7;
                    let _e4309 = textureSample(uRip, uRip_s, (_e4303 + vec2<f32>(_e4304.x, 0f)));
                    let _e4311 = ul_1;
                    let _e4312 = e_7;
                    let _e4317 = textureSample(uRip, uRip_s, (_e4311 - vec2<f32>(_e4312.x, 0f)));
                    let _e4320 = ul_1;
                    let _e4322 = e_7;
                    let _e4326 = textureSample(uRip, uRip_s, (_e4320 + vec2<f32>(0f, _e4322.y)));
                    let _e4329 = ul_1;
                    let _e4331 = e_7;
                    let _e4335 = textureSample(uRip, uRip_s, (_e4329 - vec2<f32>(0f, _e4331.y)));
                    let _e4339 = hh_1;
                    let _e4343 = e_7;
                    let _e4345 = global.uDomain;
                    let _e4352 = (_e4296.xy + vec2(((((0.125f * _e4299) * _e4301) * ((((_e4309.x + _e4317.x) + _e4326.x) + _e4335.x) - (4f * _e4339))) / pow((_e4343.x * _e4345.x), 2f))));
                    J_2.x = _e4352.x;
                    J_2.y = _e4352.y;
                }
            }
            let _e4357 = hdA;
            if (_e4357 > 0.004f) {
                {
                    let _e4362 = xs_1;
                    let _e4363 = g_4;
                    let _e4365 = global.uFov;
                    let _e4367 = global.uRes;
                    let _e4373 = D_3;
                    let _e4375 = heldW(_e4362, ((_e4363.w * _e4365) / _e4367.y), vec2(1f), (0.25f * _e4373), (&hA_1), (&hJ));
                    let _e4376 = J_2;
                    let _e4377 = hJ;
                    let _e4379 = hJ;
                    let _e4380 = hJ;
                    J_2 = (_e4376 + (_e4377 / vec3((1f + dot(_e4379, _e4380)))));
                }
            }
            let _e4388 = J_2;
            let _e4392 = J_2;
            let _e4396 = J_2;
            let _e4398 = J_2;
            I = clamp((1f / max(abs((((1f + _e4388.x) * (1f + _e4392.y)) - (_e4396.z * _e4398.z))), 0.2f)), 0.35f, 4f);
            let _e4410 = sunW;
            let _e4412 = global.uSunD;
            sS = (_e4410.y * _e4412.y);
            let _e4416 = g_4;
            let _e4419 = I;
            let _e4420 = global.uCau;
            let _e4421 = sS;
            let _e4423 = sS;
            let _e4424 = ambW;
            let _e4428 = sh;
            let _e4431 = D_3;
            let _e4440 = foamy;
            let _e4441 = fc2_;
            let _e4447 = (_e4416.xyz * mix(1f, _e4419, (((((_e4420 * _e4421) / (_e4423 + _e4424.y)) * _e4428) * exp(((-0.6f * _e4431) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4440, _e4441))))));
            g_4.x = _e4447.x;
            g_4.y = _e4447.y;
            g_4.z = _e4447.z;
        }
    }
    let _e4454 = global.uWatS;
    let _e4457 = global.uSigK;
    let _e4459 = path;
    trans = exp(((-((WSG0_ * _e4454)) * _e4457) * _e4459));
    let _e4463 = global.uMudC;
    if (_e4463.w > 0f) {
        let _e4468 = uv_5;
        let _e4469 = textureSample(uTrc, uTrc_s, _e4468);
        local_27 = ((20f * _e4469.z) * 1f);
    } else {
        local_27 = 0f;
    }
    let _e4476 = local_27;
    mdZ = _e4476;
    let _e4480 = mdZ;
    if (_e4480 > 0.02f) {
        {
            let _e4484 = mdZ;
            let _e4486 = path;
            mdA = (1f - exp((-(_e4484) * _e4486)));
            let _e4490 = trans;
            let _e4491 = mdZ;
            let _e4494 = path;
            let _e4497 = dw;
            trans = (_e4490 * exp(((-(_e4491) * ((0.8f * _e4494) + (0.5f * _e4497))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4508 = sh;
    shW = _e4508;
    let _e4510 = path;
    if ((_e4510 * 1f) > 0.06f) {
        {
            let _e4515 = rd_6;
            let _e4522 = path;
            let _e4524 = global.uWatS;
            let _e4527 = global.uSigK;
            rw = (refract(_e4515, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4522, (1.5f / (length((WSG0_ * _e4524)) * _e4527))));
            let _e4533 = shW;
            shW = (_e4533 * 0.34f);
            loop {
                let _e4538 = k_11;
                if !((_e4538 < 4i)) {
                    break;
                }
                {
                    let _e4545 = P_14;
                    let _e4546 = rw;
                    let _e4548 = k_11;
                    q_14 = (_e4545 + (_e4546 * (0.3f * f32(_e4548))));
                    let _e4554 = q_14;
                    let _e4555 = global.uCine;
                    let _e4558 = global.uCine;
                    qs = (_e4554 + vec3<f32>(_e4555.z, 0f, _e4558.w));
                    let _e4563 = shW;
                    let _e4566 = k_11;
                    let _e4572 = global.uLt2_;
                    if (_e4572.w > 0.5f) {
                        let _e4576 = q_14;
                        let _e4577 = sSun1_(_e4576);
                        local_28 = _e4577;
                    } else {
                        local_28 = 1f;
                    }
                    let _e4580 = local_28;
                    let _e4582 = qs;
                    let _e4583 = sShade(_e4582);
                    shW = (_e4563 + ((((0.4f - (0.06f * f32(_e4566))) - 0.06f) * _e4580) * _e4583));
                }
                continuing {
                    let _e4542 = k_11;
                    k_11 = (_e4542 + 1i);
                }
            }
            let _e4586 = sh;
            let _e4587 = shW;
            let _e4590 = path;
            shW = mix(_e4586, _e4587, smoothstep(0.06f, 0.2f, (_e4590 * 1f)));
        }
    }
    let _e4595 = global.uWatC;
    let _e4597 = ambW;
    let _e4600 = sunW;
    let _e4601 = shW;
    let _e4608 = global.uWatS;
    let _e4612 = global.uSigK;
    let _e4616 = path;
    scat = (((WSC0_ * _e4595) * ((_e4597 * 0.6f) + ((_e4600 * _e4601) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4608))) * _e4612) * 0.6f) * _e4616))));
    let _e4622 = scat;
    let _e4624 = mdA;
    let _e4627 = mdA;
    let _e4628 = global.uMudC;
    let _e4631 = ambW;
    let _e4634 = sunW;
    let _e4635 = shW;
    scat = ((_e4622 * (1f - _e4624)) + ((_e4627 * _e4628.xyz) * ((_e4631 * 0.6f) + ((_e4634 * _e4635) * 0.35f))));
    let _e4642 = g_4;
    let _e4644 = trans;
    let _e4646 = global.uWatS;
    let _e4649 = global.uSigK;
    let _e4651 = dw;
    let _e4653 = body;
    bed = ((_e4642.xyz * _e4644) * exp((((-((WSG0_ * _e4646)) * _e4649) * _e4651) * _e4653)));
    let _e4658 = bed;
    let _e4659 = scat;
    refr = (_e4658 + _e4659);
    let _e4662 = uvF;
    let _e4663 = textureSample(uAir, uAir_s, _e4662);
    aT = _e4663;
    let _e4665 = aT;
    let _e4667 = aT;
    aR = clamp((_e4665.w / max(_e4667.x, 0.02f)), 0f, 4f);
    let _e4677 = aT;
    let _e4679 = aT;
    let _e4681 = fU;
    let _e4684 = flA;
    aT.x = mix(_e4677.x, min(_e4679.x, _e4681.x), _e4684);
    let _e4686 = aT;
    let _e4690 = dw;
    let _e4694 = flT;
    air = ((_e4686.x * smoothstep(0.003f, 0.012f, _e4690)) * (1f - _e4694));
    let _e4698 = global.uAirP;
    if (_e4698 > 1.5f) {
        let _e4701 = aT;
        let _e4703 = dw;
        let _e4705 = aR;
        local_29 = ((_e4701.z * _e4703) * _e4705);
    } else {
        let _e4707 = global.uAirD;
        let _e4708 = global.uAirP;
        let _e4709 = aT;
        let _e4712 = dw;
        let _e4717 = aT;
        local_29 = max(_e4707, (((_e4708 * _e4709.y) * min(_e4712, 0.6f)) * clamp((1f + log(max(_e4717.x, 0.001f))), 0f, 1f)));
    }
    let _e4729 = local_29;
    aDp = _e4729;
    let _e4731 = global.uAirS;
    let _e4732 = air;
    let _e4734 = global.uAirP;
    if (_e4734 > 1.5f) {
        let _e4737 = aDp;
        local_30 = _e4737;
    } else {
        let _e4738 = dw;
        let _e4739 = aDp;
        local_30 = min(_e4738, _e4739);
    }
    let _e4742 = local_30;
    let _e4747 = swell;
    let _e4750 = global.uSwellS;
    let _e4753 = air;
    tauA = (((_e4731 * _e4732) * _e4742) * mix(1f, (0.25f + (1.5f * _e4747)), (_e4750 * smoothstep(0.2f, 0.6f, _e4753))));
    let _e4760 = tauA;
    wA = (1f - exp(-(_e4760)));
    let _e4769 = ambW;
    let _e4772 = sunW;
    let _e4773 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4769 * 1.1f) + ((_e4772 * mix(_e4773, 1f, 0.6f)) * 0.2f)));
    let _e4783 = global.uWeb3_;
    if (_e4783.y > 1.5f) {
        let _e4787 = global.uWhS;
        local_31 = _e4787;
    } else {
        local_31 = vec3(1f);
    }
    let _e4791 = local_31;
    wLs = _e4791;
    let _e4793 = global.uWeb3_;
    if (_e4793.y > 1.5f) {
        let _e4797 = global.uWhA;
        local_32 = _e4797;
    } else {
        local_32 = vec3(1f);
    }
    let _e4801 = local_32;
    wLa = _e4801;
    let _e4807 = wLa;
    let _e4808 = ambW;
    let _e4812 = wLs;
    let _e4813 = sunW;
    let _e4815 = shF;
    let _e4819 = n_6;
    let _e4820 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4807 * _e4808) * 1.25f) + (((_e4812 * _e4813) * _e4815) * (0.12f + (0.3f * max(dot(_e4819, _e4820), 0f))))));
    let _e4830 = global.uCine;
    let _e4832 = rd_6;
    let _e4833 = global.uSunD;
    bkL = (_e4830.x * pow(clamp(((dot(_e4832, _e4833) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4846 = whiteA;
    let _e4851 = wLs;
    let _e4853 = sunW;
    let _e4855 = shF;
    let _e4859 = bkL;
    whiteA = (_e4846 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4851) * _e4853) * _e4855) * 0.3f) * _e4859));
    let _e4862 = milk;
    let _e4867 = sunW;
    let _e4869 = sh;
    let _e4873 = bkL;
    milk = (_e4862 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4867) * _e4869) * 0.2f) * _e4873));
    let _e4876 = global.uAirS;
    if (_e4876 > 0f) {
        {
            let _e4883 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4883));
            let _e4888 = global.uAirG;
            let _e4890 = tauA;
            tauT = ((1f - _e4888) * _e4890);
            let _e4893 = global.uAirG;
            if (_e4893 > 0f) {
                let _e4897 = tauT;
                let _e4901 = tauT;
                local_33 = ((3f * _e4897) / (4f + (3f * _e4901)));
            } else {
                let _e4905 = wA;
                let _e4906 = global.uAirCap;
                local_33 = min(_e4905, _e4906);
            }
            let _e4909 = local_33;
            Rb = _e4909;
            let _e4911 = global.uWeb3_;
            let _e4915 = Rb;
            if ((_e4911.y > 0f) && (_e4915 > 0.1f)) {
                {
                    let _e4919 = tS;
                    let _e4920 = global.uFov;
                    let _e4922 = global.uRes;
                    let _e4925 = global.uChurnS;
                    pc = (((_e4919 * _e4920) / _e4922.y) * _e4925);
                    let _e4931 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4931 * 1.7f)));
                    let _e4940 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4940));
                    let _e4945 = Pf;
                    let _e4946 = global.uChurnS;
                    let _e4949 = ((_e4945 * _e4946) * 1.7f);
                    let _e4950 = global.uTime;
                    let _e4956 = nz3_(vec3<f32>(_e4949.x, _e4949.y, (_e4950 * 1.9f)));
                    let _e4957 = f1_1;
                    c1_2 = mix(0.5f, _e4956, _e4957);
                    let _e4961 = Pf;
                    let _e4962 = global.uChurnS;
                    let _e4965 = ((_e4961 * _e4962) * 6f);
                    let _e4966 = global.uTime;
                    let _e4972 = nz3_(vec3<f32>(_e4965.x, _e4965.y, (_e4966 * 2.6f)));
                    let _e4973 = f2_1;
                    c2_1 = mix(0.5f, _e4972, _e4973);
                    let _e4976 = whiteA;
                    let _e4978 = global.uChG;
                    let _e4981 = c1_2;
                    let _e4985 = c2_1;
                    let _e4991 = c2_1;
                    let _e4994 = f2_1;
                    let _e5000 = Rb;
                    whiteA = (_e4976 * mix(1f, (_e4978 * (((0.2f + (0.6f * _e4981)) * (0.5f + _e4985)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4991)) * _e4994))), smoothstep(0.1f, 0.35f, _e5000)));
                }
            }
            let _e5004 = Rb;
            let _e5005 = tx_3;
            let _e5009 = Rb;
            wB = min((_e5004 * mix(_e5005, 1f, smoothstep(0.3f, 0.6f, _e5009))), 1f);
            let _e5016 = refr;
            let _e5017 = bed;
            let _e5018 = global.uShJ;
            let _e5020 = wB;
            refr = (_e5016 - (_e5017 * (_e5018.z * _e5020)));
            let _e5024 = bed;
            let _e5026 = wB;
            bed = (_e5024 * (1f - _e5026));
            let _e5034 = global.uWeb3_;
            if (_e5034.y > 1.5f) {
                {
                    let _e5038 = global.uWatS;
                    let _e5042 = dw;
                    e3_ = exp((-((WSG0_ * _e5038)) * min(0.65f, _e5042)));
                    let _e5047 = e3_;
                    let _e5049 = e3_;
                    wT = (_e5047 * (0.9f / max(dot(_e5049, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5059 = refr;
            let _e5060 = whiteA;
            let _e5061 = whiteA;
            let _e5062 = wT;
            let _e5064 = global.uWeb3_;
            let _e5070 = whiteA;
            let _e5073 = Rb;
            let _e5077 = wB;
            refr = mix(_e5059, mix(mix(_e5060, (_e5061 * _e5062), vec3(min(_e5064.y, 1f))), _e5070, vec3(smoothstep(0.55f, 0.8f, _e5073))), vec3(_e5077));
        }
    } else {
        {
            let _e5080 = refr;
            let _e5081 = milk;
            let _e5082 = air;
            refr = mix(_e5080, _e5081, vec3(min((_e5082 * 0.55f), 0.6f)));
            let _e5089 = bed;
            let _e5091 = air;
            bed = (_e5089 * (1f - min((_e5091 * 0.55f), 0.6f)));
        }
    }
    let _e5098 = rd_6;
    let _e5099 = n_6;
    rr = reflect(_e5098, _e5099);
    let _e5104 = global.uMirN;
    if (_e5104 > 0f) {
        {
            let _e5107 = rr;
            up = max(_e5107.y, 0f);
            let _e5113 = up;
            let _e5114 = up;
            let _e5118 = rp2_;
            let _e5119 = rpL;
            let _e5125 = global.uMirN;
            let _e5127 = flm;
            let _e5133 = fsl;
            kN = mix(1f, (_e5113 / ((_e5114 + 0.004f) + (0.16f * sqrt((_e5118 + _e5119))))), ((_e5125 * (1f - _e5127)) * (1f - smoothstep(0.5f, 1f, _e5133))));
        }
    }
    let _e5139 = rr;
    rr.y = abs(_e5139.y);
    let _e5142 = global.uLt2_;
    if (_e5142.w > 0.5f) {
        let _e5148 = rgh;
        gSkyR = (0.006f + (0.3f * _e5148));
    }
    let _e5151 = v_2;
    let _e5152 = n_6;
    let _e5157 = schlick(max(dot(_e5151, _e5152), 0f), 0.02f);
    let _e5159 = global.uAirF;
    let _e5162 = air;
    Fq = min(_e5157, mix(1f, _e5159, smoothstep(0.25f, 0.7f, _e5162)));
    let _e5172 = global.uSsr;
    let _e5175 = flm;
    let _e5179 = Fq;
    if (((_e5172 > 0f) && (_e5175 < 0.5f)) && (_e5179 > 0.035f)) {
        {
            let _e5184 = global.uBankR;
            d_18 = (0.45f * _e5184);
            let _e5189 = global.uRes;
            let _e5191 = global.uFov;
            sK = (_e5189.y / _e5191);
            let _e5197 = P_14;
            let _e5198 = sView(_e5197);
            e0_2 = _e5198;
            let _e5200 = rr;
            let _e5202 = global.uCam[0];
            let _e5204 = rr;
            let _e5206 = global.uCam[1];
            let _e5208 = rr;
            let _e5210 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5200, _e5202), dot(_e5204, _e5206), dot(_e5208, _e5210));
            let _e5215 = global.uRes;
            sH = (0.5f * _e5215);
            loop {
                let _e5220 = k_12;
                if !((_e5220 < 12i)) {
                    break;
                }
                {
                    let _e5227 = e0_2;
                    let _e5228 = e1_;
                    let _e5229 = d_18;
                    q_15 = (_e5227 + (_e5228 * _e5229));
                    let _e5233 = q_15;
                    if (_e5233.z <= 0f) {
                        break;
                    }
                    let _e5237 = sH;
                    let _e5238 = q_15;
                    let _e5240 = sK;
                    let _e5241 = q_15;
                    sc = (_e5237 + (_e5238.xy * (_e5240 / _e5241.z)));
                    let _e5247 = sc;
                    let _e5252 = sc;
                    let _e5253 = global.uRes;
                    if (any((_e5247 < vec2(0f))) || any((_e5252 >= _e5253))) {
                        break;
                    }
                    let _e5257 = sc;
                    let _e5260 = textureLoad(uG, vec2<i32>(_e5257), 0i);
                    gb = _e5260;
                    let _e5262 = q_15;
                    let _e5264 = gb;
                    gp = (length(_e5262) - _e5264.w);
                    let _e5268 = gb;
                    let _e5272 = gp;
                    let _e5276 = gp;
                    let _e5278 = d_18;
                    if (((_e5268.w > 0f) && (_e5272 > 0f)) && (_e5276 < (0.5f * _e5278))) {
                        {
                            let _e5282 = d_18;
                            a_18 = (_e5282 / 1.45f);
                            let _e5286 = d_18;
                            b_5 = _e5286;
                            r_4 = 0i;
                            loop {
                                let _e5290 = r_4;
                                if !((_e5290 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5298 = a_18;
                                    let _e5299 = b_5;
                                    m_2 = (0.5f * (_e5298 + _e5299));
                                    let _e5303 = e0_2;
                                    let _e5304 = e1_;
                                    let _e5305 = m_2;
                                    qm = (_e5303 + (_e5304 * _e5305));
                                    let _e5309 = sH;
                                    let _e5310 = qm;
                                    let _e5312 = sK;
                                    let _e5313 = qm;
                                    sm = (_e5309 + (_e5310.xy * (_e5312 / _e5313.z)));
                                    let _e5319 = sm;
                                    let _e5322 = global.uRes;
                                    let _e5329 = textureLoad(uG, vec2<i32>(clamp(_e5319, vec2(0f), (_e5322 - vec2(1f)))), 0i);
                                    gm = _e5329;
                                    let _e5331 = qm;
                                    let _e5333 = gm;
                                    if (length(_e5331) > _e5333.w) {
                                        {
                                            let _e5336 = m_2;
                                            b_5 = _e5336;
                                            let _e5337 = gm;
                                            gb = _e5337;
                                            let _e5338 = sm;
                                            let _e5341 = global.uRes;
                                            sc = clamp(_e5338, vec2(0f), (_e5341 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5346 = m_2;
                                        a_18 = _e5346;
                                    }
                                }
                                continuing {
                                    let _e5294 = r_4;
                                    r_4 = (_e5294 + 1i);
                                }
                            }
                            let _e5347 = sc;
                            let _e5348 = global.uRes;
                            let _e5349 = sc;
                            let _e5352 = global.uRes;
                            ed = (min(_e5347, (_e5348 - _e5349)) / _e5352);
                            let _e5357 = ed;
                            let _e5359 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5357.x, _e5359.y));
                            let _e5363 = gb;
                            let _e5366 = gb;
                            hc = (_e5363.xyz / vec3((1f + _e5366.y)));
                            let _e5373 = gb;
                            ws_1 = (1f / (1f + _e5373.y));
                            r_5 = 0i;
                            loop {
                                let _e5380 = r_5;
                                if !((_e5380 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5387 = r_5;
                                    if (_e5387 < 2i) {
                                        local_34 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_34 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5397 = local_34;
                                    let _e5398 = r_5;
                                    let _e5401 = r_5;
                                    if ((_e5398 == 0i) || (_e5401 == 2i)) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = -1f;
                                    }
                                    let _e5408 = local_35;
                                    let _e5414 = d_18;
                                    oq = ((_e5397 * _e5408) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5414 * 1f))));
                                    let _e5421 = sc;
                                    let _e5422 = oq;
                                    let _e5426 = global.uRes;
                                    let _e5433 = textureLoad(uG, vec2<i32>(clamp((_e5421 + _e5422), vec2(0f), (_e5426 - vec2(1f)))), 0i);
                                    gq = _e5433;
                                    let _e5436 = gq;
                                    let _e5440 = gq;
                                    wq = (step(0.001f, _e5436.w) / (1f + _e5440.y));
                                    let _e5445 = hc;
                                    let _e5446 = gq;
                                    let _e5448 = wq;
                                    hc = (_e5445 + (_e5446.xyz * _e5448));
                                    let _e5451 = ws_1;
                                    let _e5452 = wq;
                                    ws_1 = (_e5451 + _e5452);
                                }
                                continuing {
                                    let _e5384 = r_5;
                                    r_5 = (_e5384 + 1i);
                                }
                            }
                            let _e5454 = hc;
                            let _e5455 = ws_1;
                            hc = (_e5454 / vec3(_e5455));
                            let _e5458 = global.uPvK;
                            if (_e5458 > 0f) {
                                let _e5461 = hc;
                                let _e5462 = sc;
                                let _e5463 = global.uRes;
                                let _e5465 = textureSample(uPv, uPv_s, (_e5462 / _e5463));
                                let _e5467 = global.uPvK;
                                let _e5470 = rr;
                                let _e5475 = global.uMirS;
                                let _e5478 = n_6;
                                let _e5481 = n_6;
                                hc = mix(_e5461, _e5465.xyz, vec3(((_e5467 * smoothstep(0.03f, 0.16f, _e5470.y)) * (1f - (_e5475 * smoothstep(0.05f, 0.16f, (length(_e5478.xz) / max(_e5481.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5492 = d_18;
                    d_18 = (_e5492 * 1.45f);
                }
                continuing {
                    let _e5224 = k_12;
                    k_12 = (_e5224 + 1i);
                }
            }
            let _e5495 = hit;
            let _e5498 = rgh;
            let _e5505 = flm;
            let _e5511 = Fq;
            sW = (((_e5495 * (1f - (0.5f * _e5498))) * (1f - smoothstep(0.2f, 0.5f, _e5505))) * smoothstep(0.035f, 0.05f, _e5511));
            let _e5514 = hc;
            hR = _e5514;
        }
    }
    let _e5515 = hR;
    refl = _e5515;
    let _e5517 = sW;
    if (_e5517 < 0.95f) {
        {
            let _e5520 = rr;
            let _e5521 = gSkyR;
            let _e5522 = sSky(_e5520, _e5521);
            refl = _e5522;
            let _e5523 = rgh;
            if (_e5523 > 0.004f) {
                let _e5526 = refl;
                let _e5532 = gSkyR;
                let _e5533 = sSky(vec3<f32>(0f, 1f, 0f), _e5532);
                let _e5534 = rr;
                let _e5537 = rr;
                let _e5541 = gSkyR;
                let _e5542 = sSky(normalize(vec3<f32>(_e5534.x, 0.15f, _e5537.z)), _e5541);
                let _e5545 = rgh;
                refl = mix(_e5526, (0.5f * (_e5533 + _e5542)), vec3((_e5545 * 0.8f)));
            }
            let _e5550 = global.uMirC;
            if (_e5550 > 0f) {
                let _e5553 = refl;
                let _e5556 = flm;
                let _e5558 = refl;
                let _e5565 = global.uMirC;
                refl = (_e5553 / vec3((1f + (((1f - _e5556) * dot(_e5558, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5565))));
            }
            {
                let _e5572 = P_14;
                qh = _e5572;
                loop {
                    let _e5576 = k_13;
                    if !((_e5576 <= 4i)) {
                        break;
                    }
                    {
                        let _e5583 = k_13;
                        let _e5584 = k_13;
                        let _e5589 = global.uBankR;
                        d_19 = ((f32((_e5583 * _e5584)) * 0.1f) * _e5589);
                        let _e5592 = P_14;
                        let _e5593 = rr;
                        let _e5594 = d_19;
                        q_16 = (_e5592 + (_e5593 * _e5594));
                        let _e5600 = d_19;
                        let _e5602 = q_16;
                        let _e5604 = sBfW(_e5602.xz);
                        let _e5605 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5600), (_e5604 - _e5605.y));
                        let _e5610 = o1_;
                        let _e5611 = oc;
                        if (_e5610 > _e5611) {
                            {
                                let _e5613 = o1_;
                                oc = _e5613;
                                let _e5614 = q_16;
                                qh = _e5614;
                            }
                        }
                    }
                    continuing {
                        let _e5580 = k_13;
                        k_13 = (_e5580 + 1i);
                    }
                }
                let _e5615 = oc;
                if (_e5615 > 0f) {
                    {
                        let _e5618 = ambW;
                        let _e5621 = sunW;
                        let _e5622 = sh;
                        bank = ((_e5618 * 0.3f) + ((_e5621 * _e5622) * 0.04f));
                        let _e5628 = global.uLt2_;
                        if (_e5628.w > 0.5f) {
                            let _e5633 = rr;
                            let _e5636 = rr;
                            let _e5640 = gSkyR;
                            let _e5641 = sSky(normalize(vec3<f32>(_e5633.x, 0.12f, _e5636.z)), _e5640);
                            bank = (0.8f * _e5641);
                        }
                        let _e5643 = qh;
                        let _e5644 = sProj(_e5643);
                        cp = _e5644;
                        let _e5646 = cp;
                        let _e5648 = cp;
                        let _e5657 = global.uRes;
                        sc_1 = ((((_e5646.xy / vec2(_e5648.w)) * 0.5f) + vec2(0.5f)) * _e5657);
                        let _e5660 = cp;
                        let _e5664 = sc_1;
                        let _e5670 = sc_1;
                        let _e5671 = global.uRes;
                        if (((_e5660.w > 0f) && all((_e5664 > vec2(0f)))) && all((_e5670 < _e5671))) {
                            {
                                let _e5675 = sc_1;
                                let _e5678 = textureLoad(uG, vec2<i32>(_e5675), 0i);
                                gb_1 = _e5678;
                                let _e5680 = bank;
                                let _e5681 = gb_1;
                                let _e5685 = gb_1;
                                let _e5687 = qh;
                                let _e5688 = global.uEye;
                                let _e5693 = qh;
                                let _e5694 = global.uEye;
                                bank = mix(_e5680, _e5681.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5685.w - length((_e5687 - _e5688)))) / max(length((_e5693 - _e5694)), 0.001f)))));
                            }
                        }
                        let _e5703 = refl;
                        let _e5704 = bank;
                        let _e5705 = oc;
                        let _e5708 = rgh;
                        refl = mix(_e5703, _e5704, vec3((_e5705 * (1f - (0.5f * _e5708)))));
                    }
                }
            }
            let _e5714 = refl;
            let _e5715 = hR;
            let _e5716 = global.uSsr;
            let _e5717 = sW;
            let _e5720 = global.uSsr;
            let _e5724 = sW;
            refl = mix(_e5714, _e5715, vec3(min(((_e5716 * _e5717) + ((1f - _e5720) * smoothstep(0.8f, 0.95f, _e5724))), 1f)));
        }
    }
    let _e5732 = refr;
    let _e5733 = refl;
    let _e5734 = kN;
    refl = mix(_e5732, _e5733, vec3(_e5734));
    let _e5737 = v_2;
    let _e5738 = n_6;
    let _e5743 = schlick(max(dot(_e5737, _e5738), 0f), 0.02f);
    F_3 = _e5743;
    let _e5745 = F_3;
    let _e5747 = global.uAirF;
    let _e5750 = air;
    F_3 = min(_e5745, mix(1f, _e5747, smoothstep(0.25f, 0.7f, _e5750)));
    let _e5754 = global.uSunD;
    Ls = _e5754;
    let _e5756 = v_2;
    let _e5757 = Ls;
    hv = normalize((_e5756 + _e5757));
    let _e5765 = sp_2;
    let _e5773 = sp_2;
    let _e5777 = rgF;
    let _e5778 = global.uShn;
    let _e5784 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5765 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5773)) * mix(1f, _e5777, _e5778.y))) + (0.22f * _e5784));
    let _e5790 = global.uSpk;
    let _e5794 = dw;
    if ((_e5790.x > 0f) && (_e5794 > 0.002f)) {
        {
            let _e5802 = sp_2;
            let _e5807 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5802 * 1f))) / _e5807);
            let _e5810 = gsR;
            let _e5811 = gsR;
            let _e5813 = global.uSpk2_;
            gsR = mix(1f, (_e5810 * _e5811), _e5813.z);
        }
    }
    let _e5816 = n_6;
    nG = _e5816;
    let _e5818 = global.uFlmG;
    let _e5822 = dw;
    let _e5825 = global.uFlmG;
    if ((_e5818.x > 0f) && ((_e5822 * 1f) < _e5825.y)) {
        {
            let _e5829 = global.uFlmG;
            let _e5832 = sp_2;
            let _e5833 = sp_2;
            let _e5836 = dw;
            let _e5845 = global.uFlmG;
            let _e5848 = global.uFlmG;
            let _e5850 = dw;
            fg = ((_e5829.x * min(1f, ((_e5832 * _e5833) / (9.81f * max(_e5836, 0.0001f))))) * (1f - smoothstep((0.3f * _e5845.y), _e5848.y, (_e5850 * 1f))));
            let _e5857 = tS;
            let _e5858 = global.uFov;
            let _e5860 = global.uRes;
            let _e5866 = v_2;
            let _e5867 = n_6;
            let _e5871 = global.uFlmF;
            pm_5 = ((((_e5857 * _e5858) / _e5860.y) * 1f) / mix(1f, max(dot(_e5866, _e5867), 0.08f), min(_e5871, 1f)));
            let _e5879 = global.uFlmF;
            if (_e5879 > 1.5f) {
                let _e5882 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5882, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5893 = pm_5;
            let _e5894 = gk;
            pm_5 = (_e5893 / _e5894);
            let _e5896 = P_14;
            let _e5900 = gk;
            q_17 = ((_e5896 * 1f) / vec3((0.012f * _e5900)));
            let _e5906 = global.uFlmF;
            let _e5911 = pm_5;
            g0_ = (1f - (min(_e5906, 1f) * smoothstep(0.003f, 0.009f, _e5911)));
            let _e5916 = q_17;
            let _e5918 = nz2_(_e5916.xzy);
            let _e5922 = g0_;
            g1_2 = ((_e5918 - vec2(0.5f)) * _e5922);
            let _e5926 = q_17;
            let _e5932 = nz2_(((3f * _e5926.xzy) + vec3(7f)));
            let _e5936 = global.uFlmF;
            if (_e5936 > 1.5f) {
                let _e5943 = pm_5;
                local_36 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5943)));
            } else {
                let _e5951 = pm_5;
                local_36 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5951)));
            }
            let _e5956 = local_36;
            g2_2 = ((_e5932 - vec2(0.5f)) * _e5956);
            let _e5959 = n_6;
            let _e5960 = fg;
            let _e5963 = g1_2;
            let _e5965 = g2_2;
            let _e5969 = g1_2;
            let _e5971 = g2_2;
            nG = normalize((_e5959 + ((_e5960 * 1.1f) * vec3<f32>((_e5963.x + _e5965.x), 0f, (_e5969.y + _e5971.y)))));
            let _e5978 = rough_2;
            let _e5979 = rough_2;
            let _e5982 = g0_;
            let _e5985 = fg;
            rough_2 = mix(_e5978, max(_e5979, mix(0.45f, 0.1f, _e5982)), _e5985);
            let _e5987 = gsR;
            let _e5989 = fg;
            gsR = mix(_e5987, 1f, clamp(_e5989, 0f, 1f));
        }
    }
    let _e5994 = sunW;
    let _e5995 = nG;
    let _e5996 = v_2;
    let _e5997 = Ls;
    let _e5998 = rough_2;
    let _e5999 = ggx(_e5995, _e5996, _e5997, _e5998);
    let _e6001 = sh;
    let _e6005 = v_2;
    let _e6006 = hv;
    let _e6011 = schlick(max(dot(_e6005, _e6006), 0f), 0.02f);
    spec = ((((_e5994 * _e5999) * _e6001) * 3.1415927f) * _e6011);
    let _e6014 = spec;
    let _e6015 = gsR;
    let _e6017 = spec;
    let _e6019 = spec;
    let _e6021 = spec;
    let _e6025 = global.uCine;
    spec = (_e6014 * (_e6015 / (1f + (max(_e6017.x, max(_e6019.y, _e6021.z)) / max(_e6025.y, 0.001f)))));
    let _e6036 = rp2_;
    let _e6037 = rpL;
    let _e6041 = sh;
    if (((_e6036 + _e6037) > 0.0005f) && (_e6041 > 0.02f)) {
        {
            let _e6045 = n_6;
            let _e6047 = n_6;
            let _e6053 = hv;
            let _e6055 = hv;
            let _e6063 = rp;
            gn = (((_e6045.xz / vec2(max(_e6047.y, 0.25f))) - (_e6053.xz / vec2(max(_e6055.y, 0.1f)))) - (0.5f * _e6063));
            let _e6067 = global.uGlitD;
            let _e6068 = rp2_;
            let _e6069 = rpL;
            d0_ = (_e6067 * clamp((((_e6068 + _e6069) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6080 = d0_;
            let _e6081 = global.uGltB;
            let _e6082 = rp2_;
            let _e6083 = rpL;
            dn = min(_e6080, (_e6081 * (_e6082 + _e6083)));
            let _e6088 = dn;
            let _e6089 = rpL;
            dl_1 = (_e6088 + _e6089);
            let _e6092 = gn;
            df = _e6092;
            let _e6094 = dl_1;
            dp = _e6094;
            let _e6096 = global.uGltP;
            if (_e6096 > 0f) {
                {
                    let _e6099 = global.uGltP;
                    let _e6102 = global.uGlit;
                    let _e6105 = rp2_;
                    let _e6108 = tS;
                    let _e6110 = global.uFov;
                    let _e6112 = global.uRes;
                    let _e6117 = rd_6;
                    pn = ((((((((_e6099 * 100f) * _e6102.y) * sqrt(_e6105)) * _e6108) * _e6110) / _e6112.y) * 1f) / sqrt(max(abs(_e6117.y), 0.08f)));
                    let _e6125 = dn;
                    let _e6127 = pn;
                    let _e6128 = pn;
                    let _e6132 = rpL;
                    dp = (min(_e6125, (0.00002f + (_e6127 * _e6128))) + _e6132);
                }
            }
            let _e6134 = sunW;
            let _e6135 = sh;
            let _e6137 = global.uGlit;
            let _e6140 = df;
            let _e6141 = df;
            let _e6144 = dp;
            let _e6148 = dn;
            let _e6150 = dl_1;
            let _e6153 = d0_;
            let _e6154 = global.uGlitD;
            glt = ((((((_e6134 * _e6135) * _e6137.x) * exp((-(dot(_e6140, _e6141)) / _e6144))) * _e6148) / vec3(_e6150)) * pow((_e6153 / _e6154), 2f));
            let _e6159 = global.uSpk;
            if (_e6159.x > 0f) {
                let _e6163 = glt;
                let _e6165 = global.uSpk2_;
                let _e6169 = d0_;
                let _e6171 = rpL;
                glt = (_e6163 * mix(1f, _e6165.y, smoothstep(0f, (2f * _e6169), _e6171)));
            }
        }
    }
    let _e6178 = global.uSpk;
    let _e6182 = sh;
    let _e6186 = dw;
    if (((_e6178.x > 0f) && (_e6182 > 0.02f)) && (_e6186 > 0.002f)) {
        {
            let _e6190 = n_6;
            let _e6192 = n_6;
            let _e6198 = hv;
            let _e6200 = hv;
            g0_1 = ((_e6190.xz / vec2(max(_e6192.y, 0.25f))) - (_e6198.xz / vec2(max(_e6200.y, 0.1f))));
            let _e6212 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6212 * 1f))));
            let _e6221 = sp_2;
            let _e6223 = dw;
            fF = smoothstep(1f, 2.2f, (_e6221 / sqrt((9.81f * max(_e6223, 0.0001f)))));
            let _e6231 = global.uSpk;
            let _e6233 = mv;
            let _e6237 = fF;
            va = ((_e6231.z * _e6233) * (1f - (0.4f * _e6237)));
            let _e6242 = g0_1;
            let _e6243 = g0_1;
            let _e6246 = va;
            pr = exp((-(dot(_e6242, _e6243)) / _e6246));
            let _e6250 = pr;
            let _e6251 = global.uSpk;
            let _e6253 = mv;
            let _e6257 = fF;
            pr = (_e6250 * ((_e6251.x * _e6253) * mix(1f, 0.25f, _e6257)));
            let _e6261 = pr;
            if (_e6261 > 0.004f) {
                {
                    let _e6264 = rd_6;
                    let _e6266 = rd_6;
                    vd_4 = (_e6264.xz / vec2(max(length(_e6266.xz), 0.0001f)));
                    let _e6274 = vd_4;
                    let _e6277 = vd_4;
                    vc = vec2<f32>(-(_e6274.y), _e6277.x);
                    let _e6283 = nW;
                    let _e6286 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6283.xz) / max(_e6286.y, 0.05f)));
                    let _e6293 = tS;
                    let _e6294 = global.uFov;
                    let _e6296 = global.uRes;
                    ps = ((_e6293 * _e6294) / _e6296.y);
                    let _e6300 = global.uSpk;
                    let _e6304 = fF;
                    let _e6310 = ps;
                    let _e6314 = stp;
                    let _e6316 = ps;
                    ds = clamp(((_e6300.y * mix(1f, 1.9f, _e6304)) / 1f), (3f * _e6310), (mix(5.5f, 18f, _e6314) * _e6316));
                    let _e6322 = stp;
                    let _e6324 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6322) * _e6324))));
                    let _e6330 = nW;
                    let _e6332 = vd_4;
                    let _e6335 = nW;
                    hs = (-(dot(_e6330.xz, _e6332)) / max(_e6335.y, 0.25f));
                    let _e6341 = rd_6;
                    let _e6344 = hs;
                    let _e6345 = rd_6;
                    ks = max((-(_e6341.y) + (_e6344 * length(_e6345.xz))), 0.12f);
                    let _e6357 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6357));
                    let _e6361 = cs;
                    let _e6362 = ds;
                    cd = (_e6361 / _e6362);
                    let _e6366 = cd;
                    let _e6368 = cd;
                    let _e6370 = ks;
                    dn_1 = (((0.5f * _e6366) * _e6368) * clamp(_e6370, 1f, 2.5f));
                    let _e6376 = global.uShJ;
                    if (_e6376.x > 0f) {
                        let _e6380 = sp_2;
                        let _e6383 = global.uShJ;
                        let _e6387 = ds;
                        local_37 = clamp((((_e6380 * 1f) * _e6383.x) / ((0.4f * _e6387) * 1f)), 1f, 3.5f);
                    } else {
                        local_37 = 1f;
                    }
                    let _e6397 = local_37;
                    sS_1 = _e6397;
                    let _e6399 = ks;
                    ks = max(_e6399, 0.45f);
                    loop {
                        let _e6404 = ph_3;
                        if !((_e6404 < 2i)) {
                            break;
                        }
                        {
                            let _e6411 = global.uTime;
                            let _e6417 = global.uSpk;
                            let _e6421 = ph_3;
                            tt_3 = (((_e6411 - (floor((_e6411 / 600f)) * 600f)) / _e6417.w) + (0.5f * f32(_e6421)));
                            let _e6426 = tt_3;
                            t_10 = fract(_e6426);
                            let _e6429 = tt_3;
                            let _e6433 = ph_3;
                            id_2 = ((floor(_e6429) * 2f) + f32(_e6433));
                            let _e6437 = P_14;
                            let _e6439 = st;
                            let _e6441 = t_10;
                            let _e6444 = global.uSpk;
                            let _e6449 = id_2;
                            let _e6451 = id_2;
                            let _e6454 = hash22_(vec2<f32>(_e6449, (2.9f + _e6451)));
                            q_18 = ((_e6437.xz - (_e6439.yz * ((_e6441 - 0.5f) * _e6444.w))) + (_e6454 * 7f));
                            let _e6460 = id_2;
                            ra = (2.4f * (_e6460 - (floor((_e6460 / 64f)) * 64f)));
                            let _e6468 = ra;
                            rc = cos(_e6468);
                            let _e6471 = ra;
                            rs = sin(_e6471);
                            let _e6474 = rc;
                            let _e6475 = q_18;
                            let _e6478 = rs;
                            let _e6479 = q_18;
                            let _e6483 = rs;
                            let _e6484 = q_18;
                            let _e6487 = rc;
                            let _e6488 = q_18;
                            let _e6493 = cs;
                            c_18 = (vec2<f32>(((_e6474 * _e6475.x) - (_e6478 * _e6479.y)), ((_e6483 * _e6484.x) + (_e6487 * _e6488.y))) / vec2(_e6493));
                            let _e6497 = c_18;
                            ci_1 = floor(_e6497);
                            let _e6500 = rc;
                            let _e6501 = rs;
                            rm = vec2<f32>(_e6500, _e6501);
                            let _e6504 = c_18;
                            let _e6505 = ci_1;
                            cf_1 = ((_e6504 - _e6505) - vec2(0.5f));
                            let _e6511 = ci_1;
                            let _e6512 = id_2;
                            let _e6515 = id_2;
                            let _e6520 = hash22_((_e6511 + vec2<f32>((_e6512 * 1.7f), (_e6515 * 0.61f))));
                            h_7 = _e6520;
                            let _e6522 = ci_1;
                            let _e6524 = id_2;
                            let _e6529 = id_2;
                            let _e6536 = hash22_((_e6522.yx + vec2<f32>(((_e6524 * 0.83f) + 11.3f), ((_e6529 * 1.31f) + 5.7f))));
                            h2_1 = _e6536;
                            let _e6538 = cf_1;
                            let _e6539 = h2_1;
                            cf_1 = (_e6538 - ((_e6539 - vec2(0.5f)) * 0.5f));
                            let _e6546 = rm;
                            let _e6548 = cf_1;
                            let _e6551 = rm;
                            let _e6553 = cf_1;
                            let _e6557 = rm;
                            let _e6559 = cf_1;
                            let _e6562 = rm;
                            let _e6564 = cf_1;
                            let _e6569 = cd;
                            cf_1 = (vec2<f32>(((_e6546.x * _e6548.x) + (_e6551.y * _e6553.y)), ((_e6557.x * _e6559.y) - (_e6562.y * _e6564.x))) * _e6569);
                            let _e6571 = cf_1;
                            let _e6572 = dir_4;
                            let _e6573 = cf_1;
                            let _e6574 = dir_4;
                            let _e6579 = sS_1;
                            cf_1 = (_e6571 - ((_e6572 * dot(_e6573, _e6574)) * (1f - (1f / _e6579))));
                            let _e6584 = h_7;
                            let _e6586 = h_7;
                            hb_1 = (_e6584.y * _e6586.y);
                            let _e6592 = t_10;
                            wt_2 = (1f - abs(((2f * _e6592) - 1f)));
                            let _e6601 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6601));
                            let _e6605 = cf_1;
                            let _e6606 = vc;
                            let _e6608 = wd;
                            let _e6610 = cf_1;
                            let _e6611 = vd_4;
                            let _e6613 = ks;
                            r_6 = length(vec2<f32>((dot(_e6605, _e6606) * _e6608), (dot(_e6610, _e6611) * _e6613)));
                            let _e6618 = pr;
                            let _e6619 = dn_1;
                            let _e6625 = ci_1;
                            let _e6630 = ((_e6625 + vec2(0.5f)) * 0.17f);
                            let _e6631 = id_2;
                            let _e6637 = nz2_(vec3<f32>(_e6630.x, _e6630.y, (_e6631 * 7f)));
                            pc_1 = min(((_e6618 * _e6619) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6637.x)))), 0.9f);
                            let _e6646 = spk;
                            let _e6647 = pc_1;
                            let _e6648 = h_7;
                            let _e6658 = hb_1;
                            let _e6662 = wt_2;
                            let _e6664 = rr_1;
                            let _e6666 = rr_1;
                            let _e6668 = r_6;
                            spk = (_e6646 + vec3((((clamp(((_e6647 - _e6648.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6658))) * _e6662) * smoothstep(_e6664, (0.3f * _e6666), _e6668))));
                        }
                        continuing {
                            let _e6408 = ph_3;
                            ph_3 = (_e6408 + 1i);
                        }
                    }
                    let _e6673 = spk;
                    let _e6674 = sunW;
                    let _e6675 = sh;
                    let _e6677 = global.uSpk2_;
                    let _e6680 = sS_1;
                    spk = (_e6673 * (((_e6674 * _e6675) * _e6677.x) / vec3(_e6680)));
                }
            }
        }
    }
    let _e6684 = refr;
    let _e6685 = refl;
    let _e6686 = F_3;
    let _e6689 = spec;
    let _e6691 = glt;
    col = ((mix(_e6684, _e6685, vec3(_e6686)) + _e6689) + _e6691);
    let _e6694 = bed;
    let _e6696 = F_3;
    bed = (_e6694 * (1f - _e6696));
    let _e6699 = tS;
    let _e6700 = global.uFov;
    let _e6702 = global.uRes;
    px_3 = ((_e6699 * _e6700) / _e6702.y);
    let _e6706 = col;
    let _e6710 = px_3;
    let _e6712 = path0_;
    let _e6717 = vW_1;
    let _e6721 = flm;
    let _e6724 = fsl;
    let _e6731 = ambW;
    let _e6733 = sunW;
    let _e6735 = sh;
    col = (_e6706 + (((((1f - smoothstep(0f, (6f * _e6710), _e6712)) * smoothstep(0.99f, 0.82f, _e6717)) * (1f - max(_e6721, smoothstep(0.5f, 1f, _e6724)))) * 0.1f) * (_e6731 + ((0.15f * _e6733) * _e6735))));
    let _e6740 = stC;
    if (_e6740 > 0f) {
        let _e6743 = col;
        let _e6744 = global.uLpS;
        let _e6746 = stC;
        let _e6748 = ambW;
        let _e6750 = sunW;
        let _e6752 = sh;
        col = (_e6743 + ((_e6744.w * _e6746) * (_e6748 + ((0.15f * _e6750) * _e6752))));
    }
    let _e6757 = global.uJmpT;
    if (_e6757 > 0f) {
        let _e6760 = uvF;
        let _e6761 = textureSample(uTrc, uTrc_s, _e6760);
        local_38 = _e6761.w;
    } else {
        let _e6763 = P_14;
        let _e6765 = dir_4;
        let _e6766 = global.uSimTexel;
        let _e6768 = global.uDomain;
        let _e6771 = jumpAt(_e6763.xz, _e6765, (_e6766.x * _e6768.x));
        local_38 = _e6771;
    }
    let _e6773 = local_38;
    jmp = _e6773;
    let _e6775 = jmp;
    let _e6777 = flA;
    jmp = (_e6775 * (1f - _e6777));
    let _e6780 = st;
    fw = clamp((_e6780.w * 0.9f), 0f, 1f);
    let _e6788 = fw;
    let _e6789 = global.uAirS;
    if (_e6789 > 0f) {
        let _e6794 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e6794);
    } else {
        let _e6796 = air;
        local_39 = (_e6796 * 0.7f);
    }
    let _e6800 = local_39;
    let _e6801 = jmp;
    fmL = max(_e6788, max(_e6800, _e6801));
    let _e6805 = fmL;
    let _e6806 = fc2_;
    let _e6807 = global.uFoamV;
    fm = max(_e6805, (_e6806 * _e6807));
    let _e6816 = global.uChurnS;
    let _e6821 = global.uChurnS;
    let _e6824 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6816)), (0.5f / (4f * _e6821)), _e6824));
    let _e6828 = fmL;
    let _e6831 = gF;
    if ((_e6828 > 0.1f) && (_e6831 > 0f)) {
        let _e6836 = Pf;
        let _e6839 = global.uChurnS;
        let _e6840 = ((_e6836 * 4f) * _e6839);
        let _e6841 = global.uTime;
        let _e6847 = nz3_(vec3<f32>(_e6840.x, _e6840.y, (_e6841 * 2.5f)));
        let _e6848 = gF;
        grain = mix(0.5f, _e6847, _e6848);
    }
    let _e6852 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6852);
    let _e6857 = cvg;
    let _e6860 = global.uSwellC;
    let _e6861 = swell;
    let _e6865 = cvg;
    thr = ((1.08f - (0.95f * _e6857)) - ((_e6860 * (_e6861 - 0.5f)) * _e6865));
    let _e6872 = boil;
    let _e6875 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6872) + (0.25f * _e6875)) + 0.0625f));
    let _e6883 = global.uFoamE;
    ew = (0.14f * _e6883);
    let _e6886 = thr;
    let _e6887 = ew;
    let _e6889 = thr;
    let _e6890 = ew;
    let _e6892 = pat;
    solid = smoothstep((_e6886 - _e6887), (_e6889 + _e6890), _e6892);
    let _e6895 = sp_2;
    let _e6898 = dw;
    let _e6899 = sizeWe(max(_e6895, 0.25f), _e6898);
    let _e6900 = sizeRough(_e6899);
    let _e6902 = global.uFoamW;
    let _e6903 = sp_2;
    fR = (_e6900 * min(1f, (_e6902 / max((_e6903 * 1f), 0.001f))));
    let _e6922 = fmL;
    let _e6923 = fc2_;
    am = clamp(max(_e6922, _e6923), 0f, 1f);
    let _e6929 = global.uChute;
    let _e6933 = Fr;
    let _e6938 = st;
    let _e6942 = sp_2;
    let _e6943 = dw;
    let _e6944 = sizeWe(_e6942, _e6943);
    let _e6945 = sizeRough(_e6944);
    let _e6949 = dw;
    chu = ((((_e6929.x * smoothstep(2f, 4f, _e6933)) * smoothstep(0.05f, 0.75f, _e6938.w)) * _e6945) * smoothstep(0.001f, 0.004f, _e6949));
    let _e6953 = am;
    let _e6954 = air;
    let _e6958 = chu;
    let _e6962 = global.uWeb;
    let _e6964 = global.uWeb5_;
    if (((max(_e6953, _e6954) > 0.05f) && (_e6958 < 0.25f)) && (max(_e6962.w, _e6964.x) > 0f)) {
        {
            let _e6974 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6974 * 1f));
            let _e6979 = global.uFtF;
            let _e6981 = dP;
            let _e6985 = st;
            fL = ((_e6979.x * _e6981) * smoothstep(0.1f, 0.35f, _e6985.w));
            let _e6990 = aT;
            if (_e6990.w < 0f) {
                local_40 = 0f;
            } else {
                let _e6996 = dP;
                let _e7000 = aT;
                let _e7002 = aT;
                local_40 = ((1f - _e6996) * smoothstep(0.7f, 1f, min(_e7000.y, _e7002.x)));
            }
            let _e7008 = local_40;
            gC = _e7008;
            let _e7010 = global.uCov;
            let _e7013 = aT;
            let _e7017 = global.uFoD;
            if ((_e7010 > 0f) && ((_e7013.w >= 0f) || (_e7017.z > 0f))) {
                {
                    let _e7023 = aT;
                    if (_e7023.w < 0f) {
                        let _e7027 = st;
                        local_41 = _e7027.w;
                    } else {
                        let _e7029 = aT;
                        let _e7031 = aT;
                        local_41 = min(_e7029.y, _e7031.x);
                    }
                    let _e7035 = local_41;
                    cS = _e7035;
                    let _e7037 = global.uFoD;
                    let _e7040 = dP;
                    let _e7045 = Fr;
                    tn = ((_e7037.z * (1f - _e7040)) * smoothstep(0.7f, 1.5f, _e7045));
                    let _e7049 = cS;
                    let _e7051 = swell;
                    let _e7056 = boil;
                    let _e7063 = cS;
                    let _e7066 = cS;
                    let _e7075 = tn;
                    cS = (clamp((_e7049 + (((((0.45f * (_e7051 - 0.5f)) + (0.2f * (_e7056 - 0.5f))) * 4f) * _e7063) * (1f - _e7066))), 0f, 1f) * (1f - (0.4f * _e7075)));
                    let _e7081 = dP;
                    let _e7085 = dP;
                    let _e7087 = cS;
                    let _e7090 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7081), mix(0.85f, 0.95f, _e7085), _e7087) * (1f - _e7090));
                    let _e7095 = cS;
                    let _e7099 = cl_1;
                    let _e7100 = global.uWeb;
                    let _e7103 = global.uWeb2_;
                    let _e7107 = swell;
                    let _e7112 = boil;
                    let _e7116 = fL;
                    let _e7118 = dP;
                    let _e7120 = cl_1;
                    let _e7126 = cS;
                    wd_1 = (((0.56f * _e7095) - 0.01f) + (_e7099 * ((_e7100.w * max(((0.45f + ((_e7103.y * 2f) * _e7107)) * (0.75f + (0.5f * _e7112))), max(_e7116, ((1f - _e7118) * _e7120)))) - (0.55f * _e7126))));
                }
            } else {
                {
                    let _e7133 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7133);
                    let _e7138 = fmL;
                    src = smoothstep(0.75f, 1f, _e7138);
                    let _e7141 = global.uWeb;
                    let _e7143 = am;
                    let _e7145 = global.uFoamT;
                    let _e7147 = fR;
                    let _e7150 = pt_1;
                    let _e7153 = src;
                    let _e7156 = global.uWeb2_;
                    let _e7162 = global.uWeb2_;
                    let _e7166 = swell;
                    let _e7169 = src;
                    let _e7173 = boil;
                    let _e7177 = fL;
                    wd_1 = ((_e7141.w * pow((_e7143 * mix(mix(mix(0.72f, _e7145.z, _e7147), 1.06f, _e7150), 1f, _e7153)), _e7156.x)) * max((mix(1f, (0.45f + ((_e7162.y * 2f) * _e7166)), _e7169) * (0.75f + (0.5f * _e7173))), _e7177));
                    let _e7180 = wd_1;
                    let _e7181 = global.uWeb5_;
                    let _e7183 = global.uWeb5_;
                    let _e7185 = global.uWeb5_;
                    let _e7187 = air;
                    let _e7192 = swell;
                    let _e7197 = boil;
                    let _e7201 = fL;
                    let _e7202 = gC;
                    wd_1 = max(_e7180, ((_e7181.x * smoothstep(_e7183.y, _e7185.z, _e7187)) * max(((0.4f + (0.8f * _e7192)) * (0.75f + (0.5f * _e7197))), max(_e7201, _e7202))));
                    let _e7207 = global.uFoA;
                    if (_e7207.z < 1f) {
                        {
                            let _e7211 = global.uFoA;
                            let _e7213 = global.uFoA;
                            let _e7215 = aM;
                            let _e7217 = swell;
                            let _e7222 = boil;
                            let _e7230 = aM;
                            k_14 = smoothstep(_e7211.x, _e7213.y, (_e7215 + (((0.45f * (_e7217 - 0.5f)) + (0.2f * (_e7222 - 0.5f))) * min(1f, (4f * (1f - _e7230))))));
                            let _e7238 = wd_1;
                            let _e7239 = global.uFoA;
                            let _e7243 = swell;
                            let _e7247 = global.uFoA;
                            let _e7249 = k_14;
                            let _e7250 = k_14;
                            let _e7253 = dP;
                            let _e7257 = st;
                            let _e7261 = gC;
                            wd_1 = min(_e7238, mix((_e7239.z * (0.7f + (0.6f * _e7243))), _e7247.w, max((_e7249 * _e7250), max(((1f - _e7253) * smoothstep(0.3f, 0.9f, _e7257.w)), _e7261))));
                        }
                    }
                }
            }
            let _e7266 = st;
            vf = _e7266.yz;
            let _e7269 = global.uWebS;
            let _e7273 = wd_1;
            let _e7277 = global.uWebC;
            let _e7279 = global.uWebC;
            if ((_e7269.x > 0f) && ((_e7273 * 1f) > (0.00075f * min(_e7277.x, _e7279.y)))) {
                {
                    let _e7285 = global.uWebS;
                    let _e7287 = global.uSimTexel;
                    d3_1 = (_e7285.y * _e7287);
                    let _e7290 = uv_5;
                    let _e7291 = d3_1;
                    let _e7296 = textureSample(uState, uState_s, (_e7290 + vec2<f32>(_e7291.x, 0f)));
                    a1_ = _e7296;
                    let _e7298 = uv_5;
                    let _e7299 = d3_1;
                    let _e7304 = textureSample(uState, uState_s, (_e7298 - vec2<f32>(_e7299.x, 0f)));
                    a2_1 = _e7304;
                    let _e7306 = uv_5;
                    let _e7308 = d3_1;
                    let _e7312 = textureSample(uState, uState_s, (_e7306 + vec2<f32>(0f, _e7308.y)));
                    a3_ = _e7312;
                    let _e7314 = uv_5;
                    let _e7316 = d3_1;
                    let _e7320 = textureSample(uState, uState_s, (_e7314 - vec2<f32>(0f, _e7316.y)));
                    a4_1 = _e7320;
                    let _e7324 = a1_;
                    let _e7326 = a2_1;
                    let _e7328 = a3_;
                    let _e7330 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7324.x, _e7326.x, _e7328.x, _e7330.x));
                    let _e7335 = st;
                    let _e7339 = a1_;
                    let _e7341 = w4_;
                    let _e7345 = a2_1;
                    let _e7347 = w4_;
                    let _e7351 = a3_;
                    let _e7353 = w4_;
                    let _e7357 = a4_1;
                    let _e7359 = w4_;
                    let _e7364 = w4_;
                    vf = ((((((_e7335.yz * 2f) + (_e7339.yz * _e7341.x)) + (_e7345.yz * _e7347.y)) + (_e7351.yz * _e7353.z)) + (_e7357.yz * _e7359.w)) / vec2((2f + dot(_e7364, vec4(1f)))));
                    let _e7371 = a1_;
                    let _e7373 = a2_1;
                    let _e7376 = w4_;
                    let _e7379 = w4_;
                    let _e7381 = (((_e7371.yz - _e7373.yz) * _e7376.x) * _e7379.y);
                    let _e7382 = a3_;
                    let _e7384 = a4_1;
                    let _e7387 = w4_;
                    let _e7390 = w4_;
                    let _e7392 = (((_e7382.yz - _e7384.yz) * _e7387.z) * _e7390.w);
                    let _e7400 = global.uWebS;
                    let _e7403 = global.uSimTexel;
                    let _e7406 = global.uDomain;
                    let _e7412 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7381.x, _e7381.y, _e7392.x, _e7392.y)) / (((2f * _e7400.y) * _e7403.x) * _e7406.x)) * 0.5f) * _e7412.z);
                    let _e7416 = vf;
                    let _e7418 = global.uWebS;
                    let _e7420 = pull;
                    vf = (_e7416 * min(1f, (_e7418.x / max(_e7420, 0.001f))));
                }
            }
            loop {
                let _e7428 = ph_4;
                if !((_e7428 < 2i)) {
                    break;
                }
                {
                    let _e7435 = ph_4;
                    if (_e7435 == 0i) {
                        let _e7438 = global.uWebC;
                        local_42 = _e7438.x;
                    } else {
                        let _e7440 = global.uWebC;
                        local_42 = _e7440.y;
                    }
                    let _e7443 = local_42;
                    wF = _e7443;
                    let _e7447 = wd_1;
                    let _e7450 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7447 * 1f) / (_e7450 * 0.0015f)));
                    let _e7456 = th_1;
                    if (_e7456 <= 0f) {
                        continue;
                    }
                    let _e7459 = global.uTime;
                    let _e7460 = global.uWeb;
                    let _e7464 = ph_4;
                    tt_4 = ((_e7459 / _e7460.z) + (0.5f * f32(_e7464)));
                    let _e7469 = tt_4;
                    t_11 = fract(_e7469);
                    let _e7472 = tt_4;
                    let _e7476 = ph_4;
                    id_3 = ((floor(_e7472) * 2f) + f32(_e7476));
                    let _e7482 = t_11;
                    wt_3 = (1f - abs(((2f * _e7482) - 1f)));
                    let _e7489 = wF;
                    let _e7490 = global.uWeb;
                    wG = (_e7489 * _e7490.y);
                    let _e7494 = Pf;
                    let _e7495 = vf;
                    let _e7496 = global.uOneSheet;
                    if (_e7496 > 0.5f) {
                        let _e7501 = sp_2;
                        local_43 = min(1f, (0.25f / max(_e7501, 0.001f)));
                    } else {
                        local_43 = 1f;
                    }
                    let _e7508 = local_43;
                    let _e7510 = t_11;
                    let _e7513 = global.uWeb;
                    let _e7518 = id_3;
                    let _e7520 = id_3;
                    let _e7523 = hash22_(vec2<f32>(_e7518, (3.7f + _e7520)));
                    q_19 = ((_e7494 - ((_e7495 * _e7508) * ((_e7510 - 0.5f) * _e7513.z))) + (_e7523 * 9f));
                    let _e7528 = q_19;
                    q0_1 = _e7528;
                    let _e7530 = q_19;
                    let _e7531 = global.uWeb3_;
                    let _e7533 = wF;
                    let _e7535 = q_19;
                    let _e7538 = wF;
                    let _e7539 = ((_e7535 * 0.55f) * _e7538);
                    let _e7540 = global.uTime;
                    let _e7543 = id_3;
                    let _e7548 = nfb2_(vec3<f32>(_e7539.x, _e7539.y, ((_e7540 * 0.35f) + _e7543)));
                    q_19 = (_e7530 + ((_e7531.x / _e7533) * (_e7548 - vec2(0.375f))));
                    let _e7554 = px_3;
                    let _e7555 = rd_6;
                    pv = (_e7554 / max(abs(_e7555.y), 0.05f));
                    let _e7562 = px_3;
                    let _e7563 = rd_6;
                    pg_2 = (_e7562 / sqrt(max(abs(_e7563.y), 0.05f)));
                    let _e7574 = pg_2;
                    let _e7575 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7574 * _e7575)));
                    let _e7583 = pg_2;
                    let _e7584 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7583 * _e7584) * 3.2f)));
                    let _e7593 = pv;
                    let _e7594 = wF;
                    far = smoothstep(0.35f, 1f, (_e7593 * _e7594));
                    let _e7598 = far;
                    let _e7601 = pg_2;
                    let _e7602 = wF;
                    gf = max(_e7598, smoothstep(0.015f, 0.05f, (_e7601 * _e7602)));
                    let _e7607 = far;
                    if (_e7607 < 1f) {
                        let _e7610 = q_19;
                        let _e7611 = wF;
                        let _e7613 = lcT((_e7610 * _e7611));
                        let _e7615 = far;
                        local_44 = mix(_e7613, 0.284f, _e7615);
                    } else {
                        local_44 = 0.284f;
                    }
                    let _e7619 = local_44;
                    let _e7623 = near;
                    if (_e7623 > 0f) {
                        let _e7627 = q_19;
                        let _e7628 = wG;
                        let _e7630 = lcT((_e7627 * _e7628));
                        let _e7631 = near;
                        local_45 = mix(0.25f, _e7630, _e7631);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7635 = local_45;
                    e_8 = ((_e7619 * 0.62f) + (0.38f * _e7635));
                    let _e7639 = e_8;
                    e0_3 = _e7639;
                    let _e7641 = fine;
                    if (_e7641 > 0f) {
                        let _e7644 = e_8;
                        let _e7645 = q_19;
                        let _e7646 = wG;
                        let _e7650 = lcT(((_e7645 * _e7646) * 3.2f));
                        let _e7655 = fine;
                        e_8 = (_e7644 + (((_e7650 - 0.25f) * 0.16f) * _e7655));
                    }
                    let _e7658 = wd_1;
                    let _e7659 = th_1;
                    wd_1 = (_e7658 * _e7659);
                    let _e7663 = px_3;
                    let _e7665 = wF;
                    let _e7669 = pv;
                    let _e7671 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7663) * _e7665)), ((0.35f * _e7669) * _e7671)), 0.28f);
                    let _e7677 = aw;
                    let _e7679 = far;
                    aw = mix(_e7677, 0.28f, _e7679);
                    let _e7681 = global.uWebB;
                    let _e7684 = wd_1;
                    if ((_e7681 > 0f) && (_e7684 < 0.6f)) {
                        {
                            let _e7688 = q0_1;
                            let _e7689 = q_19;
                            let _e7690 = global.uFoamT;
                            let _e7694 = wF;
                            let _e7696 = global.uWebB;
                            let _e7704 = wF;
                            let _e7705 = global.uWebB;
                            let _e7709 = pg_2;
                            let _e7714 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7688, _e7689, vec2(_e7690.w)) * _e7694) * _e7696) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7704 * _e7705) * 32f) * _e7709)), 0f));
                            cb = _e7714;
                            let _e7716 = wd_1;
                            let _e7721 = wd_1;
                            let _e7724 = global.uFoamT;
                            if (_e7724.w > 0f) {
                                let _e7731 = cb;
                                local_46 = smoothstep(0.1f, 0.4f, (1.5f * _e7731.x));
                            } else {
                                let _e7737 = cb;
                                local_46 = smoothstep(0.3f, 0.5f, _e7737.z);
                            }
                            let _e7741 = local_46;
                            wd_1 = (_e7716 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7721)) * _e7741)));
                        }
                    }
                    let _e7745 = aw;
                    let _e7747 = aw;
                    let _e7748 = wd_1;
                    let _e7749 = e_8;
                    wc = smoothstep(-(_e7745), _e7747, (_e7748 - _e7749));
                    let _e7753 = e_8;
                    let _e7757 = wF;
                    let _e7764 = wd_1;
                    ed_1 = mix(_e7753, 0.38f, (max((1f - (7f / _e7757)), 0f) * smoothstep(0.4f, 0.8f, _e7764)));
                    let _e7769 = webH;
                    let _e7770 = wt_3;
                    let _e7773 = wd_1;
                    let _e7774 = ed_1;
                    webH = (_e7769 + (_e7770 * smoothstep(0f, 0.6f, (_e7773 - _e7774))));
                    let _e7779 = wd_1;
                    vl = clamp(((_e7779 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7788 = webD;
                    let _e7789 = wt_3;
                    let _e7790 = wd_1;
                    let _e7791 = ed_1;
                    let _e7793 = global.uMw;
                    let _e7795 = th_1;
                    let _e7800 = vl;
                    let _e7801 = vl;
                    let _e7805 = wd_1;
                    let _e7811 = far;
                    webD = (_e7788 + (_e7789 * mix(max(((_e7790 - _e7791) + (_e7793.y * _e7795)), 0f), (((_e7800 * _e7801) / 1.12f) + max((_e7805 - 0.55f), 0f)), _e7811)));
                    let _e7815 = global.uGrn;
                    if (_e7815.x > 0f) {
                        {
                            let _e7821 = wd_1;
                            let _e7822 = e_8;
                            let _e7825 = global.uGrn;
                            let _e7827 = wd_1;
                            let _e7832 = far;
                            let _e7834 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7821 - _e7822)) / max(mix(min(_e7825.z, (_e7827 + 0.01f)), 0.28f, _e7832), _e7834))), 0f, 1f);
                            let _e7842 = cv_1;
                            let _e7845 = gf;
                            if ((_e7842 > 0f) && (_e7845 < 1f)) {
                                {
                                    let _e7850 = pg_2;
                                    let _e7852 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7850), _e7852.y));
                                    let _e7857 = L_3;
                                    f1_2 = exp2(floor(_e7857));
                                    let _e7861 = L_3;
                                    ff_1 = fract(_e7861);
                                    let _e7865 = f1_2;
                                    let _e7867 = pg_2;
                                    lo_5 = log2(((32f * _e7865) * _e7867));
                                    let _e7871 = global.uSunD;
                                    sd_2 = normalize(_e7871.xz);
                                    let _e7875 = q0_1;
                                    let _e7876 = sd_2;
                                    let _e7878 = q0_1;
                                    let _e7879 = sd_2;
                                    let _e7882 = sd_2;
                                    qg = vec2<f32>(dot(_e7875, _e7876), dot(_e7878, vec2<f32>(-(_e7879.y), _e7882.x)));
                                    let _e7888 = qg;
                                    let _e7889 = f1_2;
                                    let _e7894 = lo_5;
                                    let _e7897 = textureSampleLevel(uLc, uLc_s, ((_e7888 * _e7889) / vec2(32f)), max(_e7894, 0f));
                                    ta = _e7897;
                                    let _e7899 = qg;
                                    let _e7900 = f1_2;
                                    let _e7908 = lo_5;
                                    let _e7913 = textureSampleLevel(uLc, uLc_s, (((_e7899 * _e7900) / vec2(16f)) + vec2(0.37f)), max((_e7908 + 1f), 0f));
                                    tb = _e7913;
                                    let _e7915 = cv_1;
                                    cu = vec2((_e7915 * 1.25f));
                                    let _e7922 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7922));
                                    let _e7930 = cu;
                                    let _e7931 = ta;
                                    let _e7933 = tb;
                                    let _e7943 = ta;
                                    let _e7945 = tb;
                                    let _e7953 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7930 - vec2<f32>(_e7931.z, _e7933.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7943.y, _e7945.y))), vec2(1f), _e7953));
                                    let _e7957 = on;
                                    let _e7959 = on;
                                    let _e7961 = ff_1;
                                    let _e7963 = cv_1;
                                    let _e7964 = gf;
                                    wc = mix(mix(_e7957.x, _e7959.y, _e7961), _e7963, _e7964);
                                    let _e7966 = gRd;
                                    let _e7967 = wt_3;
                                    let _e7969 = gf;
                                    let _e7972 = ta;
                                    let _e7974 = tb;
                                    let _e7976 = ff_1;
                                    gRd = (_e7966 + (((_e7967 * (1f - _e7969)) * (mix(_e7972.w, _e7974.w, _e7976) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7984 = cv_1;
                                wc = _e7984;
                            }
                        }
                    }
                    let _e7985 = webC;
                    let _e7986 = wt_3;
                    let _e7987 = wc;
                    let _e7991 = th_1;
                    webC = (_e7985 + ((_e7986 * _e7987) * smoothstep(0f, 0.3f, _e7991)));
                    let _e7995 = q_19;
                    let _e7996 = global.uSunD;
                    let _e8001 = wF;
                    qs_1 = (_e7995 + ((normalize(_e7996.xz) * 0.105f) / vec2(_e8001)));
                    let _e8006 = qs_1;
                    let _e8007 = wF;
                    let _e8009 = lcT((_e8006 * _e8007));
                    let _e8013 = near;
                    if (_e8013 > 0f) {
                        let _e8017 = qs_1;
                        let _e8018 = wG;
                        let _e8020 = lcT((_e8017 * _e8018));
                        let _e8021 = near;
                        local_47 = mix(0.25f, _e8020, _e8021);
                    } else {
                        local_47 = 0.25f;
                    }
                    let _e8025 = local_47;
                    es = ((_e8009 * 0.62f) + (0.38f * _e8025));
                    let _e8029 = webR;
                    let _e8030 = wt_3;
                    let _e8031 = es;
                    let _e8032 = e0_3;
                    webR = (_e8029 + (_e8030 * (_e8031 - _e8032)));
                }
                continuing {
                    let _e7432 = ph_4;
                    ph_4 = (_e7432 + 1i);
                }
            }
        }
    }
    let _e8036 = global.uMw;
    let _e8038 = global.uMw;
    if (_e8038.w < 0f) {
        let _e8042 = global.uMwL;
        let _e8044 = global.uMwL;
        let _e8046 = am;
        let _e8047 = air;
        local_48 = smoothstep(_e8042.x, _e8044.y, max(_e8046, _e8047));
    } else {
        let _e8050 = global.uMw;
        let _e8052 = global.uMw;
        let _e8056 = air;
        let _e8058 = jmp;
        let _e8064 = sp_2;
        local_48 = (smoothstep(_e8050.w, (_e8052.w + 0.35f), max(_e8056, (0.9f * _e8058))) * smoothstep(0.08f, 0.35f, (_e8064 * 1f)));
    }
    let _e8070 = local_48;
    let _e8073 = sp_2;
    let _e8082 = global.uChute;
    let _e8086 = Fr;
    let _e8091 = st;
    mwA = ((_e8036.x * max(_e8070, smoothstep(0.12f, 0.45f, (_e8073 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8082.x * smoothstep(2f, 4f, _e8086)) * smoothstep(0.05f, 0.75f, _e8091.w)))));
    let _e8100 = global.uMw;
    let _e8103 = webD;
    let _e8106 = global.uFtF;
    let _e8110 = dw;
    let _e8117 = aM;
    let _e8122 = vN_1;
    let _e8125 = vN_1;
    let _e8136 = am;
    let _e8137 = air;
    let _e8142 = global.uMwT;
    let _e8144 = gRd;
    mwC = (1f - exp(((((-(_e8100.z) * _e8103) * (1f + (((_e8106.y * smoothstep(0.08f, 0.25f, (_e8110 * 1f))) * smoothstep(0.6f, 0.9f, _e8117)) * smoothstep(0.2f, 0.55f, (length(_e8122.xz) / max(_e8125.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8136, _e8137))) * max((1f + (_e8142.w * _e8144)), 0.15f))));
    let _e8155 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8155);
    let _e8157 = global.uFoamT;
    let _e8159 = fR;
    let _e8161 = webC;
    let _e8164 = global.uFoamT;
    let _e8167 = webD;
    let _e8168 = global.uMw;
    let _e8180 = sp_2;
    wT_1 = ((((_e8157.x * _e8159) * _e8161) * (1f - exp((-(_e8164.y) * max((_e8167 - _e8168.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8180 * 1f))));
    let _e8187 = mwA;
    if (_e8187 > 0f) {
        let _e8190 = webC;
        let _e8191 = mwC;
        let _e8192 = mwA;
        webC = mix(_e8190, _e8191, _e8192);
    }
    let _e8196 = webC;
    let _e8199 = wT_1;
    webC = (1f - ((1f - _e8196) * (1f - _e8199)));
    let _e8209 = chu;
    if (_e8209 > 0.02f) {
        {
            let _e8212 = global.uChV;
            let _e8216 = global.uChF;
            fl = ((_e8212.x > 0f) && (_e8216 > 0f));
            let _e8230 = fl;
            if _e8230 {
                {
                    let _e8231 = P_14;
                    let _e8233 = st;
                    let _e8235 = dir_4;
                    let _e8236 = px_3;
                    let _e8239 = global.uChute;
                    let _e8243 = chFlow(_e8231.xz, _e8233.yz, _e8235, (_e8236 * 1f), (_e8239.y / 1f));
                    cv2_ = _e8243;
                    let _e8245 = global.uChTk;
                    let _e8247 = gChB;
                    let _e8250 = global.uChTk;
                    let _e8252 = cv2_;
                    v_3 = ((0.5f + (_e8245.x * _e8247)) + (_e8250.y * _e8252.x));
                }
            }
            let _e8268 = px_3;
            let _e8269 = rd_6;
            pgc = (_e8268 / sqrt(max(abs(_e8269.y), 0.05f)));
            let _e8280 = pgc;
            let _e8281 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8280 * _e8281.y) * 3f)));
            loop {
                let _e8291 = ph_5;
                if !((_e8291 < 2i)) {
                    break;
                }
                {
                    let _e8298 = global.uTime;
                    let _e8299 = T;
                    let _e8302 = ph_5;
                    tt_5 = ((_e8298 / _e8299) + (0.5f * f32(_e8302)));
                    let _e8307 = tt_5;
                    t_12 = fract(_e8307);
                    let _e8310 = tt_5;
                    let _e8314 = ph_5;
                    id_4 = ((floor(_e8310) * 2f) + f32(_e8314));
                    let _e8320 = t_12;
                    wt_4 = (1f - abs(((2f * _e8320) - 1f)));
                    let _e8327 = id_4;
                    let _e8329 = id_4;
                    let _e8332 = hash22_(vec2<f32>(_e8327, (5.3f + _e8329)));
                    of_ = (_e8332 * 9f);
                    let _e8336 = P_14;
                    let _e8338 = st;
                    let _e8340 = t_12;
                    let _e8343 = T;
                    let _e8347 = of_;
                    let _e8349 = global.uChute;
                    q_20 = (((_e8336.xz - (_e8338.yz * ((_e8340 - 0.5f) * _e8343))) + _e8347) * _e8349.y);
                    let _e8353 = P_14;
                    let _e8356 = st;
                    let _e8359 = t_12;
                    let _e8362 = T;
                    let _e8366 = of_;
                    qr_1 = ((_e8353.xz - ((1.5f * _e8356.yz) * ((_e8359 - 0.5f) * _e8362))) + _e8366);
                    let _e8369 = global.uChV;
                    let _e8373 = global.uChD;
                    if ((_e8369.x <= 0f) && (_e8373 > 0f)) {
                        {
                            let _e8378 = pgc;
                            let _e8383 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8378 * 1f)), 8f, _e8383)) + 0.5f)));
                            let _e8391 = P_14;
                            let _e8393 = st;
                            let _e8395 = t_12;
                            let _e8398 = T;
                            let _e8402 = of_;
                            let _e8406 = r_7;
                            qd = ((((_e8391.xz - (_e8393.yz * ((_e8395 - 0.5f) * _e8398))) + _e8402) * 1f) * _e8406);
                            let _e8409 = qd;
                            let _e8410 = r_7;
                            let _e8415 = lcR(_e8409, floor((log2(_e8410) + 0.5f)));
                            let _e8417 = r_7;
                            let _e8419 = pgc;
                            let _e8426 = textureSampleLevel(uLc, uLc_s, _e8415, max(log2((((32f * _e8417) * _e8419) * 1f)), 0f));
                            tc = _e8426;
                            let _e8428 = ph_5;
                            if (_e8428 == 0i) {
                                {
                                    let _e8431 = tc;
                                    ia_1 = _e8431.z;
                                    let _e8433 = tc;
                                    ga = _e8433.y;
                                    let _e8435 = wt_4;
                                    wa = _e8435;
                                }
                            } else {
                                {
                                    let _e8436 = tc;
                                    ib = _e8436.z;
                                    let _e8438 = tc;
                                    gb_2 = _e8438.y;
                                }
                            }
                        }
                    }
                    let _e8440 = fl;
                    if !(_e8440) {
                        k_15 = -2i;
                        loop {
                            let _e8444 = k_15;
                            if !((_e8444 < 3i)) {
                                break;
                            }
                            let _e8451 = v_3;
                            let _e8452 = wt_4;
                            let _e8455 = q_20;
                            let _e8456 = dir_4;
                            let _e8457 = k_15;
                            let _e8462 = (_e8455 + ((_e8456 * f32(_e8457)) * 1.3f));
                            let _e8463 = global.uTime;
                            let _e8469 = nz3_(vec3<f32>(_e8462.x, _e8462.y, (_e8463 * 0.8f)));
                            v_3 = (_e8451 + ((_e8452 * 0.2f) * _e8469));
                            continuing {
                                let _e8448 = k_15;
                                k_15 = (_e8448 + 1i);
                            }
                        }
                    }
                    let _e8472 = fk;
                    let _e8473 = wt_4;
                    fk = (_e8472 + (_e8473 * 0.5f));
                    let _e8477 = fn_;
                    if (_e8477 > 0f) {
                        let _e8480 = fk;
                        let _e8481 = wt_4;
                        let _e8482 = fn_;
                        let _e8484 = q_20;
                        let _e8487 = dir_4;
                        let _e8490 = ((_e8484 * 3f) + (_e8487 * 0.4f));
                        let _e8491 = global.uTime;
                        let _e8497 = nz3_(vec3<f32>(_e8490.x, _e8490.y, (_e8491 * 2f)));
                        fk = (_e8480 + ((_e8481 * _e8482) * (_e8497 - 0.5f)));
                    }
                    let _e8502 = rl;
                    let _e8503 = wt_4;
                    let _e8504 = qr_1;
                    let _e8505 = dir_4;
                    let _e8507 = global.uChute;
                    let _e8510 = qr_1;
                    let _e8511 = dir_4;
                    let _e8514 = dir_4;
                    let _e8518 = global.uChute;
                    let _e8523 = id_4;
                    let _e8525 = nz3_(vec3<f32>((dot(_e8504, _e8505) * _e8507.w), ((dot(_e8510, vec2<f32>(-(_e8511.y), _e8514.x)) * _e8518.w) * 0.35f), _e8523));
                    rl = (_e8502 + (_e8503 * _e8525));
                }
                continuing {
                    let _e8295 = ph_5;
                    ph_5 = (_e8295 + 1i);
                }
            }
            let _e8528 = v_3;
            let _e8529 = global.uOneSheet;
            if (_e8529 > 0.5f) {
                local_49 = 0.42f;
            } else {
                local_49 = 0.18f;
            }
            let _e8535 = local_49;
            let _e8536 = fk;
            let _e8542 = rl;
            d_20 = ((_e8528 + (_e8535 * (_e8536 - 0.5f))) + (0.22f * (_e8542 - 0.5f)));
            let _e8548 = global.uChB;
            let _e8550 = global.uChB;
            let _e8552 = global.uChB;
            let _e8555 = d_20;
            let _e8557 = st;
            let _e8565 = global.uChB;
            let _e8569 = dw;
            let _e8577 = global.uChV;
            if (_e8577.x > 0f) {
                local_50 = 0f;
            } else {
                let _e8583 = global.uFoD;
                let _e8589 = dw;
                local_50 = ((0.12f * _e8583.z) * (1f - smoothstep(0.08f, 0.25f, (_e8589 * 1f))));
            }
            let _e8596 = local_50;
            cv_2 = smoothstep(_e8548.x, (_e8550.x + _e8552.y), (((_e8555 + (0.45f * (min(_e8557.w, 0.8f) - 0.8f))) + (_e8565.z * (smoothstep(0.006f, 0.05f, (_e8569 * 1f)) - 0.6f))) - _e8596));
            let _e8600 = global.uChV;
            if (_e8600.x > 0f) {
                {
                    let _e8604 = fl;
                    if !(_e8604) {
                        let _e8606 = P_14;
                        let _e8607 = px_3;
                        let _e8610 = chVeil(_e8606, (_e8607 * 1f));
                        cv2_ = _e8610;
                    }
                    let _e8614 = global.uChV;
                    let _e8618 = cv_2;
                    let _e8620 = global.uChV;
                    let _e8622 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8614.x + 0.25f), _e8618) + (_e8620.z * _e8622.x)), 0f, 2f))));
                    let _e8634 = global.uChV;
                    let _e8636 = cv2_;
                    vL = max((1f + (_e8634.z * _e8636.y)), 0f);
                    let _e8644 = vL;
                    let _e8647 = global.uChV;
                    let _e8649 = global.uChV;
                    let _e8653 = vC;
                    let _e8654 = vL;
                    let _e8663 = chu;
                    chL = mix(1f, pow((_e8644 * mix(0.5f, 1f, smoothstep(_e8647.y, (_e8649.y + 0.75f), (_e8653 * _e8654)))), 1.25f), smoothstep(0f, 0.25f, _e8663));
                    let _e8666 = vC;
                    cv_2 = pow(_e8666, 1.25f);
                    let _e8669 = global.uChN;
                    if (_e8669.x > 0f) {
                        {
                            let _e8673 = gChN;
                            let _e8676 = vC;
                            N = (_e8673 * smoothstep(0.1f, 0.7f, _e8676));
                            let _e8682 = cv_2;
                            let _e8684 = global.uChF;
                            if (_e8684 > 0f) {
                                let _e8687 = global.uChN;
                                let _e8692 = st;
                                local_51 = mix(_e8687.y, 1f, smoothstep(0.35f, 0.75f, _e8692.w));
                            } else {
                                let _e8696 = global.uChN;
                                local_51 = _e8696.y;
                            }
                            let _e8699 = local_51;
                            let _e8700 = global.uChN;
                            let _e8706 = N;
                            c_19 = (1f - ((1f - (_e8682 * mix(1f, _e8699, _e8700.x))) * (1f - _e8706)));
                            let _e8711 = chL;
                            let _e8712 = gChF;
                            let _e8713 = N;
                            let _e8714 = c_19;
                            chL = mix(_e8711, _e8712, (_e8713 / max(_e8714, 0.001f)));
                            let _e8719 = c_19;
                            cv_2 = _e8719;
                        }
                    }
                    let _e8720 = global.uShJ;
                    if (_e8720.w > 0f) {
                        {
                            let _e8724 = chL;
                            let _e8725 = global.uShJ;
                            l1_ = max(_e8724, _e8725.w);
                            let _e8729 = cv_2;
                            let _e8730 = chL;
                            let _e8731 = l1_;
                            cv_2 = (_e8729 * (_e8730 / _e8731));
                            let _e8734 = l1_;
                            chL = _e8734;
                        }
                    }
                    let _e8735 = global.uShJ;
                    if (_e8735.y > 0f) {
                        let _e8739 = cv_2;
                        let _e8740 = st;
                        let _e8742 = dw;
                        let _e8743 = chThk(_e8740.w, _e8742);
                        cv_2 = (_e8739 * _e8743);
                    }
                }
            } else {
                let _e8745 = global.uChD;
                if (_e8745 > 0f) {
                    {
                        let _e8753 = cv_2;
                        let _e8758 = ia_1;
                        let _e8759 = ib;
                        let _e8768 = ga;
                        let _e8769 = gb_2;
                        let _e8778 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8753) - 0.05f)) - vec2<f32>(_e8758, _e8759))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8768, _e8769))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8778))));
                        let _e8784 = on_1;
                        let _e8786 = on_1;
                        let _e8788 = wa;
                        cv_2 = mix(_e8784.y, _e8786.x, _e8788);
                    }
                }
            }
            let _e8792 = chu;
            ck = smoothstep(0f, 0.25f, _e8792);
            let _e8797 = d_20;
            let _e8803 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e8797 - 0.5f))) + (0.6f * _e8803.x)), 0f, 1f);
            let _e8810 = global.uChF;
            if (_e8810 > 0f) {
                let _e8813 = ck;
                let _e8816 = st;
                chK = (_e8813 * smoothstep(0.35f, 0.75f, _e8816.w));
            }
            let _e8820 = webC;
            let _e8821 = global.uChute;
            let _e8823 = cv_2;
            let _e8827 = chu;
            let _e8830 = ck;
            webC = mix(_e8820, ((_e8821.z * _e8823) * mix(0.6f, 1f, _e8827)), _e8830);
            let _e8832 = mwC;
            let _e8833 = cv_2;
            let _e8834 = ck;
            mwC = mix(_e8832, _e8833, _e8834);
            let _e8836 = mwA;
            let _e8837 = global.uMw;
            let _e8839 = ck;
            mwA = max(_e8836, (_e8837.x * _e8839));
            let _e8842 = webH;
            let _e8847 = d_20;
            let _e8851 = ck;
            webH = mix(_e8842, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8847))), _e8851);
            let _e8853 = webR;
            let _e8855 = ck;
            webR = (_e8853 * (1f - _e8855));
        }
    }
    let _e8858 = webC;
    let _e8860 = flT;
    webC = (_e8858 * (1f - _e8860));
    let _e8863 = webC;
    if (_e8863 > 0f) {
        {
            let _e8866 = dir_4;
            let _e8872 = global.uDomain;
            la_1 = (((_e8866 * 0.14f) / vec2(1f)) / _e8872);
            let _e8875 = uv_5;
            let _e8876 = textureSample(uSimB, uSimB_s, _e8875);
            b0_ = _e8876.x;
            let _e8879 = b0_;
            let _e8880 = uv_5;
            let _e8881 = la_1;
            let _e8883 = textureSample(uSimB, uSimB_s, (_e8880 + _e8881));
            let _e8885 = uv_5;
            let _e8887 = la_1;
            let _e8890 = textureSample(uSimB, uSimB_s, (_e8885 + (2f * _e8887)));
            dn_2 = (_e8879 - min(_e8883.x, _e8890.x));
            let _e8895 = uv_5;
            let _e8897 = la_1;
            let _e8900 = textureSample(uSimB, uSimB_s, (_e8895 - (2f * _e8897)));
            let _e8902 = b0_;
            up_1 = (_e8900.x - _e8902);
            let _e8907 = dn_2;
            let _e8908 = up_1;
            let _e8917 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8907 - max(_e8908, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8917 * 1f)));
            let _e8923 = global.uLipAir;
            let _e8926 = lip;
            if ((_e8923 > 0f) && (_e8926 > 0f)) {
                let _e8930 = lip;
                let _e8932 = global.uLipAir;
                let _e8935 = air;
                let _e8941 = b0_;
                let _e8942 = uv_5;
                let _e8944 = la_1;
                let _e8948 = textureSampleLevel(uSimB, uSimB_s, (_e8942 + (0.4f * _e8944)), 0f);
                lip = (_e8930 * (1f - ((_e8932 * smoothstep(0.12f, 0.4f, _e8935)) * (1f - smoothstep(0.01f, 0.05f, ((_e8941 - _e8948.x) * 1f))))));
            }
            let _e8958 = lip;
            let _e8960 = chK;
            lip = (_e8958 * (1f - _e8960));
            let _e8963 = webC;
            let _e8966 = lip;
            webC = (_e8963 * (1f - (0.92f * _e8966)));
        }
    }
    let _e8970 = shF;
    let _e8972 = global.uShFm;
    let _e8975 = foamy;
    let _e8976 = fc2_;
    shF = mix(_e8970, 1f, (_e8972 * smoothstep(0.1f, 0.7f, max(_e8975, _e8976))));
    let _e8981 = global.uFoL;
    let _e8984 = aT;
    let _e8988 = global.uFoD;
    if ((_e8981 >= 0f) && ((_e8984.w >= 0f) || (_e8988.x > 0f))) {
        {
            let _e8994 = aT;
            if (_e8994.w < 0f) {
                let _e8998 = st;
                local_52 = _e8998.w;
            } else {
                let _e9000 = aT;
                let _e9002 = aT;
                local_52 = min(_e9000.y, _e9002.x);
            }
            let _e9006 = local_52;
            g1_3 = clamp(_e9006, 0f, 0.97f);
            let _e9011 = global.uFoL;
            let _e9012 = aT;
            let _e9016 = g1_3;
            let _e9018 = g1_3;
            nL = max((_e9011 * abs(_e9012.w)), (_e9016 / (1f - _e9018)));
            let _e9023 = global.uFoD;
            if (_e9023.x > 0f) {
                let _e9027 = nL;
                let _e9028 = global.uFoD;
                let _e9030 = dw;
                let _e9035 = global.uFoD;
                let _e9037 = gRd;
                nL = min(_e9027, (((_e9028.x * _e9030) * 1f) * max((1f + (_e9035.y * _e9037)), 0.1f)));
            }
            let _e9049 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9049)))));
            let _e9055 = webC;
            let _e9056 = aT;
            let _e9060 = global.uChV;
            if ((_e9056.w < 0f) && (_e9060.x > 0f)) {
                let _e9065 = nL;
                let _e9069 = chu;
                local_53 = mix(_e9065, 1f, smoothstep(0f, 0.25f, _e9069));
            } else {
                let _e9072 = nL;
                local_53 = _e9072;
            }
            let _e9074 = local_53;
            webC = (_e9055 * _e9074);
        }
    }
    if true {
        let _e9077 = webC;
        local_55 = _e9077;
    } else {
        let _e9078 = solid;
        let _e9079 = global.uRaftA;
        if (_e9079 > 0f) {
            let _e9082 = global.uRaftA;
            let _e9083 = global.uRaftT;
            let _e9084 = global.uRaftE;
            let _e9086 = global.uRaftT;
            let _e9087 = global.uRaftE;
            let _e9089 = tr;
            let _e9091 = streak;
            let _e9097 = boil;
            let _e9106 = fc2_;
            local_54 = ((_e9082 * smoothstep((_e9083 - _e9084), (_e9086 + _e9087), ((_e9089 + (0.35f * (_e9091 - 0.5f))) + (0.2f * (_e9097 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9106));
        } else {
            let _e9109 = global.uFoamC;
            let _e9110 = fc2_;
            let _e9114 = tr;
            let _e9116 = boil;
            let _e9122 = streak;
            let _e9129 = global.uFoamCap;
            local_54 = min(((_e9109 * _e9110) * smoothstep(0.3f, 1f, ((_e9114 + (0.3f * (_e9116 - 0.5f))) + (0.5f * (_e9122 - 0.5f))))), _e9129);
        }
        let _e9132 = local_54;
        local_55 = max(_e9078, _e9132);
    }
    let _e9135 = local_55;
    fa_2 = _e9135;
    let _e9137 = global.uFlmW;
    let _e9141 = global.uOneSheet;
    if ((_e9137.x > 0f) && (_e9141 < 0.5f)) {
        let _e9145 = fa_2;
        let _e9147 = global.uFlmW;
        let _e9151 = vN_1;
        let _e9154 = vN_1;
        let _e9162 = global.uFlmW;
        let _e9165 = global.uFlmW;
        let _e9168 = dw;
        fa_2 = (_e9145 * (1f - ((_e9147.x * smoothstep(0.5f, 1.1f, (length(_e9151.xz) / max(_e9154.y, 0.05f)))) * (1f - smoothstep(_e9162.y, (2f * _e9165.y), (_e9168 * 1f))))));
    }
    let _e9176 = global.uFlmW;
    let _e9180 = global.uOneSheet;
    if ((_e9176.z > 0f) && (_e9180 < 0.5f)) {
        let _e9184 = fa_2;
        let _e9186 = global.uFlmW;
        let _e9190 = gn3_;
        let _e9193 = gn3_;
        fa_2 = (_e9184 * (1f - (_e9186.z * smoothstep(0.55f, 1f, (length(_e9190.xz) / max(abs(_e9193.y), 0.000000001f))))));
    }
    let _e9203 = vJ_1;
    if (_e9203 > 0.01f) {
        {
            let _e9206 = st;
            let _e9208 = st;
            aj = (floor(((atan2(_e9206.z, _e9208.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9219 = aj;
            let _e9221 = aj;
            dj = vec2<f32>(cos(_e9219), sin(_e9221));
            let _e9225 = P_14;
            let _e9227 = dj;
            let _e9230 = dj;
            let _e9238 = P_14;
            let _e9240 = dj;
            let _e9246 = global.uTime;
            qj = vec3<f32>(((dot(_e9225.xz, vec2<f32>(-(_e9227.y), _e9230.x)) * 1f) / 0.022f), ((dot(_e9238.xz, _e9240) * 1f) / 0.065f), ((_e9246 * 1f) * 6f));
            let _e9254 = global.uSpJ;
            let _e9257 = qj;
            let _e9258 = nz3_(_e9257);
            let _e9261 = qj;
            let _e9267 = ((_e9261.xy * 2.7f) + vec2(5f));
            let _e9268 = qj;
            let _e9277 = nz3_(vec3<f32>(_e9267.x, _e9267.y, ((_e9268.z * 1.5f) + 3f)));
            let _e9281 = qj;
            let _e9289 = ((_e9281.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9290 = qj;
            let _e9299 = nz3_(vec3<f32>(_e9289.x, _e9289.y, ((_e9290.z * 2f) + 5f)));
            nj = (0.5f + (_e9254.w * ((((0.45f * _e9258) + (0.3f * _e9277)) + (0.25f * _e9299)) - 0.5f)));
            let _e9310 = vJ_1;
            let _e9315 = fa_2;
            let _e9321 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9310) - 0.25f) + (0.9f * (_e9315 - 0.5f))) - (0.8f * _e9321)));
            let _e9326 = fa_2;
            let _e9328 = fj;
            fa_2 = max(_e9326, (0.9f * _e9328));
            let _e9331 = chL;
            let _e9332 = chL;
            let _e9336 = fj;
            chL = mix(_e9331, max(_e9332, 0.8f), (0.6f * _e9336));
            let _e9339 = mwC;
            let _e9340 = fj;
            mwC = max(_e9339, _e9340);
            let _e9342 = webH;
            let _e9343 = fj;
            webH = max(_e9342, _e9343);
        }
    }
    let _e9345 = global.uFleck;
    let _e9348 = tr;
    let _e9353 = sp_2;
    let _e9357 = flT;
    fleck = (((_e9345 * smoothstep(0.45f, 1.1f, _e9348)) * smoothstep(0.03f, 0.25f, _e9353)) * (1f - _e9357));
    let _e9361 = n_6;
    nf = _e9361;
    let _e9363 = global.uFtF;
    if (_e9363.z > 0f) {
        let _e9367 = n_6;
        let _e9372 = global.uFtF;
        let _e9376 = dw;
        let _e9383 = aM;
        nf = normalize(mix(_e9367, vec3<f32>(0f, 1f, 0f), vec3(((_e9372.z * smoothstep(0.08f, 0.25f, (_e9376 * 1f))) * smoothstep(0.6f, 0.9f, _e9383)))));
    }
    let _e9389 = cvg;
    let _e9390 = fa_2;
    let _e9392 = global.uSwellS;
    sw_1 = (max(_e9389, _e9390) * _e9392);
    let _e9395 = sw_1;
    if (_e9395 > 0.02f) {
        {
            let _e9399 = global.uChurnS;
            e_9 = (0.25f / (_e9399 * 0.22f));
            let _e9404 = Pf;
            let _e9405 = e_9;
            let _e9409 = global.uChurnS;
            let _e9412 = (((_e9404 + vec2<f32>(_e9405, 0f)) * _e9409) * 0.22f);
            let _e9413 = global.uTime;
            let _e9420 = nfb3_(vec3<f32>(_e9412.x, _e9412.y, (_e9413 * 0.7f)), 2i);
            sx_1 = clamp((_e9420 / 0.75f), 0f, 1f);
            let _e9427 = Pf;
            let _e9429 = e_9;
            let _e9432 = global.uChurnS;
            let _e9435 = (((_e9427 + vec2<f32>(0f, _e9429)) * _e9432) * 0.22f);
            let _e9436 = global.uTime;
            let _e9443 = nfb3_(vec3<f32>(_e9435.x, _e9435.y, (_e9436 * 0.7f)), 2i);
            sz = clamp((_e9443 / 0.75f), 0f, 1f);
            let _e9450 = nf;
            let _e9451 = sx_1;
            let _e9452 = swell;
            let _e9455 = sz;
            let _e9456 = swell;
            let _e9459 = global.uSwellH;
            let _e9460 = sw_1;
            let _e9462 = e_9;
            nf = normalize((_e9450 - (vec3<f32>((_e9451 - _e9452), 0f, (_e9455 - _e9456)) * ((_e9459 * _e9460) / _e9462))));
        }
    }
    let _e9470 = swell;
    let _e9472 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9470), _e9472);
    let _e9478 = swell;
    let _e9481 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9478)), _e9481);
    let _e9484 = nf;
    let _e9485 = Ls;
    nfL = max(dot(_e9484, _e9485), 0f);
    let _e9490 = nf;
    nfY = _e9490.y;
    let _e9493 = n_6;
    let _e9494 = Ls;
    nL_1 = max(dot(_e9493, _e9494), 0f);
    let _e9503 = ambW;
    let _e9506 = sunW;
    let _e9507 = sh;
    let _e9511 = nL_1;
    let _e9517 = global.uFoamAlb;
    let _e9523 = sunW;
    let _e9524 = sh;
    let _e9526 = nfL;
    let _e9528 = vis;
    let _e9530 = ambW;
    let _e9533 = nfY;
    let _e9537 = aoF;
    let _e9541 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9503 * 1.25f) + ((_e9506 * _e9507) * (0.12f + (0.3f * _e9511))))), ((_e9517 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9523 * _e9524) * _e9526) * _e9528) + ((_e9530 * (0.55f + (0.45f * _e9533))) * _e9537))), vec3(min((_e9541 * 4f), 1f)));
    {
        let _e9549 = global.uWeb2_;
        let _e9551 = global.uWeb2_;
        let _e9553 = webH;
        lit_1 = mix(_e9549.z, _e9551.w, _e9553);
        let _e9557 = global.uWeb4_;
        let _e9559 = webR;
        rel = clamp((1f + (_e9557.x * _e9559)), 0.2f, 1.5f);
        let _e9566 = global.uMoss;
        let _e9568 = lit_1;
        let _e9575 = global.uWhS;
        let _e9576 = sunW;
        let _e9578 = shF;
        let _e9580 = nfL;
        let _e9583 = vis;
        let _e9586 = rel;
        let _e9593 = bkL;
        let _e9597 = global.uWhA;
        let _e9598 = ambW;
        let _e9602 = nfY;
        let _e9606 = aoF;
        foamCol = (((_e9566.y * _e9568) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9575 * _e9576) * _e9578) * (((((_e9580 * mix(0.35f, 1f, _e9583)) * _e9586) * 0.85f) + 0.1f) + (0.22f * _e9593))) + (((_e9597 * _e9598) * (0.75f + (0.45f * _e9602))) * _e9606)));
    }
    let _e9610 = foamCol;
    vlC = _e9610;
    let _e9612 = mwA;
    if (_e9612 > 0f) {
        let _e9615 = foamCol;
        let _e9618 = global.uMwT;
        let _e9624 = mwC;
        let _e9628 = mwA;
        let _e9630 = wT_1;
        foamCol = (_e9615 * mix(vec3(1f), mix(_e9618.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9624))), vec3((_e9628 * (1f - _e9630)))));
    }
    let _e9636 = foamCol;
    let _e9638 = global.uGrn;
    let _e9640 = gRd;
    let _e9644 = mwA;
    foamCol = (_e9636 * clamp((1f + ((_e9638.w * _e9640) * (1f - (0.5f * _e9644)))), 0.3f, 1.7f));
    let _e9653 = foamCol;
    let _e9657 = boil;
    let _e9660 = churn;
    let _e9661 = cvg;
    let _e9663 = global.uChurnH;
    foamCol = (_e9653 * mix(1f, (0.65f + (0.7f * _e9657)), (max(_e9660, _e9661) * _e9663)));
    let _e9667 = foamCol;
    let _e9671 = grain;
    let _e9674 = cvg;
    let _e9675 = global.uChurnH;
    foamCol = (_e9667 * mix(1f, (0.72f + (0.56f * _e9671)), (_e9674 * _e9675)));
    let _e9679 = foamCol;
    let _e9680 = sunW;
    let _e9681 = sh;
    let _e9687 = grain;
    let _e9690 = cvg;
    let _e9695 = chu;
    foamCol = (_e9679 + (((((_e9680 * _e9681) * 0.12f) * smoothstep(0.78f, 0.9f, _e9687)) * _e9690) * (1f - smoothstep(0f, 0.25f, _e9695))));
    let _e9700 = global.uOneSheet;
    if (_e9700 > 0.5f) {
        let _e9703 = foamCol;
        let _e9707 = grain;
        let _e9712 = boil;
        foamCol = (_e9703 * mix(1f, ((0.5f + (0.65f * _e9707)) * (0.75f + (0.5f * _e9712))), 0.8f));
    }
    let _e9719 = global.uShn;
    let _e9723 = chu;
    if ((_e9719.z > 0f) && (_e9723 > 0.02f)) {
        {
            let _e9727 = st;
            a_19 = min(_e9727.w, 0.95f);
            let _e9732 = global.uShn;
            let _e9734 = a_19;
            let _e9737 = a_19;
            let _e9740 = dw;
            let _e9745 = global.uShn;
            let _e9749 = global.uShn;
            let _e9752 = chP;
            let _e9753 = chP;
            t_13 = (((((_e9732.z * _e9734) / (1f - _e9737)) * _e9740) * 1f) * mix((1f - _e9745.w), (1f + _e9749.w), (_e9752 * _e9753)));
            let _e9758 = t_13;
            let _e9760 = t_13;
            let _e9765 = chu;
            R = ((_e9758 / (2f + _e9760)) * smoothstep(0f, 0.25f, _e9765));
            let _e9769 = col;
            let _e9770 = vlC;
            let _e9771 = R;
            col = mix(_e9769, _e9770, vec3(_e9771));
            let _e9774 = bed;
            let _e9776 = R;
            bed = (_e9774 * (1f - _e9776));
        }
    }
    let _e9779 = foamCol;
    let _e9780 = chL;
    foamCol = (_e9779 * _e9780);
    let _e9782 = col;
    let _e9783 = foamCol;
    let _e9784 = fa_2;
    let _e9785 = fleck;
    let _e9787 = fa_2;
    let _e9793 = glt;
    let _e9794 = global.uGlitF;
    let _e9796 = fa_2;
    let _e9799 = spk;
    let _e9802 = fa_2;
    col = ((mix(_e9782, _e9783, vec3(max(_e9784, (_e9785 * (1f - _e9787))))) + ((_e9793 * _e9794) * _e9796)) + (_e9799 * (1f - (0.6f * _e9802))));
    let _e9807 = bed;
    let _e9809 = fa_2;
    let _e9810 = fleck;
    let _e9812 = fa_2;
    bed = (_e9807 * (1f - max(_e9809, (_e9810 * (1f - _e9812)))));
    let _e9818 = global.uDbgW;
    if (_e9818 > 0.5f) {
        let _e9821 = tr;
        let _e9822 = fc2_;
        let _e9823 = jmp;
        let _e9829 = Fr;
        col = ((vec3<f32>(_e9821, _e9822, _e9823) * 0.6f) + (vec3<f32>(0f, 0f, (_e9829 / 8f)) * 0.4f));
    }
    let _e9836 = col;
    let _e9837 = rd_6;
    let _e9838 = tS;
    let _e9839 = sFog(_e9836, _e9837, _e9838);
    let _e9840 = tS;
    let _e9841 = path0_;
    let _e9844 = flm;
    o = vec4<f32>(_e9839.x, _e9839.y, _e9839.z, (_e9840 + (_e9841 * smoothstep(0.02f, 0.2f, _e9844))));
    {
        let _e9854 = vW_1;
        let _e9857 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9854) * (1f - _e9857));
        let _e9861 = ed_2;
        if (_e9861 > 0f) {
            {
                let _e9864 = fc;
                let _e9867 = textureLoad(uG, vec2<i32>(_e9864), 0i);
                ge = _e9867;
                let _e9869 = o;
                let _e9871 = ge;
                let _e9873 = ed_2;
                let _e9875 = mix(_e9869.xyz, _e9871.xyz, vec3(_e9873));
                o.x = _e9875.x;
                o.y = _e9875.y;
                o.z = _e9875.z;
                let _e9882 = bed;
                let _e9883 = ge;
                let _e9885 = ed_2;
                bed = mix(_e9882, _e9883.xyz, vec3(_e9885));
                let _e9888 = off;
                let _e9890 = ed_2;
                off = (_e9888 * (1f - _e9890));
            }
        }
    }
    let _e9893 = lipO;
    if (_e9893 >= 0f) {
        let _e9896 = lipO;
        local_56 = _e9896;
    } else {
        let _e9899 = vK_1;
        local_56 = smoothstep(0.1f, 0.6f, _e9899);
    }
    let _e9902 = local_56;
    stp_1 = _e9902;
    let _e9904 = global.uOneSheet;
    if (_e9904 > 0.5f) {
        {
            let _e9909 = vK_1;
            let _e9912 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9909) * (1f - _e9912));
            let _e9916 = wf;
            let _e9919 = global.uFlmG;
            if ((_e9916 > 0f) && (_e9919.z > 0f)) {
                {
                    let _e9925 = global.uSimTexel;
                    let _e9928 = global.uDomain;
                    let _e9931 = fdd;
                    e_10 = (((0.75f * _e9925.x) * _e9928.x) * _e9931);
                    let _e9934 = vP_1;
                    let _e9936 = e_10;
                    let _e9938 = global.uDomain;
                    let _e9940 = textureSample(uSimB, uSimB_s, ((_e9934.xz - _e9936) / _e9938));
                    let _e9942 = vP_1;
                    let _e9944 = e_10;
                    let _e9946 = global.uDomain;
                    let _e9948 = textureSample(uSimB, uSimB_s, ((_e9942.xz + _e9944) / _e9946));
                    let _e9952 = global.uSimTexel;
                    let _e9955 = global.uDomain;
                    sb_1 = ((_e9940.x - _e9948.x) / ((1.5f * _e9952.x) * _e9955.x));
                    let _e9960 = wf;
                    let _e9962 = global.uFlmG;
                    let _e9966 = sb_1;
                    let _e9967 = fsl;
                    wf = (_e9960 * (1f - (_e9962.z * smoothstep(0.35f, 0.7f, (_e9966 / max(_e9967, 0.1f))))));
                }
            }
            let _e9975 = P_14;
            let _e9979 = global.uTime;
            fy = ((_e9975.y * 1f) + ((_e9979 - (floor((_e9979 / 600f)) * 600f)) * 1.6f));
            let _e9991 = wf;
            if (_e9991 > 0f) {
                {
                    let _e9997 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9997 * 1f) * 90f)));
                    let _e10006 = P_14;
                    let _e10011 = ((_e10006.xz * 1f) * 38f);
                    let _e10012 = fy;
                    let _e10018 = nz3_(vec3<f32>(_e10011.x, _e10011.y, (_e10012 * 4f)));
                    let _e10022 = P_14;
                    let _e10027 = ((_e10022.xz * 1f) * 90f);
                    let _e10028 = fy;
                    let _e10034 = nz3_(vec3<f32>(_e10027.x, _e10027.y, (_e10028 * 11f)));
                    let _e10035 = ff_2;
                    wfs = ((0.58f * _e10018) + (0.42f * mix(0.5f, _e10034, _e10035)));
                    let _e10041 = global.uChB;
                    let _e10045 = global.uChB;
                    let _e10049 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10041.x - 0.1f), (_e10045.x + 0.06f), _e10049)));
                    let _e10053 = global.uChV;
                    if (_e10053.x > 0f) {
                        {
                            let _e10057 = P_14;
                            let _e10058 = px_3;
                            let _e10061 = chVeil(_e10057, (_e10058 * 1f));
                            cv2_1 = _e10061;
                            let _e10065 = global.uChV;
                            let _e10067 = global.uChV;
                            let _e10069 = cv2_1;
                            let _e10077 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10065.x + (_e10067.z * _e10069.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10077))), 0f, 2f))));
                            let _e10089 = global.uChV;
                            let _e10091 = cv2_1;
                            vL_1 = max((1f + (_e10089.z * _e10091.y)), 0f);
                            let _e10098 = vL_1;
                            let _e10101 = global.uChV;
                            let _e10103 = global.uChV;
                            let _e10107 = vC_1;
                            let _e10108 = vL_1;
                            L_4 = pow((_e10098 * mix(0.45f, 1f, smoothstep(_e10101.y, (_e10103.y + 0.75f), (_e10107 * _e10108)))), 1.25f);
                            let _e10116 = vC_1;
                            wfs = pow(_e10116, 1.25f);
                            let _e10119 = global.uChN;
                            if (_e10119.x > 0f) {
                                {
                                    let _e10123 = gChN;
                                    let _e10126 = vC_1;
                                    N_1 = (_e10123 * smoothstep(0.1f, 0.7f, _e10126));
                                    let _e10132 = wfs;
                                    let _e10134 = global.uChN;
                                    let _e10136 = global.uChN;
                                    let _e10142 = N_1;
                                    c_20 = (1f - ((1f - (_e10132 * mix(1f, _e10134.y, _e10136.x))) * (1f - _e10142)));
                                    let _e10147 = L_4;
                                    let _e10148 = gChF;
                                    let _e10149 = N_1;
                                    let _e10150 = c_20;
                                    L_4 = mix(_e10147, _e10148, (_e10149 / max(_e10150, 0.001f)));
                                    let _e10155 = c_20;
                                    wfs = _e10155;
                                }
                            }
                            let _e10156 = foamCol;
                            let _e10157 = L_4;
                            let _e10158 = chL;
                            let _e10163 = grain;
                            foamCol = (_e10156 * (_e10157 / (max(_e10158, 0.05f) * (0.75f + (0.5f * _e10163)))));
                            let _e10169 = global.uShJ;
                            if (_e10169.y > 0f) {
                                let _e10173 = wfs;
                                let _e10174 = st;
                                let _e10176 = dw;
                                let _e10177 = chThk(_e10174.w, _e10176);
                                wfs = (_e10173 * _e10177);
                            }
                        }
                    } else {
                        let _e10179 = global.uChD;
                        if (_e10179 > 0f) {
                            {
                                let _e10182 = px_3;
                                pm_6 = (_e10182 * 1f);
                                let _e10187 = pm_6;
                                let _e10190 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10187), 8f, _e10190));
                                let _e10194 = L_5;
                                r0_ = exp2(floor(_e10194));
                                let _e10198 = L_5;
                                f_10 = fract(_e10198);
                                let _e10201 = P_14;
                                let _e10203 = global.uCam[0];
                                la_2 = (dot(_e10201, _e10203) * 1f);
                                let _e10210 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10210);
                                let _e10215 = global.uLcN;
                                if (_e10215.x > 0f) {
                                    let _e10222 = la_2;
                                    let _e10223 = r0_;
                                    let _e10227 = fy;
                                    let _e10228 = r0_;
                                    let _e10234 = nz2_(vec3<f32>(((_e10222 * _e10223) * 0.04f), ((_e10227 * _e10228) * 0.024f), 40f));
                                    local_57 = (vec2<f32>(10f, 8f) * (_e10234 - vec2(0.5f)));
                                } else {
                                    local_57 = vec2(0f);
                                }
                                let _e10242 = local_57;
                                ds_1 = _e10242;
                                loop {
                                    let _e10246 = k_16;
                                    if !((_e10246 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10253 = r0_;
                                        let _e10254 = k_16;
                                        if (_e10254 == 0i) {
                                            local_58 = 1f;
                                        } else {
                                            local_58 = 2f;
                                        }
                                        let _e10260 = local_58;
                                        r_8 = (_e10253 * _e10260);
                                        let _e10263 = global.uLcN;
                                        if (_e10263.x > 0f) {
                                            let _e10267 = la_2;
                                            let _e10268 = r_8;
                                            let _e10270 = fy;
                                            let _e10271 = r_8;
                                            let _e10276 = ds_1;
                                            let _e10277 = r_8;
                                            let _e10279 = r0_;
                                            let _e10283 = L_5;
                                            let _e10285 = k_16;
                                            let _e10288 = lcR((vec2<f32>((_e10267 * _e10268), ((_e10270 * _e10271) * 0.6f)) + ((_e10276 * _e10277) / vec2(_e10279))), (floor(_e10283) + f32(_e10285)));
                                            local_59 = _e10288;
                                        } else {
                                            let _e10289 = la_2;
                                            let _e10290 = r_8;
                                            let _e10292 = fy;
                                            let _e10293 = r_8;
                                            let _e10303 = k_16;
                                            local_59 = ((vec2<f32>((_e10289 * _e10290), ((_e10292 * _e10293) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10303))));
                                        }
                                        let _e10309 = local_59;
                                        let _e10311 = r_8;
                                        let _e10313 = pm_6;
                                        let _e10318 = textureSampleLevel(uLc, uLc_s, _e10309, max(log2(((32f * _e10311) * _e10313)), 0f));
                                        tc_1 = _e10318;
                                        let _e10320 = wd_2;
                                        let _e10321 = k_16;
                                        if (_e10321 == 0i) {
                                            let _e10325 = f_10;
                                            local_60 = (1f - _e10325);
                                        } else {
                                            let _e10327 = f_10;
                                            local_60 = _e10327;
                                        }
                                        let _e10329 = local_60;
                                        let _e10333 = cr_1;
                                        let _e10337 = tc_1;
                                        let _e10345 = tc_1;
                                        let _e10352 = cr_1;
                                        let _e10358 = tc_1;
                                        wd_2 = (_e10320 + (((_e10329 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10333) - 0.05f) - _e10337.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10345.y)), 1f, smoothstep(0.75f, 1f, _e10352))) * (0.6f + (0.8f * fract((_e10358.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10250 = k_16;
                                        k_16 = (_e10250 + 1i);
                                    }
                                }
                                let _e10367 = wd_2;
                                wfs = min(_e10367, 1f);
                                let _e10370 = foamCol;
                                let _e10371 = wd_2;
                                foamCol = (_e10370 * max(_e10371, 1f));
                            }
                        }
                    }
                }
            }
            let _e10375 = o;
            let _e10377 = o;
            let _e10379 = foamCol;
            let _e10382 = grain;
            let _e10386 = rd_6;
            let _e10387 = tS;
            let _e10388 = sFog((_e10379 * (0.75f + (0.5f * _e10382))), _e10386, _e10387);
            let _e10389 = wfs;
            let _e10392 = wf;
            let _e10394 = mix(_e10375.xyz, mix(_e10377.xyz, _e10388, vec3(_e10389)), vec3(_e10392));
            o.x = _e10394.x;
            o.y = _e10394.y;
            o.z = _e10394.z;
            let _e10401 = bed;
            let _e10403 = wf;
            let _e10404 = wfs;
            bed = (_e10401 * (1f - (_e10403 * _e10404)));
            let _e10408 = bnk;
            stp_1 = _e10408;
        }
    }
    let _e10409 = flm;
    if (_e10409 > 0f) {
        let _e10412 = lipO;
        if (_e10412 >= 0f) {
            let _e10415 = lipO;
            local_61 = (_e10415 > 0.98f);
        } else {
            let _e10418 = vS_1;
            let _e10419 = global.uSteep;
            local_61 = (_e10418 > _e10419);
        }
        let _e10422 = local_61;
        if _e10422 {
            let _e10424 = flm;
            local_62 = (1f - _e10424);
        } else {
            let _e10426 = stp_1;
            let _e10428 = flm;
            local_62 = (_e10426 * (1f - _e10428));
        }
        let _e10432 = local_62;
        stp_1 = _e10432;
    }
    let _e10433 = stp_1;
    if (_e10433 > 0f) {
        {
            let _e10436 = fc;
            let _e10439 = textureLoad(uG, vec2<i32>(_e10436), 0i);
            g0_2 = _e10439;
            let _e10441 = o;
            let _e10443 = g0_2;
            let _e10445 = stp_1;
            let _e10447 = mix(_e10441.xyz, _e10443.xyz, vec3(_e10445));
            let _e10448 = stp_1;
            if (_e10448 > 0.6f) {
                let _e10451 = g0_2;
                local_63 = _e10451.w;
            } else {
                let _e10453 = tS;
                local_63 = _e10453;
            }
            let _e10455 = local_63;
            o = vec4<f32>(_e10447.x, _e10447.y, _e10447.z, _e10455);
            let _e10460 = bed;
            let _e10461 = g0_2;
            let _e10463 = stp_1;
            bed = mix(_e10460, _e10461.xyz, vec3(_e10463));
            let _e10466 = off;
            let _e10468 = stp_1;
            off = (_e10466 * (1f - _e10468));
        }
    }
    let _e10471 = off;
    let _e10472 = bed;
    let _e10478 = o;
    o1_1 = vec4<f32>(_e10471.x, _e10471.y, clamp((dot(_e10472, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10478.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(4) vG: f32, @location(5) vJ: f32, @location(6) vN: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vG_1 = vG;
    vJ_1 = vJ;
    vN_1 = vN;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e17 = o;
    let _e19 = o1_1;
    return FragmentOutput(_e17, _e19);
}
