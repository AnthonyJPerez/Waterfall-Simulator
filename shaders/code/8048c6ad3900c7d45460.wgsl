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
    uThn: vec4<f32>,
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
    uFlmU: vec3<f32>,
    uTorn: vec4<f32>,
    uTorS: vec4<f32>,
    uTorE: vec3<f32>,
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
    uChE: f32,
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
    var local_12: f32;
    var on: f32;
    var d_14: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_2: i32 = 0i;
    var t_7: f32;
    var n_6: f32;
    var w_2: f32;
    var local_13: f32;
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
    let _e18 = v_3;
    U = length(_e18);
    let _e21 = U;
    let _e23 = h_6;
    F = (_e21 / sqrt((9.8f * max(_e23, 0.004f))));
    let _e32 = U;
    let _e36 = F;
    let _e40 = global.uThn;
    if (_e40.x > 0f) {
        local_12 = 1f;
    } else {
        local_12 = 0.7f;
    }
    let _e47 = local_12;
    let _e50 = F;
    on = ((smoothstep(0.23f, 0.45f, _e32) * smoothstep(0.15f, 0.5f, _e36)) * (1f - (_e47 * smoothstep(1.3f, 2.2f, _e50))));
    (*V) = 0f;
    let _e57 = on;
    if (_e57 <= 0f) {
        return vec2(0f);
    }
    let _e62 = v_3;
    let _e63 = U;
    d_14 = (_e62 / vec2(_e63));
    let _e70 = on;
    let _e71 = on;
    let _e74 = global.uSwF;
    let _e77 = global.uSwF;
    let _e81 = global.uSwF;
    let _e84 = global.uSwF;
    (*V) = ((_e70 * _e71) * (((0.25f * _e74.x) * _e77.x) + ((0.04f * _e81.y) * _e84.y)));
    let _e89 = px_4;
    let _e91 = global.uSwF;
    if (_e89 > (0.6f * _e91.z)) {
        let _e95 = s_4;
        return _e95;
    }
    let _e96 = v_3;
    let _e99 = U;
    v_3 = (_e96 * (1f - (0.23f / _e99)));
    let _e105 = global.uTime;
    let _e112 = p_23;
    let _e116 = p_23;
    let _e122 = p_23;
    let _e126 = p_23;
    t0_ = (((_e105 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e112.x) + (2.1f * _e116.y))) + sin(((1.3f * _e122.y) - (2.3f * _e126.x))))));
    loop {
        let _e137 = j_2;
        if !((_e137 < 2i)) {
            break;
        }
        {
            let _e144 = t0_;
            let _e146 = j_2;
            t_7 = (_e144 + (0.5f * f32(_e146)));
            let _e151 = t_7;
            n_6 = floor(_e151);
            let _e155 = t_7;
            let _e156 = n_6;
            w_2 = sin((3.1416f * (_e155 - _e156)));
            let _e161 = global.uSwF;
            let _e163 = j_2;
            if (_e163 == 0i) {
                local_13 = 1f;
            } else {
                local_13 = 0.6f;
            }
            let _e169 = local_13;
            C = (_e161.z * _e169);
            let _e175 = p_23;
            let _e176 = v_3;
            let _e177 = t_7;
            let _e178 = n_6;
            q_4 = (_e175 - ((_e176 * ((_e177 - _e178) - 0.5f)) * 0.4f));
            let _e187 = w_2;
            let _e188 = w_2;
            let _e189 = on;
            w_2 = (_e187 * (_e188 * _e189));
            let _e192 = n_6;
            let _e198 = j_2;
            n_6 = ((_e192 - (floor((_e192 / 97f)) * 97f)) + (f32(_e198) * 113f));
            let _e204 = q_4;
            let _e208 = q_4;
            let _e213 = q_4;
            let _e217 = q_4;
            let _e222 = C;
            let _e228 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e204.x) - (0.565f * _e208.y)), ((0.565f * _e213.x) + (0.825f * _e217.y))) / vec2(_e222)) + (vec2<f32>(37.3f, 17.7f) * _e228));
            let _e231 = q_4;
            i_8 = floor(_e231);
            let _e234 = q_4;
            let _e235 = i_8;
            f_8 = (_e234 - _e235);
            let _e238 = f_8;
            let _e239 = f_8;
            let _e241 = f_8;
            let _e243 = f_8;
            let _e244 = f_8;
            u_7 = (((_e238 * _e239) * _e241) * ((_e243 * ((_e244 * 6f) - vec2(15f))) + vec2(10f)));
            let _e257 = f_8;
            let _e259 = f_8;
            let _e261 = f_8;
            let _e266 = f_8;
            g_2 = ((((30f * _e257) * _e259) * (_e261 - vec2(1f))) * (_e266 - vec2(1f)));
            let _e272 = i_8;
            let _e274 = vec2(256f);
            e_2 = vec2<i32>((_e272 - (floor((_e272 / _e274)) * _e274)));
            let _e281 = e_2;
            let _e283 = textureLoad(uNz, _e281, 0i);
            A_1 = _e283.x;
            let _e286 = e_2;
            let _e295 = textureLoad(uNz, ((_e286 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e297 = A_1;
            B = (_e295.x - _e297);
            let _e300 = e_2;
            let _e309 = textureLoad(uNz, ((_e300 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e311 = A_1;
            D_3 = (_e309.x - _e311);
            let _e314 = e_2;
            let _e322 = textureLoad(uNz, ((_e314 + vec2(1i)) & vec2(255i)), 0i);
            let _e324 = A_1;
            let _e326 = B;
            let _e328 = D_3;
            K = (((_e322.x - _e324) - _e326) - _e328);
            let _e331 = A_1;
            let _e332 = B;
            let _e333 = u_7;
            let _e336 = D_3;
            let _e337 = u_7;
            let _e341 = K;
            let _e342 = u_7;
            let _e345 = u_7;
            A_1 = (_e331 + (((_e332 * _e333.x) + (_e336 * _e337.y)) + ((_e341 * _e342.x) * _e345.y)));
            let _e350 = g_2;
            let _e351 = B;
            let _e352 = K;
            let _e353 = u_7;
            let _e357 = D_3;
            let _e358 = K;
            let _e359 = u_7;
            g_2 = (_e350 * vec2<f32>((_e351 + (_e352 * _e353.y)), (_e357 + (_e358 * _e359.x))));
            let _e366 = g_2;
            let _e370 = g_2;
            let _e375 = g_2;
            let _e379 = g_2;
            g_2 = vec2<f32>(((0.825f * _e366.x) + (0.565f * _e370.y)), ((0.825f * _e375.y) - (0.565f * _e379.x)));
            let _e384 = g_2;
            m_1 = (length(_e384) + 0.00001f);
            let _e388 = global.uSwF;
            let _e390 = m_1;
            let _e392 = C;
            k_4 = ((_e388.w * _e390) / _e392);
            let _e394 = g_2;
            let _e395 = d_14;
            a_10 = dot(_e394, _e395);
            let _e397 = g_2;
            let _e398 = m_1;
            r_1 = (_e397 / vec2(_e398));
            let _e402 = r_1;
            let _e403 = vd_3;
            t_7 = dot(_e402, _e403);
            let _e405 = px_4;
            let _e407 = t_7;
            let _e408 = t_7;
            t_7 = (_e405 * sqrt((1f + (_e407 * _e408))));
            let _e413 = w_2;
            let _e417 = t_7;
            let _e418 = C;
            m_1 = (_e413 * (1f - smoothstep(0.2f, 0.6f, (_e417 / _e418))));
            let _e423 = s_4;
            let _e424 = global.uSwF;
            let _e426 = m_1;
            let _e429 = g_2;
            let _e432 = a_10;
            let _e434 = d_14;
            s_4 = (_e423 + ((_e424.x * _e426) * ((0.6f * _e429) + ((0.4f * _e432) * _e434))));
            let _e439 = lf;
            let _e440 = m_1;
            let _e441 = m_1;
            let _e445 = global.uSwF;
            let _e448 = global.uSwF;
            lf = (_e439 + ((((_e440 * _e441) * 0.25f) * _e445.x) * _e448.x));
            let _e452 = w_2;
            let _e455 = k_4;
            let _e461 = k_4;
            let _e467 = r_1;
            let _e468 = d_14;
            let _e475 = k_4;
            let _e476 = t_7;
            m_1 = ((((_e452 * smoothstep(500f, 800f, _e455)) * (1f - smoothstep(1400f, 1700f, _e461))) * smoothstep(0.3f, 0.8f, dot(_e467, _e468))) * (1f - smoothstep(1.2f, 2.6f, (_e475 * _e476))));
            let _e481 = s_4;
            let _e482 = global.uSwF;
            let _e484 = m_1;
            let _e486 = global.uSwF;
            let _e488 = A_1;
            let _e492 = r_1;
            s_4 = (_e481 + (((_e482.y * _e484) * cos((_e486.w * _e488))) * _e492));
        }
        continuing {
            let _e141 = j_2;
            j_2 = (_e141 + 1i);
        }
    }
    let _e495 = (*V);
    let _e497 = lf;
    (*V) = max((_e495 - (1.4f * _e497)), 0f);
    let _e502 = s_4;
    return _e502;
}

fn thinW(p_24: vec2<f32>, v_4: vec2<f32>, h_7: f32, J_1: vec4<f32>, V_1: ptr<function, vec4<f32>>) -> vec3<f32> {
    var p_25: vec2<f32>;
    var v_5: vec2<f32>;
    var h_8: f32;
    var J_2: vec4<f32>;
    var C_1: f32;
    var k_5: f32;
    var a_11: f32;
    var s_5: vec3<f32> = vec3(0f);
    var j2_: f32;
    var L: f32;
    var l0_: f32;
    var lf_1: f32 = 0f;
    var ph: f32;
    var j_3: i32 = 0i;
    var hi: f32;
    var w_3: f32;
    var l_2: f32;
    var c_14: f32;
    var T: f32;
    var t_8: f32;
    var n_7: f32;
    var q_5: vec2<f32>;
    var i_9: vec2<f32>;
    var f_9: vec2<f32>;
    var u_8: vec2<f32>;
    var g_3: vec2<f32>;
    var e_3: vec2<i32>;
    var A_2: f32;
    var B_1: f32;
    var D_4: f32;
    var K_1: f32;
    var r_2: vec2<f32>;
    var m_2: f32;

    p_25 = p_24;
    v_5 = v_4;
    h_8 = h_7;
    J_2 = J_1;
    let _e14 = global.uThn;
    let _e16 = h_8;
    C_1 = (_e14.z * _e16);
    let _e20 = C_1;
    k_5 = (2.73f / _e20);
    let _e23 = global.uThn;
    let _e25 = k_5;
    let _e29 = v_5;
    let _e30 = v_5;
    let _e35 = k_5;
    let _e37 = k_5;
    a_11 = ((((_e23.x * _e25) * 0.005f) * dot(_e29, _e30)) / (9.81f + ((0.000073f * _e35) * _e37)));
    let _e42 = a_11;
    let _e43 = global.uThn;
    let _e45 = global.uThn;
    let _e47 = global.uThn;
    let _e50 = a_11;
    let _e51 = a_11;
    a_11 = (_e42 * (_e43.w / sqrt(((_e45.w * _e47.w) + (_e50 * _e51)))));
    let _e57 = a_11;
    let _e60 = a_11;
    a_11 = (_e57 * smoothstep(0.01f, 0.03f, _e60));
    let _e64 = a_11;
    let _e66 = a_11;
    let _e68 = a_11;
    (*V_1) = vec4<f32>(((0.25f * _e64) * _e66), _e68, 0f, 0f);
    let _e75 = J_2;
    let _e76 = J_2;
    j2_ = dot(_e75, _e76);
    let _e79 = a_11;
    let _e82 = j2_;
    let _e84 = C_1;
    let _e86 = C_1;
    if ((_e79 <= 0f) || (_e82 > ((2f * _e84) * _e86))) {
        let _e90 = s_5;
        return _e90;
    }
    let _e93 = a_11;
    let _e95 = a_11;
    let _e97 = j2_;
    let _e100 = C_1;
    let _e102 = C_1;
    (*V_1).z = ((((0.2f * _e93) * _e95) * _e97) / ((2f * _e100) * _e102));
    let _e105 = C_1;
    L = log2((_e105 / 0.01f));
    let _e110 = L;
    l0_ = floor(_e110);
    let _e117 = p_25;
    let _e121 = p_25;
    let _e127 = p_25;
    let _e131 = p_25;
    ph = (0.35f * (sin(((1.7f * _e117.x) + (2.1f * _e121.y))) + sin(((1.3f * _e127.y) - (2.3f * _e131.x)))));
    loop {
        let _e141 = j_3;
        if !((_e141 < 4i)) {
            break;
        }
        {
            let _e148 = j_3;
            hi = f32((_e148 & 1i));
            let _e154 = L;
            let _e155 = l0_;
            let _e158 = L;
            let _e159 = l0_;
            let _e161 = hi;
            w_3 = mix((1f - (_e154 - _e155)), (_e158 - _e159), _e161);
            let _e164 = w_3;
            if (_e164 < 0.02f) {
                continue;
            }
            let _e167 = l0_;
            let _e168 = hi;
            l_2 = (_e167 + _e168);
            let _e172 = l_2;
            c_14 = (0.01f * exp2(_e172));
            let _e177 = c_14;
            T = (12f * _e177);
            let _e180 = global.uTime;
            let _e188 = T;
            let _e191 = j_3;
            let _e197 = ph;
            t_8 = (((((_e180 - (floor((_e180 / 600f)) * 600f)) * 1f) / _e188) + (0.5f * f32((_e191 >> 1u)))) + _e197);
            let _e200 = t_8;
            n_7 = floor(_e200);
            let _e203 = w_3;
            let _e206 = t_8;
            let _e207 = n_7;
            w_3 = (sqrt(_e203) * sin((3.1416f * (_e206 - _e207))));
            let _e212 = p_25;
            let _e213 = v_5;
            let _e214 = t_8;
            let _e215 = n_7;
            let _e219 = T;
            q_5 = (_e212 - (_e213 * (((_e214 - _e215) - 0.5f) * _e219)));
            let _e224 = n_7;
            let _e230 = j_3;
            let _e237 = l_2;
            n_7 = (((_e224 - (floor((_e224 / 97f)) * 97f)) + (f32((_e230 >> 1u)) * 113f)) + (_e237 * 41f));
            let _e242 = q_5;
            let _e246 = q_5;
            let _e251 = q_5;
            let _e255 = q_5;
            let _e260 = c_14;
            let _e266 = n_7;
            q_5 = ((vec2<f32>(((0.825f * _e242.x) - (0.565f * _e246.y)), ((0.565f * _e251.x) + (0.825f * _e255.y))) / vec2(_e260)) + (vec2<f32>(37.3f, 17.7f) * _e266));
            let _e269 = q_5;
            i_9 = floor(_e269);
            let _e272 = q_5;
            let _e273 = i_9;
            f_9 = (_e272 - _e273);
            let _e276 = f_9;
            let _e277 = f_9;
            let _e279 = f_9;
            let _e281 = f_9;
            let _e282 = f_9;
            u_8 = (((_e276 * _e277) * _e279) * ((_e281 * ((_e282 * 6f) - vec2(15f))) + vec2(10f)));
            let _e295 = f_9;
            let _e297 = f_9;
            let _e299 = f_9;
            let _e304 = f_9;
            g_3 = ((((30f * _e295) * _e297) * (_e299 - vec2(1f))) * (_e304 - vec2(1f)));
            let _e310 = i_9;
            let _e312 = vec2(256f);
            e_3 = vec2<i32>((_e310 - (floor((_e310 / _e312)) * _e312)));
            let _e319 = e_3;
            let _e321 = textureLoad(uNz, _e319, 0i);
            A_2 = _e321.x;
            let _e324 = e_3;
            let _e333 = textureLoad(uNz, ((_e324 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e335 = A_2;
            B_1 = (_e333.x - _e335);
            let _e338 = e_3;
            let _e347 = textureLoad(uNz, ((_e338 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e349 = A_2;
            D_4 = (_e347.x - _e349);
            let _e352 = e_3;
            let _e360 = textureLoad(uNz, ((_e352 + vec2(1i)) & vec2(255i)), 0i);
            let _e362 = A_2;
            let _e364 = B_1;
            let _e366 = D_4;
            K_1 = (((_e360.x - _e362) - _e364) - _e366);
            let _e369 = A_2;
            let _e370 = B_1;
            let _e371 = u_8;
            let _e374 = D_4;
            let _e375 = u_8;
            let _e379 = K_1;
            let _e380 = u_8;
            let _e383 = u_8;
            A_2 = (_e369 + (((_e370 * _e371.x) + (_e374 * _e375.y)) + ((_e379 * _e380.x) * _e383.y)));
            let _e388 = g_3;
            let _e389 = B_1;
            let _e390 = K_1;
            let _e391 = u_8;
            let _e395 = D_4;
            let _e396 = K_1;
            let _e397 = u_8;
            g_3 = (_e388 * vec2<f32>((_e389 + (_e390 * _e391.y)), (_e395 + (_e396 * _e397.x))));
            let _e404 = g_3;
            let _e408 = g_3;
            let _e413 = g_3;
            let _e417 = g_3;
            g_3 = vec2<f32>(((0.825f * _e404.x) + (0.565f * _e408.y)), ((0.825f * _e413.y) - (0.565f * _e417.x)));
            let _e422 = g_3;
            let _e423 = J_2;
            let _e426 = g_3;
            let _e427 = J_2;
            let _e431 = g_3;
            r_2 = (vec2<f32>(dot(_e422, _e423.xy), dot(_e426, _e427.zw)) / vec2((length(_e431) + 0.00001f)));
            let _e438 = w_3;
            let _e442 = r_2;
            let _e444 = c_14;
            m_2 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_5;
            let _e451 = g_3;
            let _e453 = A_2;
            let _e457 = c_14;
            let _e462 = m_2;
            s_5 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_2;
            let _e467 = m_2;
            lf_1 = (_e465 + (_e466 * _e467));
        }
        continuing {
            let _e145 = j_3;
            j_3 = (_e145 + 1i);
        }
    }
    let _e471 = lf_1;
    (*V_1).w = min(_e471, 1f);
    let _e475 = (*V_1);
    let _e478 = (*V_1);
    (*V_1).x = (_e475.x * (1f - _e478.w));
    let _e482 = s_5;
    let _e483 = a_11;
    return (_e482 * _e483);
}

fn chT(p_26: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_27: vec2<f32>;
    var lo_2: f32;

    p_27 = p_26;
    lo_2 = lo_1;
    let _e7 = p_27;
    let _e11 = p_27;
    let _e16 = p_27;
    let _e20 = p_27;
    let _e28 = lo_2;
    let _e29 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e7.x) - (0.1392f * _e11.y)), ((0.1392f * _e16.x) + (0.9903f * _e20.y))) / vec2(160f)), _e28);
    return ((_e29 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
}

fn chOut(c_15: vec4<f32>) -> vec2<f32> {
    var c_16: vec4<f32>;

    c_16 = c_15;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_16;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_16;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_16;
    let _e34 = c_16;
    return vec2<f32>((_e30.x + 0.045f), _e34.y);
}

fn chVeil(P_12: vec3<f32>, pm: f32) -> vec2<f32> {
    var P_13: vec3<f32>;
    var pm_1: f32;
    var F_1: f32;
    var L_1: f32;
    var r_3: f32;
    var ph_1: f32;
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
    L_1 = log2(_e22);
    let _e25 = L_1;
    r_3 = exp2(floor(_e25));
    let _e31 = L_1;
    let _e32 = L_1;
    ph_1 = smoothstep(0.2f, 0.8f, (_e31 - floor(_e32)));
    let _e37 = P_13;
    let _e39 = global.uCam[0];
    la = (dot(_e37, _e39) * 1f);
    let _e44 = P_13;
    let _e47 = P_13;
    let _e49 = global.uFwY;
    let _e55 = global.uTime;
    sy = (((_e44.y - (0.7f * dot(_e47.xz, _e49))) * 1f) + ((_e55 - (floor((_e55 / 600f)) * 600f)) * 2.2f));
    let _e66 = r_3;
    let _e68 = pm_1;
    lo_3 = (log2(((12.8f * _e66) * _e68)) - 0.8f);
    let _e74 = la;
    let _e75 = r_3;
    let _e77 = sy;
    let _e78 = r_3;
    let _e80 = global.uChS;
    let _e86 = la;
    let _e87 = r_3;
    let _e91 = sy;
    let _e92 = r_3;
    let _e98 = nz2_(vec3<f32>(((_e86 * _e87) * 0.04f), ((_e91 * _e92) * 0.024f), 40f));
    q1_ = (vec2<f32>((_e74 * _e75), ((_e77 * _e78) * _e80)) + (vec2<f32>(10f, 8f) * (_e98 - vec2(0.5f))));
    let _e105 = q1_;
    let _e106 = lo_3;
    let _e107 = chT(_e105, _e106);
    let _e108 = q1_;
    let _e115 = lo_3;
    let _e118 = chT(((_e108 * 2f) + vec2<f32>(59f, 98f)), (_e115 + 1f));
    let _e119 = ph_1;
    let _e122 = ph_1;
    let _e123 = ph_1;
    let _e126 = ph_1;
    let _e129 = ph_1;
    let _e136 = chOut((mix(_e107, _e118, vec4(_e119)) / vec4(sqrt(((_e122 * _e123) + ((1f - _e126) * (1f - _e129)))))));
    return _e136;
}

fn chThk(a_12: f32, d_15: f32) -> f32 {
    var a_13: f32;
    var d_16: f32;

    a_13 = a_12;
    d_16 = d_15;
    let _e6 = a_13;
    a_13 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_13;
    let _e16 = a_13;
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
    var L_2: f32;
    var r_4: f32;
    var ph_2: f32;
    var lo_4: f32;
    var an: f32;
    var a0_: f32;
    var fa: f32;
    var W: f32 = 0f;
    var c_17: vec4<f32> = vec4(0f);
    var b_2: f32 = 0f;
    var p_28: i32 = 0i;
    var tt: f32;
    var t_9: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_6: i32;
    var local_14: f32;
    var w_4: f32;
    var se: f32;
    var th: f32;
    var e_4: vec2<f32>;
    var h_9: vec2<f32>;
    var z: vec2<f32>;
    var q_6: vec2<f32>;
    var g_4: f32;

    x_13 = x_12;
    vel_1 = vel;
    dir_1 = dir;
    pm_3 = pm_2;
    kb_1 = kb;
    let _e17 = global.uChD;
    let _e21 = pm_3;
    F_2 = min((_e17 * 0.45f), (0.3f / _e21));
    let _e25 = F_2;
    L_2 = log2(_e25);
    let _e28 = L_2;
    r_4 = exp2(floor(_e28));
    let _e34 = L_2;
    let _e35 = L_2;
    ph_2 = smoothstep(0.2f, 0.8f, (_e34 - floor(_e35)));
    let _e41 = r_4;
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
        let _e76 = p_28;
        if !((_e76 < 2i)) {
            break;
        }
        {
            let _e83 = global.uTime;
            let _e87 = p_28;
            tt = ((_e83 / 0.4f) + (0.5f * f32(_e87)));
            let _e92 = tt;
            t_9 = fract(_e92);
            let _e95 = tt;
            let _e96 = floor(_e95);
            let _e104 = p_28;
            id = (((_e96 - (floor((_e96 / 512f)) * 512f)) * 2f) + f32(_e104));
            let _e110 = t_9;
            wt = (1f - abs(((2f * _e110) - 1f)));
            let _e117 = x_13;
            let _e118 = vel_1;
            let _e119 = t_9;
            y_1 = ((_e117 - (_e118 * ((_e119 - 0.5f) * 0.4f))) * 1f);
            k_6 = 0i;
            loop {
                let _e131 = k_6;
                if !((_e131 < 2i)) {
                    break;
                }
                {
                    let _e138 = wt;
                    let _e139 = k_6;
                    if (_e139 == 0i) {
                        let _e143 = fa;
                        local_14 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_14 = _e145;
                    }
                    let _e147 = local_14;
                    w_4 = (_e138 * _e147);
                    let _e150 = w_4;
                    if (_e150 < 0.02f) {
                        continue;
                    }
                    let _e153 = a0_;
                    let _e154 = k_6;
                    let _e158 = ((_e153 + f32(_e154)) + 16f);
                    se = (_e158 - (floor((_e158 / 16f)) * 16f));
                    let _e165 = se;
                    th = (_e165 * 0.392699f);
                    let _e169 = th;
                    let _e171 = th;
                    e_4 = vec2<f32>(cos(_e169), sin(_e171));
                    let _e175 = id;
                    let _e176 = se;
                    let _e180 = hash22_(vec2<f32>(_e175, (_e176 + 7f)));
                    h_9 = _e180;
                    let _e182 = y_1;
                    let _e183 = e_4;
                    let _e186 = e_4;
                    let _e190 = y_1;
                    let _e191 = e_4;
                    z = vec2<f32>(dot(_e182, vec2<f32>(-(_e183.y), _e186.x)), dot(_e190, _e191));
                    let _e195 = z;
                    let _e197 = z;
                    let _e199 = global.uChF;
                    let _e202 = r_4;
                    let _e204 = h_9;
                    q_6 = ((vec2<f32>(_e195.x, (_e197.y / _e199)) * _e202) + (_e204 * 160f));
                    let _e209 = W;
                    let _e210 = w_4;
                    let _e211 = w_4;
                    W = (_e209 + (_e210 * _e211));
                    let _e214 = ph_2;
                    if (_e214 < 1f) {
                        let _e217 = c_17;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_17 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_17;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_17 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_2;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_9;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_2 = (_e248 + (_e249 * (_e267 - 0.5f)));
                }
                continuing {
                    let _e135 = k_6;
                    k_6 = (_e135 + 1i);
                }
            }
        }
        continuing {
            let _e80 = p_28;
            p_28 = (_e80 + 1i);
        }
    }
    let _e273 = W;
    g_4 = (1f / sqrt(max(_e273, 0.0001f)));
    let _e279 = b_2;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_17;
    let _e294 = g_4;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_17 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_17;
    let _e310 = chOut(_e309);
    return _e310;
}

fn nfb2_(p_29: vec3<f32>) -> vec2<f32> {
    var p_30: vec3<f32>;

    p_30 = p_29;
    let _e3 = p_30;
    let _e4 = nz2_(_e3);
    let _e7 = p_30;
    let _e15 = nz2_(((_e7 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f)));
    return ((0.5f * _e4) + (0.25f * _e15));
}

fn nfb3_(p_31: vec3<f32>, oct: i32) -> f32 {
    var p_32: vec3<f32>;
    var oct_1: i32;
    var s_6: f32 = 0f;
    var a_14: f32 = 0.5f;
    var i_10: i32 = 0i;

    p_32 = p_31;
    oct_1 = oct;
    loop {
        let _e10 = i_10;
        if !((_e10 < 3i)) {
            break;
        }
        {
            let _e17 = i_10;
            let _e18 = oct_1;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_6;
            let _e21 = a_14;
            let _e22 = p_32;
            let _e23 = nz3_(_e22);
            s_6 = (_e20 + (_e21 * _e23));
            let _e26 = p_32;
            p_32 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_14;
            a_14 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_10;
            i_10 = (_e14 + 1i);
        }
    }
    let _e37 = s_6;
    return _e37;
}

fn lcT(p_33: vec2<f32>) -> f32 {
    var p_34: vec2<f32>;

    p_34 = p_33;
    let _e5 = p_34;
    let _e10 = textureSampleLevel(uLc, uLc_s, (_e5 / vec2(32f)), 0f);
    return (1.5f * _e10.x);
}

fn etaAt(q_7: vec2<f32>, e0_: f32) -> f32 {
    var q_8: vec2<f32>;
    var e0_1: f32;
    var s_7: vec4<f32>;
    var local_15: f32;

    q_8 = q_7;
    e0_1 = e0_;
    let _e10 = q_8;
    let _e11 = global.uDomain;
    let _e13 = textureSample(uState, uState_s, (_e10 / _e11));
    s_7 = _e13;
    let _e15 = s_7;
    if (_e15.x > 0.004f) {
        let _e19 = q_8;
        let _e20 = global.uDomain;
        let _e22 = textureSample(uSimB, uSimB_s, (_e19 / _e20));
        let _e24 = s_7;
        local_15 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_15 = _e27;
    }
    let _e29 = local_15;
    return _e29;
}

fn jumpAt(q_9: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_10: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_15: vec4<f32>;
    var b_3: vec4<f32>;
    var f1_: f32;
    var f2_: f32;

    q_10 = q_9;
    dir_3 = dir_2;
    dx_1 = dx;
    let _e12 = q_10;
    let _e13 = dir_3;
    let _e16 = dx_1;
    let _e19 = global.uDomain;
    let _e21 = textureSample(uState, uState_s, ((_e12 - ((_e13 * 1.5f) * _e16)) / _e19));
    a_15 = _e21;
    let _e23 = q_10;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_15;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_15;
    let _e48 = a_15;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_15;
    let _e84 = a_15;
    let _e87 = a_15;
    let _e89 = sizeWe(length(_e84.yz), _e87.x);
    let _e90 = sizeRough(_e89);
    return (((smoothstep(_e64, (_e65 + 1f), _e68) * smoothstep(1f, 0.7f, _e72)) * smoothstep(1.15f, 1.6f, (_e77.x / _e79.x))) * _e90);
}

fn main_1() {
    var gx3_: vec3<f32>;
    var gy3_: vec3<f32>;
    var gn3_: vec3<f32>;
    var lipO: f32 = -1f;
    var hi_1: f32 = -1000f;
    var local_16: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_17: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_7: i32 = 0i;
    var kh: i32;
    var local_18: i32;
    var an_1: f32;
    var q_11: vec2<f32>;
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
    var d1_: f32 = 0f;
    var k_8: i32 = 0i;
    var su_1: vec4<f32>;
    var local_19: f32;
    var kw: f32;
    var local_20: bool;
    var P_14: vec3<f32>;
    var V_2: vec3<f32>;
    var tS: f32;
    var rd_6: vec3<f32>;
    var v_6: vec3<f32>;
    var uv_5: vec2<f32>;
    var Pf: vec2<f32>;
    var st: vec4<f32>;
    var dw: f32;
    var sp_2: f32;
    var local_21: f32;
    var flT: f32;
    var local_22: vec2<f32>;
    var dir_4: vec2<f32>;
    var n_8: vec3<f32>;
    var e_5: vec2<f32>;
    var gx: f32;
    var gz: f32;
    var uvF: vec2<f32>;
    var aM: f32 = 1f;
    var k_9: vec2<f32>;
    var a4_: vec4<f32>;
    var fz: f32;
    var q_12: vec2<f32>;
    var tw: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var u2_: vec2<f32>;
    var local_23: vec2<f32>;
    var d3_: f32;
    var local_24: f32;
    var du_1: vec2<f32>;
    var tr2_: vec2<f32> = vec2(0f);
    var k_10: i32 = 0i;
    var tr: f32;
    var fc2_: f32;
    var churn: f32;
    var boil: f32 = 0.5f;
    var foamy: f32;
    var bq: vec3<f32>;
    var e_6: f32 = 0.07f;
    var bx: f32;
    var bz: f32;
    var swell: f32 = 0.5f;
    var streak: f32 = 0.5f;
    var dq_1: vec2<f32>;
    var g_5: vec2<f32> = vec2(0f);
    var pf: f32;
    var ph_3: i32 = 0i;
    var tt_1: f32;
    var t_10: f32;
    var id_1: f32;
    var wt_1: f32;
    var q_13: vec2<f32>;
    var e_7: f32;
    var z_1: f32;
    var a_16: f32;
    var g1_: vec2<f32>;
    var q2_: vec2<f32>;
    var b_4: f32;
    var g2_: vec2<f32>;
    var hd: vec2<f32> = vec2(0f);
    var hdV: f32 = 0f;
    var hdA: f32 = 0f;
    var vd_4: vec2<f32>;
    var J_3: vec3<f32>;
    var hf: f32;
    var px_5: f32;
    var tnS: vec3<f32> = vec3(0f);
    var tnV: vec4<f32> = vec4(0f);
    var k_11: vec3<f32>;
    var J_4: vec4<f32>;
    var hf_1: f32;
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
    var k_12: f32;
    var su_2: vec4<f32>;
    var r_5: f32;
    var rx: f32;
    var pg: f32;
    var tm: f32;
    var q_14: vec2<f32>;
    var wn: vec4<f32>;
    var wg: vec4<f32>;
    var p0_: f32;
    var a_17: f32;
    var ka: f32;
    var pl_1: f32;
    var f_10: f32;
    var h_10: f32;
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
    var l0_1: f32;
    var fl2_: f32;
    var W_1: f32 = 0f;
    var cr: f32 = 0f;
    var dS: vec2<f32> = vec2(0f);
    var i_11: i32 = 0i;
    var ia: f32;
    var il: f32;
    var tt_2: f32;
    var t_11: f32;
    var z_2: f32;
    var local_25: f32;
    var local_26: f32;
    var w_5: f32;
    var d_18: vec2<f32>;
    var x_14: vec2<f32>;
    var y_2: vec2<f32>;
    var m_3: vec2<f32>;
    var m2_1: vec2<f32>;
    var iw: f32;
    var tx_2: f32;
    var tz: f32;
    var c1_1: f32;
    var y0_: f32;
    var nS: vec3<f32>;
    var pm_4: f32;
    var vr: f32;
    var L_3: f32;
    var j_4: f32;
    var f_11: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_13: i32 = 0i;
    var local_27: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_18: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_18: vec2<f32>;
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
    var g_6: vec4<f32>;
    var e_8: vec2<f32>;
    var ul: vec2<f32>;
    var hh: f32;
    var lp: f32;
    var path: f32;
    var path0_: f32;
    var Psw: vec3<f32>;
    var local_28: f32;
    var sh0_: f32;
    var local_29: f32;
    var sh: f32;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var shF: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var bs: vec2<f32>;
    var rb: vec3<f32>;
    var Pb: vec3<f32>;
    var D_5: f32;
    var sx: f32;
    var sw: f32;
    var xs_1: vec2<f32>;
    var cD: f32;
    var tm_2: f32;
    var a_19: f32;
    var cG: f32;
    var q_15: vec2<f32>;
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
    var J_5: vec3<f32>;
    var e_9: vec2<f32>;
    var ul_1: vec2<f32>;
    var hh_1: f32;
    var hA_1: f32;
    var hJ: vec3<f32>;
    var I: f32;
    var sS: f32;
    var trans: vec3<f32>;
    var local_30: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_14: i32 = 1i;
    var q_16: vec3<f32>;
    var qs: vec3<f32>;
    var local_31: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_32: f32;
    var aDp: f32;
    var local_33: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_34: vec3<f32>;
    var wLs: vec3<f32>;
    var local_35: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_36: f32;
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
    var k_15: i32 = 0i;
    var q_17: vec3<f32>;
    var sc: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var a_20: f32;
    var b_5: f32;
    var r_6: i32;
    var m_4: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_7: i32;
    var local_37: vec2<f32>;
    var local_38: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_39: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_16: i32 = 1i;
    var d_20: f32;
    var q_18: vec3<f32>;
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
    var tnG: f32;
    var nG: vec3<f32>;
    var local_40: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_19: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_41: f32;
    var g2_2: vec2<f32>;
    var hf_2: f32;
    var tu: f32;
    var k2_1: vec2<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var gd: vec2<f32>;
    var g2_3: f32;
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
    var local_42: f32;
    var sS_1: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_2: f32;
    var q_20: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_19: vec2<f32>;
    var ci_1: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_11: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var wt_2: f32;
    var rr_1: f32;
    var r_8: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_43: f32;
    var jmp: f32;
    var fw: f32;
    var local_44: f32;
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
    var chF: f32;
    var chu: f32;
    var chR: f32;
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_45: f32;
    var gC: f32;
    var local_46: f32;
    var cS: f32;
    var tn: f32;
    var local_47: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_17: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_48: f32;
    var ph_5: i32 = 0i;
    var local_49: f32;
    var wF: f32;
    var local_50: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_51: f32;
    var q_21: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_10: f32;
    var e0_3: f32;
    var local_52: f32;
    var local_53: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_54: f32;
    var thn: f32;
    var aw: f32;
    var local_55: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_56: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_1: f32;
    var L_4: f32;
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
    var local_57: f32;
    var es: f32;
    var local_58: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_7: f32 = 0f;
    var rl: f32 = 0f;
    var fk: f32 = 0f;
    var ia_1: f32 = 0f;
    var ib: f32 = 0f;
    var ga: f32 = 0f;
    var gb_2: f32 = 0f;
    var wa: f32 = 0f;
    var T_1: f32 = 0.4f;
    var pgc: f32;
    var fn_: f32;
    var ph_6: i32 = 0i;
    var tt_5: f32;
    var t_14: f32;
    var id_4: f32;
    var wt_4: f32;
    var of_: vec2<f32>;
    var q_22: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_9: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_18: i32;
    var local_59: f32;
    var d_21: f32;
    var local_60: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_61: f32;
    var c_20: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_62: f32;
    var g1_3: f32;
    var nL: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var fj: f32;
    var fleck: f32;
    var nf: vec3<f32>;
    var sw_1: f32;
    var e_11: f32;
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
    var a_21: f32;
    var t_15: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_66: f32;
    var stp_1: f32;
    var wf: f32;
    var e_12: vec2<f32>;
    var sb_1: f32;
    var fy: f32;
    var wfs: f32 = 0f;
    var ff_2: f32;
    var cv2_1: vec2<f32>;
    var vC_1: f32;
    var vL_1: f32;
    var L_5: f32;
    var N_1: f32;
    var c_21: f32;
    var pm_6: f32;
    var L_6: f32;
    var r0_: f32;
    var f_12: f32;
    var la_2: f32;
    var cr_1: f32;
    var wd_2: f32 = 0f;
    var local_67: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_19: i32 = 0i;
    var local_68: f32;
    var r_10: f32;
    var local_69: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_70: f32;
    var local_71: bool;
    var local_72: f32;
    var g0_2: vec4<f32>;
    var local_73: f32;

    let _e307 = global.uNear;
    let _e310 = vP_1;
    let _e311 = global.uEye;
    let _e313 = global.uNear;
    if ((_e307 > 0f) && (distance(_e310, _e311) < _e313)) {
        discard;
    }
    let _e316 = vP_1;
    let _e317 = dpdx(_e316);
    gx3_ = _e317;
    let _e319 = vP_1;
    let _e320 = dpdy(_e319);
    gy3_ = _e320;
    let _e322 = gx3_;
    let _e323 = gy3_;
    gn3_ = cross(_e322, _e323);
    let _e328 = global.uLipD;
    let _e331 = global.uOneSheet;
    if ((_e328 > 0f) && (_e331 < 0.5f)) {
        {
            lipO = 0f;
            let _e336 = gn3_;
            let _e340 = global.uLipD;
            let _e342 = gn3_;
            if (length(_e336.xz) > ((0.7f * _e340) * abs(_e342.y))) {
                {
                    let _e349 = gn3_;
                    if (_e349.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e356 = local_16;
                    sg_1 = _e356;
                    let _e358 = sg_1;
                    let _e359 = gn3_;
                    let _e362 = sg_1;
                    let _e363 = gn3_;
                    k0_ = floor(((atan2((_e358 * _e359.z), (_e362 * _e363.x)) / 0.7854f) + 0.5f));
                    let _e373 = vP_1;
                    let _e375 = global.uLipN;
                    if (_e375 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e381 = local_17;
                    let _e382 = global.uLipD;
                    let _e386 = global.uSimTexel;
                    let _e389 = global.uDomain;
                    top = (_e373.y + ((((_e381 * _e382) * 2f) * _e386.x) * _e389.x));
                    let _e394 = vP_1;
                    let _e396 = global.uDomain;
                    q0_ = (_e394.xz / _e396);
                    loop {
                        let _e401 = k_7;
                        if !((_e401 < 8i)) {
                            break;
                        }
                        {
                            let _e408 = hi_1;
                            let _e409 = top;
                            if (_e408 > _e409) {
                                break;
                            }
                            let _e411 = k_7;
                            kh = ((_e411 + 1i) / 2i);
                            let _e418 = k0_;
                            let _e419 = kh;
                            let _e420 = kh;
                            let _e422 = k_7;
                            if ((_e419 + _e420) == _e422) {
                                let _e424 = kh;
                                local_18 = -(_e424);
                            } else {
                                let _e426 = kh;
                                local_18 = _e426;
                            }
                            let _e428 = local_18;
                            an_1 = (0.7854f * (_e418 + f32(_e428)));
                            let _e433 = q0_;
                            let _e435 = global.uSimTexel;
                            let _e437 = an_1;
                            let _e439 = an_1;
                            q_11 = (_e433 + ((2f * _e435) * vec2<f32>(cos(_e437), sin(_e439))));
                            let _e445 = q_11;
                            let _e447 = textureSampleLevel(uState, uState_s, _e445, 0f);
                            d_17 = _e447.x;
                            let _e450 = d_17;
                            if (_e450 > 0.004f) {
                                let _e453 = hi_1;
                                let _e454 = q_11;
                                let _e456 = textureSampleLevel(uSimB, uSimB_s, _e454, 0f);
                                let _e458 = d_17;
                                hi_1 = max(_e453, (_e456.x + _e458));
                            }
                        }
                        continuing {
                            let _e405 = k_7;
                            k_7 = (_e405 + 1i);
                        }
                    }
                    let _e461 = global.uSimTexel;
                    let _e463 = global.uDomain;
                    cl = (_e461.x * _e463.x);
                    let _e467 = global.uLipD;
                    dl = _e467;
                    let _e469 = global.uLipN;
                    if (_e469 > 0f) {
                        let _e472 = dl;
                        let _e477 = vP_1;
                        let _e480 = cl;
                        let _e483 = (_e477.xz / vec2((2.2f * _e480)));
                        let _e484 = global.uTime;
                        let _e490 = nz3_(vec3<f32>(_e483.x, _e483.y, (_e484 * 0.5f)));
                        let _e495 = global.uLipN;
                        dl = (_e472 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e490)) + 0.12f), _e495));
                    }
                    let _e500 = global.uLipN;
                    let _e502 = dl;
                    let _e505 = dl;
                    let _e507 = hi_1;
                    let _e508 = vP_1;
                    let _e512 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e500) * _e502), (2.3f * _e505), ((_e507 - _e508.y) / (2f * _e512)));
                }
            }
        }
    }
    let _e520 = global.uOneSheet;
    let _e523 = global.uBankU;
    if ((_e520 > 0.5f) && (_e523 > 0f)) {
        {
            let _e527 = gn3_;
            gl = length(_e527.xz);
            let _e531 = vP_1;
            let _e533 = global.uDomain;
            let _e536 = textureSampleLevel(uState, uState_s, (_e531.xz / _e533), 0f);
            vs3_ = _e536.xyz;
            let _e541 = global.uBankU;
            let _e543 = global.uBankU;
            let _e544 = vs3_;
            let _e546 = gn3_;
            let _e549 = gn3_;
            let _e553 = gl;
            nof = (1f - smoothstep((0.6f * _e541), _e543, ((dot(_e544.yz, _e546.xz) * sign(_e549.y)) / max(_e553, 0.000000001f))));
            let _e559 = nof;
            let _e562 = gl;
            let _e563 = gn3_;
            let _e574 = vs3_;
            bnk = ((_e559 * smoothstep(0.8f, 1.4f, (_e562 / max(abs(_e563.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e574.x)));
        }
    }
    let _e586 = gn3_;
    let _e589 = gn3_;
    fsl = (length(_e586.xz) / max(abs(_e589.y), 0.000000001f));
    let _e596 = gn3_;
    let _e598 = gn3_;
    let _e602 = gn3_;
    fdd = ((_e596.xz * sign(_e598.y)) / vec2(max(length(_e602.xz), 0.000000001f)));
    let _e610 = global.uClg;
    let _e613 = global.uOneSheet;
    let _e617 = vW_1;
    let _e621 = fsl;
    if ((((_e610 > 0f) && (_e613 < 0.5f)) && (_e617 >= 0.5f)) && (_e621 > 0.6f)) {
        {
            let _e625 = global.uSimTexel;
            let _e627 = global.uDomain;
            c1_ = (_e625.x * _e627.x);
            let _e631 = vP_1;
            let _e633 = fdd;
            let _e636 = c1_;
            let _e639 = global.uDomain;
            let _e641 = textureSample(uState, uState_s, ((_e631.xz + ((_e633 * 0.6f) * _e636)) / _e639));
            sd_1 = _e641;
            let _e643 = vP_1;
            let _e645 = fdd;
            let _e648 = c1_;
            let _e651 = global.uDomain;
            let _e653 = textureSample(uState, uState_s, ((_e643.xz - ((_e645 * 0.6f) * _e648)) / _e651));
            su = _e653;
            let _e655 = sd_1;
            let _e657 = fdd;
            ud = dot(_e655.yz, _e657);
            let _e660 = sd_1;
            let _e662 = ud;
            qr = (max((_e660.x * _e662), 0f) * 1f);
            let _e669 = vP_1;
            let _e671 = fdd;
            let _e674 = c1_;
            let _e677 = global.uDomain;
            let _e679 = textureSample(uSimB, uSimB_s, ((_e669.xz - ((_e671 * 0.75f) * _e674)) / _e677));
            let _e681 = vP_1;
            let _e683 = fdd;
            let _e686 = c1_;
            let _e689 = global.uDomain;
            let _e691 = textureSample(uSimB, uSimB_s, ((_e681.xz + ((_e683 * 0.75f) * _e686)) / _e689));
            let _e695 = c1_;
            sb = ((_e679.x - _e691.x) / (1.5f * _e695));
            let _e699 = qr;
            cv = (_e699 / 0.00015f);
            let _e705 = fsl;
            let _e709 = sb;
            let _e714 = ud;
            let _e715 = ud;
            let _e719 = sd_1;
            let _e725 = su;
            let _e727 = fdd;
            let _e729 = su;
            let _e731 = fdd;
            let _e736 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e705) * smoothstep(0.3f, 0.7f, _e709)) * smoothstep(0.6f, 1.3f, max(((_e714 * abs(_e715)) / (9.81f * max(_e719.x, 0.0001f))), ((dot(_e725.yz, _e727) * abs(dot(_e729.yz, _e731))) / (9.81f * max(_e736.x, 0.0001f))))));
            let _e745 = flm;
            let _e748 = cv;
            if ((_e745 > 0f) && (_e748 < 1.2f)) {
                {
                    let _e752 = vP_1;
                    let _e758 = ((_e752.xz * 1f) / vec2(0.014f));
                    let _e759 = vP_1;
                    let _e765 = global.uTime;
                    let _e772 = nz3_(vec3<f32>(_e758.x, _e758.y, (((_e759.y * 1f) / 0.07f) + (_e765 * 0.06f))));
                    rv = _e772;
                    let _e774 = flm;
                    let _e779 = cv;
                    let _e782 = rv;
                    let _e787 = cv;
                    flm = (_e774 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e779)) - _e782)), smoothstep(0.8f, 1.2f, _e787)));
                }
            }
            let _e791 = global.uFlmH;
            let _e795 = sb;
            if ((_e791.z > 0f) && (_e795 > 0.3f)) {
                {
                    let _e799 = global.uFlmH;
                    let _e803 = fsl;
                    let _e808 = sb;
                    flA = ((_e799.z * smoothstep(0.6f, 1.1f, _e803)) * smoothstep(0.3f, 0.7f, _e808));
                    let _e811 = vP_1;
                    let _e813 = global.uDomain;
                    fq = (_e811.xz / _e813);
                    let _e817 = c1_;
                    let _e819 = fdd;
                    let _e821 = global.uDomain;
                    fs = (((1.2f * _e817) * _e819) / _e821);
                    let _e824 = global.uFlmU;
                    if (_e824.x > 0f) {
                        {
                            let _e828 = vP_1;
                            let _e831 = c1_;
                            let _e833 = fdd;
                            let _e836 = global.uDomain;
                            let _e838 = global.uSimTexel;
                            dq = vec2<i32>((((_e828.xz + ((0.4f * _e831) * _e833)) / _e836) / _e838));
                            let _e842 = vP_1;
                            let _e844 = dq;
                            let _e846 = textureLoad(uSimB, _e844, 0i);
                            let _e849 = dq;
                            let _e851 = textureLoad(uState, _e849, 0i);
                            hP = (((_e842.y - _e846.x) - max(_e851.x, 0f)) * 1f);
                            let _e859 = hP;
                            let _e861 = global.uFlmU;
                            if (_e859 < (3f * _e861.x)) {
                                let _e865 = flA;
                                let _e868 = hP;
                                let _e869 = global.uFlmU;
                                let _e872 = global.uFlmU;
                                let _e874 = vP_1;
                                let _e880 = ((_e874.xz * 1f) / vec2(0.016f));
                                let _e881 = vP_1;
                                let _e887 = global.uTime;
                                let _e896 = nz3_(vec3<f32>(_e880.x, _e880.y, (((_e881.y * 1f) / 0.03f) + ((_e887 * 1f) * 4f))));
                                flA = (_e865 * smoothstep(0.2f, 1f, ((_e868 / _e869.x) - (_e872.y * (_e896 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e907 = k_8;
                        if !((_e907 < 2i)) {
                            break;
                        }
                        {
                            let _e914 = fq;
                            let _e915 = fs;
                            fq = (_e914 - _e915);
                            let _e917 = fq;
                            let _e919 = textureSampleLevel(uState, uState_s, _e917, 0f);
                            su_1 = _e919;
                            let _e921 = su_1;
                            if (_e921.x > 0.004f) {
                                {
                                    let _e925 = k_8;
                                    let _e928 = global.uFlmU;
                                    let _e933 = d1_;
                                    if (((_e925 == 1i) && (_e928.z > 0f)) && (_e933 > 0.004f)) {
                                        let _e940 = d1_;
                                        let _e941 = sd_1;
                                        let _e948 = global.uFlmU;
                                        let _e950 = d1_;
                                        let _e953 = global.uFlmU;
                                        let _e956 = d1_;
                                        let _e958 = su_1;
                                        local_19 = (1f - (smoothstep(0.15f, 0.4f, (_e940 / max(_e941.x, 0.004f))) * (1f - smoothstep((_e948.z * _e950), ((2f * _e953.z) * _e956), _e958.x))));
                                    } else {
                                        local_19 = 1f;
                                    }
                                    let _e966 = local_19;
                                    kw = _e966;
                                    let _e968 = fU;
                                    let _e971 = fq;
                                    let _e973 = textureSampleLevel(uAir, uAir_s, _e971, 0f);
                                    let _e975 = fq;
                                    let _e977 = textureSampleLevel(uTrc, uTrc_s, _e975, 0f);
                                    let _e979 = su_1;
                                    let _e982 = kw;
                                    fU = min(_e968, mix(vec3(1f), vec3<f32>(_e973.x, _e977.y, _e979.w), vec3(_e982)));
                                    let _e986 = k_8;
                                    if (_e986 == 0i) {
                                        let _e989 = su_1;
                                        d1_ = _e989.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e911 = k_8;
                            k_8 = (_e911 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e991 = vW_1;
    let _e994 = bnk;
    let _e998 = flm;
    let _e1001 = lipO;
    if (_e1001 >= 0f) {
        let _e1004 = lipO;
        local_20 = (_e1004 > 0.98f);
    } else {
        let _e1007 = vS_1;
        let _e1008 = global.uSteep;
        local_20 = (_e1007 > _e1008);
    }
    let _e1011 = local_20;
    if (((_e991 < 0.5f) || (_e994 > 0.98f)) || ((_e998 < 0.02f) && _e1011)) {
        discard;
    }
    let _e1014 = vP_1;
    P_14 = _e1014;
    let _e1016 = P_14;
    let _e1017 = global.uEye;
    V_2 = (_e1016 - _e1017);
    let _e1020 = V_2;
    tS = length(_e1020);
    let _e1023 = V_2;
    let _e1024 = tS;
    rd_6 = (_e1023 / vec3(_e1024));
    let _e1028 = rd_6;
    v_6 = -(_e1028);
    let _e1031 = P_14;
    let _e1033 = global.uDomain;
    uv_5 = (_e1031.xz / _e1033);
    let _e1036 = P_14;
    let _e1038 = global.uFwY;
    let _e1039 = P_14;
    Pf = (_e1036.xz - (_e1038 * _e1039.y));
    let _e1044 = uv_5;
    let _e1045 = textureSample(uState, uState_s, _e1044);
    st = _e1045;
    let _e1047 = st;
    dw = max(_e1047.x, 0f);
    let _e1052 = st;
    sp_2 = length(_e1052.yz);
    let _e1056 = global.uFlmH;
    let _e1060 = global.uOneSheet;
    if ((_e1056.y > 0f) && (_e1060 < 0.5f)) {
        let _e1066 = fsl;
        let _e1069 = global.uFlmH;
        let _e1071 = global.uFlmH;
        let _e1073 = dw;
        let _e1077 = fsl;
        let _e1078 = fsl;
        local_21 = (smoothstep(1f, 2f, _e1066) * (1f - smoothstep(_e1069.x, _e1071.y, ((_e1073 * 1f) / sqrt((1f + (_e1077 * _e1078)))))));
    } else {
        local_21 = 0f;
    }
    let _e1088 = local_21;
    flT = _e1088;
    let _e1090 = sp_2;
    if (_e1090 > 0.0001f) {
        let _e1093 = st;
        let _e1095 = sp_2;
        local_22 = (_e1093.yz / vec2(_e1095));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e1102 = local_22;
    dir_4 = _e1102;
    let _e1104 = vN_1;
    n_8 = normalize(_e1104);
    let _e1107 = global.uRipN;
    let _e1110 = flm;
    if ((_e1107 > 0f) && (_e1110 < 0.995f)) {
        {
            let _e1114 = global.uRipT;
            e_5 = _e1114;
            let _e1116 = uv_5;
            let _e1117 = e_5;
            let _e1122 = textureSample(uRip, uRip_s, (_e1116 + vec2<f32>(_e1117.x, 0f)));
            let _e1124 = uv_5;
            let _e1125 = e_5;
            let _e1130 = textureSample(uRip, uRip_s, (_e1124 - vec2<f32>(_e1125.x, 0f)));
            gx = (_e1122.x - _e1130.x);
            let _e1134 = uv_5;
            let _e1136 = e_5;
            let _e1140 = textureSample(uRip, uRip_s, (_e1134 + vec2<f32>(0f, _e1136.y)));
            let _e1142 = uv_5;
            let _e1144 = e_5;
            let _e1148 = textureSample(uRip, uRip_s, (_e1142 - vec2<f32>(0f, _e1144.y)));
            gz = (_e1140.x - _e1148.x);
            let _e1152 = n_8;
            let _e1153 = gx;
            let _e1155 = gz;
            let _e1157 = global.uRipN;
            let _e1159 = e_5;
            let _e1162 = global.uDomain;
            n_8 = normalize((_e1152 - (vec3<f32>(_e1153, 0f, _e1155) * (_e1157 / ((2f * _e1159.x) * _e1162.x)))));
        }
    }
    let _e1169 = uv_5;
    uvF = _e1169;
    let _e1173 = global.uFoamWp;
    if (_e1173.x > 0f) {
        {
            let _e1177 = global.uFoamWp;
            let _e1183 = global.uDomain;
            k_9 = ((vec2(_e1177.x) / vec2(1f)) / _e1183);
            let _e1186 = uv_5;
            let _e1187 = k_9;
            let _e1189 = textureSample(uAir, uAir_s, (_e1186 + _e1187));
            let _e1191 = uv_5;
            let _e1192 = k_9;
            let _e1194 = textureSample(uAir, uAir_s, (_e1191 - _e1192));
            let _e1196 = uv_5;
            let _e1197 = k_9;
            let _e1199 = k_9;
            let _e1204 = textureSample(uAir, uAir_s, (_e1196 + vec2<f32>(_e1197.x, -(_e1199.y))));
            let _e1206 = uv_5;
            let _e1207 = k_9;
            let _e1210 = k_9;
            let _e1214 = textureSample(uAir, uAir_s, (_e1206 + vec2<f32>(-(_e1207.x), _e1210.y)));
            a4_ = vec4<f32>(_e1189.x, _e1194.x, _e1204.x, _e1214.x);
            let _e1218 = a4_;
            aM = dot(_e1218, vec4(0.25f));
            let _e1222 = a4_;
            let _e1224 = a4_;
            let _e1227 = a4_;
            let _e1229 = a4_;
            fz = max(max(_e1222.x, _e1224.y), max(_e1227.z, _e1229.w));
            let _e1234 = fz;
            let _e1235 = st;
            let _e1237 = uv_5;
            let _e1238 = textureSample(uTrc, uTrc_s, _e1237);
            fz = max(_e1234, max(_e1235.w, _e1238.y));
            let _e1242 = fz;
            if (_e1242 > 0.02f) {
                {
                    let _e1245 = P_14;
                    let _e1249 = global.uFoamWp;
                    q_12 = ((_e1245.xz * 1f) * _e1249.y);
                    let _e1253 = global.uTime;
                    tw = (_e1253 * 0.45f);
                    let _e1257 = q_12;
                    let _e1258 = tw;
                    let _e1262 = nz2_(vec3<f32>(_e1257.x, _e1257.y, _e1258));
                    w1_1 = (_e1262 - vec2(0.5f));
                    let _e1267 = q_12;
                    let _e1272 = ((_e1267 * 2.9f) + vec2(3.1f));
                    let _e1273 = tw;
                    let _e1279 = nz2_(vec3<f32>(_e1272.x, _e1272.y, (_e1273 * 2f)));
                    w2_1 = (_e1279 - vec2(0.5f));
                    let _e1284 = uv_5;
                    let _e1285 = k_9;
                    let _e1287 = w1_1;
                    let _e1290 = w2_1;
                    u2_ = (_e1284 + (_e1285 * ((2.2f * _e1287) + (1.1f * _e1290))));
                    let _e1296 = global.uFmW;
                    if (_e1296 > 0f) {
                        let _e1299 = uv_5;
                        let _e1301 = u2_;
                        let _e1302 = uv_5;
                        local_23 = (_e1299 + (1.6f * (_e1301 - _e1302)));
                    } else {
                        let _e1306 = u2_;
                        local_23 = _e1306;
                    }
                    let _e1308 = local_23;
                    let _e1309 = textureSample(uState, uState_s, _e1308);
                    d3_ = _e1309.x;
                    let _e1312 = uv_5;
                    let _e1313 = u2_;
                    let _e1314 = global.uFmW;
                    if (_e1314 > 0f) {
                        let _e1319 = d3_;
                        let _e1320 = dw;
                        local_24 = smoothstep(0f, 0.5f, (_e1319 / max(_e1320, 0.003f)));
                    } else {
                        let _e1326 = d3_;
                        local_24 = step(0.003f, _e1326);
                    }
                    let _e1329 = local_24;
                    uvF = mix(_e1312, _e1313, vec2(_e1329));
                }
            }
        }
    }
    let _e1333 = uvF;
    let _e1334 = textureSample(uState, uState_s, _e1333);
    st.w = _e1334.w;
    let _e1337 = st;
    let _e1339 = st;
    let _e1341 = fU;
    let _e1344 = flA;
    st.w = mix(_e1337.w, min(_e1339.w, _e1341.z), _e1344);
    let _e1346 = st;
    let _e1348 = global.uBlurT;
    let _e1350 = global.uDomain;
    du_1 = (((_e1346.yz * _e1348) / _e1350) * 0.25f);
    loop {
        let _e1360 = k_10;
        if !((_e1360 < 5i)) {
            break;
        }
        let _e1367 = tr2_;
        let _e1368 = uvF;
        let _e1369 = du_1;
        let _e1370 = k_10;
        let _e1374 = textureSample(uTrc, uTrc_s, (_e1368 - (_e1369 * f32(_e1370))));
        tr2_ = (_e1367 + _e1374.xy);
        continuing {
            let _e1364 = k_10;
            k_10 = (_e1364 + 1i);
        }
    }
    let _e1377 = tr2_;
    tr2_ = (_e1377 * 0.2f);
    let _e1380 = tr2_;
    tr = _e1380.x;
    let _e1383 = tr2_;
    let _e1385 = tr2_;
    let _e1387 = fU;
    let _e1390 = flA;
    fc2_ = mix(_e1383.y, min(_e1385.y, _e1387.y), _e1390);
    let _e1395 = uvF;
    let _e1396 = textureSample(uAir, uAir_s, _e1395);
    let _e1400 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1396.x * smoothstep(0.003f, 0.012f, _e1400)));
    let _e1407 = st;
    let _e1411 = uvF;
    let _e1412 = textureSample(uAir, uAir_s, _e1411);
    foamy = max((_e1407.w * 0.9f), _e1412.x);
    let _e1416 = churn;
    let _e1419 = foamy;
    let _e1423 = global.uChurnS;
    if (((_e1416 > 0.01f) || (_e1419 > 0.15f)) && (_e1423 > 0f)) {
        {
            let _e1427 = Pf;
            let _e1428 = global.uChurnS;
            let _e1429 = (_e1427 * _e1428);
            let _e1430 = global.uTime;
            let _e1431 = global.uChurnC;
            bq = vec3<f32>(_e1429.x, _e1429.y, ((_e1430 * _e1431) * 1.7f));
            let _e1441 = bq;
            let _e1443 = nfb3_(_e1441, 3i);
            boil = _e1443;
            let _e1444 = churn;
            let _e1447 = flm;
            if ((_e1444 > 0f) && (_e1447 < 0.995f)) {
                {
                    let _e1451 = bq;
                    let _e1452 = e_6;
                    let _e1458 = nfb3_((_e1451 + vec3<f32>(_e1452, 0f, 0f)), 3i);
                    bx = _e1458;
                    let _e1460 = bq;
                    let _e1462 = e_6;
                    let _e1467 = nfb3_((_e1460 + vec3<f32>(0f, _e1462, 0f)), 3i);
                    bz = _e1467;
                    let _e1469 = n_8;
                    let _e1470 = bx;
                    let _e1471 = boil;
                    let _e1474 = bz;
                    let _e1475 = boil;
                    let _e1478 = global.uChurnN;
                    let _e1479 = global.uChurnS;
                    let _e1481 = e_6;
                    let _e1484 = churn;
                    n_8 = normalize((_e1469 - ((vec3<f32>((_e1470 - _e1471), 0f, (_e1474 - _e1475)) * ((_e1478 * _e1479) / _e1481)) * _e1484)));
                }
            }
        }
    }
    let _e1492 = foamy;
    let _e1495 = fc2_;
    if ((_e1492 > 0.1f) || (_e1495 > 0.1f)) {
        {
            let _e1499 = Pf;
            let _e1500 = global.uChurnS;
            let _e1503 = ((_e1499 * _e1500) * 0.22f);
            let _e1504 = global.uTime;
            let _e1505 = global.uChurnC;
            let _e1513 = nfb3_(vec3<f32>(_e1503.x, _e1503.y, ((_e1504 * _e1505) * 0.7f)), 2i);
            swell = clamp((_e1513 / 0.75f), 0f, 1f);
            let _e1519 = P_14;
            let _e1521 = dir_4;
            let _e1523 = P_14;
            let _e1525 = dir_4;
            let _e1528 = dir_4;
            dq_1 = vec2<f32>(dot(_e1519.xz, _e1521), dot(_e1523.xz, vec2<f32>(-(_e1525.y), _e1528.x)));
            let _e1534 = dq_1;
            let _e1536 = global.uChurnS;
            let _e1540 = dq_1;
            let _e1542 = global.uChurnS;
            let _e1546 = global.uTime;
            let _e1547 = global.uChurnC;
            let _e1552 = nz3_(vec3<f32>(((_e1534.x * _e1536) * 0.2f), ((_e1540.y * _e1542) * 0.8f), ((_e1546 * _e1547) * 0.5f)));
            streak = _e1552;
        }
    }
    let _e1553 = fc2_;
    let _e1556 = global.uWeb3_;
    let _e1561 = global.uGlit;
    if (((_e1553 > 0.03f) && (_e1556.w > 0f)) && (_e1561.x <= 0f)) {
        {
            let _e1570 = global.uWeb3_;
            let _e1574 = global.uWeb3_;
            let _e1577 = tS;
            let _e1578 = global.uFov;
            let _e1580 = global.uRes;
            pf = smoothstep((0.5f / _e1570.z), (0.12f / _e1574.z), ((_e1577 * _e1578) / _e1580.y));
            loop {
                let _e1587 = ph_3;
                if !((_e1587 < 2i)) {
                    break;
                }
                {
                    let _e1594 = global.uTime;
                    let _e1598 = ph_3;
                    tt_1 = ((_e1594 / 1.6f) + (0.5f * f32(_e1598)));
                    let _e1603 = tt_1;
                    t_10 = fract(_e1603);
                    let _e1606 = tt_1;
                    let _e1610 = ph_3;
                    id_1 = ((floor(_e1606) * 2f) + f32(_e1610));
                    let _e1616 = t_10;
                    wt_1 = (1f - abs(((2f * _e1616) - 1f)));
                    let _e1623 = P_14;
                    let _e1625 = st;
                    let _e1627 = t_10;
                    let _e1634 = id_1;
                    let _e1636 = id_1;
                    let _e1639 = hash22_(vec2<f32>(_e1634, (8.1f + _e1636)));
                    let _e1643 = global.uWeb3_;
                    q_13 = (((_e1623.xz - (_e1625.yz * ((_e1627 - 0.5f) * 1.6f))) + (_e1639 * 9f)) * _e1643.z);
                    e_7 = 0.12f;
                    let _e1649 = global.uTime;
                    z_1 = (_e1649 * 2.2f);
                    let _e1653 = q_13;
                    let _e1654 = z_1;
                    let _e1658 = nz3_(vec3<f32>(_e1653.x, _e1653.y, _e1654));
                    a_16 = _e1658;
                    let _e1660 = q_13;
                    let _e1661 = e_7;
                    let _e1664 = (_e1660 + vec2<f32>(_e1661, 0f));
                    let _e1665 = z_1;
                    let _e1669 = nz3_(vec3<f32>(_e1664.x, _e1664.y, _e1665));
                    let _e1670 = a_16;
                    let _e1672 = q_13;
                    let _e1674 = e_7;
                    let _e1676 = (_e1672 + vec2<f32>(0f, _e1674));
                    let _e1677 = z_1;
                    let _e1681 = nz3_(vec3<f32>(_e1676.x, _e1676.y, _e1677));
                    let _e1682 = a_16;
                    let _e1685 = e_7;
                    g1_ = (vec2<f32>((_e1669 - _e1670), (_e1681 - _e1682)) / vec2(_e1685));
                    let _e1689 = q_13;
                    q2_ = ((_e1689 * 2.6f) + vec2(5f));
                    let _e1696 = q2_;
                    let _e1697 = z_1;
                    let _e1703 = nz3_(vec3<f32>(_e1696.x, _e1696.y, (_e1697 * 1.6f)));
                    b_4 = _e1703;
                    let _e1705 = q2_;
                    let _e1706 = e_7;
                    let _e1709 = (_e1705 + vec2<f32>(_e1706, 0f));
                    let _e1710 = z_1;
                    let _e1716 = nz3_(vec3<f32>(_e1709.x, _e1709.y, (_e1710 * 1.6f)));
                    let _e1717 = b_4;
                    let _e1719 = q2_;
                    let _e1721 = e_7;
                    let _e1723 = (_e1719 + vec2<f32>(0f, _e1721));
                    let _e1724 = z_1;
                    let _e1730 = nz3_(vec3<f32>(_e1723.x, _e1723.y, (_e1724 * 1.6f)));
                    let _e1731 = b_4;
                    let _e1734 = e_7;
                    g2_ = (vec2<f32>((_e1716 - _e1717), (_e1730 - _e1731)) / vec2(_e1734));
                    let _e1738 = g_5;
                    let _e1739 = wt_1;
                    let _e1740 = g1_;
                    let _e1742 = g2_;
                    g_5 = (_e1738 + (_e1739 * (_e1740 + (0.7f * _e1742))));
                }
                continuing {
                    let _e1591 = ph_3;
                    ph_3 = (_e1591 + 1i);
                }
            }
            let _e1747 = n_8;
            let _e1748 = g_5;
            let _e1751 = g_5;
            let _e1754 = global.uWeb3_;
            let _e1756 = pf;
            let _e1760 = fc2_;
            let _e1765 = dw;
            n_8 = normalize((_e1747 - (vec3<f32>(_e1748.x, 0f, _e1751.y) * (((_e1754.w * _e1756) * smoothstep(0f, 0.6f, _e1760)) * smoothstep(0.01f, 0.05f, _e1765)))));
        }
    }
    let _e1778 = global.uSwL;
    let _e1782 = flm;
    let _e1786 = sp_2;
    let _e1792 = dw;
    if ((((_e1778.y > 0f) && (_e1782 < 0.995f)) && ((_e1786 * 1f) > 0.2f)) && (_e1792 > 0.004f)) {
        {
            let _e1796 = rd_6;
            let _e1798 = rd_6;
            vd_4 = (_e1796.xz / vec2(max(length(_e1798.xz), 0.0001f)));
            let _e1809 = dw;
            let _e1812 = foamy;
            let _e1813 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1809) * (1f - clamp(max(_e1812, _e1813), 0f, 1f)));
            let _e1821 = tS;
            let _e1822 = global.uFov;
            let _e1824 = global.uRes;
            px_5 = ((_e1821 * _e1822) / _e1824.y);
            let _e1828 = vd_4;
            let _e1830 = rd_6;
            let _e1832 = rd_6;
            vd_4 = (_e1828 * sqrt((min((1f / max((_e1830.y * _e1832.y), 0.0001f)), 150f) - 1f)));
            let _e1844 = P_14;
            let _e1846 = px_5;
            let _e1847 = vd_4;
            let _e1849 = heldW(_e1844.xz, _e1846, _e1847, 0f, (&hdA), (&J_3));
            hd = _e1849;
            let _e1850 = global.uSwF;
            let _e1854 = hf;
            if ((_e1850.x > 0f) && (_e1854 > 0f)) {
                let _e1858 = hd;
                let _e1859 = P_14;
                let _e1863 = st;
                let _e1867 = dw;
                let _e1870 = px_5;
                let _e1873 = vd_4;
                let _e1874 = fineW((_e1859.xz * 1f), (_e1863.yz * 1f), (_e1867 * 1f), (_e1870 * 1f), _e1873, (&hdV));
                hd = (_e1858 + _e1874);
            }
            let _e1876 = hd;
            let _e1877 = hf;
            hd = (_e1876 * _e1877);
            let _e1879 = hdV;
            let _e1880 = hf;
            let _e1881 = hf;
            hdV = (_e1879 * (_e1880 * _e1881));
            let _e1884 = n_8;
            let _e1885 = hd;
            let _e1888 = hd;
            n_8 = normalize((_e1884 - vec3<f32>(_e1885.x, 0f, _e1888.y)));
        }
    }
    let _e1899 = global.uThn;
    let _e1903 = flm;
    let _e1907 = dw;
    if (((_e1899.x > 0f) && (_e1903 < 0.995f)) && ((_e1907 * 1f) > 0.002f)) {
        {
            let _e1913 = rd_6;
            let _e1914 = rd_6;
            let _e1915 = n_8;
            k_11 = (_e1913 / vec3(min(dot(_e1914, _e1915), -0.08f)));
            let _e1923 = global.uCam[0];
            let _e1925 = k_11;
            let _e1928 = global.uCam[0];
            let _e1929 = n_8;
            let _e1932 = (_e1923.xz - (_e1925.xz * dot(_e1928, _e1929)));
            let _e1934 = global.uCam[1];
            let _e1936 = k_11;
            let _e1939 = global.uCam[1];
            let _e1940 = n_8;
            let _e1943 = (_e1934.xz - (_e1936.xz * dot(_e1939, _e1940)));
            let _e1949 = tS;
            let _e1950 = global.uFov;
            let _e1952 = global.uRes;
            J_4 = (vec4<f32>(_e1932.x, _e1932.y, _e1943.x, _e1943.y) * (((_e1949 * _e1950) / _e1952.y) * 1f));
            let _e1959 = P_14;
            let _e1963 = st;
            let _e1967 = dw;
            let _e1970 = J_4;
            let _e1971 = thinW((_e1959.xz * 1f), (_e1963.yz * 1f), (_e1967 * 1f), _e1970, (&tnV));
            tnS = _e1971;
            let _e1974 = dw;
            let _e1979 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1974 * 1f)) * (1f - _e1979));
            let _e1983 = tnS;
            let _e1984 = hf_1;
            tnS = (_e1983 * _e1984);
            let _e1986 = tnV;
            let _e1987 = hf_1;
            let _e1988 = hf_1;
            let _e1990 = hf_1;
            let _e1991 = hf_1;
            let _e1992 = hf_1;
            tnV = (_e1986 * vec4<f32>((_e1987 * _e1988), _e1990, (_e1991 * _e1992), 1f));
            let _e1997 = hdV;
            let _e1998 = tnV;
            hdV = (_e1997 + _e1998.x);
        }
    }
    let _e2001 = n_8;
    nW = _e2001;
    let _e2014 = global.uGlit;
    let _e2018 = dw;
    if ((_e2014.x > 0f) && (_e2018 > 0.003f)) {
        {
            let _e2022 = hdV;
            let _e2023 = global.uGlit;
            let _e2027 = vG_1;
            let _e2033 = global.uGlit;
            let _e2038 = fc2_;
            let _e2043 = vG_1;
            let _e2051 = vG_1;
            let _e2053 = fc2_;
            let _e2056 = dw;
            let _e2057 = sizeWe(max(_e2051, (0.5f * _e2053)), _e2056);
            let _e2058 = sizeRough(_e2057);
            rp2_ = ((_e2022 + (_e2023.z * smoothstep(0.015f, 0.04f, (_e2027 * 1f)))) + ((_e2033.w * min(1f, (smoothstep(0f, 0.3f, _e2038) + (0.7f * smoothstep(0.1f, 1f, (_e2043 * 1f)))))) * _e2058));
            let _e2061 = sp_2;
            let _e2063 = dw;
            fr = (_e2061 / sqrt((9.81f * max(_e2063, 0.0001f))));
            let _e2070 = nW;
            let _e2073 = nW;
            sl = (length(_e2070.xz) / max(_e2073.y, 0.05f));
            let _e2081 = fr;
            qF = smoothstep(1f, 2f, _e2081);
            let _e2086 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2086);
            let _e2089 = global.uStrT;
            if (_e2089 > 0f) {
                {
                    let _e2094 = fr;
                    let _e2098 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2094), smoothstep(0.1f, 0.2f, _e2098));
                    let _e2102 = k_12;
                    if (_e2102 > 0f) {
                        {
                            let _e2105 = uv_5;
                            let _e2106 = st;
                            let _e2108 = global.uStrT;
                            let _e2110 = global.uDomain;
                            let _e2113 = textureSample(uState, uState_s, (_e2105 - ((_e2106.yz * _e2108) / _e2110)));
                            su_2 = _e2113;
                            let _e2115 = su_2;
                            if (_e2115.x > 0.004f) {
                                {
                                    let _e2120 = su_2;
                                    let _e2123 = sp_2;
                                    r_5 = min(1f, (length(_e2120.yz) / max(_e2123, 0.001f)));
                                    let _e2129 = rp2_;
                                    let _e2131 = r_5;
                                    let _e2132 = r_5;
                                    let _e2134 = r_5;
                                    let _e2136 = r_5;
                                    let _e2138 = k_12;
                                    rp2_ = (_e2129 * mix(1f, (((_e2131 * _e2132) * _e2134) * _e2136), _e2138));
                                }
                            }
                        }
                    }
                }
            }
            let _e2141 = rp2_;
            let _e2144 = qF;
            let _e2147 = qS;
            rx = (_e2141 * (1f - ((1f - _e2144) * (1f - _e2147))));
            let _e2153 = rp2_;
            let _e2156 = dw;
            let _e2164 = hdA;
            let _e2170 = qF;
            let _e2174 = qS;
            rp2_ = (_e2153 * (((smoothstep(0.003f, 0.03f, (_e2156 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2164)))) * (1f - _e2170)) * (1f - _e2174)));
            let _e2178 = rp2_;
            if (_e2178 > 0.0005f) {
                {
                    let _e2181 = tS;
                    let _e2182 = global.uFov;
                    let _e2184 = global.uRes;
                    let _e2187 = rd_6;
                    pg = ((((_e2181 * _e2182) / _e2184.y) / sqrt(max(abs(_e2187.y), 0.08f))) * 1f);
                    let _e2197 = global.uTime;
                    tm = (_e2197 - (floor((_e2197 / 600f)) * 600f));
                    let _e2204 = P_14;
                    let _e2208 = global.uGlit;
                    q_14 = ((_e2204.xz * 1f) * _e2208.y);
                    let _e2212 = q_14;
                    let _e2214 = (_e2212 * 4f);
                    let _e2215 = tm;
                    let _e2221 = nz2_(vec3<f32>(_e2214.x, _e2214.y, (_e2215 * 0.6f)));
                    let _e2222 = q_14;
                    let _e2224 = (_e2222 * 13f);
                    let _e2225 = tm;
                    let _e2229 = nz2_(vec3<f32>(_e2224.x, _e2224.y, _e2225));
                    wn = vec4<f32>(_e2221.x, _e2221.y, _e2229.x, _e2229.y);
                    let _e2236 = q_14;
                    let _e2238 = wn;
                    let _e2242 = wn;
                    q_14 = (_e2236 + ((0.09f * _e2238.xy) + (0.018f * _e2242.zw)));
                    let _e2251 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2251)));
                    let _e2259 = tS;
                    let _e2260 = global.uFov;
                    let _e2262 = global.uRes;
                    let _e2267 = global.uGlit;
                    p0_ = ((((_e2259 * _e2260) / _e2262.y) * 1f) * _e2267.y);
                    let _e2271 = rp2_;
                    let _e2277 = rp2_;
                    a_17 = (sqrt((_e2271 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2277));
                    let _e2282 = rd_6;
                    let _e2284 = rd_6;
                    ka = (min((1f / max((_e2282.y * _e2284.y), 0.0001f)), 150f) - 1f);
                    let _e2298 = rd_6;
                    let _e2300 = rd_6;
                    vd_5 = (_e2298.xz / vec2(max(length(_e2300.xz), 0.0001f)));
                    let _e2311 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2311);
                    let _e2313 = p0_;
                    let _e2314 = global.uGkA;
                    f_10 = (_e2313 * _e2314.x);
                    let _e2320 = f_10;
                    let _e2322 = ka;
                    let _e2323 = pl_1;
                    let _e2325 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2320 * sqrt((1f + ((_e2322 * _e2323) * _e2325))))));
                    let _e2335 = q_14;
                    let _e2337 = global.uGkA;
                    let _e2340 = global.uGoA;
                    let _e2342 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2335) * _e2337.x) - (_e2340.x * _e2342)) + 4.9f));
                    let _e2348 = h_10;
                    let _e2349 = a_17;
                    let _e2350 = f_10;
                    let _e2352 = global.uGlA;
                    let _e2355 = wg;
                    h_10 = (_e2348 * (((_e2349 * _e2350) * _e2352.x) * _e2355.x));
                    let _e2359 = rp;
                    let _e2363 = h_10;
                    rp = (_e2359 + (vec2<f32>(0.7648f, 0.6442f) * _e2363));
                    let _e2366 = rpL;
                    let _e2368 = f_10;
                    let _e2369 = f_10;
                    let _e2372 = global.uGlA;
                    rpL = (_e2366 + ((1f - (_e2368 * _e2369)) * _e2372.x));
                    let _e2379 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2379);
                    let _e2381 = p0_;
                    let _e2382 = global.uGkA;
                    f_10 = (_e2381 * _e2382.y);
                    let _e2388 = f_10;
                    let _e2390 = ka;
                    let _e2391 = pl_1;
                    let _e2393 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2388 * sqrt((1f + ((_e2390 * _e2391) * _e2393))))));
                    let _e2403 = q_14;
                    let _e2405 = global.uGkA;
                    let _e2408 = global.uGoA;
                    let _e2410 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2403) * _e2405.y) - (_e2408.y * _e2410)) + 21.7f));
                    let _e2416 = h_10;
                    let _e2417 = a_17;
                    let _e2418 = f_10;
                    let _e2420 = global.uGlA;
                    let _e2423 = wg;
                    h_10 = (_e2416 * (((_e2417 * _e2418) * _e2420.y) * _e2423.y));
                    let _e2427 = rp;
                    let _e2431 = h_10;
                    rp = (_e2427 + (vec2<f32>(-0.9991f, 0.0416f) * _e2431));
                    let _e2434 = rpL;
                    let _e2436 = f_10;
                    let _e2437 = f_10;
                    let _e2440 = global.uGlA;
                    rpL = (_e2434 + ((1f - (_e2436 * _e2437)) * _e2440.y));
                    let _e2447 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2447);
                    let _e2449 = p0_;
                    let _e2450 = global.uGkA;
                    f_10 = (_e2449 * _e2450.z);
                    let _e2456 = f_10;
                    let _e2458 = ka;
                    let _e2459 = pl_1;
                    let _e2461 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2456 * sqrt((1f + ((_e2458 * _e2459) * _e2461))))));
                    let _e2471 = q_14;
                    let _e2473 = global.uGkA;
                    let _e2476 = global.uGoA;
                    let _e2478 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2471) * _e2473.z) - (_e2476.z * _e2478)) + 38.5f));
                    let _e2484 = h_10;
                    let _e2485 = a_17;
                    let _e2486 = f_10;
                    let _e2488 = global.uGlA;
                    let _e2491 = wg;
                    h_10 = (_e2484 * (((_e2485 * _e2486) * _e2488.z) * _e2491.z));
                    let _e2495 = rp;
                    let _e2499 = h_10;
                    rp = (_e2495 + (vec2<f32>(0.7087f, -0.7055f) * _e2499));
                    let _e2502 = rpL;
                    let _e2504 = f_10;
                    let _e2505 = f_10;
                    let _e2508 = global.uGlA;
                    rpL = (_e2502 + ((1f - (_e2504 * _e2505)) * _e2508.z));
                    let _e2515 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2515);
                    let _e2517 = p0_;
                    let _e2518 = global.uGkB;
                    f_10 = (_e2517 * _e2518.x);
                    let _e2524 = f_10;
                    let _e2526 = ka;
                    let _e2527 = pl_1;
                    let _e2529 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2524 * sqrt((1f + ((_e2526 * _e2527) * _e2529))))));
                    let _e2539 = q_14;
                    let _e2541 = global.uGkB;
                    let _e2544 = global.uGoB;
                    let _e2546 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2539) * _e2541.x) - (_e2544.x * _e2546)) + 55.3f));
                    let _e2552 = h_10;
                    let _e2553 = a_17;
                    let _e2554 = f_10;
                    let _e2556 = global.uGlB;
                    let _e2559 = wg;
                    h_10 = (_e2552 * (((_e2553 * _e2554) * _e2556.x) * _e2559.w));
                    let _e2563 = rp;
                    let _e2567 = h_10;
                    rp = (_e2563 + (vec2<f32>(-0.046f, 0.9989f) * _e2567));
                    let _e2570 = rpL;
                    let _e2572 = f_10;
                    let _e2573 = f_10;
                    let _e2576 = global.uGlB;
                    rpL = (_e2570 + ((1f - (_e2572 * _e2573)) * _e2576.x));
                    let _e2583 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2583);
                    let _e2585 = p0_;
                    let _e2586 = global.uGkB;
                    f_10 = (_e2585 * _e2586.y);
                    let _e2592 = f_10;
                    let _e2594 = ka;
                    let _e2595 = pl_1;
                    let _e2597 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2592 * sqrt((1f + ((_e2594 * _e2595) * _e2597))))));
                    let _e2607 = q_14;
                    let _e2609 = global.uGkB;
                    let _e2612 = global.uGoB;
                    let _e2614 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2607) * _e2609.y) - (_e2612.y * _e2614)) + 72.1f));
                    let _e2620 = h_10;
                    let _e2621 = a_17;
                    let _e2622 = f_10;
                    let _e2624 = global.uGlB;
                    let _e2627 = wg;
                    h_10 = (_e2620 * (((_e2621 * _e2622) * _e2624.y) * _e2627.x));
                    let _e2631 = rp;
                    let _e2635 = h_10;
                    rp = (_e2631 + (vec2<f32>(-0.6408f, -0.7677f) * _e2635));
                    let _e2638 = rpL;
                    let _e2640 = f_10;
                    let _e2641 = f_10;
                    let _e2644 = global.uGlB;
                    rpL = (_e2638 + ((1f - (_e2640 * _e2641)) * _e2644.y));
                    let _e2651 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2651);
                    let _e2653 = p0_;
                    let _e2654 = global.uGkB;
                    f_10 = (_e2653 * _e2654.z);
                    let _e2660 = f_10;
                    let _e2662 = ka;
                    let _e2663 = pl_1;
                    let _e2665 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2660 * sqrt((1f + ((_e2662 * _e2663) * _e2665))))));
                    let _e2675 = q_14;
                    let _e2677 = global.uGkB;
                    let _e2680 = global.uGoB;
                    let _e2682 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2675) * _e2677.z) - (_e2680.z * _e2682)) + 88.9f));
                    let _e2688 = h_10;
                    let _e2689 = a_17;
                    let _e2690 = f_10;
                    let _e2692 = global.uGlB;
                    let _e2695 = wg;
                    h_10 = (_e2688 * (((_e2689 * _e2690) * _e2692.z) * _e2695.y));
                    let _e2699 = rp;
                    let _e2703 = h_10;
                    rp = (_e2699 + (vec2<f32>(0.9911f, 0.1332f) * _e2703));
                    let _e2706 = rpL;
                    let _e2708 = f_10;
                    let _e2709 = f_10;
                    let _e2712 = global.uGlB;
                    rpL = (_e2706 + ((1f - (_e2708 * _e2709)) * _e2712.z));
                    let _e2716 = rpL;
                    let _e2717 = rp2_;
                    rpL = (_e2716 * (_e2717 / 6f));
                    let _e2721 = n_8;
                    let _e2722 = rp;
                    let _e2725 = rp;
                    n_8 = normalize((_e2721 - (vec3<f32>(_e2722.x, 0f, _e2725.y) * 0.5f)));
                }
            }
            let _e2732 = rpL;
            let _e2733 = rx;
            rpL = (_e2732 + _e2733);
        }
    }
    let _e2735 = tnV;
    if (_e2735.y > 0f) {
        let _e2739 = n_8;
        let _e2740 = tnS;
        let _e2743 = tnS;
        n_8 = normalize((_e2739 - vec3<f32>(_e2740.x, 0f, _e2743.y)));
    }
    let _e2748 = global.uLpS;
    let _e2752 = dw;
    if ((_e2748.x > 0f) && (_e2752 > 0.002f)) {
        {
            let _e2756 = sp_2;
            let _e2758 = dw;
            frS = (_e2756 / sqrt((9.81f * _e2758)));
            let _e2763 = tS;
            let _e2764 = global.uFov;
            let _e2766 = global.uRes;
            let _e2771 = rd_6;
            pg_1 = ((((_e2763 * _e2764) / _e2766.y) * 1f) / sqrt(max(abs(_e2771.y), 0.08f)));
            let _e2779 = global.uLpS;
            let _e2781 = global.uLpF;
            let _e2783 = dw;
            F0_ = max(_e2779.y, (_e2781.w / (_e2783 * 1f)));
            let _e2789 = F0_;
            let _e2791 = pg_1;
            F_3 = min(_e2789, (0.35f / _e2791));
            let _e2795 = global.uLpS;
            let _e2797 = global.uLpF;
            let _e2799 = global.uLpF;
            let _e2801 = frS;
            let _e2807 = sp_2;
            let _e2811 = dw;
            let _e2818 = foamy;
            let _e2819 = fc2_;
            let _e2826 = F_3;
            let _e2827 = F0_;
            let _e2829 = global.uLpF;
            ws = ((((_e2795.x * smoothstep(_e2797.x, _e2799.y, _e2801)) * smoothstep(0.5f, 2f, ((((1000f * _e2807) * 1f) * _e2811) * 1f))) * (1f - clamp(max(_e2818, _e2819), 0f, 1f))) * pow((_e2826 / _e2827), _e2829.z));
            let _e2834 = ws;
            if (_e2834 > 0.01f) {
                {
                    let _e2838 = global.uLpA;
                    let _e2842 = global.uDomain;
                    bk = (vec2((0.5f * _e2838.w)) / (1f * _e2842));
                    let _e2847 = uv_5;
                    let _e2848 = st;
                    let _e2850 = bk;
                    u1_ = (_e2847 - (_e2848.yz * _e2850));
                    let _e2854 = u1_;
                    let _e2855 = textureSample(uState, uState_s, _e2854);
                    s1_ = _e2855;
                    let _e2857 = u1_;
                    let _e2858 = s1_;
                    let _e2860 = bk;
                    let _e2863 = textureSample(uState, uState_s, (_e2857 - (_e2858.yz * _e2860)));
                    s2_ = _e2863;
                    let _e2866 = s1_;
                    let _e2869 = sp_2;
                    g1_1 = (1f - (length(_e2866.yz) / max(_e2869, 0.001f)));
                    let _e2876 = s2_;
                    let _e2879 = sp_2;
                    g2_1 = (1f - (length(_e2876.yz) / max(_e2879, 0.001f)));
                    let _e2885 = ws;
                    let _e2886 = global.uLpA;
                    let _e2888 = global.uLpA;
                    let _e2890 = g1_1;
                    let _e2893 = s1_;
                    let _e2897 = g2_1;
                    let _e2900 = s2_;
                    ws = (_e2885 * smoothstep(_e2886.x, _e2888.y, max((_e2890 * smoothstep(0.004f, 0.012f, _e2893.x)), (_e2897 * smoothstep(0.004f, 0.012f, _e2900.x)))));
                }
            }
            let _e2907 = ws;
            if (_e2907 > 0.01f) {
                {
                    let _e2910 = st;
                    let _e2912 = st;
                    an_2 = (atan2(_e2910.z, _e2912.y) / 0.392699f);
                    let _e2918 = an_2;
                    a0_1 = floor(_e2918);
                    let _e2923 = an_2;
                    let _e2924 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2923 - _e2924));
                    let _e2928 = F_3;
                    Lf = log2(_e2928);
                    let _e2931 = Lf;
                    l0_1 = floor(_e2931);
                    let _e2936 = Lf;
                    let _e2937 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2936 - _e2937));
                    loop {
                        let _e2950 = i_11;
                        if !((_e2950 < 8i)) {
                            break;
                        }
                        {
                            let _e2957 = i_11;
                            ia = f32((_e2957 & 1i));
                            let _e2962 = i_11;
                            il = f32((_e2962 >> 2u));
                            let _e2967 = global.uTime;
                            let _e2973 = i_11;
                            tt_2 = (((_e2967 * 1f) / 0.5f) + (0.5f * f32(((_e2973 >> 1u) & 1i))));
                            let _e2982 = tt_2;
                            t_11 = fract(_e2982);
                            let _e2985 = tt_2;
                            let _e2986 = floor(_e2985);
                            let _e2994 = i_11;
                            let _e3002 = l0_1;
                            let _e3003 = il;
                            let _e3004 = (_e3002 + _e3003);
                            let _e3012 = a0_1;
                            let _e3013 = ia;
                            let _e3016 = ((_e3012 + _e3013) + 16f);
                            z_2 = ((((((_e2986 - (floor((_e2986 / 32f)) * 32f)) * 2f) + f32(((_e2994 >> 1u) & 1i))) + (64f * (_e3004 - (floor((_e3004 / 4f)) * 4f)))) + ((_e3016 - (floor((_e3016 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3030 = t_11;
                            let _e3036 = ia;
                            if (_e3036 > 0.5f) {
                                let _e3039 = fa_1;
                                local_25 = _e3039;
                            } else {
                                let _e3041 = fa_1;
                                local_25 = (1f - _e3041);
                            }
                            let _e3044 = local_25;
                            let _e3046 = il;
                            if (_e3046 > 0.5f) {
                                let _e3049 = fl2_;
                                local_26 = _e3049;
                            } else {
                                let _e3051 = fl2_;
                                local_26 = (1f - _e3051);
                            }
                            let _e3054 = local_26;
                            w_5 = (((1f - abs(((2f * _e3030) - 1f))) * _e3044) * _e3054);
                            let _e3057 = w_5;
                            if (_e3057 < 0.004f) {
                                continue;
                            }
                            let _e3060 = a0_1;
                            let _e3061 = ia;
                            let _e3066 = a0_1;
                            let _e3067 = ia;
                            d_18 = vec2<f32>(cos(((_e3060 + _e3061) * 0.392699f)), sin(((_e3066 + _e3067) * 0.392699f)));
                            let _e3074 = P_14;
                            let _e3078 = st;
                            let _e3082 = t_11;
                            x_14 = ((_e3074.xz * 1f) - ((_e3078.yz * 1f) * ((_e3082 - 0.5f) * 0.5f)));
                            let _e3090 = x_14;
                            let _e3091 = d_18;
                            let _e3094 = d_18;
                            let _e3098 = x_14;
                            let _e3099 = d_18;
                            let _e3101 = global.uLpS;
                            let _e3105 = l0_1;
                            let _e3106 = il;
                            y_2 = (vec2<f32>(dot(_e3090, vec2<f32>(-(_e3091.y), _e3094.x)), (dot(_e3098, _e3099) / _e3101.z)) * exp2((_e3105 + _e3106)));
                            let _e3111 = y_2;
                            let _e3112 = z_2;
                            let _e3116 = nz2_(vec3<f32>(_e3111.x, _e3111.y, _e3112));
                            m_3 = (_e3116 - vec2(0.5f));
                            let _e3121 = y_2;
                            let _e3126 = m_3;
                            let _e3129 = ((_e3121 * vec2<f32>(2.7f, 2f)) + (_e3126 * 0.8f));
                            let _e3130 = z_2;
                            let _e3136 = nz2_(vec3<f32>(_e3129.x, _e3129.y, (_e3130 + 7f)));
                            m2_1 = (_e3136 - vec2(0.5f));
                            let _e3141 = dS;
                            let _e3142 = w_5;
                            let _e3144 = m_3;
                            let _e3148 = m2_1;
                            let _e3153 = d_18;
                            let _e3156 = d_18;
                            dS = (_e3141 + ((_e3142 * ((1.6f * _e3144.x) + (1.4f * _e3148.x))) * vec2<f32>(-(_e3153.y), _e3156.x)));
                            let _e3161 = cr;
                            let _e3162 = w_5;
                            let _e3164 = m_3;
                            let _e3168 = m2_1;
                            let _e3173 = m2_1;
                            cr = (_e3161 + (_e3162 * (((0.5f * _e3164.y) + (0.7f * _e3168.y)) + (0.4f * _e3173.x))));
                            let _e3179 = W_1;
                            let _e3180 = w_5;
                            let _e3181 = w_5;
                            W_1 = (_e3179 + (_e3180 * _e3181));
                        }
                        continuing {
                            let _e2954 = i_11;
                            i_11 = (_e2954 + 1i);
                        }
                    }
                    let _e3185 = W_1;
                    iw = (1f / sqrt(max(_e3185, 0.05f)));
                    let _e3191 = n_8;
                    let _e3192 = dS;
                    let _e3195 = dS;
                    let _e3198 = iw;
                    let _e3199 = ws;
                    let _e3201 = global.uLpA;
                    n_8 = normalize((_e3191 - (vec3<f32>(_e3192.x, 0f, _e3195.y) * ((_e3198 * _e3199) * _e3201.z))));
                    let _e3207 = ws;
                    let _e3210 = cr;
                    let _e3211 = iw;
                    stC = (_e3207 * smoothstep(0f, 0.4f, (_e3210 * _e3211)));
                    let _e3215 = ws;
                    let _e3216 = cr;
                    let _e3218 = iw;
                    let _e3221 = dw;
                    let _e3225 = F_3;
                    let _e3227 = global.uLpA;
                    stB = (((_e3215 * _e3216) * _e3218) * min(((((1.6f * _e3221) * 1f) * _e3225) * _e3227.z), 0.8f));
                }
            }
        }
    }
    let _e3233 = global.uTrcN;
    if (_e3233 > 0f) {
        {
            let _e3236 = uv_5;
            let _e3237 = global.uTrcTexel;
            let _e3242 = textureSample(uTrc, uTrc_s, (_e3236 + vec2<f32>(_e3237.x, 0f)));
            let _e3244 = uv_5;
            let _e3245 = global.uTrcTexel;
            let _e3250 = textureSample(uTrc, uTrc_s, (_e3244 - vec2<f32>(_e3245.x, 0f)));
            tx_2 = (_e3242.x - _e3250.x);
            let _e3254 = uv_5;
            let _e3256 = global.uTrcTexel;
            let _e3260 = textureSample(uTrc, uTrc_s, (_e3254 + vec2<f32>(0f, _e3256.y)));
            let _e3262 = uv_5;
            let _e3264 = global.uTrcTexel;
            let _e3268 = textureSample(uTrc, uTrc_s, (_e3262 - vec2<f32>(0f, _e3264.y)));
            tz = (_e3260.x - _e3268.x);
            let _e3272 = n_8;
            let _e3273 = tx_2;
            let _e3275 = tz;
            let _e3277 = global.uTrcN;
            let _e3281 = sp_2;
            n_8 = normalize((_e3272 - ((vec3<f32>(_e3273, 0f, _e3275) * _e3277) * smoothstep(0.02f, 0.2f, _e3281))));
        }
    }
    let _e3286 = flm;
    if (_e3286 > 0f) {
        {
            let _e3289 = global.uSimTexel;
            let _e3291 = global.uDomain;
            c1_1 = (_e3289.x * _e3291.x);
            let _e3295 = P_14;
            y0_ = _e3295.y;
            let _e3298 = P_14;
            let _e3300 = c1_1;
            let _e3304 = y0_;
            let _e3305 = etaAt((_e3298.xz - vec2<f32>(_e3300, 0f)), _e3304);
            let _e3306 = P_14;
            let _e3308 = c1_1;
            let _e3312 = y0_;
            let _e3313 = etaAt((_e3306.xz + vec2<f32>(_e3308, 0f)), _e3312);
            let _e3316 = c1_1;
            let _e3318 = P_14;
            let _e3321 = c1_1;
            let _e3324 = y0_;
            let _e3325 = etaAt((_e3318.xz - vec2<f32>(0f, _e3321)), _e3324);
            let _e3326 = P_14;
            let _e3329 = c1_1;
            let _e3332 = y0_;
            let _e3333 = etaAt((_e3326.xz + vec2<f32>(0f, _e3329)), _e3332);
            nS = normalize(vec3<f32>((_e3305 - _e3313), (2f * _e3316), (_e3325 - _e3333)));
            let _e3338 = tS;
            let _e3339 = global.uFov;
            let _e3341 = global.uRes;
            pm_4 = (((_e3338 * _e3339) / _e3341.y) * 1f);
            let _e3347 = sp_2;
            let _e3351 = fsl;
            let _e3352 = fsl;
            vr = clamp(((_e3347 * 1f) * sqrt((1f + min((_e3351 * _e3352), 9f)))), 0.1f, 6f);
            let _e3363 = vr;
            L_3 = log2(_e3363);
            let _e3366 = L_3;
            j_4 = floor(_e3366);
            let _e3369 = L_3;
            let _e3370 = j_4;
            f_11 = (_e3369 - _e3370);
            let _e3373 = global.uTime;
            tm_1 = ((_e3373 - (floor((_e3373 / 600f)) * 600f)) * 1f);
            let _e3385 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3385));
            loop {
                let _e3394 = k_13;
                if !((_e3394 < 2i)) {
                    break;
                }
                {
                    let _e3401 = k_13;
                    if (_e3401 == 0i) {
                        let _e3405 = f_11;
                        local_27 = (1f - _e3405);
                    } else {
                        let _e3407 = f_11;
                        local_27 = _e3407;
                    }
                    let _e3409 = local_27;
                    w_6 = _e3409;
                    let _e3411 = P_14;
                    let _e3415 = j_4;
                    let _e3416 = k_13;
                    let _e3420 = tm_1;
                    ys = (((_e3411.y * 1f) + (exp2((_e3415 + f32(_e3416))) * _e3420)) / 0.03f);
                    let _e3426 = P_14;
                    xs = (_e3426.xz * 1f);
                    let _e3431 = xs;
                    let _e3434 = (_e3431 / vec2(0.006f));
                    let _e3435 = ys;
                    let _e3439 = nz2_(vec3<f32>(_e3434.x, _e3434.y, _e3435));
                    a_18 = _e3439;
                    let _e3441 = xs;
                    let _e3448 = ((_e3441 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3449 = ys;
                    let _e3453 = nz2_(vec3<f32>(_e3448.x, _e3448.y, _e3449));
                    bx_1 = _e3453;
                    let _e3455 = xs;
                    let _e3462 = ((_e3455 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3463 = ys;
                    let _e3467 = nz2_(vec3<f32>(_e3462.x, _e3462.y, _e3463));
                    bz_1 = _e3467;
                    let _e3469 = xs;
                    let _e3472 = (_e3469 / vec2(0.02f));
                    let _e3473 = ys;
                    let _e3479 = nz2_(vec3<f32>(_e3472.x, _e3472.y, (_e3473 * 0.4f)));
                    c_18 = _e3479;
                    let _e3481 = xs;
                    let _e3488 = ((_e3481 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3489 = ys;
                    let _e3495 = nz2_(vec3<f32>(_e3488.x, _e3488.y, (_e3489 * 0.4f)));
                    cx = _e3495;
                    let _e3497 = xs;
                    let _e3504 = ((_e3497 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3505 = ys;
                    let _e3511 = nz2_(vec3<f32>(_e3504.x, _e3504.y, (_e3505 * 0.4f)));
                    cz = _e3511;
                    let _e3513 = gs;
                    let _e3514 = w_6;
                    let _e3515 = ff;
                    let _e3518 = bx_1;
                    let _e3520 = bz_1;
                    let _e3528 = a_18;
                    let _e3537 = cx;
                    let _e3539 = cz;
                    let _e3547 = c_18;
                    gs = (_e3513 + (_e3514 * ((_e3515 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3518.x, _e3520.x)) - vec2(smoothstep(0.38f, 0.62f, _e3528.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3537.x, _e3539.x)) - vec2(smoothstep(0.38f, 0.62f, _e3547.x)))))));
                }
                continuing {
                    let _e3398 = k_13;
                    k_13 = (_e3398 + 1i);
                }
            }
            let _e3556 = n_8;
            let _e3557 = nS;
            let _e3558 = gs;
            let _e3561 = gs;
            let _e3568 = flm;
            n_8 = normalize(mix(_e3556, normalize((_e3557 - (vec3<f32>(_e3558.x, 0f, _e3561.y) * 1.6f))), vec3(_e3568)));
            let _e3572 = nW;
            let _e3573 = nS;
            let _e3574 = flm;
            nW = mix(_e3572, _e3573, vec3(_e3574));
            {
                let _e3577 = n_8;
                let _e3578 = v_6;
                nv_1 = dot(_e3577, _e3578);
                let _e3581 = nv_1;
                if (_e3581 < 0.22f) {
                    let _e3584 = n_8;
                    let _e3585 = v_6;
                    let _e3587 = nv_1;
                    let _e3590 = flm;
                    n_8 = normalize((_e3584 + ((_e3585 * (0.22f - _e3587)) * _e3590)));
                }
            }
            let _e3594 = dw;
            let _e3598 = fsl;
            let _e3599 = fsl;
            let _e3604 = flm;
            dw = (_e3594 * mix(1f, (1f / sqrt((1f + (_e3598 * _e3599)))), _e3604));
        }
    }
    let _e3607 = sp_2;
    let _e3609 = dw;
    Fr = (_e3607 / sqrt((9.81f * max(_e3609, 0.0001f))));
    let _e3618 = Fr;
    let _e3621 = global.uSpdF;
    let _e3622 = sp_2;
    let _e3627 = dw;
    let _e3632 = sp_2;
    let _e3633 = dw;
    let _e3634 = sizeWe(_e3632, _e3633);
    let _e3635 = sizeRough(_e3634);
    rgh = (((smoothstep(0.6f, 2.2f, _e3618) * smoothstep(0.15f, _e3621, _e3622)) * smoothstep(0.002f, 0.01f, _e3627)) * mix(0.15f, 1f, _e3635));
    let _e3639 = global.uShn;
    let _e3644 = tS;
    let _e3645 = global.uFov;
    let _e3647 = global.uRes;
    let _e3652 = v_6;
    let _e3653 = n_8;
    let _e3660 = dw;
    rgF = mix(_e3639.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3644 * _e3645) / _e3647.y) * 1f) / sqrt(max(dot(_e3652, _e3653), 0.08f))) / max(((0.5f * _e3660) * 1f), 0.004f))));
    let _e3670 = rgh;
    let _e3671 = rgF;
    rgh = (_e3670 * _e3671);
    let _e3673 = global.uFilm;
    let _e3676 = global.uFilm;
    let _e3677 = dw;
    body = smoothstep((_e3673 * 0.25f), _e3676, _e3677);
    let _e3681 = gl_FragCoord_1;
    fc = _e3681.xy;
    let _e3684 = n_8;
    let _e3689 = nW;
    let _e3690 = flm;
    nt = (_e3684 - mix(vec3<f32>(0f, 1f, 0f), _e3689, vec3(_e3690)));
    let _e3695 = nt;
    let _e3697 = global.uCam[0];
    let _e3699 = nt;
    let _e3701 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3695, _e3697), dot(_e3699, _e3701));
    let _e3705 = tilt;
    let _e3707 = global.uRefr;
    let _e3709 = dw;
    let _e3712 = flm;
    let _e3719 = global.uRes;
    let _e3722 = global.uFov;
    let _e3723 = tS;
    off = clamp(((((-(_e3705) * _e3707) * max(min(_e3709, 3.25f), ((_e3712 * 0.006f) / 1f))) * _e3719.y) / vec2((_e3722 * _e3723))), vec2(-40f), vec2(40f));
    let _e3733 = fc;
    let _e3734 = off;
    let _e3739 = global.uRes;
    let _e3746 = textureLoad(uG, clamp(vec2<i32>((_e3733 + _e3734)), vec2(0i), (vec2<i32>(_e3739) - vec2(1i))), 0i);
    g_6 = _e3746;
    let _e3748 = g_6;
    let _e3750 = tS;
    if (_e3748.w < _e3750) {
        {
            let _e3752 = fc;
            let _e3755 = textureLoad(uG, vec2<i32>(_e3752), 0i);
            g_6 = _e3755;
            off = vec2(0f);
        }
    }
    let _e3758 = global.uRipN;
    let _e3761 = dw;
    let _e3765 = global.uCau;
    if (((_e3758 > 0f) && (_e3761 > 0.02f)) && (_e3765 <= 0f)) {
        {
            let _e3769 = global.uRipT;
            e_8 = (_e3769 * 1.5f);
            let _e3773 = uv_5;
            let _e3774 = global.uSunD;
            let _e3776 = global.uSunD;
            let _e3782 = dw;
            let _e3784 = global.uDomain;
            ul = (_e3773 + ((((_e3774.xz / vec2(_e3776.y)) * 0.7f) * _e3782) / _e3784));
            let _e3788 = ul;
            let _e3789 = textureSample(uRip, uRip_s, _e3788);
            hh = _e3789.x;
            let _e3792 = ul;
            let _e3793 = e_8;
            let _e3798 = textureSample(uRip, uRip_s, (_e3792 + vec2<f32>(_e3793.x, 0f)));
            let _e3800 = ul;
            let _e3801 = e_8;
            let _e3806 = textureSample(uRip, uRip_s, (_e3800 - vec2<f32>(_e3801.x, 0f)));
            let _e3809 = ul;
            let _e3811 = e_8;
            let _e3815 = textureSample(uRip, uRip_s, (_e3809 + vec2<f32>(0f, _e3811.y)));
            let _e3818 = ul;
            let _e3820 = e_8;
            let _e3824 = textureSample(uRip, uRip_s, (_e3818 - vec2<f32>(0f, _e3820.y)));
            let _e3828 = hh;
            let _e3831 = e_8;
            let _e3833 = global.uDomain;
            lp = (((((_e3798.x + _e3806.x) + _e3815.x) + _e3824.x) - (4f * _e3828)) / pow((_e3831.x * _e3833.x), 2f));
            let _e3840 = g_6;
            let _e3846 = dw;
            let _e3848 = lp;
            let _e3861 = (_e3840.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3846) * _e3848) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3861.x;
            g_6.y = _e3861.y;
            g_6.z = _e3861.z;
        }
    }
    let _e3868 = g_6;
    let _e3870 = tS;
    let _e3873 = global.uPathMax;
    let _e3875 = body;
    path = (clamp((_e3868.w - _e3870), 0f, _e3873) * _e3875);
    let _e3878 = fc;
    let _e3881 = textureLoad(uG, vec2<i32>(_e3878), 0i);
    let _e3883 = tS;
    path0_ = max((_e3881.w - _e3883), 0f);
    let _e3888 = P_14;
    let _e3889 = global.uCine;
    let _e3892 = global.uCine;
    Psw = (_e3888 + vec3<f32>(_e3889.z, 0f, _e3892.w));
    let _e3897 = global.uLt2_;
    if (_e3897.w > 0.5f) {
        let _e3901 = P_14;
        let _e3902 = sSun(_e3901);
        local_28 = _e3902;
    } else {
        local_28 = 0f;
    }
    let _e3905 = local_28;
    sh0_ = _e3905;
    let _e3907 = global.uLt2_;
    if (_e3907.w > 0.5f) {
        let _e3911 = sh0_;
        local_29 = _e3911;
    } else {
        local_29 = 1f;
    }
    let _e3914 = local_29;
    let _e3915 = Psw;
    let _e3916 = sShade(_e3915);
    sh = (_e3914 * _e3916);
    let _e3919 = global.uLt2_;
    if (_e3919.w > 0.5f) {
        let _e3927 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3930 = P_14;
        let _e3932 = sVis2_(_e3930.xz);
        gAmb = (_e3927 * mix(0.2f, 1f, _e3932.y));
    }
    let _e3936 = gAmb;
    let _e3937 = global.uAmbT;
    let _e3939 = global.uLt;
    ambW = ((_e3936 * _e3937) * _e3939.y);
    let _e3943 = global.uSunT;
    let _e3945 = global.uLt;
    let _e3948 = gSun;
    sunW = (((SUN0_ * _e3943) * _e3945.x) * _e3948);
    let _e3951 = sh;
    shF = _e3951;
    let _e3953 = foamy;
    let _e3954 = fc2_;
    let _e3958 = global.uLt2_;
    if ((max(_e3953, _e3954) > 0.02f) && (_e3958.w > 0.5f)) {
        {
            let _e3963 = global.uWeb4_;
            let _e3966 = global.uWeb4_;
            b1_ = vec3<f32>(_e3963.y, 0f, _e3966.y);
            let _e3970 = global.uWeb4_;
            let _e3973 = global.uWeb4_;
            b2_ = vec3<f32>(_e3970.y, 0f, -(_e3973.y));
            let _e3979 = sh;
            let _e3980 = sh0_;
            let _e3981 = Psw;
            let _e3982 = b1_;
            let _e3984 = sShade((_e3981 + _e3982));
            let _e3985 = Psw;
            let _e3986 = b1_;
            let _e3988 = sShade((_e3985 - _e3986));
            let _e3990 = Psw;
            let _e3991 = b2_;
            let _e3993 = sShade((_e3990 + _e3991));
            let _e3995 = Psw;
            let _e3996 = b2_;
            let _e3998 = sShade((_e3995 - _e3996));
            shF = (0.2f * (_e3979 + (_e3980 * (((_e3984 + _e3988) + _e3993) + _e3998))));
        }
    } else {
        let _e4003 = foamy;
        let _e4004 = fc2_;
        if (max(_e4003, _e4004) > 0.02f) {
            {
                let _e4008 = global.uWeb4_;
                let _e4011 = global.uDomain;
                bs = (vec2(_e4008.y) / _e4011);
                let _e4015 = sh;
                let _e4017 = P_14;
                let _e4018 = sShade(_e4017);
                shF = (0.2f * (_e4015 + (4f * _e4018)));
            }
        }
    }
    let _e4022 = stB;
    if (_e4022 != 0f) {
        let _e4025 = g_6;
        let _e4028 = global.uLpB;
        let _e4029 = stB;
        let _e4033 = sh;
        let _e4040 = (_e4025.xyz * clamp((1f + ((_e4028 * _e4029) * mix(0.35f, 1f, _e4033))), 0.5f, 2f));
        g_6.x = _e4040.x;
        g_6.y = _e4040.y;
        g_6.z = _e4040.z;
    }
    let _e4047 = tnV;
    if (_e4047.y > 0f) {
        let _e4051 = g_6;
        let _e4056 = tnS;
        let _e4058 = dw;
        let _e4071 = global.uThn;
        let _e4073 = sh;
        let _e4075 = sunW;
        let _e4078 = global.uSunD;
        let _e4081 = sunW;
        let _e4083 = global.uSunD;
        let _e4086 = ambW;
        let _e4091 = (_e4051.xyz * mix(1f, clamp((1f / max((1f - (_e4056.z * min((_e4058 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4071.y * _e4073) * _e4075.y) * _e4078.y) / ((_e4081.y * _e4083.y) + _e4086.y))));
        g_6.x = _e4091.x;
        g_6.y = _e4091.y;
        g_6.z = _e4091.z;
    }
    let _e4098 = global.uCau;
    let _e4101 = global.uGlit;
    let _e4106 = sh;
    let _e4110 = dw;
    let _e4116 = foamy;
    let _e4117 = fc2_;
    if (((((_e4098 > 0f) && (_e4101.x > 0f)) && (_e4106 > 0.02f)) && ((_e4110 * 1f) > 0.006f)) && (max(_e4116, _e4117) < 0.8f)) {
        {
            let _e4122 = rd_6;
            let _e4124 = global.uCam[0];
            let _e4125 = off;
            let _e4129 = global.uCam[1];
            let _e4130 = off;
            let _e4134 = global.uFov;
            let _e4136 = global.uRes;
            rb = normalize((_e4122 + ((((_e4124 * _e4125.x) + (_e4129 * _e4130.y)) * _e4134) / vec3(_e4136.y))));
            let _e4143 = global.uEye;
            let _e4144 = rb;
            let _e4145 = g_6;
            Pb = (_e4143 + (_e4144 * _e4145.w));
            let _e4150 = P_14;
            let _e4152 = Pb;
            D_5 = clamp((_e4150.y - _e4152.y), 0f, 3f);
            let _e4159 = global.uSunD;
            sx = length(_e4159.xz);
            let _e4163 = sx;
            sw = (_e4163 / 1.33f);
            let _e4167 = Pb;
            let _e4169 = global.uSunD;
            let _e4171 = sx;
            let _e4176 = D_5;
            let _e4178 = sw;
            let _e4181 = sw;
            let _e4182 = sw;
            xs_1 = (_e4167.xz + ((((_e4169.xz / vec2(max(_e4171, 0.001f))) * _e4176) * _e4178) / vec2(sqrt((1f - (_e4181 * _e4182))))));
            let _e4191 = D_5;
            cD = ((0.25f * _e4191) * 1f);
            let _e4196 = global.uTime;
            tm_2 = (_e4196 - (floor((_e4196 / 600f)) * 600f));
            let _e4204 = global.uCauS;
            let _e4206 = rp2_;
            a_19 = ((0.5f * _e4204) * sqrt((_e4206 / 3f)));
            let _e4212 = cD;
            let _e4213 = global.uGlit;
            cG = (_e4212 * _e4213.y);
            let _e4217 = xs_1;
            let _e4220 = global.uGlit;
            q_15 = ((_e4217 * 1f) * _e4220.y);
            let _e4224 = q_15;
            let _e4226 = (_e4224 * 4f);
            let _e4227 = tm_2;
            let _e4233 = nz2_(vec3<f32>(_e4226.x, _e4226.y, (_e4227 * 0.6f)));
            let _e4234 = q_15;
            let _e4236 = (_e4234 * 13f);
            let _e4237 = tm_2;
            let _e4241 = nz2_(vec3<f32>(_e4236.x, _e4236.y, _e4237));
            wn_1 = vec4<f32>(_e4233.x, _e4233.y, _e4241.x, _e4241.y);
            let _e4248 = q_15;
            let _e4250 = wn_1;
            let _e4254 = wn_1;
            q_15 = (_e4248 + ((0.09f * _e4250.xy) + (0.018f * _e4254.zw)));
            let _e4263 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4263)));
            let _e4295 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4295);
            let _e4302 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4302);
            let _e4305 = g_6;
            let _e4307 = global.uFov;
            let _e4309 = global.uRes;
            let _e4314 = global.uGlit;
            let _e4317 = rd_6;
            pb = (((((_e4305.w * _e4307) / _e4309.y) * 1f) * _e4314.y) / sqrt(max(abs(_e4317.y), 0.1f)));
            let _e4325 = a_19;
            let _e4326 = global.uGlA;
            let _e4328 = wg_1;
            let _e4334 = pb;
            let _e4335 = kA;
            hA = (((_e4325 * _e4326) * _e4328.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4334 * _e4335))));
            let _e4344 = a_19;
            let _e4345 = global.uGlB;
            let _e4347 = wg_1;
            let _e4349 = wg_1;
            let _e4351 = wg_1;
            let _e4358 = pb;
            let _e4359 = kB;
            hB = (((_e4344 * _e4345) * vec3<f32>(_e4347.w, _e4349.x, _e4351.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4358 * _e4359))));
            let _e4368 = cG;
            let _e4369 = hA;
            cA = (_e4368 * _e4369);
            let _e4372 = cG;
            let _e4373 = hB;
            cB = (_e4372 * _e4373);
            {
                let _e4376 = kA;
                mA = _e4376;
                let _e4378 = kB;
                mB = _e4378;
                let _e4380 = cA;
                let _e4381 = mA;
                cA = (_e4380 * _e4381);
                let _e4383 = cB;
                let _e4384 = mB;
                cB = (_e4383 * _e4384);
            }
            let _e4386 = hA;
            let _e4388 = cA;
            let _e4389 = cA;
            hA = (_e4386 / (vec3(1f) + (_e4388 * _e4389)));
            let _e4394 = hB;
            let _e4396 = cB;
            let _e4397 = cB;
            hB = (_e4394 / (vec3(1f) + (_e4396 * _e4397)));
            let _e4402 = cA;
            let _e4404 = cA;
            let _e4405 = cA;
            cA = (_e4402 / (vec3(1f) + (_e4404 * _e4405)));
            let _e4410 = cB;
            let _e4412 = cB;
            let _e4413 = cB;
            cB = (_e4410 / (vec3(1f) + (_e4412 * _e4413)));
            let _e4422 = global.uGoA;
            let _e4423 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4422 * _e4423));
            let _e4431 = global.uGoB;
            let _e4432 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4431 * _e4432));
            let _e4436 = kA;
            let _e4437 = XA;
            let _e4438 = q_15;
            let _e4441 = ZA;
            let _e4442 = q_15;
            let _e4447 = oA;
            pA = ((_e4436 * ((_e4437 * _e4438.x) + (_e4441 * _e4442.y))) + _e4447);
            let _e4450 = kB;
            let _e4451 = XB;
            let _e4452 = q_15;
            let _e4455 = ZB;
            let _e4456 = q_15;
            let _e4461 = oB;
            pB = ((_e4450 * ((_e4451 * _e4452.x) + (_e4455 * _e4456.y))) + _e4461);
            let _e4464 = pA;
            gA = cos(_e4464);
            let _e4467 = pB;
            gB = cos(_e4467);
            let _e4470 = gA;
            let _e4471 = hA;
            gA = (_e4470 * _e4471);
            let _e4473 = gB;
            let _e4474 = hB;
            gB = (_e4473 * _e4474);
            let _e4476 = cG;
            let _e4478 = XA;
            let _e4479 = gA;
            let _e4481 = XB;
            let _e4482 = gB;
            let _e4485 = ZA;
            let _e4486 = gA;
            let _e4488 = ZB;
            let _e4489 = gB;
            dq_2 = (-(_e4476) * vec2<f32>((dot(_e4478, _e4479) + dot(_e4481, _e4482)), (dot(_e4485, _e4486) + dot(_e4488, _e4489))));
            let _e4495 = q_15;
            let _e4496 = dq_2;
            q_15 = (_e4495 + _e4496);
            let _e4498 = pA;
            let _e4499 = kA;
            let _e4500 = XA;
            let _e4501 = dq_2;
            let _e4504 = ZA;
            let _e4505 = dq_2;
            pA = (_e4498 + (_e4499 * ((_e4500 * _e4501.x) + (_e4504 * _e4505.y))));
            let _e4511 = pB;
            let _e4512 = kB;
            let _e4513 = XB;
            let _e4514 = dq_2;
            let _e4517 = ZB;
            let _e4518 = dq_2;
            pB = (_e4511 + (_e4512 * ((_e4513 * _e4514.x) + (_e4517 * _e4518.y))));
            {
                let _e4524 = pA;
                nA = sin(_e4524);
                let _e4527 = pB;
                nB = sin(_e4527);
                let _e4530 = cA;
                let _e4531 = nA;
                cA = (_e4530 * -(_e4531));
                let _e4534 = cB;
                let _e4535 = nB;
                cB = (_e4534 * -(_e4535));
            }
            let _e4538 = XA;
            let _e4539 = XA;
            let _e4541 = cA;
            let _e4543 = XB;
            let _e4544 = XB;
            let _e4546 = cB;
            let _e4549 = ZA;
            let _e4550 = ZA;
            let _e4552 = cA;
            let _e4554 = ZB;
            let _e4555 = ZB;
            let _e4557 = cB;
            let _e4560 = XA;
            let _e4561 = ZA;
            let _e4563 = cA;
            let _e4565 = XB;
            let _e4566 = ZB;
            let _e4568 = cB;
            J_5 = vec3<f32>((dot((_e4538 * _e4539), _e4541) + dot((_e4543 * _e4544), _e4546)), (dot((_e4549 * _e4550), _e4552) + dot((_e4554 * _e4555), _e4557)), (dot((_e4560 * _e4561), _e4563) + dot((_e4565 * _e4566), _e4568)));
            let _e4573 = global.uRipN;
            if (_e4573 > 0f) {
                {
                    let _e4576 = global.uRipT;
                    e_9 = (_e4576 * 1.5f);
                    let _e4580 = xs_1;
                    let _e4581 = global.uDomain;
                    ul_1 = (_e4580 / _e4581);
                    let _e4584 = ul_1;
                    let _e4585 = textureSample(uRip, uRip_s, _e4584);
                    hh_1 = _e4585.x;
                    let _e4588 = J_5;
                    let _e4591 = D_5;
                    let _e4593 = global.uRipN;
                    let _e4595 = ul_1;
                    let _e4596 = e_9;
                    let _e4601 = textureSample(uRip, uRip_s, (_e4595 + vec2<f32>(_e4596.x, 0f)));
                    let _e4603 = ul_1;
                    let _e4604 = e_9;
                    let _e4609 = textureSample(uRip, uRip_s, (_e4603 - vec2<f32>(_e4604.x, 0f)));
                    let _e4612 = ul_1;
                    let _e4614 = e_9;
                    let _e4618 = textureSample(uRip, uRip_s, (_e4612 + vec2<f32>(0f, _e4614.y)));
                    let _e4621 = ul_1;
                    let _e4623 = e_9;
                    let _e4627 = textureSample(uRip, uRip_s, (_e4621 - vec2<f32>(0f, _e4623.y)));
                    let _e4631 = hh_1;
                    let _e4635 = e_9;
                    let _e4637 = global.uDomain;
                    let _e4644 = (_e4588.xy + vec2(((((0.125f * _e4591) * _e4593) * ((((_e4601.x + _e4609.x) + _e4618.x) + _e4627.x) - (4f * _e4631))) / pow((_e4635.x * _e4637.x), 2f))));
                    J_5.x = _e4644.x;
                    J_5.y = _e4644.y;
                }
            }
            let _e4649 = hdA;
            if (_e4649 > 0.004f) {
                {
                    let _e4654 = xs_1;
                    let _e4655 = g_6;
                    let _e4657 = global.uFov;
                    let _e4659 = global.uRes;
                    let _e4665 = D_5;
                    let _e4667 = heldW(_e4654, ((_e4655.w * _e4657) / _e4659.y), vec2(1f), (0.25f * _e4665), (&hA_1), (&hJ));
                    let _e4668 = J_5;
                    let _e4669 = hJ;
                    let _e4671 = hJ;
                    let _e4672 = hJ;
                    J_5 = (_e4668 + (_e4669 / vec3((1f + dot(_e4671, _e4672)))));
                }
            }
            let _e4680 = J_5;
            let _e4684 = J_5;
            let _e4688 = J_5;
            let _e4690 = J_5;
            I = clamp((1f / max(abs((((1f + _e4680.x) * (1f + _e4684.y)) - (_e4688.z * _e4690.z))), 0.2f)), 0.35f, 4f);
            let _e4702 = sunW;
            let _e4704 = global.uSunD;
            sS = (_e4702.y * _e4704.y);
            let _e4708 = g_6;
            let _e4711 = I;
            let _e4712 = global.uCau;
            let _e4713 = sS;
            let _e4715 = sS;
            let _e4716 = ambW;
            let _e4720 = sh;
            let _e4723 = D_5;
            let _e4732 = foamy;
            let _e4733 = fc2_;
            let _e4739 = (_e4708.xyz * mix(1f, _e4711, (((((_e4712 * _e4713) / (_e4715 + _e4716.y)) * _e4720) * exp(((-0.6f * _e4723) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4732, _e4733))))));
            g_6.x = _e4739.x;
            g_6.y = _e4739.y;
            g_6.z = _e4739.z;
        }
    }
    let _e4746 = global.uWatS;
    let _e4749 = global.uSigK;
    let _e4751 = path;
    trans = exp(((-((WSG0_ * _e4746)) * _e4749) * _e4751));
    let _e4755 = global.uMudC;
    if (_e4755.w > 0f) {
        let _e4760 = uv_5;
        let _e4761 = textureSample(uTrc, uTrc_s, _e4760);
        local_30 = ((20f * _e4761.z) * 1f);
    } else {
        local_30 = 0f;
    }
    let _e4768 = local_30;
    mdZ = _e4768;
    let _e4772 = mdZ;
    if (_e4772 > 0.02f) {
        {
            let _e4776 = mdZ;
            let _e4778 = path;
            mdA = (1f - exp((-(_e4776) * _e4778)));
            let _e4782 = trans;
            let _e4783 = mdZ;
            let _e4786 = path;
            let _e4789 = dw;
            trans = (_e4782 * exp(((-(_e4783) * ((0.8f * _e4786) + (0.5f * _e4789))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4800 = sh;
    shW = _e4800;
    let _e4802 = path;
    if ((_e4802 * 1f) > 0.06f) {
        {
            let _e4807 = rd_6;
            let _e4814 = path;
            let _e4816 = global.uWatS;
            let _e4819 = global.uSigK;
            rw = (refract(_e4807, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4814, (1.5f / (length((WSG0_ * _e4816)) * _e4819))));
            let _e4825 = shW;
            shW = (_e4825 * 0.34f);
            loop {
                let _e4830 = k_14;
                if !((_e4830 < 4i)) {
                    break;
                }
                {
                    let _e4837 = P_14;
                    let _e4838 = rw;
                    let _e4840 = k_14;
                    q_16 = (_e4837 + (_e4838 * (0.3f * f32(_e4840))));
                    let _e4846 = q_16;
                    let _e4847 = global.uCine;
                    let _e4850 = global.uCine;
                    qs = (_e4846 + vec3<f32>(_e4847.z, 0f, _e4850.w));
                    let _e4855 = shW;
                    let _e4858 = k_14;
                    let _e4864 = global.uLt2_;
                    if (_e4864.w > 0.5f) {
                        let _e4868 = q_16;
                        let _e4869 = sSun1_(_e4868);
                        local_31 = _e4869;
                    } else {
                        local_31 = 1f;
                    }
                    let _e4872 = local_31;
                    let _e4874 = qs;
                    let _e4875 = sShade(_e4874);
                    shW = (_e4855 + ((((0.4f - (0.06f * f32(_e4858))) - 0.06f) * _e4872) * _e4875));
                }
                continuing {
                    let _e4834 = k_14;
                    k_14 = (_e4834 + 1i);
                }
            }
            let _e4878 = sh;
            let _e4879 = shW;
            let _e4882 = path;
            shW = mix(_e4878, _e4879, smoothstep(0.06f, 0.2f, (_e4882 * 1f)));
        }
    }
    let _e4887 = global.uWatC;
    let _e4889 = ambW;
    let _e4892 = sunW;
    let _e4893 = shW;
    let _e4900 = global.uWatS;
    let _e4904 = global.uSigK;
    let _e4908 = path;
    scat = (((WSC0_ * _e4887) * ((_e4889 * 0.6f) + ((_e4892 * _e4893) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4900))) * _e4904) * 0.6f) * _e4908))));
    let _e4914 = scat;
    let _e4916 = mdA;
    let _e4919 = mdA;
    let _e4920 = global.uMudC;
    let _e4923 = ambW;
    let _e4926 = sunW;
    let _e4927 = shW;
    scat = ((_e4914 * (1f - _e4916)) + ((_e4919 * _e4920.xyz) * ((_e4923 * 0.6f) + ((_e4926 * _e4927) * 0.35f))));
    let _e4934 = g_6;
    let _e4936 = trans;
    let _e4938 = global.uWatS;
    let _e4941 = global.uSigK;
    let _e4943 = dw;
    let _e4945 = body;
    bed = ((_e4934.xyz * _e4936) * exp((((-((WSG0_ * _e4938)) * _e4941) * _e4943) * _e4945)));
    let _e4950 = bed;
    let _e4951 = scat;
    refr = (_e4950 + _e4951);
    let _e4954 = uvF;
    let _e4955 = textureSample(uAir, uAir_s, _e4954);
    aT = _e4955;
    let _e4957 = aT;
    let _e4959 = aT;
    aR = clamp((_e4957.w / max(_e4959.x, 0.02f)), 0f, 4f);
    let _e4969 = aT;
    let _e4971 = aT;
    let _e4973 = fU;
    let _e4976 = flA;
    aT.x = mix(_e4969.x, min(_e4971.x, _e4973.x), _e4976);
    let _e4978 = aT;
    let _e4982 = dw;
    let _e4986 = flT;
    air = ((_e4978.x * smoothstep(0.003f, 0.012f, _e4982)) * (1f - _e4986));
    let _e4990 = global.uAirP;
    if (_e4990 > 1.5f) {
        let _e4993 = aT;
        let _e4995 = dw;
        let _e4997 = aR;
        local_32 = ((_e4993.z * _e4995) * _e4997);
    } else {
        let _e4999 = global.uAirD;
        let _e5000 = global.uAirP;
        let _e5001 = aT;
        let _e5004 = dw;
        let _e5009 = aT;
        local_32 = max(_e4999, (((_e5000 * _e5001.y) * min(_e5004, 0.6f)) * clamp((1f + log(max(_e5009.x, 0.001f))), 0f, 1f)));
    }
    let _e5021 = local_32;
    aDp = _e5021;
    let _e5023 = global.uAirS;
    let _e5024 = air;
    let _e5026 = global.uAirP;
    if (_e5026 > 1.5f) {
        let _e5029 = aDp;
        local_33 = _e5029;
    } else {
        let _e5030 = dw;
        let _e5031 = aDp;
        local_33 = min(_e5030, _e5031);
    }
    let _e5034 = local_33;
    let _e5039 = swell;
    let _e5042 = global.uSwellS;
    let _e5045 = air;
    tauA = (((_e5023 * _e5024) * _e5034) * mix(1f, (0.25f + (1.5f * _e5039)), (_e5042 * smoothstep(0.2f, 0.6f, _e5045))));
    let _e5052 = tauA;
    wA = (1f - exp(-(_e5052)));
    let _e5061 = ambW;
    let _e5064 = sunW;
    let _e5065 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5061 * 1.1f) + ((_e5064 * mix(_e5065, 1f, 0.6f)) * 0.2f)));
    let _e5075 = global.uWeb3_;
    if (_e5075.y > 1.5f) {
        let _e5079 = global.uWhS;
        local_34 = _e5079;
    } else {
        local_34 = vec3(1f);
    }
    let _e5083 = local_34;
    wLs = _e5083;
    let _e5085 = global.uWeb3_;
    if (_e5085.y > 1.5f) {
        let _e5089 = global.uWhB;
        local_35 = _e5089;
    } else {
        local_35 = vec3(1f);
    }
    let _e5093 = local_35;
    wLa = _e5093;
    let _e5099 = wLa;
    let _e5100 = ambW;
    let _e5104 = wLs;
    let _e5105 = sunW;
    let _e5107 = shF;
    let _e5111 = n_8;
    let _e5112 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5099 * _e5100) * 1.25f) + (((_e5104 * _e5105) * _e5107) * (0.12f + (0.3f * max(dot(_e5111, _e5112), 0f))))));
    let _e5122 = global.uCine;
    let _e5124 = rd_6;
    let _e5125 = global.uSunD;
    bkL = (_e5122.x * pow(clamp(((dot(_e5124, _e5125) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5138 = whiteA;
    let _e5143 = wLs;
    let _e5145 = sunW;
    let _e5147 = shF;
    let _e5151 = bkL;
    whiteA = (_e5138 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5143) * _e5145) * _e5147) * 0.3f) * _e5151));
    let _e5154 = milk;
    let _e5159 = sunW;
    let _e5161 = sh;
    let _e5165 = bkL;
    milk = (_e5154 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5159) * _e5161) * 0.2f) * _e5165));
    let _e5168 = global.uAirS;
    if (_e5168 > 0f) {
        {
            let _e5175 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5175));
            let _e5180 = global.uAirG;
            let _e5182 = tauA;
            tauT = ((1f - _e5180) * _e5182);
            let _e5185 = global.uAirG;
            if (_e5185 > 0f) {
                let _e5189 = tauT;
                let _e5193 = tauT;
                local_36 = ((3f * _e5189) / (4f + (3f * _e5193)));
            } else {
                let _e5197 = wA;
                let _e5198 = global.uAirCap;
                local_36 = min(_e5197, _e5198);
            }
            let _e5201 = local_36;
            Rb = _e5201;
            let _e5203 = global.uWeb3_;
            let _e5207 = Rb;
            if ((_e5203.y > 0f) && (_e5207 > 0.1f)) {
                {
                    let _e5211 = tS;
                    let _e5212 = global.uFov;
                    let _e5214 = global.uRes;
                    let _e5217 = global.uChurnS;
                    pc = (((_e5211 * _e5212) / _e5214.y) * _e5217);
                    let _e5223 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5223 * 1.7f)));
                    let _e5232 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5232));
                    let _e5237 = Pf;
                    let _e5238 = global.uChurnS;
                    let _e5241 = ((_e5237 * _e5238) * 1.7f);
                    let _e5242 = global.uTime;
                    let _e5243 = global.uChurnC;
                    let _e5250 = nz3_(vec3<f32>(_e5241.x, _e5241.y, ((_e5242 * _e5243) * 1.9f)));
                    let _e5251 = f1_1;
                    c1_2 = mix(0.5f, _e5250, _e5251);
                    let _e5255 = Pf;
                    let _e5256 = global.uChurnS;
                    let _e5259 = ((_e5255 * _e5256) * 6f);
                    let _e5260 = global.uTime;
                    let _e5261 = global.uChurnC;
                    let _e5268 = nz3_(vec3<f32>(_e5259.x, _e5259.y, ((_e5260 * _e5261) * 2.6f)));
                    let _e5269 = f2_1;
                    c2_1 = mix(0.5f, _e5268, _e5269);
                    let _e5272 = whiteA;
                    let _e5274 = global.uChG;
                    let _e5277 = c1_2;
                    let _e5281 = c2_1;
                    let _e5287 = c2_1;
                    let _e5290 = f2_1;
                    let _e5296 = Rb;
                    whiteA = (_e5272 * mix(1f, (_e5274 * (((0.2f + (0.6f * _e5277)) * (0.5f + _e5281)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5287)) * _e5290))), smoothstep(0.1f, 0.35f, _e5296)));
                }
            }
            let _e5300 = Rb;
            let _e5301 = tx_3;
            let _e5305 = Rb;
            wB = min((_e5300 * mix(_e5301, 1f, smoothstep(0.3f, 0.6f, _e5305))), 1f);
            let _e5312 = refr;
            let _e5313 = bed;
            let _e5314 = global.uShJ;
            let _e5316 = wB;
            refr = (_e5312 - (_e5313 * (_e5314.z * _e5316)));
            let _e5320 = bed;
            let _e5322 = wB;
            bed = (_e5320 * (1f - _e5322));
            let _e5330 = global.uWeb3_;
            if (_e5330.y > 1.5f) {
                {
                    let _e5334 = global.uWatS;
                    let _e5338 = dw;
                    let _e5339 = aT;
                    e3_ = exp((-((WSG0_ * _e5334)) * min(0.65f, (_e5338 * clamp(_e5339.z, 0f, 1f)))));
                    let _e5349 = e3_;
                    let _e5351 = e3_;
                    wT = (_e5349 * (0.9f / max(dot(_e5351, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5361 = refr;
            let _e5362 = whiteA;
            let _e5363 = whiteA;
            let _e5364 = wT;
            let _e5366 = global.uWeb3_;
            let _e5372 = whiteA;
            let _e5375 = Rb;
            let _e5379 = wB;
            refr = mix(_e5361, mix(mix(_e5362, (_e5363 * _e5364), vec3(min(_e5366.y, 1f))), _e5372, vec3(smoothstep(0.55f, 0.8f, _e5375))), vec3(_e5379));
        }
    } else {
        {
            let _e5382 = refr;
            let _e5383 = milk;
            let _e5384 = air;
            refr = mix(_e5382, _e5383, vec3(min((_e5384 * 0.55f), 0.6f)));
            let _e5391 = bed;
            let _e5393 = air;
            bed = (_e5391 * (1f - min((_e5393 * 0.55f), 0.6f)));
        }
    }
    let _e5400 = rd_6;
    let _e5401 = n_8;
    rr = reflect(_e5400, _e5401);
    let _e5406 = global.uMirN;
    if (_e5406 > 0f) {
        {
            let _e5409 = rr;
            up = max(_e5409.y, 0f);
            let _e5415 = up;
            let _e5416 = up;
            let _e5420 = rp2_;
            let _e5421 = rpL;
            let _e5427 = global.uMirN;
            let _e5429 = flm;
            let _e5435 = fsl;
            kN = mix(1f, (_e5415 / ((_e5416 + 0.004f) + (0.16f * sqrt((_e5420 + _e5421))))), ((_e5427 * (1f - _e5429)) * (1f - smoothstep(0.5f, 1f, _e5435))));
        }
    }
    let _e5441 = rr;
    rr.y = abs(_e5441.y);
    let _e5444 = global.uLt2_;
    if (_e5444.w > 0.5f) {
        let _e5450 = rgh;
        gSkyR = (0.006f + (0.3f * _e5450));
    }
    let _e5453 = v_6;
    let _e5454 = n_8;
    let _e5459 = schlick(max(dot(_e5453, _e5454), 0f), 0.02f);
    let _e5461 = global.uAirF;
    let _e5464 = air;
    Fq = min(_e5459, mix(1f, _e5461, smoothstep(0.25f, 0.7f, _e5464)));
    let _e5474 = global.uSsr;
    let _e5477 = flm;
    let _e5481 = Fq;
    if (((_e5474 > 0f) && (_e5477 < 0.5f)) && (_e5481 > 0.035f)) {
        {
            let _e5486 = global.uBankR;
            d_19 = (0.45f * _e5486);
            let _e5491 = global.uRes;
            let _e5493 = global.uFov;
            sK = (_e5491.y / _e5493);
            let _e5499 = P_14;
            let _e5500 = sView(_e5499);
            e0_2 = _e5500;
            let _e5502 = rr;
            let _e5504 = global.uCam[0];
            let _e5506 = rr;
            let _e5508 = global.uCam[1];
            let _e5510 = rr;
            let _e5512 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5502, _e5504), dot(_e5506, _e5508), dot(_e5510, _e5512));
            let _e5517 = global.uRes;
            sH = (0.5f * _e5517);
            loop {
                let _e5522 = k_15;
                if !((_e5522 < 12i)) {
                    break;
                }
                {
                    let _e5529 = e0_2;
                    let _e5530 = e1_;
                    let _e5531 = d_19;
                    q_17 = (_e5529 + (_e5530 * _e5531));
                    let _e5535 = q_17;
                    if (_e5535.z <= 0f) {
                        break;
                    }
                    let _e5539 = sH;
                    let _e5540 = q_17;
                    let _e5542 = sK;
                    let _e5543 = q_17;
                    sc = (_e5539 + (_e5540.xy * (_e5542 / _e5543.z)));
                    let _e5549 = sc;
                    let _e5554 = sc;
                    let _e5555 = global.uRes;
                    if (any((_e5549 < vec2(0f))) || any((_e5554 >= _e5555))) {
                        break;
                    }
                    let _e5559 = sc;
                    let _e5562 = textureLoad(uG, vec2<i32>(_e5559), 0i);
                    gb = _e5562;
                    let _e5564 = q_17;
                    let _e5566 = gb;
                    gp = (length(_e5564) - _e5566.w);
                    let _e5570 = gb;
                    let _e5574 = gp;
                    let _e5578 = gp;
                    let _e5580 = d_19;
                    if (((_e5570.w > 0f) && (_e5574 > 0f)) && (_e5578 < (0.5f * _e5580))) {
                        {
                            let _e5584 = d_19;
                            a_20 = (_e5584 / 1.45f);
                            let _e5588 = d_19;
                            b_5 = _e5588;
                            r_6 = 0i;
                            loop {
                                let _e5592 = r_6;
                                if !((_e5592 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5600 = a_20;
                                    let _e5601 = b_5;
                                    m_4 = (0.5f * (_e5600 + _e5601));
                                    let _e5605 = e0_2;
                                    let _e5606 = e1_;
                                    let _e5607 = m_4;
                                    qm = (_e5605 + (_e5606 * _e5607));
                                    let _e5611 = sH;
                                    let _e5612 = qm;
                                    let _e5614 = sK;
                                    let _e5615 = qm;
                                    sm = (_e5611 + (_e5612.xy * (_e5614 / _e5615.z)));
                                    let _e5621 = sm;
                                    let _e5624 = global.uRes;
                                    let _e5631 = textureLoad(uG, vec2<i32>(clamp(_e5621, vec2(0f), (_e5624 - vec2(1f)))), 0i);
                                    gm = _e5631;
                                    let _e5633 = qm;
                                    let _e5635 = gm;
                                    if (length(_e5633) > _e5635.w) {
                                        {
                                            let _e5638 = m_4;
                                            b_5 = _e5638;
                                            let _e5639 = gm;
                                            gb = _e5639;
                                            let _e5640 = sm;
                                            let _e5643 = global.uRes;
                                            sc = clamp(_e5640, vec2(0f), (_e5643 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5648 = m_4;
                                        a_20 = _e5648;
                                    }
                                }
                                continuing {
                                    let _e5596 = r_6;
                                    r_6 = (_e5596 + 1i);
                                }
                            }
                            let _e5649 = sc;
                            let _e5650 = global.uRes;
                            let _e5651 = sc;
                            let _e5654 = global.uRes;
                            ed = (min(_e5649, (_e5650 - _e5651)) / _e5654);
                            let _e5659 = ed;
                            let _e5661 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5659.x, _e5661.y));
                            let _e5665 = gb;
                            let _e5668 = gb;
                            hc = (_e5665.xyz / vec3((1f + _e5668.y)));
                            let _e5675 = gb;
                            ws_1 = (1f / (1f + _e5675.y));
                            r_7 = 0i;
                            loop {
                                let _e5682 = r_7;
                                if !((_e5682 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5689 = r_7;
                                    if (_e5689 < 2i) {
                                        local_37 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_37 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5699 = local_37;
                                    let _e5700 = r_7;
                                    let _e5703 = r_7;
                                    if ((_e5700 == 0i) || (_e5703 == 2i)) {
                                        local_38 = 1f;
                                    } else {
                                        local_38 = -1f;
                                    }
                                    let _e5710 = local_38;
                                    let _e5716 = d_19;
                                    oq = ((_e5699 * _e5710) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5716 * 1f))));
                                    let _e5723 = sc;
                                    let _e5724 = oq;
                                    let _e5728 = global.uRes;
                                    let _e5735 = textureLoad(uG, vec2<i32>(clamp((_e5723 + _e5724), vec2(0f), (_e5728 - vec2(1f)))), 0i);
                                    gq = _e5735;
                                    let _e5738 = gq;
                                    let _e5742 = gq;
                                    wq = (step(0.001f, _e5738.w) / (1f + _e5742.y));
                                    let _e5747 = hc;
                                    let _e5748 = gq;
                                    let _e5750 = wq;
                                    hc = (_e5747 + (_e5748.xyz * _e5750));
                                    let _e5753 = ws_1;
                                    let _e5754 = wq;
                                    ws_1 = (_e5753 + _e5754);
                                }
                                continuing {
                                    let _e5686 = r_7;
                                    r_7 = (_e5686 + 1i);
                                }
                            }
                            let _e5756 = hc;
                            let _e5757 = ws_1;
                            hc = (_e5756 / vec3(_e5757));
                            let _e5760 = global.uPvK;
                            if (_e5760 > 0f) {
                                let _e5763 = hc;
                                let _e5764 = sc;
                                let _e5765 = global.uRes;
                                let _e5767 = textureSample(uPv, uPv_s, (_e5764 / _e5765));
                                let _e5769 = global.uPvK;
                                let _e5772 = rr;
                                let _e5776 = global.uMirB;
                                if (_e5776.y > 0f) {
                                    let _e5781 = global.uMirB;
                                    let _e5783 = global.uMirB;
                                    let _e5785 = rp2_;
                                    let _e5786 = rpL;
                                    local_39 = (1f - smoothstep(_e5781.x, _e5783.y, (_e5785 + _e5786)));
                                } else {
                                    let _e5791 = global.uMirS;
                                    let _e5794 = n_8;
                                    let _e5797 = n_8;
                                    local_39 = (1f - (_e5791 * smoothstep(0.05f, 0.16f, (length(_e5794.xz) / max(_e5797.y, 0.1f)))));
                                }
                                let _e5806 = local_39;
                                hc = mix(_e5763, _e5767.xyz, vec3(((_e5769 * smoothstep(0.03f, 0.16f, _e5772.y)) * _e5806)));
                            }
                            break;
                        }
                    }
                    let _e5810 = d_19;
                    d_19 = (_e5810 * 1.45f);
                }
                continuing {
                    let _e5526 = k_15;
                    k_15 = (_e5526 + 1i);
                }
            }
            let _e5813 = hit;
            let _e5816 = rgh;
            let _e5823 = flm;
            let _e5829 = Fq;
            sW = (((_e5813 * (1f - (0.5f * _e5816))) * (1f - smoothstep(0.2f, 0.5f, _e5823))) * smoothstep(0.035f, 0.05f, _e5829));
            let _e5832 = hc;
            hR = _e5832;
        }
    }
    let _e5833 = hR;
    refl = _e5833;
    let _e5835 = sW;
    if (_e5835 < 0.95f) {
        {
            let _e5838 = rr;
            let _e5839 = gSkyR;
            let _e5840 = sSky(_e5838, _e5839);
            refl = _e5840;
            let _e5841 = rgh;
            if (_e5841 > 0.004f) {
                let _e5844 = refl;
                let _e5850 = gSkyR;
                let _e5851 = sSky(vec3<f32>(0f, 1f, 0f), _e5850);
                let _e5852 = rr;
                let _e5855 = rr;
                let _e5859 = gSkyR;
                let _e5860 = sSky(normalize(vec3<f32>(_e5852.x, 0.15f, _e5855.z)), _e5859);
                let _e5863 = rgh;
                refl = mix(_e5844, (0.5f * (_e5851 + _e5860)), vec3((_e5863 * 0.8f)));
            }
            let _e5868 = global.uMirC;
            if (_e5868 > 0f) {
                let _e5871 = refl;
                let _e5874 = flm;
                let _e5876 = refl;
                let _e5883 = global.uMirC;
                refl = (_e5871 / vec3((1f + (((1f - _e5874) * dot(_e5876, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5883))));
            }
            {
                let _e5890 = P_14;
                qh = _e5890;
                loop {
                    let _e5894 = k_16;
                    if !((_e5894 <= 4i)) {
                        break;
                    }
                    {
                        let _e5901 = k_16;
                        let _e5902 = k_16;
                        let _e5907 = global.uBankR;
                        d_20 = ((f32((_e5901 * _e5902)) * 0.1f) * _e5907);
                        let _e5910 = P_14;
                        let _e5911 = rr;
                        let _e5912 = d_20;
                        q_18 = (_e5910 + (_e5911 * _e5912));
                        let _e5918 = d_20;
                        let _e5920 = q_18;
                        let _e5922 = sBfW(_e5920.xz);
                        let _e5923 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e5918), (_e5922 - _e5923.y));
                        let _e5928 = o1_;
                        let _e5929 = oc;
                        if (_e5928 > _e5929) {
                            {
                                let _e5931 = o1_;
                                oc = _e5931;
                                let _e5932 = q_18;
                                qh = _e5932;
                            }
                        }
                    }
                    continuing {
                        let _e5898 = k_16;
                        k_16 = (_e5898 + 1i);
                    }
                }
                let _e5933 = oc;
                if (_e5933 > 0f) {
                    {
                        let _e5936 = ambW;
                        let _e5939 = sunW;
                        let _e5940 = sh;
                        bank = ((_e5936 * 0.3f) + ((_e5939 * _e5940) * 0.04f));
                        let _e5946 = global.uLt2_;
                        if (_e5946.w > 0.5f) {
                            let _e5951 = rr;
                            let _e5954 = rr;
                            let _e5958 = gSkyR;
                            let _e5959 = sSky(normalize(vec3<f32>(_e5951.x, 0.12f, _e5954.z)), _e5958);
                            bank = (0.8f * _e5959);
                        }
                        let _e5961 = qh;
                        let _e5962 = sProj(_e5961);
                        cp = _e5962;
                        let _e5964 = cp;
                        let _e5966 = cp;
                        let _e5975 = global.uRes;
                        sc_1 = ((((_e5964.xy / vec2(_e5966.w)) * 0.5f) + vec2(0.5f)) * _e5975);
                        let _e5978 = cp;
                        let _e5982 = sc_1;
                        let _e5988 = sc_1;
                        let _e5989 = global.uRes;
                        if (((_e5978.w > 0f) && all((_e5982 > vec2(0f)))) && all((_e5988 < _e5989))) {
                            {
                                let _e5993 = sc_1;
                                let _e5996 = textureLoad(uG, vec2<i32>(_e5993), 0i);
                                gb_1 = _e5996;
                                let _e5998 = bank;
                                let _e5999 = gb_1;
                                let _e6003 = gb_1;
                                let _e6005 = qh;
                                let _e6006 = global.uEye;
                                let _e6011 = qh;
                                let _e6012 = global.uEye;
                                bank = mix(_e5998, _e5999.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6003.w - length((_e6005 - _e6006)))) / max(length((_e6011 - _e6012)), 0.001f)))));
                            }
                        }
                        let _e6021 = refl;
                        let _e6022 = bank;
                        let _e6023 = oc;
                        let _e6026 = rgh;
                        refl = mix(_e6021, _e6022, vec3((_e6023 * (1f - (0.5f * _e6026)))));
                    }
                }
            }
            let _e6032 = refl;
            let _e6033 = hR;
            let _e6034 = global.uSsr;
            let _e6035 = sW;
            let _e6038 = global.uSsr;
            let _e6042 = sW;
            refl = mix(_e6032, _e6033, vec3(min(((_e6034 * _e6035) + ((1f - _e6038) * smoothstep(0.8f, 0.95f, _e6042))), 1f)));
        }
    }
    let _e6050 = refr;
    let _e6051 = refl;
    let _e6052 = kN;
    refl = mix(_e6050, _e6051, vec3(_e6052));
    let _e6055 = v_6;
    let _e6056 = n_8;
    let _e6061 = schlick(max(dot(_e6055, _e6056), 0f), 0.02f);
    F_4 = _e6061;
    let _e6063 = F_4;
    let _e6065 = global.uAirF;
    let _e6068 = air;
    F_4 = min(_e6063, mix(1f, _e6065, smoothstep(0.25f, 0.7f, _e6068)));
    let _e6072 = global.uSunD;
    Ls = _e6072;
    let _e6074 = v_6;
    let _e6075 = Ls;
    hv = normalize((_e6074 + _e6075));
    let _e6083 = sp_2;
    let _e6091 = sp_2;
    let _e6095 = rgF;
    let _e6096 = global.uShn;
    let _e6102 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6083 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6091)) * mix(1f, _e6095, _e6096.y))) + (0.22f * _e6102));
    let _e6108 = global.uSpk;
    let _e6112 = dw;
    if ((_e6108.x > 0f) && (_e6112 > 0.002f)) {
        {
            let _e6120 = sp_2;
            let _e6125 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6120 * 1f))) / _e6125);
            let _e6128 = gsR;
            let _e6129 = gsR;
            let _e6131 = global.uSpk2_;
            gsR = mix(1f, (_e6128 * _e6129), _e6131.z);
        }
    }
    let _e6136 = tnV;
    let _e6139 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6136.y) * _e6139.w);
    let _e6143 = tnV;
    if (_e6143.x > 0f) {
        let _e6147 = rough_2;
        let _e6148 = tnV;
        rough_2 = max(_e6147, sqrt(sqrt(_e6148.x)));
    }
    let _e6153 = n_8;
    nG = _e6153;
    let _e6155 = global.uFlmG;
    let _e6159 = dw;
    let _e6162 = global.uFlmG;
    if ((_e6155.x > 0f) && ((_e6159 * 1f) < _e6162.y)) {
        {
            let _e6166 = global.uThn;
            if (_e6166.x > 0f) {
                let _e6174 = sp_2;
                let _e6176 = sp_2;
                let _e6178 = dw;
                local_40 = (1f - smoothstep(30f, 200f, (((((13900f * _e6174) * _e6176) * _e6178) * 1f) * 1f)));
            } else {
                local_40 = 1f;
            }
            let _e6188 = local_40;
            let _e6189 = global.uFlmG;
            let _e6193 = sp_2;
            let _e6194 = sp_2;
            let _e6197 = dw;
            let _e6206 = global.uFlmG;
            let _e6209 = global.uFlmG;
            let _e6211 = dw;
            fg = (((_e6188 * _e6189.x) * min(1f, ((_e6193 * _e6194) / (9.81f * max(_e6197, 0.0001f))))) * (1f - smoothstep((0.3f * _e6206.y), _e6209.y, (_e6211 * 1f))));
            let _e6218 = tS;
            let _e6219 = global.uFov;
            let _e6221 = global.uRes;
            let _e6227 = v_6;
            let _e6228 = n_8;
            let _e6232 = global.uFlmF;
            pm_5 = ((((_e6218 * _e6219) / _e6221.y) * 1f) / mix(1f, max(dot(_e6227, _e6228), 0.08f), min(_e6232, 1f)));
            let _e6240 = global.uFlmF;
            if (_e6240 > 1.5f) {
                let _e6243 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6243, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6254 = pm_5;
            let _e6255 = gk;
            pm_5 = (_e6254 / _e6255);
            let _e6257 = P_14;
            let _e6261 = gk;
            q_19 = ((_e6257 * 1f) / vec3((0.012f * _e6261)));
            let _e6267 = global.uFlmF;
            let _e6272 = pm_5;
            g0_ = (1f - (min(_e6267, 1f) * smoothstep(0.003f, 0.009f, _e6272)));
            let _e6277 = q_19;
            let _e6279 = nz2_(_e6277.xzy);
            let _e6283 = g0_;
            g1_2 = ((_e6279 - vec2(0.5f)) * _e6283);
            let _e6287 = q_19;
            let _e6293 = nz2_(((3f * _e6287.xzy) + vec3(7f)));
            let _e6297 = global.uFlmF;
            if (_e6297 > 1.5f) {
                let _e6304 = pm_5;
                local_41 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6304)));
            } else {
                let _e6312 = pm_5;
                local_41 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6312)));
            }
            let _e6317 = local_41;
            g2_2 = ((_e6293 - vec2(0.5f)) * _e6317);
            let _e6320 = global.uFlmS;
            if (_e6320 > 0f) {
                {
                    let _e6323 = dw;
                    hf_2 = (_e6323 * 1f);
                    let _e6327 = global.uFlmS;
                    let _e6332 = sp_2;
                    let _e6334 = sp_2;
                    let _e6338 = hf_2;
                    tu = (_e6327 * (1f - smoothstep(30f, 200f, ((((13900f * _e6332) * _e6334) * 1f) * _e6338))));
                    let _e6347 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6347));
                    let _e6351 = k2_1;
                    let _e6352 = hf_2;
                    el = exp((_e6351 * _e6352));
                    let _e6357 = el;
                    let _e6360 = el;
                    let _e6361 = el;
                    let _e6367 = k2_1;
                    let _e6369 = sp_2;
                    let _e6370 = sp_2;
                    el = (((2f * _e6357) / (vec2(1f) + (_e6360 * _e6361))) / (vec2(1f) + (_e6367 / vec2((13900f * max(((_e6369 * _e6370) * 1f), 0.001f))))));
                    let _e6382 = g1_2;
                    let _e6384 = el;
                    let _e6386 = tu;
                    g1_2 = (_e6382 * mix(1f, _e6384.x, _e6386));
                    let _e6389 = g2_2;
                    let _e6391 = el;
                    let _e6393 = tu;
                    g2_2 = (_e6389 * mix(1f, _e6391.y, _e6393));
                }
            }
            let _e6396 = n_8;
            let _e6397 = fg;
            let _e6400 = g1_2;
            let _e6402 = g2_2;
            let _e6406 = g1_2;
            let _e6408 = g2_2;
            nG = normalize((_e6396 + ((_e6397 * 1.1f) * vec3<f32>((_e6400.x + _e6402.x), 0f, (_e6406.y + _e6408.y)))));
            let _e6415 = rough_2;
            let _e6416 = rough_2;
            let _e6419 = g0_;
            let _e6422 = fg;
            rough_2 = mix(_e6415, max(_e6416, mix(0.45f, 0.1f, _e6419)), _e6422);
            let _e6424 = gsR;
            let _e6426 = fg;
            gsR = mix(_e6424, 1f, clamp(_e6426, 0f, 1f));
        }
    }
    let _e6431 = sunW;
    let _e6432 = nG;
    let _e6433 = v_6;
    let _e6434 = Ls;
    let _e6435 = rough_2;
    let _e6436 = ggx(_e6432, _e6433, _e6434, _e6435);
    let _e6438 = sh;
    let _e6442 = v_6;
    let _e6443 = hv;
    let _e6448 = schlick(max(dot(_e6442, _e6443), 0f), 0.02f);
    spec = ((((_e6431 * _e6436) * _e6438) * 3.1415927f) * _e6448);
    let _e6451 = spec;
    let _e6452 = gsR;
    spec = (_e6451 * _e6452);
    let _e6454 = tnG;
    if (_e6454 > 0f) {
        {
            let _e6457 = n_8;
            let _e6459 = n_8;
            let _e6465 = hv;
            let _e6467 = hv;
            gd = ((_e6457.xz / vec2(max(_e6459.y, 0.25f))) - (_e6465.xz / vec2(max(_e6467.y, 0.1f))));
            let _e6476 = tnV;
            g2_3 = (0.00001f + _e6476.z);
            let _e6480 = spec;
            let _e6481 = sunW;
            let _e6482 = sh;
            let _e6485 = gd;
            let _e6486 = gd;
            let _e6489 = g2_3;
            let _e6493 = g2_3;
            let _e6494 = n_8;
            let _e6495 = v_6;
            let _e6502 = tnG;
            spec = mix(_e6480, (_e6481 * (((_e6482 * 0.005f) * exp((-(dot(_e6485, _e6486)) / _e6489))) / (_e6493 * max(dot(_e6494, _e6495), 0.2f)))), vec3(_e6502));
        }
    }
    let _e6505 = spec;
    let _e6507 = spec;
    let _e6509 = spec;
    let _e6511 = spec;
    let _e6515 = global.uCine;
    spec = (_e6505 / vec3((1f + (max(_e6507.x, max(_e6509.y, _e6511.z)) / max(_e6515.y, 0.001f)))));
    let _e6526 = rp2_;
    let _e6527 = rpL;
    let _e6531 = sh;
    if (((_e6526 + _e6527) > 0.0005f) && (_e6531 > 0.02f)) {
        {
            let _e6535 = n_8;
            let _e6537 = n_8;
            let _e6543 = hv;
            let _e6545 = hv;
            let _e6553 = rp;
            gn = (((_e6535.xz / vec2(max(_e6537.y, 0.25f))) - (_e6543.xz / vec2(max(_e6545.y, 0.1f)))) - (0.5f * _e6553));
            let _e6557 = global.uGlitD;
            let _e6558 = rp2_;
            let _e6559 = rpL;
            d0_ = (_e6557 * clamp((((_e6558 + _e6559) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6570 = d0_;
            let _e6571 = global.uGltB;
            let _e6572 = rp2_;
            let _e6573 = rpL;
            dn = min(_e6570, (_e6571 * (_e6572 + _e6573)));
            let _e6578 = dn;
            let _e6579 = rpL;
            dl_1 = (_e6578 + _e6579);
            let _e6582 = gn;
            df = _e6582;
            let _e6584 = dl_1;
            dp = _e6584;
            let _e6586 = global.uGltP;
            if (_e6586 > 0f) {
                {
                    let _e6589 = global.uGltP;
                    let _e6592 = global.uGlit;
                    let _e6595 = rp2_;
                    let _e6598 = tS;
                    let _e6600 = global.uFov;
                    let _e6602 = global.uRes;
                    let _e6607 = rd_6;
                    pn = ((((((((_e6589 * 100f) * _e6592.y) * sqrt(_e6595)) * _e6598) * _e6600) / _e6602.y) * 1f) / sqrt(max(abs(_e6607.y), 0.08f)));
                    let _e6615 = dn;
                    let _e6617 = pn;
                    let _e6618 = pn;
                    let _e6622 = rpL;
                    dp = (min(_e6615, (0.00002f + (_e6617 * _e6618))) + _e6622);
                }
            }
            let _e6624 = sunW;
            let _e6625 = sh;
            let _e6627 = global.uGlit;
            let _e6630 = df;
            let _e6631 = df;
            let _e6634 = dp;
            let _e6638 = dn;
            let _e6640 = dl_1;
            let _e6643 = d0_;
            let _e6644 = global.uGlitD;
            glt = ((((((_e6624 * _e6625) * _e6627.x) * exp((-(dot(_e6630, _e6631)) / _e6634))) * _e6638) / vec3(_e6640)) * pow((_e6643 / _e6644), 2f));
            let _e6649 = global.uSpk;
            if (_e6649.x > 0f) {
                let _e6653 = glt;
                let _e6655 = global.uSpk2_;
                let _e6659 = d0_;
                let _e6661 = rpL;
                glt = (_e6653 * mix(1f, _e6655.y, smoothstep(0f, (2f * _e6659), _e6661)));
            }
        }
    }
    let _e6668 = global.uSpk;
    let _e6672 = sh;
    let _e6676 = dw;
    if (((_e6668.x > 0f) && (_e6672 > 0.02f)) && (_e6676 > 0.002f)) {
        {
            let _e6680 = n_8;
            let _e6682 = n_8;
            let _e6688 = hv;
            let _e6690 = hv;
            g0_1 = ((_e6680.xz / vec2(max(_e6682.y, 0.25f))) - (_e6688.xz / vec2(max(_e6690.y, 0.1f))));
            let _e6702 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6702 * 1f))));
            let _e6711 = sp_2;
            let _e6713 = dw;
            fF = smoothstep(1f, 2.2f, (_e6711 / sqrt((9.81f * max(_e6713, 0.0001f)))));
            let _e6721 = global.uSpk;
            let _e6723 = mv;
            let _e6727 = fF;
            va = ((_e6721.z * _e6723) * (1f - (0.4f * _e6727)));
            let _e6732 = g0_1;
            let _e6733 = g0_1;
            let _e6736 = va;
            pr = exp((-(dot(_e6732, _e6733)) / _e6736));
            let _e6740 = pr;
            let _e6741 = global.uSpk;
            let _e6743 = mv;
            let _e6747 = fF;
            pr = (_e6740 * ((_e6741.x * _e6743) * mix(1f, 0.25f, _e6747)));
            let _e6751 = pr;
            if (_e6751 > 0.004f) {
                {
                    let _e6754 = rd_6;
                    let _e6756 = rd_6;
                    vd_6 = (_e6754.xz / vec2(max(length(_e6756.xz), 0.0001f)));
                    let _e6764 = vd_6;
                    let _e6767 = vd_6;
                    vc = vec2<f32>(-(_e6764.y), _e6767.x);
                    let _e6773 = nW;
                    let _e6776 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6773.xz) / max(_e6776.y, 0.05f)));
                    let _e6783 = tS;
                    let _e6784 = global.uFov;
                    let _e6786 = global.uRes;
                    ps = ((_e6783 * _e6784) / _e6786.y);
                    let _e6790 = global.uSpk;
                    let _e6794 = fF;
                    let _e6800 = ps;
                    let _e6804 = stp;
                    let _e6806 = ps;
                    ds = clamp(((_e6790.y * mix(1f, 1.9f, _e6794)) / 1f), (3f * _e6800), (mix(5.5f, 18f, _e6804) * _e6806));
                    let _e6812 = stp;
                    let _e6814 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6812) * _e6814))));
                    let _e6820 = nW;
                    let _e6822 = vd_6;
                    let _e6825 = nW;
                    hs = (-(dot(_e6820.xz, _e6822)) / max(_e6825.y, 0.25f));
                    let _e6831 = rd_6;
                    let _e6834 = hs;
                    let _e6835 = rd_6;
                    ks = max((-(_e6831.y) + (_e6834 * length(_e6835.xz))), 0.12f);
                    let _e6847 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6847));
                    let _e6851 = cs;
                    let _e6852 = ds;
                    cd = (_e6851 / _e6852);
                    let _e6856 = cd;
                    let _e6858 = cd;
                    let _e6860 = ks;
                    dn_1 = (((0.5f * _e6856) * _e6858) * clamp(_e6860, 1f, 2.5f));
                    let _e6866 = global.uShJ;
                    if (_e6866.x > 0f) {
                        let _e6870 = sp_2;
                        let _e6873 = global.uShJ;
                        let _e6877 = ds;
                        local_42 = clamp((((_e6870 * 1f) * _e6873.x) / ((0.4f * _e6877) * 1f)), 1f, 3.5f);
                    } else {
                        local_42 = 1f;
                    }
                    let _e6887 = local_42;
                    sS_1 = _e6887;
                    let _e6889 = ks;
                    ks = max(_e6889, 0.45f);
                    loop {
                        let _e6894 = ph_4;
                        if !((_e6894 < 2i)) {
                            break;
                        }
                        {
                            let _e6901 = global.uTime;
                            let _e6907 = global.uSpk;
                            let _e6911 = ph_4;
                            tt_3 = (((_e6901 - (floor((_e6901 / 600f)) * 600f)) / _e6907.w) + (0.5f * f32(_e6911)));
                            let _e6916 = tt_3;
                            t_12 = fract(_e6916);
                            let _e6919 = tt_3;
                            let _e6923 = ph_4;
                            id_2 = ((floor(_e6919) * 2f) + f32(_e6923));
                            let _e6927 = P_14;
                            let _e6929 = st;
                            let _e6931 = t_12;
                            let _e6934 = global.uSpk;
                            let _e6939 = id_2;
                            let _e6941 = id_2;
                            let _e6944 = hash22_(vec2<f32>(_e6939, (2.9f + _e6941)));
                            q_20 = ((_e6927.xz - (_e6929.yz * ((_e6931 - 0.5f) * _e6934.w))) + (_e6944 * 7f));
                            let _e6950 = id_2;
                            ra = (2.4f * (_e6950 - (floor((_e6950 / 64f)) * 64f)));
                            let _e6958 = ra;
                            rc = cos(_e6958);
                            let _e6961 = ra;
                            rs = sin(_e6961);
                            let _e6964 = rc;
                            let _e6965 = q_20;
                            let _e6968 = rs;
                            let _e6969 = q_20;
                            let _e6973 = rs;
                            let _e6974 = q_20;
                            let _e6977 = rc;
                            let _e6978 = q_20;
                            let _e6983 = cs;
                            c_19 = (vec2<f32>(((_e6964 * _e6965.x) - (_e6968 * _e6969.y)), ((_e6973 * _e6974.x) + (_e6977 * _e6978.y))) / vec2(_e6983));
                            let _e6987 = c_19;
                            ci_1 = floor(_e6987);
                            let _e6990 = rc;
                            let _e6991 = rs;
                            rm = vec2<f32>(_e6990, _e6991);
                            let _e6994 = c_19;
                            let _e6995 = ci_1;
                            cf_1 = ((_e6994 - _e6995) - vec2(0.5f));
                            let _e7001 = ci_1;
                            let _e7002 = id_2;
                            let _e7005 = id_2;
                            let _e7010 = hash22_((_e7001 + vec2<f32>((_e7002 * 1.7f), (_e7005 * 0.61f))));
                            h_11 = _e7010;
                            let _e7012 = ci_1;
                            let _e7014 = id_2;
                            let _e7019 = id_2;
                            let _e7026 = hash22_((_e7012.yx + vec2<f32>(((_e7014 * 0.83f) + 11.3f), ((_e7019 * 1.31f) + 5.7f))));
                            h2_1 = _e7026;
                            let _e7028 = cf_1;
                            let _e7029 = h2_1;
                            cf_1 = (_e7028 - ((_e7029 - vec2(0.5f)) * 0.5f));
                            let _e7036 = rm;
                            let _e7038 = cf_1;
                            let _e7041 = rm;
                            let _e7043 = cf_1;
                            let _e7047 = rm;
                            let _e7049 = cf_1;
                            let _e7052 = rm;
                            let _e7054 = cf_1;
                            let _e7059 = cd;
                            cf_1 = (vec2<f32>(((_e7036.x * _e7038.x) + (_e7041.y * _e7043.y)), ((_e7047.x * _e7049.y) - (_e7052.y * _e7054.x))) * _e7059);
                            let _e7061 = cf_1;
                            let _e7062 = dir_4;
                            let _e7063 = cf_1;
                            let _e7064 = dir_4;
                            let _e7069 = sS_1;
                            cf_1 = (_e7061 - ((_e7062 * dot(_e7063, _e7064)) * (1f - (1f / _e7069))));
                            let _e7074 = h_11;
                            let _e7076 = h_11;
                            hb_1 = (_e7074.y * _e7076.y);
                            let _e7082 = t_12;
                            wt_2 = (1f - abs(((2f * _e7082) - 1f)));
                            let _e7091 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7091));
                            let _e7095 = cf_1;
                            let _e7096 = vc;
                            let _e7098 = wd;
                            let _e7100 = cf_1;
                            let _e7101 = vd_6;
                            let _e7103 = ks;
                            r_8 = length(vec2<f32>((dot(_e7095, _e7096) * _e7098), (dot(_e7100, _e7101) * _e7103)));
                            let _e7108 = pr;
                            let _e7109 = dn_1;
                            let _e7115 = ci_1;
                            let _e7120 = ((_e7115 + vec2(0.5f)) * 0.17f);
                            let _e7121 = id_2;
                            let _e7127 = nz2_(vec3<f32>(_e7120.x, _e7120.y, (_e7121 * 7f)));
                            pc_1 = min(((_e7108 * _e7109) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7127.x)))), 0.9f);
                            let _e7136 = spk;
                            let _e7137 = pc_1;
                            let _e7138 = h_11;
                            let _e7148 = hb_1;
                            let _e7152 = wt_2;
                            let _e7154 = rr_1;
                            let _e7156 = rr_1;
                            let _e7158 = r_8;
                            spk = (_e7136 + vec3((((clamp(((_e7137 - _e7138.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7148))) * _e7152) * smoothstep(_e7154, (0.3f * _e7156), _e7158))));
                        }
                        continuing {
                            let _e6898 = ph_4;
                            ph_4 = (_e6898 + 1i);
                        }
                    }
                    let _e7163 = spk;
                    let _e7164 = sunW;
                    let _e7165 = sh;
                    let _e7167 = global.uSpk2_;
                    let _e7170 = sS_1;
                    spk = (_e7163 * (((_e7164 * _e7165) * _e7167.x) / vec3(_e7170)));
                }
            }
        }
    }
    let _e7174 = glt;
    let _e7176 = tnG;
    glt = (_e7174 * (1f - _e7176));
    let _e7179 = spk;
    let _e7181 = tnG;
    spk = (_e7179 * (1f - _e7181));
    let _e7184 = refr;
    let _e7185 = refl;
    let _e7186 = F_4;
    let _e7189 = spec;
    let _e7191 = glt;
    col = ((mix(_e7184, _e7185, vec3(_e7186)) + _e7189) + _e7191);
    let _e7194 = bed;
    let _e7196 = F_4;
    bed = (_e7194 * (1f - _e7196));
    let _e7199 = tS;
    let _e7200 = global.uFov;
    let _e7202 = global.uRes;
    px_6 = ((_e7199 * _e7200) / _e7202.y);
    let _e7206 = col;
    let _e7210 = px_6;
    let _e7212 = path0_;
    let _e7217 = vW_1;
    let _e7221 = flm;
    let _e7224 = fsl;
    let _e7231 = ambW;
    let _e7233 = sunW;
    let _e7235 = sh;
    col = (_e7206 + (((((1f - smoothstep(0f, (6f * _e7210), _e7212)) * smoothstep(0.99f, 0.82f, _e7217)) * (1f - max(_e7221, smoothstep(0.5f, 1f, _e7224)))) * 0.1f) * (_e7231 + ((0.15f * _e7233) * _e7235))));
    let _e7240 = stC;
    if (_e7240 > 0f) {
        let _e7243 = col;
        let _e7244 = global.uLpS;
        let _e7246 = stC;
        let _e7248 = ambW;
        let _e7250 = sunW;
        let _e7252 = sh;
        col = (_e7243 + ((_e7244.w * _e7246) * (_e7248 + ((0.15f * _e7250) * _e7252))));
    }
    let _e7257 = global.uJmpT;
    if (_e7257 > 0f) {
        let _e7260 = uvF;
        let _e7261 = textureSample(uTrc, uTrc_s, _e7260);
        local_43 = _e7261.w;
    } else {
        let _e7263 = P_14;
        let _e7265 = dir_4;
        let _e7266 = global.uSimTexel;
        let _e7268 = global.uDomain;
        let _e7271 = jumpAt(_e7263.xz, _e7265, (_e7266.x * _e7268.x));
        local_43 = _e7271;
    }
    let _e7273 = local_43;
    jmp = _e7273;
    let _e7275 = jmp;
    let _e7277 = flA;
    jmp = (_e7275 * (1f - _e7277));
    let _e7280 = st;
    fw = clamp((_e7280.w * 0.9f), 0f, 1f);
    let _e7288 = fw;
    let _e7289 = global.uAirS;
    if (_e7289 > 0f) {
        let _e7294 = air;
        local_44 = smoothstep(0.5f, 0.9f, _e7294);
    } else {
        let _e7296 = air;
        local_44 = (_e7296 * 0.7f);
    }
    let _e7300 = local_44;
    let _e7301 = jmp;
    fmL = max(_e7288, max(_e7300, _e7301));
    let _e7305 = fmL;
    let _e7306 = fc2_;
    let _e7307 = global.uFoamV;
    fm = max(_e7305, (_e7306 * _e7307));
    let _e7316 = global.uChurnS;
    let _e7321 = global.uChurnS;
    let _e7324 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7316)), (0.5f / (4f * _e7321)), _e7324));
    let _e7328 = fmL;
    let _e7331 = gF;
    if ((_e7328 > 0.1f) && (_e7331 > 0f)) {
        let _e7336 = Pf;
        let _e7339 = global.uChurnS;
        let _e7340 = ((_e7336 * 4f) * _e7339);
        let _e7341 = global.uTime;
        let _e7342 = global.uChurnC;
        let _e7349 = nz3_(vec3<f32>(_e7340.x, _e7340.y, ((_e7341 * _e7342) * 2.5f)));
        let _e7350 = gF;
        grain = mix(0.5f, _e7349, _e7350);
    }
    let _e7354 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7354);
    let _e7359 = cvg;
    let _e7362 = global.uSwellC;
    let _e7363 = swell;
    let _e7367 = cvg;
    thr = ((1.08f - (0.95f * _e7359)) - ((_e7362 * (_e7363 - 0.5f)) * _e7367));
    let _e7374 = boil;
    let _e7377 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7374) + (0.25f * _e7377)) + 0.0625f));
    let _e7385 = global.uFoamE;
    ew = (0.14f * _e7385);
    let _e7388 = thr;
    let _e7389 = ew;
    let _e7391 = thr;
    let _e7392 = ew;
    let _e7394 = pat;
    solid = smoothstep((_e7388 - _e7389), (_e7391 + _e7392), _e7394);
    let _e7397 = sp_2;
    let _e7400 = dw;
    let _e7401 = sizeWe(max(_e7397, 0.25f), _e7400);
    let _e7402 = sizeRough(_e7401);
    let _e7404 = global.uFoamW;
    let _e7405 = sp_2;
    fR = (_e7402 * min(1f, (_e7404 / max((_e7405 * 1f), 0.001f))));
    let _e7428 = fmL;
    let _e7429 = fc2_;
    am = clamp(max(_e7428, _e7429), 0f, 1f);
    let _e7435 = global.uChute;
    let _e7439 = Fr;
    let _e7442 = sp_2;
    let _e7443 = dw;
    let _e7444 = sizeWe(_e7442, _e7443);
    let _e7445 = sizeRough(_e7444);
    let _e7449 = dw;
    chF = (((_e7435.x * smoothstep(2f, 4f, _e7439)) * _e7445) * smoothstep(0.001f, 0.004f, _e7449));
    let _e7453 = chF;
    let _e7456 = st;
    chu = (_e7453 * smoothstep(0.05f, 0.75f, _e7456.w));
    let _e7463 = chu;
    chR = smoothstep(0f, 0.25f, _e7463);
    let _e7466 = global.uChE;
    let _e7469 = global.uChV;
    let _e7474 = global.uShJ;
    if (((_e7466 > 0f) && (_e7469.x > 0f)) && (_e7474.y > 0f)) {
        let _e7479 = chR;
        let _e7480 = global.uChE;
        let _e7483 = chF;
        let _e7488 = st;
        chR = max(_e7479, ((_e7480 * smoothstep(0f, 0.5f, _e7483)) * smoothstep(0.005f, 0.03f, _e7488.w)));
    }
    let _e7493 = am;
    let _e7494 = air;
    let _e7498 = chR;
    let _e7502 = global.uWeb;
    let _e7504 = global.uWeb5_;
    if (((max(_e7493, _e7494) > 0.05f) && (_e7498 < 1f)) && (max(_e7502.w, _e7504.x) > 0f)) {
        {
            let _e7516 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7516 * 1f));
            let _e7521 = global.uFtF;
            let _e7523 = dP;
            let _e7527 = st;
            fL = ((_e7521.x * _e7523) * smoothstep(0.1f, 0.35f, _e7527.w));
            let _e7532 = aT;
            if (_e7532.w < 0f) {
                local_45 = 0f;
            } else {
                let _e7538 = dP;
                let _e7542 = aT;
                let _e7544 = aT;
                local_45 = ((1f - _e7538) * smoothstep(0.7f, 1f, min(_e7542.y, _e7544.x)));
            }
            let _e7550 = local_45;
            gC = _e7550;
            let _e7552 = global.uCov;
            let _e7555 = aT;
            let _e7559 = global.uFoD;
            if ((_e7552 > 0f) && ((_e7555.w >= 0f) || (_e7559.z > 0f))) {
                {
                    let _e7565 = aT;
                    if (_e7565.w < 0f) {
                        let _e7569 = st;
                        local_46 = _e7569.w;
                    } else {
                        let _e7571 = aT;
                        let _e7573 = aT;
                        local_46 = min(_e7571.y, _e7573.x);
                    }
                    let _e7577 = local_46;
                    cS = _e7577;
                    let _e7579 = global.uFoD;
                    let _e7582 = dP;
                    let _e7587 = Fr;
                    tn = ((_e7579.z * (1f - _e7582)) * smoothstep(0.7f, 1.5f, _e7587));
                    let _e7591 = cS;
                    let _e7593 = swell;
                    let _e7598 = boil;
                    let _e7605 = cS;
                    let _e7608 = cS;
                    let _e7617 = tn;
                    cS = (clamp((_e7591 + (((((0.45f * (_e7593 - 0.5f)) + (0.2f * (_e7598 - 0.5f))) * 4f) * _e7605) * (1f - _e7608))), 0f, 1f) * (1f - (0.4f * _e7617)));
                    let _e7621 = aT;
                    if (_e7621.w < 0f) {
                        local_47 = 1f;
                    } else {
                        let _e7626 = cS;
                        local_47 = _e7626;
                    }
                    let _e7628 = local_47;
                    cT = _e7628;
                    let _e7631 = dP;
                    let _e7635 = dP;
                    let _e7637 = cS;
                    let _e7640 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7631), mix(0.85f, 0.95f, _e7635), _e7637) * (1f - _e7640));
                    let _e7645 = cS;
                    let _e7649 = cl_1;
                    let _e7650 = global.uWeb;
                    let _e7653 = global.uWeb2_;
                    let _e7657 = swell;
                    let _e7662 = boil;
                    let _e7666 = fL;
                    let _e7668 = dP;
                    let _e7670 = cl_1;
                    let _e7676 = cS;
                    wd_1 = (((0.56f * _e7645) - 0.01f) + (_e7649 * ((_e7650.w * max(((0.45f + ((_e7653.y * 2f) * _e7657)) * (0.75f + (0.5f * _e7662))), max(_e7666, ((1f - _e7668) * _e7670)))) - (0.55f * _e7676))));
                }
            } else {
                {
                    let _e7683 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7683);
                    let _e7688 = fmL;
                    src = smoothstep(0.75f, 1f, _e7688);
                    let _e7691 = global.uWeb;
                    let _e7693 = am;
                    let _e7695 = global.uFoamT;
                    let _e7697 = fR;
                    let _e7700 = pt_1;
                    let _e7703 = src;
                    let _e7706 = global.uWeb2_;
                    let _e7712 = global.uWeb2_;
                    let _e7716 = swell;
                    let _e7719 = src;
                    let _e7723 = boil;
                    let _e7727 = fL;
                    wd_1 = ((_e7691.w * pow((_e7693 * mix(mix(mix(0.72f, _e7695.z, _e7697), 1.06f, _e7700), 1f, _e7703)), _e7706.x)) * max((mix(1f, (0.45f + ((_e7712.y * 2f) * _e7716)), _e7719) * (0.75f + (0.5f * _e7723))), _e7727));
                    let _e7730 = wd_1;
                    let _e7731 = global.uWeb5_;
                    let _e7733 = global.uWeb5_;
                    let _e7735 = global.uWeb5_;
                    let _e7737 = air;
                    let _e7742 = swell;
                    let _e7747 = boil;
                    let _e7751 = fL;
                    let _e7752 = gC;
                    wd_1 = max(_e7730, ((_e7731.x * smoothstep(_e7733.y, _e7735.z, _e7737)) * max(((0.4f + (0.8f * _e7742)) * (0.75f + (0.5f * _e7747))), max(_e7751, _e7752))));
                    let _e7757 = global.uFoA;
                    if (_e7757.z < 1f) {
                        {
                            let _e7761 = global.uFoA;
                            let _e7763 = global.uFoA;
                            let _e7765 = aM;
                            let _e7767 = swell;
                            let _e7772 = boil;
                            let _e7780 = aM;
                            k_17 = smoothstep(_e7761.x, _e7763.y, (_e7765 + (((0.45f * (_e7767 - 0.5f)) + (0.2f * (_e7772 - 0.5f))) * min(1f, (4f * (1f - _e7780))))));
                            let _e7788 = wd_1;
                            let _e7789 = global.uFoA;
                            let _e7793 = swell;
                            let _e7797 = global.uFoA;
                            let _e7799 = k_17;
                            let _e7800 = k_17;
                            let _e7803 = dP;
                            let _e7807 = st;
                            let _e7811 = gC;
                            wd_1 = min(_e7788, mix((_e7789.z * (0.7f + (0.6f * _e7793))), _e7797.w, max((_e7799 * _e7800), max(((1f - _e7803) * smoothstep(0.3f, 0.9f, _e7807.w)), _e7811))));
                        }
                    }
                }
            }
            let _e7816 = st;
            vf = _e7816.yz;
            let _e7819 = global.uWebS;
            let _e7823 = wd_1;
            let _e7827 = global.uWebC;
            let _e7829 = global.uWebC;
            if ((_e7819.x > 0f) && ((_e7823 * 1f) > (0.00075f * min(_e7827.x, _e7829.y)))) {
                {
                    let _e7835 = global.uWebS;
                    let _e7837 = global.uSimTexel;
                    d3_1 = (_e7835.y * _e7837);
                    let _e7840 = uv_5;
                    let _e7841 = d3_1;
                    let _e7846 = textureSample(uState, uState_s, (_e7840 + vec2<f32>(_e7841.x, 0f)));
                    a1_ = _e7846;
                    let _e7848 = uv_5;
                    let _e7849 = d3_1;
                    let _e7854 = textureSample(uState, uState_s, (_e7848 - vec2<f32>(_e7849.x, 0f)));
                    a2_1 = _e7854;
                    let _e7856 = uv_5;
                    let _e7858 = d3_1;
                    let _e7862 = textureSample(uState, uState_s, (_e7856 + vec2<f32>(0f, _e7858.y)));
                    a3_ = _e7862;
                    let _e7864 = uv_5;
                    let _e7866 = d3_1;
                    let _e7870 = textureSample(uState, uState_s, (_e7864 - vec2<f32>(0f, _e7866.y)));
                    a4_1 = _e7870;
                    let _e7874 = a1_;
                    let _e7876 = a2_1;
                    let _e7878 = a3_;
                    let _e7880 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7874.x, _e7876.x, _e7878.x, _e7880.x));
                    let _e7885 = st;
                    let _e7889 = a1_;
                    let _e7891 = w4_;
                    let _e7895 = a2_1;
                    let _e7897 = w4_;
                    let _e7901 = a3_;
                    let _e7903 = w4_;
                    let _e7907 = a4_1;
                    let _e7909 = w4_;
                    let _e7914 = w4_;
                    vf = ((((((_e7885.yz * 2f) + (_e7889.yz * _e7891.x)) + (_e7895.yz * _e7897.y)) + (_e7901.yz * _e7903.z)) + (_e7907.yz * _e7909.w)) / vec2((2f + dot(_e7914, vec4(1f)))));
                    let _e7921 = a1_;
                    let _e7923 = a2_1;
                    let _e7926 = w4_;
                    let _e7929 = w4_;
                    let _e7931 = (((_e7921.yz - _e7923.yz) * _e7926.x) * _e7929.y);
                    let _e7932 = a3_;
                    let _e7934 = a4_1;
                    let _e7937 = w4_;
                    let _e7940 = w4_;
                    let _e7942 = (((_e7932.yz - _e7934.yz) * _e7937.z) * _e7940.w);
                    let _e7950 = global.uWebS;
                    let _e7953 = global.uSimTexel;
                    let _e7956 = global.uDomain;
                    let _e7962 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7931.x, _e7931.y, _e7942.x, _e7942.y)) / (((2f * _e7950.y) * _e7953.x) * _e7956.x)) * 0.5f) * _e7962.z);
                    let _e7966 = vf;
                    let _e7968 = global.uWebS;
                    let _e7970 = pull;
                    vf = (_e7966 * min(1f, (_e7968.x / max(_e7970, 0.001f))));
                }
            }
            let _e7976 = wd_1;
            wdA = _e7976;
            let _e7978 = global.uTorn;
            if (_e7978.x > 0f) {
                let _e7984 = global.uTorn;
                let _e7987 = global.uTorn;
                let _e7989 = cT;
                let _e7991 = aT;
                if (_e7991.w < 0f) {
                    local_48 = 1f;
                } else {
                    let _e7997 = global.uTorE;
                    let _e7999 = global.uTorE;
                    let _e8001 = aT;
                    let _e8003 = aT;
                    let _e8007 = global.uTorE;
                    local_48 = mix(1f, smoothstep(_e7997.x, _e7999.y, min(_e8001.y, _e8003.x)), _e8007.z);
                }
                let _e8011 = local_48;
                kT = (1f - (smoothstep((0.6f * _e7984.y), _e7987.y, _e7989) * _e8011));
            }
            loop {
                let _e8016 = ph_5;
                if !((_e8016 < 2i)) {
                    break;
                }
                {
                    let _e8023 = ph_5;
                    if (_e8023 == 0i) {
                        let _e8026 = global.uWebC;
                        local_49 = _e8026.x;
                    } else {
                        let _e8028 = global.uWebC;
                        local_49 = _e8028.y;
                    }
                    let _e8031 = local_49;
                    wF = _e8031;
                    let _e8033 = wdA;
                    wd_1 = _e8033;
                    let _e8034 = global.uTorn;
                    let _e8038 = cT;
                    let _e8039 = global.uTorn;
                    if ((_e8034.x > 0f) && (_e8038 < _e8039.y)) {
                        let _e8043 = cT;
                        local_50 = (_e8043 < 0.01f);
                    } else {
                        let _e8046 = wd_1;
                        let _e8050 = wF;
                        local_50 = ((_e8046 * 1f) < (0.00075f * _e8050));
                    }
                    let _e8054 = local_50;
                    if _e8054 {
                        continue;
                    }
                    let _e8055 = global.uTime;
                    let _e8056 = global.uWeb;
                    let _e8060 = ph_5;
                    tt_4 = ((_e8055 / _e8056.z) + (0.5f * f32(_e8060)));
                    let _e8065 = tt_4;
                    t_13 = fract(_e8065);
                    let _e8068 = tt_4;
                    let _e8072 = ph_5;
                    id_3 = ((floor(_e8068) * 2f) + f32(_e8072));
                    let _e8078 = t_13;
                    wt_3 = (1f - abs(((2f * _e8078) - 1f)));
                    let _e8085 = wF;
                    let _e8086 = global.uWeb;
                    wG = (_e8085 * _e8086.y);
                    let _e8090 = Pf;
                    let _e8091 = vf;
                    let _e8092 = global.uOneSheet;
                    if (_e8092 > 0.5f) {
                        let _e8097 = sp_2;
                        local_51 = min(1f, (0.25f / max(_e8097, 0.001f)));
                    } else {
                        local_51 = 1f;
                    }
                    let _e8104 = local_51;
                    let _e8106 = t_13;
                    let _e8109 = global.uWeb;
                    let _e8114 = id_3;
                    let _e8116 = id_3;
                    let _e8119 = hash22_(vec2<f32>(_e8114, (3.7f + _e8116)));
                    q_21 = ((_e8090 - ((_e8091 * _e8104) * ((_e8106 - 0.5f) * _e8109.z))) + (_e8119 * 9f));
                    let _e8124 = q_21;
                    q0_1 = _e8124;
                    let _e8128 = wd_1;
                    let _e8131 = wF;
                    let _e8139 = wF;
                    let _e8140 = global.uTorn;
                    let _e8147 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8128 * 1f) / (_e8131 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8139 * max(_e8140.z, 0.001f)))), _e8147);
                    let _e8150 = th_1;
                    if (_e8150 <= 0f) {
                        continue;
                    }
                    let _e8153 = q_21;
                    let _e8154 = global.uWeb3_;
                    let _e8156 = wF;
                    let _e8158 = q_21;
                    let _e8161 = wF;
                    let _e8162 = ((_e8158 * 0.55f) * _e8161);
                    let _e8163 = global.uTime;
                    let _e8166 = id_3;
                    let _e8171 = nfb2_(vec3<f32>(_e8162.x, _e8162.y, ((_e8163 * 0.35f) + _e8166)));
                    q_21 = (_e8153 + ((_e8154.x / _e8156) * (_e8171 - vec2(0.375f))));
                    let _e8177 = px_6;
                    let _e8178 = rd_6;
                    pv = (_e8177 / max(abs(_e8178.y), 0.05f));
                    let _e8185 = px_6;
                    let _e8186 = rd_6;
                    pg_2 = (_e8185 / sqrt(max(abs(_e8186.y), 0.05f)));
                    let _e8197 = pg_2;
                    let _e8198 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8197 * _e8198)));
                    let _e8206 = pg_2;
                    let _e8207 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8206 * _e8207) * 3.2f)));
                    let _e8216 = pv;
                    let _e8217 = wF;
                    let _e8221 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8216 * _e8217)) * (1f - _e8221));
                    let _e8225 = far;
                    let _e8228 = pg_2;
                    let _e8229 = wF;
                    let _e8233 = kT;
                    gf = max(_e8225, smoothstep(0.015f, 0.05f, ((_e8228 * _e8229) * mix(1f, 0.35f, _e8233))));
                    e_10 = 0.27f;
                    let _e8241 = e_10;
                    e0_3 = _e8241;
                    let _e8243 = kT;
                    if (_e8243 < 1f) {
                        let _e8246 = far;
                        if (_e8246 < 1f) {
                            let _e8249 = q_21;
                            let _e8250 = wF;
                            let _e8252 = lcT((_e8249 * _e8250));
                            let _e8254 = far;
                            local_52 = mix(_e8252, 0.284f, _e8254);
                        } else {
                            local_52 = 0.284f;
                        }
                        let _e8258 = local_52;
                        let _e8262 = near;
                        if (_e8262 > 0f) {
                            let _e8266 = q_21;
                            let _e8267 = wG;
                            let _e8269 = lcT((_e8266 * _e8267));
                            let _e8270 = near;
                            local_53 = mix(0.25f, _e8269, _e8270);
                        } else {
                            local_53 = 0.25f;
                        }
                        let _e8274 = local_53;
                        let _e8276 = ((_e8258 * 0.62f) + (0.38f * _e8274));
                        e0_3 = _e8276;
                        e_10 = _e8276;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8281 = kT;
                    if (_e8281 > 0f) {
                        {
                            let _e8284 = wF;
                            let _e8285 = global.uTorn;
                            fT = (_e8284 * _e8285.x);
                            let _e8289 = id_3;
                            i4_ = (_e8289 * 4f);
                            let _e8293 = q0_1;
                            let _e8294 = fT;
                            let _e8296 = global.uTorS;
                            let _e8299 = global.uTorS;
                            qt = ((_e8293 * _e8294) * vec2<f32>(_e8296.x, (1f / _e8299.x)));
                            let _e8309 = pv;
                            let _e8310 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8309 * _e8310) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8320 = qt;
                            let _e8321 = i4_;
                            let _e8325 = nz2_(vec3<f32>(_e8320.x, _e8320.y, _e8321));
                            let _e8327 = qt;
                            let _e8332 = ((_e8327 * 2.6f) + vec2(7f));
                            let _e8333 = i4_;
                            let _e8339 = nz2_(vec3<f32>(_e8332.x, _e8332.y, (_e8333 + 1f)));
                            let _e8341 = qt;
                            let _e8346 = ((_e8341 * 6.3f) + vec2(3f));
                            let _e8347 = i4_;
                            let _e8353 = nz2_(vec3<f32>(_e8346.x, _e8346.y, (_e8347 + 2f)));
                            let _e8355 = qt;
                            let _e8360 = ((_e8355 * 15f) + vec2(5f));
                            let _e8361 = i4_;
                            let _e8367 = nz2_(vec3<f32>(_e8360.x, _e8360.y, (_e8361 + 3f)));
                            tn_1 = vec4<f32>(_e8325.x, _e8339.x, _e8353.x, _e8367.x);
                            let _e8371 = tn_1;
                            let _e8374 = tn_1;
                            let _e8383 = mix(_e8371.xy, abs(((2f * _e8374.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8383.x;
                            tn_1.y = _e8383.y;
                            let _e8390 = tn_1;
                            let _e8396 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8390, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8396), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8406 = e_10;
                            let _e8408 = er;
                            let _e8410 = kT;
                            e_10 = mix(_e8406, (0.56f * _e8408), _e8410);
                            let _e8413 = cT;
                            let _e8415 = er;
                            let _e8417 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8413) - _e8415) / _e8417.z), 0f, 1f);
                            let _e8424 = global.uTorS;
                            if (_e8424.y > 0f) {
                                let _e8428 = cT;
                                local_54 = sqrt(min((_e8428 / 0.6f), 1f));
                            } else {
                                local_54 = 1f;
                            }
                            let _e8436 = local_54;
                            thn = _e8436;
                            let _e8438 = global.uTorS;
                            let _e8440 = thn;
                            let _e8442 = cS_1;
                            let _e8443 = cT;
                            let _e8444 = fd;
                            let _e8450 = wt_3;
                            let _e8453 = th_1;
                            sV = ((((_e8438.y * _e8440) * mix(_e8442, _e8443, _e8444.x)) * smoothstep(0.15f, 0.85f, _e8450)) * min(_e8453, 1f));
                            let _e8457 = global.uTorn;
                            let _e8459 = cS_1;
                            let _e8461 = global.uTorn;
                            let _e8463 = cT;
                            let _e8465 = fd;
                            let _e8469 = global.uTorS;
                            let _e8471 = thn;
                            let _e8474 = global.uTorS;
                            let _e8481 = wt_3;
                            let _e8484 = th_1;
                            sT = (((mix((_e8457.w * _e8459), (_e8461.w * _e8463), _e8465.x) * mix(1f, (_e8469.w * _e8471), step(0.001f, _e8474.y))) * smoothstep(0.15f, 0.85f, _e8481)) * min(_e8484, 1f));
                        }
                    }
                    let _e8488 = fine;
                    if (_e8488 > 0f) {
                        let _e8491 = e_10;
                        let _e8492 = q_21;
                        let _e8493 = wG;
                        let _e8497 = lcT(((_e8492 * _e8493) * 3.2f));
                        let _e8502 = fine;
                        e_10 = (_e8491 + (((_e8497 - 0.25f) * 0.16f) * _e8502));
                    }
                    let _e8505 = wd_1;
                    let _e8506 = th_1;
                    let _e8508 = wt_3;
                    let _e8509 = kT;
                    wd_1 = (_e8505 * (_e8506 * mix(1f, _e8508, _e8509)));
                    let _e8515 = px_6;
                    let _e8517 = wF;
                    let _e8521 = pv;
                    let _e8523 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8515) * _e8517)), ((0.35f * _e8521) * _e8523)), 0.28f);
                    let _e8529 = aw;
                    let _e8531 = far;
                    aw = mix(_e8529, 0.28f, _e8531);
                    let _e8533 = global.uTorn;
                    if (_e8533.x > 0f) {
                        let _e8537 = global.uTorn;
                        let _e8539 = global.uTorn;
                        let _e8543 = cT;
                        local_55 = smoothstep(_e8537.y, (_e8539.y + 0.2f), _e8543);
                    } else {
                        local_55 = 1f;
                    }
                    let _e8547 = local_55;
                    kB_1 = _e8547;
                    let _e8549 = global.uWebB;
                    let _e8552 = wd_1;
                    let _e8556 = kB_1;
                    if (((_e8549 > 0f) && (_e8552 < 0.6f)) && (_e8556 > 0f)) {
                        {
                            let _e8560 = q0_1;
                            let _e8561 = q_21;
                            let _e8562 = global.uFoamT;
                            let _e8566 = wF;
                            let _e8568 = global.uWebB;
                            let _e8576 = wF;
                            let _e8577 = global.uWebB;
                            let _e8581 = pg_2;
                            let _e8586 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8560, _e8561, vec2(_e8562.w)) * _e8566) * _e8568) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8576 * _e8577) * 32f) * _e8581)), 0f));
                            cb = _e8586;
                            let _e8588 = wd_1;
                            let _e8590 = kB_1;
                            let _e8594 = wd_1;
                            let _e8598 = global.uFoamT;
                            if (_e8598.w > 0f) {
                                let _e8605 = cb;
                                local_56 = smoothstep(0.1f, 0.4f, (1.5f * _e8605.x));
                            } else {
                                let _e8611 = cb;
                                local_56 = smoothstep(0.3f, 0.5f, _e8611.z);
                            }
                            let _e8615 = local_56;
                            wd_1 = (_e8588 * (1f - ((_e8590 * (1f - smoothstep(0.25f, 0.6f, _e8594))) * _e8615)));
                        }
                    }
                    let _e8619 = aw;
                    let _e8621 = aw;
                    let _e8622 = wd_1;
                    let _e8623 = e_10;
                    wc = smoothstep(-(_e8619), _e8621, (_e8622 - _e8623));
                    let _e8627 = e_10;
                    let _e8631 = wF;
                    let _e8638 = wd_1;
                    ed_1 = mix(_e8627, 0.38f, (max((1f - (7f / _e8631)), 0f) * smoothstep(0.4f, 0.8f, _e8638)));
                    let _e8643 = webH;
                    let _e8644 = wt_3;
                    let _e8647 = wd_1;
                    let _e8648 = ed_1;
                    webH = (_e8643 + (_e8644 * smoothstep(0f, 0.6f, (_e8647 - _e8648))));
                    let _e8653 = wd_1;
                    vl = clamp(((_e8653 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8662 = webD;
                    let _e8663 = wt_3;
                    let _e8664 = wd_1;
                    let _e8665 = ed_1;
                    let _e8667 = global.uMw;
                    let _e8669 = th_1;
                    let _e8674 = vl;
                    let _e8675 = vl;
                    let _e8679 = wd_1;
                    let _e8685 = far;
                    webD = (_e8662 + (_e8663 * mix(max(((_e8664 - _e8665) + (_e8667.y * _e8669)), 0f), (((_e8674 * _e8675) / 1.12f) + max((_e8679 - 0.55f), 0f)), _e8685)));
                    let _e8689 = global.uGrn;
                    if (_e8689.x > 0f) {
                        {
                            let _e8695 = wd_1;
                            let _e8696 = e_10;
                            let _e8699 = global.uGrn;
                            let _e8701 = wd_1;
                            let _e8706 = far;
                            let _e8708 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8695 - _e8696)) / max(mix(min(_e8699.z, (_e8701 + 0.01f)), 0.28f, _e8706), _e8708))), 0f, 1f);
                            let _e8716 = cv_1;
                            let _e8717 = sT;
                            let _e8718 = kT;
                            cv_1 = mix(_e8716, _e8717, _e8718);
                            let _e8720 = cv_1;
                            let _e8723 = gf;
                            if ((_e8720 > 0f) && (_e8723 < 1f)) {
                                {
                                    let _e8729 = kT;
                                    let _e8731 = pg_2;
                                    let _e8733 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e8729) / _e8731), _e8733.y));
                                    let _e8738 = L_4;
                                    f1_2 = exp2(floor(_e8738));
                                    let _e8742 = L_4;
                                    ff_1 = fract(_e8742);
                                    let _e8746 = f1_2;
                                    let _e8748 = pg_2;
                                    let _e8752 = kT;
                                    lo_5 = (log2(((32f * _e8746) * _e8748)) - (1.3f * _e8752));
                                    let _e8756 = global.uSunD;
                                    sd_2 = normalize(_e8756.xz);
                                    let _e8760 = q0_1;
                                    let _e8761 = sd_2;
                                    let _e8763 = q0_1;
                                    let _e8764 = sd_2;
                                    let _e8767 = sd_2;
                                    qg = vec2<f32>(dot(_e8760, _e8761), dot(_e8763, vec2<f32>(-(_e8764.y), _e8767.x)));
                                    let _e8773 = qg;
                                    let _e8774 = f1_2;
                                    let _e8779 = lo_5;
                                    let _e8782 = textureSampleLevel(uLc, uLc_s, ((_e8773 * _e8774) / vec2(32f)), max(_e8779, 0f));
                                    ta = _e8782;
                                    let _e8784 = qg;
                                    let _e8785 = f1_2;
                                    let _e8793 = lo_5;
                                    let _e8798 = textureSampleLevel(uLc, uLc_s, (((_e8784 * _e8785) / vec2(16f)) + vec2(0.37f)), max((_e8793 + 1f), 0f));
                                    tb = _e8798;
                                    let _e8800 = cv_1;
                                    cu = vec2((_e8800 * 1.25f));
                                    let _e8807 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8807));
                                    let _e8815 = cu;
                                    let _e8816 = ta;
                                    let _e8818 = tb;
                                    let _e8828 = ta;
                                    let _e8830 = tb;
                                    let _e8838 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8815 - vec2<f32>(_e8816.z, _e8818.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8828.y, _e8830.y))), vec2(1f), _e8838));
                                    let _e8842 = on_1;
                                    let _e8844 = on_1;
                                    let _e8846 = ff_1;
                                    let _e8848 = cv_1;
                                    let _e8849 = gf;
                                    wc = mix(mix(_e8842.x, _e8844.y, _e8846), _e8848, _e8849);
                                    let _e8851 = gRd;
                                    let _e8852 = wt_3;
                                    let _e8854 = gf;
                                    let _e8857 = ta;
                                    let _e8859 = tb;
                                    let _e8861 = ff_1;
                                    gRd = (_e8851 + (((_e8852 * (1f - _e8854)) * (mix(_e8857.w, _e8859.w, _e8861) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8869 = cv_1;
                                wc = _e8869;
                            }
                        }
                    }
                    let _e8870 = webC;
                    let _e8871 = wt_3;
                    let _e8873 = kT;
                    let _e8875 = wc;
                    let _e8879 = th_1;
                    webC = (_e8870 + ((mix(_e8871, 1f, _e8873) * _e8875) * smoothstep(0f, 0.3f, _e8879)));
                    let _e8883 = webT;
                    let _e8884 = kT;
                    let _e8885 = sV;
                    let _e8887 = sV;
                    let _e8889 = wc;
                    let _e8893 = sT;
                    webT = (_e8883 + (_e8884 * (_e8885 + (((1f - _e8887) * _e8889) * (0.8f + (0.35f * _e8893))))));
                    let _e8900 = kT;
                    if (_e8900 < 1f) {
                        {
                            let _e8903 = q_21;
                            let _e8904 = global.uSunD;
                            let _e8909 = wF;
                            qs_1 = (_e8903 + ((normalize(_e8904.xz) * 0.105f) / vec2(_e8909)));
                            let _e8914 = qs_1;
                            let _e8915 = wF;
                            let _e8917 = lcT((_e8914 * _e8915));
                            let _e8921 = near;
                            if (_e8921 > 0f) {
                                let _e8925 = qs_1;
                                let _e8926 = wG;
                                let _e8928 = lcT((_e8925 * _e8926));
                                let _e8929 = near;
                                local_57 = mix(0.25f, _e8928, _e8929);
                            } else {
                                local_57 = 0.25f;
                            }
                            let _e8933 = local_57;
                            es = ((_e8917 * 0.62f) + (0.38f * _e8933));
                            let _e8937 = webR;
                            let _e8938 = wt_3;
                            let _e8939 = es;
                            let _e8940 = e0_3;
                            let _e8944 = kT;
                            webR = (_e8937 + ((_e8938 * (_e8939 - _e8940)) * (1f - _e8944)));
                        }
                    }
                }
                continuing {
                    let _e8020 = ph_5;
                    ph_5 = (_e8020 + 1i);
                }
            }
        }
    }
    let _e8948 = global.uMw;
    let _e8950 = global.uMw;
    if (_e8950.w < 0f) {
        let _e8954 = global.uMwL;
        let _e8956 = global.uMwL;
        let _e8958 = am;
        let _e8959 = air;
        local_58 = smoothstep(_e8954.x, _e8956.y, max(_e8958, _e8959));
    } else {
        let _e8962 = global.uMw;
        let _e8964 = global.uMw;
        let _e8968 = air;
        let _e8970 = jmp;
        let _e8976 = sp_2;
        local_58 = (smoothstep(_e8962.w, (_e8964.w + 0.35f), max(_e8968, (0.9f * _e8970))) * smoothstep(0.08f, 0.35f, (_e8976 * 1f)));
    }
    let _e8982 = local_58;
    let _e8985 = sp_2;
    let _e8994 = global.uChute;
    let _e8998 = Fr;
    let _e9003 = st;
    mwA = ((_e8948.x * max(_e8982, smoothstep(0.12f, 0.45f, (_e8985 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8994.x * smoothstep(2f, 4f, _e8998)) * smoothstep(0.05f, 0.75f, _e9003.w)))));
    let _e9012 = global.uMw;
    let _e9015 = webD;
    let _e9018 = global.uFtF;
    let _e9022 = dw;
    let _e9029 = aM;
    let _e9034 = vN_1;
    let _e9037 = vN_1;
    let _e9048 = am;
    let _e9049 = air;
    let _e9054 = global.uMwT;
    let _e9056 = gRd;
    mwC = (1f - exp(((((-(_e9012.z) * _e9015) * (1f + (((_e9018.y * smoothstep(0.08f, 0.25f, (_e9022 * 1f))) * smoothstep(0.6f, 0.9f, _e9029)) * smoothstep(0.2f, 0.55f, (length(_e9034.xz) / max(_e9037.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9048, _e9049))) * max((1f + (_e9054.w * _e9056)), 0.15f))));
    let _e9067 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9067);
    let _e9069 = global.uFoamT;
    let _e9071 = fR;
    let _e9073 = webC;
    let _e9076 = global.uFoamT;
    let _e9079 = webD;
    let _e9080 = global.uMw;
    let _e9092 = sp_2;
    wT_1 = ((((_e9069.x * _e9071) * _e9073) * (1f - exp((-(_e9076.y) * max((_e9079 - _e9080.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9092 * 1f))));
    let _e9099 = mwA;
    if (_e9099 > 0f) {
        let _e9102 = webC;
        let _e9103 = mwC;
        let _e9104 = mwA;
        webC = mix(_e9102, _e9103, _e9104);
    }
    let _e9108 = webC;
    let _e9111 = wT_1;
    let _e9115 = webT;
    webC = max((1f - ((1f - _e9108) * (1f - _e9111))), min(_e9115, 1.3f));
    let _e9125 = chu;
    let _e9126 = chR;
    if (max(_e9125, _e9126) > 0.02f) {
        {
            let _e9130 = global.uChV;
            let _e9134 = global.uChF;
            fl = ((_e9130.x > 0f) && (_e9134 > 0f));
            let _e9148 = fl;
            if _e9148 {
                {
                    let _e9149 = P_14;
                    let _e9151 = st;
                    let _e9153 = dir_4;
                    let _e9154 = px_6;
                    let _e9157 = global.uChute;
                    let _e9161 = chFlow(_e9149.xz, _e9151.yz, _e9153, (_e9154 * 1f), (_e9157.y / 1f));
                    cv2_ = _e9161;
                    let _e9163 = global.uChTk;
                    let _e9165 = gChB;
                    let _e9168 = global.uChTk;
                    let _e9170 = cv2_;
                    v_7 = ((0.5f + (_e9163.x * _e9165)) + (_e9168.y * _e9170.x));
                }
            }
            let _e9186 = px_6;
            let _e9187 = rd_6;
            pgc = (_e9186 / sqrt(max(abs(_e9187.y), 0.05f)));
            let _e9198 = pgc;
            let _e9199 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9198 * _e9199.y) * 3f)));
            loop {
                let _e9209 = ph_6;
                if !((_e9209 < 2i)) {
                    break;
                }
                {
                    let _e9216 = global.uTime;
                    let _e9217 = T_1;
                    let _e9220 = ph_6;
                    tt_5 = ((_e9216 / _e9217) + (0.5f * f32(_e9220)));
                    let _e9225 = tt_5;
                    t_14 = fract(_e9225);
                    let _e9228 = tt_5;
                    let _e9232 = ph_6;
                    id_4 = ((floor(_e9228) * 2f) + f32(_e9232));
                    let _e9238 = t_14;
                    wt_4 = (1f - abs(((2f * _e9238) - 1f)));
                    let _e9245 = id_4;
                    let _e9247 = id_4;
                    let _e9250 = hash22_(vec2<f32>(_e9245, (5.3f + _e9247)));
                    of_ = (_e9250 * 9f);
                    let _e9254 = P_14;
                    let _e9256 = st;
                    let _e9258 = t_14;
                    let _e9261 = T_1;
                    let _e9265 = of_;
                    let _e9267 = global.uChute;
                    q_22 = (((_e9254.xz - (_e9256.yz * ((_e9258 - 0.5f) * _e9261))) + _e9265) * _e9267.y);
                    let _e9271 = P_14;
                    let _e9274 = st;
                    let _e9277 = t_14;
                    let _e9280 = T_1;
                    let _e9284 = of_;
                    qr_1 = ((_e9271.xz - ((1.5f * _e9274.yz) * ((_e9277 - 0.5f) * _e9280))) + _e9284);
                    let _e9287 = global.uChV;
                    let _e9291 = global.uChD;
                    if ((_e9287.x <= 0f) && (_e9291 > 0f)) {
                        {
                            let _e9296 = pgc;
                            let _e9301 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9296 * 1f)), 8f, _e9301)) + 0.5f)));
                            let _e9309 = P_14;
                            let _e9311 = st;
                            let _e9313 = t_14;
                            let _e9316 = T_1;
                            let _e9320 = of_;
                            let _e9324 = r_9;
                            qd = ((((_e9309.xz - (_e9311.yz * ((_e9313 - 0.5f) * _e9316))) + _e9320) * 1f) * _e9324);
                            let _e9327 = qd;
                            let _e9328 = r_9;
                            let _e9333 = lcR(_e9327, floor((log2(_e9328) + 0.5f)));
                            let _e9335 = r_9;
                            let _e9337 = pgc;
                            let _e9344 = textureSampleLevel(uLc, uLc_s, _e9333, max(log2((((32f * _e9335) * _e9337) * 1f)), 0f));
                            tc = _e9344;
                            let _e9346 = ph_6;
                            if (_e9346 == 0i) {
                                {
                                    let _e9349 = tc;
                                    ia_1 = _e9349.z;
                                    let _e9351 = tc;
                                    ga = _e9351.y;
                                    let _e9353 = wt_4;
                                    wa = _e9353;
                                }
                            } else {
                                {
                                    let _e9354 = tc;
                                    ib = _e9354.z;
                                    let _e9356 = tc;
                                    gb_2 = _e9356.y;
                                }
                            }
                        }
                    }
                    let _e9358 = fl;
                    if !(_e9358) {
                        k_18 = -2i;
                        loop {
                            let _e9362 = k_18;
                            if !((_e9362 < 3i)) {
                                break;
                            }
                            let _e9369 = v_7;
                            let _e9370 = wt_4;
                            let _e9373 = q_22;
                            let _e9374 = dir_4;
                            let _e9375 = k_18;
                            let _e9380 = (_e9373 + ((_e9374 * f32(_e9375)) * 1.3f));
                            let _e9381 = global.uTime;
                            let _e9387 = nz3_(vec3<f32>(_e9380.x, _e9380.y, (_e9381 * 0.8f)));
                            v_7 = (_e9369 + ((_e9370 * 0.2f) * _e9387));
                            continuing {
                                let _e9366 = k_18;
                                k_18 = (_e9366 + 1i);
                            }
                        }
                    }
                    let _e9390 = fk;
                    let _e9391 = wt_4;
                    fk = (_e9390 + (_e9391 * 0.5f));
                    let _e9395 = fn_;
                    if (_e9395 > 0f) {
                        let _e9398 = fk;
                        let _e9399 = wt_4;
                        let _e9400 = fn_;
                        let _e9402 = q_22;
                        let _e9405 = dir_4;
                        let _e9408 = ((_e9402 * 3f) + (_e9405 * 0.4f));
                        let _e9409 = global.uTime;
                        let _e9415 = nz3_(vec3<f32>(_e9408.x, _e9408.y, (_e9409 * 2f)));
                        fk = (_e9398 + ((_e9399 * _e9400) * (_e9415 - 0.5f)));
                    }
                    let _e9420 = rl;
                    let _e9421 = wt_4;
                    let _e9422 = qr_1;
                    let _e9423 = dir_4;
                    let _e9425 = global.uChute;
                    let _e9428 = qr_1;
                    let _e9429 = dir_4;
                    let _e9432 = dir_4;
                    let _e9436 = global.uChute;
                    let _e9441 = id_4;
                    let _e9443 = nz3_(vec3<f32>((dot(_e9422, _e9423) * _e9425.w), ((dot(_e9428, vec2<f32>(-(_e9429.y), _e9432.x)) * _e9436.w) * 0.35f), _e9441));
                    rl = (_e9420 + (_e9421 * _e9443));
                }
                continuing {
                    let _e9213 = ph_6;
                    ph_6 = (_e9213 + 1i);
                }
            }
            let _e9446 = v_7;
            let _e9447 = global.uOneSheet;
            if (_e9447 > 0.5f) {
                local_59 = 0.42f;
            } else {
                local_59 = 0.18f;
            }
            let _e9453 = local_59;
            let _e9454 = fk;
            let _e9460 = rl;
            d_21 = ((_e9446 + (_e9453 * (_e9454 - 0.5f))) + (0.22f * (_e9460 - 0.5f)));
            let _e9466 = global.uChB;
            let _e9468 = global.uChB;
            let _e9470 = global.uChB;
            let _e9473 = d_21;
            let _e9475 = st;
            let _e9483 = global.uChB;
            let _e9487 = dw;
            let _e9495 = global.uChV;
            if (_e9495.x > 0f) {
                local_60 = 0f;
            } else {
                let _e9501 = global.uFoD;
                let _e9507 = dw;
                local_60 = ((0.12f * _e9501.z) * (1f - smoothstep(0.08f, 0.25f, (_e9507 * 1f))));
            }
            let _e9514 = local_60;
            cv_2 = smoothstep(_e9466.x, (_e9468.x + _e9470.y), (((_e9473 + (0.45f * (min(_e9475.w, 0.8f) - 0.8f))) + (_e9483.z * (smoothstep(0.006f, 0.05f, (_e9487 * 1f)) - 0.6f))) - _e9514));
            let _e9518 = global.uChV;
            if (_e9518.x > 0f) {
                {
                    let _e9522 = fl;
                    if !(_e9522) {
                        let _e9524 = P_14;
                        let _e9525 = px_6;
                        let _e9528 = chVeil(_e9524, (_e9525 * 1f));
                        cv2_ = _e9528;
                    }
                    let _e9532 = global.uChV;
                    let _e9536 = cv_2;
                    let _e9538 = global.uChV;
                    let _e9540 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9532.x + 0.25f), _e9536) + (_e9538.z * _e9540.x)), 0f, 2f))));
                    let _e9552 = global.uChV;
                    let _e9554 = cv2_;
                    vL = max((1f + (_e9552.z * _e9554.y)), 0f);
                    let _e9562 = vL;
                    let _e9565 = global.uChV;
                    let _e9567 = global.uChV;
                    let _e9571 = vC;
                    let _e9572 = vL;
                    let _e9579 = chR;
                    chL = mix(1f, pow((_e9562 * mix(0.5f, 1f, smoothstep(_e9565.y, (_e9567.y + 0.75f), (_e9571 * _e9572)))), 1.25f), _e9579);
                    let _e9581 = vC;
                    cv_2 = pow(_e9581, 1.25f);
                    let _e9584 = global.uChN;
                    if (_e9584.x > 0f) {
                        {
                            let _e9588 = gChN;
                            let _e9591 = vC;
                            N = (_e9588 * smoothstep(0.1f, 0.7f, _e9591));
                            let _e9597 = cv_2;
                            let _e9599 = global.uChF;
                            if (_e9599 > 0f) {
                                let _e9602 = global.uChN;
                                let _e9607 = st;
                                local_61 = mix(_e9602.y, 1f, smoothstep(0.35f, 0.75f, _e9607.w));
                            } else {
                                let _e9611 = global.uChN;
                                local_61 = _e9611.y;
                            }
                            let _e9614 = local_61;
                            let _e9615 = global.uChN;
                            let _e9621 = N;
                            c_20 = (1f - ((1f - (_e9597 * mix(1f, _e9614, _e9615.x))) * (1f - _e9621)));
                            let _e9626 = chL;
                            let _e9627 = gChF;
                            let _e9628 = N;
                            let _e9629 = c_20;
                            chL = mix(_e9626, _e9627, (_e9628 / max(_e9629, 0.001f)));
                            let _e9634 = c_20;
                            cv_2 = _e9634;
                        }
                    }
                    let _e9635 = global.uShJ;
                    if (_e9635.w > 0f) {
                        {
                            let _e9639 = chL;
                            let _e9640 = global.uShJ;
                            l1_ = max(_e9639, _e9640.w);
                            let _e9644 = cv_2;
                            let _e9645 = chL;
                            let _e9646 = l1_;
                            cv_2 = (_e9644 * (_e9645 / _e9646));
                            let _e9649 = l1_;
                            chL = _e9649;
                        }
                    }
                    let _e9650 = global.uShJ;
                    if (_e9650.y > 0f) {
                        let _e9654 = cv_2;
                        let _e9655 = st;
                        let _e9657 = dw;
                        let _e9658 = chThk(_e9655.w, _e9657);
                        cv_2 = (_e9654 * _e9658);
                    }
                }
            } else {
                let _e9660 = global.uChD;
                if (_e9660 > 0f) {
                    {
                        let _e9668 = cv_2;
                        let _e9673 = ia_1;
                        let _e9674 = ib;
                        let _e9683 = ga;
                        let _e9684 = gb_2;
                        let _e9693 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9668) - 0.05f)) - vec2<f32>(_e9673, _e9674))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9683, _e9684))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9693))));
                        let _e9699 = on_2;
                        let _e9701 = on_2;
                        let _e9703 = wa;
                        cv_2 = mix(_e9699.y, _e9701.x, _e9703);
                    }
                }
            }
            let _e9705 = chR;
            ck = _e9705;
            let _e9709 = d_21;
            let _e9715 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9709 - 0.5f))) + (0.6f * _e9715.x)), 0f, 1f);
            let _e9722 = global.uChF;
            if (_e9722 > 0f) {
                let _e9725 = ck;
                let _e9728 = st;
                chK = (_e9725 * smoothstep(0.35f, 0.75f, _e9728.w));
            }
            let _e9732 = webC;
            let _e9733 = global.uChute;
            let _e9735 = cv_2;
            let _e9739 = chu;
            let _e9742 = ck;
            webC = mix(_e9732, ((_e9733.z * _e9735) * mix(0.6f, 1f, _e9739)), _e9742);
            let _e9744 = mwC;
            let _e9745 = cv_2;
            let _e9746 = ck;
            mwC = mix(_e9744, _e9745, _e9746);
            let _e9748 = mwA;
            let _e9749 = global.uMw;
            let _e9751 = ck;
            mwA = max(_e9748, (_e9749.x * _e9751));
            let _e9754 = webH;
            let _e9759 = d_21;
            let _e9763 = ck;
            webH = mix(_e9754, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9759))), _e9763);
            let _e9765 = webR;
            let _e9767 = ck;
            webR = (_e9765 * (1f - _e9767));
        }
    }
    let _e9770 = webC;
    let _e9772 = flT;
    webC = (_e9770 * (1f - _e9772));
    let _e9775 = webC;
    if (_e9775 > 0f) {
        {
            let _e9778 = dir_4;
            let _e9784 = global.uDomain;
            la_1 = (((_e9778 * 0.14f) / vec2(1f)) / _e9784);
            let _e9787 = uv_5;
            let _e9788 = textureSample(uSimB, uSimB_s, _e9787);
            b0_ = _e9788.x;
            let _e9791 = b0_;
            let _e9792 = uv_5;
            let _e9793 = la_1;
            let _e9795 = textureSample(uSimB, uSimB_s, (_e9792 + _e9793));
            let _e9797 = uv_5;
            let _e9799 = la_1;
            let _e9802 = textureSample(uSimB, uSimB_s, (_e9797 + (2f * _e9799)));
            dn_2 = (_e9791 - min(_e9795.x, _e9802.x));
            let _e9807 = uv_5;
            let _e9809 = la_1;
            let _e9812 = textureSample(uSimB, uSimB_s, (_e9807 - (2f * _e9809)));
            let _e9814 = b0_;
            up_1 = (_e9812.x - _e9814);
            let _e9819 = dn_2;
            let _e9820 = up_1;
            let _e9829 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9819 - max(_e9820, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9829 * 1f)));
            let _e9835 = global.uLipAir;
            let _e9838 = lip;
            if ((_e9835 > 0f) && (_e9838 > 0f)) {
                let _e9842 = lip;
                let _e9844 = global.uLipAir;
                let _e9847 = air;
                let _e9853 = b0_;
                let _e9854 = uv_5;
                let _e9856 = la_1;
                let _e9860 = textureSampleLevel(uSimB, uSimB_s, (_e9854 + (0.4f * _e9856)), 0f);
                lip = (_e9842 * (1f - ((_e9844 * smoothstep(0.12f, 0.4f, _e9847)) * (1f - smoothstep(0.01f, 0.05f, ((_e9853 - _e9860.x) * 1f))))));
            }
            let _e9870 = lip;
            let _e9872 = chK;
            lip = (_e9870 * (1f - _e9872));
            let _e9875 = webC;
            let _e9878 = lip;
            webC = (_e9875 * (1f - (0.92f * _e9878)));
        }
    }
    let _e9882 = shF;
    let _e9884 = global.uShFm;
    let _e9887 = foamy;
    let _e9888 = fc2_;
    shF = mix(_e9882, 1f, (_e9884 * smoothstep(0.1f, 0.7f, max(_e9887, _e9888))));
    let _e9893 = global.uFoL;
    let _e9896 = aT;
    let _e9900 = global.uFoD;
    if ((_e9893 >= 0f) && ((_e9896.w >= 0f) || (_e9900.x > 0f))) {
        {
            let _e9906 = aT;
            if (_e9906.w < 0f) {
                let _e9910 = st;
                local_62 = _e9910.w;
            } else {
                let _e9912 = aT;
                let _e9914 = aT;
                let _e9918 = kT;
                local_62 = mix(min(_e9912.y, _e9914.x), 0.9f, _e9918);
            }
            let _e9921 = local_62;
            g1_3 = clamp(_e9921, 0f, 0.97f);
            let _e9926 = global.uFoL;
            let _e9927 = aT;
            let _e9931 = g1_3;
            let _e9933 = g1_3;
            nL = max((_e9926 * abs(_e9927.w)), (_e9931 / (1f - _e9933)));
            let _e9938 = global.uFoD;
            if (_e9938.x > 0f) {
                let _e9942 = nL;
                let _e9943 = global.uFoD;
                let _e9945 = dw;
                let _e9950 = global.uFoD;
                let _e9952 = gRd;
                nL = min(_e9942, (((_e9943.x * _e9945) * 1f) * max((1f + (_e9950.y * _e9952)), 0.1f)));
            }
            let _e9964 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9964)))));
            let _e9970 = webC;
            let _e9971 = aT;
            let _e9975 = global.uChV;
            if ((_e9971.w < 0f) && (_e9975.x > 0f)) {
                let _e9980 = nL;
                let _e9982 = chR;
                local_63 = mix(_e9980, 1f, _e9982);
            } else {
                let _e9984 = nL;
                local_63 = _e9984;
            }
            let _e9986 = local_63;
            webC = min((_e9970 * _e9986), 1f);
        }
    }
    if true {
        let _e9991 = webC;
        local_65 = _e9991;
    } else {
        let _e9992 = solid;
        let _e9993 = global.uRaftA;
        if (_e9993 > 0f) {
            let _e9996 = global.uRaftA;
            let _e9997 = global.uRaftT;
            let _e9998 = global.uRaftE;
            let _e10000 = global.uRaftT;
            let _e10001 = global.uRaftE;
            let _e10003 = tr;
            let _e10005 = streak;
            let _e10011 = boil;
            let _e10020 = fc2_;
            local_64 = ((_e9996 * smoothstep((_e9997 - _e9998), (_e10000 + _e10001), ((_e10003 + (0.35f * (_e10005 - 0.5f))) + (0.2f * (_e10011 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10020));
        } else {
            let _e10023 = global.uFoamC;
            let _e10024 = fc2_;
            let _e10028 = tr;
            let _e10030 = boil;
            let _e10036 = streak;
            let _e10043 = global.uFoamCap;
            local_64 = min(((_e10023 * _e10024) * smoothstep(0.3f, 1f, ((_e10028 + (0.3f * (_e10030 - 0.5f))) + (0.5f * (_e10036 - 0.5f))))), _e10043);
        }
        let _e10046 = local_64;
        local_65 = max(_e9992, _e10046);
    }
    let _e10049 = local_65;
    fa_2 = _e10049;
    let _e10051 = global.uFlmW;
    let _e10055 = global.uOneSheet;
    if ((_e10051.x > 0f) && (_e10055 < 0.5f)) {
        let _e10059 = fa_2;
        let _e10061 = global.uFlmW;
        let _e10065 = vN_1;
        let _e10068 = vN_1;
        let _e10076 = global.uFlmW;
        let _e10079 = global.uFlmW;
        let _e10082 = dw;
        fa_2 = (_e10059 * (1f - ((_e10061.x * smoothstep(0.5f, 1.1f, (length(_e10065.xz) / max(_e10068.y, 0.05f)))) * (1f - smoothstep(_e10076.y, (2f * _e10079.y), (_e10082 * 1f))))));
    }
    let _e10090 = global.uFlmW;
    let _e10094 = global.uOneSheet;
    if ((_e10090.z > 0f) && (_e10094 < 0.5f)) {
        let _e10098 = fa_2;
        let _e10100 = global.uFlmW;
        let _e10104 = gn3_;
        let _e10107 = gn3_;
        fa_2 = (_e10098 * (1f - (_e10100.z * smoothstep(0.55f, 1f, (length(_e10104.xz) / max(abs(_e10107.y), 0.000000001f))))));
    }
    let _e10117 = vJ_1;
    if (_e10117 > 0.01f) {
        {
            let _e10120 = st;
            let _e10122 = st;
            aj = (floor(((atan2(_e10120.z, _e10122.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10133 = aj;
            let _e10135 = aj;
            dj = vec2<f32>(cos(_e10133), sin(_e10135));
            let _e10139 = P_14;
            let _e10141 = dj;
            let _e10144 = dj;
            let _e10152 = P_14;
            let _e10154 = dj;
            let _e10160 = global.uTime;
            qj = vec3<f32>(((dot(_e10139.xz, vec2<f32>(-(_e10141.y), _e10144.x)) * 1f) / 0.022f), ((dot(_e10152.xz, _e10154) * 1f) / 0.065f), ((_e10160 * 1f) * 6f));
            let _e10168 = global.uSpJ;
            let _e10171 = qj;
            let _e10172 = nz3_(_e10171);
            let _e10175 = qj;
            let _e10181 = ((_e10175.xy * 2.7f) + vec2(5f));
            let _e10182 = qj;
            let _e10191 = nz3_(vec3<f32>(_e10181.x, _e10181.y, ((_e10182.z * 1.5f) + 3f)));
            let _e10195 = qj;
            let _e10203 = ((_e10195.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10204 = qj;
            let _e10213 = nz3_(vec3<f32>(_e10203.x, _e10203.y, ((_e10204.z * 2f) + 5f)));
            nj = (0.5f + (_e10168.w * ((((0.45f * _e10172) + (0.3f * _e10191)) + (0.25f * _e10213)) - 0.5f)));
            let _e10224 = vJ_1;
            let _e10229 = fa_2;
            let _e10235 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e10224) - 0.25f) + (0.9f * (_e10229 - 0.5f))) - (0.8f * _e10235)));
            let _e10240 = fa_2;
            let _e10242 = fj;
            fa_2 = max(_e10240, (0.9f * _e10242));
            let _e10245 = chL;
            let _e10246 = chL;
            let _e10250 = fj;
            chL = mix(_e10245, max(_e10246, 0.8f), (0.6f * _e10250));
            let _e10253 = mwC;
            let _e10254 = fj;
            mwC = max(_e10253, _e10254);
            let _e10256 = webH;
            let _e10257 = fj;
            webH = max(_e10256, _e10257);
        }
    }
    let _e10259 = global.uFleck;
    let _e10262 = tr;
    let _e10267 = sp_2;
    let _e10271 = flT;
    fleck = (((_e10259 * smoothstep(0.45f, 1.1f, _e10262)) * smoothstep(0.03f, 0.25f, _e10267)) * (1f - _e10271));
    let _e10275 = n_8;
    nf = _e10275;
    let _e10277 = global.uFtF;
    if (_e10277.z > 0f) {
        let _e10281 = n_8;
        let _e10286 = global.uFtF;
        let _e10290 = dw;
        let _e10297 = aM;
        nf = normalize(mix(_e10281, vec3<f32>(0f, 1f, 0f), vec3(((_e10286.z * smoothstep(0.08f, 0.25f, (_e10290 * 1f))) * smoothstep(0.6f, 0.9f, _e10297)))));
    }
    let _e10303 = cvg;
    let _e10304 = fa_2;
    let _e10306 = global.uSwellS;
    sw_1 = (max(_e10303, _e10304) * _e10306);
    let _e10309 = sw_1;
    if (_e10309 > 0.02f) {
        {
            let _e10313 = global.uChurnS;
            e_11 = (0.25f / (_e10313 * 0.22f));
            let _e10318 = Pf;
            let _e10319 = e_11;
            let _e10323 = global.uChurnS;
            let _e10326 = (((_e10318 + vec2<f32>(_e10319, 0f)) * _e10323) * 0.22f);
            let _e10327 = global.uTime;
            let _e10328 = global.uChurnC;
            let _e10336 = nfb3_(vec3<f32>(_e10326.x, _e10326.y, ((_e10327 * _e10328) * 0.7f)), 2i);
            sx_1 = clamp((_e10336 / 0.75f), 0f, 1f);
            let _e10343 = Pf;
            let _e10345 = e_11;
            let _e10348 = global.uChurnS;
            let _e10351 = (((_e10343 + vec2<f32>(0f, _e10345)) * _e10348) * 0.22f);
            let _e10352 = global.uTime;
            let _e10353 = global.uChurnC;
            let _e10361 = nfb3_(vec3<f32>(_e10351.x, _e10351.y, ((_e10352 * _e10353) * 0.7f)), 2i);
            sz = clamp((_e10361 / 0.75f), 0f, 1f);
            let _e10368 = nf;
            let _e10369 = sx_1;
            let _e10370 = swell;
            let _e10373 = sz;
            let _e10374 = swell;
            let _e10377 = global.uSwellH;
            let _e10378 = sw_1;
            let _e10380 = e_11;
            nf = normalize((_e10368 - (vec3<f32>((_e10369 - _e10370), 0f, (_e10373 - _e10374)) * ((_e10377 * _e10378) / _e10380))));
        }
    }
    let _e10388 = swell;
    let _e10390 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10388), _e10390);
    let _e10396 = swell;
    let _e10399 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10396)), _e10399);
    let _e10402 = nf;
    let _e10403 = Ls;
    nfL = max(dot(_e10402, _e10403), 0f);
    let _e10408 = nf;
    nfY = _e10408.y;
    let _e10411 = n_8;
    let _e10412 = Ls;
    nL_1 = max(dot(_e10411, _e10412), 0f);
    let _e10421 = ambW;
    let _e10424 = sunW;
    let _e10425 = sh;
    let _e10429 = nL_1;
    let _e10435 = global.uFoamAlb;
    let _e10441 = sunW;
    let _e10442 = sh;
    let _e10444 = nfL;
    let _e10446 = vis;
    let _e10448 = ambW;
    let _e10451 = nfY;
    let _e10455 = aoF;
    let _e10459 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10421 * 1.25f) + ((_e10424 * _e10425) * (0.12f + (0.3f * _e10429))))), ((_e10435 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10441 * _e10442) * _e10444) * _e10446) + ((_e10448 * (0.55f + (0.45f * _e10451))) * _e10455))), vec3(min((_e10459 * 4f), 1f)));
    {
        let _e10467 = global.uWeb2_;
        let _e10469 = global.uWeb2_;
        let _e10471 = webH;
        lit_1 = mix(_e10467.z, _e10469.w, _e10471);
        let _e10475 = global.uWeb4_;
        let _e10477 = webR;
        rel = clamp((1f + (_e10475.x * _e10477)), 0.2f, 1.5f);
        let _e10484 = global.uMoss;
        let _e10486 = lit_1;
        let _e10493 = global.uWhS;
        let _e10494 = sunW;
        let _e10496 = shF;
        let _e10498 = nfL;
        let _e10501 = vis;
        let _e10504 = rel;
        let _e10511 = bkL;
        let _e10515 = global.uWhA;
        let _e10516 = ambW;
        let _e10520 = nfY;
        let _e10524 = aoF;
        foamCol = (((_e10484.y * _e10486) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10493 * _e10494) * _e10496) * (((((_e10498 * mix(0.35f, 1f, _e10501)) * _e10504) * 0.85f) + 0.1f) + (0.22f * _e10511))) + (((_e10515 * _e10516) * (0.75f + (0.45f * _e10520))) * _e10524)));
    }
    let _e10528 = foamCol;
    vlC = _e10528;
    let _e10530 = mwA;
    if (_e10530 > 0f) {
        let _e10533 = foamCol;
        let _e10536 = global.uMwT;
        let _e10542 = mwC;
        let _e10546 = mwA;
        let _e10548 = wT_1;
        foamCol = (_e10533 * mix(vec3(1f), mix(_e10536.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10542))), vec3((_e10546 * (1f - _e10548)))));
    }
    let _e10554 = foamCol;
    let _e10556 = global.uGrn;
    let _e10558 = gRd;
    let _e10562 = mwA;
    foamCol = (_e10554 * clamp((1f + ((_e10556.w * _e10558) * (1f - (0.5f * _e10562)))), 0.3f, 1.7f));
    let _e10571 = foamCol;
    let _e10575 = boil;
    let _e10578 = churn;
    let _e10579 = cvg;
    let _e10581 = global.uChurnH;
    foamCol = (_e10571 * mix(1f, (0.65f + (0.7f * _e10575)), (max(_e10578, _e10579) * _e10581)));
    let _e10585 = foamCol;
    let _e10589 = grain;
    let _e10592 = cvg;
    let _e10593 = global.uChurnH;
    foamCol = (_e10585 * mix(1f, (0.72f + (0.56f * _e10589)), (_e10592 * _e10593)));
    let _e10597 = foamCol;
    let _e10598 = sunW;
    let _e10599 = sh;
    let _e10605 = grain;
    let _e10608 = cvg;
    let _e10611 = chR;
    foamCol = (_e10597 + (((((_e10598 * _e10599) * 0.12f) * smoothstep(0.78f, 0.9f, _e10605)) * _e10608) * (1f - _e10611)));
    let _e10615 = global.uOneSheet;
    if (_e10615 > 0.5f) {
        let _e10618 = foamCol;
        let _e10622 = grain;
        let _e10627 = boil;
        foamCol = (_e10618 * mix(1f, ((0.5f + (0.65f * _e10622)) * (0.75f + (0.5f * _e10627))), 0.8f));
    }
    let _e10634 = global.uShn;
    let _e10638 = chu;
    let _e10639 = chR;
    if ((_e10634.z > 0f) && (max(_e10638, _e10639) > 0.02f)) {
        {
            let _e10644 = st;
            a_21 = min(_e10644.w, 0.95f);
            let _e10649 = global.uShn;
            let _e10651 = a_21;
            let _e10654 = a_21;
            let _e10657 = dw;
            let _e10662 = global.uShn;
            let _e10666 = global.uShn;
            let _e10669 = chP;
            let _e10670 = chP;
            t_15 = (((((_e10649.z * _e10651) / (1f - _e10654)) * _e10657) * 1f) * mix((1f - _e10662.w), (1f + _e10666.w), (_e10669 * _e10670)));
            let _e10675 = t_15;
            let _e10677 = t_15;
            let _e10680 = chR;
            R = ((_e10675 / (2f + _e10677)) * _e10680);
            let _e10683 = col;
            let _e10684 = vlC;
            let _e10685 = R;
            col = mix(_e10683, _e10684, vec3(_e10685));
            let _e10688 = bed;
            let _e10690 = R;
            bed = (_e10688 * (1f - _e10690));
        }
    }
    let _e10693 = foamCol;
    let _e10694 = chL;
    foamCol = (_e10693 * _e10694);
    let _e10696 = col;
    let _e10697 = foamCol;
    let _e10698 = fa_2;
    let _e10699 = fleck;
    let _e10701 = fa_2;
    let _e10707 = glt;
    let _e10708 = global.uGlitF;
    let _e10710 = fa_2;
    let _e10713 = spk;
    let _e10716 = fa_2;
    col = ((mix(_e10696, _e10697, vec3(max(_e10698, (_e10699 * (1f - _e10701))))) + ((_e10707 * _e10708) * _e10710)) + (_e10713 * (1f - (0.6f * _e10716))));
    let _e10721 = bed;
    let _e10723 = fa_2;
    let _e10724 = fleck;
    let _e10726 = fa_2;
    bed = (_e10721 * (1f - max(_e10723, (_e10724 * (1f - _e10726)))));
    let _e10732 = global.uDbgW;
    if (_e10732 > 0.5f) {
        let _e10735 = tr;
        let _e10736 = fc2_;
        let _e10737 = jmp;
        let _e10743 = Fr;
        col = ((vec3<f32>(_e10735, _e10736, _e10737) * 0.6f) + (vec3<f32>(0f, 0f, (_e10743 / 8f)) * 0.4f));
    }
    let _e10750 = col;
    let _e10751 = rd_6;
    let _e10752 = tS;
    let _e10753 = sFog(_e10750, _e10751, _e10752);
    let _e10754 = tS;
    let _e10755 = path0_;
    let _e10758 = flm;
    o = vec4<f32>(_e10753.x, _e10753.y, _e10753.z, (_e10754 + (_e10755 * smoothstep(0.02f, 0.2f, _e10758))));
    {
        let _e10768 = vW_1;
        let _e10771 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10768) * (1f - _e10771));
        let _e10775 = ed_2;
        if (_e10775 > 0f) {
            {
                let _e10778 = fc;
                let _e10781 = textureLoad(uG, vec2<i32>(_e10778), 0i);
                ge = _e10781;
                let _e10783 = o;
                let _e10785 = ge;
                let _e10787 = ed_2;
                let _e10789 = mix(_e10783.xyz, _e10785.xyz, vec3(_e10787));
                o.x = _e10789.x;
                o.y = _e10789.y;
                o.z = _e10789.z;
                let _e10796 = bed;
                let _e10797 = ge;
                let _e10799 = ed_2;
                bed = mix(_e10796, _e10797.xyz, vec3(_e10799));
                let _e10802 = off;
                let _e10804 = ed_2;
                off = (_e10802 * (1f - _e10804));
            }
        }
    }
    let _e10807 = lipO;
    if (_e10807 >= 0f) {
        let _e10810 = lipO;
        local_66 = _e10810;
    } else {
        let _e10813 = vK_1;
        local_66 = smoothstep(0.1f, 0.6f, _e10813);
    }
    let _e10816 = local_66;
    stp_1 = _e10816;
    let _e10818 = global.uOneSheet;
    if (_e10818 > 0.5f) {
        {
            let _e10823 = vK_1;
            let _e10826 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10823) * (1f - _e10826));
            let _e10830 = wf;
            let _e10833 = global.uFlmG;
            if ((_e10830 > 0f) && (_e10833.z > 0f)) {
                {
                    let _e10839 = global.uSimTexel;
                    let _e10842 = global.uDomain;
                    let _e10845 = fdd;
                    e_12 = (((0.75f * _e10839.x) * _e10842.x) * _e10845);
                    let _e10848 = vP_1;
                    let _e10850 = e_12;
                    let _e10852 = global.uDomain;
                    let _e10854 = textureSample(uSimB, uSimB_s, ((_e10848.xz - _e10850) / _e10852));
                    let _e10856 = vP_1;
                    let _e10858 = e_12;
                    let _e10860 = global.uDomain;
                    let _e10862 = textureSample(uSimB, uSimB_s, ((_e10856.xz + _e10858) / _e10860));
                    let _e10866 = global.uSimTexel;
                    let _e10869 = global.uDomain;
                    sb_1 = ((_e10854.x - _e10862.x) / ((1.5f * _e10866.x) * _e10869.x));
                    let _e10874 = wf;
                    let _e10876 = global.uFlmG;
                    let _e10880 = sb_1;
                    let _e10881 = fsl;
                    wf = (_e10874 * (1f - (_e10876.z * smoothstep(0.35f, 0.7f, (_e10880 / max(_e10881, 0.1f))))));
                }
            }
            let _e10889 = P_14;
            let _e10893 = global.uTime;
            fy = ((_e10889.y * 1f) + ((_e10893 - (floor((_e10893 / 600f)) * 600f)) * 1.6f));
            let _e10905 = wf;
            if (_e10905 > 0f) {
                {
                    let _e10911 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10911 * 1f) * 90f)));
                    let _e10920 = P_14;
                    let _e10925 = ((_e10920.xz * 1f) * 38f);
                    let _e10926 = fy;
                    let _e10932 = nz3_(vec3<f32>(_e10925.x, _e10925.y, (_e10926 * 4f)));
                    let _e10936 = P_14;
                    let _e10941 = ((_e10936.xz * 1f) * 90f);
                    let _e10942 = fy;
                    let _e10948 = nz3_(vec3<f32>(_e10941.x, _e10941.y, (_e10942 * 11f)));
                    let _e10949 = ff_2;
                    wfs = ((0.58f * _e10932) + (0.42f * mix(0.5f, _e10948, _e10949)));
                    let _e10955 = global.uChB;
                    let _e10959 = global.uChB;
                    let _e10963 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10955.x - 0.1f), (_e10959.x + 0.06f), _e10963)));
                    let _e10967 = global.uChV;
                    if (_e10967.x > 0f) {
                        {
                            let _e10971 = P_14;
                            let _e10972 = px_6;
                            let _e10975 = chVeil(_e10971, (_e10972 * 1f));
                            cv2_1 = _e10975;
                            let _e10979 = global.uChV;
                            let _e10981 = global.uChV;
                            let _e10983 = cv2_1;
                            let _e10991 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10979.x + (_e10981.z * _e10983.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10991))), 0f, 2f))));
                            let _e11003 = global.uChV;
                            let _e11005 = cv2_1;
                            vL_1 = max((1f + (_e11003.z * _e11005.y)), 0f);
                            let _e11012 = vL_1;
                            let _e11015 = global.uChV;
                            let _e11017 = global.uChV;
                            let _e11021 = vC_1;
                            let _e11022 = vL_1;
                            L_5 = pow((_e11012 * mix(0.45f, 1f, smoothstep(_e11015.y, (_e11017.y + 0.75f), (_e11021 * _e11022)))), 1.25f);
                            let _e11030 = vC_1;
                            wfs = pow(_e11030, 1.25f);
                            let _e11033 = global.uChN;
                            if (_e11033.x > 0f) {
                                {
                                    let _e11037 = gChN;
                                    let _e11040 = vC_1;
                                    N_1 = (_e11037 * smoothstep(0.1f, 0.7f, _e11040));
                                    let _e11046 = wfs;
                                    let _e11048 = global.uChN;
                                    let _e11050 = global.uChN;
                                    let _e11056 = N_1;
                                    c_21 = (1f - ((1f - (_e11046 * mix(1f, _e11048.y, _e11050.x))) * (1f - _e11056)));
                                    let _e11061 = L_5;
                                    let _e11062 = gChF;
                                    let _e11063 = N_1;
                                    let _e11064 = c_21;
                                    L_5 = mix(_e11061, _e11062, (_e11063 / max(_e11064, 0.001f)));
                                    let _e11069 = c_21;
                                    wfs = _e11069;
                                }
                            }
                            let _e11070 = foamCol;
                            let _e11071 = L_5;
                            let _e11072 = chL;
                            let _e11077 = grain;
                            foamCol = (_e11070 * (_e11071 / (max(_e11072, 0.05f) * (0.75f + (0.5f * _e11077)))));
                            let _e11083 = global.uShJ;
                            if (_e11083.y > 0f) {
                                let _e11087 = wfs;
                                let _e11088 = st;
                                let _e11090 = dw;
                                let _e11091 = chThk(_e11088.w, _e11090);
                                wfs = (_e11087 * _e11091);
                            }
                        }
                    } else {
                        let _e11093 = global.uChD;
                        if (_e11093 > 0f) {
                            {
                                let _e11096 = px_6;
                                pm_6 = (_e11096 * 1f);
                                let _e11101 = pm_6;
                                let _e11104 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11101), 8f, _e11104));
                                let _e11108 = L_6;
                                r0_ = exp2(floor(_e11108));
                                let _e11112 = L_6;
                                f_12 = fract(_e11112);
                                let _e11115 = P_14;
                                let _e11117 = global.uCam[0];
                                la_2 = (dot(_e11115, _e11117) * 1f);
                                let _e11124 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e11124);
                                let _e11129 = global.uLcN;
                                if (_e11129.x > 0f) {
                                    let _e11136 = la_2;
                                    let _e11137 = r0_;
                                    let _e11141 = fy;
                                    let _e11142 = r0_;
                                    let _e11148 = nz2_(vec3<f32>(((_e11136 * _e11137) * 0.04f), ((_e11141 * _e11142) * 0.024f), 40f));
                                    local_67 = (vec2<f32>(10f, 8f) * (_e11148 - vec2(0.5f)));
                                } else {
                                    local_67 = vec2(0f);
                                }
                                let _e11156 = local_67;
                                ds_1 = _e11156;
                                loop {
                                    let _e11160 = k_19;
                                    if !((_e11160 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11167 = r0_;
                                        let _e11168 = k_19;
                                        if (_e11168 == 0i) {
                                            local_68 = 1f;
                                        } else {
                                            local_68 = 2f;
                                        }
                                        let _e11174 = local_68;
                                        r_10 = (_e11167 * _e11174);
                                        let _e11177 = global.uLcN;
                                        if (_e11177.x > 0f) {
                                            let _e11181 = la_2;
                                            let _e11182 = r_10;
                                            let _e11184 = fy;
                                            let _e11185 = r_10;
                                            let _e11190 = ds_1;
                                            let _e11191 = r_10;
                                            let _e11193 = r0_;
                                            let _e11197 = L_6;
                                            let _e11199 = k_19;
                                            let _e11202 = lcR((vec2<f32>((_e11181 * _e11182), ((_e11184 * _e11185) * 0.6f)) + ((_e11190 * _e11191) / vec2(_e11193))), (floor(_e11197) + f32(_e11199)));
                                            local_69 = _e11202;
                                        } else {
                                            let _e11203 = la_2;
                                            let _e11204 = r_10;
                                            let _e11206 = fy;
                                            let _e11207 = r_10;
                                            let _e11217 = k_19;
                                            local_69 = ((vec2<f32>((_e11203 * _e11204), ((_e11206 * _e11207) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11217))));
                                        }
                                        let _e11223 = local_69;
                                        let _e11225 = r_10;
                                        let _e11227 = pm_6;
                                        let _e11232 = textureSampleLevel(uLc, uLc_s, _e11223, max(log2(((32f * _e11225) * _e11227)), 0f));
                                        tc_1 = _e11232;
                                        let _e11234 = wd_2;
                                        let _e11235 = k_19;
                                        if (_e11235 == 0i) {
                                            let _e11239 = f_12;
                                            local_70 = (1f - _e11239);
                                        } else {
                                            let _e11241 = f_12;
                                            local_70 = _e11241;
                                        }
                                        let _e11243 = local_70;
                                        let _e11247 = cr_1;
                                        let _e11251 = tc_1;
                                        let _e11259 = tc_1;
                                        let _e11266 = cr_1;
                                        let _e11272 = tc_1;
                                        wd_2 = (_e11234 + (((_e11243 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11247) - 0.05f) - _e11251.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11259.y)), 1f, smoothstep(0.75f, 1f, _e11266))) * (0.6f + (0.8f * fract((_e11272.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11164 = k_19;
                                        k_19 = (_e11164 + 1i);
                                    }
                                }
                                let _e11281 = wd_2;
                                wfs = min(_e11281, 1f);
                                let _e11284 = foamCol;
                                let _e11285 = wd_2;
                                foamCol = (_e11284 * max(_e11285, 1f));
                            }
                        }
                    }
                }
            }
            let _e11289 = o;
            let _e11291 = o;
            let _e11293 = foamCol;
            let _e11296 = grain;
            let _e11300 = rd_6;
            let _e11301 = tS;
            let _e11302 = sFog((_e11293 * (0.75f + (0.5f * _e11296))), _e11300, _e11301);
            let _e11303 = wfs;
            let _e11306 = wf;
            let _e11308 = mix(_e11289.xyz, mix(_e11291.xyz, _e11302, vec3(_e11303)), vec3(_e11306));
            o.x = _e11308.x;
            o.y = _e11308.y;
            o.z = _e11308.z;
            let _e11315 = bed;
            let _e11317 = wf;
            let _e11318 = wfs;
            bed = (_e11315 * (1f - (_e11317 * _e11318)));
            let _e11322 = bnk;
            stp_1 = _e11322;
        }
    }
    let _e11323 = flm;
    if (_e11323 > 0f) {
        let _e11326 = lipO;
        if (_e11326 >= 0f) {
            let _e11329 = lipO;
            local_71 = (_e11329 > 0.98f);
        } else {
            let _e11332 = vS_1;
            let _e11333 = global.uSteep;
            local_71 = (_e11332 > _e11333);
        }
        let _e11336 = local_71;
        if _e11336 {
            let _e11338 = flm;
            local_72 = (1f - _e11338);
        } else {
            let _e11340 = stp_1;
            let _e11342 = flm;
            local_72 = (_e11340 * (1f - _e11342));
        }
        let _e11346 = local_72;
        stp_1 = _e11346;
    }
    let _e11347 = stp_1;
    if (_e11347 > 0f) {
        {
            let _e11350 = fc;
            let _e11353 = textureLoad(uG, vec2<i32>(_e11350), 0i);
            g0_2 = _e11353;
            let _e11355 = o;
            let _e11357 = g0_2;
            let _e11359 = stp_1;
            let _e11361 = mix(_e11355.xyz, _e11357.xyz, vec3(_e11359));
            let _e11362 = stp_1;
            if (_e11362 > 0.6f) {
                let _e11365 = g0_2;
                local_73 = _e11365.w;
            } else {
                let _e11367 = tS;
                local_73 = _e11367;
            }
            let _e11369 = local_73;
            o = vec4<f32>(_e11361.x, _e11361.y, _e11361.z, _e11369);
            let _e11374 = bed;
            let _e11375 = g0_2;
            let _e11377 = stp_1;
            bed = mix(_e11374, _e11375.xyz, vec3(_e11377));
            let _e11380 = off;
            let _e11382 = stp_1;
            off = (_e11380 * (1f - _e11382));
        }
    }
    let _e11385 = off;
    let _e11386 = bed;
    let _e11392 = o;
    o1_1 = vec4<f32>(_e11385.x, _e11385.y, clamp((dot(_e11386, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11392.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
