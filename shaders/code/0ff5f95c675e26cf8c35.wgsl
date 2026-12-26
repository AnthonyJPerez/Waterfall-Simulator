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
    uWhB: vec3<f32>,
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
    uMirB: vec2<f32>,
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
    uSwF: vec4<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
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
    uTorn: vec4<f32>,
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
    uChurnC: f32,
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

fn fineW(p_22: vec2<f32>, v_2: vec2<f32>, h_5: f32, px_3: f32, vd_2: vec2<f32>, V: ptr<function, f32>) -> vec2<f32> {
    var p_23: vec2<f32>;
    var v_3: vec2<f32>;
    var h_6: f32;
    var px_4: f32;
    var vd_3: vec2<f32>;
    var U: f32;
    var F: f32;
    var on: f32;
    var d_14: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_2: i32 = 0i;
    var t_7: f32;
    var n_6: f32;
    var w_2: f32;
    var local_12: f32;
    var C: f32;
    var k_4: f32;
    var m_1: f32;
    var a_10: f32;
    var q_4: vec2<f32>;
    var i_8: vec2<f32>;
    var f_8: vec2<f32>;
    var u_7: vec2<f32>;
    var g_2: vec2<f32>;
    var e_2: vec2<i32>;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;

    p_23 = p_22;
    v_3 = v_2;
    h_6 = h_5;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e16 = v_3;
    U = length(_e16);
    let _e19 = U;
    let _e21 = h_6;
    F = (_e19 / sqrt((9.8f * max(_e21, 0.004f))));
    let _e30 = U;
    let _e34 = F;
    let _e41 = F;
    on = ((smoothstep(0.23f, 0.45f, _e30) * smoothstep(0.15f, 0.5f, _e34)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e41))));
    (*V) = 0f;
    let _e48 = on;
    if (_e48 <= 0f) {
        return vec2(0f);
    }
    let _e53 = v_3;
    let _e54 = U;
    d_14 = (_e53 / vec2(_e54));
    let _e61 = on;
    let _e62 = on;
    let _e65 = global.uSwF;
    let _e68 = global.uSwF;
    let _e72 = global.uSwF;
    let _e75 = global.uSwF;
    (*V) = ((_e61 * _e62) * (((0.25f * _e65.x) * _e68.x) + ((0.04f * _e72.y) * _e75.y)));
    let _e80 = px_4;
    let _e82 = global.uSwF;
    if (_e80 > (0.6f * _e82.z)) {
        let _e86 = s_4;
        return _e86;
    }
    let _e87 = v_3;
    let _e90 = U;
    v_3 = (_e87 * (1f - (0.23f / _e90)));
    let _e96 = global.uTime;
    let _e103 = p_23;
    let _e107 = p_23;
    let _e113 = p_23;
    let _e117 = p_23;
    t0_ = (((_e96 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e103.x) + (2.1f * _e107.y))) + sin(((1.3f * _e113.y) - (2.3f * _e117.x))))));
    loop {
        let _e128 = j_2;
        if !((_e128 < 2i)) {
            break;
        }
        {
            let _e135 = t0_;
            let _e137 = j_2;
            t_7 = (_e135 + (0.5f * f32(_e137)));
            let _e142 = t_7;
            n_6 = floor(_e142);
            let _e146 = t_7;
            let _e147 = n_6;
            w_2 = sin((3.1416f * (_e146 - _e147)));
            let _e152 = global.uSwF;
            let _e154 = j_2;
            if (_e154 == 0i) {
                local_12 = 1f;
            } else {
                local_12 = 0.6f;
            }
            let _e160 = local_12;
            C = (_e152.z * _e160);
            let _e166 = p_23;
            let _e167 = v_3;
            let _e168 = t_7;
            let _e169 = n_6;
            q_4 = (_e166 - ((_e167 * ((_e168 - _e169) - 0.5f)) * 0.4f));
            let _e178 = w_2;
            let _e179 = w_2;
            let _e180 = on;
            w_2 = (_e178 * (_e179 * _e180));
            let _e183 = n_6;
            let _e189 = j_2;
            n_6 = ((_e183 - (floor((_e183 / 97f)) * 97f)) + (f32(_e189) * 113f));
            let _e195 = q_4;
            let _e199 = q_4;
            let _e204 = q_4;
            let _e208 = q_4;
            let _e213 = C;
            let _e219 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e195.x) - (0.565f * _e199.y)), ((0.565f * _e204.x) + (0.825f * _e208.y))) / vec2(_e213)) + (vec2<f32>(37.3f, 17.7f) * _e219));
            let _e222 = q_4;
            i_8 = floor(_e222);
            let _e225 = q_4;
            let _e226 = i_8;
            f_8 = (_e225 - _e226);
            let _e229 = f_8;
            let _e230 = f_8;
            let _e232 = f_8;
            let _e234 = f_8;
            let _e235 = f_8;
            u_7 = (((_e229 * _e230) * _e232) * ((_e234 * ((_e235 * 6f) - vec2(15f))) + vec2(10f)));
            let _e248 = f_8;
            let _e250 = f_8;
            let _e252 = f_8;
            let _e257 = f_8;
            g_2 = ((((30f * _e248) * _e250) * (_e252 - vec2(1f))) * (_e257 - vec2(1f)));
            let _e263 = i_8;
            let _e265 = vec2(256f);
            e_2 = vec2<i32>((_e263 - (floor((_e263 / _e265)) * _e265)));
            let _e272 = e_2;
            let _e274 = textureLoad(uNz, _e272, 0i);
            A_1 = _e274.x;
            let _e277 = e_2;
            let _e286 = textureLoad(uNz, ((_e277 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e288 = A_1;
            B = (_e286.x - _e288);
            let _e291 = e_2;
            let _e300 = textureLoad(uNz, ((_e291 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e302 = A_1;
            D_3 = (_e300.x - _e302);
            let _e305 = e_2;
            let _e313 = textureLoad(uNz, ((_e305 + vec2(1i)) & vec2(255i)), 0i);
            let _e315 = A_1;
            let _e317 = B;
            let _e319 = D_3;
            K = (((_e313.x - _e315) - _e317) - _e319);
            let _e322 = A_1;
            let _e323 = B;
            let _e324 = u_7;
            let _e327 = D_3;
            let _e328 = u_7;
            let _e332 = K;
            let _e333 = u_7;
            let _e336 = u_7;
            A_1 = (_e322 + (((_e323 * _e324.x) + (_e327 * _e328.y)) + ((_e332 * _e333.x) * _e336.y)));
            let _e341 = g_2;
            let _e342 = B;
            let _e343 = K;
            let _e344 = u_7;
            let _e348 = D_3;
            let _e349 = K;
            let _e350 = u_7;
            g_2 = (_e341 * vec2<f32>((_e342 + (_e343 * _e344.y)), (_e348 + (_e349 * _e350.x))));
            let _e357 = g_2;
            let _e361 = g_2;
            let _e366 = g_2;
            let _e370 = g_2;
            g_2 = vec2<f32>(((0.825f * _e357.x) + (0.565f * _e361.y)), ((0.825f * _e366.y) - (0.565f * _e370.x)));
            let _e375 = g_2;
            m_1 = (length(_e375) + 0.00001f);
            let _e379 = global.uSwF;
            let _e381 = m_1;
            let _e383 = C;
            k_4 = ((_e379.w * _e381) / _e383);
            let _e385 = g_2;
            let _e386 = d_14;
            a_10 = dot(_e385, _e386);
            let _e388 = g_2;
            let _e389 = m_1;
            r_1 = (_e388 / vec2(_e389));
            let _e393 = r_1;
            let _e394 = vd_3;
            t_7 = dot(_e393, _e394);
            let _e396 = px_4;
            let _e398 = t_7;
            let _e399 = t_7;
            t_7 = (_e396 * sqrt((1f + (_e398 * _e399))));
            let _e404 = w_2;
            let _e408 = t_7;
            let _e409 = C;
            m_1 = (_e404 * (1f - smoothstep(0.2f, 0.6f, (_e408 / _e409))));
            let _e414 = s_4;
            let _e415 = global.uSwF;
            let _e417 = m_1;
            let _e420 = g_2;
            let _e423 = a_10;
            let _e425 = d_14;
            s_4 = (_e414 + ((_e415.x * _e417) * ((0.6f * _e420) + ((0.4f * _e423) * _e425))));
            let _e430 = lf;
            let _e431 = m_1;
            let _e432 = m_1;
            let _e436 = global.uSwF;
            let _e439 = global.uSwF;
            lf = (_e430 + ((((_e431 * _e432) * 0.25f) * _e436.x) * _e439.x));
            let _e443 = w_2;
            let _e446 = k_4;
            let _e452 = k_4;
            let _e458 = r_1;
            let _e459 = d_14;
            let _e466 = k_4;
            let _e467 = t_7;
            m_1 = ((((_e443 * smoothstep(500f, 800f, _e446)) * (1f - smoothstep(1400f, 1700f, _e452))) * smoothstep(0.3f, 0.8f, dot(_e458, _e459))) * (1f - smoothstep(1.2f, 2.6f, (_e466 * _e467))));
            let _e472 = s_4;
            let _e473 = global.uSwF;
            let _e475 = m_1;
            let _e477 = global.uSwF;
            let _e479 = A_1;
            let _e483 = r_1;
            s_4 = (_e472 + (((_e473.y * _e475) * cos((_e477.w * _e479))) * _e483));
        }
        continuing {
            let _e132 = j_2;
            j_2 = (_e132 + 1i);
        }
    }
    let _e486 = (*V);
    let _e488 = lf;
    (*V) = max((_e486 - (1.4f * _e488)), 0f);
    let _e493 = s_4;
    return _e493;
}

fn chT(p_24: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_25: vec2<f32>;
    var lo_2: f32;

    p_25 = p_24;
    lo_2 = lo_1;
    let _e7 = p_25;
    let _e11 = p_25;
    let _e16 = p_25;
    let _e20 = p_25;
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
    var F_1: f32;
    var L: f32;
    var r_2: f32;
    var ph: f32;
    var la: f32;
    var sy: f32;
    var lo_3: f32;
    var q1_: vec2<f32>;

    P_13 = P_12;
    pm_1 = pm;
    let _e14 = global.uChD;
    let _e18 = pm_1;
    F_1 = min((_e14 * 0.45f), (0.3f / _e18));
    let _e22 = F_1;
    L = log2(_e22);
    let _e25 = L;
    r_2 = exp2(floor(_e25));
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
    let _e66 = r_2;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_2;
    let _e77 = sy;
    let _e78 = r_2;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_2;
    let _e91 = sy;
    let _e92 = r_2;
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

fn chThk(a_11: f32, d_15: f32) -> f32 {
    var a_12: f32;
    var d_16: f32;

    a_12 = a_11;
    d_16 = d_15;
    let _e6 = a_12;
    a_12 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_12;
    let _e16 = a_12;
    let _e19 = d_16;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
}

fn chFlow(x_12: vec2<f32>, vel: vec2<f32>, dir: vec2<f32>, pm_2: f32, kb: f32) -> vec2<f32> {
    var x_13: vec2<f32>;
    var vel_1: vec2<f32>;
    var dir_1: vec2<f32>;
    var pm_3: f32;
    var kb_1: f32;
    var F_2: f32;
    var L_1: f32;
    var r_3: f32;
    var ph_1: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_16: vec4<f32> = vec4(0f);
    var b_2: f32 = 0f;
    var p_26: i32 = 0i;
    var tt: f32;
    var t_8: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_5: i32;
    var local_13: f32;
    var w_3: f32;
    var se: f32;
    var th: f32;
    var e_3: vec2<f32>;
    var h_7: vec2<f32>;
    var z: vec2<f32>;
    var q_5: vec2<f32>;
    var g_3: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_2 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_2;
    L_1 = log2(_e25);
    let _e28 = L_1;
    r_3 = exp2(floor(_e28));
    let _e34 = L_1;
    let _e35 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_3;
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
        let _e76 = p_26;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_26;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_8 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_26;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_8;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_8;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_5 = 0i;
            loop {
                let _e131 = k_5;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_5;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_13 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_13 = _e145;
                    }
                    let _e147 = local_13;
                    w_3 = (_e138 * _e147);
                    let _e150 = w_3;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_5;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_3 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_7 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_3;
                    let _e186 = e_3;
                    let _e190 = y_1;
                    let _e191 = e_3;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_3;
                    let _e204 = h_7;
                    q_5 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_3;
                    let _e211 = w_3;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_1;
                    if (_e214 < 1f) {
                        let _e217 = c_16;
                        let _e218 = w_3;
                        let _e220 = ph_1;
                        let _e223 = q_5;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_16 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_1;
                    if (_e228 > 0f) {
                        let _e231 = c_16;
                        let _e232 = w_3;
                        let _e233 = ph_1;
                        let _e235 = q_5;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_16 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_2;
                    let _e249 = w_3;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_7;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_2 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_5;
                    k_5 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_26;
            p_26 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_3 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_2;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_16;
    let _e294 = g_3;
    let _e295 = ph_1;
    let _e296 = ph_1;
    let _e299 = ph_1;
    let _e302 = ph_1;
    c_16 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_16;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_27: vec3<f32>) -> vec2<f32> {
    var p_28: vec3<f32>;

    p_28 = p_27;
    let _e3 = p_28;
    let _e4 = nz2_(_e3);
    let _e7 = p_28;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_29: vec3<f32>, oct: i32) -> f32 {
    var p_30: vec3<f32>;
    var oct_1: i32;
    var s_5: f32 = 0f;
    var a_13: f32 = 0.5f;
    var i_9: i32 = 0i;

    p_30 = p_29;
    oct_1 = oct;
    loop {
        let _e10 = i_9;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_9;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_13;
            let _e22 = p_30;
            let _e23 = nz3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_30;
            p_30 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_13;
            a_13 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_9;
            i_9 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn lcT(p_31: vec2<f32>) -> f32 {
    var p_32: vec2<f32>;

    p_32 = p_31;
    let _e5 = p_32;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_6: vec2<f32>, e0_: f32) -> f32 {
    var q_7: vec2<f32>;
    var e0_1: f32;
    var s_6: vec4<f32>;
    var local_14: f32;

    q_7 = q_6;
    e0_1 = e0_;
    let _e10 = q_7;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_6 = _e13;
    let _e15 = s_6;
    if (_e15.x > 0.004f) {
        let _e19 = q_7;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_6;
        local_14 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_14 = _e27;
    }
    let _e29 = local_14;
    return _e29;
}

fn jumpAt(q_8: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_9: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_14: vec4<f32>;
    var b_3: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_9 = q_8;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_9;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_14 = _e21;
    let _e23 = q_9;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_14;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_14;
    let _e48 = a_14;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_14;
    let _e84 = a_14;
    let _e87 = a_14;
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
    var local_15: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_16: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_6: i32 = 0i;
    var kh: i32;
    var local_17: i32;
    var an_1: f32;
    var q_10: vec2<f32>;
    var d_17: f32;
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
    var k_7: i32 = 0i;
    var su_1: vec4<f32>;
    var local_18: bool;
    var P_14: vec3<f32>;
    var V_1: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_4: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_19: f32;
    var flT: f32;
    var local_20: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_7: vec3<f32>;
    var e_4: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_8: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_11: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_21: vec2<f32>;
    var d3_: f32;
    var local_22: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_9: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_5: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_1: vec2<f32>;
    var g_4: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_2: i32 = 0i;
    var tt_1: f32;
    var t_9: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_12: vec2<f32>;
    var e_6: f32;
    var z_1: f32;
    var a_15: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_4: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_1: vec3<f32>;
    var hf: f32;
    var px_5: f32;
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
    var k_10: f32;
    var su_2: vec4<f32>;
    var r_4: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_13: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_16: f32;
    var ka: f32;
    var pl_1: f32;
    var f_9: f32;
    var h_8: f32;
    var vd_5: vec2<f32>;
    var frS: f32;
    var pg_1: f32;
    var F0_: f32;
    var F_3: f32;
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
    var i_10: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_10: f32;
    var z_2: f32;
    var local_23: f32;
    var local_24: f32;
    var w_4: f32;
    var d_18: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_2: vec2<f32>;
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
    var j_3: f32;
    var f_10: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_11: i32 = 0i;
    var local_25: f32;
    var w_5: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_17: vec2<f32>;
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
    var g_5: vec4<f32>;
    var e_7: vec2<f32>;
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
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_4: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_18: f32;
    var cG: f32;
    var q_14: vec2<f32>;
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
    var e_8: vec2<f32>;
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
    var k_12: i32 = 1i;
    var q_15: vec3<f32>;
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
    var d_19: f32;
    var hit: f32 = 0f;
    var sK: f32;
    var hc: vec3<f32> = vec3(0f);
    var e0_2: vec3<f32>;
    var e1_: vec3<f32>;
    var sH: vec2<f32>;
    var k_13: i32 = 0i;
    var q_16: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_19: f32;
    var b_5: f32;
    var r_5: i32;
    var m_3: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_6: i32;
    var local_35: vec2<f32>;
    var local_36: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_37: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_14: i32 = 1i;
    var d_20: f32;
    var q_17: vec3<f32>;
    var o1_: f32;
    var bank: vec3<f32>;
    var cp: vec4<f32>;
    var sc_1: vec2<f32>;
    var gb_1: vec4<f32>;
    var F_4: f32;
    var Ls: vec3<f32>;
    var hv: vec3<f32>;
    var rough_2: f32;
    var gsR: f32 = 1f;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_18: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_38: f32;
    var g2_2: vec2<f32>;
    var hf_1: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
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
    var vd_6: vec2<f32>;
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
    var local_39: f32;
    var sS_1: f32;
    var ph_3: i32 = 0i;
    var tt_3: f32;
    var t_11: f32;
    var id_2: f32;
    var q_19: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_18: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_9: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_1: f32;
    var r_7: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_40: f32;
    var jmp: f32;
    var fw: f32;
    var local_41: f32;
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
    var webT: f32 = 0f;
    var kT: f32 = 0f;
    var am: f32;
    var chu: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_42: f32;
    var gC: f32;
    var local_43: f32;
    var cS: f32;
    var tn: f32;
    var local_44: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_15: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var ph_4: i32 = 0i;
    var local_45: f32;
    var wF: f32;
    var local_46: bool;
    var tt_4: f32;
    var t_12: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_47: f32;
    var q_20: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_9: f32;
    var e0_3: f32;
    var local_48: f32;
    var local_49: f32;
    var sT: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var aw: f32;
    var local_50: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_51: f32;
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
    var on_1: vec2<f32>;
    var qs_1: vec2<f32>;
    var local_52: f32;
    var es: f32;
    var local_53: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_5: f32 = 0f;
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
    var t_13: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_21: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_8: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_16: i32;
    var local_54: f32;
    var d_21: f32;
    var local_55: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_56: f32;
    var c_19: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_57: f32;
    var g1_3: f32;
    var nL: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_10: f32;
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
    var a_20: f32;
    var t_14: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_61: f32;
    var stp_1: f32;
    var wf: f32;
    var e_11: vec2<f32>;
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
    var f_11: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_62: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_63: f32;
    var r_9: f32;
    var local_64: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_65: f32;
    var local_66: bool;
    var local_67: f32;
    var g0_2: vec4<f32>;
    var local_68: f32;

    let _e299 = global.uNear;
    let _e302 = vP_1;
    let _e303 = global.uEye;
    let _e305 = global.uNear;
    if ((_e299 > 0f) && (distance(_e302, _e303) < _e305)) {
        discard;
    }
    let _e308 = vP_1;
    let _e309 = dpdx(_e308);
    gx3_ = _e309;
    let _e311 = vP_1;
    let _e312 = dpdy(_e311);
    gy3_ = _e312;
    let _e314 = gx3_;
    let _e315 = gy3_;
    gn3_ = cross(_e314, _e315);
    let _e320 = global.uLipD;
    let _e323 = global.uOneSheet;
    if ((_e320 > 0f) && (_e323 < 0.5f)) {
        {
            lipO = 0f;
            let _e328 = gn3_;
            let _e332 = global.uLipD;
            let _e334 = gn3_;
            if (length(_e328.xz) > ((0.7f * _e332) * abs(_e334.y))) {
                {
                    let _e341 = gn3_;
                    if (_e341.y < 0f) {
                        local_15 = 1f;
                    } else {
                        local_15 = -1f;
                    }
                    let _e348 = local_15;
                    sg_1 = _e348;
                    let _e350 = sg_1;
                    let _e351 = gn3_;
                    let _e354 = sg_1;
                    let _e355 = gn3_;
                    k0_ = floor(((atan2((_e350 * _e351.z), (_e354 * _e355.x)) / 0.7854f) + 0.5f));
                    let _e365 = vP_1;
                    let _e367 = global.uLipN;
                    if (_e367 > 0f) {
                        local_16 = 4.4f;
                    } else {
                        local_16 = 2.3f;
                    }
                    let _e373 = local_16;
                    let _e374 = global.uLipD;
                    let _e378 = global.uSimTexel;
                    let _e381 = global.uDomain;
                    top = (_e365.y + ((((_e373 * _e374) * 2f) * _e378.x) * _e381.x));
                    let _e386 = vP_1;
                    let _e388 = global.uDomain;
                    q0_ = (_e386.xz / _e388);
                    loop {
                        let _e393 = k_6;
                        if !((_e393 < 8i)) {
                            break;
                        }
                        {
                            let _e400 = hi;
                            let _e401 = top;
                            if (_e400 > _e401) {
                                break;
                            }
                            let _e403 = k_6;
                            kh = ((_e403 + 1i) / 2i);
                            let _e410 = k0_;
                            let _e411 = kh;
                            let _e412 = kh;
                            let _e414 = k_6;
                            if ((_e411 + _e412) == _e414) {
                                let _e416 = kh;
                                local_17 = -(_e416);
                            } else {
                                let _e418 = kh;
                                local_17 = _e418;
                            }
                            let _e420 = local_17;
                            an_1 = (0.7854f * (_e410 + f32(_e420)));
                            let _e425 = q0_;
                            let _e427 = global.uSimTexel;
                            let _e429 = an_1;
                            let _e431 = an_1;
                            q_10 = (_e425 + ((2f * _e427) * vec2<f32>(cos(_e429), sin(_e431))));
                            let _e437 = q_10;
                            let _e439 = textureSampleLevel(uState, uState_s, _e437, 0f);
                            d_17 = _e439.x;
                            let _e442 = d_17;
                            if (_e442 > 0.004f) {
                                let _e445 = hi;
                                let _e446 = q_10;
                                let _e448 = textureSampleLevel(uSimB, uSimB_s, _e446, 0f);
                                let _e450 = d_17;
                                hi = max(_e445, (_e448.x + _e450));
                            }
                        }
                        continuing {
                            let _e397 = k_6;
                            k_6 = (_e397 + 1i);
                        }
                    }
                    let _e453 = global.uSimTexel;
                    let _e455 = global.uDomain;
                    cl = (_e453.x * _e455.x);
                    let _e459 = global.uLipD;
                    dl = _e459;
                    let _e461 = global.uLipN;
                    if (_e461 > 0f) {
                        let _e464 = dl;
                        let _e469 = vP_1;
                        let _e472 = cl;
                        let _e475 = (_e469.xz / vec2((2.2f * _e472)));
                        let _e476 = global.uTime;
                        let _e482 = nz3_(vec3<f32>(_e475.x, _e475.y, (_e476 * 0.5f)));
                        let _e487 = global.uLipN;
                        dl = (_e464 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e482)) + 0.12f), _e487));
                    }
                    let _e492 = global.uLipN;
                    let _e494 = dl;
                    let _e497 = dl;
                    let _e499 = hi;
                    let _e500 = vP_1;
                    let _e504 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e492) * _e494), (2.3f * _e497), ((_e499 - _e500.y) / (2f * _e504)));
                }
            }
        }
    }
    let _e512 = global.uOneSheet;
    let _e515 = global.uBankU;
    if ((_e512 > 0.5f) && (_e515 > 0f)) {
        {
            let _e519 = gn3_;
            gl = length(_e519.xz);
            let _e523 = vP_1;
            let _e525 = global.uDomain;
            let _e528 = textureSampleLevel(uState, uState_s, (_e523.xz / _e525), 0f);
            vs3_ = _e528.xyz;
            let _e533 = global.uBankU;
            let _e535 = global.uBankU;
            let _e536 = vs3_;
            let _e538 = gn3_;
            let _e541 = gn3_;
            let _e545 = gl;
            nof = (1f - smoothstep((0.6f * _e533), _e535, ((dot(_e536.yz, _e538.xz) * sign(_e541.y)) / max(_e545, 0.000000001f))));
            let _e551 = nof;
            let _e554 = gl;
            let _e555 = gn3_;
            let _e566 = vs3_;
            bnk = ((_e551 * smoothstep(0.8f, 1.4f, (_e554 / max(abs(_e555.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e566.x)));
        }
    }
    let _e578 = gn3_;
    let _e581 = gn3_;
    fsl = (length(_e578.xz) / max(abs(_e581.y), 0.000000001f));
    let _e588 = gn3_;
    let _e590 = gn3_;
    let _e594 = gn3_;
    fdd = ((_e588.xz * sign(_e590.y)) / vec2(max(length(_e594.xz), 0.000000001f)));
    let _e602 = global.uClg;
    let _e605 = global.uOneSheet;
    let _e609 = vW_1;
    let _e613 = fsl;
    if ((((_e602 > 0f) && (_e605 < 0.5f)) && (_e609 >= 0.5f)) && (_e613 > 0.6f)) {
        {
            let _e617 = global.uSimTexel;
            let _e619 = global.uDomain;
            c1_ = (_e617.x * _e619.x);
            let _e623 = vP_1;
            let _e625 = fdd;
            let _e628 = c1_;
            let _e631 = global.uDomain;
            let _e633 = textureSample(uState, uState_s, ((_e623.xz + ((_e625 * 0.6f) * _e628)) / _e631));
            sd_1 = _e633;
            let _e635 = vP_1;
            let _e637 = fdd;
            let _e640 = c1_;
            let _e643 = global.uDomain;
            let _e645 = textureSample(uState, uState_s, ((_e635.xz - ((_e637 * 0.6f) * _e640)) / _e643));
            su = _e645;
            let _e647 = sd_1;
            let _e649 = fdd;
            ud = dot(_e647.yz, _e649);
            let _e652 = sd_1;
            let _e654 = ud;
            qr = (max((_e652.x * _e654), 0f) * 1f);
            let _e661 = vP_1;
            let _e663 = fdd;
            let _e666 = c1_;
            let _e669 = global.uDomain;
            let _e671 = textureSample(uSimB, uSimB_s, ((_e661.xz - ((_e663 * 0.75f) * _e666)) / _e669));
            let _e673 = vP_1;
            let _e675 = fdd;
            let _e678 = c1_;
            let _e681 = global.uDomain;
            let _e683 = textureSample(uSimB, uSimB_s, ((_e673.xz + ((_e675 * 0.75f) * _e678)) / _e681));
            let _e687 = c1_;
            sb = ((_e671.x - _e683.x) / (1.5f * _e687));
            let _e691 = qr;
            cv = (_e691 / 0.00015f);
            let _e697 = fsl;
            let _e701 = sb;
            let _e706 = ud;
            let _e707 = ud;
            let _e711 = sd_1;
            let _e717 = su;
            let _e719 = fdd;
            let _e721 = su;
            let _e723 = fdd;
            let _e728 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e697) * smoothstep(0.3f, 0.7f, _e701)) * smoothstep(0.6f, 1.3f, max(((_e706 * abs(_e707)) / (9.81f * max(_e711.x, 0.0001f))), ((dot(_e717.yz, _e719) * abs(dot(_e721.yz, _e723))) / (9.81f * max(_e728.x, 0.0001f))))));
            let _e737 = flm;
            let _e740 = cv;
            if ((_e737 > 0f) && (_e740 < 1.2f)) {
                {
                    let _e744 = vP_1;
                    let _e750 = ((_e744.xz * 1f) / vec2(0.014f));
                    let _e751 = vP_1;
                    let _e757 = global.uTime;
                    let _e764 = nz3_(vec3<f32>(_e750.x, _e750.y, (((_e751.y * 1f) / 0.07f) + (_e757 * 0.06f))));
                    rv = _e764;
                    let _e766 = flm;
                    let _e771 = cv;
                    let _e774 = rv;
                    let _e779 = cv;
                    flm = (_e766 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e771)) - _e774)), smoothstep(0.8f, 1.2f, _e779)));
                }
            }
            let _e783 = global.uFlmH;
            let _e787 = sb;
            if ((_e783.z > 0f) && (_e787 > 0.3f)) {
                {
                    let _e791 = global.uFlmH;
                    let _e795 = fsl;
                    let _e800 = sb;
                    flA = ((_e791.z * smoothstep(0.6f, 1.1f, _e795)) * smoothstep(0.3f, 0.7f, _e800));
                    let _e803 = vP_1;
                    let _e805 = global.uDomain;
                    fq = (_e803.xz / _e805);
                    let _e809 = c1_;
                    let _e811 = fdd;
                    let _e813 = global.uDomain;
                    fs = (((1.2f * _e809) * _e811) / _e813);
                    let _e816 = global.uFlmU;
                    if (_e816.x > 0f) {
                        {
                            let _e820 = vP_1;
                            let _e823 = c1_;
                            let _e825 = fdd;
                            let _e828 = global.uDomain;
                            let _e830 = global.uSimTexel;
                            dq = vec2<i32>((((_e820.xz + ((0.4f * _e823) * _e825)) / _e828) / _e830));
                            let _e834 = vP_1;
                            let _e836 = dq;
                            let _e838 = textureLoad(uSimB, _e836, 0i);
                            let _e841 = dq;
                            let _e843 = textureLoad(uState, _e841, 0i);
                            hP = (((_e834.y - _e838.x) - max(_e843.x, 0f)) * 1f);
                            let _e851 = hP;
                            let _e853 = global.uFlmU;
                            if (_e851 < (3f * _e853.x)) {
                                let _e857 = flA;
                                let _e860 = hP;
                                let _e861 = global.uFlmU;
                                let _e864 = global.uFlmU;
                                let _e866 = vP_1;
                                let _e872 = ((_e866.xz * 1f) / vec2(0.016f));
                                let _e873 = vP_1;
                                let _e879 = global.uTime;
                                let _e888 = nz3_(vec3<f32>(_e872.x, _e872.y, (((_e873.y * 1f) / 0.03f) + ((_e879 * 1f) * 4f))));
                                flA = (_e857 * smoothstep(0.2f, 1f, ((_e860 / _e861.x) - (_e864.y * (_e888 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e897 = k_7;
                        if !((_e897 < 2i)) {
                            break;
                        }
                        {
                            let _e904 = fq;
                            let _e905 = fs;
                            fq = (_e904 - _e905);
                            let _e907 = fq;
                            let _e909 = textureSampleLevel(uState, uState_s, _e907, 0f);
                            su_1 = _e909;
                            let _e911 = su_1;
                            if (_e911.x > 0.004f) {
                                let _e915 = fU;
                                let _e916 = fq;
                                let _e918 = textureSampleLevel(uAir, uAir_s, _e916, 0f);
                                let _e920 = fq;
                                let _e922 = textureSampleLevel(uTrc, uTrc_s, _e920, 0f);
                                let _e924 = su_1;
                                fU = min(_e915, vec3<f32>(_e918.x, _e922.y, _e924.w));
                            }
                        }
                        continuing {
                            let _e901 = k_7;
                            k_7 = (_e901 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e928 = vW_1;
    let _e931 = bnk;
    let _e935 = flm;
    let _e938 = lipO;
    if (_e938 >= 0f) {
        let _e941 = lipO;
        local_18 = (_e941 > 0.98f);
    } else {
        let _e944 = vS_1;
        let _e945 = global.uSteep;
        local_18 = (_e944 > _e945);
    }
    let _e948 = local_18;
    if (((_e928 < 0.5f) || (_e931 > 0.98f)) || ((_e935 < 0.02f) && _e948)) {
        discard;
    }
    let _e951 = vP_1;
    P_14 = _e951;
    let _e953 = P_14;
    let _e954 = global.uEye;
    V_1 = (_e953 - _e954);
    let _e957 = V_1;
    tS = length(_e957);
    let _e960 = V_1;
    let _e961 = tS;
    rd_6 = (_e960 / vec3(_e961));
    let _e965 = rd_6;
    v_4 = -(_e965);
    let _e968 = P_14;
    let _e970 = global.uDomain;
    uv_5 = (_e968.xz / _e970);
    let _e973 = P_14;
    let _e975 = global.uFwY;
    let _e976 = P_14;
    Pf = (_e973.xz - (_e975 * _e976.y));
    let _e981 = uv_5;
    let _e982 = textureSample(uState, uState_s, _e981);
    st = _e982;
    let _e984 = st;
    dw = max(_e984.x, 0f);
    let _e989 = st;
    sp_2 = length(_e989.yz);
    let _e993 = global.uFlmH;
    let _e997 = global.uOneSheet;
    if ((_e993.y > 0f) && (_e997 < 0.5f)) {
        let _e1003 = fsl;
        let _e1006 = global.uFlmH;
        let _e1008 = global.uFlmH;
        let _e1010 = dw;
        let _e1014 = fsl;
        let _e1015 = fsl;
        local_19 = (smoothstep(1f, 2f, _e1003) * (1f - smoothstep(_e1006.x, _e1008.y, ((_e1010 * 1f) / sqrt((1f + (_e1014 * _e1015)))))));
    } else {
        local_19 = 0f;
    }
    let _e1025 = local_19;
    flT = _e1025;
    let _e1027 = sp_2;
    if (_e1027 > 0.0001f) {
        let _e1030 = st;
        let _e1032 = sp_2;
        local_20 = (_e1030.yz / vec2(_e1032));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e1039 = local_20;
    dir_4 = _e1039;
    let _e1041 = vN_1;
    n_7 = normalize(_e1041);
    let _e1044 = global.uRipN;
    let _e1047 = flm;
    if ((_e1044 > 0f) && (_e1047 < 0.995f)) {
        {
            let _e1051 = global.uRipT;
            e_4 = _e1051;
            let _e1053 = uv_5;
            let _e1054 = e_4;
            let _e1059 = textureSample(uRip, uRip_s, (_e1053 + vec2<f32>(_e1054.x, 0f)));
            let _e1061 = uv_5;
            let _e1062 = e_4;
            let _e1067 = textureSample(uRip, uRip_s, (_e1061 - vec2<f32>(_e1062.x, 0f)));
            gx = (_e1059.x - _e1067.x);
            let _e1071 = uv_5;
            let _e1073 = e_4;
            let _e1077 = textureSample(uRip, uRip_s, (_e1071 + vec2<f32>(0f, _e1073.y)));
            let _e1079 = uv_5;
            let _e1081 = e_4;
            let _e1085 = textureSample(uRip, uRip_s, (_e1079 - vec2<f32>(0f, _e1081.y)));
            gz = (_e1077.x - _e1085.x);
            let _e1089 = n_7;
            let _e1090 = gx;
            let _e1092 = gz;
            let _e1094 = global.uRipN;
            let _e1096 = e_4;
            let _e1099 = global.uDomain;
            n_7 = normalize((_e1089 - (vec3<f32>(_e1090, 0f, _e1092) * (_e1094 / ((2f * _e1096.x) * _e1099.x)))));
        }
    }
    let _e1106 = uv_5;
    uvF = _e1106;
    let _e1110 = global.uFoamWp;
    if (_e1110.x > 0f) {
        {
            let _e1114 = global.uFoamWp;
            let _e1120 = global.uDomain;
            k_8 = ((vec2(_e1114.x) / vec2(1f)) / _e1120);
            let _e1123 = uv_5;
            let _e1124 = k_8;
            let _e1126 = textureSample(uAir, uAir_s, (_e1123 + _e1124));
            let _e1128 = uv_5;
            let _e1129 = k_8;
            let _e1131 = textureSample(uAir, uAir_s, (_e1128 - _e1129));
            let _e1133 = uv_5;
            let _e1134 = k_8;
            let _e1136 = k_8;
            let _e1141 = textureSample(uAir, uAir_s, (_e1133 + vec2<f32>(_e1134.x, -(_e1136.y))));
            let _e1143 = uv_5;
            let _e1144 = k_8;
            let _e1147 = k_8;
            let _e1151 = textureSample(uAir, uAir_s, (_e1143 + vec2<f32>(-(_e1144.x), _e1147.y)));
            a4_ = vec4<f32>(_e1126.x, _e1131.x, _e1141.x, _e1151.x);
            let _e1155 = a4_;
            aM = dot(_e1155, vec4(0.25f));
            let _e1159 = a4_;
            let _e1161 = a4_;
            let _e1164 = a4_;
            let _e1166 = a4_;
            fz = max(max(_e1159.x, _e1161.y), max(_e1164.z, _e1166.w));
            let _e1171 = fz;
            let _e1172 = st;
            let _e1174 = uv_5;
            let _e1175 = textureSample(uTrc, uTrc_s, _e1174);
            fz = max(_e1171, max(_e1172.w, _e1175.y));
            let _e1179 = fz;
            if (_e1179 > 0.02f) {
                {
                    let _e1182 = P_14;
                    let _e1186 = global.uFoamWp;
                    q_11 = ((_e1182.xz * 1f) * _e1186.y);
                    let _e1190 = global.uTime;
                    tw = (_e1190 * 0.45f);
                    let _e1194 = q_11;
                    let _e1195 = tw;
                    let _e1199 = nz2_(vec3<f32>(_e1194.x, _e1194.y, _e1195));
                    w1_1 = (_e1199 - vec2(0.5f));
                    let _e1204 = q_11;
                    let _e1209 = ((_e1204 * 2.9f) + vec2(3.1f));
                    let _e1210 = tw;
                    let _e1216 = nz2_(vec3<f32>(_e1209.x, _e1209.y, (_e1210 * 2f)));
                    w2_1 = (_e1216 - vec2(0.5f));
                    let _e1221 = uv_5;
                    let _e1222 = k_8;
                    let _e1224 = w1_1;
                    let _e1227 = w2_1;
                    u2_ = (_e1221 + (_e1222 * ((2.2f * _e1224) + (1.1f * _e1227))));
                    let _e1233 = global.uFmW;
                    if (_e1233 > 0f) {
                        let _e1236 = uv_5;
                        let _e1238 = u2_;
                        let _e1239 = uv_5;
                        local_21 = (_e1236 + (1.6f * (_e1238 - _e1239)));
                    } else {
                        let _e1243 = u2_;
                        local_21 = _e1243;
                    }
                    let _e1245 = local_21;
                    let _e1246 = textureSample(uState, uState_s, _e1245);
                    d3_ = _e1246.x;
                    let _e1249 = uv_5;
                    let _e1250 = u2_;
                    let _e1251 = global.uFmW;
                    if (_e1251 > 0f) {
                        let _e1256 = d3_;
                        let _e1257 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1256 / max(_e1257, 0.003f)));
                    } else {
                        let _e1263 = d3_;
                        local_22 = step(0.003f, _e1263);
                    }
                    let _e1266 = local_22;
                    uvF = mix(_e1249, _e1250, vec2(_e1266));
                }
            }
        }
    }
    let _e1270 = uvF;
    let _e1271 = textureSample(uState, uState_s, _e1270);
    st.w = _e1271.w;
    let _e1274 = st;
    let _e1276 = st;
    let _e1278 = fU;
    let _e1281 = flA;
    st.w = mix(_e1274.w, min(_e1276.w, _e1278.z), _e1281);
    let _e1283 = st;
    let _e1285 = global.uBlurT;
    let _e1287 = global.uDomain;
    du_1 = (((_e1283.yz * _e1285) / _e1287) * 0.25f);
    loop {
        let _e1297 = k_9;
        if !((_e1297 < 5i)) {
            break;
        }
        let _e1304 = tr2_;
        let _e1305 = uvF;
        let _e1306 = du_1;
        let _e1307 = k_9;
        let _e1311 = textureSample(uTrc, uTrc_s, (_e1305 - (_e1306 * f32(_e1307))));
        tr2_ = (_e1304 + _e1311.xy);
        continuing {
            let _e1301 = k_9;
            k_9 = (_e1301 + 1i);
        }
    }
    let _e1314 = tr2_;
    tr2_ = (_e1314 * 0.2f);
    let _e1317 = tr2_;
    tr = _e1317.x;
    let _e1320 = tr2_;
    let _e1322 = tr2_;
    let _e1324 = fU;
    let _e1327 = flA;
    fc2_ = mix(_e1320.y, min(_e1322.y, _e1324.y), _e1327);
    let _e1332 = uvF;
    let _e1333 = textureSample(uAir, uAir_s, _e1332);
    let _e1337 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1333.x * smoothstep(0.003f, 0.012f, _e1337)));
    let _e1344 = st;
    let _e1348 = uvF;
    let _e1349 = textureSample(uAir, uAir_s, _e1348);
    foamy = max((_e1344.w * 0.9f), _e1349.x);
    let _e1353 = churn;
    let _e1356 = foamy;
    let _e1360 = global.uChurnS;
    if (((_e1353 > 0.01f) || (_e1356 > 0.15f)) && (_e1360 > 0f)) {
        {
            let _e1364 = Pf;
            let _e1365 = global.uChurnS;
            let _e1366 = (_e1364 * _e1365);
            let _e1367 = global.uTime;
            let _e1368 = global.uChurnC;
            bq = vec3<f32>(_e1366.x, _e1366.y, ((_e1367 * _e1368) * 1.7f));
            let _e1378 = bq;
            let _e1380 = nfb3_(_e1378, 3i);
            boil = _e1380;
            let _e1381 = churn;
            let _e1384 = flm;
            if ((_e1381 > 0f) && (_e1384 < 0.995f)) {
                {
                    let _e1388 = bq;
                    let _e1389 = e_5;
                    let _e1395 = nfb3_((_e1388 + vec3<f32>(_e1389, 0f, 0f)), 3i);
                    bx = _e1395;
                    let _e1397 = bq;
                    let _e1399 = e_5;
                    let _e1404 = nfb3_((_e1397 + vec3<f32>(0f, _e1399, 0f)), 3i);
                    bz = _e1404;
                    let _e1406 = n_7;
                    let _e1407 = bx;
                    let _e1408 = boil;
                    let _e1411 = bz;
                    let _e1412 = boil;
                    let _e1415 = global.uChurnN;
                    let _e1416 = global.uChurnS;
                    let _e1418 = e_5;
                    let _e1421 = churn;
                    n_7 = normalize((_e1406 - ((vec3<f32>((_e1407 - _e1408), 0f, (_e1411 - _e1412)) * ((_e1415 * _e1416) / _e1418)) * _e1421)));
                }
            }
        }
    }
    let _e1429 = foamy;
    let _e1432 = fc2_;
    if ((_e1429 > 0.1f) || (_e1432 > 0.1f)) {
        {
            let _e1436 = Pf;
            let _e1437 = global.uChurnS;
            let _e1440 = ((_e1436 * _e1437) * 0.22f);
            let _e1441 = global.uTime;
            let _e1442 = global.uChurnC;
            let _e1450 = nfb3_(vec3<f32>(_e1440.x, _e1440.y, ((_e1441 * _e1442) * 0.7f)), 2i);
            swell = clamp((_e1450 / 0.75f), 0f, 1f);
            let _e1456 = P_14;
            let _e1458 = dir_4;
            let _e1460 = P_14;
            let _e1462 = dir_4;
            let _e1465 = dir_4;
            dq_1 = vec2<f32>(dot(_e1456.xz, _e1458), dot(_e1460.xz, vec2<f32>(-(_e1462.y), _e1465.x)));
            let _e1471 = dq_1;
            let _e1473 = global.uChurnS;
            let _e1477 = dq_1;
            let _e1479 = global.uChurnS;
            let _e1483 = global.uTime;
            let _e1484 = global.uChurnC;
            let _e1489 = nz3_(vec3<f32>(((_e1471.x * _e1473) * 0.2f), ((_e1477.y * _e1479) * 0.8f), ((_e1483 * _e1484) * 0.5f)));
            streak = _e1489;
        }
    }
    let _e1490 = fc2_;
    let _e1493 = global.uWeb3_;
    let _e1498 = global.uGlit;
    if (((_e1490 > 0.03f) && (_e1493.w > 0f)) && (_e1498.x <= 0f)) {
        {
            let _e1507 = global.uWeb3_;
            let _e1511 = global.uWeb3_;
            let _e1514 = tS;
            let _e1515 = global.uFov;
            let _e1517 = global.uRes;
            pf = smoothstep((0.5f / _e1507.z), (0.12f / _e1511.z), ((_e1514 * _e1515) / _e1517.y));
            loop {
                let _e1524 = ph_2;
                if !((_e1524 < 2i)) {
                    break;
                }
                {
                    let _e1531 = global.uTime;
                    let _e1535 = ph_2;
                    tt_1 = ((_e1531 / 1.6f) + (0.5f * f32(_e1535)));
                    let _e1540 = tt_1;
                    t_9 = fract(_e1540);
                    let _e1543 = tt_1;
                    let _e1547 = ph_2;
                    id_1 = ((floor(_e1543) * 2f) + f32(_e1547));
                    let _e1553 = t_9;
                    wt_1 = (1f - abs(((2f * _e1553) - 1f)));
                    let _e1560 = P_14;
                    let _e1562 = st;
                    let _e1564 = t_9;
                    let _e1571 = id_1;
                    let _e1573 = id_1;
                    let _e1576 = hash22_(vec2<f32>(_e1571, (8.1f + _e1573)));
                    let _e1580 = global.uWeb3_;
                    q_12 = (((_e1560.xz - (_e1562.yz * ((_e1564 - 0.5f) * 1.6f))) + (_e1576 * 9f)) * _e1580.z);
                    e_6 = 0.12f;
                    let _e1586 = global.uTime;
                    z_1 = (_e1586 * 2.2f);
                    let _e1590 = q_12;
                    let _e1591 = z_1;
                    let _e1595 = nz3_(vec3<f32>(_e1590.x, _e1590.y, _e1591));
                    a_15 = _e1595;
                    let _e1597 = q_12;
                    let _e1598 = e_6;
                    let _e1601 = (_e1597 + vec2<f32>(_e1598, 0f));
                    let _e1602 = z_1;
                    let _e1606 = nz3_(vec3<f32>(_e1601.x, _e1601.y, _e1602));
                    let _e1607 = a_15;
                    let _e1609 = q_12;
                    let _e1611 = e_6;
                    let _e1613 = (_e1609 + vec2<f32>(0f, _e1611));
                    let _e1614 = z_1;
                    let _e1618 = nz3_(vec3<f32>(_e1613.x, _e1613.y, _e1614));
                    let _e1619 = a_15;
                    let _e1622 = e_6;
                    g1_ = (vec2<f32>((_e1606 - _e1607), (_e1618 - _e1619)) / vec2(_e1622));
                    let _e1626 = q_12;
                    q2_ = ((_e1626 * 2.6f) + vec2(5f));
                    let _e1633 = q2_;
                    let _e1634 = z_1;
                    let _e1640 = nz3_(vec3<f32>(_e1633.x, _e1633.y, (_e1634 * 1.6f)));
                    b_4 = _e1640;
                    let _e1642 = q2_;
                    let _e1643 = e_6;
                    let _e1646 = (_e1642 + vec2<f32>(_e1643, 0f));
                    let _e1647 = z_1;
                    let _e1653 = nz3_(vec3<f32>(_e1646.x, _e1646.y, (_e1647 * 1.6f)));
                    let _e1654 = b_4;
                    let _e1656 = q2_;
                    let _e1658 = e_6;
                    let _e1660 = (_e1656 + vec2<f32>(0f, _e1658));
                    let _e1661 = z_1;
                    let _e1667 = nz3_(vec3<f32>(_e1660.x, _e1660.y, (_e1661 * 1.6f)));
                    let _e1668 = b_4;
                    let _e1671 = e_6;
                    g2_ = (vec2<f32>((_e1653 - _e1654), (_e1667 - _e1668)) / vec2(_e1671));
                    let _e1675 = g_4;
                    let _e1676 = wt_1;
                    let _e1677 = g1_;
                    let _e1679 = g2_;
                    g_4 = (_e1675 + (_e1676 * (_e1677 + (0.7f * _e1679))));
                }
                continuing {
                    let _e1528 = ph_2;
                    ph_2 = (_e1528 + 1i);
                }
            }
            let _e1684 = n_7;
            let _e1685 = g_4;
            let _e1688 = g_4;
            let _e1691 = global.uWeb3_;
            let _e1693 = pf;
            let _e1697 = fc2_;
            let _e1702 = dw;
            n_7 = normalize((_e1684 - (vec3<f32>(_e1685.x, 0f, _e1688.y) * (((_e1691.w * _e1693) * smoothstep(0f, 0.6f, _e1697)) * smoothstep(0.01f, 0.05f, _e1702)))));
        }
    }
    let _e1715 = global.uSwL;
    let _e1719 = flm;
    let _e1723 = sp_2;
    let _e1729 = dw;
    if ((((_e1715.y > 0f) && (_e1719 < 0.995f)) && ((_e1723 * 1f) > 0.2f)) && (_e1729 > 0.004f)) {
        {
            let _e1733 = rd_6;
            let _e1735 = rd_6;
            vd_4 = (_e1733.xz / vec2(max(length(_e1735.xz), 0.0001f)));
            let _e1746 = dw;
            let _e1749 = foamy;
            let _e1750 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1746) * (1f - clamp(max(_e1749, _e1750), 0f, 1f)));
            let _e1758 = tS;
            let _e1759 = global.uFov;
            let _e1761 = global.uRes;
            px_5 = ((_e1758 * _e1759) / _e1761.y);
            let _e1765 = vd_4;
            let _e1767 = rd_6;
            let _e1769 = rd_6;
            vd_4 = (_e1765 * sqrt((min((1f / max((_e1767.y * _e1769.y), 0.0001f)), 150f) - 1f)));
            let _e1781 = P_14;
            let _e1783 = px_5;
            let _e1784 = vd_4;
            let _e1786 = heldW(_e1781.xz, _e1783, _e1784, 0f, (&hdA), (&J_1));
            hd = _e1786;
            let _e1787 = global.uSwF;
            if (_e1787.x > 0f) {
                let _e1791 = hd;
                let _e1792 = P_14;
                let _e1796 = st;
                let _e1800 = dw;
                let _e1803 = px_5;
                let _e1806 = vd_4;
                let _e1807 = fineW((_e1792.xz * 1f), (_e1796.yz * 1f), (_e1800 * 1f), (_e1803 * 1f), _e1806, (&hdV));
                hd = (_e1791 + _e1807);
            }
            let _e1809 = hd;
            let _e1810 = hf;
            hd = (_e1809 * _e1810);
            let _e1812 = hdV;
            let _e1813 = hf;
            let _e1814 = hf;
            hdV = (_e1812 * (_e1813 * _e1814));
            let _e1817 = n_7;
            let _e1818 = hd;
            let _e1821 = hd;
            n_7 = normalize((_e1817 - vec3<f32>(_e1818.x, 0f, _e1821.y)));
        }
    }
    let _e1826 = n_7;
    nW = _e1826;
    let _e1839 = global.uGlit;
    let _e1843 = dw;
    if ((_e1839.x > 0f) && (_e1843 > 0.003f)) {
        {
            let _e1847 = hdV;
            let _e1848 = global.uGlit;
            let _e1852 = vG_1;
            let _e1858 = global.uGlit;
            let _e1863 = fc2_;
            let _e1868 = vG_1;
            let _e1876 = vG_1;
            let _e1878 = fc2_;
            let _e1881 = dw;
            let _e1882 = sizeWe(max(_e1876, (0.5f * _e1878)), _e1881);
            let _e1883 = sizeRough(_e1882);
            rp2_ = ((_e1847 + (_e1848.z * smoothstep(0.015f, 0.04f, (_e1852 * 1f)))) + ((_e1858.w * min(1f, (smoothstep(0f, 0.3f, _e1863) + (0.7f * smoothstep(0.1f, 1f, (_e1868 * 1f)))))) * _e1883));
            let _e1886 = sp_2;
            let _e1888 = dw;
            fr = (_e1886 / sqrt((9.81f * max(_e1888, 0.0001f))));
            let _e1895 = nW;
            let _e1898 = nW;
            sl = (length(_e1895.xz) / max(_e1898.y, 0.05f));
            let _e1906 = fr;
            qF = smoothstep(1f, 2f, _e1906);
            let _e1911 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1911);
            let _e1914 = global.uStrT;
            if (_e1914 > 0f) {
                {
                    let _e1919 = fr;
                    let _e1923 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1919), smoothstep(0.1f, 0.2f, _e1923));
                    let _e1927 = k_10;
                    if (_e1927 > 0f) {
                        {
                            let _e1930 = uv_5;
                            let _e1931 = st;
                            let _e1933 = global.uStrT;
                            let _e1935 = global.uDomain;
                            let _e1938 = textureSample(uState, uState_s, (_e1930 - ((_e1931.yz * _e1933) / _e1935)));
                            su_2 = _e1938;
                            let _e1940 = su_2;
                            if (_e1940.x > 0.004f) {
                                {
                                    let _e1945 = su_2;
                                    let _e1948 = sp_2;
                                    r_4 = min(1f, (length(_e1945.yz) / max(_e1948, 0.001f)));
                                    let _e1954 = rp2_;
                                    let _e1956 = r_4;
                                    let _e1957 = r_4;
                                    let _e1959 = r_4;
                                    let _e1961 = r_4;
                                    let _e1963 = k_10;
                                    rp2_ = (_e1954 * mix(1f, (((_e1956 * _e1957) * _e1959) * _e1961), _e1963));
                                }
                            }
                        }
                    }
                }
            }
            let _e1966 = rp2_;
            let _e1969 = qF;
            let _e1972 = qS;
            rx = (_e1966 * (1f - ((1f - _e1969) * (1f - _e1972))));
            let _e1978 = rp2_;
            let _e1981 = dw;
            let _e1989 = hdA;
            let _e1995 = qF;
            let _e1999 = qS;
            rp2_ = (_e1978 * (((smoothstep(0.003f, 0.03f, (_e1981 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1989)))) * (1f - _e1995)) * (1f - _e1999)));
            let _e2003 = rp2_;
            if (_e2003 > 0.0005f) {
                {
                    let _e2006 = tS;
                    let _e2007 = global.uFov;
                    let _e2009 = global.uRes;
                    let _e2012 = rd_6;
                    pg = ((((_e2006 * _e2007) / _e2009.y) / sqrt(max(abs(_e2012.y), 0.08f))) * 1f);
                    let _e2022 = global.uTime;
                    tm = (_e2022 - (floor((_e2022 / 600f)) * 600f));
                    let _e2029 = P_14;
                    let _e2033 = global.uGlit;
                    q_13 = ((_e2029.xz * 1f) * _e2033.y);
                    let _e2037 = q_13;
                    let _e2039 = (_e2037 * 4f);
                    let _e2040 = tm;
                    let _e2046 = nz2_(vec3<f32>(_e2039.x, _e2039.y, (_e2040 * 0.6f)));
                    let _e2047 = q_13;
                    let _e2049 = (_e2047 * 13f);
                    let _e2050 = tm;
                    let _e2054 = nz2_(vec3<f32>(_e2049.x, _e2049.y, _e2050));
                    wn = vec4<f32>(_e2046.x, _e2046.y, _e2054.x, _e2054.y);
                    let _e2061 = q_13;
                    let _e2063 = wn;
                    let _e2067 = wn;
                    q_13 = (_e2061 + ((0.09f * _e2063.xy) + (0.018f * _e2067.zw)));
                    let _e2076 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2076)));
                    let _e2084 = tS;
                    let _e2085 = global.uFov;
                    let _e2087 = global.uRes;
                    let _e2092 = global.uGlit;
                    p0_ = ((((_e2084 * _e2085) / _e2087.y) * 1f) * _e2092.y);
                    let _e2096 = rp2_;
                    let _e2102 = rp2_;
                    a_16 = (sqrt((_e2096 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2102));
                    let _e2107 = rd_6;
                    let _e2109 = rd_6;
                    ka = (min((1f / max((_e2107.y * _e2109.y), 0.0001f)), 150f) - 1f);
                    let _e2123 = rd_6;
                    let _e2125 = rd_6;
                    vd_5 = (_e2123.xz / vec2(max(length(_e2125.xz), 0.0001f)));
                    let _e2136 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2136);
                    let _e2138 = p0_;
                    let _e2139 = global.uGkA;
                    f_9 = (_e2138 * _e2139.x);
                    let _e2145 = f_9;
                    let _e2147 = ka;
                    let _e2148 = pl_1;
                    let _e2150 = pl_1;
                    f_9 = (1f - smoothstep(0.032f, 0.088f, (_e2145 * sqrt((1f + ((_e2147 * _e2148) * _e2150))))));
                    let _e2160 = q_13;
                    let _e2162 = global.uGkA;
                    let _e2165 = global.uGoA;
                    let _e2167 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2160) * _e2162.x) - (_e2165.x * _e2167)) + 4.9f));
                    let _e2173 = h_8;
                    let _e2174 = a_16;
                    let _e2175 = f_9;
                    let _e2177 = global.uGlA;
                    let _e2180 = wg;
                    h_8 = (_e2173 * (((_e2174 * _e2175) * _e2177.x) * _e2180.x));
                    let _e2184 = rp;
                    let _e2188 = h_8;
                    rp = (_e2184 + (vec2<f32>(0.7648f, 0.6442f) * _e2188));
                    let _e2191 = rpL;
                    let _e2193 = f_9;
                    let _e2194 = f_9;
                    let _e2197 = global.uGlA;
                    rpL = (_e2191 + ((1f - (_e2193 * _e2194)) * _e2197.x));
                    let _e2204 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2204);
                    let _e2206 = p0_;
                    let _e2207 = global.uGkA;
                    f_9 = (_e2206 * _e2207.y);
                    let _e2213 = f_9;
                    let _e2215 = ka;
                    let _e2216 = pl_1;
                    let _e2218 = pl_1;
                    f_9 = (1f - smoothstep(0.023f, 0.0634f, (_e2213 * sqrt((1f + ((_e2215 * _e2216) * _e2218))))));
                    let _e2228 = q_13;
                    let _e2230 = global.uGkA;
                    let _e2233 = global.uGoA;
                    let _e2235 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2228) * _e2230.y) - (_e2233.y * _e2235)) + 21.7f));
                    let _e2241 = h_8;
                    let _e2242 = a_16;
                    let _e2243 = f_9;
                    let _e2245 = global.uGlA;
                    let _e2248 = wg;
                    h_8 = (_e2241 * (((_e2242 * _e2243) * _e2245.y) * _e2248.y));
                    let _e2252 = rp;
                    let _e2256 = h_8;
                    rp = (_e2252 + (vec2<f32>(-0.9991f, 0.0416f) * _e2256));
                    let _e2259 = rpL;
                    let _e2261 = f_9;
                    let _e2262 = f_9;
                    let _e2265 = global.uGlA;
                    rpL = (_e2259 + ((1f - (_e2261 * _e2262)) * _e2265.y));
                    let _e2272 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2272);
                    let _e2274 = p0_;
                    let _e2275 = global.uGkA;
                    f_9 = (_e2274 * _e2275.z);
                    let _e2281 = f_9;
                    let _e2283 = ka;
                    let _e2284 = pl_1;
                    let _e2286 = pl_1;
                    f_9 = (1f - smoothstep(0.0166f, 0.0456f, (_e2281 * sqrt((1f + ((_e2283 * _e2284) * _e2286))))));
                    let _e2296 = q_13;
                    let _e2298 = global.uGkA;
                    let _e2301 = global.uGoA;
                    let _e2303 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2296) * _e2298.z) - (_e2301.z * _e2303)) + 38.5f));
                    let _e2309 = h_8;
                    let _e2310 = a_16;
                    let _e2311 = f_9;
                    let _e2313 = global.uGlA;
                    let _e2316 = wg;
                    h_8 = (_e2309 * (((_e2310 * _e2311) * _e2313.z) * _e2316.z));
                    let _e2320 = rp;
                    let _e2324 = h_8;
                    rp = (_e2320 + (vec2<f32>(0.7087f, -0.7055f) * _e2324));
                    let _e2327 = rpL;
                    let _e2329 = f_9;
                    let _e2330 = f_9;
                    let _e2333 = global.uGlA;
                    rpL = (_e2327 + ((1f - (_e2329 * _e2330)) * _e2333.z));
                    let _e2340 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2340);
                    let _e2342 = p0_;
                    let _e2343 = global.uGkB;
                    f_9 = (_e2342 * _e2343.x);
                    let _e2349 = f_9;
                    let _e2351 = ka;
                    let _e2352 = pl_1;
                    let _e2354 = pl_1;
                    f_9 = (1f - smoothstep(0.0119f, 0.0328f, (_e2349 * sqrt((1f + ((_e2351 * _e2352) * _e2354))))));
                    let _e2364 = q_13;
                    let _e2366 = global.uGkB;
                    let _e2369 = global.uGoB;
                    let _e2371 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2364) * _e2366.x) - (_e2369.x * _e2371)) + 55.3f));
                    let _e2377 = h_8;
                    let _e2378 = a_16;
                    let _e2379 = f_9;
                    let _e2381 = global.uGlB;
                    let _e2384 = wg;
                    h_8 = (_e2377 * (((_e2378 * _e2379) * _e2381.x) * _e2384.w));
                    let _e2388 = rp;
                    let _e2392 = h_8;
                    rp = (_e2388 + (vec2<f32>(-0.046f, 0.9989f) * _e2392));
                    let _e2395 = rpL;
                    let _e2397 = f_9;
                    let _e2398 = f_9;
                    let _e2401 = global.uGlB;
                    rpL = (_e2395 + ((1f - (_e2397 * _e2398)) * _e2401.x));
                    let _e2408 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2408);
                    let _e2410 = p0_;
                    let _e2411 = global.uGkB;
                    f_9 = (_e2410 * _e2411.y);
                    let _e2417 = f_9;
                    let _e2419 = ka;
                    let _e2420 = pl_1;
                    let _e2422 = pl_1;
                    f_9 = (1f - smoothstep(0.0086f, 0.0236f, (_e2417 * sqrt((1f + ((_e2419 * _e2420) * _e2422))))));
                    let _e2432 = q_13;
                    let _e2434 = global.uGkB;
                    let _e2437 = global.uGoB;
                    let _e2439 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2432) * _e2434.y) - (_e2437.y * _e2439)) + 72.1f));
                    let _e2445 = h_8;
                    let _e2446 = a_16;
                    let _e2447 = f_9;
                    let _e2449 = global.uGlB;
                    let _e2452 = wg;
                    h_8 = (_e2445 * (((_e2446 * _e2447) * _e2449.y) * _e2452.x));
                    let _e2456 = rp;
                    let _e2460 = h_8;
                    rp = (_e2456 + (vec2<f32>(-0.6408f, -0.7677f) * _e2460));
                    let _e2463 = rpL;
                    let _e2465 = f_9;
                    let _e2466 = f_9;
                    let _e2469 = global.uGlB;
                    rpL = (_e2463 + ((1f - (_e2465 * _e2466)) * _e2469.y));
                    let _e2476 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2476);
                    let _e2478 = p0_;
                    let _e2479 = global.uGkB;
                    f_9 = (_e2478 * _e2479.z);
                    let _e2485 = f_9;
                    let _e2487 = ka;
                    let _e2488 = pl_1;
                    let _e2490 = pl_1;
                    f_9 = (1f - smoothstep(0.0062f, 0.017f, (_e2485 * sqrt((1f + ((_e2487 * _e2488) * _e2490))))));
                    let _e2500 = q_13;
                    let _e2502 = global.uGkB;
                    let _e2505 = global.uGoB;
                    let _e2507 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2500) * _e2502.z) - (_e2505.z * _e2507)) + 88.9f));
                    let _e2513 = h_8;
                    let _e2514 = a_16;
                    let _e2515 = f_9;
                    let _e2517 = global.uGlB;
                    let _e2520 = wg;
                    h_8 = (_e2513 * (((_e2514 * _e2515) * _e2517.z) * _e2520.y));
                    let _e2524 = rp;
                    let _e2528 = h_8;
                    rp = (_e2524 + (vec2<f32>(0.9911f, 0.1332f) * _e2528));
                    let _e2531 = rpL;
                    let _e2533 = f_9;
                    let _e2534 = f_9;
                    let _e2537 = global.uGlB;
                    rpL = (_e2531 + ((1f - (_e2533 * _e2534)) * _e2537.z));
                    let _e2541 = rpL;
                    let _e2542 = rp2_;
                    rpL = (_e2541 * (_e2542 / 6f));
                    let _e2546 = n_7;
                    let _e2547 = rp;
                    let _e2550 = rp;
                    n_7 = normalize((_e2546 - (vec3<f32>(_e2547.x, 0f, _e2550.y) * 0.5f)));
                }
            }
            let _e2557 = rpL;
            let _e2558 = rx;
            rpL = (_e2557 + _e2558);
        }
    }
    let _e2560 = global.uLpS;
    let _e2564 = dw;
    if ((_e2560.x > 0f) && (_e2564 > 0.002f)) {
        {
            let _e2568 = sp_2;
            let _e2570 = dw;
            frS = (_e2568 / sqrt((9.81f * _e2570)));
            let _e2575 = tS;
            let _e2576 = global.uFov;
            let _e2578 = global.uRes;
            let _e2583 = rd_6;
            pg_1 = ((((_e2575 * _e2576) / _e2578.y) * 1f) / sqrt(max(abs(_e2583.y), 0.08f)));
            let _e2591 = global.uLpS;
            let _e2593 = global.uLpF;
            let _e2595 = dw;
            F0_ = max(_e2591.y, (_e2593.w / (_e2595 * 1f)));
            let _e2601 = F0_;
            let _e2603 = pg_1;
            F_3 = min(_e2601, (0.35f / _e2603));
            let _e2607 = global.uLpS;
            let _e2609 = global.uLpF;
            let _e2611 = global.uLpF;
            let _e2613 = frS;
            let _e2619 = sp_2;
            let _e2623 = dw;
            let _e2630 = foamy;
            let _e2631 = fc2_;
            let _e2638 = F_3;
            let _e2639 = F0_;
            let _e2641 = global.uLpF;
            ws = ((((_e2607.x * smoothstep(_e2609.x, _e2611.y, _e2613)) * smoothstep(0.5f, 2f, ((((1000f * _e2619) * 1f) * _e2623) * 1f))) * (1f - clamp(max(_e2630, _e2631), 0f, 1f))) * pow((_e2638 / _e2639), _e2641.z));
            let _e2646 = ws;
            if (_e2646 > 0.01f) {
                {
                    let _e2650 = global.uLpA;
                    let _e2654 = global.uDomain;
                    bk = (vec2((0.5f * _e2650.w)) / (1f * _e2654));
                    let _e2659 = uv_5;
                    let _e2660 = st;
                    let _e2662 = bk;
                    u1_ = (_e2659 - (_e2660.yz * _e2662));
                    let _e2666 = u1_;
                    let _e2667 = textureSample(uState, uState_s, _e2666);
                    s1_ = _e2667;
                    let _e2669 = u1_;
                    let _e2670 = s1_;
                    let _e2672 = bk;
                    let _e2675 = textureSample(uState, uState_s, (_e2669 - (_e2670.yz * _e2672)));
                    s2_ = _e2675;
                    let _e2678 = s1_;
                    let _e2681 = sp_2;
                    g1_1 = (1f - (length(_e2678.yz) / max(_e2681, 0.001f)));
                    let _e2688 = s2_;
                    let _e2691 = sp_2;
                    g2_1 = (1f - (length(_e2688.yz) / max(_e2691, 0.001f)));
                    let _e2697 = ws;
                    let _e2698 = global.uLpA;
                    let _e2700 = global.uLpA;
                    let _e2702 = g1_1;
                    let _e2705 = s1_;
                    let _e2709 = g2_1;
                    let _e2712 = s2_;
                    ws = (_e2697 * smoothstep(_e2698.x, _e2700.y, max((_e2702 * smoothstep(0.004f, 0.012f, _e2705.x)), (_e2709 * smoothstep(0.004f, 0.012f, _e2712.x)))));
                }
            }
            let _e2719 = ws;
            if (_e2719 > 0.01f) {
                {
                    let _e2722 = st;
                    let _e2724 = st;
                    an_2 = (atan2(_e2722.z, _e2724.y) / 0.392699f);
                    let _e2730 = an_2;
                    a0_1 = floor(_e2730);
                    let _e2735 = an_2;
                    let _e2736 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2735 - _e2736));
                    let _e2740 = F_3;
                    Lf = log2(_e2740);
                    let _e2743 = Lf;
                    l0_ = floor(_e2743);
                    let _e2748 = Lf;
                    let _e2749 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2748 - _e2749));
                    loop {
                        let _e2762 = i_10;
                        if !((_e2762 < 8i)) {
                            break;
                        }
                        {
                            let _e2769 = i_10;
                            ia = f32((_e2769 & 1i));
                            let _e2774 = i_10;
                            il = f32((_e2774 >> 2u));
                            let _e2779 = global.uTime;
                            let _e2785 = i_10;
                            tt_2 = (((_e2779 * 1f) / 0.5f) + (0.5f * f32(((_e2785 >> 1u) & 1i))));
                            let _e2794 = tt_2;
                            t_10 = fract(_e2794);
                            let _e2797 = tt_2;
                            let _e2798 = floor(_e2797);
                            let _e2806 = i_10;
                            let _e2814 = l0_;
                            let _e2815 = il;
                            let _e2816 = (_e2814 + _e2815);
                            let _e2824 = a0_1;
                            let _e2825 = ia;
                            let _e2828 = ((_e2824 + _e2825) + 16f);
                            z_2 = ((((((_e2798 - (floor((_e2798 / 32f)) * 32f)) * 2f) + f32(((_e2806 >> 1u) & 1i))) + (64f * (_e2816 - (floor((_e2816 / 4f)) * 4f)))) + ((_e2828 - (floor((_e2828 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2842 = t_10;
                            let _e2848 = ia;
                            if (_e2848 > 0.5f) {
                                let _e2851 = fa_1;
                                local_23 = _e2851;
                            } else {
                                let _e2853 = fa_1;
                                local_23 = (1f - _e2853);
                            }
                            let _e2856 = local_23;
                            let _e2858 = il;
                            if (_e2858 > 0.5f) {
                                let _e2861 = fl2_;
                                local_24 = _e2861;
                            } else {
                                let _e2863 = fl2_;
                                local_24 = (1f - _e2863);
                            }
                            let _e2866 = local_24;
                            w_4 = (((1f - abs(((2f * _e2842) - 1f))) * _e2856) * _e2866);
                            let _e2869 = w_4;
                            if (_e2869 < 0.004f) {
                                continue;
                            }
                            let _e2872 = a0_1;
                            let _e2873 = ia;
                            let _e2878 = a0_1;
                            let _e2879 = ia;
                            d_18 = vec2<f32>(cos(((_e2872 + _e2873) * 0.392699f)), sin(((_e2878 + _e2879) * 0.392699f)));
                            let _e2886 = P_14;
                            let _e2890 = st;
                            let _e2894 = t_10;
                            x_14 = ((_e2886.xz * 1f) - ((_e2890.yz * 1f) * ((_e2894 - 0.5f) * 0.5f)));
                            let _e2902 = x_14;
                            let _e2903 = d_18;
                            let _e2906 = d_18;
                            let _e2910 = x_14;
                            let _e2911 = d_18;
                            let _e2913 = global.uLpS;
                            let _e2917 = l0_;
                            let _e2918 = il;
                            y_2 = (vec2<f32>(dot(_e2902, vec2<f32>(-(_e2903.y), _e2906.x)), (dot(_e2910, _e2911) / _e2913.z)) * exp2((_e2917 + _e2918)));
                            let _e2923 = y_2;
                            let _e2924 = z_2;
                            let _e2928 = nz2_(vec3<f32>(_e2923.x, _e2923.y, _e2924));
                            m_2 = (_e2928 - vec2(0.5f));
                            let _e2933 = y_2;
                            let _e2938 = m_2;
                            let _e2941 = ((_e2933 * vec2<f32>(2.7f, 2f)) + (_e2938 * 0.8f));
                            let _e2942 = z_2;
                            let _e2948 = nz2_(vec3<f32>(_e2941.x, _e2941.y, (_e2942 + 7f)));
                            m2_1 = (_e2948 - vec2(0.5f));
                            let _e2953 = dS;
                            let _e2954 = w_4;
                            let _e2956 = m_2;
                            let _e2960 = m2_1;
                            let _e2965 = d_18;
                            let _e2968 = d_18;
                            dS = (_e2953 + ((_e2954 * ((1.6f * _e2956.x) + (1.4f * _e2960.x))) * vec2<f32>(-(_e2965.y), _e2968.x)));
                            let _e2973 = cr;
                            let _e2974 = w_4;
                            let _e2976 = m_2;
                            let _e2980 = m2_1;
                            let _e2985 = m2_1;
                            cr = (_e2973 + (_e2974 * (((0.5f * _e2976.y) + (0.7f * _e2980.y)) + (0.4f * _e2985.x))));
                            let _e2991 = W_1;
                            let _e2992 = w_4;
                            let _e2993 = w_4;
                            W_1 = (_e2991 + (_e2992 * _e2993));
                        }
                        continuing {
                            let _e2766 = i_10;
                            i_10 = (_e2766 + 1i);
                        }
                    }
                    let _e2997 = W_1;
                    iw = (1f / sqrt(max(_e2997, 0.05f)));
                    let _e3003 = n_7;
                    let _e3004 = dS;
                    let _e3007 = dS;
                    let _e3010 = iw;
                    let _e3011 = ws;
                    let _e3013 = global.uLpA;
                    n_7 = normalize((_e3003 - (vec3<f32>(_e3004.x, 0f, _e3007.y) * ((_e3010 * _e3011) * _e3013.z))));
                    let _e3019 = ws;
                    let _e3022 = cr;
                    let _e3023 = iw;
                    stC = (_e3019 * smoothstep(0f, 0.4f, (_e3022 * _e3023)));
                    let _e3027 = ws;
                    let _e3028 = cr;
                    let _e3030 = iw;
                    let _e3033 = dw;
                    let _e3037 = F_3;
                    let _e3039 = global.uLpA;
                    stB = (((_e3027 * _e3028) * _e3030) * min(((((1.6f * _e3033) * 1f) * _e3037) * _e3039.z), 0.8f));
                }
            }
        }
    }
    let _e3045 = global.uTrcN;
    if (_e3045 > 0f) {
        {
            let _e3048 = uv_5;
            let _e3049 = global.uTrcTexel;
            let _e3054 = textureSample(uTrc, uTrc_s, (_e3048 + vec2<f32>(_e3049.x, 0f)));
            let _e3056 = uv_5;
            let _e3057 = global.uTrcTexel;
            let _e3062 = textureSample(uTrc, uTrc_s, (_e3056 - vec2<f32>(_e3057.x, 0f)));
            tx_2 = (_e3054.x - _e3062.x);
            let _e3066 = uv_5;
            let _e3068 = global.uTrcTexel;
            let _e3072 = textureSample(uTrc, uTrc_s, (_e3066 + vec2<f32>(0f, _e3068.y)));
            let _e3074 = uv_5;
            let _e3076 = global.uTrcTexel;
            let _e3080 = textureSample(uTrc, uTrc_s, (_e3074 - vec2<f32>(0f, _e3076.y)));
            tz = (_e3072.x - _e3080.x);
            let _e3084 = n_7;
            let _e3085 = tx_2;
            let _e3087 = tz;
            let _e3089 = global.uTrcN;
            let _e3093 = sp_2;
            n_7 = normalize((_e3084 - ((vec3<f32>(_e3085, 0f, _e3087) * _e3089) * smoothstep(0.02f, 0.2f, _e3093))));
        }
    }
    let _e3098 = flm;
    if (_e3098 > 0f) {
        {
            let _e3101 = global.uSimTexel;
            let _e3103 = global.uDomain;
            c1_1 = (_e3101.x * _e3103.x);
            let _e3107 = P_14;
            y0_ = _e3107.y;
            let _e3110 = P_14;
            let _e3112 = c1_1;
            let _e3116 = y0_;
            let _e3117 = etaAt((_e3110.xz - vec2<f32>(_e3112, 0f)), _e3116);
            let _e3118 = P_14;
            let _e3120 = c1_1;
            let _e3124 = y0_;
            let _e3125 = etaAt((_e3118.xz + vec2<f32>(_e3120, 0f)), _e3124);
            let _e3128 = c1_1;
            let _e3130 = P_14;
            let _e3133 = c1_1;
            let _e3136 = y0_;
            let _e3137 = etaAt((_e3130.xz - vec2<f32>(0f, _e3133)), _e3136);
            let _e3138 = P_14;
            let _e3141 = c1_1;
            let _e3144 = y0_;
            let _e3145 = etaAt((_e3138.xz + vec2<f32>(0f, _e3141)), _e3144);
            nS = normalize(vec3<f32>((_e3117 - _e3125), (2f * _e3128), (_e3137 - _e3145)));
            let _e3150 = tS;
            let _e3151 = global.uFov;
            let _e3153 = global.uRes;
            pm_4 = (((_e3150 * _e3151) / _e3153.y) * 1f);
            let _e3159 = sp_2;
            let _e3163 = fsl;
            let _e3164 = fsl;
            vr = clamp(((_e3159 * 1f) * sqrt((1f + min((_e3163 * _e3164), 9f)))), 0.1f, 6f);
            let _e3175 = vr;
            L_2 = log2(_e3175);
            let _e3178 = L_2;
            j_3 = floor(_e3178);
            let _e3181 = L_2;
            let _e3182 = j_3;
            f_10 = (_e3181 - _e3182);
            let _e3185 = global.uTime;
            tm_1 = ((_e3185 - (floor((_e3185 / 600f)) * 600f)) * 1f);
            let _e3197 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3197));
            loop {
                let _e3206 = k_11;
                if !((_e3206 < 2i)) {
                    break;
                }
                {
                    let _e3213 = k_11;
                    if (_e3213 == 0i) {
                        let _e3217 = f_10;
                        local_25 = (1f - _e3217);
                    } else {
                        let _e3219 = f_10;
                        local_25 = _e3219;
                    }
                    let _e3221 = local_25;
                    w_5 = _e3221;
                    let _e3223 = P_14;
                    let _e3227 = j_3;
                    let _e3228 = k_11;
                    let _e3232 = tm_1;
                    ys = (((_e3223.y * 1f) + (exp2((_e3227 + f32(_e3228))) * _e3232)) / 0.03f);
                    let _e3238 = P_14;
                    xs = (_e3238.xz * 1f);
                    let _e3243 = xs;
                    let _e3246 = (_e3243 / vec2(0.006f));
                    let _e3247 = ys;
                    let _e3251 = nz2_(vec3<f32>(_e3246.x, _e3246.y, _e3247));
                    a_17 = _e3251;
                    let _e3253 = xs;
                    let _e3260 = ((_e3253 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3261 = ys;
                    let _e3265 = nz2_(vec3<f32>(_e3260.x, _e3260.y, _e3261));
                    bx_1 = _e3265;
                    let _e3267 = xs;
                    let _e3274 = ((_e3267 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3275 = ys;
                    let _e3279 = nz2_(vec3<f32>(_e3274.x, _e3274.y, _e3275));
                    bz_1 = _e3279;
                    let _e3281 = xs;
                    let _e3284 = (_e3281 / vec2(0.02f));
                    let _e3285 = ys;
                    let _e3291 = nz2_(vec3<f32>(_e3284.x, _e3284.y, (_e3285 * 0.4f)));
                    c_17 = _e3291;
                    let _e3293 = xs;
                    let _e3300 = ((_e3293 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3301 = ys;
                    let _e3307 = nz2_(vec3<f32>(_e3300.x, _e3300.y, (_e3301 * 0.4f)));
                    cx = _e3307;
                    let _e3309 = xs;
                    let _e3316 = ((_e3309 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3317 = ys;
                    let _e3323 = nz2_(vec3<f32>(_e3316.x, _e3316.y, (_e3317 * 0.4f)));
                    cz = _e3323;
                    let _e3325 = gs;
                    let _e3326 = w_5;
                    let _e3327 = ff;
                    let _e3330 = bx_1;
                    let _e3332 = bz_1;
                    let _e3340 = a_17;
                    let _e3349 = cx;
                    let _e3351 = cz;
                    let _e3359 = c_17;
                    gs = (_e3325 + (_e3326 * ((_e3327 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3330.x, _e3332.x)) - vec2(smoothstep(0.38f, 0.62f, _e3340.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3349.x, _e3351.x)) - vec2(smoothstep(0.38f, 0.62f, _e3359.x)))))));
                }
                continuing {
                    let _e3210 = k_11;
                    k_11 = (_e3210 + 1i);
                }
            }
            let _e3368 = n_7;
            let _e3369 = nS;
            let _e3370 = gs;
            let _e3373 = gs;
            let _e3380 = flm;
            n_7 = normalize(mix(_e3368, normalize((_e3369 - (vec3<f32>(_e3370.x, 0f, _e3373.y) * 1.6f))), vec3(_e3380)));
            let _e3384 = nW;
            let _e3385 = nS;
            let _e3386 = flm;
            nW = mix(_e3384, _e3385, vec3(_e3386));
            {
                let _e3389 = n_7;
                let _e3390 = v_4;
                nv_1 = dot(_e3389, _e3390);
                let _e3393 = nv_1;
                if (_e3393 < 0.22f) {
                    let _e3396 = n_7;
                    let _e3397 = v_4;
                    let _e3399 = nv_1;
                    let _e3402 = flm;
                    n_7 = normalize((_e3396 + ((_e3397 * (0.22f - _e3399)) * _e3402)));
                }
            }
            let _e3406 = dw;
            let _e3410 = fsl;
            let _e3411 = fsl;
            let _e3416 = flm;
            dw = (_e3406 * mix(1f, (1f / sqrt((1f + (_e3410 * _e3411)))), _e3416));
        }
    }
    let _e3419 = sp_2;
    let _e3421 = dw;
    Fr = (_e3419 / sqrt((9.81f * max(_e3421, 0.0001f))));
    let _e3430 = Fr;
    let _e3433 = global.uSpdF;
    let _e3434 = sp_2;
    let _e3439 = dw;
    let _e3444 = sp_2;
    let _e3445 = dw;
    let _e3446 = sizeWe(_e3444, _e3445);
    let _e3447 = sizeRough(_e3446);
    rgh = (((smoothstep(0.6f, 2.2f, _e3430) * smoothstep(0.15f, _e3433, _e3434)) * smoothstep(0.002f, 0.01f, _e3439)) * mix(0.15f, 1f, _e3447));
    let _e3451 = global.uShn;
    let _e3456 = tS;
    let _e3457 = global.uFov;
    let _e3459 = global.uRes;
    let _e3464 = v_4;
    let _e3465 = n_7;
    let _e3472 = dw;
    rgF = mix(_e3451.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3456 * _e3457) / _e3459.y) * 1f) / sqrt(max(dot(_e3464, _e3465), 0.08f))) / max(((0.5f * _e3472) * 1f), 0.004f))));
    let _e3482 = rgh;
    let _e3483 = rgF;
    rgh = (_e3482 * _e3483);
    let _e3485 = global.uFilm;
    let _e3488 = global.uFilm;
    let _e3489 = dw;
    body = smoothstep((_e3485 * 0.25f), _e3488, _e3489);
    let _e3493 = gl_FragCoord_1;
    fc = _e3493.xy;
    let _e3496 = n_7;
    let _e3501 = nW;
    let _e3502 = flm;
    nt = (_e3496 - mix(vec3<f32>(0f, 1f, 0f), _e3501, vec3(_e3502)));
    let _e3507 = nt;
    let _e3509 = global.uCam[0];
    let _e3511 = nt;
    let _e3513 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3507, _e3509), dot(_e3511, _e3513));
    let _e3517 = tilt;
    let _e3519 = global.uRefr;
    let _e3521 = dw;
    let _e3524 = flm;
    let _e3531 = global.uRes;
    let _e3534 = global.uFov;
    let _e3535 = tS;
    off = clamp(((((-(_e3517) * _e3519) * max(min(_e3521, 3.25f), ((_e3524 * 0.006f) / 1f))) * _e3531.y) / vec2((_e3534 * _e3535))), vec2(-40f), vec2(40f));
    let _e3545 = fc;
    let _e3546 = off;
    let _e3551 = global.uRes;
    let _e3558 = textureLoad(uG, clamp(vec2<i32>((_e3545 + _e3546)), vec2(0i), (vec2<i32>(_e3551) - vec2(1i))), 0i);
    g_5 = _e3558;
    let _e3560 = g_5;
    let _e3562 = tS;
    if (_e3560.w < _e3562) {
        {
            let _e3564 = fc;
            let _e3567 = textureLoad(uG, vec2<i32>(_e3564), 0i);
            g_5 = _e3567;
            off = vec2(0f);
        }
    }
    let _e3570 = global.uRipN;
    let _e3573 = dw;
    let _e3577 = global.uCau;
    if (((_e3570 > 0f) && (_e3573 > 0.02f)) && (_e3577 <= 0f)) {
        {
            let _e3581 = global.uRipT;
            e_7 = (_e3581 * 1.5f);
            let _e3585 = uv_5;
            let _e3586 = global.uSunD;
            let _e3588 = global.uSunD;
            let _e3594 = dw;
            let _e3596 = global.uDomain;
            ul = (_e3585 + ((((_e3586.xz / vec2(_e3588.y)) * 0.7f) * _e3594) / _e3596));
            let _e3600 = ul;
            let _e3601 = textureSample(uRip, uRip_s, _e3600);
            hh = _e3601.x;
            let _e3604 = ul;
            let _e3605 = e_7;
            let _e3610 = textureSample(uRip, uRip_s, (_e3604 + vec2<f32>(_e3605.x, 0f)));
            let _e3612 = ul;
            let _e3613 = e_7;
            let _e3618 = textureSample(uRip, uRip_s, (_e3612 - vec2<f32>(_e3613.x, 0f)));
            let _e3621 = ul;
            let _e3623 = e_7;
            let _e3627 = textureSample(uRip, uRip_s, (_e3621 + vec2<f32>(0f, _e3623.y)));
            let _e3630 = ul;
            let _e3632 = e_7;
            let _e3636 = textureSample(uRip, uRip_s, (_e3630 - vec2<f32>(0f, _e3632.y)));
            let _e3640 = hh;
            let _e3643 = e_7;
            let _e3645 = global.uDomain;
            lp = (((((_e3610.x + _e3618.x) + _e3627.x) + _e3636.x) - (4f * _e3640)) / pow((_e3643.x * _e3645.x), 2f));
            let _e3652 = g_5;
            let _e3658 = dw;
            let _e3660 = lp;
            let _e3673 = (_e3652.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3658) * _e3660) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3673.x;
            g_5.y = _e3673.y;
            g_5.z = _e3673.z;
        }
    }
    let _e3680 = g_5;
    let _e3682 = tS;
    let _e3685 = global.uPathMax;
    let _e3687 = body;
    path = (clamp((_e3680.w - _e3682), 0f, _e3685) * _e3687);
    let _e3690 = fc;
    let _e3693 = textureLoad(uG, vec2<i32>(_e3690), 0i);
    let _e3695 = tS;
    path0_ = max((_e3693.w - _e3695), 0f);
    let _e3700 = P_14;
    let _e3701 = global.uCine;
    let _e3704 = global.uCine;
    Psw = (_e3700 + vec3<f32>(_e3701.z, 0f, _e3704.w));
    let _e3709 = global.uLt2_;
    if (_e3709.w > 0.5f) {
        let _e3713 = P_14;
        let _e3714 = sSun(_e3713);
        local_26 = _e3714;
    } else {
        local_26 = 0f;
    }
    let _e3717 = local_26;
    sh0_ = _e3717;
    let _e3719 = global.uLt2_;
    if (_e3719.w > 0.5f) {
        let _e3723 = sh0_;
        local_27 = _e3723;
    } else {
        local_27 = 1f;
    }
    let _e3726 = local_27;
    let _e3727 = Psw;
    let _e3728 = sShade(_e3727);
    sh = (_e3726 * _e3728);
    let _e3731 = global.uLt2_;
    if (_e3731.w > 0.5f) {
        let _e3739 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3742 = P_14;
        let _e3744 = sVis2_(_e3742.xz);
        gAmb = (_e3739 * mix(0.2f, 1f, _e3744.y));
    }
    let _e3748 = gAmb;
    let _e3749 = global.uAmbT;
    let _e3751 = global.uLt;
    ambW = ((_e3748 * _e3749) * _e3751.y);
    let _e3755 = global.uSunT;
    let _e3757 = global.uLt;
    let _e3760 = gSun;
    sunW = (((SUN0_ * _e3755) * _e3757.x) * _e3760);
    let _e3763 = sh;
    shF = _e3763;
    let _e3765 = foamy;
    let _e3766 = fc2_;
    let _e3770 = global.uLt2_;
    if ((max(_e3765, _e3766) > 0.02f) && (_e3770.w > 0.5f)) {
        {
            let _e3775 = global.uWeb4_;
            let _e3778 = global.uWeb4_;
            b1_ = vec3<f32>(_e3775.y, 0f, _e3778.y);
            let _e3782 = global.uWeb4_;
            let _e3785 = global.uWeb4_;
            b2_ = vec3<f32>(_e3782.y, 0f, -(_e3785.y));
            let _e3791 = sh;
            let _e3792 = sh0_;
            let _e3793 = Psw;
            let _e3794 = b1_;
            let _e3796 = sShade((_e3793 + _e3794));
            let _e3797 = Psw;
            let _e3798 = b1_;
            let _e3800 = sShade((_e3797 - _e3798));
            let _e3802 = Psw;
            let _e3803 = b2_;
            let _e3805 = sShade((_e3802 + _e3803));
            let _e3807 = Psw;
            let _e3808 = b2_;
            let _e3810 = sShade((_e3807 - _e3808));
            shF = (0.2f * (_e3791 + (_e3792 * (((_e3796 + _e3800) + _e3805) + _e3810))));
        }
    } else {
        let _e3815 = foamy;
        let _e3816 = fc2_;
        if (max(_e3815, _e3816) > 0.02f) {
            {
                let _e3820 = global.uWeb4_;
                let _e3823 = global.uDomain;
                bs = (vec2(_e3820.y) / _e3823);
                let _e3827 = sh;
                let _e3829 = P_14;
                let _e3830 = sShade(_e3829);
                shF = (0.2f * (_e3827 + (4f * _e3830)));
            }
        }
    }
    let _e3834 = stB;
    if (_e3834 != 0f) {
        let _e3837 = g_5;
        let _e3840 = global.uLpB;
        let _e3841 = stB;
        let _e3845 = sh;
        let _e3852 = (_e3837.xyz * clamp((1f + ((_e3840 * _e3841) * mix(0.35f, 1f, _e3845))), 0.5f, 2f));
        g_5.x = _e3852.x;
        g_5.y = _e3852.y;
        g_5.z = _e3852.z;
    }
    let _e3859 = global.uCau;
    let _e3862 = global.uGlit;
    let _e3867 = sh;
    let _e3871 = dw;
    let _e3877 = foamy;
    let _e3878 = fc2_;
    if (((((_e3859 > 0f) && (_e3862.x > 0f)) && (_e3867 > 0.02f)) && ((_e3871 * 1f) > 0.006f)) && (max(_e3877, _e3878) < 0.8f)) {
        {
            let _e3883 = rd_6;
            let _e3885 = global.uCam[0];
            let _e3886 = off;
            let _e3890 = global.uCam[1];
            let _e3891 = off;
            let _e3895 = global.uFov;
            let _e3897 = global.uRes;
            rb = normalize((_e3883 + ((((_e3885 * _e3886.x) + (_e3890 * _e3891.y)) * _e3895) / vec3(_e3897.y))));
            let _e3904 = global.uEye;
            let _e3905 = rb;
            let _e3906 = g_5;
            Pb = (_e3904 + (_e3905 * _e3906.w));
            let _e3911 = P_14;
            let _e3913 = Pb;
            D_4 = clamp((_e3911.y - _e3913.y), 0f, 3f);
            let _e3920 = global.uSunD;
            sx = length(_e3920.xz);
            let _e3924 = sx;
            sw = (_e3924 / 1.33f);
            let _e3928 = Pb;
            let _e3930 = global.uSunD;
            let _e3932 = sx;
            let _e3937 = D_4;
            let _e3939 = sw;
            let _e3942 = sw;
            let _e3943 = sw;
            xs_1 = (_e3928.xz + ((((_e3930.xz / vec2(max(_e3932, 0.001f))) * _e3937) * _e3939) / vec2(sqrt((1f - (_e3942 * _e3943))))));
            let _e3952 = D_4;
            cD = ((0.25f * _e3952) * 1f);
            let _e3957 = global.uTime;
            tm_2 = (_e3957 - (floor((_e3957 / 600f)) * 600f));
            let _e3965 = global.uCauS;
            let _e3967 = rp2_;
            a_18 = ((0.5f * _e3965) * sqrt((_e3967 / 3f)));
            let _e3973 = cD;
            let _e3974 = global.uGlit;
            cG = (_e3973 * _e3974.y);
            let _e3978 = xs_1;
            let _e3981 = global.uGlit;
            q_14 = ((_e3978 * 1f) * _e3981.y);
            let _e3985 = q_14;
            let _e3987 = (_e3985 * 4f);
            let _e3988 = tm_2;
            let _e3994 = nz2_(vec3<f32>(_e3987.x, _e3987.y, (_e3988 * 0.6f)));
            let _e3995 = q_14;
            let _e3997 = (_e3995 * 13f);
            let _e3998 = tm_2;
            let _e4002 = nz2_(vec3<f32>(_e3997.x, _e3997.y, _e3998));
            wn_1 = vec4<f32>(_e3994.x, _e3994.y, _e4002.x, _e4002.y);
            let _e4009 = q_14;
            let _e4011 = wn_1;
            let _e4015 = wn_1;
            q_14 = (_e4009 + ((0.09f * _e4011.xy) + (0.018f * _e4015.zw)));
            let _e4024 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4024)));
            let _e4056 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4056);
            let _e4063 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4063);
            let _e4066 = g_5;
            let _e4068 = global.uFov;
            let _e4070 = global.uRes;
            let _e4075 = global.uGlit;
            let _e4078 = rd_6;
            pb = (((((_e4066.w * _e4068) / _e4070.y) * 1f) * _e4075.y) / sqrt(max(abs(_e4078.y), 0.1f)));
            let _e4086 = a_18;
            let _e4087 = global.uGlA;
            let _e4089 = wg_1;
            let _e4095 = pb;
            let _e4096 = kA;
            hA = (((_e4086 * _e4087) * _e4089.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4095 * _e4096))));
            let _e4105 = a_18;
            let _e4106 = global.uGlB;
            let _e4108 = wg_1;
            let _e4110 = wg_1;
            let _e4112 = wg_1;
            let _e4119 = pb;
            let _e4120 = kB;
            hB = (((_e4105 * _e4106) * vec3<f32>(_e4108.w, _e4110.x, _e4112.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4119 * _e4120))));
            let _e4129 = cG;
            let _e4130 = hA;
            cA = (_e4129 * _e4130);
            let _e4133 = cG;
            let _e4134 = hB;
            cB = (_e4133 * _e4134);
            {
                let _e4137 = kA;
                mA = _e4137;
                let _e4139 = kB;
                mB = _e4139;
                let _e4141 = cA;
                let _e4142 = mA;
                cA = (_e4141 * _e4142);
                let _e4144 = cB;
                let _e4145 = mB;
                cB = (_e4144 * _e4145);
            }
            let _e4147 = hA;
            let _e4149 = cA;
            let _e4150 = cA;
            hA = (_e4147 / (vec3(1f) + (_e4149 * _e4150)));
            let _e4155 = hB;
            let _e4157 = cB;
            let _e4158 = cB;
            hB = (_e4155 / (vec3(1f) + (_e4157 * _e4158)));
            let _e4163 = cA;
            let _e4165 = cA;
            let _e4166 = cA;
            cA = (_e4163 / (vec3(1f) + (_e4165 * _e4166)));
            let _e4171 = cB;
            let _e4173 = cB;
            let _e4174 = cB;
            cB = (_e4171 / (vec3(1f) + (_e4173 * _e4174)));
            let _e4183 = global.uGoA;
            let _e4184 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4183 * _e4184));
            let _e4192 = global.uGoB;
            let _e4193 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4192 * _e4193));
            let _e4197 = kA;
            let _e4198 = XA;
            let _e4199 = q_14;
            let _e4202 = ZA;
            let _e4203 = q_14;
            let _e4208 = oA;
            pA = ((_e4197 * ((_e4198 * _e4199.x) + (_e4202 * _e4203.y))) + _e4208);
            let _e4211 = kB;
            let _e4212 = XB;
            let _e4213 = q_14;
            let _e4216 = ZB;
            let _e4217 = q_14;
            let _e4222 = oB;
            pB = ((_e4211 * ((_e4212 * _e4213.x) + (_e4216 * _e4217.y))) + _e4222);
            let _e4225 = pA;
            gA = cos(_e4225);
            let _e4228 = pB;
            gB = cos(_e4228);
            let _e4231 = gA;
            let _e4232 = hA;
            gA = (_e4231 * _e4232);
            let _e4234 = gB;
            let _e4235 = hB;
            gB = (_e4234 * _e4235);
            let _e4237 = cG;
            let _e4239 = XA;
            let _e4240 = gA;
            let _e4242 = XB;
            let _e4243 = gB;
            let _e4246 = ZA;
            let _e4247 = gA;
            let _e4249 = ZB;
            let _e4250 = gB;
            dq_2 = (-(_e4237) * vec2<f32>((dot(_e4239, _e4240) + dot(_e4242, _e4243)), (dot(_e4246, _e4247) + dot(_e4249, _e4250))));
            let _e4256 = q_14;
            let _e4257 = dq_2;
            q_14 = (_e4256 + _e4257);
            let _e4259 = pA;
            let _e4260 = kA;
            let _e4261 = XA;
            let _e4262 = dq_2;
            let _e4265 = ZA;
            let _e4266 = dq_2;
            pA = (_e4259 + (_e4260 * ((_e4261 * _e4262.x) + (_e4265 * _e4266.y))));
            let _e4272 = pB;
            let _e4273 = kB;
            let _e4274 = XB;
            let _e4275 = dq_2;
            let _e4278 = ZB;
            let _e4279 = dq_2;
            pB = (_e4272 + (_e4273 * ((_e4274 * _e4275.x) + (_e4278 * _e4279.y))));
            {
                let _e4285 = pA;
                nA = sin(_e4285);
                let _e4288 = pB;
                nB = sin(_e4288);
                let _e4291 = cA;
                let _e4292 = nA;
                cA = (_e4291 * -(_e4292));
                let _e4295 = cB;
                let _e4296 = nB;
                cB = (_e4295 * -(_e4296));
            }
            let _e4299 = XA;
            let _e4300 = XA;
            let _e4302 = cA;
            let _e4304 = XB;
            let _e4305 = XB;
            let _e4307 = cB;
            let _e4310 = ZA;
            let _e4311 = ZA;
            let _e4313 = cA;
            let _e4315 = ZB;
            let _e4316 = ZB;
            let _e4318 = cB;
            let _e4321 = XA;
            let _e4322 = ZA;
            let _e4324 = cA;
            let _e4326 = XB;
            let _e4327 = ZB;
            let _e4329 = cB;
            J_2 = vec3<f32>((dot((_e4299 * _e4300), _e4302) + dot((_e4304 * _e4305), _e4307)), (dot((_e4310 * _e4311), _e4313) + dot((_e4315 * _e4316), _e4318)), (dot((_e4321 * _e4322), _e4324) + dot((_e4326 * _e4327), _e4329)));
            let _e4334 = global.uRipN;
            if (_e4334 > 0f) {
                {
                    let _e4337 = global.uRipT;
                    e_8 = (_e4337 * 1.5f);
                    let _e4341 = xs_1;
                    let _e4342 = global.uDomain;
                    ul_1 = (_e4341 / _e4342);
                    let _e4345 = ul_1;
                    let _e4346 = textureSample(uRip, uRip_s, _e4345);
                    hh_1 = _e4346.x;
                    let _e4349 = J_2;
                    let _e4352 = D_4;
                    let _e4354 = global.uRipN;
                    let _e4356 = ul_1;
                    let _e4357 = e_8;
                    let _e4362 = textureSample(uRip, uRip_s, (_e4356 + vec2<f32>(_e4357.x, 0f)));
                    let _e4364 = ul_1;
                    let _e4365 = e_8;
                    let _e4370 = textureSample(uRip, uRip_s, (_e4364 - vec2<f32>(_e4365.x, 0f)));
                    let _e4373 = ul_1;
                    let _e4375 = e_8;
                    let _e4379 = textureSample(uRip, uRip_s, (_e4373 + vec2<f32>(0f, _e4375.y)));
                    let _e4382 = ul_1;
                    let _e4384 = e_8;
                    let _e4388 = textureSample(uRip, uRip_s, (_e4382 - vec2<f32>(0f, _e4384.y)));
                    let _e4392 = hh_1;
                    let _e4396 = e_8;
                    let _e4398 = global.uDomain;
                    let _e4405 = (_e4349.xy + vec2(((((0.125f * _e4352) * _e4354) * ((((_e4362.x + _e4370.x) + _e4379.x) + _e4388.x) - (4f * _e4392))) / pow((_e4396.x * _e4398.x), 2f))));
                    J_2.x = _e4405.x;
                    J_2.y = _e4405.y;
                }
            }
            let _e4410 = hdA;
            if (_e4410 > 0.004f) {
                {
                    let _e4415 = xs_1;
                    let _e4416 = g_5;
                    let _e4418 = global.uFov;
                    let _e4420 = global.uRes;
                    let _e4426 = D_4;
                    let _e4428 = heldW(_e4415, ((_e4416.w * _e4418) / _e4420.y), vec2(1f), (0.25f * _e4426), (&hA_1), (&hJ));
                    let _e4429 = J_2;
                    let _e4430 = hJ;
                    let _e4432 = hJ;
                    let _e4433 = hJ;
                    J_2 = (_e4429 + (_e4430 / vec3((1f + dot(_e4432, _e4433)))));
                }
            }
            let _e4441 = J_2;
            let _e4445 = J_2;
            let _e4449 = J_2;
            let _e4451 = J_2;
            I = clamp((1f / max(abs((((1f + _e4441.x) * (1f + _e4445.y)) - (_e4449.z * _e4451.z))), 0.2f)), 0.35f, 4f);
            let _e4463 = sunW;
            let _e4465 = global.uSunD;
            sS = (_e4463.y * _e4465.y);
            let _e4469 = g_5;
            let _e4472 = I;
            let _e4473 = global.uCau;
            let _e4474 = sS;
            let _e4476 = sS;
            let _e4477 = ambW;
            let _e4481 = sh;
            let _e4484 = D_4;
            let _e4493 = foamy;
            let _e4494 = fc2_;
            let _e4500 = (_e4469.xyz * mix(1f, _e4472, (((((_e4473 * _e4474) / (_e4476 + _e4477.y)) * _e4481) * exp(((-0.6f * _e4484) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4493, _e4494))))));
            g_5.x = _e4500.x;
            g_5.y = _e4500.y;
            g_5.z = _e4500.z;
        }
    }
    let _e4507 = global.uWatS;
    let _e4510 = global.uSigK;
    let _e4512 = path;
    trans = exp(((-((WSG0_ * _e4507)) * _e4510) * _e4512));
    let _e4516 = global.uMudC;
    if (_e4516.w > 0f) {
        let _e4521 = uv_5;
        let _e4522 = textureSample(uTrc, uTrc_s, _e4521);
        local_28 = ((20f * _e4522.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4529 = local_28;
    mdZ = _e4529;
    let _e4533 = mdZ;
    if (_e4533 > 0.02f) {
        {
            let _e4537 = mdZ;
            let _e4539 = path;
            mdA = (1f - exp((-(_e4537) * _e4539)));
            let _e4543 = trans;
            let _e4544 = mdZ;
            let _e4547 = path;
            let _e4550 = dw;
            trans = (_e4543 * exp(((-(_e4544) * ((0.8f * _e4547) + (0.5f * _e4550))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4561 = sh;
    shW = _e4561;
    let _e4563 = path;
    if ((_e4563 * 1f) > 0.06f) {
        {
            let _e4568 = rd_6;
            let _e4575 = path;
            let _e4577 = global.uWatS;
            let _e4580 = global.uSigK;
            rw = (refract(_e4568, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4575, (1.5f / (length((WSG0_ * _e4577)) * _e4580))));
            let _e4586 = shW;
            shW = (_e4586 * 0.34f);
            loop {
                let _e4591 = k_12;
                if !((_e4591 < 4i)) {
                    break;
                }
                {
                    let _e4598 = P_14;
                    let _e4599 = rw;
                    let _e4601 = k_12;
                    q_15 = (_e4598 + (_e4599 * (0.3f * f32(_e4601))));
                    let _e4607 = q_15;
                    let _e4608 = global.uCine;
                    let _e4611 = global.uCine;
                    qs = (_e4607 + vec3<f32>(_e4608.z, 0f, _e4611.w));
                    let _e4616 = shW;
                    let _e4619 = k_12;
                    let _e4625 = global.uLt2_;
                    if (_e4625.w > 0.5f) {
                        let _e4629 = q_15;
                        let _e4630 = sSun1_(_e4629);
                        local_29 = _e4630;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4633 = local_29;
                    let _e4635 = qs;
                    let _e4636 = sShade(_e4635);
                    shW = (_e4616 + ((((0.4f - (0.06f * f32(_e4619))) - 0.06f) * _e4633) * _e4636));
                }
                continuing {
                    let _e4595 = k_12;
                    k_12 = (_e4595 + 1i);
                }
            }
            let _e4639 = sh;
            let _e4640 = shW;
            let _e4643 = path;
            shW = mix(_e4639, _e4640, smoothstep(0.06f, 0.2f, (_e4643 * 1f)));
        }
    }
    let _e4648 = global.uWatC;
    let _e4650 = ambW;
    let _e4653 = sunW;
    let _e4654 = shW;
    let _e4661 = global.uWatS;
    let _e4665 = global.uSigK;
    let _e4669 = path;
    scat = (((WSC0_ * _e4648) * ((_e4650 * 0.6f) + ((_e4653 * _e4654) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4661))) * _e4665) * 0.6f) * _e4669))));
    let _e4675 = scat;
    let _e4677 = mdA;
    let _e4680 = mdA;
    let _e4681 = global.uMudC;
    let _e4684 = ambW;
    let _e4687 = sunW;
    let _e4688 = shW;
    scat = ((_e4675 * (1f - _e4677)) + ((_e4680 * _e4681.xyz) * ((_e4684 * 0.6f) + ((_e4687 * _e4688) * 0.35f))));
    let _e4695 = g_5;
    let _e4697 = trans;
    let _e4699 = global.uWatS;
    let _e4702 = global.uSigK;
    let _e4704 = dw;
    let _e4706 = body;
    bed = ((_e4695.xyz * _e4697) * exp((((-((WSG0_ * _e4699)) * _e4702) * _e4704) * _e4706)));
    let _e4711 = bed;
    let _e4712 = scat;
    refr = (_e4711 + _e4712);
    let _e4715 = uvF;
    let _e4716 = textureSample(uAir, uAir_s, _e4715);
    aT = _e4716;
    let _e4718 = aT;
    let _e4720 = aT;
    aR = clamp((_e4718.w / max(_e4720.x, 0.02f)), 0f, 4f);
    let _e4730 = aT;
    let _e4732 = aT;
    let _e4734 = fU;
    let _e4737 = flA;
    aT.x = mix(_e4730.x, min(_e4732.x, _e4734.x), _e4737);
    let _e4739 = aT;
    let _e4743 = dw;
    let _e4747 = flT;
    air = ((_e4739.x * smoothstep(0.003f, 0.012f, _e4743)) * (1f - _e4747));
    let _e4751 = global.uAirP;
    if (_e4751 > 1.5f) {
        let _e4754 = aT;
        let _e4756 = dw;
        let _e4758 = aR;
        local_30 = ((_e4754.z * _e4756) * _e4758);
    } else {
        let _e4760 = global.uAirD;
        let _e4761 = global.uAirP;
        let _e4762 = aT;
        let _e4765 = dw;
        let _e4770 = aT;
        local_30 = max(_e4760, (((_e4761 * _e4762.y) * min(_e4765, 0.6f)) * clamp((1f + log(max(_e4770.x, 0.001f))), 0f, 1f)));
    }
    let _e4782 = local_30;
    aDp = _e4782;
    let _e4784 = global.uAirS;
    let _e4785 = air;
    let _e4787 = global.uAirP;
    if (_e4787 > 1.5f) {
        let _e4790 = aDp;
        local_31 = _e4790;
    } else {
        let _e4791 = dw;
        let _e4792 = aDp;
        local_31 = min(_e4791, _e4792);
    }
    let _e4795 = local_31;
    let _e4800 = swell;
    let _e4803 = global.uSwellS;
    let _e4806 = air;
    tauA = (((_e4784 * _e4785) * _e4795) * mix(1f, (0.25f + (1.5f * _e4800)), (_e4803 * smoothstep(0.2f, 0.6f, _e4806))));
    let _e4813 = tauA;
    wA = (1f - exp(-(_e4813)));
    let _e4822 = ambW;
    let _e4825 = sunW;
    let _e4826 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4822 * 1.1f) + ((_e4825 * mix(_e4826, 1f, 0.6f)) * 0.2f)));
    let _e4836 = global.uWeb3_;
    if (_e4836.y > 1.5f) {
        let _e4840 = global.uWhS;
        local_32 = _e4840;
    } else {
        local_32 = vec3(1f);
    }
    let _e4844 = local_32;
    wLs = _e4844;
    let _e4846 = global.uWeb3_;
    if (_e4846.y > 1.5f) {
        let _e4850 = global.uWhB;
        local_33 = _e4850;
    } else {
        local_33 = vec3(1f);
    }
    let _e4854 = local_33;
    wLa = _e4854;
    let _e4860 = wLa;
    let _e4861 = ambW;
    let _e4865 = wLs;
    let _e4866 = sunW;
    let _e4868 = shF;
    let _e4872 = n_7;
    let _e4873 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4860 * _e4861) * 1.25f) + (((_e4865 * _e4866) * _e4868) * (0.12f + (0.3f * max(dot(_e4872, _e4873), 0f))))));
    let _e4883 = global.uCine;
    let _e4885 = rd_6;
    let _e4886 = global.uSunD;
    bkL = (_e4883.x * pow(clamp(((dot(_e4885, _e4886) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4899 = whiteA;
    let _e4904 = wLs;
    let _e4906 = sunW;
    let _e4908 = shF;
    let _e4912 = bkL;
    whiteA = (_e4899 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4904) * _e4906) * _e4908) * 0.3f) * _e4912));
    let _e4915 = milk;
    let _e4920 = sunW;
    let _e4922 = sh;
    let _e4926 = bkL;
    milk = (_e4915 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4920) * _e4922) * 0.2f) * _e4926));
    let _e4929 = global.uAirS;
    if (_e4929 > 0f) {
        {
            let _e4936 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4936));
            let _e4941 = global.uAirG;
            let _e4943 = tauA;
            tauT = ((1f - _e4941) * _e4943);
            let _e4946 = global.uAirG;
            if (_e4946 > 0f) {
                let _e4950 = tauT;
                let _e4954 = tauT;
                local_34 = ((3f * _e4950) / (4f + (3f * _e4954)));
            } else {
                let _e4958 = wA;
                let _e4959 = global.uAirCap;
                local_34 = min(_e4958, _e4959);
            }
            let _e4962 = local_34;
            Rb = _e4962;
            let _e4964 = global.uWeb3_;
            let _e4968 = Rb;
            if ((_e4964.y > 0f) && (_e4968 > 0.1f)) {
                {
                    let _e4972 = tS;
                    let _e4973 = global.uFov;
                    let _e4975 = global.uRes;
                    let _e4978 = global.uChurnS;
                    pc = (((_e4972 * _e4973) / _e4975.y) * _e4978);
                    let _e4984 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4984 * 1.7f)));
                    let _e4993 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4993));
                    let _e4998 = Pf;
                    let _e4999 = global.uChurnS;
                    let _e5002 = ((_e4998 * _e4999) * 1.7f);
                    let _e5003 = global.uTime;
                    let _e5004 = global.uChurnC;
                    let _e5011 = nz3_(vec3<f32>(_e5002.x, _e5002.y, ((_e5003 * _e5004) * 1.9f)));
                    let _e5012 = f1_1;
                    c1_2 = mix(0.5f, _e5011, _e5012);
                    let _e5016 = Pf;
                    let _e5017 = global.uChurnS;
                    let _e5020 = ((_e5016 * _e5017) * 6f);
                    let _e5021 = global.uTime;
                    let _e5022 = global.uChurnC;
                    let _e5029 = nz3_(vec3<f32>(_e5020.x, _e5020.y, ((_e5021 * _e5022) * 2.6f)));
                    let _e5030 = f2_1;
                    c2_1 = mix(0.5f, _e5029, _e5030);
                    let _e5033 = whiteA;
                    let _e5035 = global.uChG;
                    let _e5038 = c1_2;
                    let _e5042 = c2_1;
                    let _e5048 = c2_1;
                    let _e5051 = f2_1;
                    let _e5057 = Rb;
                    whiteA = (_e5033 * mix(1f, (_e5035 * (((0.2f + (0.6f * _e5038)) * (0.5f + _e5042)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5048)) * _e5051))), smoothstep(0.1f, 0.35f, _e5057)));
                }
            }
            let _e5061 = Rb;
            let _e5062 = tx_3;
            let _e5066 = Rb;
            wB = min((_e5061 * mix(_e5062, 1f, smoothstep(0.3f, 0.6f, _e5066))), 1f);
            let _e5073 = refr;
            let _e5074 = bed;
            let _e5075 = global.uShJ;
            let _e5077 = wB;
            refr = (_e5073 - (_e5074 * (_e5075.z * _e5077)));
            let _e5081 = bed;
            let _e5083 = wB;
            bed = (_e5081 * (1f - _e5083));
            let _e5091 = global.uWeb3_;
            if (_e5091.y > 1.5f) {
                {
                    let _e5095 = global.uWatS;
                    let _e5099 = dw;
                    let _e5100 = aT;
                    e3_ = exp((-((WSG0_ * _e5095)) * min(0.65f, (_e5099 * clamp(_e5100.z, 0f, 1f)))));
                    let _e5110 = e3_;
                    let _e5112 = e3_;
                    wT = (_e5110 * (0.9f / max(dot(_e5112, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5122 = refr;
            let _e5123 = whiteA;
            let _e5124 = whiteA;
            let _e5125 = wT;
            let _e5127 = global.uWeb3_;
            let _e5133 = whiteA;
            let _e5136 = Rb;
            let _e5140 = wB;
            refr = mix(_e5122, mix(mix(_e5123, (_e5124 * _e5125), vec3(min(_e5127.y, 1f))), _e5133, vec3(smoothstep(0.55f, 0.8f, _e5136))), vec3(_e5140));
        }
    } else {
        {
            let _e5143 = refr;
            let _e5144 = milk;
            let _e5145 = air;
            refr = mix(_e5143, _e5144, vec3(min((_e5145 * 0.55f), 0.6f)));
            let _e5152 = bed;
            let _e5154 = air;
            bed = (_e5152 * (1f - min((_e5154 * 0.55f), 0.6f)));
        }
    }
    let _e5161 = rd_6;
    let _e5162 = n_7;
    rr = reflect(_e5161, _e5162);
    let _e5167 = global.uMirN;
    if (_e5167 > 0f) {
        {
            let _e5170 = rr;
            up = max(_e5170.y, 0f);
            let _e5176 = up;
            let _e5177 = up;
            let _e5181 = rp2_;
            let _e5182 = rpL;
            let _e5188 = global.uMirN;
            let _e5190 = flm;
            let _e5196 = fsl;
            kN = mix(1f, (_e5176 / ((_e5177 + 0.004f) + (0.16f * sqrt((_e5181 + _e5182))))), ((_e5188 * (1f - _e5190)) * (1f - smoothstep(0.5f, 1f, _e5196))));
        }
    }
    let _e5202 = rr;
    rr.y = abs(_e5202.y);
    let _e5205 = global.uLt2_;
    if (_e5205.w > 0.5f) {
        let _e5211 = rgh;
        gSkyR = (0.006f + (0.3f * _e5211));
    }
    let _e5214 = v_4;
    let _e5215 = n_7;
    let _e5220 = schlick(max(dot(_e5214, _e5215), 0f), 0.02f);
    let _e5222 = global.uAirF;
    let _e5225 = air;
    Fq = min(_e5220, mix(1f, _e5222, smoothstep(0.25f, 0.7f, _e5225)));
    let _e5235 = global.uSsr;
    let _e5238 = flm;
    let _e5242 = Fq;
    if (((_e5235 > 0f) && (_e5238 < 0.5f)) && (_e5242 > 0.035f)) {
        {
            let _e5247 = global.uBankR;
            d_19 = (0.45f * _e5247);
            let _e5252 = global.uRes;
            let _e5254 = global.uFov;
            sK = (_e5252.y / _e5254);
            let _e5260 = P_14;
            let _e5261 = sView(_e5260);
            e0_2 = _e5261;
            let _e5263 = rr;
            let _e5265 = global.uCam[0];
            let _e5267 = rr;
            let _e5269 = global.uCam[1];
            let _e5271 = rr;
            let _e5273 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5263, _e5265), dot(_e5267, _e5269), dot(_e5271, _e5273));
            let _e5278 = global.uRes;
            sH = (0.5f * _e5278);
            loop {
                let _e5283 = k_13;
                if !((_e5283 < 12i)) {
                    break;
                }
                {
                    let _e5290 = e0_2;
                    let _e5291 = e1_;
                    let _e5292 = d_19;
                    q_16 = (_e5290 + (_e5291 * _e5292));
                    let _e5296 = q_16;
                    if (_e5296.z <= 0f) {
                        break;
                    }
                    let _e5300 = sH;
                    let _e5301 = q_16;
                    let _e5303 = sK;
                    let _e5304 = q_16;
                    sc = (_e5300 + (_e5301.xy * (_e5303 / _e5304.z)));
                    let _e5310 = sc;
                    let _e5315 = sc;
                    let _e5316 = global.uRes;
                    if (any((_e5310 < vec2(0f))) || any((_e5315 >= _e5316))) {
                        break;
                    }
                    let _e5320 = sc;
                    let _e5323 = textureLoad(uG, vec2<i32>(_e5320), 0i);
                    gb = _e5323;
                    let _e5325 = q_16;
                    let _e5327 = gb;
                    gp = (length(_e5325) - _e5327.w);
                    let _e5331 = gb;
                    let _e5335 = gp;
                    let _e5339 = gp;
                    let _e5341 = d_19;
                    if (((_e5331.w > 0f) && (_e5335 > 0f)) && (_e5339 < (0.5f * _e5341))) {
                        {
                            let _e5345 = d_19;
                            a_19 = (_e5345 / 1.45f);
                            let _e5349 = d_19;
                            b_5 = _e5349;
                            r_5 = 0i;
                            loop {
                                let _e5353 = r_5;
                                if !((_e5353 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5361 = a_19;
                                    let _e5362 = b_5;
                                    m_3 = (0.5f * (_e5361 + _e5362));
                                    let _e5366 = e0_2;
                                    let _e5367 = e1_;
                                    let _e5368 = m_3;
                                    qm = (_e5366 + (_e5367 * _e5368));
                                    let _e5372 = sH;
                                    let _e5373 = qm;
                                    let _e5375 = sK;
                                    let _e5376 = qm;
                                    sm = (_e5372 + (_e5373.xy * (_e5375 / _e5376.z)));
                                    let _e5382 = sm;
                                    let _e5385 = global.uRes;
                                    let _e5392 = textureLoad(uG, vec2<i32>(clamp(_e5382, vec2(0f), (_e5385 - vec2(1f)))), 0i);
                                    gm = _e5392;
                                    let _e5394 = qm;
                                    let _e5396 = gm;
                                    if (length(_e5394) > _e5396.w) {
                                        {
                                            let _e5399 = m_3;
                                            b_5 = _e5399;
                                            let _e5400 = gm;
                                            gb = _e5400;
                                            let _e5401 = sm;
                                            let _e5404 = global.uRes;
                                            sc = clamp(_e5401, vec2(0f), (_e5404 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5409 = m_3;
                                        a_19 = _e5409;
                                    }
                                }
                                continuing {
                                    let _e5357 = r_5;
                                    r_5 = (_e5357 + 1i);
                                }
                            }
                            let _e5410 = sc;
                            let _e5411 = global.uRes;
                            let _e5412 = sc;
                            let _e5415 = global.uRes;
                            ed = (min(_e5410, (_e5411 - _e5412)) / _e5415);
                            let _e5420 = ed;
                            let _e5422 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5420.x, _e5422.y));
                            let _e5426 = gb;
                            let _e5429 = gb;
                            hc = (_e5426.xyz / vec3((1f + _e5429.y)));
                            let _e5436 = gb;
                            ws_1 = (1f / (1f + _e5436.y));
                            r_6 = 0i;
                            loop {
                                let _e5443 = r_6;
                                if !((_e5443 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5450 = r_6;
                                    if (_e5450 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5460 = local_35;
                                    let _e5461 = r_6;
                                    let _e5464 = r_6;
                                    if ((_e5461 == 0i) || (_e5464 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5471 = local_36;
                                    let _e5477 = d_19;
                                    oq = ((_e5460 * _e5471) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5477 * 1f))));
                                    let _e5484 = sc;
                                    let _e5485 = oq;
                                    let _e5489 = global.uRes;
                                    let _e5496 = textureLoad(uG, vec2<i32>(clamp((_e5484 + _e5485), vec2(0f), (_e5489 - vec2(1f)))), 0i);
                                    gq = _e5496;
                                    let _e5499 = gq;
                                    let _e5503 = gq;
                                    wq = (step(0.001f, _e5499.w) / (1f + _e5503.y));
                                    let _e5508 = hc;
                                    let _e5509 = gq;
                                    let _e5511 = wq;
                                    hc = (_e5508 + (_e5509.xyz * _e5511));
                                    let _e5514 = ws_1;
                                    let _e5515 = wq;
                                    ws_1 = (_e5514 + _e5515);
                                }
                                continuing {
                                    let _e5447 = r_6;
                                    r_6 = (_e5447 + 1i);
                                }
                            }
                            let _e5517 = hc;
                            let _e5518 = ws_1;
                            hc = (_e5517 / vec3(_e5518));
                            let _e5521 = global.uPvK;
                            if (_e5521 > 0f) {
                                let _e5524 = hc;
                                let _e5525 = sc;
                                let _e5526 = global.uRes;
                                let _e5528 = textureSample(uPv, uPv_s, (_e5525 / _e5526));
                                let _e5530 = global.uPvK;
                                let _e5533 = rr;
                                let _e5537 = global.uMirB;
                                if (_e5537.y > 0f) {
                                    let _e5542 = global.uMirB;
                                    let _e5544 = global.uMirB;
                                    let _e5546 = rp2_;
                                    let _e5547 = rpL;
                                    local_37 = (1f - smoothstep(_e5542.x, _e5544.y, (_e5546 + _e5547)));
                                } else {
                                    let _e5552 = global.uMirS;
                                    let _e5555 = n_7;
                                    let _e5558 = n_7;
                                    local_37 = (1f - (_e5552 * smoothstep(0.05f, 0.16f, (length(_e5555.xz) / max(_e5558.y, 0.1f)))));
                                }
                                let _e5567 = local_37;
                                hc = mix(_e5524, _e5528.xyz, vec3(((_e5530 * smoothstep(0.03f, 0.16f, _e5533.y)) * _e5567)));
                            }
                            break;
                        }
                    }
                    let _e5571 = d_19;
                    d_19 = (_e5571 * 1.45f);
                }
                continuing {
                    let _e5287 = k_13;
                    k_13 = (_e5287 + 1i);
                }
            }
            let _e5574 = hit;
            let _e5577 = rgh;
            let _e5584 = flm;
            let _e5590 = Fq;
            sW = (((_e5574 * (1f - (0.5f * _e5577))) * (1f - smoothstep(0.2f, 0.5f, _e5584))) * smoothstep(0.035f, 0.05f, _e5590));
            let _e5593 = hc;
            hR = _e5593;
        }
    }
    let _e5594 = hR;
    refl = _e5594;
    let _e5596 = sW;
    if (_e5596 < 0.95f) {
        {
            let _e5599 = rr;
            let _e5600 = gSkyR;
            let _e5601 = sSky(_e5599, _e5600);
            refl = _e5601;
            let _e5602 = rgh;
            if (_e5602 > 0.004f) {
                let _e5605 = refl;
                let _e5611 = gSkyR;
                let _e5612 = sSky(vec3<f32>(0f, 1f, 0f), _e5611);
                let _e5613 = rr;
                let _e5616 = rr;
                let _e5620 = gSkyR;
                let _e5621 = sSky(normalize(vec3<f32>(_e5613.x, 0.15f, _e5616.z)), _e5620);
                let _e5624 = rgh;
                refl = mix(_e5605, (0.5f * (_e5612 + _e5621)), vec3((_e5624 * 0.8f)));
            }
            let _e5629 = global.uMirC;
            if (_e5629 > 0f) {
                let _e5632 = refl;
                let _e5635 = flm;
                let _e5637 = refl;
                let _e5644 = global.uMirC;
                refl = (_e5632 / vec3((1f + (((1f - _e5635) * dot(_e5637, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5644))));
            }
            {
                let _e5651 = P_14;
                qh = _e5651;
                loop {
                    let _e5655 = k_14;
                    if !((_e5655 <= 4i)) {
                        break;
                    }
                    {
                        let _e5662 = k_14;
                        let _e5663 = k_14;
                        let _e5668 = global.uBankR;
                        d_20 = ((f32((_e5662 * _e5663)) * 0.1f) * _e5668);
                        let _e5671 = P_14;
                        let _e5672 = rr;
                        let _e5673 = d_20;
                        q_17 = (_e5671 + (_e5672 * _e5673));
                        let _e5679 = d_20;
                        let _e5681 = q_17;
                        let _e5683 = sBfW(_e5681.xz);
                        let _e5684 = q_17;
                        o1_ = smoothstep(0f, (0.1f * _e5679), (_e5683 - _e5684.y));
                        let _e5689 = o1_;
                        let _e5690 = oc;
                        if (_e5689 > _e5690) {
                            {
                                let _e5692 = o1_;
                                oc = _e5692;
                                let _e5693 = q_17;
                                qh = _e5693;
                            }
                        }
                    }
                    continuing {
                        let _e5659 = k_14;
                        k_14 = (_e5659 + 1i);
                    }
                }
                let _e5694 = oc;
                if (_e5694 > 0f) {
                    {
                        let _e5697 = ambW;
                        let _e5700 = sunW;
                        let _e5701 = sh;
                        bank = ((_e5697 * 0.3f) + ((_e5700 * _e5701) * 0.04f));
                        let _e5707 = global.uLt2_;
                        if (_e5707.w > 0.5f) {
                            let _e5712 = rr;
                            let _e5715 = rr;
                            let _e5719 = gSkyR;
                            let _e5720 = sSky(normalize(vec3<f32>(_e5712.x, 0.12f, _e5715.z)), _e5719);
                            bank = (0.8f * _e5720);
                        }
                        let _e5722 = qh;
                        let _e5723 = sProj(_e5722);
                        cp = _e5723;
                        let _e5725 = cp;
                        let _e5727 = cp;
                        let _e5736 = global.uRes;
                        sc_1 = ((((_e5725.xy / vec2(_e5727.w)) * 0.5f) + vec2(0.5f)) * _e5736);
                        let _e5739 = cp;
                        let _e5743 = sc_1;
                        let _e5749 = sc_1;
                        let _e5750 = global.uRes;
                        if (((_e5739.w > 0f) && all((_e5743 > vec2(0f)))) && all((_e5749 < _e5750))) {
                            {
                                let _e5754 = sc_1;
                                let _e5757 = textureLoad(uG, vec2<i32>(_e5754), 0i);
                                gb_1 = _e5757;
                                let _e5759 = bank;
                                let _e5760 = gb_1;
                                let _e5764 = gb_1;
                                let _e5766 = qh;
                                let _e5767 = global.uEye;
                                let _e5772 = qh;
                                let _e5773 = global.uEye;
                                bank = mix(_e5759, _e5760.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5764.w - length((_e5766 - _e5767)))) / max(length((_e5772 - _e5773)), 0.001f)))));
                            }
                        }
                        let _e5782 = refl;
                        let _e5783 = bank;
                        let _e5784 = oc;
                        let _e5787 = rgh;
                        refl = mix(_e5782, _e5783, vec3((_e5784 * (1f - (0.5f * _e5787)))));
                    }
                }
            }
            let _e5793 = refl;
            let _e5794 = hR;
            let _e5795 = global.uSsr;
            let _e5796 = sW;
            let _e5799 = global.uSsr;
            let _e5803 = sW;
            refl = mix(_e5793, _e5794, vec3(min(((_e5795 * _e5796) + ((1f - _e5799) * smoothstep(0.8f, 0.95f, _e5803))), 1f)));
        }
    }
    let _e5811 = refr;
    let _e5812 = refl;
    let _e5813 = kN;
    refl = mix(_e5811, _e5812, vec3(_e5813));
    let _e5816 = v_4;
    let _e5817 = n_7;
    let _e5822 = schlick(max(dot(_e5816, _e5817), 0f), 0.02f);
    F_4 = _e5822;
    let _e5824 = F_4;
    let _e5826 = global.uAirF;
    let _e5829 = air;
    F_4 = min(_e5824, mix(1f, _e5826, smoothstep(0.25f, 0.7f, _e5829)));
    let _e5833 = global.uSunD;
    Ls = _e5833;
    let _e5835 = v_4;
    let _e5836 = Ls;
    hv = normalize((_e5835 + _e5836));
    let _e5844 = sp_2;
    let _e5852 = sp_2;
    let _e5856 = rgF;
    let _e5857 = global.uShn;
    let _e5863 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5844 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5852)) * mix(1f, _e5856, _e5857.y))) + (0.22f * _e5863));
    let _e5869 = global.uSpk;
    let _e5873 = dw;
    if ((_e5869.x > 0f) && (_e5873 > 0.002f)) {
        {
            let _e5881 = sp_2;
            let _e5886 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5881 * 1f))) / _e5886);
            let _e5889 = gsR;
            let _e5890 = gsR;
            let _e5892 = global.uSpk2_;
            gsR = mix(1f, (_e5889 * _e5890), _e5892.z);
        }
    }
    let _e5895 = n_7;
    nG = _e5895;
    let _e5897 = global.uFlmG;
    let _e5901 = dw;
    let _e5904 = global.uFlmG;
    if ((_e5897.x > 0f) && ((_e5901 * 1f) < _e5904.y)) {
        {
            let _e5908 = global.uFlmG;
            let _e5911 = sp_2;
            let _e5912 = sp_2;
            let _e5915 = dw;
            let _e5924 = global.uFlmG;
            let _e5927 = global.uFlmG;
            let _e5929 = dw;
            fg = ((_e5908.x * min(1f, ((_e5911 * _e5912) / (9.81f * max(_e5915, 0.0001f))))) * (1f - smoothstep((0.3f * _e5924.y), _e5927.y, (_e5929 * 1f))));
            let _e5936 = tS;
            let _e5937 = global.uFov;
            let _e5939 = global.uRes;
            let _e5945 = v_4;
            let _e5946 = n_7;
            let _e5950 = global.uFlmF;
            pm_5 = ((((_e5936 * _e5937) / _e5939.y) * 1f) / mix(1f, max(dot(_e5945, _e5946), 0.08f), min(_e5950, 1f)));
            let _e5958 = global.uFlmF;
            if (_e5958 > 1.5f) {
                let _e5961 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5961, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5972 = pm_5;
            let _e5973 = gk;
            pm_5 = (_e5972 / _e5973);
            let _e5975 = P_14;
            let _e5979 = gk;
            q_18 = ((_e5975 * 1f) / vec3((0.012f * _e5979)));
            let _e5985 = global.uFlmF;
            let _e5990 = pm_5;
            g0_ = (1f - (min(_e5985, 1f) * smoothstep(0.003f, 0.009f, _e5990)));
            let _e5995 = q_18;
            let _e5997 = nz2_(_e5995.xzy);
            let _e6001 = g0_;
            g1_2 = ((_e5997 - vec2(0.5f)) * _e6001);
            let _e6005 = q_18;
            let _e6011 = nz2_(((3f * _e6005.xzy) + vec3(7f)));
            let _e6015 = global.uFlmF;
            if (_e6015 > 1.5f) {
                let _e6022 = pm_5;
                local_38 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6022)));
            } else {
                let _e6030 = pm_5;
                local_38 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6030)));
            }
            let _e6035 = local_38;
            g2_2 = ((_e6011 - vec2(0.5f)) * _e6035);
            let _e6038 = global.uFlmS;
            if (_e6038 > 0f) {
                {
                    let _e6041 = dw;
                    hf_1 = (_e6041 * 1f);
                    let _e6045 = global.uFlmS;
                    let _e6050 = sp_2;
                    let _e6052 = sp_2;
                    let _e6056 = hf_1;
                    tu = (_e6045 * (1f - smoothstep(30f, 200f, ((((13900f * _e6050) * _e6052) * 1f) * _e6056))));
                    let _e6065 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6065));
                    let _e6069 = k2_1;
                    let _e6070 = hf_1;
                    el = exp((_e6069 * _e6070));
                    let _e6075 = el;
                    let _e6078 = el;
                    let _e6079 = el;
                    let _e6085 = k2_1;
                    let _e6087 = sp_2;
                    let _e6088 = sp_2;
                    el = (((2f * _e6075) / (vec2(1f) + (_e6078 * _e6079))) / (vec2(1f) + (_e6085 / vec2((13900f * max(((_e6087 * _e6088) * 1f), 0.001f))))));
                    let _e6100 = g1_2;
                    let _e6102 = el;
                    let _e6104 = tu;
                    g1_2 = (_e6100 * mix(1f, _e6102.x, _e6104));
                    let _e6107 = g2_2;
                    let _e6109 = el;
                    let _e6111 = tu;
                    g2_2 = (_e6107 * mix(1f, _e6109.y, _e6111));
                }
            }
            let _e6114 = n_7;
            let _e6115 = fg;
            let _e6118 = g1_2;
            let _e6120 = g2_2;
            let _e6124 = g1_2;
            let _e6126 = g2_2;
            nG = normalize((_e6114 + ((_e6115 * 1.1f) * vec3<f32>((_e6118.x + _e6120.x), 0f, (_e6124.y + _e6126.y)))));
            let _e6133 = rough_2;
            let _e6134 = rough_2;
            let _e6137 = g0_;
            let _e6140 = fg;
            rough_2 = mix(_e6133, max(_e6134, mix(0.45f, 0.1f, _e6137)), _e6140);
            let _e6142 = gsR;
            let _e6144 = fg;
            gsR = mix(_e6142, 1f, clamp(_e6144, 0f, 1f));
        }
    }
    let _e6149 = sunW;
    let _e6150 = nG;
    let _e6151 = v_4;
    let _e6152 = Ls;
    let _e6153 = rough_2;
    let _e6154 = ggx(_e6150, _e6151, _e6152, _e6153);
    let _e6156 = sh;
    let _e6160 = v_4;
    let _e6161 = hv;
    let _e6166 = schlick(max(dot(_e6160, _e6161), 0f), 0.02f);
    spec = ((((_e6149 * _e6154) * _e6156) * 3.1415927f) * _e6166);
    let _e6169 = spec;
    let _e6170 = gsR;
    let _e6172 = spec;
    let _e6174 = spec;
    let _e6176 = spec;
    let _e6180 = global.uCine;
    spec = (_e6169 * (_e6170 / (1f + (max(_e6172.x, max(_e6174.y, _e6176.z)) / max(_e6180.y, 0.001f)))));
    let _e6191 = rp2_;
    let _e6192 = rpL;
    let _e6196 = sh;
    if (((_e6191 + _e6192) > 0.0005f) && (_e6196 > 0.02f)) {
        {
            let _e6200 = n_7;
            let _e6202 = n_7;
            let _e6208 = hv;
            let _e6210 = hv;
            let _e6218 = rp;
            gn = (((_e6200.xz / vec2(max(_e6202.y, 0.25f))) - (_e6208.xz / vec2(max(_e6210.y, 0.1f)))) - (0.5f * _e6218));
            let _e6222 = global.uGlitD;
            let _e6223 = rp2_;
            let _e6224 = rpL;
            d0_ = (_e6222 * clamp((((_e6223 + _e6224) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6235 = d0_;
            let _e6236 = global.uGltB;
            let _e6237 = rp2_;
            let _e6238 = rpL;
            dn = min(_e6235, (_e6236 * (_e6237 + _e6238)));
            let _e6243 = dn;
            let _e6244 = rpL;
            dl_1 = (_e6243 + _e6244);
            let _e6247 = gn;
            df = _e6247;
            let _e6249 = dl_1;
            dp = _e6249;
            let _e6251 = global.uGltP;
            if (_e6251 > 0f) {
                {
                    let _e6254 = global.uGltP;
                    let _e6257 = global.uGlit;
                    let _e6260 = rp2_;
                    let _e6263 = tS;
                    let _e6265 = global.uFov;
                    let _e6267 = global.uRes;
                    let _e6272 = rd_6;
                    pn = ((((((((_e6254 * 100f) * _e6257.y) * sqrt(_e6260)) * _e6263) * _e6265) / _e6267.y) * 1f) / sqrt(max(abs(_e6272.y), 0.08f)));
                    let _e6280 = dn;
                    let _e6282 = pn;
                    let _e6283 = pn;
                    let _e6287 = rpL;
                    dp = (min(_e6280, (0.00002f + (_e6282 * _e6283))) + _e6287);
                }
            }
            let _e6289 = sunW;
            let _e6290 = sh;
            let _e6292 = global.uGlit;
            let _e6295 = df;
            let _e6296 = df;
            let _e6299 = dp;
            let _e6303 = dn;
            let _e6305 = dl_1;
            let _e6308 = d0_;
            let _e6309 = global.uGlitD;
            glt = ((((((_e6289 * _e6290) * _e6292.x) * exp((-(dot(_e6295, _e6296)) / _e6299))) * _e6303) / vec3(_e6305)) * pow((_e6308 / _e6309), 2f));
            let _e6314 = global.uSpk;
            if (_e6314.x > 0f) {
                let _e6318 = glt;
                let _e6320 = global.uSpk2_;
                let _e6324 = d0_;
                let _e6326 = rpL;
                glt = (_e6318 * mix(1f, _e6320.y, smoothstep(0f, (2f * _e6324), _e6326)));
            }
        }
    }
    let _e6333 = global.uSpk;
    let _e6337 = sh;
    let _e6341 = dw;
    if (((_e6333.x > 0f) && (_e6337 > 0.02f)) && (_e6341 > 0.002f)) {
        {
            let _e6345 = n_7;
            let _e6347 = n_7;
            let _e6353 = hv;
            let _e6355 = hv;
            g0_1 = ((_e6345.xz / vec2(max(_e6347.y, 0.25f))) - (_e6353.xz / vec2(max(_e6355.y, 0.1f))));
            let _e6367 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6367 * 1f))));
            let _e6376 = sp_2;
            let _e6378 = dw;
            fF = smoothstep(1f, 2.2f, (_e6376 / sqrt((9.81f * max(_e6378, 0.0001f)))));
            let _e6386 = global.uSpk;
            let _e6388 = mv;
            let _e6392 = fF;
            va = ((_e6386.z * _e6388) * (1f - (0.4f * _e6392)));
            let _e6397 = g0_1;
            let _e6398 = g0_1;
            let _e6401 = va;
            pr = exp((-(dot(_e6397, _e6398)) / _e6401));
            let _e6405 = pr;
            let _e6406 = global.uSpk;
            let _e6408 = mv;
            let _e6412 = fF;
            pr = (_e6405 * ((_e6406.x * _e6408) * mix(1f, 0.25f, _e6412)));
            let _e6416 = pr;
            if (_e6416 > 0.004f) {
                {
                    let _e6419 = rd_6;
                    let _e6421 = rd_6;
                    vd_6 = (_e6419.xz / vec2(max(length(_e6421.xz), 0.0001f)));
                    let _e6429 = vd_6;
                    let _e6432 = vd_6;
                    vc = vec2<f32>(-(_e6429.y), _e6432.x);
                    let _e6438 = nW;
                    let _e6441 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6438.xz) / max(_e6441.y, 0.05f)));
                    let _e6448 = tS;
                    let _e6449 = global.uFov;
                    let _e6451 = global.uRes;
                    ps = ((_e6448 * _e6449) / _e6451.y);
                    let _e6455 = global.uSpk;
                    let _e6459 = fF;
                    let _e6465 = ps;
                    let _e6469 = stp;
                    let _e6471 = ps;
                    ds = clamp(((_e6455.y * mix(1f, 1.9f, _e6459)) / 1f), (3f * _e6465), (mix(5.5f, 18f, _e6469) * _e6471));
                    let _e6477 = stp;
                    let _e6479 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6477) * _e6479))));
                    let _e6485 = nW;
                    let _e6487 = vd_6;
                    let _e6490 = nW;
                    hs = (-(dot(_e6485.xz, _e6487)) / max(_e6490.y, 0.25f));
                    let _e6496 = rd_6;
                    let _e6499 = hs;
                    let _e6500 = rd_6;
                    ks = max((-(_e6496.y) + (_e6499 * length(_e6500.xz))), 0.12f);
                    let _e6512 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6512));
                    let _e6516 = cs;
                    let _e6517 = ds;
                    cd = (_e6516 / _e6517);
                    let _e6521 = cd;
                    let _e6523 = cd;
                    let _e6525 = ks;
                    dn_1 = (((0.5f * _e6521) * _e6523) * clamp(_e6525, 1f, 2.5f));
                    let _e6531 = global.uShJ;
                    if (_e6531.x > 0f) {
                        let _e6535 = sp_2;
                        let _e6538 = global.uShJ;
                        let _e6542 = ds;
                        local_39 = clamp((((_e6535 * 1f) * _e6538.x) / ((0.4f * _e6542) * 1f)), 1f, 3.5f);
                    } else {
                        local_39 = 1f;
                    }
                    let _e6552 = local_39;
                    sS_1 = _e6552;
                    let _e6554 = ks;
                    ks = max(_e6554, 0.45f);
                    loop {
                        let _e6559 = ph_3;
                        if !((_e6559 < 2i)) {
                            break;
                        }
                        {
                            let _e6566 = global.uTime;
                            let _e6572 = global.uSpk;
                            let _e6576 = ph_3;
                            tt_3 = (((_e6566 - (floor((_e6566 / 600f)) * 600f)) / _e6572.w) + (0.5f * f32(_e6576)));
                            let _e6581 = tt_3;
                            t_11 = fract(_e6581);
                            let _e6584 = tt_3;
                            let _e6588 = ph_3;
                            id_2 = ((floor(_e6584) * 2f) + f32(_e6588));
                            let _e6592 = P_14;
                            let _e6594 = st;
                            let _e6596 = t_11;
                            let _e6599 = global.uSpk;
                            let _e6604 = id_2;
                            let _e6606 = id_2;
                            let _e6609 = hash22_(vec2<f32>(_e6604, (2.9f + _e6606)));
                            q_19 = ((_e6592.xz - (_e6594.yz * ((_e6596 - 0.5f) * _e6599.w))) + (_e6609 * 7f));
                            let _e6615 = id_2;
                            ra = (2.4f * (_e6615 - (floor((_e6615 / 64f)) * 64f)));
                            let _e6623 = ra;
                            rc = cos(_e6623);
                            let _e6626 = ra;
                            rs = sin(_e6626);
                            let _e6629 = rc;
                            let _e6630 = q_19;
                            let _e6633 = rs;
                            let _e6634 = q_19;
                            let _e6638 = rs;
                            let _e6639 = q_19;
                            let _e6642 = rc;
                            let _e6643 = q_19;
                            let _e6648 = cs;
                            c_18 = (vec2<f32>(((_e6629 * _e6630.x) - (_e6633 * _e6634.y)), ((_e6638 * _e6639.x) + (_e6642 * _e6643.y))) / vec2(_e6648));
                            let _e6652 = c_18;
                            ci_1 = floor(_e6652);
                            let _e6655 = rc;
                            let _e6656 = rs;
                            rm = vec2<f32>(_e6655, _e6656);
                            let _e6659 = c_18;
                            let _e6660 = ci_1;
                            cf_1 = ((_e6659 - _e6660) - vec2(0.5f));
                            let _e6666 = ci_1;
                            let _e6667 = id_2;
                            let _e6670 = id_2;
                            let _e6675 = hash22_((_e6666 + vec2<f32>((_e6667 * 1.7f), (_e6670 * 0.61f))));
                            h_9 = _e6675;
                            let _e6677 = ci_1;
                            let _e6679 = id_2;
                            let _e6684 = id_2;
                            let _e6691 = hash22_((_e6677.yx + vec2<f32>(((_e6679 * 0.83f) + 11.3f), ((_e6684 * 1.31f) + 5.7f))));
                            h2_1 = _e6691;
                            let _e6693 = cf_1;
                            let _e6694 = h2_1;
                            cf_1 = (_e6693 - ((_e6694 - vec2(0.5f)) * 0.5f));
                            let _e6701 = rm;
                            let _e6703 = cf_1;
                            let _e6706 = rm;
                            let _e6708 = cf_1;
                            let _e6712 = rm;
                            let _e6714 = cf_1;
                            let _e6717 = rm;
                            let _e6719 = cf_1;
                            let _e6724 = cd;
                            cf_1 = (vec2<f32>(((_e6701.x * _e6703.x) + (_e6706.y * _e6708.y)), ((_e6712.x * _e6714.y) - (_e6717.y * _e6719.x))) * _e6724);
                            let _e6726 = cf_1;
                            let _e6727 = dir_4;
                            let _e6728 = cf_1;
                            let _e6729 = dir_4;
                            let _e6734 = sS_1;
                            cf_1 = (_e6726 - ((_e6727 * dot(_e6728, _e6729)) * (1f - (1f / _e6734))));
                            let _e6739 = h_9;
                            let _e6741 = h_9;
                            hb_1 = (_e6739.y * _e6741.y);
                            let _e6747 = t_11;
                            wt_2 = (1f - abs(((2f * _e6747) - 1f)));
                            let _e6756 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6756));
                            let _e6760 = cf_1;
                            let _e6761 = vc;
                            let _e6763 = wd;
                            let _e6765 = cf_1;
                            let _e6766 = vd_6;
                            let _e6768 = ks;
                            r_7 = length(vec2<f32>((dot(_e6760, _e6761) * _e6763), (dot(_e6765, _e6766) * _e6768)));
                            let _e6773 = pr;
                            let _e6774 = dn_1;
                            let _e6780 = ci_1;
                            let _e6785 = ((_e6780 + vec2(0.5f)) * 0.17f);
                            let _e6786 = id_2;
                            let _e6792 = nz2_(vec3<f32>(_e6785.x, _e6785.y, (_e6786 * 7f)));
                            pc_1 = min(((_e6773 * _e6774) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6792.x)))), 0.9f);
                            let _e6801 = spk;
                            let _e6802 = pc_1;
                            let _e6803 = h_9;
                            let _e6813 = hb_1;
                            let _e6817 = wt_2;
                            let _e6819 = rr_1;
                            let _e6821 = rr_1;
                            let _e6823 = r_7;
                            spk = (_e6801 + vec3((((clamp(((_e6802 - _e6803.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6813))) * _e6817) * smoothstep(_e6819, (0.3f * _e6821), _e6823))));
                        }
                        continuing {
                            let _e6563 = ph_3;
                            ph_3 = (_e6563 + 1i);
                        }
                    }
                    let _e6828 = spk;
                    let _e6829 = sunW;
                    let _e6830 = sh;
                    let _e6832 = global.uSpk2_;
                    let _e6835 = sS_1;
                    spk = (_e6828 * (((_e6829 * _e6830) * _e6832.x) / vec3(_e6835)));
                }
            }
        }
    }
    let _e6839 = refr;
    let _e6840 = refl;
    let _e6841 = F_4;
    let _e6844 = spec;
    let _e6846 = glt;
    col = ((mix(_e6839, _e6840, vec3(_e6841)) + _e6844) + _e6846);
    let _e6849 = bed;
    let _e6851 = F_4;
    bed = (_e6849 * (1f - _e6851));
    let _e6854 = tS;
    let _e6855 = global.uFov;
    let _e6857 = global.uRes;
    px_6 = ((_e6854 * _e6855) / _e6857.y);
    let _e6861 = col;
    let _e6865 = px_6;
    let _e6867 = path0_;
    let _e6872 = vW_1;
    let _e6876 = flm;
    let _e6879 = fsl;
    let _e6886 = ambW;
    let _e6888 = sunW;
    let _e6890 = sh;
    col = (_e6861 + (((((1f - smoothstep(0f, (6f * _e6865), _e6867)) * smoothstep(0.99f, 0.82f, _e6872)) * (1f - max(_e6876, smoothstep(0.5f, 1f, _e6879)))) * 0.1f) * (_e6886 + ((0.15f * _e6888) * _e6890))));
    let _e6895 = stC;
    if (_e6895 > 0f) {
        let _e6898 = col;
        let _e6899 = global.uLpS;
        let _e6901 = stC;
        let _e6903 = ambW;
        let _e6905 = sunW;
        let _e6907 = sh;
        col = (_e6898 + ((_e6899.w * _e6901) * (_e6903 + ((0.15f * _e6905) * _e6907))));
    }
    let _e6912 = global.uJmpT;
    if (_e6912 > 0f) {
        let _e6915 = uvF;
        let _e6916 = textureSample(uTrc, uTrc_s, _e6915);
        local_40 = _e6916.w;
    } else {
        let _e6918 = P_14;
        let _e6920 = dir_4;
        let _e6921 = global.uSimTexel;
        let _e6923 = global.uDomain;
        let _e6926 = jumpAt(_e6918.xz, _e6920, (_e6921.x * _e6923.x));
        local_40 = _e6926;
    }
    let _e6928 = local_40;
    jmp = _e6928;
    let _e6930 = jmp;
    let _e6932 = flA;
    jmp = (_e6930 * (1f - _e6932));
    let _e6935 = st;
    fw = clamp((_e6935.w * 0.9f), 0f, 1f);
    let _e6943 = fw;
    let _e6944 = global.uAirS;
    if (_e6944 > 0f) {
        let _e6949 = air;
        local_41 = smoothstep(0.5f, 0.9f, _e6949);
    } else {
        let _e6951 = air;
        local_41 = (_e6951 * 0.7f);
    }
    let _e6955 = local_41;
    let _e6956 = jmp;
    fmL = max(_e6943, max(_e6955, _e6956));
    let _e6960 = fmL;
    let _e6961 = fc2_;
    let _e6962 = global.uFoamV;
    fm = max(_e6960, (_e6961 * _e6962));
    let _e6971 = global.uChurnS;
    let _e6976 = global.uChurnS;
    let _e6979 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6971)), (0.5f / (4f * _e6976)), _e6979));
    let _e6983 = fmL;
    let _e6986 = gF;
    if ((_e6983 > 0.1f) && (_e6986 > 0f)) {
        let _e6991 = Pf;
        let _e6994 = global.uChurnS;
        let _e6995 = ((_e6991 * 4f) * _e6994);
        let _e6996 = global.uTime;
        let _e6997 = global.uChurnC;
        let _e7004 = nz3_(vec3<f32>(_e6995.x, _e6995.y, ((_e6996 * _e6997) * 2.5f)));
        let _e7005 = gF;
        grain = mix(0.5f, _e7004, _e7005);
    }
    let _e7009 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7009);
    let _e7014 = cvg;
    let _e7017 = global.uSwellC;
    let _e7018 = swell;
    let _e7022 = cvg;
    thr = ((1.08f - (0.95f * _e7014)) - ((_e7017 * (_e7018 - 0.5f)) * _e7022));
    let _e7029 = boil;
    let _e7032 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7029) + (0.25f * _e7032)) + 0.0625f));
    let _e7040 = global.uFoamE;
    ew = (0.14f * _e7040);
    let _e7043 = thr;
    let _e7044 = ew;
    let _e7046 = thr;
    let _e7047 = ew;
    let _e7049 = pat;
    solid = smoothstep((_e7043 - _e7044), (_e7046 + _e7047), _e7049);
    let _e7052 = sp_2;
    let _e7055 = dw;
    let _e7056 = sizeWe(max(_e7052, 0.25f), _e7055);
    let _e7057 = sizeRough(_e7056);
    let _e7059 = global.uFoamW;
    let _e7060 = sp_2;
    fR = (_e7057 * min(1f, (_e7059 / max((_e7060 * 1f), 0.001f))));
    let _e7083 = fmL;
    let _e7084 = fc2_;
    am = clamp(max(_e7083, _e7084), 0f, 1f);
    let _e7090 = global.uChute;
    let _e7094 = Fr;
    let _e7099 = st;
    let _e7103 = sp_2;
    let _e7104 = dw;
    let _e7105 = sizeWe(_e7103, _e7104);
    let _e7106 = sizeRough(_e7105);
    let _e7110 = dw;
    chu = ((((_e7090.x * smoothstep(2f, 4f, _e7094)) * smoothstep(0.05f, 0.75f, _e7099.w)) * _e7106) * smoothstep(0.001f, 0.004f, _e7110));
    let _e7114 = am;
    let _e7115 = air;
    let _e7119 = chu;
    let _e7123 = global.uWeb;
    let _e7125 = global.uWeb5_;
    if (((max(_e7114, _e7115) > 0.05f) && (_e7119 < 0.25f)) && (max(_e7123.w, _e7125.x) > 0f)) {
        {
            let _e7137 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7137 * 1f));
            let _e7142 = global.uFtF;
            let _e7144 = dP;
            let _e7148 = st;
            fL = ((_e7142.x * _e7144) * smoothstep(0.1f, 0.35f, _e7148.w));
            let _e7153 = aT;
            if (_e7153.w < 0f) {
                local_42 = 0f;
            } else {
                let _e7159 = dP;
                let _e7163 = aT;
                let _e7165 = aT;
                local_42 = ((1f - _e7159) * smoothstep(0.7f, 1f, min(_e7163.y, _e7165.x)));
            }
            let _e7171 = local_42;
            gC = _e7171;
            let _e7173 = global.uCov;
            let _e7176 = aT;
            let _e7180 = global.uFoD;
            if ((_e7173 > 0f) && ((_e7176.w >= 0f) || (_e7180.z > 0f))) {
                {
                    let _e7186 = aT;
                    if (_e7186.w < 0f) {
                        let _e7190 = st;
                        local_43 = _e7190.w;
                    } else {
                        let _e7192 = aT;
                        let _e7194 = aT;
                        local_43 = min(_e7192.y, _e7194.x);
                    }
                    let _e7198 = local_43;
                    cS = _e7198;
                    let _e7200 = global.uFoD;
                    let _e7203 = dP;
                    let _e7208 = Fr;
                    tn = ((_e7200.z * (1f - _e7203)) * smoothstep(0.7f, 1.5f, _e7208));
                    let _e7212 = cS;
                    let _e7214 = swell;
                    let _e7219 = boil;
                    let _e7226 = cS;
                    let _e7229 = cS;
                    let _e7238 = tn;
                    cS = (clamp((_e7212 + (((((0.45f * (_e7214 - 0.5f)) + (0.2f * (_e7219 - 0.5f))) * 4f) * _e7226) * (1f - _e7229))), 0f, 1f) * (1f - (0.4f * _e7238)));
                    let _e7242 = aT;
                    if (_e7242.w < 0f) {
                        local_44 = 1f;
                    } else {
                        let _e7247 = cS;
                        local_44 = _e7247;
                    }
                    let _e7249 = local_44;
                    cT = _e7249;
                    let _e7252 = dP;
                    let _e7256 = dP;
                    let _e7258 = cS;
                    let _e7261 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7252), mix(0.85f, 0.95f, _e7256), _e7258) * (1f - _e7261));
                    let _e7266 = cS;
                    let _e7270 = cl_1;
                    let _e7271 = global.uWeb;
                    let _e7274 = global.uWeb2_;
                    let _e7278 = swell;
                    let _e7283 = boil;
                    let _e7287 = fL;
                    let _e7289 = dP;
                    let _e7291 = cl_1;
                    let _e7297 = cS;
                    wd_1 = (((0.56f * _e7266) - 0.01f) + (_e7270 * ((_e7271.w * max(((0.45f + ((_e7274.y * 2f) * _e7278)) * (0.75f + (0.5f * _e7283))), max(_e7287, ((1f - _e7289) * _e7291)))) - (0.55f * _e7297))));
                }
            } else {
                {
                    let _e7304 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7304);
                    let _e7309 = fmL;
                    src = smoothstep(0.75f, 1f, _e7309);
                    let _e7312 = global.uWeb;
                    let _e7314 = am;
                    let _e7316 = global.uFoamT;
                    let _e7318 = fR;
                    let _e7321 = pt_1;
                    let _e7324 = src;
                    let _e7327 = global.uWeb2_;
                    let _e7333 = global.uWeb2_;
                    let _e7337 = swell;
                    let _e7340 = src;
                    let _e7344 = boil;
                    let _e7348 = fL;
                    wd_1 = ((_e7312.w * pow((_e7314 * mix(mix(mix(0.72f, _e7316.z, _e7318), 1.06f, _e7321), 1f, _e7324)), _e7327.x)) * max((mix(1f, (0.45f + ((_e7333.y * 2f) * _e7337)), _e7340) * (0.75f + (0.5f * _e7344))), _e7348));
                    let _e7351 = wd_1;
                    let _e7352 = global.uWeb5_;
                    let _e7354 = global.uWeb5_;
                    let _e7356 = global.uWeb5_;
                    let _e7358 = air;
                    let _e7363 = swell;
                    let _e7368 = boil;
                    let _e7372 = fL;
                    let _e7373 = gC;
                    wd_1 = max(_e7351, ((_e7352.x * smoothstep(_e7354.y, _e7356.z, _e7358)) * max(((0.4f + (0.8f * _e7363)) * (0.75f + (0.5f * _e7368))), max(_e7372, _e7373))));
                    let _e7378 = global.uFoA;
                    if (_e7378.z < 1f) {
                        {
                            let _e7382 = global.uFoA;
                            let _e7384 = global.uFoA;
                            let _e7386 = aM;
                            let _e7388 = swell;
                            let _e7393 = boil;
                            let _e7401 = aM;
                            k_15 = smoothstep(_e7382.x, _e7384.y, (_e7386 + (((0.45f * (_e7388 - 0.5f)) + (0.2f * (_e7393 - 0.5f))) * min(1f, (4f * (1f - _e7401))))));
                            let _e7409 = wd_1;
                            let _e7410 = global.uFoA;
                            let _e7414 = swell;
                            let _e7418 = global.uFoA;
                            let _e7420 = k_15;
                            let _e7421 = k_15;
                            let _e7424 = dP;
                            let _e7428 = st;
                            let _e7432 = gC;
                            wd_1 = min(_e7409, mix((_e7410.z * (0.7f + (0.6f * _e7414))), _e7418.w, max((_e7420 * _e7421), max(((1f - _e7424) * smoothstep(0.3f, 0.9f, _e7428.w)), _e7432))));
                        }
                    }
                }
            }
            let _e7437 = st;
            vf = _e7437.yz;
            let _e7440 = global.uWebS;
            let _e7444 = wd_1;
            let _e7448 = global.uWebC;
            let _e7450 = global.uWebC;
            if ((_e7440.x > 0f) && ((_e7444 * 1f) > (0.00075f * min(_e7448.x, _e7450.y)))) {
                {
                    let _e7456 = global.uWebS;
                    let _e7458 = global.uSimTexel;
                    d3_1 = (_e7456.y * _e7458);
                    let _e7461 = uv_5;
                    let _e7462 = d3_1;
                    let _e7467 = textureSample(uState, uState_s, (_e7461 + vec2<f32>(_e7462.x, 0f)));
                    a1_ = _e7467;
                    let _e7469 = uv_5;
                    let _e7470 = d3_1;
                    let _e7475 = textureSample(uState, uState_s, (_e7469 - vec2<f32>(_e7470.x, 0f)));
                    a2_1 = _e7475;
                    let _e7477 = uv_5;
                    let _e7479 = d3_1;
                    let _e7483 = textureSample(uState, uState_s, (_e7477 + vec2<f32>(0f, _e7479.y)));
                    a3_ = _e7483;
                    let _e7485 = uv_5;
                    let _e7487 = d3_1;
                    let _e7491 = textureSample(uState, uState_s, (_e7485 - vec2<f32>(0f, _e7487.y)));
                    a4_1 = _e7491;
                    let _e7495 = a1_;
                    let _e7497 = a2_1;
                    let _e7499 = a3_;
                    let _e7501 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7495.x, _e7497.x, _e7499.x, _e7501.x));
                    let _e7506 = st;
                    let _e7510 = a1_;
                    let _e7512 = w4_;
                    let _e7516 = a2_1;
                    let _e7518 = w4_;
                    let _e7522 = a3_;
                    let _e7524 = w4_;
                    let _e7528 = a4_1;
                    let _e7530 = w4_;
                    let _e7535 = w4_;
                    vf = ((((((_e7506.yz * 2f) + (_e7510.yz * _e7512.x)) + (_e7516.yz * _e7518.y)) + (_e7522.yz * _e7524.z)) + (_e7528.yz * _e7530.w)) / vec2((2f + dot(_e7535, vec4(1f)))));
                    let _e7542 = a1_;
                    let _e7544 = a2_1;
                    let _e7547 = w4_;
                    let _e7550 = w4_;
                    let _e7552 = (((_e7542.yz - _e7544.yz) * _e7547.x) * _e7550.y);
                    let _e7553 = a3_;
                    let _e7555 = a4_1;
                    let _e7558 = w4_;
                    let _e7561 = w4_;
                    let _e7563 = (((_e7553.yz - _e7555.yz) * _e7558.z) * _e7561.w);
                    let _e7571 = global.uWebS;
                    let _e7574 = global.uSimTexel;
                    let _e7577 = global.uDomain;
                    let _e7583 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7552.x, _e7552.y, _e7563.x, _e7563.y)) / (((2f * _e7571.y) * _e7574.x) * _e7577.x)) * 0.5f) * _e7583.z);
                    let _e7587 = vf;
                    let _e7589 = global.uWebS;
                    let _e7591 = pull;
                    vf = (_e7587 * min(1f, (_e7589.x / max(_e7591, 0.001f))));
                }
            }
            let _e7597 = wd_1;
            wdA = _e7597;
            let _e7599 = global.uTorn;
            if (_e7599.x > 0f) {
                let _e7605 = global.uTorn;
                let _e7608 = global.uTorn;
                let _e7610 = cT;
                kT = (1f - smoothstep((0.6f * _e7605.y), _e7608.y, _e7610));
            }
            loop {
                let _e7615 = ph_4;
                if !((_e7615 < 2i)) {
                    break;
                }
                {
                    let _e7622 = ph_4;
                    if (_e7622 == 0i) {
                        let _e7625 = global.uWebC;
                        local_45 = _e7625.x;
                    } else {
                        let _e7627 = global.uWebC;
                        local_45 = _e7627.y;
                    }
                    let _e7630 = local_45;
                    wF = _e7630;
                    let _e7632 = wdA;
                    wd_1 = _e7632;
                    let _e7633 = global.uTorn;
                    let _e7637 = cT;
                    let _e7638 = global.uTorn;
                    if ((_e7633.x > 0f) && (_e7637 < _e7638.y)) {
                        let _e7642 = cT;
                        local_46 = (_e7642 < 0.01f);
                    } else {
                        let _e7645 = wd_1;
                        let _e7649 = wF;
                        local_46 = ((_e7645 * 1f) < (0.00075f * _e7649));
                    }
                    let _e7653 = local_46;
                    if _e7653 {
                        continue;
                    }
                    let _e7654 = global.uTime;
                    let _e7655 = global.uWeb;
                    let _e7659 = ph_4;
                    tt_4 = ((_e7654 / _e7655.z) + (0.5f * f32(_e7659)));
                    let _e7664 = tt_4;
                    t_12 = fract(_e7664);
                    let _e7667 = tt_4;
                    let _e7671 = ph_4;
                    id_3 = ((floor(_e7667) * 2f) + f32(_e7671));
                    let _e7677 = t_12;
                    wt_3 = (1f - abs(((2f * _e7677) - 1f)));
                    let _e7684 = wF;
                    let _e7685 = global.uWeb;
                    wG = (_e7684 * _e7685.y);
                    let _e7689 = Pf;
                    let _e7690 = vf;
                    let _e7691 = global.uOneSheet;
                    if (_e7691 > 0.5f) {
                        let _e7696 = sp_2;
                        local_47 = min(1f, (0.25f / max(_e7696, 0.001f)));
                    } else {
                        local_47 = 1f;
                    }
                    let _e7703 = local_47;
                    let _e7705 = t_12;
                    let _e7708 = global.uWeb;
                    let _e7713 = id_3;
                    let _e7715 = id_3;
                    let _e7718 = hash22_(vec2<f32>(_e7713, (3.7f + _e7715)));
                    q_20 = ((_e7689 - ((_e7690 * _e7703) * ((_e7705 - 0.5f) * _e7708.z))) + (_e7718 * 9f));
                    let _e7723 = q_20;
                    q0_1 = _e7723;
                    let _e7727 = wd_1;
                    let _e7730 = wF;
                    let _e7738 = wF;
                    let _e7739 = global.uTorn;
                    let _e7746 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7727 * 1f) / (_e7730 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7738 * max(_e7739.z, 0.001f)))), _e7746);
                    let _e7749 = th_1;
                    if (_e7749 <= 0f) {
                        continue;
                    }
                    let _e7752 = q_20;
                    let _e7753 = global.uWeb3_;
                    let _e7755 = wF;
                    let _e7757 = q_20;
                    let _e7760 = wF;
                    let _e7761 = ((_e7757 * 0.55f) * _e7760);
                    let _e7762 = global.uTime;
                    let _e7765 = id_3;
                    let _e7770 = nfb2_(vec3<f32>(_e7761.x, _e7761.y, ((_e7762 * 0.35f) + _e7765)));
                    q_20 = (_e7752 + ((_e7753.x / _e7755) * (_e7770 - vec2(0.375f))));
                    let _e7776 = px_6;
                    let _e7777 = rd_6;
                    pv = (_e7776 / max(abs(_e7777.y), 0.05f));
                    let _e7784 = px_6;
                    let _e7785 = rd_6;
                    pg_2 = (_e7784 / sqrt(max(abs(_e7785.y), 0.05f)));
                    let _e7796 = pg_2;
                    let _e7797 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7796 * _e7797)));
                    let _e7805 = pg_2;
                    let _e7806 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7805 * _e7806) * 3.2f)));
                    let _e7815 = pv;
                    let _e7816 = wF;
                    let _e7820 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7815 * _e7816)) * (1f - _e7820));
                    let _e7824 = far;
                    let _e7827 = pg_2;
                    let _e7828 = wF;
                    let _e7832 = kT;
                    gf = max(_e7824, smoothstep(0.015f, 0.05f, ((_e7827 * _e7828) * mix(1f, 0.35f, _e7832))));
                    e_9 = 0.27f;
                    let _e7840 = e_9;
                    e0_3 = _e7840;
                    let _e7842 = kT;
                    if (_e7842 < 1f) {
                        let _e7845 = far;
                        if (_e7845 < 1f) {
                            let _e7848 = q_20;
                            let _e7849 = wF;
                            let _e7851 = lcT((_e7848 * _e7849));
                            let _e7853 = far;
                            local_48 = mix(_e7851, 0.284f, _e7853);
                        } else {
                            local_48 = 0.284f;
                        }
                        let _e7857 = local_48;
                        let _e7861 = near;
                        if (_e7861 > 0f) {
                            let _e7865 = q_20;
                            let _e7866 = wG;
                            let _e7868 = lcT((_e7865 * _e7866));
                            let _e7869 = near;
                            local_49 = mix(0.25f, _e7868, _e7869);
                        } else {
                            local_49 = 0.25f;
                        }
                        let _e7873 = local_49;
                        let _e7875 = ((_e7857 * 0.62f) + (0.38f * _e7873));
                        e0_3 = _e7875;
                        e_9 = _e7875;
                    }
                    sT = 0f;
                    let _e7878 = kT;
                    if (_e7878 > 0f) {
                        {
                            let _e7881 = wF;
                            let _e7882 = global.uTorn;
                            fT = (_e7881 * _e7882.x);
                            let _e7886 = id_3;
                            i4_ = (_e7886 * 4f);
                            let _e7890 = q0_1;
                            let _e7891 = fT;
                            qt = (_e7890 * _e7891);
                            let _e7898 = pv;
                            let _e7899 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7898 * _e7899) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7909 = qt;
                            let _e7910 = i4_;
                            let _e7914 = nz2_(vec3<f32>(_e7909.x, _e7909.y, _e7910));
                            let _e7916 = qt;
                            let _e7921 = ((_e7916 * 2.6f) + vec2(7f));
                            let _e7922 = i4_;
                            let _e7928 = nz2_(vec3<f32>(_e7921.x, _e7921.y, (_e7922 + 1f)));
                            let _e7930 = qt;
                            let _e7935 = ((_e7930 * 6.3f) + vec2(3f));
                            let _e7936 = i4_;
                            let _e7942 = nz2_(vec3<f32>(_e7935.x, _e7935.y, (_e7936 + 2f)));
                            let _e7944 = qt;
                            let _e7949 = ((_e7944 * 15f) + vec2(5f));
                            let _e7950 = i4_;
                            let _e7956 = nz2_(vec3<f32>(_e7949.x, _e7949.y, (_e7950 + 3f)));
                            tn_1 = vec4<f32>(_e7914.x, _e7928.x, _e7942.x, _e7956.x);
                            let _e7960 = tn_1;
                            let _e7963 = tn_1;
                            let _e7972 = mix(_e7960.xy, abs(((2f * _e7963.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7972.x;
                            tn_1.y = _e7972.y;
                            let _e7979 = tn_1;
                            let _e7985 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7979, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7985), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7995 = e_9;
                            let _e7997 = er;
                            let _e7999 = kT;
                            e_9 = mix(_e7995, (0.56f * _e7997), _e7999);
                            let _e8001 = global.uTorn;
                            let _e8004 = cT;
                            let _e8006 = er;
                            let _e8014 = global.uTorn;
                            let _e8016 = cT;
                            let _e8018 = fd;
                            let _e8023 = wt_3;
                            let _e8026 = th_1;
                            sT = ((mix((_e8001.w * clamp((((1.7f * _e8004) - _e8006) / 0.7f), 0f, 1f)), (_e8014.w * _e8016), _e8018.x) * smoothstep(0.15f, 0.85f, _e8023)) * min(_e8026, 1f));
                        }
                    }
                    let _e8030 = fine;
                    if (_e8030 > 0f) {
                        let _e8033 = e_9;
                        let _e8034 = q_20;
                        let _e8035 = wG;
                        let _e8039 = lcT(((_e8034 * _e8035) * 3.2f));
                        let _e8044 = fine;
                        e_9 = (_e8033 + (((_e8039 - 0.25f) * 0.16f) * _e8044));
                    }
                    let _e8047 = wd_1;
                    let _e8048 = th_1;
                    let _e8050 = wt_3;
                    let _e8051 = kT;
                    wd_1 = (_e8047 * (_e8048 * mix(1f, _e8050, _e8051)));
                    let _e8057 = px_6;
                    let _e8059 = wF;
                    let _e8063 = pv;
                    let _e8065 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8057) * _e8059)), ((0.35f * _e8063) * _e8065)), 0.28f);
                    let _e8071 = aw;
                    let _e8073 = far;
                    aw = mix(_e8071, 0.28f, _e8073);
                    let _e8075 = global.uTorn;
                    if (_e8075.x > 0f) {
                        let _e8079 = global.uTorn;
                        let _e8081 = global.uTorn;
                        let _e8085 = cT;
                        local_50 = smoothstep(_e8079.y, (_e8081.y + 0.2f), _e8085);
                    } else {
                        local_50 = 1f;
                    }
                    let _e8089 = local_50;
                    kB_1 = _e8089;
                    let _e8091 = global.uWebB;
                    let _e8094 = wd_1;
                    let _e8098 = kB_1;
                    if (((_e8091 > 0f) && (_e8094 < 0.6f)) && (_e8098 > 0f)) {
                        {
                            let _e8102 = q0_1;
                            let _e8103 = q_20;
                            let _e8104 = global.uFoamT;
                            let _e8108 = wF;
                            let _e8110 = global.uWebB;
                            let _e8118 = wF;
                            let _e8119 = global.uWebB;
                            let _e8123 = pg_2;
                            let _e8128 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8102, _e8103, vec2(_e8104.w)) * _e8108) * _e8110) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8118 * _e8119) * 32f) * _e8123)), 0f));
                            cb = _e8128;
                            let _e8130 = wd_1;
                            let _e8132 = kB_1;
                            let _e8136 = wd_1;
                            let _e8140 = global.uFoamT;
                            if (_e8140.w > 0f) {
                                let _e8147 = cb;
                                local_51 = smoothstep(0.1f, 0.4f, (1.5f * _e8147.x));
                            } else {
                                let _e8153 = cb;
                                local_51 = smoothstep(0.3f, 0.5f, _e8153.z);
                            }
                            let _e8157 = local_51;
                            wd_1 = (_e8130 * (1f - ((_e8132 * (1f - smoothstep(0.25f, 0.6f, _e8136))) * _e8157)));
                        }
                    }
                    let _e8161 = aw;
                    let _e8163 = aw;
                    let _e8164 = wd_1;
                    let _e8165 = e_9;
                    wc = smoothstep(-(_e8161), _e8163, (_e8164 - _e8165));
                    let _e8169 = e_9;
                    let _e8173 = wF;
                    let _e8180 = wd_1;
                    ed_1 = mix(_e8169, 0.38f, (max((1f - (7f / _e8173)), 0f) * smoothstep(0.4f, 0.8f, _e8180)));
                    let _e8185 = webH;
                    let _e8186 = wt_3;
                    let _e8189 = wd_1;
                    let _e8190 = ed_1;
                    webH = (_e8185 + (_e8186 * smoothstep(0f, 0.6f, (_e8189 - _e8190))));
                    let _e8195 = wd_1;
                    vl = clamp(((_e8195 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8204 = webD;
                    let _e8205 = wt_3;
                    let _e8206 = wd_1;
                    let _e8207 = ed_1;
                    let _e8209 = global.uMw;
                    let _e8211 = th_1;
                    let _e8216 = vl;
                    let _e8217 = vl;
                    let _e8221 = wd_1;
                    let _e8227 = far;
                    webD = (_e8204 + (_e8205 * mix(max(((_e8206 - _e8207) + (_e8209.y * _e8211)), 0f), (((_e8216 * _e8217) / 1.12f) + max((_e8221 - 0.55f), 0f)), _e8227)));
                    let _e8231 = global.uGrn;
                    if (_e8231.x > 0f) {
                        {
                            let _e8237 = wd_1;
                            let _e8238 = e_9;
                            let _e8241 = global.uGrn;
                            let _e8243 = wd_1;
                            let _e8248 = far;
                            let _e8250 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8237 - _e8238)) / max(mix(min(_e8241.z, (_e8243 + 0.01f)), 0.28f, _e8248), _e8250))), 0f, 1f);
                            let _e8258 = cv_1;
                            let _e8259 = sT;
                            let _e8260 = kT;
                            cv_1 = mix(_e8258, _e8259, _e8260);
                            let _e8262 = cv_1;
                            let _e8265 = gf;
                            if ((_e8262 > 0f) && (_e8265 < 1f)) {
                                {
                                    let _e8271 = kT;
                                    let _e8273 = pg_2;
                                    let _e8275 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8271) / _e8273), _e8275.y));
                                    let _e8280 = L_3;
                                    f1_2 = exp2(floor(_e8280));
                                    let _e8284 = L_3;
                                    ff_1 = fract(_e8284);
                                    let _e8288 = f1_2;
                                    let _e8290 = pg_2;
                                    let _e8294 = kT;
                                    lo_5 = (log2(((32f * _e8288) * _e8290)) - (1.3f * _e8294));
                                    let _e8298 = global.uSunD;
                                    sd_2 = normalize(_e8298.xz);
                                    let _e8302 = q0_1;
                                    let _e8303 = sd_2;
                                    let _e8305 = q0_1;
                                    let _e8306 = sd_2;
                                    let _e8309 = sd_2;
                                    qg = vec2<f32>(dot(_e8302, _e8303), dot(_e8305, vec2<f32>(-(_e8306.y), _e8309.x)));
                                    let _e8315 = qg;
                                    let _e8316 = f1_2;
                                    let _e8321 = lo_5;
                                    let _e8324 = textureSampleLevel(uLc, uLc_s, ((_e8315 * _e8316) / vec2(32f)), max(_e8321, 0f));
                                    ta = _e8324;
                                    let _e8326 = qg;
                                    let _e8327 = f1_2;
                                    let _e8335 = lo_5;
                                    let _e8340 = textureSampleLevel(uLc, uLc_s, (((_e8326 * _e8327) / vec2(16f)) + vec2(0.37f)), max((_e8335 + 1f), 0f));
                                    tb = _e8340;
                                    let _e8342 = cv_1;
                                    cu = vec2((_e8342 * 1.25f));
                                    let _e8349 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8349));
                                    let _e8357 = cu;
                                    let _e8358 = ta;
                                    let _e8360 = tb;
                                    let _e8370 = ta;
                                    let _e8372 = tb;
                                    let _e8380 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8357 - vec2<f32>(_e8358.z, _e8360.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8370.y, _e8372.y))), vec2(1f), _e8380));
                                    let _e8384 = on_1;
                                    let _e8386 = on_1;
                                    let _e8388 = ff_1;
                                    let _e8390 = cv_1;
                                    let _e8391 = gf;
                                    wc = mix(mix(_e8384.x, _e8386.y, _e8388), _e8390, _e8391);
                                    let _e8393 = gRd;
                                    let _e8394 = wt_3;
                                    let _e8396 = gf;
                                    let _e8399 = ta;
                                    let _e8401 = tb;
                                    let _e8403 = ff_1;
                                    gRd = (_e8393 + (((_e8394 * (1f - _e8396)) * (mix(_e8399.w, _e8401.w, _e8403) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8411 = cv_1;
                                wc = _e8411;
                            }
                        }
                    }
                    let _e8412 = webC;
                    let _e8413 = wt_3;
                    let _e8415 = kT;
                    let _e8417 = wc;
                    let _e8421 = th_1;
                    webC = (_e8412 + ((mix(_e8413, 1f, _e8415) * _e8417) * smoothstep(0f, 0.3f, _e8421)));
                    let _e8425 = webT;
                    let _e8426 = kT;
                    let _e8427 = wc;
                    let _e8431 = sT;
                    webT = (_e8425 + ((_e8426 * _e8427) * (0.8f + (0.35f * _e8431))));
                    let _e8436 = q_20;
                    let _e8437 = global.uSunD;
                    let _e8442 = wF;
                    qs_1 = (_e8436 + ((normalize(_e8437.xz) * 0.105f) / vec2(_e8442)));
                    let _e8447 = qs_1;
                    let _e8448 = wF;
                    let _e8450 = lcT((_e8447 * _e8448));
                    let _e8454 = near;
                    if (_e8454 > 0f) {
                        let _e8458 = qs_1;
                        let _e8459 = wG;
                        let _e8461 = lcT((_e8458 * _e8459));
                        let _e8462 = near;
                        local_52 = mix(0.25f, _e8461, _e8462);
                    } else {
                        local_52 = 0.25f;
                    }
                    let _e8466 = local_52;
                    es = ((_e8450 * 0.62f) + (0.38f * _e8466));
                    let _e8470 = webR;
                    let _e8471 = wt_3;
                    let _e8472 = es;
                    let _e8473 = e0_3;
                    let _e8477 = kT;
                    webR = (_e8470 + ((_e8471 * (_e8472 - _e8473)) * (1f - _e8477)));
                }
                continuing {
                    let _e7619 = ph_4;
                    ph_4 = (_e7619 + 1i);
                }
            }
        }
    }
    let _e8481 = global.uMw;
    let _e8483 = global.uMw;
    if (_e8483.w < 0f) {
        let _e8487 = global.uMwL;
        let _e8489 = global.uMwL;
        let _e8491 = am;
        let _e8492 = air;
        local_53 = smoothstep(_e8487.x, _e8489.y, max(_e8491, _e8492));
    } else {
        let _e8495 = global.uMw;
        let _e8497 = global.uMw;
        let _e8501 = air;
        let _e8503 = jmp;
        let _e8509 = sp_2;
        local_53 = (smoothstep(_e8495.w, (_e8497.w + 0.35f), max(_e8501, (0.9f * _e8503))) * smoothstep(0.08f, 0.35f, (_e8509 * 1f)));
    }
    let _e8515 = local_53;
    let _e8518 = sp_2;
    let _e8527 = global.uChute;
    let _e8531 = Fr;
    let _e8536 = st;
    mwA = ((_e8481.x * max(_e8515, smoothstep(0.12f, 0.45f, (_e8518 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8527.x * smoothstep(2f, 4f, _e8531)) * smoothstep(0.05f, 0.75f, _e8536.w)))));
    let _e8545 = global.uMw;
    let _e8548 = webD;
    let _e8551 = global.uFtF;
    let _e8555 = dw;
    let _e8562 = aM;
    let _e8567 = vN_1;
    let _e8570 = vN_1;
    let _e8581 = am;
    let _e8582 = air;
    let _e8587 = global.uMwT;
    let _e8589 = gRd;
    mwC = (1f - exp(((((-(_e8545.z) * _e8548) * (1f + (((_e8551.y * smoothstep(0.08f, 0.25f, (_e8555 * 1f))) * smoothstep(0.6f, 0.9f, _e8562)) * smoothstep(0.2f, 0.55f, (length(_e8567.xz) / max(_e8570.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8581, _e8582))) * max((1f + (_e8587.w * _e8589)), 0.15f))));
    let _e8600 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8600);
    let _e8602 = global.uFoamT;
    let _e8604 = fR;
    let _e8606 = webC;
    let _e8609 = global.uFoamT;
    let _e8612 = webD;
    let _e8613 = global.uMw;
    let _e8625 = sp_2;
    wT_1 = ((((_e8602.x * _e8604) * _e8606) * (1f - exp((-(_e8609.y) * max((_e8612 - _e8613.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8625 * 1f))));
    let _e8632 = mwA;
    if (_e8632 > 0f) {
        let _e8635 = webC;
        let _e8636 = mwC;
        let _e8637 = mwA;
        webC = mix(_e8635, _e8636, _e8637);
    }
    let _e8641 = webC;
    let _e8644 = wT_1;
    let _e8648 = webT;
    webC = max((1f - ((1f - _e8641) * (1f - _e8644))), min(_e8648, 1.3f));
    let _e8658 = chu;
    if (_e8658 > 0.02f) {
        {
            let _e8661 = global.uChV;
            let _e8665 = global.uChF;
            fl = ((_e8661.x > 0f) && (_e8665 > 0f));
            let _e8679 = fl;
            if _e8679 {
                {
                    let _e8680 = P_14;
                    let _e8682 = st;
                    let _e8684 = dir_4;
                    let _e8685 = px_6;
                    let _e8688 = global.uChute;
                    let _e8692 = chFlow(_e8680.xz, _e8682.yz, _e8684, (_e8685 * 1f), (_e8688.y / 1f));
                    cv2_ = _e8692;
                    let _e8694 = global.uChTk;
                    let _e8696 = gChB;
                    let _e8699 = global.uChTk;
                    let _e8701 = cv2_;
                    v_5 = ((0.5f + (_e8694.x * _e8696)) + (_e8699.y * _e8701.x));
                }
            }
            let _e8717 = px_6;
            let _e8718 = rd_6;
            pgc = (_e8717 / sqrt(max(abs(_e8718.y), 0.05f)));
            let _e8729 = pgc;
            let _e8730 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8729 * _e8730.y) * 3f)));
            loop {
                let _e8740 = ph_5;
                if !((_e8740 < 2i)) {
                    break;
                }
                {
                    let _e8747 = global.uTime;
                    let _e8748 = T;
                    let _e8751 = ph_5;
                    tt_5 = ((_e8747 / _e8748) + (0.5f * f32(_e8751)));
                    let _e8756 = tt_5;
                    t_13 = fract(_e8756);
                    let _e8759 = tt_5;
                    let _e8763 = ph_5;
                    id_4 = ((floor(_e8759) * 2f) + f32(_e8763));
                    let _e8769 = t_13;
                    wt_4 = (1f - abs(((2f * _e8769) - 1f)));
                    let _e8776 = id_4;
                    let _e8778 = id_4;
                    let _e8781 = hash22_(vec2<f32>(_e8776, (5.3f + _e8778)));
                    of_ = (_e8781 * 9f);
                    let _e8785 = P_14;
                    let _e8787 = st;
                    let _e8789 = t_13;
                    let _e8792 = T;
                    let _e8796 = of_;
                    let _e8798 = global.uChute;
                    q_21 = (((_e8785.xz - (_e8787.yz * ((_e8789 - 0.5f) * _e8792))) + _e8796) * _e8798.y);
                    let _e8802 = P_14;
                    let _e8805 = st;
                    let _e8808 = t_13;
                    let _e8811 = T;
                    let _e8815 = of_;
                    qr_1 = ((_e8802.xz - ((1.5f * _e8805.yz) * ((_e8808 - 0.5f) * _e8811))) + _e8815);
                    let _e8818 = global.uChV;
                    let _e8822 = global.uChD;
                    if ((_e8818.x <= 0f) && (_e8822 > 0f)) {
                        {
                            let _e8827 = pgc;
                            let _e8832 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8827 * 1f)), 8f, _e8832)) + 0.5f)));
                            let _e8840 = P_14;
                            let _e8842 = st;
                            let _e8844 = t_13;
                            let _e8847 = T;
                            let _e8851 = of_;
                            let _e8855 = r_8;
                            qd = ((((_e8840.xz - (_e8842.yz * ((_e8844 - 0.5f) * _e8847))) + _e8851) * 1f) * _e8855);
                            let _e8858 = qd;
                            let _e8859 = r_8;
                            let _e8864 = lcR(_e8858, floor((log2(_e8859) + 0.5f)));
                            let _e8866 = r_8;
                            let _e8868 = pgc;
                            let _e8875 = textureSampleLevel(uLc, uLc_s, _e8864, max(log2((((32f * _e8866) * _e8868) * 1f)), 0f));
                            tc = _e8875;
                            let _e8877 = ph_5;
                            if (_e8877 == 0i) {
                                {
                                    let _e8880 = tc;
                                    ia_1 = _e8880.z;
                                    let _e8882 = tc;
                                    ga = _e8882.y;
                                    let _e8884 = wt_4;
                                    wa = _e8884;
                                }
                            } else {
                                {
                                    let _e8885 = tc;
                                    ib = _e8885.z;
                                    let _e8887 = tc;
                                    gb_2 = _e8887.y;
                                }
                            }
                        }
                    }
                    let _e8889 = fl;
                    if !(_e8889) {
                        k_16 = -2i;
                        loop {
                            let _e8893 = k_16;
                            if !((_e8893 < 3i)) {
                                break;
                            }
                            let _e8900 = v_5;
                            let _e8901 = wt_4;
                            let _e8904 = q_21;
                            let _e8905 = dir_4;
                            let _e8906 = k_16;
                            let _e8911 = (_e8904 + ((_e8905 * f32(_e8906)) * 1.3f));
                            let _e8912 = global.uTime;
                            let _e8918 = nz3_(vec3<f32>(_e8911.x, _e8911.y, (_e8912 * 0.8f)));
                            v_5 = (_e8900 + ((_e8901 * 0.2f) * _e8918));
                            continuing {
                                let _e8897 = k_16;
                                k_16 = (_e8897 + 1i);
                            }
                        }
                    }
                    let _e8921 = fk;
                    let _e8922 = wt_4;
                    fk = (_e8921 + (_e8922 * 0.5f));
                    let _e8926 = fn_;
                    if (_e8926 > 0f) {
                        let _e8929 = fk;
                        let _e8930 = wt_4;
                        let _e8931 = fn_;
                        let _e8933 = q_21;
                        let _e8936 = dir_4;
                        let _e8939 = ((_e8933 * 3f) + (_e8936 * 0.4f));
                        let _e8940 = global.uTime;
                        let _e8946 = nz3_(vec3<f32>(_e8939.x, _e8939.y, (_e8940 * 2f)));
                        fk = (_e8929 + ((_e8930 * _e8931) * (_e8946 - 0.5f)));
                    }
                    let _e8951 = rl;
                    let _e8952 = wt_4;
                    let _e8953 = qr_1;
                    let _e8954 = dir_4;
                    let _e8956 = global.uChute;
                    let _e8959 = qr_1;
                    let _e8960 = dir_4;
                    let _e8963 = dir_4;
                    let _e8967 = global.uChute;
                    let _e8972 = id_4;
                    let _e8974 = nz3_(vec3<f32>((dot(_e8953, _e8954) * _e8956.w), ((dot(_e8959, vec2<f32>(-(_e8960.y), _e8963.x)) * _e8967.w) * 0.35f), _e8972));
                    rl = (_e8951 + (_e8952 * _e8974));
                }
                continuing {
                    let _e8744 = ph_5;
                    ph_5 = (_e8744 + 1i);
                }
            }
            let _e8977 = v_5;
            let _e8978 = global.uOneSheet;
            if (_e8978 > 0.5f) {
                local_54 = 0.42f;
            } else {
                local_54 = 0.18f;
            }
            let _e8984 = local_54;
            let _e8985 = fk;
            let _e8991 = rl;
            d_21 = ((_e8977 + (_e8984 * (_e8985 - 0.5f))) + (0.22f * (_e8991 - 0.5f)));
            let _e8997 = global.uChB;
            let _e8999 = global.uChB;
            let _e9001 = global.uChB;
            let _e9004 = d_21;
            let _e9006 = st;
            let _e9014 = global.uChB;
            let _e9018 = dw;
            let _e9026 = global.uChV;
            if (_e9026.x > 0f) {
                local_55 = 0f;
            } else {
                let _e9032 = global.uFoD;
                let _e9038 = dw;
                local_55 = ((0.12f * _e9032.z) * (1f - smoothstep(0.08f, 0.25f, (_e9038 * 1f))));
            }
            let _e9045 = local_55;
            cv_2 = smoothstep(_e8997.x, (_e8999.x + _e9001.y), (((_e9004 + (0.45f * (min(_e9006.w, 0.8f) - 0.8f))) + (_e9014.z * (smoothstep(0.006f, 0.05f, (_e9018 * 1f)) - 0.6f))) - _e9045));
            let _e9049 = global.uChV;
            if (_e9049.x > 0f) {
                {
                    let _e9053 = fl;
                    if !(_e9053) {
                        let _e9055 = P_14;
                        let _e9056 = px_6;
                        let _e9059 = chVeil(_e9055, (_e9056 * 1f));
                        cv2_ = _e9059;
                    }
                    let _e9063 = global.uChV;
                    let _e9067 = cv_2;
                    let _e9069 = global.uChV;
                    let _e9071 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9063.x + 0.25f), _e9067) + (_e9069.z * _e9071.x)), 0f, 2f))));
                    let _e9083 = global.uChV;
                    let _e9085 = cv2_;
                    vL = max((1f + (_e9083.z * _e9085.y)), 0f);
                    let _e9093 = vL;
                    let _e9096 = global.uChV;
                    let _e9098 = global.uChV;
                    let _e9102 = vC;
                    let _e9103 = vL;
                    let _e9112 = chu;
                    chL = mix(1f, pow((_e9093 * mix(0.5f, 1f, smoothstep(_e9096.y, (_e9098.y + 0.75f), (_e9102 * _e9103)))), 1.25f), smoothstep(0f, 0.25f, _e9112));
                    let _e9115 = vC;
                    cv_2 = pow(_e9115, 1.25f);
                    let _e9118 = global.uChN;
                    if (_e9118.x > 0f) {
                        {
                            let _e9122 = gChN;
                            let _e9125 = vC;
                            N = (_e9122 * smoothstep(0.1f, 0.7f, _e9125));
                            let _e9131 = cv_2;
                            let _e9133 = global.uChF;
                            if (_e9133 > 0f) {
                                let _e9136 = global.uChN;
                                let _e9141 = st;
                                local_56 = mix(_e9136.y, 1f, smoothstep(0.35f, 0.75f, _e9141.w));
                            } else {
                                let _e9145 = global.uChN;
                                local_56 = _e9145.y;
                            }
                            let _e9148 = local_56;
                            let _e9149 = global.uChN;
                            let _e9155 = N;
                            c_19 = (1f - ((1f - (_e9131 * mix(1f, _e9148, _e9149.x))) * (1f - _e9155)));
                            let _e9160 = chL;
                            let _e9161 = gChF;
                            let _e9162 = N;
                            let _e9163 = c_19;
                            chL = mix(_e9160, _e9161, (_e9162 / max(_e9163, 0.001f)));
                            let _e9168 = c_19;
                            cv_2 = _e9168;
                        }
                    }
                    let _e9169 = global.uShJ;
                    if (_e9169.w > 0f) {
                        {
                            let _e9173 = chL;
                            let _e9174 = global.uShJ;
                            l1_ = max(_e9173, _e9174.w);
                            let _e9178 = cv_2;
                            let _e9179 = chL;
                            let _e9180 = l1_;
                            cv_2 = (_e9178 * (_e9179 / _e9180));
                            let _e9183 = l1_;
                            chL = _e9183;
                        }
                    }
                    let _e9184 = global.uShJ;
                    if (_e9184.y > 0f) {
                        let _e9188 = cv_2;
                        let _e9189 = st;
                        let _e9191 = dw;
                        let _e9192 = chThk(_e9189.w, _e9191);
                        cv_2 = (_e9188 * _e9192);
                    }
                }
            } else {
                let _e9194 = global.uChD;
                if (_e9194 > 0f) {
                    {
                        let _e9202 = cv_2;
                        let _e9207 = ia_1;
                        let _e9208 = ib;
                        let _e9217 = ga;
                        let _e9218 = gb_2;
                        let _e9227 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9202) - 0.05f)) - vec2<f32>(_e9207, _e9208))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9217, _e9218))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9227))));
                        let _e9233 = on_2;
                        let _e9235 = on_2;
                        let _e9237 = wa;
                        cv_2 = mix(_e9233.y, _e9235.x, _e9237);
                    }
                }
            }
            let _e9241 = chu;
            ck = smoothstep(0f, 0.25f, _e9241);
            let _e9246 = d_21;
            let _e9252 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9246 - 0.5f))) + (0.6f * _e9252.x)), 0f, 1f);
            let _e9259 = global.uChF;
            if (_e9259 > 0f) {
                let _e9262 = ck;
                let _e9265 = st;
                chK = (_e9262 * smoothstep(0.35f, 0.75f, _e9265.w));
            }
            let _e9269 = webC;
            let _e9270 = global.uChute;
            let _e9272 = cv_2;
            let _e9276 = chu;
            let _e9279 = ck;
            webC = mix(_e9269, ((_e9270.z * _e9272) * mix(0.6f, 1f, _e9276)), _e9279);
            let _e9281 = mwC;
            let _e9282 = cv_2;
            let _e9283 = ck;
            mwC = mix(_e9281, _e9282, _e9283);
            let _e9285 = mwA;
            let _e9286 = global.uMw;
            let _e9288 = ck;
            mwA = max(_e9285, (_e9286.x * _e9288));
            let _e9291 = webH;
            let _e9296 = d_21;
            let _e9300 = ck;
            webH = mix(_e9291, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9296))), _e9300);
            let _e9302 = webR;
            let _e9304 = ck;
            webR = (_e9302 * (1f - _e9304));
        }
    }
    let _e9307 = webC;
    let _e9309 = flT;
    webC = (_e9307 * (1f - _e9309));
    let _e9312 = webC;
    if (_e9312 > 0f) {
        {
            let _e9315 = dir_4;
            let _e9321 = global.uDomain;
            la_1 = (((_e9315 * 0.14f) / vec2(1f)) / _e9321);
            let _e9324 = uv_5;
            let _e9325 = textureSample(uSimB, uSimB_s, _e9324);
            b0_ = _e9325.x;
            let _e9328 = b0_;
            let _e9329 = uv_5;
            let _e9330 = la_1;
            let _e9332 = textureSample(uSimB, uSimB_s, (_e9329 + _e9330));
            let _e9334 = uv_5;
            let _e9336 = la_1;
            let _e9339 = textureSample(uSimB, uSimB_s, (_e9334 + (2f * _e9336)));
            dn_2 = (_e9328 - min(_e9332.x, _e9339.x));
            let _e9344 = uv_5;
            let _e9346 = la_1;
            let _e9349 = textureSample(uSimB, uSimB_s, (_e9344 - (2f * _e9346)));
            let _e9351 = b0_;
            up_1 = (_e9349.x - _e9351);
            let _e9356 = dn_2;
            let _e9357 = up_1;
            let _e9366 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9356 - max(_e9357, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9366 * 1f)));
            let _e9372 = global.uLipAir;
            let _e9375 = lip;
            if ((_e9372 > 0f) && (_e9375 > 0f)) {
                let _e9379 = lip;
                let _e9381 = global.uLipAir;
                let _e9384 = air;
                let _e9390 = b0_;
                let _e9391 = uv_5;
                let _e9393 = la_1;
                let _e9397 = textureSampleLevel(uSimB, uSimB_s, (_e9391 + (0.4f * _e9393)), 0f);
                lip = (_e9379 * (1f - ((_e9381 * smoothstep(0.12f, 0.4f, _e9384)) * (1f - smoothstep(0.01f, 0.05f, ((_e9390 - _e9397.x) * 1f))))));
            }
            let _e9407 = lip;
            let _e9409 = chK;
            lip = (_e9407 * (1f - _e9409));
            let _e9412 = webC;
            let _e9415 = lip;
            webC = (_e9412 * (1f - (0.92f * _e9415)));
        }
    }
    let _e9419 = shF;
    let _e9421 = global.uShFm;
    let _e9424 = foamy;
    let _e9425 = fc2_;
    shF = mix(_e9419, 1f, (_e9421 * smoothstep(0.1f, 0.7f, max(_e9424, _e9425))));
    let _e9430 = global.uFoL;
    let _e9433 = aT;
    let _e9437 = global.uFoD;
    if ((_e9430 >= 0f) && ((_e9433.w >= 0f) || (_e9437.x > 0f))) {
        {
            let _e9443 = aT;
            if (_e9443.w < 0f) {
                let _e9447 = st;
                local_57 = _e9447.w;
            } else {
                let _e9449 = aT;
                let _e9451 = aT;
                let _e9455 = kT;
                local_57 = mix(min(_e9449.y, _e9451.x), 0.9f, _e9455);
            }
            let _e9458 = local_57;
            g1_3 = clamp(_e9458, 0f, 0.97f);
            let _e9463 = global.uFoL;
            let _e9464 = aT;
            let _e9468 = g1_3;
            let _e9470 = g1_3;
            nL = max((_e9463 * abs(_e9464.w)), (_e9468 / (1f - _e9470)));
            let _e9475 = global.uFoD;
            if (_e9475.x > 0f) {
                let _e9479 = nL;
                let _e9480 = global.uFoD;
                let _e9482 = dw;
                let _e9487 = global.uFoD;
                let _e9489 = gRd;
                nL = min(_e9479, (((_e9480.x * _e9482) * 1f) * max((1f + (_e9487.y * _e9489)), 0.1f)));
            }
            let _e9501 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9501)))));
            let _e9507 = webC;
            let _e9508 = aT;
            let _e9512 = global.uChV;
            if ((_e9508.w < 0f) && (_e9512.x > 0f)) {
                let _e9517 = nL;
                let _e9521 = chu;
                local_58 = mix(_e9517, 1f, smoothstep(0f, 0.25f, _e9521));
            } else {
                let _e9524 = nL;
                local_58 = _e9524;
            }
            let _e9526 = local_58;
            webC = min((_e9507 * _e9526), 1f);
        }
    }
    if true {
        let _e9531 = webC;
        local_60 = _e9531;
    } else {
        let _e9532 = solid;
        let _e9533 = global.uRaftA;
        if (_e9533 > 0f) {
            let _e9536 = global.uRaftA;
            let _e9537 = global.uRaftT;
            let _e9538 = global.uRaftE;
            let _e9540 = global.uRaftT;
            let _e9541 = global.uRaftE;
            let _e9543 = tr;
            let _e9545 = streak;
            let _e9551 = boil;
            let _e9560 = fc2_;
            local_59 = ((_e9536 * smoothstep((_e9537 - _e9538), (_e9540 + _e9541), ((_e9543 + (0.35f * (_e9545 - 0.5f))) + (0.2f * (_e9551 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9560));
        } else {
            let _e9563 = global.uFoamC;
            let _e9564 = fc2_;
            let _e9568 = tr;
            let _e9570 = boil;
            let _e9576 = streak;
            let _e9583 = global.uFoamCap;
            local_59 = min(((_e9563 * _e9564) * smoothstep(0.3f, 1f, ((_e9568 + (0.3f * (_e9570 - 0.5f))) + (0.5f * (_e9576 - 0.5f))))), _e9583);
        }
        let _e9586 = local_59;
        local_60 = max(_e9532, _e9586);
    }
    let _e9589 = local_60;
    fa_2 = _e9589;
    let _e9591 = global.uFlmW;
    let _e9595 = global.uOneSheet;
    if ((_e9591.x > 0f) && (_e9595 < 0.5f)) {
        let _e9599 = fa_2;
        let _e9601 = global.uFlmW;
        let _e9605 = vN_1;
        let _e9608 = vN_1;
        let _e9616 = global.uFlmW;
        let _e9619 = global.uFlmW;
        let _e9622 = dw;
        fa_2 = (_e9599 * (1f - ((_e9601.x * smoothstep(0.5f, 1.1f, (length(_e9605.xz) / max(_e9608.y, 0.05f)))) * (1f - smoothstep(_e9616.y, (2f * _e9619.y), (_e9622 * 1f))))));
    }
    let _e9630 = global.uFlmW;
    let _e9634 = global.uOneSheet;
    if ((_e9630.z > 0f) && (_e9634 < 0.5f)) {
        let _e9638 = fa_2;
        let _e9640 = global.uFlmW;
        let _e9644 = gn3_;
        let _e9647 = gn3_;
        fa_2 = (_e9638 * (1f - (_e9640.z * smoothstep(0.55f, 1f, (length(_e9644.xz) / max(abs(_e9647.y), 0.000000001f))))));
    }
    let _e9657 = vJ_1;
    if (_e9657 > 0.01f) {
        {
            let _e9660 = st;
            let _e9662 = st;
            aj = (floor(((atan2(_e9660.z, _e9662.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9673 = aj;
            let _e9675 = aj;
            dj = vec2<f32>(cos(_e9673), sin(_e9675));
            let _e9679 = P_14;
            let _e9681 = dj;
            let _e9684 = dj;
            let _e9692 = P_14;
            let _e9694 = dj;
            let _e9700 = global.uTime;
            qj = vec3<f32>(((dot(_e9679.xz, vec2<f32>(-(_e9681.y), _e9684.x)) * 1f) / 0.022f), ((dot(_e9692.xz, _e9694) * 1f) / 0.065f), ((_e9700 * 1f) * 6f));
            let _e9708 = global.uSpJ;
            let _e9711 = qj;
            let _e9712 = nz3_(_e9711);
            let _e9715 = qj;
            let _e9721 = ((_e9715.xy * 2.7f) + vec2(5f));
            let _e9722 = qj;
            let _e9731 = nz3_(vec3<f32>(_e9721.x, _e9721.y, ((_e9722.z * 1.5f) + 3f)));
            let _e9735 = qj;
            let _e9743 = ((_e9735.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9744 = qj;
            let _e9753 = nz3_(vec3<f32>(_e9743.x, _e9743.y, ((_e9744.z * 2f) + 5f)));
            nj = (0.5f + (_e9708.w * ((((0.45f * _e9712) + (0.3f * _e9731)) + (0.25f * _e9753)) - 0.5f)));
            let _e9764 = vJ_1;
            let _e9769 = fa_2;
            let _e9775 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9764) - 0.25f) + (0.9f * (_e9769 - 0.5f))) - (0.8f * _e9775)));
            let _e9780 = fa_2;
            let _e9782 = fj;
            fa_2 = max(_e9780, (0.9f * _e9782));
            let _e9785 = chL;
            let _e9786 = chL;
            let _e9790 = fj;
            chL = mix(_e9785, max(_e9786, 0.8f), (0.6f * _e9790));
            let _e9793 = mwC;
            let _e9794 = fj;
            mwC = max(_e9793, _e9794);
            let _e9796 = webH;
            let _e9797 = fj;
            webH = max(_e9796, _e9797);
        }
    }
    let _e9799 = global.uFleck;
    let _e9802 = tr;
    let _e9807 = sp_2;
    let _e9811 = flT;
    fleck = (((_e9799 * smoothstep(0.45f, 1.1f, _e9802)) * smoothstep(0.03f, 0.25f, _e9807)) * (1f - _e9811));
    let _e9815 = n_7;
    nf = _e9815;
    let _e9817 = global.uFtF;
    if (_e9817.z > 0f) {
        let _e9821 = n_7;
        let _e9826 = global.uFtF;
        let _e9830 = dw;
        let _e9837 = aM;
        nf = normalize(mix(_e9821, vec3<f32>(0f, 1f, 0f), vec3(((_e9826.z * smoothstep(0.08f, 0.25f, (_e9830 * 1f))) * smoothstep(0.6f, 0.9f, _e9837)))));
    }
    let _e9843 = cvg;
    let _e9844 = fa_2;
    let _e9846 = global.uSwellS;
    sw_1 = (max(_e9843, _e9844) * _e9846);
    let _e9849 = sw_1;
    if (_e9849 > 0.02f) {
        {
            let _e9853 = global.uChurnS;
            e_10 = (0.25f / (_e9853 * 0.22f));
            let _e9858 = Pf;
            let _e9859 = e_10;
            let _e9863 = global.uChurnS;
            let _e9866 = (((_e9858 + vec2<f32>(_e9859, 0f)) * _e9863) * 0.22f);
            let _e9867 = global.uTime;
            let _e9868 = global.uChurnC;
            let _e9876 = nfb3_(vec3<f32>(_e9866.x, _e9866.y, ((_e9867 * _e9868) * 0.7f)), 2i);
            sx_1 = clamp((_e9876 / 0.75f), 0f, 1f);
            let _e9883 = Pf;
            let _e9885 = e_10;
            let _e9888 = global.uChurnS;
            let _e9891 = (((_e9883 + vec2<f32>(0f, _e9885)) * _e9888) * 0.22f);
            let _e9892 = global.uTime;
            let _e9893 = global.uChurnC;
            let _e9901 = nfb3_(vec3<f32>(_e9891.x, _e9891.y, ((_e9892 * _e9893) * 0.7f)), 2i);
            sz = clamp((_e9901 / 0.75f), 0f, 1f);
            let _e9908 = nf;
            let _e9909 = sx_1;
            let _e9910 = swell;
            let _e9913 = sz;
            let _e9914 = swell;
            let _e9917 = global.uSwellH;
            let _e9918 = sw_1;
            let _e9920 = e_10;
            nf = normalize((_e9908 - (vec3<f32>((_e9909 - _e9910), 0f, (_e9913 - _e9914)) * ((_e9917 * _e9918) / _e9920))));
        }
    }
    let _e9928 = swell;
    let _e9930 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9928), _e9930);
    let _e9936 = swell;
    let _e9939 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9936)), _e9939);
    let _e9942 = nf;
    let _e9943 = Ls;
    nfL = max(dot(_e9942, _e9943), 0f);
    let _e9948 = nf;
    nfY = _e9948.y;
    let _e9951 = n_7;
    let _e9952 = Ls;
    nL_1 = max(dot(_e9951, _e9952), 0f);
    let _e9961 = ambW;
    let _e9964 = sunW;
    let _e9965 = sh;
    let _e9969 = nL_1;
    let _e9975 = global.uFoamAlb;
    let _e9981 = sunW;
    let _e9982 = sh;
    let _e9984 = nfL;
    let _e9986 = vis;
    let _e9988 = ambW;
    let _e9991 = nfY;
    let _e9995 = aoF;
    let _e9999 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9961 * 1.25f) + ((_e9964 * _e9965) * (0.12f + (0.3f * _e9969))))), ((_e9975 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9981 * _e9982) * _e9984) * _e9986) + ((_e9988 * (0.55f + (0.45f * _e9991))) * _e9995))), vec3(min((_e9999 * 4f), 1f)));
    {
        let _e10007 = global.uWeb2_;
        let _e10009 = global.uWeb2_;
        let _e10011 = webH;
        lit_1 = mix(_e10007.z, _e10009.w, _e10011);
        let _e10015 = global.uWeb4_;
        let _e10017 = webR;
        rel = clamp((1f + (_e10015.x * _e10017)), 0.2f, 1.5f);
        let _e10024 = global.uMoss;
        let _e10026 = lit_1;
        let _e10033 = global.uWhS;
        let _e10034 = sunW;
        let _e10036 = shF;
        let _e10038 = nfL;
        let _e10041 = vis;
        let _e10044 = rel;
        let _e10051 = bkL;
        let _e10055 = global.uWhA;
        let _e10056 = ambW;
        let _e10060 = nfY;
        let _e10064 = aoF;
        foamCol = (((_e10024.y * _e10026) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10033 * _e10034) * _e10036) * (((((_e10038 * mix(0.35f, 1f, _e10041)) * _e10044) * 0.85f) + 0.1f) + (0.22f * _e10051))) + (((_e10055 * _e10056) * (0.75f + (0.45f * _e10060))) * _e10064)));
    }
    let _e10068 = foamCol;
    vlC = _e10068;
    let _e10070 = mwA;
    if (_e10070 > 0f) {
        let _e10073 = foamCol;
        let _e10076 = global.uMwT;
        let _e10082 = mwC;
        let _e10086 = mwA;
        let _e10088 = wT_1;
        foamCol = (_e10073 * mix(vec3(1f), mix(_e10076.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10082))), vec3((_e10086 * (1f - _e10088)))));
    }
    let _e10094 = foamCol;
    let _e10096 = global.uGrn;
    let _e10098 = gRd;
    let _e10102 = mwA;
    foamCol = (_e10094 * clamp((1f + ((_e10096.w * _e10098) * (1f - (0.5f * _e10102)))), 0.3f, 1.7f));
    let _e10111 = foamCol;
    let _e10115 = boil;
    let _e10118 = churn;
    let _e10119 = cvg;
    let _e10121 = global.uChurnH;
    foamCol = (_e10111 * mix(1f, (0.65f + (0.7f * _e10115)), (max(_e10118, _e10119) * _e10121)));
    let _e10125 = foamCol;
    let _e10129 = grain;
    let _e10132 = cvg;
    let _e10133 = global.uChurnH;
    foamCol = (_e10125 * mix(1f, (0.72f + (0.56f * _e10129)), (_e10132 * _e10133)));
    let _e10137 = foamCol;
    let _e10138 = sunW;
    let _e10139 = sh;
    let _e10145 = grain;
    let _e10148 = cvg;
    let _e10153 = chu;
    foamCol = (_e10137 + (((((_e10138 * _e10139) * 0.12f) * smoothstep(0.78f, 0.9f, _e10145)) * _e10148) * (1f - smoothstep(0f, 0.25f, _e10153))));
    let _e10158 = global.uOneSheet;
    if (_e10158 > 0.5f) {
        let _e10161 = foamCol;
        let _e10165 = grain;
        let _e10170 = boil;
        foamCol = (_e10161 * mix(1f, ((0.5f + (0.65f * _e10165)) * (0.75f + (0.5f * _e10170))), 0.8f));
    }
    let _e10177 = global.uShn;
    let _e10181 = chu;
    if ((_e10177.z > 0f) && (_e10181 > 0.02f)) {
        {
            let _e10185 = st;
            a_20 = min(_e10185.w, 0.95f);
            let _e10190 = global.uShn;
            let _e10192 = a_20;
            let _e10195 = a_20;
            let _e10198 = dw;
            let _e10203 = global.uShn;
            let _e10207 = global.uShn;
            let _e10210 = chP;
            let _e10211 = chP;
            t_14 = (((((_e10190.z * _e10192) / (1f - _e10195)) * _e10198) * 1f) * mix((1f - _e10203.w), (1f + _e10207.w), (_e10210 * _e10211)));
            let _e10216 = t_14;
            let _e10218 = t_14;
            let _e10223 = chu;
            R = ((_e10216 / (2f + _e10218)) * smoothstep(0f, 0.25f, _e10223));
            let _e10227 = col;
            let _e10228 = vlC;
            let _e10229 = R;
            col = mix(_e10227, _e10228, vec3(_e10229));
            let _e10232 = bed;
            let _e10234 = R;
            bed = (_e10232 * (1f - _e10234));
        }
    }
    let _e10237 = foamCol;
    let _e10238 = chL;
    foamCol = (_e10237 * _e10238);
    let _e10240 = col;
    let _e10241 = foamCol;
    let _e10242 = fa_2;
    let _e10243 = fleck;
    let _e10245 = fa_2;
    let _e10251 = glt;
    let _e10252 = global.uGlitF;
    let _e10254 = fa_2;
    let _e10257 = spk;
    let _e10260 = fa_2;
    col = ((mix(_e10240, _e10241, vec3(max(_e10242, (_e10243 * (1f - _e10245))))) + ((_e10251 * _e10252) * _e10254)) + (_e10257 * (1f - (0.6f * _e10260))));
    let _e10265 = bed;
    let _e10267 = fa_2;
    let _e10268 = fleck;
    let _e10270 = fa_2;
    bed = (_e10265 * (1f - max(_e10267, (_e10268 * (1f - _e10270)))));
    let _e10276 = global.uDbgW;
    if (_e10276 > 0.5f) {
        let _e10279 = tr;
        let _e10280 = fc2_;
        let _e10281 = jmp;
        let _e10287 = Fr;
        col = ((vec3<f32>(_e10279, _e10280, _e10281) * 0.6f) + (vec3<f32>(0f, 0f, (_e10287 / 8f)) * 0.4f));
    }
    let _e10294 = col;
    let _e10295 = rd_6;
    let _e10296 = tS;
    let _e10297 = sFog(_e10294, _e10295, _e10296);
    let _e10298 = tS;
    let _e10299 = path0_;
    let _e10302 = flm;
    o = vec4<f32>(_e10297.x, _e10297.y, _e10297.z, (_e10298 + (_e10299 * smoothstep(0.02f, 0.2f, _e10302))));
    {
        let _e10312 = vW_1;
        let _e10315 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10312) * (1f - _e10315));
        let _e10319 = ed_2;
        if (_e10319 > 0f) {
            {
                let _e10322 = fc;
                let _e10325 = textureLoad(uG, vec2<i32>(_e10322), 0i);
                ge = _e10325;
                let _e10327 = o;
                let _e10329 = ge;
                let _e10331 = ed_2;
                let _e10333 = mix(_e10327.xyz, _e10329.xyz, vec3(_e10331));
                o.x = _e10333.x;
                o.y = _e10333.y;
                o.z = _e10333.z;
                let _e10340 = bed;
                let _e10341 = ge;
                let _e10343 = ed_2;
                bed = mix(_e10340, _e10341.xyz, vec3(_e10343));
                let _e10346 = off;
                let _e10348 = ed_2;
                off = (_e10346 * (1f - _e10348));
            }
        }
    }
    let _e10351 = lipO;
    if (_e10351 >= 0f) {
        let _e10354 = lipO;
        local_61 = _e10354;
    } else {
        let _e10357 = vK_1;
        local_61 = smoothstep(0.1f, 0.6f, _e10357);
    }
    let _e10360 = local_61;
    stp_1 = _e10360;
    let _e10362 = global.uOneSheet;
    if (_e10362 > 0.5f) {
        {
            let _e10367 = vK_1;
            let _e10370 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10367) * (1f - _e10370));
            let _e10374 = wf;
            let _e10377 = global.uFlmG;
            if ((_e10374 > 0f) && (_e10377.z > 0f)) {
                {
                    let _e10383 = global.uSimTexel;
                    let _e10386 = global.uDomain;
                    let _e10389 = fdd;
                    e_11 = (((0.75f * _e10383.x) * _e10386.x) * _e10389);
                    let _e10392 = vP_1;
                    let _e10394 = e_11;
                    let _e10396 = global.uDomain;
                    let _e10398 = textureSample(uSimB, uSimB_s, ((_e10392.xz - _e10394) / _e10396));
                    let _e10400 = vP_1;
                    let _e10402 = e_11;
                    let _e10404 = global.uDomain;
                    let _e10406 = textureSample(uSimB, uSimB_s, ((_e10400.xz + _e10402) / _e10404));
                    let _e10410 = global.uSimTexel;
                    let _e10413 = global.uDomain;
                    sb_1 = ((_e10398.x - _e10406.x) / ((1.5f * _e10410.x) * _e10413.x));
                    let _e10418 = wf;
                    let _e10420 = global.uFlmG;
                    let _e10424 = sb_1;
                    let _e10425 = fsl;
                    wf = (_e10418 * (1f - (_e10420.z * smoothstep(0.35f, 0.7f, (_e10424 / max(_e10425, 0.1f))))));
                }
            }
            let _e10433 = P_14;
            let _e10437 = global.uTime;
            fy = ((_e10433.y * 1f) + ((_e10437 - (floor((_e10437 / 600f)) * 600f)) * 1.6f));
            let _e10449 = wf;
            if (_e10449 > 0f) {
                {
                    let _e10455 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10455 * 1f) * 90f)));
                    let _e10464 = P_14;
                    let _e10469 = ((_e10464.xz * 1f) * 38f);
                    let _e10470 = fy;
                    let _e10476 = nz3_(vec3<f32>(_e10469.x, _e10469.y, (_e10470 * 4f)));
                    let _e10480 = P_14;
                    let _e10485 = ((_e10480.xz * 1f) * 90f);
                    let _e10486 = fy;
                    let _e10492 = nz3_(vec3<f32>(_e10485.x, _e10485.y, (_e10486 * 11f)));
                    let _e10493 = ff_2;
                    wfs = ((0.58f * _e10476) + (0.42f * mix(0.5f, _e10492, _e10493)));
                    let _e10499 = global.uChB;
                    let _e10503 = global.uChB;
                    let _e10507 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10499.x - 0.1f), (_e10503.x + 0.06f), _e10507)));
                    let _e10511 = global.uChV;
                    if (_e10511.x > 0f) {
                        {
                            let _e10515 = P_14;
                            let _e10516 = px_6;
                            let _e10519 = chVeil(_e10515, (_e10516 * 1f));
                            cv2_1 = _e10519;
                            let _e10523 = global.uChV;
                            let _e10525 = global.uChV;
                            let _e10527 = cv2_1;
                            let _e10535 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10523.x + (_e10525.z * _e10527.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10535))), 0f, 2f))));
                            let _e10547 = global.uChV;
                            let _e10549 = cv2_1;
                            vL_1 = max((1f + (_e10547.z * _e10549.y)), 0f);
                            let _e10556 = vL_1;
                            let _e10559 = global.uChV;
                            let _e10561 = global.uChV;
                            let _e10565 = vC_1;
                            let _e10566 = vL_1;
                            L_4 = pow((_e10556 * mix(0.45f, 1f, smoothstep(_e10559.y, (_e10561.y + 0.75f), (_e10565 * _e10566)))), 1.25f);
                            let _e10574 = vC_1;
                            wfs = pow(_e10574, 1.25f);
                            let _e10577 = global.uChN;
                            if (_e10577.x > 0f) {
                                {
                                    let _e10581 = gChN;
                                    let _e10584 = vC_1;
                                    N_1 = (_e10581 * smoothstep(0.1f, 0.7f, _e10584));
                                    let _e10590 = wfs;
                                    let _e10592 = global.uChN;
                                    let _e10594 = global.uChN;
                                    let _e10600 = N_1;
                                    c_20 = (1f - ((1f - (_e10590 * mix(1f, _e10592.y, _e10594.x))) * (1f - _e10600)));
                                    let _e10605 = L_4;
                                    let _e10606 = gChF;
                                    let _e10607 = N_1;
                                    let _e10608 = c_20;
                                    L_4 = mix(_e10605, _e10606, (_e10607 / max(_e10608, 0.001f)));
                                    let _e10613 = c_20;
                                    wfs = _e10613;
                                }
                            }
                            let _e10614 = foamCol;
                            let _e10615 = L_4;
                            let _e10616 = chL;
                            let _e10621 = grain;
                            foamCol = (_e10614 * (_e10615 / (max(_e10616, 0.05f) * (0.75f + (0.5f * _e10621)))));
                            let _e10627 = global.uShJ;
                            if (_e10627.y > 0f) {
                                let _e10631 = wfs;
                                let _e10632 = st;
                                let _e10634 = dw;
                                let _e10635 = chThk(_e10632.w, _e10634);
                                wfs = (_e10631 * _e10635);
                            }
                        }
                    } else {
                        let _e10637 = global.uChD;
                        if (_e10637 > 0f) {
                            {
                                let _e10640 = px_6;
                                pm_6 = (_e10640 * 1f);
                                let _e10645 = pm_6;
                                let _e10648 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10645), 8f, _e10648));
                                let _e10652 = L_5;
                                r0_ = exp2(floor(_e10652));
                                let _e10656 = L_5;
                                f_11 = fract(_e10656);
                                let _e10659 = P_14;
                                let _e10661 = global.uCam[0];
                                la_2 = (dot(_e10659, _e10661) * 1f);
                                let _e10668 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10668);
                                let _e10673 = global.uLcN;
                                if (_e10673.x > 0f) {
                                    let _e10680 = la_2;
                                    let _e10681 = r0_;
                                    let _e10685 = fy;
                                    let _e10686 = r0_;
                                    let _e10692 = nz2_(vec3<f32>(((_e10680 * _e10681) * 0.04f), ((_e10685 * _e10686) * 0.024f), 40f));
                                    local_62 = (vec2<f32>(10f, 8f) * (_e10692 - vec2(0.5f)));
                                } else {
                                    local_62 = vec2(0f);
                                }
                                let _e10700 = local_62;
                                ds_1 = _e10700;
                                loop {
                                    let _e10704 = k_17;
                                    if !((_e10704 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10711 = r0_;
                                        let _e10712 = k_17;
                                        if (_e10712 == 0i) {
                                            local_63 = 1f;
                                        } else {
                                            local_63 = 2f;
                                        }
                                        let _e10718 = local_63;
                                        r_9 = (_e10711 * _e10718);
                                        let _e10721 = global.uLcN;
                                        if (_e10721.x > 0f) {
                                            let _e10725 = la_2;
                                            let _e10726 = r_9;
                                            let _e10728 = fy;
                                            let _e10729 = r_9;
                                            let _e10734 = ds_1;
                                            let _e10735 = r_9;
                                            let _e10737 = r0_;
                                            let _e10741 = L_5;
                                            let _e10743 = k_17;
                                            let _e10746 = lcR((vec2<f32>((_e10725 * _e10726), ((_e10728 * _e10729) * 0.6f)) + ((_e10734 * _e10735) / vec2(_e10737))), (floor(_e10741) + f32(_e10743)));
                                            local_64 = _e10746;
                                        } else {
                                            let _e10747 = la_2;
                                            let _e10748 = r_9;
                                            let _e10750 = fy;
                                            let _e10751 = r_9;
                                            let _e10761 = k_17;
                                            local_64 = ((vec2<f32>((_e10747 * _e10748), ((_e10750 * _e10751) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10761))));
                                        }
                                        let _e10767 = local_64;
                                        let _e10769 = r_9;
                                        let _e10771 = pm_6;
                                        let _e10776 = textureSampleLevel(uLc, uLc_s, _e10767, max(log2(((32f * _e10769) * _e10771)), 0f));
                                        tc_1 = _e10776;
                                        let _e10778 = wd_2;
                                        let _e10779 = k_17;
                                        if (_e10779 == 0i) {
                                            let _e10783 = f_11;
                                            local_65 = (1f - _e10783);
                                        } else {
                                            let _e10785 = f_11;
                                            local_65 = _e10785;
                                        }
                                        let _e10787 = local_65;
                                        let _e10791 = cr_1;
                                        let _e10795 = tc_1;
                                        let _e10803 = tc_1;
                                        let _e10810 = cr_1;
                                        let _e10816 = tc_1;
                                        wd_2 = (_e10778 + (((_e10787 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10791) - 0.05f) - _e10795.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10803.y)), 1f, smoothstep(0.75f, 1f, _e10810))) * (0.6f + (0.8f * fract((_e10816.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10708 = k_17;
                                        k_17 = (_e10708 + 1i);
                                    }
                                }
                                let _e10825 = wd_2;
                                wfs = min(_e10825, 1f);
                                let _e10828 = foamCol;
                                let _e10829 = wd_2;
                                foamCol = (_e10828 * max(_e10829, 1f));
                            }
                        }
                    }
                }
            }
            let _e10833 = o;
            let _e10835 = o;
            let _e10837 = foamCol;
            let _e10840 = grain;
            let _e10844 = rd_6;
            let _e10845 = tS;
            let _e10846 = sFog((_e10837 * (0.75f + (0.5f * _e10840))), _e10844, _e10845);
            let _e10847 = wfs;
            let _e10850 = wf;
            let _e10852 = mix(_e10833.xyz, mix(_e10835.xyz, _e10846, vec3(_e10847)), vec3(_e10850));
            o.x = _e10852.x;
            o.y = _e10852.y;
            o.z = _e10852.z;
            let _e10859 = bed;
            let _e10861 = wf;
            let _e10862 = wfs;
            bed = (_e10859 * (1f - (_e10861 * _e10862)));
            let _e10866 = bnk;
            stp_1 = _e10866;
        }
    }
    let _e10867 = flm;
    if (_e10867 > 0f) {
        let _e10870 = lipO;
        if (_e10870 >= 0f) {
            let _e10873 = lipO;
            local_66 = (_e10873 > 0.98f);
        } else {
            let _e10876 = vS_1;
            let _e10877 = global.uSteep;
            local_66 = (_e10876 > _e10877);
        }
        let _e10880 = local_66;
        if _e10880 {
            let _e10882 = flm;
            local_67 = (1f - _e10882);
        } else {
            let _e10884 = stp_1;
            let _e10886 = flm;
            local_67 = (_e10884 * (1f - _e10886));
        }
        let _e10890 = local_67;
        stp_1 = _e10890;
    }
    let _e10891 = stp_1;
    if (_e10891 > 0f) {
        {
            let _e10894 = fc;
            let _e10897 = textureLoad(uG, vec2<i32>(_e10894), 0i);
            g0_2 = _e10897;
            let _e10899 = o;
            let _e10901 = g0_2;
            let _e10903 = stp_1;
            let _e10905 = mix(_e10899.xyz, _e10901.xyz, vec3(_e10903));
            let _e10906 = stp_1;
            if (_e10906 > 0.6f) {
                let _e10909 = g0_2;
                local_68 = _e10909.w;
            } else {
                let _e10911 = tS;
                local_68 = _e10911;
            }
            let _e10913 = local_68;
            o = vec4<f32>(_e10905.x, _e10905.y, _e10905.z, _e10913);
            let _e10918 = bed;
            let _e10919 = g0_2;
            let _e10921 = stp_1;
            bed = mix(_e10918, _e10919.xyz, vec3(_e10921));
            let _e10924 = off;
            let _e10926 = stp_1;
            off = (_e10924 * (1f - _e10926));
        }
    }
    let _e10929 = off;
    let _e10930 = bed;
    let _e10936 = o;
    o1_1 = vec4<f32>(_e10929.x, _e10929.y, clamp((dot(_e10930, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10936.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
