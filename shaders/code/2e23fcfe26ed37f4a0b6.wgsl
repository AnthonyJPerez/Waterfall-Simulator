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
    uFlmU: vec2<f32>,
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
    var k_8: i32 = 0i;
    var su_1: vec4<f32>;
    var local_19: bool;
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
    var local_20: f32;
    var flT: f32;
    var local_21: vec2<f32>;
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
    var local_22: vec2<f32>;
    var d3_: f32;
    var local_23: f32;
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
    var local_24: f32;
    var local_25: f32;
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
    var local_26: f32;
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
    var local_27: f32;
    var sh0_: f32;
    var local_28: f32;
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
    var local_29: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_14: i32 = 1i;
    var q_16: vec3<f32>;
    var qs: vec3<f32>;
    var local_30: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_31: f32;
    var aDp: f32;
    var local_32: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_33: vec3<f32>;
    var wLs: vec3<f32>;
    var local_34: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_35: f32;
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
    var local_36: vec2<f32>;
    var local_37: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_38: f32;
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
    var local_39: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_19: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_40: f32;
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
    var local_41: f32;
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
    var local_42: f32;
    var jmp: f32;
    var fw: f32;
    var local_43: f32;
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
    var local_44: f32;
    var gC: f32;
    var local_45: f32;
    var cS: f32;
    var tn: f32;
    var local_46: f32;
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
    var local_47: f32;
    var ph_5: i32 = 0i;
    var local_48: f32;
    var wF: f32;
    var local_49: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_50: f32;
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
    var local_51: f32;
    var local_52: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_53: f32;
    var thn: f32;
    var aw: f32;
    var local_54: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_55: f32;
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
    var local_56: f32;
    var es: f32;
    var local_57: f32;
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
    var local_58: f32;
    var d_21: f32;
    var local_59: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_60: f32;
    var c_20: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_61: f32;
    var g1_3: f32;
    var nL: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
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
    var local_65: f32;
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
    var local_66: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_19: i32 = 0i;
    var local_67: f32;
    var r_10: f32;
    var local_68: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_69: f32;
    var local_70: bool;
    var local_71: f32;
    var g0_2: vec4<f32>;
    var local_72: f32;

    let _e305 = global.uNear;
    let _e308 = vP_1;
    let _e309 = global.uEye;
    let _e311 = global.uNear;
    if ((_e305 > 0f) && (distance(_e308, _e309) < _e311)) {
        discard;
    }
    let _e314 = vP_1;
    let _e315 = dpdx(_e314);
    gx3_ = _e315;
    let _e317 = vP_1;
    let _e318 = dpdy(_e317);
    gy3_ = _e318;
    let _e320 = gx3_;
    let _e321 = gy3_;
    gn3_ = cross(_e320, _e321);
    let _e326 = global.uLipD;
    let _e329 = global.uOneSheet;
    if ((_e326 > 0f) && (_e329 < 0.5f)) {
        {
            lipO = 0f;
            let _e334 = gn3_;
            let _e338 = global.uLipD;
            let _e340 = gn3_;
            if (length(_e334.xz) > ((0.7f * _e338) * abs(_e340.y))) {
                {
                    let _e347 = gn3_;
                    if (_e347.y < 0f) {
                        local_16 = 1f;
                    } else {
                        local_16 = -1f;
                    }
                    let _e354 = local_16;
                    sg_1 = _e354;
                    let _e356 = sg_1;
                    let _e357 = gn3_;
                    let _e360 = sg_1;
                    let _e361 = gn3_;
                    k0_ = floor(((atan2((_e356 * _e357.z), (_e360 * _e361.x)) / 0.7854f) + 0.5f));
                    let _e371 = vP_1;
                    let _e373 = global.uLipN;
                    if (_e373 > 0f) {
                        local_17 = 4.4f;
                    } else {
                        local_17 = 2.3f;
                    }
                    let _e379 = local_17;
                    let _e380 = global.uLipD;
                    let _e384 = global.uSimTexel;
                    let _e387 = global.uDomain;
                    top = (_e371.y + ((((_e379 * _e380) * 2f) * _e384.x) * _e387.x));
                    let _e392 = vP_1;
                    let _e394 = global.uDomain;
                    q0_ = (_e392.xz / _e394);
                    loop {
                        let _e399 = k_7;
                        if !((_e399 < 8i)) {
                            break;
                        }
                        {
                            let _e406 = hi_1;
                            let _e407 = top;
                            if (_e406 > _e407) {
                                break;
                            }
                            let _e409 = k_7;
                            kh = ((_e409 + 1i) / 2i);
                            let _e416 = k0_;
                            let _e417 = kh;
                            let _e418 = kh;
                            let _e420 = k_7;
                            if ((_e417 + _e418) == _e420) {
                                let _e422 = kh;
                                local_18 = -(_e422);
                            } else {
                                let _e424 = kh;
                                local_18 = _e424;
                            }
                            let _e426 = local_18;
                            an_1 = (0.7854f * (_e416 + f32(_e426)));
                            let _e431 = q0_;
                            let _e433 = global.uSimTexel;
                            let _e435 = an_1;
                            let _e437 = an_1;
                            q_11 = (_e431 + ((2f * _e433) * vec2<f32>(cos(_e435), sin(_e437))));
                            let _e443 = q_11;
                            let _e445 = textureSampleLevel(uState, uState_s, _e443, 0f);
                            d_17 = _e445.x;
                            let _e448 = d_17;
                            if (_e448 > 0.004f) {
                                let _e451 = hi_1;
                                let _e452 = q_11;
                                let _e454 = textureSampleLevel(uSimB, uSimB_s, _e452, 0f);
                                let _e456 = d_17;
                                hi_1 = max(_e451, (_e454.x + _e456));
                            }
                        }
                        continuing {
                            let _e403 = k_7;
                            k_7 = (_e403 + 1i);
                        }
                    }
                    let _e459 = global.uSimTexel;
                    let _e461 = global.uDomain;
                    cl = (_e459.x * _e461.x);
                    let _e465 = global.uLipD;
                    dl = _e465;
                    let _e467 = global.uLipN;
                    if (_e467 > 0f) {
                        let _e470 = dl;
                        let _e475 = vP_1;
                        let _e478 = cl;
                        let _e481 = (_e475.xz / vec2((2.2f * _e478)));
                        let _e482 = global.uTime;
                        let _e488 = nz3_(vec3<f32>(_e481.x, _e481.y, (_e482 * 0.5f)));
                        let _e493 = global.uLipN;
                        dl = (_e470 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e488)) + 0.12f), _e493));
                    }
                    let _e498 = global.uLipN;
                    let _e500 = dl;
                    let _e503 = dl;
                    let _e505 = hi_1;
                    let _e506 = vP_1;
                    let _e510 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e498) * _e500), (2.3f * _e503), ((_e505 - _e506.y) / (2f * _e510)));
                }
            }
        }
    }
    let _e518 = global.uOneSheet;
    let _e521 = global.uBankU;
    if ((_e518 > 0.5f) && (_e521 > 0f)) {
        {
            let _e525 = gn3_;
            gl = length(_e525.xz);
            let _e529 = vP_1;
            let _e531 = global.uDomain;
            let _e534 = textureSampleLevel(uState, uState_s, (_e529.xz / _e531), 0f);
            vs3_ = _e534.xyz;
            let _e539 = global.uBankU;
            let _e541 = global.uBankU;
            let _e542 = vs3_;
            let _e544 = gn3_;
            let _e547 = gn3_;
            let _e551 = gl;
            nof = (1f - smoothstep((0.6f * _e539), _e541, ((dot(_e542.yz, _e544.xz) * sign(_e547.y)) / max(_e551, 0.000000001f))));
            let _e557 = nof;
            let _e560 = gl;
            let _e561 = gn3_;
            let _e572 = vs3_;
            bnk = ((_e557 * smoothstep(0.8f, 1.4f, (_e560 / max(abs(_e561.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e572.x)));
        }
    }
    let _e584 = gn3_;
    let _e587 = gn3_;
    fsl = (length(_e584.xz) / max(abs(_e587.y), 0.000000001f));
    let _e594 = gn3_;
    let _e596 = gn3_;
    let _e600 = gn3_;
    fdd = ((_e594.xz * sign(_e596.y)) / vec2(max(length(_e600.xz), 0.000000001f)));
    let _e608 = global.uClg;
    let _e611 = global.uOneSheet;
    let _e615 = vW_1;
    let _e619 = fsl;
    if ((((_e608 > 0f) && (_e611 < 0.5f)) && (_e615 >= 0.5f)) && (_e619 > 0.6f)) {
        {
            let _e623 = global.uSimTexel;
            let _e625 = global.uDomain;
            c1_ = (_e623.x * _e625.x);
            let _e629 = vP_1;
            let _e631 = fdd;
            let _e634 = c1_;
            let _e637 = global.uDomain;
            let _e639 = textureSample(uState, uState_s, ((_e629.xz + ((_e631 * 0.6f) * _e634)) / _e637));
            sd_1 = _e639;
            let _e641 = vP_1;
            let _e643 = fdd;
            let _e646 = c1_;
            let _e649 = global.uDomain;
            let _e651 = textureSample(uState, uState_s, ((_e641.xz - ((_e643 * 0.6f) * _e646)) / _e649));
            su = _e651;
            let _e653 = sd_1;
            let _e655 = fdd;
            ud = dot(_e653.yz, _e655);
            let _e658 = sd_1;
            let _e660 = ud;
            qr = (max((_e658.x * _e660), 0f) * 1f);
            let _e667 = vP_1;
            let _e669 = fdd;
            let _e672 = c1_;
            let _e675 = global.uDomain;
            let _e677 = textureSample(uSimB, uSimB_s, ((_e667.xz - ((_e669 * 0.75f) * _e672)) / _e675));
            let _e679 = vP_1;
            let _e681 = fdd;
            let _e684 = c1_;
            let _e687 = global.uDomain;
            let _e689 = textureSample(uSimB, uSimB_s, ((_e679.xz + ((_e681 * 0.75f) * _e684)) / _e687));
            let _e693 = c1_;
            sb = ((_e677.x - _e689.x) / (1.5f * _e693));
            let _e697 = qr;
            cv = (_e697 / 0.00015f);
            let _e703 = fsl;
            let _e707 = sb;
            let _e712 = ud;
            let _e713 = ud;
            let _e717 = sd_1;
            let _e723 = su;
            let _e725 = fdd;
            let _e727 = su;
            let _e729 = fdd;
            let _e734 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e703) * smoothstep(0.3f, 0.7f, _e707)) * smoothstep(0.6f, 1.3f, max(((_e712 * abs(_e713)) / (9.81f * max(_e717.x, 0.0001f))), ((dot(_e723.yz, _e725) * abs(dot(_e727.yz, _e729))) / (9.81f * max(_e734.x, 0.0001f))))));
            let _e743 = flm;
            let _e746 = cv;
            if ((_e743 > 0f) && (_e746 < 1.2f)) {
                {
                    let _e750 = vP_1;
                    let _e756 = ((_e750.xz * 1f) / vec2(0.014f));
                    let _e757 = vP_1;
                    let _e763 = global.uTime;
                    let _e770 = nz3_(vec3<f32>(_e756.x, _e756.y, (((_e757.y * 1f) / 0.07f) + (_e763 * 0.06f))));
                    rv = _e770;
                    let _e772 = flm;
                    let _e777 = cv;
                    let _e780 = rv;
                    let _e785 = cv;
                    flm = (_e772 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e777)) - _e780)), smoothstep(0.8f, 1.2f, _e785)));
                }
            }
            let _e789 = global.uFlmH;
            let _e793 = sb;
            if ((_e789.z > 0f) && (_e793 > 0.3f)) {
                {
                    let _e797 = global.uFlmH;
                    let _e801 = fsl;
                    let _e806 = sb;
                    flA = ((_e797.z * smoothstep(0.6f, 1.1f, _e801)) * smoothstep(0.3f, 0.7f, _e806));
                    let _e809 = vP_1;
                    let _e811 = global.uDomain;
                    fq = (_e809.xz / _e811);
                    let _e815 = c1_;
                    let _e817 = fdd;
                    let _e819 = global.uDomain;
                    fs = (((1.2f * _e815) * _e817) / _e819);
                    let _e822 = global.uFlmU;
                    if (_e822.x > 0f) {
                        {
                            let _e826 = vP_1;
                            let _e829 = c1_;
                            let _e831 = fdd;
                            let _e834 = global.uDomain;
                            let _e836 = global.uSimTexel;
                            dq = vec2<i32>((((_e826.xz + ((0.4f * _e829) * _e831)) / _e834) / _e836));
                            let _e840 = vP_1;
                            let _e842 = dq;
                            let _e844 = textureLoad(uSimB, _e842, 0i);
                            let _e847 = dq;
                            let _e849 = textureLoad(uState, _e847, 0i);
                            hP = (((_e840.y - _e844.x) - max(_e849.x, 0f)) * 1f);
                            let _e857 = hP;
                            let _e859 = global.uFlmU;
                            if (_e857 < (3f * _e859.x)) {
                                let _e863 = flA;
                                let _e866 = hP;
                                let _e867 = global.uFlmU;
                                let _e870 = global.uFlmU;
                                let _e872 = vP_1;
                                let _e878 = ((_e872.xz * 1f) / vec2(0.016f));
                                let _e879 = vP_1;
                                let _e885 = global.uTime;
                                let _e894 = nz3_(vec3<f32>(_e878.x, _e878.y, (((_e879.y * 1f) / 0.03f) + ((_e885 * 1f) * 4f))));
                                flA = (_e863 * smoothstep(0.2f, 1f, ((_e866 / _e867.x) - (_e870.y * (_e894 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e903 = k_8;
                        if !((_e903 < 2i)) {
                            break;
                        }
                        {
                            let _e910 = fq;
                            let _e911 = fs;
                            fq = (_e910 - _e911);
                            let _e913 = fq;
                            let _e915 = textureSampleLevel(uState, uState_s, _e913, 0f);
                            su_1 = _e915;
                            let _e917 = su_1;
                            if (_e917.x > 0.004f) {
                                let _e921 = fU;
                                let _e922 = fq;
                                let _e924 = textureSampleLevel(uAir, uAir_s, _e922, 0f);
                                let _e926 = fq;
                                let _e928 = textureSampleLevel(uTrc, uTrc_s, _e926, 0f);
                                let _e930 = su_1;
                                fU = min(_e921, vec3<f32>(_e924.x, _e928.y, _e930.w));
                            }
                        }
                        continuing {
                            let _e907 = k_8;
                            k_8 = (_e907 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e934 = vW_1;
    let _e937 = bnk;
    let _e941 = flm;
    let _e944 = lipO;
    if (_e944 >= 0f) {
        let _e947 = lipO;
        local_19 = (_e947 > 0.98f);
    } else {
        let _e950 = vS_1;
        let _e951 = global.uSteep;
        local_19 = (_e950 > _e951);
    }
    let _e954 = local_19;
    if (((_e934 < 0.5f) || (_e937 > 0.98f)) || ((_e941 < 0.02f) && _e954)) {
        discard;
    }
    let _e957 = vP_1;
    P_14 = _e957;
    let _e959 = P_14;
    let _e960 = global.uEye;
    V_2 = (_e959 - _e960);
    let _e963 = V_2;
    tS = length(_e963);
    let _e966 = V_2;
    let _e967 = tS;
    rd_6 = (_e966 / vec3(_e967));
    let _e971 = rd_6;
    v_6 = -(_e971);
    let _e974 = P_14;
    let _e976 = global.uDomain;
    uv_5 = (_e974.xz / _e976);
    let _e979 = P_14;
    let _e981 = global.uFwY;
    let _e982 = P_14;
    Pf = (_e979.xz - (_e981 * _e982.y));
    let _e987 = uv_5;
    let _e988 = textureSample(uState, uState_s, _e987);
    st = _e988;
    let _e990 = st;
    dw = max(_e990.x, 0f);
    let _e995 = st;
    sp_2 = length(_e995.yz);
    let _e999 = global.uFlmH;
    let _e1003 = global.uOneSheet;
    if ((_e999.y > 0f) && (_e1003 < 0.5f)) {
        let _e1009 = fsl;
        let _e1012 = global.uFlmH;
        let _e1014 = global.uFlmH;
        let _e1016 = dw;
        let _e1020 = fsl;
        let _e1021 = fsl;
        local_20 = (smoothstep(1f, 2f, _e1009) * (1f - smoothstep(_e1012.x, _e1014.y, ((_e1016 * 1f) / sqrt((1f + (_e1020 * _e1021)))))));
    } else {
        local_20 = 0f;
    }
    let _e1031 = local_20;
    flT = _e1031;
    let _e1033 = sp_2;
    if (_e1033 > 0.0001f) {
        let _e1036 = st;
        let _e1038 = sp_2;
        local_21 = (_e1036.yz / vec2(_e1038));
    } else {
        local_21 = vec2<f32>(1f, 0f);
    }
    let _e1045 = local_21;
    dir_4 = _e1045;
    let _e1047 = vN_1;
    n_8 = normalize(_e1047);
    let _e1050 = global.uRipN;
    let _e1053 = flm;
    if ((_e1050 > 0f) && (_e1053 < 0.995f)) {
        {
            let _e1057 = global.uRipT;
            e_5 = _e1057;
            let _e1059 = uv_5;
            let _e1060 = e_5;
            let _e1065 = textureSample(uRip, uRip_s, (_e1059 + vec2<f32>(_e1060.x, 0f)));
            let _e1067 = uv_5;
            let _e1068 = e_5;
            let _e1073 = textureSample(uRip, uRip_s, (_e1067 - vec2<f32>(_e1068.x, 0f)));
            gx = (_e1065.x - _e1073.x);
            let _e1077 = uv_5;
            let _e1079 = e_5;
            let _e1083 = textureSample(uRip, uRip_s, (_e1077 + vec2<f32>(0f, _e1079.y)));
            let _e1085 = uv_5;
            let _e1087 = e_5;
            let _e1091 = textureSample(uRip, uRip_s, (_e1085 - vec2<f32>(0f, _e1087.y)));
            gz = (_e1083.x - _e1091.x);
            let _e1095 = n_8;
            let _e1096 = gx;
            let _e1098 = gz;
            let _e1100 = global.uRipN;
            let _e1102 = e_5;
            let _e1105 = global.uDomain;
            n_8 = normalize((_e1095 - (vec3<f32>(_e1096, 0f, _e1098) * (_e1100 / ((2f * _e1102.x) * _e1105.x)))));
        }
    }
    let _e1112 = uv_5;
    uvF = _e1112;
    let _e1116 = global.uFoamWp;
    if (_e1116.x > 0f) {
        {
            let _e1120 = global.uFoamWp;
            let _e1126 = global.uDomain;
            k_9 = ((vec2(_e1120.x) / vec2(1f)) / _e1126);
            let _e1129 = uv_5;
            let _e1130 = k_9;
            let _e1132 = textureSample(uAir, uAir_s, (_e1129 + _e1130));
            let _e1134 = uv_5;
            let _e1135 = k_9;
            let _e1137 = textureSample(uAir, uAir_s, (_e1134 - _e1135));
            let _e1139 = uv_5;
            let _e1140 = k_9;
            let _e1142 = k_9;
            let _e1147 = textureSample(uAir, uAir_s, (_e1139 + vec2<f32>(_e1140.x, -(_e1142.y))));
            let _e1149 = uv_5;
            let _e1150 = k_9;
            let _e1153 = k_9;
            let _e1157 = textureSample(uAir, uAir_s, (_e1149 + vec2<f32>(-(_e1150.x), _e1153.y)));
            a4_ = vec4<f32>(_e1132.x, _e1137.x, _e1147.x, _e1157.x);
            let _e1161 = a4_;
            aM = dot(_e1161, vec4(0.25f));
            let _e1165 = a4_;
            let _e1167 = a4_;
            let _e1170 = a4_;
            let _e1172 = a4_;
            fz = max(max(_e1165.x, _e1167.y), max(_e1170.z, _e1172.w));
            let _e1177 = fz;
            let _e1178 = st;
            let _e1180 = uv_5;
            let _e1181 = textureSample(uTrc, uTrc_s, _e1180);
            fz = max(_e1177, max(_e1178.w, _e1181.y));
            let _e1185 = fz;
            if (_e1185 > 0.02f) {
                {
                    let _e1188 = P_14;
                    let _e1192 = global.uFoamWp;
                    q_12 = ((_e1188.xz * 1f) * _e1192.y);
                    let _e1196 = global.uTime;
                    tw = (_e1196 * 0.45f);
                    let _e1200 = q_12;
                    let _e1201 = tw;
                    let _e1205 = nz2_(vec3<f32>(_e1200.x, _e1200.y, _e1201));
                    w1_1 = (_e1205 - vec2(0.5f));
                    let _e1210 = q_12;
                    let _e1215 = ((_e1210 * 2.9f) + vec2(3.1f));
                    let _e1216 = tw;
                    let _e1222 = nz2_(vec3<f32>(_e1215.x, _e1215.y, (_e1216 * 2f)));
                    w2_1 = (_e1222 - vec2(0.5f));
                    let _e1227 = uv_5;
                    let _e1228 = k_9;
                    let _e1230 = w1_1;
                    let _e1233 = w2_1;
                    u2_ = (_e1227 + (_e1228 * ((2.2f * _e1230) + (1.1f * _e1233))));
                    let _e1239 = global.uFmW;
                    if (_e1239 > 0f) {
                        let _e1242 = uv_5;
                        let _e1244 = u2_;
                        let _e1245 = uv_5;
                        local_22 = (_e1242 + (1.6f * (_e1244 - _e1245)));
                    } else {
                        let _e1249 = u2_;
                        local_22 = _e1249;
                    }
                    let _e1251 = local_22;
                    let _e1252 = textureSample(uState, uState_s, _e1251);
                    d3_ = _e1252.x;
                    let _e1255 = uv_5;
                    let _e1256 = u2_;
                    let _e1257 = global.uFmW;
                    if (_e1257 > 0f) {
                        let _e1262 = d3_;
                        let _e1263 = dw;
                        local_23 = smoothstep(0f, 0.5f, (_e1262 / max(_e1263, 0.003f)));
                    } else {
                        let _e1269 = d3_;
                        local_23 = step(0.003f, _e1269);
                    }
                    let _e1272 = local_23;
                    uvF = mix(_e1255, _e1256, vec2(_e1272));
                }
            }
        }
    }
    let _e1276 = uvF;
    let _e1277 = textureSample(uState, uState_s, _e1276);
    st.w = _e1277.w;
    let _e1280 = st;
    let _e1282 = st;
    let _e1284 = fU;
    let _e1287 = flA;
    st.w = mix(_e1280.w, min(_e1282.w, _e1284.z), _e1287);
    let _e1289 = st;
    let _e1291 = global.uBlurT;
    let _e1293 = global.uDomain;
    du_1 = (((_e1289.yz * _e1291) / _e1293) * 0.25f);
    loop {
        let _e1303 = k_10;
        if !((_e1303 < 5i)) {
            break;
        }
        let _e1310 = tr2_;
        let _e1311 = uvF;
        let _e1312 = du_1;
        let _e1313 = k_10;
        let _e1317 = textureSample(uTrc, uTrc_s, (_e1311 - (_e1312 * f32(_e1313))));
        tr2_ = (_e1310 + _e1317.xy);
        continuing {
            let _e1307 = k_10;
            k_10 = (_e1307 + 1i);
        }
    }
    let _e1320 = tr2_;
    tr2_ = (_e1320 * 0.2f);
    let _e1323 = tr2_;
    tr = _e1323.x;
    let _e1326 = tr2_;
    let _e1328 = tr2_;
    let _e1330 = fU;
    let _e1333 = flA;
    fc2_ = mix(_e1326.y, min(_e1328.y, _e1330.y), _e1333);
    let _e1338 = uvF;
    let _e1339 = textureSample(uAir, uAir_s, _e1338);
    let _e1343 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1339.x * smoothstep(0.003f, 0.012f, _e1343)));
    let _e1350 = st;
    let _e1354 = uvF;
    let _e1355 = textureSample(uAir, uAir_s, _e1354);
    foamy = max((_e1350.w * 0.9f), _e1355.x);
    let _e1359 = churn;
    let _e1362 = foamy;
    let _e1366 = global.uChurnS;
    if (((_e1359 > 0.01f) || (_e1362 > 0.15f)) && (_e1366 > 0f)) {
        {
            let _e1370 = Pf;
            let _e1371 = global.uChurnS;
            let _e1372 = (_e1370 * _e1371);
            let _e1373 = global.uTime;
            let _e1374 = global.uChurnC;
            bq = vec3<f32>(_e1372.x, _e1372.y, ((_e1373 * _e1374) * 1.7f));
            let _e1384 = bq;
            let _e1386 = nfb3_(_e1384, 3i);
            boil = _e1386;
            let _e1387 = churn;
            let _e1390 = flm;
            if ((_e1387 > 0f) && (_e1390 < 0.995f)) {
                {
                    let _e1394 = bq;
                    let _e1395 = e_6;
                    let _e1401 = nfb3_((_e1394 + vec3<f32>(_e1395, 0f, 0f)), 3i);
                    bx = _e1401;
                    let _e1403 = bq;
                    let _e1405 = e_6;
                    let _e1410 = nfb3_((_e1403 + vec3<f32>(0f, _e1405, 0f)), 3i);
                    bz = _e1410;
                    let _e1412 = n_8;
                    let _e1413 = bx;
                    let _e1414 = boil;
                    let _e1417 = bz;
                    let _e1418 = boil;
                    let _e1421 = global.uChurnN;
                    let _e1422 = global.uChurnS;
                    let _e1424 = e_6;
                    let _e1427 = churn;
                    n_8 = normalize((_e1412 - ((vec3<f32>((_e1413 - _e1414), 0f, (_e1417 - _e1418)) * ((_e1421 * _e1422) / _e1424)) * _e1427)));
                }
            }
        }
    }
    let _e1435 = foamy;
    let _e1438 = fc2_;
    if ((_e1435 > 0.1f) || (_e1438 > 0.1f)) {
        {
            let _e1442 = Pf;
            let _e1443 = global.uChurnS;
            let _e1446 = ((_e1442 * _e1443) * 0.22f);
            let _e1447 = global.uTime;
            let _e1448 = global.uChurnC;
            let _e1456 = nfb3_(vec3<f32>(_e1446.x, _e1446.y, ((_e1447 * _e1448) * 0.7f)), 2i);
            swell = clamp((_e1456 / 0.75f), 0f, 1f);
            let _e1462 = P_14;
            let _e1464 = dir_4;
            let _e1466 = P_14;
            let _e1468 = dir_4;
            let _e1471 = dir_4;
            dq_1 = vec2<f32>(dot(_e1462.xz, _e1464), dot(_e1466.xz, vec2<f32>(-(_e1468.y), _e1471.x)));
            let _e1477 = dq_1;
            let _e1479 = global.uChurnS;
            let _e1483 = dq_1;
            let _e1485 = global.uChurnS;
            let _e1489 = global.uTime;
            let _e1490 = global.uChurnC;
            let _e1495 = nz3_(vec3<f32>(((_e1477.x * _e1479) * 0.2f), ((_e1483.y * _e1485) * 0.8f), ((_e1489 * _e1490) * 0.5f)));
            streak = _e1495;
        }
    }
    let _e1496 = fc2_;
    let _e1499 = global.uWeb3_;
    let _e1504 = global.uGlit;
    if (((_e1496 > 0.03f) && (_e1499.w > 0f)) && (_e1504.x <= 0f)) {
        {
            let _e1513 = global.uWeb3_;
            let _e1517 = global.uWeb3_;
            let _e1520 = tS;
            let _e1521 = global.uFov;
            let _e1523 = global.uRes;
            pf = smoothstep((0.5f / _e1513.z), (0.12f / _e1517.z), ((_e1520 * _e1521) / _e1523.y));
            loop {
                let _e1530 = ph_3;
                if !((_e1530 < 2i)) {
                    break;
                }
                {
                    let _e1537 = global.uTime;
                    let _e1541 = ph_3;
                    tt_1 = ((_e1537 / 1.6f) + (0.5f * f32(_e1541)));
                    let _e1546 = tt_1;
                    t_10 = fract(_e1546);
                    let _e1549 = tt_1;
                    let _e1553 = ph_3;
                    id_1 = ((floor(_e1549) * 2f) + f32(_e1553));
                    let _e1559 = t_10;
                    wt_1 = (1f - abs(((2f * _e1559) - 1f)));
                    let _e1566 = P_14;
                    let _e1568 = st;
                    let _e1570 = t_10;
                    let _e1577 = id_1;
                    let _e1579 = id_1;
                    let _e1582 = hash22_(vec2<f32>(_e1577, (8.1f + _e1579)));
                    let _e1586 = global.uWeb3_;
                    q_13 = (((_e1566.xz - (_e1568.yz * ((_e1570 - 0.5f) * 1.6f))) + (_e1582 * 9f)) * _e1586.z);
                    e_7 = 0.12f;
                    let _e1592 = global.uTime;
                    z_1 = (_e1592 * 2.2f);
                    let _e1596 = q_13;
                    let _e1597 = z_1;
                    let _e1601 = nz3_(vec3<f32>(_e1596.x, _e1596.y, _e1597));
                    a_16 = _e1601;
                    let _e1603 = q_13;
                    let _e1604 = e_7;
                    let _e1607 = (_e1603 + vec2<f32>(_e1604, 0f));
                    let _e1608 = z_1;
                    let _e1612 = nz3_(vec3<f32>(_e1607.x, _e1607.y, _e1608));
                    let _e1613 = a_16;
                    let _e1615 = q_13;
                    let _e1617 = e_7;
                    let _e1619 = (_e1615 + vec2<f32>(0f, _e1617));
                    let _e1620 = z_1;
                    let _e1624 = nz3_(vec3<f32>(_e1619.x, _e1619.y, _e1620));
                    let _e1625 = a_16;
                    let _e1628 = e_7;
                    g1_ = (vec2<f32>((_e1612 - _e1613), (_e1624 - _e1625)) / vec2(_e1628));
                    let _e1632 = q_13;
                    q2_ = ((_e1632 * 2.6f) + vec2(5f));
                    let _e1639 = q2_;
                    let _e1640 = z_1;
                    let _e1646 = nz3_(vec3<f32>(_e1639.x, _e1639.y, (_e1640 * 1.6f)));
                    b_4 = _e1646;
                    let _e1648 = q2_;
                    let _e1649 = e_7;
                    let _e1652 = (_e1648 + vec2<f32>(_e1649, 0f));
                    let _e1653 = z_1;
                    let _e1659 = nz3_(vec3<f32>(_e1652.x, _e1652.y, (_e1653 * 1.6f)));
                    let _e1660 = b_4;
                    let _e1662 = q2_;
                    let _e1664 = e_7;
                    let _e1666 = (_e1662 + vec2<f32>(0f, _e1664));
                    let _e1667 = z_1;
                    let _e1673 = nz3_(vec3<f32>(_e1666.x, _e1666.y, (_e1667 * 1.6f)));
                    let _e1674 = b_4;
                    let _e1677 = e_7;
                    g2_ = (vec2<f32>((_e1659 - _e1660), (_e1673 - _e1674)) / vec2(_e1677));
                    let _e1681 = g_5;
                    let _e1682 = wt_1;
                    let _e1683 = g1_;
                    let _e1685 = g2_;
                    g_5 = (_e1681 + (_e1682 * (_e1683 + (0.7f * _e1685))));
                }
                continuing {
                    let _e1534 = ph_3;
                    ph_3 = (_e1534 + 1i);
                }
            }
            let _e1690 = n_8;
            let _e1691 = g_5;
            let _e1694 = g_5;
            let _e1697 = global.uWeb3_;
            let _e1699 = pf;
            let _e1703 = fc2_;
            let _e1708 = dw;
            n_8 = normalize((_e1690 - (vec3<f32>(_e1691.x, 0f, _e1694.y) * (((_e1697.w * _e1699) * smoothstep(0f, 0.6f, _e1703)) * smoothstep(0.01f, 0.05f, _e1708)))));
        }
    }
    let _e1721 = global.uSwL;
    let _e1725 = flm;
    let _e1729 = sp_2;
    let _e1735 = dw;
    if ((((_e1721.y > 0f) && (_e1725 < 0.995f)) && ((_e1729 * 1f) > 0.2f)) && (_e1735 > 0.004f)) {
        {
            let _e1739 = rd_6;
            let _e1741 = rd_6;
            vd_4 = (_e1739.xz / vec2(max(length(_e1741.xz), 0.0001f)));
            let _e1752 = dw;
            let _e1755 = foamy;
            let _e1756 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1752) * (1f - clamp(max(_e1755, _e1756), 0f, 1f)));
            let _e1764 = tS;
            let _e1765 = global.uFov;
            let _e1767 = global.uRes;
            px_5 = ((_e1764 * _e1765) / _e1767.y);
            let _e1771 = vd_4;
            let _e1773 = rd_6;
            let _e1775 = rd_6;
            vd_4 = (_e1771 * sqrt((min((1f / max((_e1773.y * _e1775.y), 0.0001f)), 150f) - 1f)));
            let _e1787 = P_14;
            let _e1789 = px_5;
            let _e1790 = vd_4;
            let _e1792 = heldW(_e1787.xz, _e1789, _e1790, 0f, (&hdA), (&J_3));
            hd = _e1792;
            let _e1793 = global.uSwF;
            let _e1797 = hf;
            if ((_e1793.x > 0f) && (_e1797 > 0f)) {
                let _e1801 = hd;
                let _e1802 = P_14;
                let _e1806 = st;
                let _e1810 = dw;
                let _e1813 = px_5;
                let _e1816 = vd_4;
                let _e1817 = fineW((_e1802.xz * 1f), (_e1806.yz * 1f), (_e1810 * 1f), (_e1813 * 1f), _e1816, (&hdV));
                hd = (_e1801 + _e1817);
            }
            let _e1819 = hd;
            let _e1820 = hf;
            hd = (_e1819 * _e1820);
            let _e1822 = hdV;
            let _e1823 = hf;
            let _e1824 = hf;
            hdV = (_e1822 * (_e1823 * _e1824));
            let _e1827 = n_8;
            let _e1828 = hd;
            let _e1831 = hd;
            n_8 = normalize((_e1827 - vec3<f32>(_e1828.x, 0f, _e1831.y)));
        }
    }
    let _e1842 = global.uThn;
    let _e1846 = flm;
    let _e1850 = dw;
    if (((_e1842.x > 0f) && (_e1846 < 0.995f)) && ((_e1850 * 1f) > 0.002f)) {
        {
            let _e1856 = rd_6;
            let _e1857 = rd_6;
            let _e1858 = n_8;
            k_11 = (_e1856 / vec3(min(dot(_e1857, _e1858), -0.08f)));
            let _e1866 = global.uCam[0];
            let _e1868 = k_11;
            let _e1871 = global.uCam[0];
            let _e1872 = n_8;
            let _e1875 = (_e1866.xz - (_e1868.xz * dot(_e1871, _e1872)));
            let _e1877 = global.uCam[1];
            let _e1879 = k_11;
            let _e1882 = global.uCam[1];
            let _e1883 = n_8;
            let _e1886 = (_e1877.xz - (_e1879.xz * dot(_e1882, _e1883)));
            let _e1892 = tS;
            let _e1893 = global.uFov;
            let _e1895 = global.uRes;
            J_4 = (vec4<f32>(_e1875.x, _e1875.y, _e1886.x, _e1886.y) * (((_e1892 * _e1893) / _e1895.y) * 1f));
            let _e1902 = P_14;
            let _e1906 = st;
            let _e1910 = dw;
            let _e1913 = J_4;
            let _e1914 = thinW((_e1902.xz * 1f), (_e1906.yz * 1f), (_e1910 * 1f), _e1913, (&tnV));
            tnS = _e1914;
            let _e1917 = dw;
            let _e1922 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1917 * 1f)) * (1f - _e1922));
            let _e1926 = tnS;
            let _e1927 = hf_1;
            tnS = (_e1926 * _e1927);
            let _e1929 = tnV;
            let _e1930 = hf_1;
            let _e1931 = hf_1;
            let _e1933 = hf_1;
            let _e1934 = hf_1;
            let _e1935 = hf_1;
            tnV = (_e1929 * vec4<f32>((_e1930 * _e1931), _e1933, (_e1934 * _e1935), 1f));
            let _e1940 = hdV;
            let _e1941 = tnV;
            hdV = (_e1940 + _e1941.x);
        }
    }
    let _e1944 = n_8;
    nW = _e1944;
    let _e1957 = global.uGlit;
    let _e1961 = dw;
    if ((_e1957.x > 0f) && (_e1961 > 0.003f)) {
        {
            let _e1965 = hdV;
            let _e1966 = global.uGlit;
            let _e1970 = vG_1;
            let _e1976 = global.uGlit;
            let _e1981 = fc2_;
            let _e1986 = vG_1;
            let _e1994 = vG_1;
            let _e1996 = fc2_;
            let _e1999 = dw;
            let _e2000 = sizeWe(max(_e1994, (0.5f * _e1996)), _e1999);
            let _e2001 = sizeRough(_e2000);
            rp2_ = ((_e1965 + (_e1966.z * smoothstep(0.015f, 0.04f, (_e1970 * 1f)))) + ((_e1976.w * min(1f, (smoothstep(0f, 0.3f, _e1981) + (0.7f * smoothstep(0.1f, 1f, (_e1986 * 1f)))))) * _e2001));
            let _e2004 = sp_2;
            let _e2006 = dw;
            fr = (_e2004 / sqrt((9.81f * max(_e2006, 0.0001f))));
            let _e2013 = nW;
            let _e2016 = nW;
            sl = (length(_e2013.xz) / max(_e2016.y, 0.05f));
            let _e2024 = fr;
            qF = smoothstep(1f, 2f, _e2024);
            let _e2029 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2029);
            let _e2032 = global.uStrT;
            if (_e2032 > 0f) {
                {
                    let _e2037 = fr;
                    let _e2041 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2037), smoothstep(0.1f, 0.2f, _e2041));
                    let _e2045 = k_12;
                    if (_e2045 > 0f) {
                        {
                            let _e2048 = uv_5;
                            let _e2049 = st;
                            let _e2051 = global.uStrT;
                            let _e2053 = global.uDomain;
                            let _e2056 = textureSample(uState, uState_s, (_e2048 - ((_e2049.yz * _e2051) / _e2053)));
                            su_2 = _e2056;
                            let _e2058 = su_2;
                            if (_e2058.x > 0.004f) {
                                {
                                    let _e2063 = su_2;
                                    let _e2066 = sp_2;
                                    r_5 = min(1f, (length(_e2063.yz) / max(_e2066, 0.001f)));
                                    let _e2072 = rp2_;
                                    let _e2074 = r_5;
                                    let _e2075 = r_5;
                                    let _e2077 = r_5;
                                    let _e2079 = r_5;
                                    let _e2081 = k_12;
                                    rp2_ = (_e2072 * mix(1f, (((_e2074 * _e2075) * _e2077) * _e2079), _e2081));
                                }
                            }
                        }
                    }
                }
            }
            let _e2084 = rp2_;
            let _e2087 = qF;
            let _e2090 = qS;
            rx = (_e2084 * (1f - ((1f - _e2087) * (1f - _e2090))));
            let _e2096 = rp2_;
            let _e2099 = dw;
            let _e2107 = hdA;
            let _e2113 = qF;
            let _e2117 = qS;
            rp2_ = (_e2096 * (((smoothstep(0.003f, 0.03f, (_e2099 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2107)))) * (1f - _e2113)) * (1f - _e2117)));
            let _e2121 = rp2_;
            if (_e2121 > 0.0005f) {
                {
                    let _e2124 = tS;
                    let _e2125 = global.uFov;
                    let _e2127 = global.uRes;
                    let _e2130 = rd_6;
                    pg = ((((_e2124 * _e2125) / _e2127.y) / sqrt(max(abs(_e2130.y), 0.08f))) * 1f);
                    let _e2140 = global.uTime;
                    tm = (_e2140 - (floor((_e2140 / 600f)) * 600f));
                    let _e2147 = P_14;
                    let _e2151 = global.uGlit;
                    q_14 = ((_e2147.xz * 1f) * _e2151.y);
                    let _e2155 = q_14;
                    let _e2157 = (_e2155 * 4f);
                    let _e2158 = tm;
                    let _e2164 = nz2_(vec3<f32>(_e2157.x, _e2157.y, (_e2158 * 0.6f)));
                    let _e2165 = q_14;
                    let _e2167 = (_e2165 * 13f);
                    let _e2168 = tm;
                    let _e2172 = nz2_(vec3<f32>(_e2167.x, _e2167.y, _e2168));
                    wn = vec4<f32>(_e2164.x, _e2164.y, _e2172.x, _e2172.y);
                    let _e2179 = q_14;
                    let _e2181 = wn;
                    let _e2185 = wn;
                    q_14 = (_e2179 + ((0.09f * _e2181.xy) + (0.018f * _e2185.zw)));
                    let _e2194 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2194)));
                    let _e2202 = tS;
                    let _e2203 = global.uFov;
                    let _e2205 = global.uRes;
                    let _e2210 = global.uGlit;
                    p0_ = ((((_e2202 * _e2203) / _e2205.y) * 1f) * _e2210.y);
                    let _e2214 = rp2_;
                    let _e2220 = rp2_;
                    a_17 = (sqrt((_e2214 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2220));
                    let _e2225 = rd_6;
                    let _e2227 = rd_6;
                    ka = (min((1f / max((_e2225.y * _e2227.y), 0.0001f)), 150f) - 1f);
                    let _e2241 = rd_6;
                    let _e2243 = rd_6;
                    vd_5 = (_e2241.xz / vec2(max(length(_e2243.xz), 0.0001f)));
                    let _e2254 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2254);
                    let _e2256 = p0_;
                    let _e2257 = global.uGkA;
                    f_10 = (_e2256 * _e2257.x);
                    let _e2263 = f_10;
                    let _e2265 = ka;
                    let _e2266 = pl_1;
                    let _e2268 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2263 * sqrt((1f + ((_e2265 * _e2266) * _e2268))))));
                    let _e2278 = q_14;
                    let _e2280 = global.uGkA;
                    let _e2283 = global.uGoA;
                    let _e2285 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2278) * _e2280.x) - (_e2283.x * _e2285)) + 4.9f));
                    let _e2291 = h_10;
                    let _e2292 = a_17;
                    let _e2293 = f_10;
                    let _e2295 = global.uGlA;
                    let _e2298 = wg;
                    h_10 = (_e2291 * (((_e2292 * _e2293) * _e2295.x) * _e2298.x));
                    let _e2302 = rp;
                    let _e2306 = h_10;
                    rp = (_e2302 + (vec2<f32>(0.7648f, 0.6442f) * _e2306));
                    let _e2309 = rpL;
                    let _e2311 = f_10;
                    let _e2312 = f_10;
                    let _e2315 = global.uGlA;
                    rpL = (_e2309 + ((1f - (_e2311 * _e2312)) * _e2315.x));
                    let _e2322 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2322);
                    let _e2324 = p0_;
                    let _e2325 = global.uGkA;
                    f_10 = (_e2324 * _e2325.y);
                    let _e2331 = f_10;
                    let _e2333 = ka;
                    let _e2334 = pl_1;
                    let _e2336 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2331 * sqrt((1f + ((_e2333 * _e2334) * _e2336))))));
                    let _e2346 = q_14;
                    let _e2348 = global.uGkA;
                    let _e2351 = global.uGoA;
                    let _e2353 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2346) * _e2348.y) - (_e2351.y * _e2353)) + 21.7f));
                    let _e2359 = h_10;
                    let _e2360 = a_17;
                    let _e2361 = f_10;
                    let _e2363 = global.uGlA;
                    let _e2366 = wg;
                    h_10 = (_e2359 * (((_e2360 * _e2361) * _e2363.y) * _e2366.y));
                    let _e2370 = rp;
                    let _e2374 = h_10;
                    rp = (_e2370 + (vec2<f32>(-0.9991f, 0.0416f) * _e2374));
                    let _e2377 = rpL;
                    let _e2379 = f_10;
                    let _e2380 = f_10;
                    let _e2383 = global.uGlA;
                    rpL = (_e2377 + ((1f - (_e2379 * _e2380)) * _e2383.y));
                    let _e2390 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2390);
                    let _e2392 = p0_;
                    let _e2393 = global.uGkA;
                    f_10 = (_e2392 * _e2393.z);
                    let _e2399 = f_10;
                    let _e2401 = ka;
                    let _e2402 = pl_1;
                    let _e2404 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2399 * sqrt((1f + ((_e2401 * _e2402) * _e2404))))));
                    let _e2414 = q_14;
                    let _e2416 = global.uGkA;
                    let _e2419 = global.uGoA;
                    let _e2421 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2414) * _e2416.z) - (_e2419.z * _e2421)) + 38.5f));
                    let _e2427 = h_10;
                    let _e2428 = a_17;
                    let _e2429 = f_10;
                    let _e2431 = global.uGlA;
                    let _e2434 = wg;
                    h_10 = (_e2427 * (((_e2428 * _e2429) * _e2431.z) * _e2434.z));
                    let _e2438 = rp;
                    let _e2442 = h_10;
                    rp = (_e2438 + (vec2<f32>(0.7087f, -0.7055f) * _e2442));
                    let _e2445 = rpL;
                    let _e2447 = f_10;
                    let _e2448 = f_10;
                    let _e2451 = global.uGlA;
                    rpL = (_e2445 + ((1f - (_e2447 * _e2448)) * _e2451.z));
                    let _e2458 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2458);
                    let _e2460 = p0_;
                    let _e2461 = global.uGkB;
                    f_10 = (_e2460 * _e2461.x);
                    let _e2467 = f_10;
                    let _e2469 = ka;
                    let _e2470 = pl_1;
                    let _e2472 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2467 * sqrt((1f + ((_e2469 * _e2470) * _e2472))))));
                    let _e2482 = q_14;
                    let _e2484 = global.uGkB;
                    let _e2487 = global.uGoB;
                    let _e2489 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2482) * _e2484.x) - (_e2487.x * _e2489)) + 55.3f));
                    let _e2495 = h_10;
                    let _e2496 = a_17;
                    let _e2497 = f_10;
                    let _e2499 = global.uGlB;
                    let _e2502 = wg;
                    h_10 = (_e2495 * (((_e2496 * _e2497) * _e2499.x) * _e2502.w));
                    let _e2506 = rp;
                    let _e2510 = h_10;
                    rp = (_e2506 + (vec2<f32>(-0.046f, 0.9989f) * _e2510));
                    let _e2513 = rpL;
                    let _e2515 = f_10;
                    let _e2516 = f_10;
                    let _e2519 = global.uGlB;
                    rpL = (_e2513 + ((1f - (_e2515 * _e2516)) * _e2519.x));
                    let _e2526 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2526);
                    let _e2528 = p0_;
                    let _e2529 = global.uGkB;
                    f_10 = (_e2528 * _e2529.y);
                    let _e2535 = f_10;
                    let _e2537 = ka;
                    let _e2538 = pl_1;
                    let _e2540 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2535 * sqrt((1f + ((_e2537 * _e2538) * _e2540))))));
                    let _e2550 = q_14;
                    let _e2552 = global.uGkB;
                    let _e2555 = global.uGoB;
                    let _e2557 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2550) * _e2552.y) - (_e2555.y * _e2557)) + 72.1f));
                    let _e2563 = h_10;
                    let _e2564 = a_17;
                    let _e2565 = f_10;
                    let _e2567 = global.uGlB;
                    let _e2570 = wg;
                    h_10 = (_e2563 * (((_e2564 * _e2565) * _e2567.y) * _e2570.x));
                    let _e2574 = rp;
                    let _e2578 = h_10;
                    rp = (_e2574 + (vec2<f32>(-0.6408f, -0.7677f) * _e2578));
                    let _e2581 = rpL;
                    let _e2583 = f_10;
                    let _e2584 = f_10;
                    let _e2587 = global.uGlB;
                    rpL = (_e2581 + ((1f - (_e2583 * _e2584)) * _e2587.y));
                    let _e2594 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2594);
                    let _e2596 = p0_;
                    let _e2597 = global.uGkB;
                    f_10 = (_e2596 * _e2597.z);
                    let _e2603 = f_10;
                    let _e2605 = ka;
                    let _e2606 = pl_1;
                    let _e2608 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2603 * sqrt((1f + ((_e2605 * _e2606) * _e2608))))));
                    let _e2618 = q_14;
                    let _e2620 = global.uGkB;
                    let _e2623 = global.uGoB;
                    let _e2625 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2618) * _e2620.z) - (_e2623.z * _e2625)) + 88.9f));
                    let _e2631 = h_10;
                    let _e2632 = a_17;
                    let _e2633 = f_10;
                    let _e2635 = global.uGlB;
                    let _e2638 = wg;
                    h_10 = (_e2631 * (((_e2632 * _e2633) * _e2635.z) * _e2638.y));
                    let _e2642 = rp;
                    let _e2646 = h_10;
                    rp = (_e2642 + (vec2<f32>(0.9911f, 0.1332f) * _e2646));
                    let _e2649 = rpL;
                    let _e2651 = f_10;
                    let _e2652 = f_10;
                    let _e2655 = global.uGlB;
                    rpL = (_e2649 + ((1f - (_e2651 * _e2652)) * _e2655.z));
                    let _e2659 = rpL;
                    let _e2660 = rp2_;
                    rpL = (_e2659 * (_e2660 / 6f));
                    let _e2664 = n_8;
                    let _e2665 = rp;
                    let _e2668 = rp;
                    n_8 = normalize((_e2664 - (vec3<f32>(_e2665.x, 0f, _e2668.y) * 0.5f)));
                }
            }
            let _e2675 = rpL;
            let _e2676 = rx;
            rpL = (_e2675 + _e2676);
        }
    }
    let _e2678 = tnV;
    if (_e2678.y > 0f) {
        let _e2682 = n_8;
        let _e2683 = tnS;
        let _e2686 = tnS;
        n_8 = normalize((_e2682 - vec3<f32>(_e2683.x, 0f, _e2686.y)));
    }
    let _e2691 = global.uLpS;
    let _e2695 = dw;
    if ((_e2691.x > 0f) && (_e2695 > 0.002f)) {
        {
            let _e2699 = sp_2;
            let _e2701 = dw;
            frS = (_e2699 / sqrt((9.81f * _e2701)));
            let _e2706 = tS;
            let _e2707 = global.uFov;
            let _e2709 = global.uRes;
            let _e2714 = rd_6;
            pg_1 = ((((_e2706 * _e2707) / _e2709.y) * 1f) / sqrt(max(abs(_e2714.y), 0.08f)));
            let _e2722 = global.uLpS;
            let _e2724 = global.uLpF;
            let _e2726 = dw;
            F0_ = max(_e2722.y, (_e2724.w / (_e2726 * 1f)));
            let _e2732 = F0_;
            let _e2734 = pg_1;
            F_3 = min(_e2732, (0.35f / _e2734));
            let _e2738 = global.uLpS;
            let _e2740 = global.uLpF;
            let _e2742 = global.uLpF;
            let _e2744 = frS;
            let _e2750 = sp_2;
            let _e2754 = dw;
            let _e2761 = foamy;
            let _e2762 = fc2_;
            let _e2769 = F_3;
            let _e2770 = F0_;
            let _e2772 = global.uLpF;
            ws = ((((_e2738.x * smoothstep(_e2740.x, _e2742.y, _e2744)) * smoothstep(0.5f, 2f, ((((1000f * _e2750) * 1f) * _e2754) * 1f))) * (1f - clamp(max(_e2761, _e2762), 0f, 1f))) * pow((_e2769 / _e2770), _e2772.z));
            let _e2777 = ws;
            if (_e2777 > 0.01f) {
                {
                    let _e2781 = global.uLpA;
                    let _e2785 = global.uDomain;
                    bk = (vec2((0.5f * _e2781.w)) / (1f * _e2785));
                    let _e2790 = uv_5;
                    let _e2791 = st;
                    let _e2793 = bk;
                    u1_ = (_e2790 - (_e2791.yz * _e2793));
                    let _e2797 = u1_;
                    let _e2798 = textureSample(uState, uState_s, _e2797);
                    s1_ = _e2798;
                    let _e2800 = u1_;
                    let _e2801 = s1_;
                    let _e2803 = bk;
                    let _e2806 = textureSample(uState, uState_s, (_e2800 - (_e2801.yz * _e2803)));
                    s2_ = _e2806;
                    let _e2809 = s1_;
                    let _e2812 = sp_2;
                    g1_1 = (1f - (length(_e2809.yz) / max(_e2812, 0.001f)));
                    let _e2819 = s2_;
                    let _e2822 = sp_2;
                    g2_1 = (1f - (length(_e2819.yz) / max(_e2822, 0.001f)));
                    let _e2828 = ws;
                    let _e2829 = global.uLpA;
                    let _e2831 = global.uLpA;
                    let _e2833 = g1_1;
                    let _e2836 = s1_;
                    let _e2840 = g2_1;
                    let _e2843 = s2_;
                    ws = (_e2828 * smoothstep(_e2829.x, _e2831.y, max((_e2833 * smoothstep(0.004f, 0.012f, _e2836.x)), (_e2840 * smoothstep(0.004f, 0.012f, _e2843.x)))));
                }
            }
            let _e2850 = ws;
            if (_e2850 > 0.01f) {
                {
                    let _e2853 = st;
                    let _e2855 = st;
                    an_2 = (atan2(_e2853.z, _e2855.y) / 0.392699f);
                    let _e2861 = an_2;
                    a0_1 = floor(_e2861);
                    let _e2866 = an_2;
                    let _e2867 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2866 - _e2867));
                    let _e2871 = F_3;
                    Lf = log2(_e2871);
                    let _e2874 = Lf;
                    l0_1 = floor(_e2874);
                    let _e2879 = Lf;
                    let _e2880 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2879 - _e2880));
                    loop {
                        let _e2893 = i_11;
                        if !((_e2893 < 8i)) {
                            break;
                        }
                        {
                            let _e2900 = i_11;
                            ia = f32((_e2900 & 1i));
                            let _e2905 = i_11;
                            il = f32((_e2905 >> 2u));
                            let _e2910 = global.uTime;
                            let _e2916 = i_11;
                            tt_2 = (((_e2910 * 1f) / 0.5f) + (0.5f * f32(((_e2916 >> 1u) & 1i))));
                            let _e2925 = tt_2;
                            t_11 = fract(_e2925);
                            let _e2928 = tt_2;
                            let _e2929 = floor(_e2928);
                            let _e2937 = i_11;
                            let _e2945 = l0_1;
                            let _e2946 = il;
                            let _e2947 = (_e2945 + _e2946);
                            let _e2955 = a0_1;
                            let _e2956 = ia;
                            let _e2959 = ((_e2955 + _e2956) + 16f);
                            z_2 = ((((((_e2929 - (floor((_e2929 / 32f)) * 32f)) * 2f) + f32(((_e2937 >> 1u) & 1i))) + (64f * (_e2947 - (floor((_e2947 / 4f)) * 4f)))) + ((_e2959 - (floor((_e2959 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2973 = t_11;
                            let _e2979 = ia;
                            if (_e2979 > 0.5f) {
                                let _e2982 = fa_1;
                                local_24 = _e2982;
                            } else {
                                let _e2984 = fa_1;
                                local_24 = (1f - _e2984);
                            }
                            let _e2987 = local_24;
                            let _e2989 = il;
                            if (_e2989 > 0.5f) {
                                let _e2992 = fl2_;
                                local_25 = _e2992;
                            } else {
                                let _e2994 = fl2_;
                                local_25 = (1f - _e2994);
                            }
                            let _e2997 = local_25;
                            w_5 = (((1f - abs(((2f * _e2973) - 1f))) * _e2987) * _e2997);
                            let _e3000 = w_5;
                            if (_e3000 < 0.004f) {
                                continue;
                            }
                            let _e3003 = a0_1;
                            let _e3004 = ia;
                            let _e3009 = a0_1;
                            let _e3010 = ia;
                            d_18 = vec2<f32>(cos(((_e3003 + _e3004) * 0.392699f)), sin(((_e3009 + _e3010) * 0.392699f)));
                            let _e3017 = P_14;
                            let _e3021 = st;
                            let _e3025 = t_11;
                            x_14 = ((_e3017.xz * 1f) - ((_e3021.yz * 1f) * ((_e3025 - 0.5f) * 0.5f)));
                            let _e3033 = x_14;
                            let _e3034 = d_18;
                            let _e3037 = d_18;
                            let _e3041 = x_14;
                            let _e3042 = d_18;
                            let _e3044 = global.uLpS;
                            let _e3048 = l0_1;
                            let _e3049 = il;
                            y_2 = (vec2<f32>(dot(_e3033, vec2<f32>(-(_e3034.y), _e3037.x)), (dot(_e3041, _e3042) / _e3044.z)) * exp2((_e3048 + _e3049)));
                            let _e3054 = y_2;
                            let _e3055 = z_2;
                            let _e3059 = nz2_(vec3<f32>(_e3054.x, _e3054.y, _e3055));
                            m_3 = (_e3059 - vec2(0.5f));
                            let _e3064 = y_2;
                            let _e3069 = m_3;
                            let _e3072 = ((_e3064 * vec2<f32>(2.7f, 2f)) + (_e3069 * 0.8f));
                            let _e3073 = z_2;
                            let _e3079 = nz2_(vec3<f32>(_e3072.x, _e3072.y, (_e3073 + 7f)));
                            m2_1 = (_e3079 - vec2(0.5f));
                            let _e3084 = dS;
                            let _e3085 = w_5;
                            let _e3087 = m_3;
                            let _e3091 = m2_1;
                            let _e3096 = d_18;
                            let _e3099 = d_18;
                            dS = (_e3084 + ((_e3085 * ((1.6f * _e3087.x) + (1.4f * _e3091.x))) * vec2<f32>(-(_e3096.y), _e3099.x)));
                            let _e3104 = cr;
                            let _e3105 = w_5;
                            let _e3107 = m_3;
                            let _e3111 = m2_1;
                            let _e3116 = m2_1;
                            cr = (_e3104 + (_e3105 * (((0.5f * _e3107.y) + (0.7f * _e3111.y)) + (0.4f * _e3116.x))));
                            let _e3122 = W_1;
                            let _e3123 = w_5;
                            let _e3124 = w_5;
                            W_1 = (_e3122 + (_e3123 * _e3124));
                        }
                        continuing {
                            let _e2897 = i_11;
                            i_11 = (_e2897 + 1i);
                        }
                    }
                    let _e3128 = W_1;
                    iw = (1f / sqrt(max(_e3128, 0.05f)));
                    let _e3134 = n_8;
                    let _e3135 = dS;
                    let _e3138 = dS;
                    let _e3141 = iw;
                    let _e3142 = ws;
                    let _e3144 = global.uLpA;
                    n_8 = normalize((_e3134 - (vec3<f32>(_e3135.x, 0f, _e3138.y) * ((_e3141 * _e3142) * _e3144.z))));
                    let _e3150 = ws;
                    let _e3153 = cr;
                    let _e3154 = iw;
                    stC = (_e3150 * smoothstep(0f, 0.4f, (_e3153 * _e3154)));
                    let _e3158 = ws;
                    let _e3159 = cr;
                    let _e3161 = iw;
                    let _e3164 = dw;
                    let _e3168 = F_3;
                    let _e3170 = global.uLpA;
                    stB = (((_e3158 * _e3159) * _e3161) * min(((((1.6f * _e3164) * 1f) * _e3168) * _e3170.z), 0.8f));
                }
            }
        }
    }
    let _e3176 = global.uTrcN;
    if (_e3176 > 0f) {
        {
            let _e3179 = uv_5;
            let _e3180 = global.uTrcTexel;
            let _e3185 = textureSample(uTrc, uTrc_s, (_e3179 + vec2<f32>(_e3180.x, 0f)));
            let _e3187 = uv_5;
            let _e3188 = global.uTrcTexel;
            let _e3193 = textureSample(uTrc, uTrc_s, (_e3187 - vec2<f32>(_e3188.x, 0f)));
            tx_2 = (_e3185.x - _e3193.x);
            let _e3197 = uv_5;
            let _e3199 = global.uTrcTexel;
            let _e3203 = textureSample(uTrc, uTrc_s, (_e3197 + vec2<f32>(0f, _e3199.y)));
            let _e3205 = uv_5;
            let _e3207 = global.uTrcTexel;
            let _e3211 = textureSample(uTrc, uTrc_s, (_e3205 - vec2<f32>(0f, _e3207.y)));
            tz = (_e3203.x - _e3211.x);
            let _e3215 = n_8;
            let _e3216 = tx_2;
            let _e3218 = tz;
            let _e3220 = global.uTrcN;
            let _e3224 = sp_2;
            n_8 = normalize((_e3215 - ((vec3<f32>(_e3216, 0f, _e3218) * _e3220) * smoothstep(0.02f, 0.2f, _e3224))));
        }
    }
    let _e3229 = flm;
    if (_e3229 > 0f) {
        {
            let _e3232 = global.uSimTexel;
            let _e3234 = global.uDomain;
            c1_1 = (_e3232.x * _e3234.x);
            let _e3238 = P_14;
            y0_ = _e3238.y;
            let _e3241 = P_14;
            let _e3243 = c1_1;
            let _e3247 = y0_;
            let _e3248 = etaAt((_e3241.xz - vec2<f32>(_e3243, 0f)), _e3247);
            let _e3249 = P_14;
            let _e3251 = c1_1;
            let _e3255 = y0_;
            let _e3256 = etaAt((_e3249.xz + vec2<f32>(_e3251, 0f)), _e3255);
            let _e3259 = c1_1;
            let _e3261 = P_14;
            let _e3264 = c1_1;
            let _e3267 = y0_;
            let _e3268 = etaAt((_e3261.xz - vec2<f32>(0f, _e3264)), _e3267);
            let _e3269 = P_14;
            let _e3272 = c1_1;
            let _e3275 = y0_;
            let _e3276 = etaAt((_e3269.xz + vec2<f32>(0f, _e3272)), _e3275);
            nS = normalize(vec3<f32>((_e3248 - _e3256), (2f * _e3259), (_e3268 - _e3276)));
            let _e3281 = tS;
            let _e3282 = global.uFov;
            let _e3284 = global.uRes;
            pm_4 = (((_e3281 * _e3282) / _e3284.y) * 1f);
            let _e3290 = sp_2;
            let _e3294 = fsl;
            let _e3295 = fsl;
            vr = clamp(((_e3290 * 1f) * sqrt((1f + min((_e3294 * _e3295), 9f)))), 0.1f, 6f);
            let _e3306 = vr;
            L_3 = log2(_e3306);
            let _e3309 = L_3;
            j_4 = floor(_e3309);
            let _e3312 = L_3;
            let _e3313 = j_4;
            f_11 = (_e3312 - _e3313);
            let _e3316 = global.uTime;
            tm_1 = ((_e3316 - (floor((_e3316 / 600f)) * 600f)) * 1f);
            let _e3328 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3328));
            loop {
                let _e3337 = k_13;
                if !((_e3337 < 2i)) {
                    break;
                }
                {
                    let _e3344 = k_13;
                    if (_e3344 == 0i) {
                        let _e3348 = f_11;
                        local_26 = (1f - _e3348);
                    } else {
                        let _e3350 = f_11;
                        local_26 = _e3350;
                    }
                    let _e3352 = local_26;
                    w_6 = _e3352;
                    let _e3354 = P_14;
                    let _e3358 = j_4;
                    let _e3359 = k_13;
                    let _e3363 = tm_1;
                    ys = (((_e3354.y * 1f) + (exp2((_e3358 + f32(_e3359))) * _e3363)) / 0.03f);
                    let _e3369 = P_14;
                    xs = (_e3369.xz * 1f);
                    let _e3374 = xs;
                    let _e3377 = (_e3374 / vec2(0.006f));
                    let _e3378 = ys;
                    let _e3382 = nz2_(vec3<f32>(_e3377.x, _e3377.y, _e3378));
                    a_18 = _e3382;
                    let _e3384 = xs;
                    let _e3391 = ((_e3384 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3392 = ys;
                    let _e3396 = nz2_(vec3<f32>(_e3391.x, _e3391.y, _e3392));
                    bx_1 = _e3396;
                    let _e3398 = xs;
                    let _e3405 = ((_e3398 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3406 = ys;
                    let _e3410 = nz2_(vec3<f32>(_e3405.x, _e3405.y, _e3406));
                    bz_1 = _e3410;
                    let _e3412 = xs;
                    let _e3415 = (_e3412 / vec2(0.02f));
                    let _e3416 = ys;
                    let _e3422 = nz2_(vec3<f32>(_e3415.x, _e3415.y, (_e3416 * 0.4f)));
                    c_18 = _e3422;
                    let _e3424 = xs;
                    let _e3431 = ((_e3424 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3432 = ys;
                    let _e3438 = nz2_(vec3<f32>(_e3431.x, _e3431.y, (_e3432 * 0.4f)));
                    cx = _e3438;
                    let _e3440 = xs;
                    let _e3447 = ((_e3440 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3448 = ys;
                    let _e3454 = nz2_(vec3<f32>(_e3447.x, _e3447.y, (_e3448 * 0.4f)));
                    cz = _e3454;
                    let _e3456 = gs;
                    let _e3457 = w_6;
                    let _e3458 = ff;
                    let _e3461 = bx_1;
                    let _e3463 = bz_1;
                    let _e3471 = a_18;
                    let _e3480 = cx;
                    let _e3482 = cz;
                    let _e3490 = c_18;
                    gs = (_e3456 + (_e3457 * ((_e3458 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3461.x, _e3463.x)) - vec2(smoothstep(0.38f, 0.62f, _e3471.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3480.x, _e3482.x)) - vec2(smoothstep(0.38f, 0.62f, _e3490.x)))))));
                }
                continuing {
                    let _e3341 = k_13;
                    k_13 = (_e3341 + 1i);
                }
            }
            let _e3499 = n_8;
            let _e3500 = nS;
            let _e3501 = gs;
            let _e3504 = gs;
            let _e3511 = flm;
            n_8 = normalize(mix(_e3499, normalize((_e3500 - (vec3<f32>(_e3501.x, 0f, _e3504.y) * 1.6f))), vec3(_e3511)));
            let _e3515 = nW;
            let _e3516 = nS;
            let _e3517 = flm;
            nW = mix(_e3515, _e3516, vec3(_e3517));
            {
                let _e3520 = n_8;
                let _e3521 = v_6;
                nv_1 = dot(_e3520, _e3521);
                let _e3524 = nv_1;
                if (_e3524 < 0.22f) {
                    let _e3527 = n_8;
                    let _e3528 = v_6;
                    let _e3530 = nv_1;
                    let _e3533 = flm;
                    n_8 = normalize((_e3527 + ((_e3528 * (0.22f - _e3530)) * _e3533)));
                }
            }
            let _e3537 = dw;
            let _e3541 = fsl;
            let _e3542 = fsl;
            let _e3547 = flm;
            dw = (_e3537 * mix(1f, (1f / sqrt((1f + (_e3541 * _e3542)))), _e3547));
        }
    }
    let _e3550 = sp_2;
    let _e3552 = dw;
    Fr = (_e3550 / sqrt((9.81f * max(_e3552, 0.0001f))));
    let _e3561 = Fr;
    let _e3564 = global.uSpdF;
    let _e3565 = sp_2;
    let _e3570 = dw;
    let _e3575 = sp_2;
    let _e3576 = dw;
    let _e3577 = sizeWe(_e3575, _e3576);
    let _e3578 = sizeRough(_e3577);
    rgh = (((smoothstep(0.6f, 2.2f, _e3561) * smoothstep(0.15f, _e3564, _e3565)) * smoothstep(0.002f, 0.01f, _e3570)) * mix(0.15f, 1f, _e3578));
    let _e3582 = global.uShn;
    let _e3587 = tS;
    let _e3588 = global.uFov;
    let _e3590 = global.uRes;
    let _e3595 = v_6;
    let _e3596 = n_8;
    let _e3603 = dw;
    rgF = mix(_e3582.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3587 * _e3588) / _e3590.y) * 1f) / sqrt(max(dot(_e3595, _e3596), 0.08f))) / max(((0.5f * _e3603) * 1f), 0.004f))));
    let _e3613 = rgh;
    let _e3614 = rgF;
    rgh = (_e3613 * _e3614);
    let _e3616 = global.uFilm;
    let _e3619 = global.uFilm;
    let _e3620 = dw;
    body = smoothstep((_e3616 * 0.25f), _e3619, _e3620);
    let _e3624 = gl_FragCoord_1;
    fc = _e3624.xy;
    let _e3627 = n_8;
    let _e3632 = nW;
    let _e3633 = flm;
    nt = (_e3627 - mix(vec3<f32>(0f, 1f, 0f), _e3632, vec3(_e3633)));
    let _e3638 = nt;
    let _e3640 = global.uCam[0];
    let _e3642 = nt;
    let _e3644 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3638, _e3640), dot(_e3642, _e3644));
    let _e3648 = tilt;
    let _e3650 = global.uRefr;
    let _e3652 = dw;
    let _e3655 = flm;
    let _e3662 = global.uRes;
    let _e3665 = global.uFov;
    let _e3666 = tS;
    off = clamp(((((-(_e3648) * _e3650) * max(min(_e3652, 3.25f), ((_e3655 * 0.006f) / 1f))) * _e3662.y) / vec2((_e3665 * _e3666))), vec2(-40f), vec2(40f));
    let _e3676 = fc;
    let _e3677 = off;
    let _e3682 = global.uRes;
    let _e3689 = textureLoad(uG, clamp(vec2<i32>((_e3676 + _e3677)), vec2(0i), (vec2<i32>(_e3682) - vec2(1i))), 0i);
    g_6 = _e3689;
    let _e3691 = g_6;
    let _e3693 = tS;
    if (_e3691.w < _e3693) {
        {
            let _e3695 = fc;
            let _e3698 = textureLoad(uG, vec2<i32>(_e3695), 0i);
            g_6 = _e3698;
            off = vec2(0f);
        }
    }
    let _e3701 = global.uRipN;
    let _e3704 = dw;
    let _e3708 = global.uCau;
    if (((_e3701 > 0f) && (_e3704 > 0.02f)) && (_e3708 <= 0f)) {
        {
            let _e3712 = global.uRipT;
            e_8 = (_e3712 * 1.5f);
            let _e3716 = uv_5;
            let _e3717 = global.uSunD;
            let _e3719 = global.uSunD;
            let _e3725 = dw;
            let _e3727 = global.uDomain;
            ul = (_e3716 + ((((_e3717.xz / vec2(_e3719.y)) * 0.7f) * _e3725) / _e3727));
            let _e3731 = ul;
            let _e3732 = textureSample(uRip, uRip_s, _e3731);
            hh = _e3732.x;
            let _e3735 = ul;
            let _e3736 = e_8;
            let _e3741 = textureSample(uRip, uRip_s, (_e3735 + vec2<f32>(_e3736.x, 0f)));
            let _e3743 = ul;
            let _e3744 = e_8;
            let _e3749 = textureSample(uRip, uRip_s, (_e3743 - vec2<f32>(_e3744.x, 0f)));
            let _e3752 = ul;
            let _e3754 = e_8;
            let _e3758 = textureSample(uRip, uRip_s, (_e3752 + vec2<f32>(0f, _e3754.y)));
            let _e3761 = ul;
            let _e3763 = e_8;
            let _e3767 = textureSample(uRip, uRip_s, (_e3761 - vec2<f32>(0f, _e3763.y)));
            let _e3771 = hh;
            let _e3774 = e_8;
            let _e3776 = global.uDomain;
            lp = (((((_e3741.x + _e3749.x) + _e3758.x) + _e3767.x) - (4f * _e3771)) / pow((_e3774.x * _e3776.x), 2f));
            let _e3783 = g_6;
            let _e3789 = dw;
            let _e3791 = lp;
            let _e3804 = (_e3783.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3789) * _e3791) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3804.x;
            g_6.y = _e3804.y;
            g_6.z = _e3804.z;
        }
    }
    let _e3811 = g_6;
    let _e3813 = tS;
    let _e3816 = global.uPathMax;
    let _e3818 = body;
    path = (clamp((_e3811.w - _e3813), 0f, _e3816) * _e3818);
    let _e3821 = fc;
    let _e3824 = textureLoad(uG, vec2<i32>(_e3821), 0i);
    let _e3826 = tS;
    path0_ = max((_e3824.w - _e3826), 0f);
    let _e3831 = P_14;
    let _e3832 = global.uCine;
    let _e3835 = global.uCine;
    Psw = (_e3831 + vec3<f32>(_e3832.z, 0f, _e3835.w));
    let _e3840 = global.uLt2_;
    if (_e3840.w > 0.5f) {
        let _e3844 = P_14;
        let _e3845 = sSun(_e3844);
        local_27 = _e3845;
    } else {
        local_27 = 0f;
    }
    let _e3848 = local_27;
    sh0_ = _e3848;
    let _e3850 = global.uLt2_;
    if (_e3850.w > 0.5f) {
        let _e3854 = sh0_;
        local_28 = _e3854;
    } else {
        local_28 = 1f;
    }
    let _e3857 = local_28;
    let _e3858 = Psw;
    let _e3859 = sShade(_e3858);
    sh = (_e3857 * _e3859);
    let _e3862 = global.uLt2_;
    if (_e3862.w > 0.5f) {
        let _e3870 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3873 = P_14;
        let _e3875 = sVis2_(_e3873.xz);
        gAmb = (_e3870 * mix(0.2f, 1f, _e3875.y));
    }
    let _e3879 = gAmb;
    let _e3880 = global.uAmbT;
    let _e3882 = global.uLt;
    ambW = ((_e3879 * _e3880) * _e3882.y);
    let _e3886 = global.uSunT;
    let _e3888 = global.uLt;
    let _e3891 = gSun;
    sunW = (((SUN0_ * _e3886) * _e3888.x) * _e3891);
    let _e3894 = sh;
    shF = _e3894;
    let _e3896 = foamy;
    let _e3897 = fc2_;
    let _e3901 = global.uLt2_;
    if ((max(_e3896, _e3897) > 0.02f) && (_e3901.w > 0.5f)) {
        {
            let _e3906 = global.uWeb4_;
            let _e3909 = global.uWeb4_;
            b1_ = vec3<f32>(_e3906.y, 0f, _e3909.y);
            let _e3913 = global.uWeb4_;
            let _e3916 = global.uWeb4_;
            b2_ = vec3<f32>(_e3913.y, 0f, -(_e3916.y));
            let _e3922 = sh;
            let _e3923 = sh0_;
            let _e3924 = Psw;
            let _e3925 = b1_;
            let _e3927 = sShade((_e3924 + _e3925));
            let _e3928 = Psw;
            let _e3929 = b1_;
            let _e3931 = sShade((_e3928 - _e3929));
            let _e3933 = Psw;
            let _e3934 = b2_;
            let _e3936 = sShade((_e3933 + _e3934));
            let _e3938 = Psw;
            let _e3939 = b2_;
            let _e3941 = sShade((_e3938 - _e3939));
            shF = (0.2f * (_e3922 + (_e3923 * (((_e3927 + _e3931) + _e3936) + _e3941))));
        }
    } else {
        let _e3946 = foamy;
        let _e3947 = fc2_;
        if (max(_e3946, _e3947) > 0.02f) {
            {
                let _e3951 = global.uWeb4_;
                let _e3954 = global.uDomain;
                bs = (vec2(_e3951.y) / _e3954);
                let _e3958 = sh;
                let _e3960 = P_14;
                let _e3961 = sShade(_e3960);
                shF = (0.2f * (_e3958 + (4f * _e3961)));
            }
        }
    }
    let _e3965 = stB;
    if (_e3965 != 0f) {
        let _e3968 = g_6;
        let _e3971 = global.uLpB;
        let _e3972 = stB;
        let _e3976 = sh;
        let _e3983 = (_e3968.xyz * clamp((1f + ((_e3971 * _e3972) * mix(0.35f, 1f, _e3976))), 0.5f, 2f));
        g_6.x = _e3983.x;
        g_6.y = _e3983.y;
        g_6.z = _e3983.z;
    }
    let _e3990 = tnV;
    if (_e3990.y > 0f) {
        let _e3994 = g_6;
        let _e3999 = tnS;
        let _e4001 = dw;
        let _e4014 = global.uThn;
        let _e4016 = sh;
        let _e4018 = sunW;
        let _e4021 = global.uSunD;
        let _e4024 = sunW;
        let _e4026 = global.uSunD;
        let _e4029 = ambW;
        let _e4034 = (_e3994.xyz * mix(1f, clamp((1f / max((1f - (_e3999.z * min((_e4001 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4014.y * _e4016) * _e4018.y) * _e4021.y) / ((_e4024.y * _e4026.y) + _e4029.y))));
        g_6.x = _e4034.x;
        g_6.y = _e4034.y;
        g_6.z = _e4034.z;
    }
    let _e4041 = global.uCau;
    let _e4044 = global.uGlit;
    let _e4049 = sh;
    let _e4053 = dw;
    let _e4059 = foamy;
    let _e4060 = fc2_;
    if (((((_e4041 > 0f) && (_e4044.x > 0f)) && (_e4049 > 0.02f)) && ((_e4053 * 1f) > 0.006f)) && (max(_e4059, _e4060) < 0.8f)) {
        {
            let _e4065 = rd_6;
            let _e4067 = global.uCam[0];
            let _e4068 = off;
            let _e4072 = global.uCam[1];
            let _e4073 = off;
            let _e4077 = global.uFov;
            let _e4079 = global.uRes;
            rb = normalize((_e4065 + ((((_e4067 * _e4068.x) + (_e4072 * _e4073.y)) * _e4077) / vec3(_e4079.y))));
            let _e4086 = global.uEye;
            let _e4087 = rb;
            let _e4088 = g_6;
            Pb = (_e4086 + (_e4087 * _e4088.w));
            let _e4093 = P_14;
            let _e4095 = Pb;
            D_5 = clamp((_e4093.y - _e4095.y), 0f, 3f);
            let _e4102 = global.uSunD;
            sx = length(_e4102.xz);
            let _e4106 = sx;
            sw = (_e4106 / 1.33f);
            let _e4110 = Pb;
            let _e4112 = global.uSunD;
            let _e4114 = sx;
            let _e4119 = D_5;
            let _e4121 = sw;
            let _e4124 = sw;
            let _e4125 = sw;
            xs_1 = (_e4110.xz + ((((_e4112.xz / vec2(max(_e4114, 0.001f))) * _e4119) * _e4121) / vec2(sqrt((1f - (_e4124 * _e4125))))));
            let _e4134 = D_5;
            cD = ((0.25f * _e4134) * 1f);
            let _e4139 = global.uTime;
            tm_2 = (_e4139 - (floor((_e4139 / 600f)) * 600f));
            let _e4147 = global.uCauS;
            let _e4149 = rp2_;
            a_19 = ((0.5f * _e4147) * sqrt((_e4149 / 3f)));
            let _e4155 = cD;
            let _e4156 = global.uGlit;
            cG = (_e4155 * _e4156.y);
            let _e4160 = xs_1;
            let _e4163 = global.uGlit;
            q_15 = ((_e4160 * 1f) * _e4163.y);
            let _e4167 = q_15;
            let _e4169 = (_e4167 * 4f);
            let _e4170 = tm_2;
            let _e4176 = nz2_(vec3<f32>(_e4169.x, _e4169.y, (_e4170 * 0.6f)));
            let _e4177 = q_15;
            let _e4179 = (_e4177 * 13f);
            let _e4180 = tm_2;
            let _e4184 = nz2_(vec3<f32>(_e4179.x, _e4179.y, _e4180));
            wn_1 = vec4<f32>(_e4176.x, _e4176.y, _e4184.x, _e4184.y);
            let _e4191 = q_15;
            let _e4193 = wn_1;
            let _e4197 = wn_1;
            q_15 = (_e4191 + ((0.09f * _e4193.xy) + (0.018f * _e4197.zw)));
            let _e4206 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4206)));
            let _e4238 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4238);
            let _e4245 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4245);
            let _e4248 = g_6;
            let _e4250 = global.uFov;
            let _e4252 = global.uRes;
            let _e4257 = global.uGlit;
            let _e4260 = rd_6;
            pb = (((((_e4248.w * _e4250) / _e4252.y) * 1f) * _e4257.y) / sqrt(max(abs(_e4260.y), 0.1f)));
            let _e4268 = a_19;
            let _e4269 = global.uGlA;
            let _e4271 = wg_1;
            let _e4277 = pb;
            let _e4278 = kA;
            hA = (((_e4268 * _e4269) * _e4271.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4277 * _e4278))));
            let _e4287 = a_19;
            let _e4288 = global.uGlB;
            let _e4290 = wg_1;
            let _e4292 = wg_1;
            let _e4294 = wg_1;
            let _e4301 = pb;
            let _e4302 = kB;
            hB = (((_e4287 * _e4288) * vec3<f32>(_e4290.w, _e4292.x, _e4294.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4301 * _e4302))));
            let _e4311 = cG;
            let _e4312 = hA;
            cA = (_e4311 * _e4312);
            let _e4315 = cG;
            let _e4316 = hB;
            cB = (_e4315 * _e4316);
            {
                let _e4319 = kA;
                mA = _e4319;
                let _e4321 = kB;
                mB = _e4321;
                let _e4323 = cA;
                let _e4324 = mA;
                cA = (_e4323 * _e4324);
                let _e4326 = cB;
                let _e4327 = mB;
                cB = (_e4326 * _e4327);
            }
            let _e4329 = hA;
            let _e4331 = cA;
            let _e4332 = cA;
            hA = (_e4329 / (vec3(1f) + (_e4331 * _e4332)));
            let _e4337 = hB;
            let _e4339 = cB;
            let _e4340 = cB;
            hB = (_e4337 / (vec3(1f) + (_e4339 * _e4340)));
            let _e4345 = cA;
            let _e4347 = cA;
            let _e4348 = cA;
            cA = (_e4345 / (vec3(1f) + (_e4347 * _e4348)));
            let _e4353 = cB;
            let _e4355 = cB;
            let _e4356 = cB;
            cB = (_e4353 / (vec3(1f) + (_e4355 * _e4356)));
            let _e4365 = global.uGoA;
            let _e4366 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4365 * _e4366));
            let _e4374 = global.uGoB;
            let _e4375 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4374 * _e4375));
            let _e4379 = kA;
            let _e4380 = XA;
            let _e4381 = q_15;
            let _e4384 = ZA;
            let _e4385 = q_15;
            let _e4390 = oA;
            pA = ((_e4379 * ((_e4380 * _e4381.x) + (_e4384 * _e4385.y))) + _e4390);
            let _e4393 = kB;
            let _e4394 = XB;
            let _e4395 = q_15;
            let _e4398 = ZB;
            let _e4399 = q_15;
            let _e4404 = oB;
            pB = ((_e4393 * ((_e4394 * _e4395.x) + (_e4398 * _e4399.y))) + _e4404);
            let _e4407 = pA;
            gA = cos(_e4407);
            let _e4410 = pB;
            gB = cos(_e4410);
            let _e4413 = gA;
            let _e4414 = hA;
            gA = (_e4413 * _e4414);
            let _e4416 = gB;
            let _e4417 = hB;
            gB = (_e4416 * _e4417);
            let _e4419 = cG;
            let _e4421 = XA;
            let _e4422 = gA;
            let _e4424 = XB;
            let _e4425 = gB;
            let _e4428 = ZA;
            let _e4429 = gA;
            let _e4431 = ZB;
            let _e4432 = gB;
            dq_2 = (-(_e4419) * vec2<f32>((dot(_e4421, _e4422) + dot(_e4424, _e4425)), (dot(_e4428, _e4429) + dot(_e4431, _e4432))));
            let _e4438 = q_15;
            let _e4439 = dq_2;
            q_15 = (_e4438 + _e4439);
            let _e4441 = pA;
            let _e4442 = kA;
            let _e4443 = XA;
            let _e4444 = dq_2;
            let _e4447 = ZA;
            let _e4448 = dq_2;
            pA = (_e4441 + (_e4442 * ((_e4443 * _e4444.x) + (_e4447 * _e4448.y))));
            let _e4454 = pB;
            let _e4455 = kB;
            let _e4456 = XB;
            let _e4457 = dq_2;
            let _e4460 = ZB;
            let _e4461 = dq_2;
            pB = (_e4454 + (_e4455 * ((_e4456 * _e4457.x) + (_e4460 * _e4461.y))));
            {
                let _e4467 = pA;
                nA = sin(_e4467);
                let _e4470 = pB;
                nB = sin(_e4470);
                let _e4473 = cA;
                let _e4474 = nA;
                cA = (_e4473 * -(_e4474));
                let _e4477 = cB;
                let _e4478 = nB;
                cB = (_e4477 * -(_e4478));
            }
            let _e4481 = XA;
            let _e4482 = XA;
            let _e4484 = cA;
            let _e4486 = XB;
            let _e4487 = XB;
            let _e4489 = cB;
            let _e4492 = ZA;
            let _e4493 = ZA;
            let _e4495 = cA;
            let _e4497 = ZB;
            let _e4498 = ZB;
            let _e4500 = cB;
            let _e4503 = XA;
            let _e4504 = ZA;
            let _e4506 = cA;
            let _e4508 = XB;
            let _e4509 = ZB;
            let _e4511 = cB;
            J_5 = vec3<f32>((dot((_e4481 * _e4482), _e4484) + dot((_e4486 * _e4487), _e4489)), (dot((_e4492 * _e4493), _e4495) + dot((_e4497 * _e4498), _e4500)), (dot((_e4503 * _e4504), _e4506) + dot((_e4508 * _e4509), _e4511)));
            let _e4516 = global.uRipN;
            if (_e4516 > 0f) {
                {
                    let _e4519 = global.uRipT;
                    e_9 = (_e4519 * 1.5f);
                    let _e4523 = xs_1;
                    let _e4524 = global.uDomain;
                    ul_1 = (_e4523 / _e4524);
                    let _e4527 = ul_1;
                    let _e4528 = textureSample(uRip, uRip_s, _e4527);
                    hh_1 = _e4528.x;
                    let _e4531 = J_5;
                    let _e4534 = D_5;
                    let _e4536 = global.uRipN;
                    let _e4538 = ul_1;
                    let _e4539 = e_9;
                    let _e4544 = textureSample(uRip, uRip_s, (_e4538 + vec2<f32>(_e4539.x, 0f)));
                    let _e4546 = ul_1;
                    let _e4547 = e_9;
                    let _e4552 = textureSample(uRip, uRip_s, (_e4546 - vec2<f32>(_e4547.x, 0f)));
                    let _e4555 = ul_1;
                    let _e4557 = e_9;
                    let _e4561 = textureSample(uRip, uRip_s, (_e4555 + vec2<f32>(0f, _e4557.y)));
                    let _e4564 = ul_1;
                    let _e4566 = e_9;
                    let _e4570 = textureSample(uRip, uRip_s, (_e4564 - vec2<f32>(0f, _e4566.y)));
                    let _e4574 = hh_1;
                    let _e4578 = e_9;
                    let _e4580 = global.uDomain;
                    let _e4587 = (_e4531.xy + vec2(((((0.125f * _e4534) * _e4536) * ((((_e4544.x + _e4552.x) + _e4561.x) + _e4570.x) - (4f * _e4574))) / pow((_e4578.x * _e4580.x), 2f))));
                    J_5.x = _e4587.x;
                    J_5.y = _e4587.y;
                }
            }
            let _e4592 = hdA;
            if (_e4592 > 0.004f) {
                {
                    let _e4597 = xs_1;
                    let _e4598 = g_6;
                    let _e4600 = global.uFov;
                    let _e4602 = global.uRes;
                    let _e4608 = D_5;
                    let _e4610 = heldW(_e4597, ((_e4598.w * _e4600) / _e4602.y), vec2(1f), (0.25f * _e4608), (&hA_1), (&hJ));
                    let _e4611 = J_5;
                    let _e4612 = hJ;
                    let _e4614 = hJ;
                    let _e4615 = hJ;
                    J_5 = (_e4611 + (_e4612 / vec3((1f + dot(_e4614, _e4615)))));
                }
            }
            let _e4623 = J_5;
            let _e4627 = J_5;
            let _e4631 = J_5;
            let _e4633 = J_5;
            I = clamp((1f / max(abs((((1f + _e4623.x) * (1f + _e4627.y)) - (_e4631.z * _e4633.z))), 0.2f)), 0.35f, 4f);
            let _e4645 = sunW;
            let _e4647 = global.uSunD;
            sS = (_e4645.y * _e4647.y);
            let _e4651 = g_6;
            let _e4654 = I;
            let _e4655 = global.uCau;
            let _e4656 = sS;
            let _e4658 = sS;
            let _e4659 = ambW;
            let _e4663 = sh;
            let _e4666 = D_5;
            let _e4675 = foamy;
            let _e4676 = fc2_;
            let _e4682 = (_e4651.xyz * mix(1f, _e4654, (((((_e4655 * _e4656) / (_e4658 + _e4659.y)) * _e4663) * exp(((-0.6f * _e4666) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4675, _e4676))))));
            g_6.x = _e4682.x;
            g_6.y = _e4682.y;
            g_6.z = _e4682.z;
        }
    }
    let _e4689 = global.uWatS;
    let _e4692 = global.uSigK;
    let _e4694 = path;
    trans = exp(((-((WSG0_ * _e4689)) * _e4692) * _e4694));
    let _e4698 = global.uMudC;
    if (_e4698.w > 0f) {
        let _e4703 = uv_5;
        let _e4704 = textureSample(uTrc, uTrc_s, _e4703);
        local_29 = ((20f * _e4704.z) * 1f);
    } else {
        local_29 = 0f;
    }
    let _e4711 = local_29;
    mdZ = _e4711;
    let _e4715 = mdZ;
    if (_e4715 > 0.02f) {
        {
            let _e4719 = mdZ;
            let _e4721 = path;
            mdA = (1f - exp((-(_e4719) * _e4721)));
            let _e4725 = trans;
            let _e4726 = mdZ;
            let _e4729 = path;
            let _e4732 = dw;
            trans = (_e4725 * exp(((-(_e4726) * ((0.8f * _e4729) + (0.5f * _e4732))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4743 = sh;
    shW = _e4743;
    let _e4745 = path;
    if ((_e4745 * 1f) > 0.06f) {
        {
            let _e4750 = rd_6;
            let _e4757 = path;
            let _e4759 = global.uWatS;
            let _e4762 = global.uSigK;
            rw = (refract(_e4750, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4757, (1.5f / (length((WSG0_ * _e4759)) * _e4762))));
            let _e4768 = shW;
            shW = (_e4768 * 0.34f);
            loop {
                let _e4773 = k_14;
                if !((_e4773 < 4i)) {
                    break;
                }
                {
                    let _e4780 = P_14;
                    let _e4781 = rw;
                    let _e4783 = k_14;
                    q_16 = (_e4780 + (_e4781 * (0.3f * f32(_e4783))));
                    let _e4789 = q_16;
                    let _e4790 = global.uCine;
                    let _e4793 = global.uCine;
                    qs = (_e4789 + vec3<f32>(_e4790.z, 0f, _e4793.w));
                    let _e4798 = shW;
                    let _e4801 = k_14;
                    let _e4807 = global.uLt2_;
                    if (_e4807.w > 0.5f) {
                        let _e4811 = q_16;
                        let _e4812 = sSun1_(_e4811);
                        local_30 = _e4812;
                    } else {
                        local_30 = 1f;
                    }
                    let _e4815 = local_30;
                    let _e4817 = qs;
                    let _e4818 = sShade(_e4817);
                    shW = (_e4798 + ((((0.4f - (0.06f * f32(_e4801))) - 0.06f) * _e4815) * _e4818));
                }
                continuing {
                    let _e4777 = k_14;
                    k_14 = (_e4777 + 1i);
                }
            }
            let _e4821 = sh;
            let _e4822 = shW;
            let _e4825 = path;
            shW = mix(_e4821, _e4822, smoothstep(0.06f, 0.2f, (_e4825 * 1f)));
        }
    }
    let _e4830 = global.uWatC;
    let _e4832 = ambW;
    let _e4835 = sunW;
    let _e4836 = shW;
    let _e4843 = global.uWatS;
    let _e4847 = global.uSigK;
    let _e4851 = path;
    scat = (((WSC0_ * _e4830) * ((_e4832 * 0.6f) + ((_e4835 * _e4836) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4843))) * _e4847) * 0.6f) * _e4851))));
    let _e4857 = scat;
    let _e4859 = mdA;
    let _e4862 = mdA;
    let _e4863 = global.uMudC;
    let _e4866 = ambW;
    let _e4869 = sunW;
    let _e4870 = shW;
    scat = ((_e4857 * (1f - _e4859)) + ((_e4862 * _e4863.xyz) * ((_e4866 * 0.6f) + ((_e4869 * _e4870) * 0.35f))));
    let _e4877 = g_6;
    let _e4879 = trans;
    let _e4881 = global.uWatS;
    let _e4884 = global.uSigK;
    let _e4886 = dw;
    let _e4888 = body;
    bed = ((_e4877.xyz * _e4879) * exp((((-((WSG0_ * _e4881)) * _e4884) * _e4886) * _e4888)));
    let _e4893 = bed;
    let _e4894 = scat;
    refr = (_e4893 + _e4894);
    let _e4897 = uvF;
    let _e4898 = textureSample(uAir, uAir_s, _e4897);
    aT = _e4898;
    let _e4900 = aT;
    let _e4902 = aT;
    aR = clamp((_e4900.w / max(_e4902.x, 0.02f)), 0f, 4f);
    let _e4912 = aT;
    let _e4914 = aT;
    let _e4916 = fU;
    let _e4919 = flA;
    aT.x = mix(_e4912.x, min(_e4914.x, _e4916.x), _e4919);
    let _e4921 = aT;
    let _e4925 = dw;
    let _e4929 = flT;
    air = ((_e4921.x * smoothstep(0.003f, 0.012f, _e4925)) * (1f - _e4929));
    let _e4933 = global.uAirP;
    if (_e4933 > 1.5f) {
        let _e4936 = aT;
        let _e4938 = dw;
        let _e4940 = aR;
        local_31 = ((_e4936.z * _e4938) * _e4940);
    } else {
        let _e4942 = global.uAirD;
        let _e4943 = global.uAirP;
        let _e4944 = aT;
        let _e4947 = dw;
        let _e4952 = aT;
        local_31 = max(_e4942, (((_e4943 * _e4944.y) * min(_e4947, 0.6f)) * clamp((1f + log(max(_e4952.x, 0.001f))), 0f, 1f)));
    }
    let _e4964 = local_31;
    aDp = _e4964;
    let _e4966 = global.uAirS;
    let _e4967 = air;
    let _e4969 = global.uAirP;
    if (_e4969 > 1.5f) {
        let _e4972 = aDp;
        local_32 = _e4972;
    } else {
        let _e4973 = dw;
        let _e4974 = aDp;
        local_32 = min(_e4973, _e4974);
    }
    let _e4977 = local_32;
    let _e4982 = swell;
    let _e4985 = global.uSwellS;
    let _e4988 = air;
    tauA = (((_e4966 * _e4967) * _e4977) * mix(1f, (0.25f + (1.5f * _e4982)), (_e4985 * smoothstep(0.2f, 0.6f, _e4988))));
    let _e4995 = tauA;
    wA = (1f - exp(-(_e4995)));
    let _e5004 = ambW;
    let _e5007 = sunW;
    let _e5008 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5004 * 1.1f) + ((_e5007 * mix(_e5008, 1f, 0.6f)) * 0.2f)));
    let _e5018 = global.uWeb3_;
    if (_e5018.y > 1.5f) {
        let _e5022 = global.uWhS;
        local_33 = _e5022;
    } else {
        local_33 = vec3(1f);
    }
    let _e5026 = local_33;
    wLs = _e5026;
    let _e5028 = global.uWeb3_;
    if (_e5028.y > 1.5f) {
        let _e5032 = global.uWhB;
        local_34 = _e5032;
    } else {
        local_34 = vec3(1f);
    }
    let _e5036 = local_34;
    wLa = _e5036;
    let _e5042 = wLa;
    let _e5043 = ambW;
    let _e5047 = wLs;
    let _e5048 = sunW;
    let _e5050 = shF;
    let _e5054 = n_8;
    let _e5055 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5042 * _e5043) * 1.25f) + (((_e5047 * _e5048) * _e5050) * (0.12f + (0.3f * max(dot(_e5054, _e5055), 0f))))));
    let _e5065 = global.uCine;
    let _e5067 = rd_6;
    let _e5068 = global.uSunD;
    bkL = (_e5065.x * pow(clamp(((dot(_e5067, _e5068) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5081 = whiteA;
    let _e5086 = wLs;
    let _e5088 = sunW;
    let _e5090 = shF;
    let _e5094 = bkL;
    whiteA = (_e5081 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5086) * _e5088) * _e5090) * 0.3f) * _e5094));
    let _e5097 = milk;
    let _e5102 = sunW;
    let _e5104 = sh;
    let _e5108 = bkL;
    milk = (_e5097 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5102) * _e5104) * 0.2f) * _e5108));
    let _e5111 = global.uAirS;
    if (_e5111 > 0f) {
        {
            let _e5118 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5118));
            let _e5123 = global.uAirG;
            let _e5125 = tauA;
            tauT = ((1f - _e5123) * _e5125);
            let _e5128 = global.uAirG;
            if (_e5128 > 0f) {
                let _e5132 = tauT;
                let _e5136 = tauT;
                local_35 = ((3f * _e5132) / (4f + (3f * _e5136)));
            } else {
                let _e5140 = wA;
                let _e5141 = global.uAirCap;
                local_35 = min(_e5140, _e5141);
            }
            let _e5144 = local_35;
            Rb = _e5144;
            let _e5146 = global.uWeb3_;
            let _e5150 = Rb;
            if ((_e5146.y > 0f) && (_e5150 > 0.1f)) {
                {
                    let _e5154 = tS;
                    let _e5155 = global.uFov;
                    let _e5157 = global.uRes;
                    let _e5160 = global.uChurnS;
                    pc = (((_e5154 * _e5155) / _e5157.y) * _e5160);
                    let _e5166 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5166 * 1.7f)));
                    let _e5175 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5175));
                    let _e5180 = Pf;
                    let _e5181 = global.uChurnS;
                    let _e5184 = ((_e5180 * _e5181) * 1.7f);
                    let _e5185 = global.uTime;
                    let _e5186 = global.uChurnC;
                    let _e5193 = nz3_(vec3<f32>(_e5184.x, _e5184.y, ((_e5185 * _e5186) * 1.9f)));
                    let _e5194 = f1_1;
                    c1_2 = mix(0.5f, _e5193, _e5194);
                    let _e5198 = Pf;
                    let _e5199 = global.uChurnS;
                    let _e5202 = ((_e5198 * _e5199) * 6f);
                    let _e5203 = global.uTime;
                    let _e5204 = global.uChurnC;
                    let _e5211 = nz3_(vec3<f32>(_e5202.x, _e5202.y, ((_e5203 * _e5204) * 2.6f)));
                    let _e5212 = f2_1;
                    c2_1 = mix(0.5f, _e5211, _e5212);
                    let _e5215 = whiteA;
                    let _e5217 = global.uChG;
                    let _e5220 = c1_2;
                    let _e5224 = c2_1;
                    let _e5230 = c2_1;
                    let _e5233 = f2_1;
                    let _e5239 = Rb;
                    whiteA = (_e5215 * mix(1f, (_e5217 * (((0.2f + (0.6f * _e5220)) * (0.5f + _e5224)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5230)) * _e5233))), smoothstep(0.1f, 0.35f, _e5239)));
                }
            }
            let _e5243 = Rb;
            let _e5244 = tx_3;
            let _e5248 = Rb;
            wB = min((_e5243 * mix(_e5244, 1f, smoothstep(0.3f, 0.6f, _e5248))), 1f);
            let _e5255 = refr;
            let _e5256 = bed;
            let _e5257 = global.uShJ;
            let _e5259 = wB;
            refr = (_e5255 - (_e5256 * (_e5257.z * _e5259)));
            let _e5263 = bed;
            let _e5265 = wB;
            bed = (_e5263 * (1f - _e5265));
            let _e5273 = global.uWeb3_;
            if (_e5273.y > 1.5f) {
                {
                    let _e5277 = global.uWatS;
                    let _e5281 = dw;
                    let _e5282 = aT;
                    e3_ = exp((-((WSG0_ * _e5277)) * min(0.65f, (_e5281 * clamp(_e5282.z, 0f, 1f)))));
                    let _e5292 = e3_;
                    let _e5294 = e3_;
                    wT = (_e5292 * (0.9f / max(dot(_e5294, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5304 = refr;
            let _e5305 = whiteA;
            let _e5306 = whiteA;
            let _e5307 = wT;
            let _e5309 = global.uWeb3_;
            let _e5315 = whiteA;
            let _e5318 = Rb;
            let _e5322 = wB;
            refr = mix(_e5304, mix(mix(_e5305, (_e5306 * _e5307), vec3(min(_e5309.y, 1f))), _e5315, vec3(smoothstep(0.55f, 0.8f, _e5318))), vec3(_e5322));
        }
    } else {
        {
            let _e5325 = refr;
            let _e5326 = milk;
            let _e5327 = air;
            refr = mix(_e5325, _e5326, vec3(min((_e5327 * 0.55f), 0.6f)));
            let _e5334 = bed;
            let _e5336 = air;
            bed = (_e5334 * (1f - min((_e5336 * 0.55f), 0.6f)));
        }
    }
    let _e5343 = rd_6;
    let _e5344 = n_8;
    rr = reflect(_e5343, _e5344);
    let _e5349 = global.uMirN;
    if (_e5349 > 0f) {
        {
            let _e5352 = rr;
            up = max(_e5352.y, 0f);
            let _e5358 = up;
            let _e5359 = up;
            let _e5363 = rp2_;
            let _e5364 = rpL;
            let _e5370 = global.uMirN;
            let _e5372 = flm;
            let _e5378 = fsl;
            kN = mix(1f, (_e5358 / ((_e5359 + 0.004f) + (0.16f * sqrt((_e5363 + _e5364))))), ((_e5370 * (1f - _e5372)) * (1f - smoothstep(0.5f, 1f, _e5378))));
        }
    }
    let _e5384 = rr;
    rr.y = abs(_e5384.y);
    let _e5387 = global.uLt2_;
    if (_e5387.w > 0.5f) {
        let _e5393 = rgh;
        gSkyR = (0.006f + (0.3f * _e5393));
    }
    let _e5396 = v_6;
    let _e5397 = n_8;
    let _e5402 = schlick(max(dot(_e5396, _e5397), 0f), 0.02f);
    let _e5404 = global.uAirF;
    let _e5407 = air;
    Fq = min(_e5402, mix(1f, _e5404, smoothstep(0.25f, 0.7f, _e5407)));
    let _e5417 = global.uSsr;
    let _e5420 = flm;
    let _e5424 = Fq;
    if (((_e5417 > 0f) && (_e5420 < 0.5f)) && (_e5424 > 0.035f)) {
        {
            let _e5429 = global.uBankR;
            d_19 = (0.45f * _e5429);
            let _e5434 = global.uRes;
            let _e5436 = global.uFov;
            sK = (_e5434.y / _e5436);
            let _e5442 = P_14;
            let _e5443 = sView(_e5442);
            e0_2 = _e5443;
            let _e5445 = rr;
            let _e5447 = global.uCam[0];
            let _e5449 = rr;
            let _e5451 = global.uCam[1];
            let _e5453 = rr;
            let _e5455 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5445, _e5447), dot(_e5449, _e5451), dot(_e5453, _e5455));
            let _e5460 = global.uRes;
            sH = (0.5f * _e5460);
            loop {
                let _e5465 = k_15;
                if !((_e5465 < 12i)) {
                    break;
                }
                {
                    let _e5472 = e0_2;
                    let _e5473 = e1_;
                    let _e5474 = d_19;
                    q_17 = (_e5472 + (_e5473 * _e5474));
                    let _e5478 = q_17;
                    if (_e5478.z <= 0f) {
                        break;
                    }
                    let _e5482 = sH;
                    let _e5483 = q_17;
                    let _e5485 = sK;
                    let _e5486 = q_17;
                    sc = (_e5482 + (_e5483.xy * (_e5485 / _e5486.z)));
                    let _e5492 = sc;
                    let _e5497 = sc;
                    let _e5498 = global.uRes;
                    if (any((_e5492 < vec2(0f))) || any((_e5497 >= _e5498))) {
                        break;
                    }
                    let _e5502 = sc;
                    let _e5505 = textureLoad(uG, vec2<i32>(_e5502), 0i);
                    gb = _e5505;
                    let _e5507 = q_17;
                    let _e5509 = gb;
                    gp = (length(_e5507) - _e5509.w);
                    let _e5513 = gb;
                    let _e5517 = gp;
                    let _e5521 = gp;
                    let _e5523 = d_19;
                    if (((_e5513.w > 0f) && (_e5517 > 0f)) && (_e5521 < (0.5f * _e5523))) {
                        {
                            let _e5527 = d_19;
                            a_20 = (_e5527 / 1.45f);
                            let _e5531 = d_19;
                            b_5 = _e5531;
                            r_6 = 0i;
                            loop {
                                let _e5535 = r_6;
                                if !((_e5535 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5543 = a_20;
                                    let _e5544 = b_5;
                                    m_4 = (0.5f * (_e5543 + _e5544));
                                    let _e5548 = e0_2;
                                    let _e5549 = e1_;
                                    let _e5550 = m_4;
                                    qm = (_e5548 + (_e5549 * _e5550));
                                    let _e5554 = sH;
                                    let _e5555 = qm;
                                    let _e5557 = sK;
                                    let _e5558 = qm;
                                    sm = (_e5554 + (_e5555.xy * (_e5557 / _e5558.z)));
                                    let _e5564 = sm;
                                    let _e5567 = global.uRes;
                                    let _e5574 = textureLoad(uG, vec2<i32>(clamp(_e5564, vec2(0f), (_e5567 - vec2(1f)))), 0i);
                                    gm = _e5574;
                                    let _e5576 = qm;
                                    let _e5578 = gm;
                                    if (length(_e5576) > _e5578.w) {
                                        {
                                            let _e5581 = m_4;
                                            b_5 = _e5581;
                                            let _e5582 = gm;
                                            gb = _e5582;
                                            let _e5583 = sm;
                                            let _e5586 = global.uRes;
                                            sc = clamp(_e5583, vec2(0f), (_e5586 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5591 = m_4;
                                        a_20 = _e5591;
                                    }
                                }
                                continuing {
                                    let _e5539 = r_6;
                                    r_6 = (_e5539 + 1i);
                                }
                            }
                            let _e5592 = sc;
                            let _e5593 = global.uRes;
                            let _e5594 = sc;
                            let _e5597 = global.uRes;
                            ed = (min(_e5592, (_e5593 - _e5594)) / _e5597);
                            let _e5602 = ed;
                            let _e5604 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5602.x, _e5604.y));
                            let _e5608 = gb;
                            let _e5611 = gb;
                            hc = (_e5608.xyz / vec3((1f + _e5611.y)));
                            let _e5618 = gb;
                            ws_1 = (1f / (1f + _e5618.y));
                            r_7 = 0i;
                            loop {
                                let _e5625 = r_7;
                                if !((_e5625 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5632 = r_7;
                                    if (_e5632 < 2i) {
                                        local_36 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_36 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5642 = local_36;
                                    let _e5643 = r_7;
                                    let _e5646 = r_7;
                                    if ((_e5643 == 0i) || (_e5646 == 2i)) {
                                        local_37 = 1f;
                                    } else {
                                        local_37 = -1f;
                                    }
                                    let _e5653 = local_37;
                                    let _e5659 = d_19;
                                    oq = ((_e5642 * _e5653) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5659 * 1f))));
                                    let _e5666 = sc;
                                    let _e5667 = oq;
                                    let _e5671 = global.uRes;
                                    let _e5678 = textureLoad(uG, vec2<i32>(clamp((_e5666 + _e5667), vec2(0f), (_e5671 - vec2(1f)))), 0i);
                                    gq = _e5678;
                                    let _e5681 = gq;
                                    let _e5685 = gq;
                                    wq = (step(0.001f, _e5681.w) / (1f + _e5685.y));
                                    let _e5690 = hc;
                                    let _e5691 = gq;
                                    let _e5693 = wq;
                                    hc = (_e5690 + (_e5691.xyz * _e5693));
                                    let _e5696 = ws_1;
                                    let _e5697 = wq;
                                    ws_1 = (_e5696 + _e5697);
                                }
                                continuing {
                                    let _e5629 = r_7;
                                    r_7 = (_e5629 + 1i);
                                }
                            }
                            let _e5699 = hc;
                            let _e5700 = ws_1;
                            hc = (_e5699 / vec3(_e5700));
                            let _e5703 = global.uPvK;
                            if (_e5703 > 0f) {
                                let _e5706 = hc;
                                let _e5707 = sc;
                                let _e5708 = global.uRes;
                                let _e5710 = textureSample(uPv, uPv_s, (_e5707 / _e5708));
                                let _e5712 = global.uPvK;
                                let _e5715 = rr;
                                let _e5719 = global.uMirB;
                                if (_e5719.y > 0f) {
                                    let _e5724 = global.uMirB;
                                    let _e5726 = global.uMirB;
                                    let _e5728 = rp2_;
                                    let _e5729 = rpL;
                                    local_38 = (1f - smoothstep(_e5724.x, _e5726.y, (_e5728 + _e5729)));
                                } else {
                                    let _e5734 = global.uMirS;
                                    let _e5737 = n_8;
                                    let _e5740 = n_8;
                                    local_38 = (1f - (_e5734 * smoothstep(0.05f, 0.16f, (length(_e5737.xz) / max(_e5740.y, 0.1f)))));
                                }
                                let _e5749 = local_38;
                                hc = mix(_e5706, _e5710.xyz, vec3(((_e5712 * smoothstep(0.03f, 0.16f, _e5715.y)) * _e5749)));
                            }
                            break;
                        }
                    }
                    let _e5753 = d_19;
                    d_19 = (_e5753 * 1.45f);
                }
                continuing {
                    let _e5469 = k_15;
                    k_15 = (_e5469 + 1i);
                }
            }
            let _e5756 = hit;
            let _e5759 = rgh;
            let _e5766 = flm;
            let _e5772 = Fq;
            sW = (((_e5756 * (1f - (0.5f * _e5759))) * (1f - smoothstep(0.2f, 0.5f, _e5766))) * smoothstep(0.035f, 0.05f, _e5772));
            let _e5775 = hc;
            hR = _e5775;
        }
    }
    let _e5776 = hR;
    refl = _e5776;
    let _e5778 = sW;
    if (_e5778 < 0.95f) {
        {
            let _e5781 = rr;
            let _e5782 = gSkyR;
            let _e5783 = sSky(_e5781, _e5782);
            refl = _e5783;
            let _e5784 = rgh;
            if (_e5784 > 0.004f) {
                let _e5787 = refl;
                let _e5793 = gSkyR;
                let _e5794 = sSky(vec3<f32>(0f, 1f, 0f), _e5793);
                let _e5795 = rr;
                let _e5798 = rr;
                let _e5802 = gSkyR;
                let _e5803 = sSky(normalize(vec3<f32>(_e5795.x, 0.15f, _e5798.z)), _e5802);
                let _e5806 = rgh;
                refl = mix(_e5787, (0.5f * (_e5794 + _e5803)), vec3((_e5806 * 0.8f)));
            }
            let _e5811 = global.uMirC;
            if (_e5811 > 0f) {
                let _e5814 = refl;
                let _e5817 = flm;
                let _e5819 = refl;
                let _e5826 = global.uMirC;
                refl = (_e5814 / vec3((1f + (((1f - _e5817) * dot(_e5819, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5826))));
            }
            {
                let _e5833 = P_14;
                qh = _e5833;
                loop {
                    let _e5837 = k_16;
                    if !((_e5837 <= 4i)) {
                        break;
                    }
                    {
                        let _e5844 = k_16;
                        let _e5845 = k_16;
                        let _e5850 = global.uBankR;
                        d_20 = ((f32((_e5844 * _e5845)) * 0.1f) * _e5850);
                        let _e5853 = P_14;
                        let _e5854 = rr;
                        let _e5855 = d_20;
                        q_18 = (_e5853 + (_e5854 * _e5855));
                        let _e5861 = d_20;
                        let _e5863 = q_18;
                        let _e5865 = sBfW(_e5863.xz);
                        let _e5866 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e5861), (_e5865 - _e5866.y));
                        let _e5871 = o1_;
                        let _e5872 = oc;
                        if (_e5871 > _e5872) {
                            {
                                let _e5874 = o1_;
                                oc = _e5874;
                                let _e5875 = q_18;
                                qh = _e5875;
                            }
                        }
                    }
                    continuing {
                        let _e5841 = k_16;
                        k_16 = (_e5841 + 1i);
                    }
                }
                let _e5876 = oc;
                if (_e5876 > 0f) {
                    {
                        let _e5879 = ambW;
                        let _e5882 = sunW;
                        let _e5883 = sh;
                        bank = ((_e5879 * 0.3f) + ((_e5882 * _e5883) * 0.04f));
                        let _e5889 = global.uLt2_;
                        if (_e5889.w > 0.5f) {
                            let _e5894 = rr;
                            let _e5897 = rr;
                            let _e5901 = gSkyR;
                            let _e5902 = sSky(normalize(vec3<f32>(_e5894.x, 0.12f, _e5897.z)), _e5901);
                            bank = (0.8f * _e5902);
                        }
                        let _e5904 = qh;
                        let _e5905 = sProj(_e5904);
                        cp = _e5905;
                        let _e5907 = cp;
                        let _e5909 = cp;
                        let _e5918 = global.uRes;
                        sc_1 = ((((_e5907.xy / vec2(_e5909.w)) * 0.5f) + vec2(0.5f)) * _e5918);
                        let _e5921 = cp;
                        let _e5925 = sc_1;
                        let _e5931 = sc_1;
                        let _e5932 = global.uRes;
                        if (((_e5921.w > 0f) && all((_e5925 > vec2(0f)))) && all((_e5931 < _e5932))) {
                            {
                                let _e5936 = sc_1;
                                let _e5939 = textureLoad(uG, vec2<i32>(_e5936), 0i);
                                gb_1 = _e5939;
                                let _e5941 = bank;
                                let _e5942 = gb_1;
                                let _e5946 = gb_1;
                                let _e5948 = qh;
                                let _e5949 = global.uEye;
                                let _e5954 = qh;
                                let _e5955 = global.uEye;
                                bank = mix(_e5941, _e5942.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5946.w - length((_e5948 - _e5949)))) / max(length((_e5954 - _e5955)), 0.001f)))));
                            }
                        }
                        let _e5964 = refl;
                        let _e5965 = bank;
                        let _e5966 = oc;
                        let _e5969 = rgh;
                        refl = mix(_e5964, _e5965, vec3((_e5966 * (1f - (0.5f * _e5969)))));
                    }
                }
            }
            let _e5975 = refl;
            let _e5976 = hR;
            let _e5977 = global.uSsr;
            let _e5978 = sW;
            let _e5981 = global.uSsr;
            let _e5985 = sW;
            refl = mix(_e5975, _e5976, vec3(min(((_e5977 * _e5978) + ((1f - _e5981) * smoothstep(0.8f, 0.95f, _e5985))), 1f)));
        }
    }
    let _e5993 = refr;
    let _e5994 = refl;
    let _e5995 = kN;
    refl = mix(_e5993, _e5994, vec3(_e5995));
    let _e5998 = v_6;
    let _e5999 = n_8;
    let _e6004 = schlick(max(dot(_e5998, _e5999), 0f), 0.02f);
    F_4 = _e6004;
    let _e6006 = F_4;
    let _e6008 = global.uAirF;
    let _e6011 = air;
    F_4 = min(_e6006, mix(1f, _e6008, smoothstep(0.25f, 0.7f, _e6011)));
    let _e6015 = global.uSunD;
    Ls = _e6015;
    let _e6017 = v_6;
    let _e6018 = Ls;
    hv = normalize((_e6017 + _e6018));
    let _e6026 = sp_2;
    let _e6034 = sp_2;
    let _e6038 = rgF;
    let _e6039 = global.uShn;
    let _e6045 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6026 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6034)) * mix(1f, _e6038, _e6039.y))) + (0.22f * _e6045));
    let _e6051 = global.uSpk;
    let _e6055 = dw;
    if ((_e6051.x > 0f) && (_e6055 > 0.002f)) {
        {
            let _e6063 = sp_2;
            let _e6068 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6063 * 1f))) / _e6068);
            let _e6071 = gsR;
            let _e6072 = gsR;
            let _e6074 = global.uSpk2_;
            gsR = mix(1f, (_e6071 * _e6072), _e6074.z);
        }
    }
    let _e6079 = tnV;
    let _e6082 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6079.y) * _e6082.w);
    let _e6086 = tnV;
    if (_e6086.x > 0f) {
        let _e6090 = rough_2;
        let _e6091 = tnV;
        rough_2 = max(_e6090, sqrt(sqrt(_e6091.x)));
    }
    let _e6096 = n_8;
    nG = _e6096;
    let _e6098 = global.uFlmG;
    let _e6102 = dw;
    let _e6105 = global.uFlmG;
    if ((_e6098.x > 0f) && ((_e6102 * 1f) < _e6105.y)) {
        {
            let _e6109 = global.uThn;
            if (_e6109.x > 0f) {
                let _e6117 = sp_2;
                let _e6119 = sp_2;
                let _e6121 = dw;
                local_39 = (1f - smoothstep(30f, 200f, (((((13900f * _e6117) * _e6119) * _e6121) * 1f) * 1f)));
            } else {
                local_39 = 1f;
            }
            let _e6131 = local_39;
            let _e6132 = global.uFlmG;
            let _e6136 = sp_2;
            let _e6137 = sp_2;
            let _e6140 = dw;
            let _e6149 = global.uFlmG;
            let _e6152 = global.uFlmG;
            let _e6154 = dw;
            fg = (((_e6131 * _e6132.x) * min(1f, ((_e6136 * _e6137) / (9.81f * max(_e6140, 0.0001f))))) * (1f - smoothstep((0.3f * _e6149.y), _e6152.y, (_e6154 * 1f))));
            let _e6161 = tS;
            let _e6162 = global.uFov;
            let _e6164 = global.uRes;
            let _e6170 = v_6;
            let _e6171 = n_8;
            let _e6175 = global.uFlmF;
            pm_5 = ((((_e6161 * _e6162) / _e6164.y) * 1f) / mix(1f, max(dot(_e6170, _e6171), 0.08f), min(_e6175, 1f)));
            let _e6183 = global.uFlmF;
            if (_e6183 > 1.5f) {
                let _e6186 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6186, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6197 = pm_5;
            let _e6198 = gk;
            pm_5 = (_e6197 / _e6198);
            let _e6200 = P_14;
            let _e6204 = gk;
            q_19 = ((_e6200 * 1f) / vec3((0.012f * _e6204)));
            let _e6210 = global.uFlmF;
            let _e6215 = pm_5;
            g0_ = (1f - (min(_e6210, 1f) * smoothstep(0.003f, 0.009f, _e6215)));
            let _e6220 = q_19;
            let _e6222 = nz2_(_e6220.xzy);
            let _e6226 = g0_;
            g1_2 = ((_e6222 - vec2(0.5f)) * _e6226);
            let _e6230 = q_19;
            let _e6236 = nz2_(((3f * _e6230.xzy) + vec3(7f)));
            let _e6240 = global.uFlmF;
            if (_e6240 > 1.5f) {
                let _e6247 = pm_5;
                local_40 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6247)));
            } else {
                let _e6255 = pm_5;
                local_40 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6255)));
            }
            let _e6260 = local_40;
            g2_2 = ((_e6236 - vec2(0.5f)) * _e6260);
            let _e6263 = global.uFlmS;
            if (_e6263 > 0f) {
                {
                    let _e6266 = dw;
                    hf_2 = (_e6266 * 1f);
                    let _e6270 = global.uFlmS;
                    let _e6275 = sp_2;
                    let _e6277 = sp_2;
                    let _e6281 = hf_2;
                    tu = (_e6270 * (1f - smoothstep(30f, 200f, ((((13900f * _e6275) * _e6277) * 1f) * _e6281))));
                    let _e6290 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6290));
                    let _e6294 = k2_1;
                    let _e6295 = hf_2;
                    el = exp((_e6294 * _e6295));
                    let _e6300 = el;
                    let _e6303 = el;
                    let _e6304 = el;
                    let _e6310 = k2_1;
                    let _e6312 = sp_2;
                    let _e6313 = sp_2;
                    el = (((2f * _e6300) / (vec2(1f) + (_e6303 * _e6304))) / (vec2(1f) + (_e6310 / vec2((13900f * max(((_e6312 * _e6313) * 1f), 0.001f))))));
                    let _e6325 = g1_2;
                    let _e6327 = el;
                    let _e6329 = tu;
                    g1_2 = (_e6325 * mix(1f, _e6327.x, _e6329));
                    let _e6332 = g2_2;
                    let _e6334 = el;
                    let _e6336 = tu;
                    g2_2 = (_e6332 * mix(1f, _e6334.y, _e6336));
                }
            }
            let _e6339 = n_8;
            let _e6340 = fg;
            let _e6343 = g1_2;
            let _e6345 = g2_2;
            let _e6349 = g1_2;
            let _e6351 = g2_2;
            nG = normalize((_e6339 + ((_e6340 * 1.1f) * vec3<f32>((_e6343.x + _e6345.x), 0f, (_e6349.y + _e6351.y)))));
            let _e6358 = rough_2;
            let _e6359 = rough_2;
            let _e6362 = g0_;
            let _e6365 = fg;
            rough_2 = mix(_e6358, max(_e6359, mix(0.45f, 0.1f, _e6362)), _e6365);
            let _e6367 = gsR;
            let _e6369 = fg;
            gsR = mix(_e6367, 1f, clamp(_e6369, 0f, 1f));
        }
    }
    let _e6374 = sunW;
    let _e6375 = nG;
    let _e6376 = v_6;
    let _e6377 = Ls;
    let _e6378 = rough_2;
    let _e6379 = ggx(_e6375, _e6376, _e6377, _e6378);
    let _e6381 = sh;
    let _e6385 = v_6;
    let _e6386 = hv;
    let _e6391 = schlick(max(dot(_e6385, _e6386), 0f), 0.02f);
    spec = ((((_e6374 * _e6379) * _e6381) * 3.1415927f) * _e6391);
    let _e6394 = spec;
    let _e6395 = gsR;
    spec = (_e6394 * _e6395);
    let _e6397 = tnG;
    if (_e6397 > 0f) {
        {
            let _e6400 = n_8;
            let _e6402 = n_8;
            let _e6408 = hv;
            let _e6410 = hv;
            gd = ((_e6400.xz / vec2(max(_e6402.y, 0.25f))) - (_e6408.xz / vec2(max(_e6410.y, 0.1f))));
            let _e6419 = tnV;
            g2_3 = (0.00001f + _e6419.z);
            let _e6423 = spec;
            let _e6424 = sunW;
            let _e6425 = sh;
            let _e6428 = gd;
            let _e6429 = gd;
            let _e6432 = g2_3;
            let _e6436 = g2_3;
            let _e6437 = n_8;
            let _e6438 = v_6;
            let _e6445 = tnG;
            spec = mix(_e6423, (_e6424 * (((_e6425 * 0.005f) * exp((-(dot(_e6428, _e6429)) / _e6432))) / (_e6436 * max(dot(_e6437, _e6438), 0.2f)))), vec3(_e6445));
        }
    }
    let _e6448 = spec;
    let _e6450 = spec;
    let _e6452 = spec;
    let _e6454 = spec;
    let _e6458 = global.uCine;
    spec = (_e6448 / vec3((1f + (max(_e6450.x, max(_e6452.y, _e6454.z)) / max(_e6458.y, 0.001f)))));
    let _e6469 = rp2_;
    let _e6470 = rpL;
    let _e6474 = sh;
    if (((_e6469 + _e6470) > 0.0005f) && (_e6474 > 0.02f)) {
        {
            let _e6478 = n_8;
            let _e6480 = n_8;
            let _e6486 = hv;
            let _e6488 = hv;
            let _e6496 = rp;
            gn = (((_e6478.xz / vec2(max(_e6480.y, 0.25f))) - (_e6486.xz / vec2(max(_e6488.y, 0.1f)))) - (0.5f * _e6496));
            let _e6500 = global.uGlitD;
            let _e6501 = rp2_;
            let _e6502 = rpL;
            d0_ = (_e6500 * clamp((((_e6501 + _e6502) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6513 = d0_;
            let _e6514 = global.uGltB;
            let _e6515 = rp2_;
            let _e6516 = rpL;
            dn = min(_e6513, (_e6514 * (_e6515 + _e6516)));
            let _e6521 = dn;
            let _e6522 = rpL;
            dl_1 = (_e6521 + _e6522);
            let _e6525 = gn;
            df = _e6525;
            let _e6527 = dl_1;
            dp = _e6527;
            let _e6529 = global.uGltP;
            if (_e6529 > 0f) {
                {
                    let _e6532 = global.uGltP;
                    let _e6535 = global.uGlit;
                    let _e6538 = rp2_;
                    let _e6541 = tS;
                    let _e6543 = global.uFov;
                    let _e6545 = global.uRes;
                    let _e6550 = rd_6;
                    pn = ((((((((_e6532 * 100f) * _e6535.y) * sqrt(_e6538)) * _e6541) * _e6543) / _e6545.y) * 1f) / sqrt(max(abs(_e6550.y), 0.08f)));
                    let _e6558 = dn;
                    let _e6560 = pn;
                    let _e6561 = pn;
                    let _e6565 = rpL;
                    dp = (min(_e6558, (0.00002f + (_e6560 * _e6561))) + _e6565);
                }
            }
            let _e6567 = sunW;
            let _e6568 = sh;
            let _e6570 = global.uGlit;
            let _e6573 = df;
            let _e6574 = df;
            let _e6577 = dp;
            let _e6581 = dn;
            let _e6583 = dl_1;
            let _e6586 = d0_;
            let _e6587 = global.uGlitD;
            glt = ((((((_e6567 * _e6568) * _e6570.x) * exp((-(dot(_e6573, _e6574)) / _e6577))) * _e6581) / vec3(_e6583)) * pow((_e6586 / _e6587), 2f));
            let _e6592 = global.uSpk;
            if (_e6592.x > 0f) {
                let _e6596 = glt;
                let _e6598 = global.uSpk2_;
                let _e6602 = d0_;
                let _e6604 = rpL;
                glt = (_e6596 * mix(1f, _e6598.y, smoothstep(0f, (2f * _e6602), _e6604)));
            }
        }
    }
    let _e6611 = global.uSpk;
    let _e6615 = sh;
    let _e6619 = dw;
    if (((_e6611.x > 0f) && (_e6615 > 0.02f)) && (_e6619 > 0.002f)) {
        {
            let _e6623 = n_8;
            let _e6625 = n_8;
            let _e6631 = hv;
            let _e6633 = hv;
            g0_1 = ((_e6623.xz / vec2(max(_e6625.y, 0.25f))) - (_e6631.xz / vec2(max(_e6633.y, 0.1f))));
            let _e6645 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6645 * 1f))));
            let _e6654 = sp_2;
            let _e6656 = dw;
            fF = smoothstep(1f, 2.2f, (_e6654 / sqrt((9.81f * max(_e6656, 0.0001f)))));
            let _e6664 = global.uSpk;
            let _e6666 = mv;
            let _e6670 = fF;
            va = ((_e6664.z * _e6666) * (1f - (0.4f * _e6670)));
            let _e6675 = g0_1;
            let _e6676 = g0_1;
            let _e6679 = va;
            pr = exp((-(dot(_e6675, _e6676)) / _e6679));
            let _e6683 = pr;
            let _e6684 = global.uSpk;
            let _e6686 = mv;
            let _e6690 = fF;
            pr = (_e6683 * ((_e6684.x * _e6686) * mix(1f, 0.25f, _e6690)));
            let _e6694 = pr;
            if (_e6694 > 0.004f) {
                {
                    let _e6697 = rd_6;
                    let _e6699 = rd_6;
                    vd_6 = (_e6697.xz / vec2(max(length(_e6699.xz), 0.0001f)));
                    let _e6707 = vd_6;
                    let _e6710 = vd_6;
                    vc = vec2<f32>(-(_e6707.y), _e6710.x);
                    let _e6716 = nW;
                    let _e6719 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6716.xz) / max(_e6719.y, 0.05f)));
                    let _e6726 = tS;
                    let _e6727 = global.uFov;
                    let _e6729 = global.uRes;
                    ps = ((_e6726 * _e6727) / _e6729.y);
                    let _e6733 = global.uSpk;
                    let _e6737 = fF;
                    let _e6743 = ps;
                    let _e6747 = stp;
                    let _e6749 = ps;
                    ds = clamp(((_e6733.y * mix(1f, 1.9f, _e6737)) / 1f), (3f * _e6743), (mix(5.5f, 18f, _e6747) * _e6749));
                    let _e6755 = stp;
                    let _e6757 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6755) * _e6757))));
                    let _e6763 = nW;
                    let _e6765 = vd_6;
                    let _e6768 = nW;
                    hs = (-(dot(_e6763.xz, _e6765)) / max(_e6768.y, 0.25f));
                    let _e6774 = rd_6;
                    let _e6777 = hs;
                    let _e6778 = rd_6;
                    ks = max((-(_e6774.y) + (_e6777 * length(_e6778.xz))), 0.12f);
                    let _e6790 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6790));
                    let _e6794 = cs;
                    let _e6795 = ds;
                    cd = (_e6794 / _e6795);
                    let _e6799 = cd;
                    let _e6801 = cd;
                    let _e6803 = ks;
                    dn_1 = (((0.5f * _e6799) * _e6801) * clamp(_e6803, 1f, 2.5f));
                    let _e6809 = global.uShJ;
                    if (_e6809.x > 0f) {
                        let _e6813 = sp_2;
                        let _e6816 = global.uShJ;
                        let _e6820 = ds;
                        local_41 = clamp((((_e6813 * 1f) * _e6816.x) / ((0.4f * _e6820) * 1f)), 1f, 3.5f);
                    } else {
                        local_41 = 1f;
                    }
                    let _e6830 = local_41;
                    sS_1 = _e6830;
                    let _e6832 = ks;
                    ks = max(_e6832, 0.45f);
                    loop {
                        let _e6837 = ph_4;
                        if !((_e6837 < 2i)) {
                            break;
                        }
                        {
                            let _e6844 = global.uTime;
                            let _e6850 = global.uSpk;
                            let _e6854 = ph_4;
                            tt_3 = (((_e6844 - (floor((_e6844 / 600f)) * 600f)) / _e6850.w) + (0.5f * f32(_e6854)));
                            let _e6859 = tt_3;
                            t_12 = fract(_e6859);
                            let _e6862 = tt_3;
                            let _e6866 = ph_4;
                            id_2 = ((floor(_e6862) * 2f) + f32(_e6866));
                            let _e6870 = P_14;
                            let _e6872 = st;
                            let _e6874 = t_12;
                            let _e6877 = global.uSpk;
                            let _e6882 = id_2;
                            let _e6884 = id_2;
                            let _e6887 = hash22_(vec2<f32>(_e6882, (2.9f + _e6884)));
                            q_20 = ((_e6870.xz - (_e6872.yz * ((_e6874 - 0.5f) * _e6877.w))) + (_e6887 * 7f));
                            let _e6893 = id_2;
                            ra = (2.4f * (_e6893 - (floor((_e6893 / 64f)) * 64f)));
                            let _e6901 = ra;
                            rc = cos(_e6901);
                            let _e6904 = ra;
                            rs = sin(_e6904);
                            let _e6907 = rc;
                            let _e6908 = q_20;
                            let _e6911 = rs;
                            let _e6912 = q_20;
                            let _e6916 = rs;
                            let _e6917 = q_20;
                            let _e6920 = rc;
                            let _e6921 = q_20;
                            let _e6926 = cs;
                            c_19 = (vec2<f32>(((_e6907 * _e6908.x) - (_e6911 * _e6912.y)), ((_e6916 * _e6917.x) + (_e6920 * _e6921.y))) / vec2(_e6926));
                            let _e6930 = c_19;
                            ci_1 = floor(_e6930);
                            let _e6933 = rc;
                            let _e6934 = rs;
                            rm = vec2<f32>(_e6933, _e6934);
                            let _e6937 = c_19;
                            let _e6938 = ci_1;
                            cf_1 = ((_e6937 - _e6938) - vec2(0.5f));
                            let _e6944 = ci_1;
                            let _e6945 = id_2;
                            let _e6948 = id_2;
                            let _e6953 = hash22_((_e6944 + vec2<f32>((_e6945 * 1.7f), (_e6948 * 0.61f))));
                            h_11 = _e6953;
                            let _e6955 = ci_1;
                            let _e6957 = id_2;
                            let _e6962 = id_2;
                            let _e6969 = hash22_((_e6955.yx + vec2<f32>(((_e6957 * 0.83f) + 11.3f), ((_e6962 * 1.31f) + 5.7f))));
                            h2_1 = _e6969;
                            let _e6971 = cf_1;
                            let _e6972 = h2_1;
                            cf_1 = (_e6971 - ((_e6972 - vec2(0.5f)) * 0.5f));
                            let _e6979 = rm;
                            let _e6981 = cf_1;
                            let _e6984 = rm;
                            let _e6986 = cf_1;
                            let _e6990 = rm;
                            let _e6992 = cf_1;
                            let _e6995 = rm;
                            let _e6997 = cf_1;
                            let _e7002 = cd;
                            cf_1 = (vec2<f32>(((_e6979.x * _e6981.x) + (_e6984.y * _e6986.y)), ((_e6990.x * _e6992.y) - (_e6995.y * _e6997.x))) * _e7002);
                            let _e7004 = cf_1;
                            let _e7005 = dir_4;
                            let _e7006 = cf_1;
                            let _e7007 = dir_4;
                            let _e7012 = sS_1;
                            cf_1 = (_e7004 - ((_e7005 * dot(_e7006, _e7007)) * (1f - (1f / _e7012))));
                            let _e7017 = h_11;
                            let _e7019 = h_11;
                            hb_1 = (_e7017.y * _e7019.y);
                            let _e7025 = t_12;
                            wt_2 = (1f - abs(((2f * _e7025) - 1f)));
                            let _e7034 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7034));
                            let _e7038 = cf_1;
                            let _e7039 = vc;
                            let _e7041 = wd;
                            let _e7043 = cf_1;
                            let _e7044 = vd_6;
                            let _e7046 = ks;
                            r_8 = length(vec2<f32>((dot(_e7038, _e7039) * _e7041), (dot(_e7043, _e7044) * _e7046)));
                            let _e7051 = pr;
                            let _e7052 = dn_1;
                            let _e7058 = ci_1;
                            let _e7063 = ((_e7058 + vec2(0.5f)) * 0.17f);
                            let _e7064 = id_2;
                            let _e7070 = nz2_(vec3<f32>(_e7063.x, _e7063.y, (_e7064 * 7f)));
                            pc_1 = min(((_e7051 * _e7052) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7070.x)))), 0.9f);
                            let _e7079 = spk;
                            let _e7080 = pc_1;
                            let _e7081 = h_11;
                            let _e7091 = hb_1;
                            let _e7095 = wt_2;
                            let _e7097 = rr_1;
                            let _e7099 = rr_1;
                            let _e7101 = r_8;
                            spk = (_e7079 + vec3((((clamp(((_e7080 - _e7081.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7091))) * _e7095) * smoothstep(_e7097, (0.3f * _e7099), _e7101))));
                        }
                        continuing {
                            let _e6841 = ph_4;
                            ph_4 = (_e6841 + 1i);
                        }
                    }
                    let _e7106 = spk;
                    let _e7107 = sunW;
                    let _e7108 = sh;
                    let _e7110 = global.uSpk2_;
                    let _e7113 = sS_1;
                    spk = (_e7106 * (((_e7107 * _e7108) * _e7110.x) / vec3(_e7113)));
                }
            }
        }
    }
    let _e7117 = glt;
    let _e7119 = tnG;
    glt = (_e7117 * (1f - _e7119));
    let _e7122 = spk;
    let _e7124 = tnG;
    spk = (_e7122 * (1f - _e7124));
    let _e7127 = refr;
    let _e7128 = refl;
    let _e7129 = F_4;
    let _e7132 = spec;
    let _e7134 = glt;
    col = ((mix(_e7127, _e7128, vec3(_e7129)) + _e7132) + _e7134);
    let _e7137 = bed;
    let _e7139 = F_4;
    bed = (_e7137 * (1f - _e7139));
    let _e7142 = tS;
    let _e7143 = global.uFov;
    let _e7145 = global.uRes;
    px_6 = ((_e7142 * _e7143) / _e7145.y);
    let _e7149 = col;
    let _e7153 = px_6;
    let _e7155 = path0_;
    let _e7160 = vW_1;
    let _e7164 = flm;
    let _e7167 = fsl;
    let _e7174 = ambW;
    let _e7176 = sunW;
    let _e7178 = sh;
    col = (_e7149 + (((((1f - smoothstep(0f, (6f * _e7153), _e7155)) * smoothstep(0.99f, 0.82f, _e7160)) * (1f - max(_e7164, smoothstep(0.5f, 1f, _e7167)))) * 0.1f) * (_e7174 + ((0.15f * _e7176) * _e7178))));
    let _e7183 = stC;
    if (_e7183 > 0f) {
        let _e7186 = col;
        let _e7187 = global.uLpS;
        let _e7189 = stC;
        let _e7191 = ambW;
        let _e7193 = sunW;
        let _e7195 = sh;
        col = (_e7186 + ((_e7187.w * _e7189) * (_e7191 + ((0.15f * _e7193) * _e7195))));
    }
    let _e7200 = global.uJmpT;
    if (_e7200 > 0f) {
        let _e7203 = uvF;
        let _e7204 = textureSample(uTrc, uTrc_s, _e7203);
        local_42 = _e7204.w;
    } else {
        let _e7206 = P_14;
        let _e7208 = dir_4;
        let _e7209 = global.uSimTexel;
        let _e7211 = global.uDomain;
        let _e7214 = jumpAt(_e7206.xz, _e7208, (_e7209.x * _e7211.x));
        local_42 = _e7214;
    }
    let _e7216 = local_42;
    jmp = _e7216;
    let _e7218 = jmp;
    let _e7220 = flA;
    jmp = (_e7218 * (1f - _e7220));
    let _e7223 = st;
    fw = clamp((_e7223.w * 0.9f), 0f, 1f);
    let _e7231 = fw;
    let _e7232 = global.uAirS;
    if (_e7232 > 0f) {
        let _e7237 = air;
        local_43 = smoothstep(0.5f, 0.9f, _e7237);
    } else {
        let _e7239 = air;
        local_43 = (_e7239 * 0.7f);
    }
    let _e7243 = local_43;
    let _e7244 = jmp;
    fmL = max(_e7231, max(_e7243, _e7244));
    let _e7248 = fmL;
    let _e7249 = fc2_;
    let _e7250 = global.uFoamV;
    fm = max(_e7248, (_e7249 * _e7250));
    let _e7259 = global.uChurnS;
    let _e7264 = global.uChurnS;
    let _e7267 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7259)), (0.5f / (4f * _e7264)), _e7267));
    let _e7271 = fmL;
    let _e7274 = gF;
    if ((_e7271 > 0.1f) && (_e7274 > 0f)) {
        let _e7279 = Pf;
        let _e7282 = global.uChurnS;
        let _e7283 = ((_e7279 * 4f) * _e7282);
        let _e7284 = global.uTime;
        let _e7285 = global.uChurnC;
        let _e7292 = nz3_(vec3<f32>(_e7283.x, _e7283.y, ((_e7284 * _e7285) * 2.5f)));
        let _e7293 = gF;
        grain = mix(0.5f, _e7292, _e7293);
    }
    let _e7297 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7297);
    let _e7302 = cvg;
    let _e7305 = global.uSwellC;
    let _e7306 = swell;
    let _e7310 = cvg;
    thr = ((1.08f - (0.95f * _e7302)) - ((_e7305 * (_e7306 - 0.5f)) * _e7310));
    let _e7317 = boil;
    let _e7320 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7317) + (0.25f * _e7320)) + 0.0625f));
    let _e7328 = global.uFoamE;
    ew = (0.14f * _e7328);
    let _e7331 = thr;
    let _e7332 = ew;
    let _e7334 = thr;
    let _e7335 = ew;
    let _e7337 = pat;
    solid = smoothstep((_e7331 - _e7332), (_e7334 + _e7335), _e7337);
    let _e7340 = sp_2;
    let _e7343 = dw;
    let _e7344 = sizeWe(max(_e7340, 0.25f), _e7343);
    let _e7345 = sizeRough(_e7344);
    let _e7347 = global.uFoamW;
    let _e7348 = sp_2;
    fR = (_e7345 * min(1f, (_e7347 / max((_e7348 * 1f), 0.001f))));
    let _e7371 = fmL;
    let _e7372 = fc2_;
    am = clamp(max(_e7371, _e7372), 0f, 1f);
    let _e7378 = global.uChute;
    let _e7382 = Fr;
    let _e7387 = st;
    let _e7391 = sp_2;
    let _e7392 = dw;
    let _e7393 = sizeWe(_e7391, _e7392);
    let _e7394 = sizeRough(_e7393);
    let _e7398 = dw;
    chu = ((((_e7378.x * smoothstep(2f, 4f, _e7382)) * smoothstep(0.05f, 0.75f, _e7387.w)) * _e7394) * smoothstep(0.001f, 0.004f, _e7398));
    let _e7402 = am;
    let _e7403 = air;
    let _e7407 = chu;
    let _e7411 = global.uWeb;
    let _e7413 = global.uWeb5_;
    if (((max(_e7402, _e7403) > 0.05f) && (_e7407 < 0.25f)) && (max(_e7411.w, _e7413.x) > 0f)) {
        {
            let _e7425 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7425 * 1f));
            let _e7430 = global.uFtF;
            let _e7432 = dP;
            let _e7436 = st;
            fL = ((_e7430.x * _e7432) * smoothstep(0.1f, 0.35f, _e7436.w));
            let _e7441 = aT;
            if (_e7441.w < 0f) {
                local_44 = 0f;
            } else {
                let _e7447 = dP;
                let _e7451 = aT;
                let _e7453 = aT;
                local_44 = ((1f - _e7447) * smoothstep(0.7f, 1f, min(_e7451.y, _e7453.x)));
            }
            let _e7459 = local_44;
            gC = _e7459;
            let _e7461 = global.uCov;
            let _e7464 = aT;
            let _e7468 = global.uFoD;
            if ((_e7461 > 0f) && ((_e7464.w >= 0f) || (_e7468.z > 0f))) {
                {
                    let _e7474 = aT;
                    if (_e7474.w < 0f) {
                        let _e7478 = st;
                        local_45 = _e7478.w;
                    } else {
                        let _e7480 = aT;
                        let _e7482 = aT;
                        local_45 = min(_e7480.y, _e7482.x);
                    }
                    let _e7486 = local_45;
                    cS = _e7486;
                    let _e7488 = global.uFoD;
                    let _e7491 = dP;
                    let _e7496 = Fr;
                    tn = ((_e7488.z * (1f - _e7491)) * smoothstep(0.7f, 1.5f, _e7496));
                    let _e7500 = cS;
                    let _e7502 = swell;
                    let _e7507 = boil;
                    let _e7514 = cS;
                    let _e7517 = cS;
                    let _e7526 = tn;
                    cS = (clamp((_e7500 + (((((0.45f * (_e7502 - 0.5f)) + (0.2f * (_e7507 - 0.5f))) * 4f) * _e7514) * (1f - _e7517))), 0f, 1f) * (1f - (0.4f * _e7526)));
                    let _e7530 = aT;
                    if (_e7530.w < 0f) {
                        local_46 = 1f;
                    } else {
                        let _e7535 = cS;
                        local_46 = _e7535;
                    }
                    let _e7537 = local_46;
                    cT = _e7537;
                    let _e7540 = dP;
                    let _e7544 = dP;
                    let _e7546 = cS;
                    let _e7549 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7540), mix(0.85f, 0.95f, _e7544), _e7546) * (1f - _e7549));
                    let _e7554 = cS;
                    let _e7558 = cl_1;
                    let _e7559 = global.uWeb;
                    let _e7562 = global.uWeb2_;
                    let _e7566 = swell;
                    let _e7571 = boil;
                    let _e7575 = fL;
                    let _e7577 = dP;
                    let _e7579 = cl_1;
                    let _e7585 = cS;
                    wd_1 = (((0.56f * _e7554) - 0.01f) + (_e7558 * ((_e7559.w * max(((0.45f + ((_e7562.y * 2f) * _e7566)) * (0.75f + (0.5f * _e7571))), max(_e7575, ((1f - _e7577) * _e7579)))) - (0.55f * _e7585))));
                }
            } else {
                {
                    let _e7592 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7592);
                    let _e7597 = fmL;
                    src = smoothstep(0.75f, 1f, _e7597);
                    let _e7600 = global.uWeb;
                    let _e7602 = am;
                    let _e7604 = global.uFoamT;
                    let _e7606 = fR;
                    let _e7609 = pt_1;
                    let _e7612 = src;
                    let _e7615 = global.uWeb2_;
                    let _e7621 = global.uWeb2_;
                    let _e7625 = swell;
                    let _e7628 = src;
                    let _e7632 = boil;
                    let _e7636 = fL;
                    wd_1 = ((_e7600.w * pow((_e7602 * mix(mix(mix(0.72f, _e7604.z, _e7606), 1.06f, _e7609), 1f, _e7612)), _e7615.x)) * max((mix(1f, (0.45f + ((_e7621.y * 2f) * _e7625)), _e7628) * (0.75f + (0.5f * _e7632))), _e7636));
                    let _e7639 = wd_1;
                    let _e7640 = global.uWeb5_;
                    let _e7642 = global.uWeb5_;
                    let _e7644 = global.uWeb5_;
                    let _e7646 = air;
                    let _e7651 = swell;
                    let _e7656 = boil;
                    let _e7660 = fL;
                    let _e7661 = gC;
                    wd_1 = max(_e7639, ((_e7640.x * smoothstep(_e7642.y, _e7644.z, _e7646)) * max(((0.4f + (0.8f * _e7651)) * (0.75f + (0.5f * _e7656))), max(_e7660, _e7661))));
                    let _e7666 = global.uFoA;
                    if (_e7666.z < 1f) {
                        {
                            let _e7670 = global.uFoA;
                            let _e7672 = global.uFoA;
                            let _e7674 = aM;
                            let _e7676 = swell;
                            let _e7681 = boil;
                            let _e7689 = aM;
                            k_17 = smoothstep(_e7670.x, _e7672.y, (_e7674 + (((0.45f * (_e7676 - 0.5f)) + (0.2f * (_e7681 - 0.5f))) * min(1f, (4f * (1f - _e7689))))));
                            let _e7697 = wd_1;
                            let _e7698 = global.uFoA;
                            let _e7702 = swell;
                            let _e7706 = global.uFoA;
                            let _e7708 = k_17;
                            let _e7709 = k_17;
                            let _e7712 = dP;
                            let _e7716 = st;
                            let _e7720 = gC;
                            wd_1 = min(_e7697, mix((_e7698.z * (0.7f + (0.6f * _e7702))), _e7706.w, max((_e7708 * _e7709), max(((1f - _e7712) * smoothstep(0.3f, 0.9f, _e7716.w)), _e7720))));
                        }
                    }
                }
            }
            let _e7725 = st;
            vf = _e7725.yz;
            let _e7728 = global.uWebS;
            let _e7732 = wd_1;
            let _e7736 = global.uWebC;
            let _e7738 = global.uWebC;
            if ((_e7728.x > 0f) && ((_e7732 * 1f) > (0.00075f * min(_e7736.x, _e7738.y)))) {
                {
                    let _e7744 = global.uWebS;
                    let _e7746 = global.uSimTexel;
                    d3_1 = (_e7744.y * _e7746);
                    let _e7749 = uv_5;
                    let _e7750 = d3_1;
                    let _e7755 = textureSample(uState, uState_s, (_e7749 + vec2<f32>(_e7750.x, 0f)));
                    a1_ = _e7755;
                    let _e7757 = uv_5;
                    let _e7758 = d3_1;
                    let _e7763 = textureSample(uState, uState_s, (_e7757 - vec2<f32>(_e7758.x, 0f)));
                    a2_1 = _e7763;
                    let _e7765 = uv_5;
                    let _e7767 = d3_1;
                    let _e7771 = textureSample(uState, uState_s, (_e7765 + vec2<f32>(0f, _e7767.y)));
                    a3_ = _e7771;
                    let _e7773 = uv_5;
                    let _e7775 = d3_1;
                    let _e7779 = textureSample(uState, uState_s, (_e7773 - vec2<f32>(0f, _e7775.y)));
                    a4_1 = _e7779;
                    let _e7783 = a1_;
                    let _e7785 = a2_1;
                    let _e7787 = a3_;
                    let _e7789 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7783.x, _e7785.x, _e7787.x, _e7789.x));
                    let _e7794 = st;
                    let _e7798 = a1_;
                    let _e7800 = w4_;
                    let _e7804 = a2_1;
                    let _e7806 = w4_;
                    let _e7810 = a3_;
                    let _e7812 = w4_;
                    let _e7816 = a4_1;
                    let _e7818 = w4_;
                    let _e7823 = w4_;
                    vf = ((((((_e7794.yz * 2f) + (_e7798.yz * _e7800.x)) + (_e7804.yz * _e7806.y)) + (_e7810.yz * _e7812.z)) + (_e7816.yz * _e7818.w)) / vec2((2f + dot(_e7823, vec4(1f)))));
                    let _e7830 = a1_;
                    let _e7832 = a2_1;
                    let _e7835 = w4_;
                    let _e7838 = w4_;
                    let _e7840 = (((_e7830.yz - _e7832.yz) * _e7835.x) * _e7838.y);
                    let _e7841 = a3_;
                    let _e7843 = a4_1;
                    let _e7846 = w4_;
                    let _e7849 = w4_;
                    let _e7851 = (((_e7841.yz - _e7843.yz) * _e7846.z) * _e7849.w);
                    let _e7859 = global.uWebS;
                    let _e7862 = global.uSimTexel;
                    let _e7865 = global.uDomain;
                    let _e7871 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7840.x, _e7840.y, _e7851.x, _e7851.y)) / (((2f * _e7859.y) * _e7862.x) * _e7865.x)) * 0.5f) * _e7871.z);
                    let _e7875 = vf;
                    let _e7877 = global.uWebS;
                    let _e7879 = pull;
                    vf = (_e7875 * min(1f, (_e7877.x / max(_e7879, 0.001f))));
                }
            }
            let _e7885 = wd_1;
            wdA = _e7885;
            let _e7887 = global.uTorn;
            if (_e7887.x > 0f) {
                let _e7893 = global.uTorn;
                let _e7896 = global.uTorn;
                let _e7898 = cT;
                let _e7900 = aT;
                if (_e7900.w < 0f) {
                    local_47 = 1f;
                } else {
                    let _e7906 = global.uTorE;
                    let _e7908 = global.uTorE;
                    let _e7910 = aT;
                    let _e7912 = aT;
                    let _e7916 = global.uTorE;
                    local_47 = mix(1f, smoothstep(_e7906.x, _e7908.y, min(_e7910.y, _e7912.x)), _e7916.z);
                }
                let _e7920 = local_47;
                kT = (1f - (smoothstep((0.6f * _e7893.y), _e7896.y, _e7898) * _e7920));
            }
            loop {
                let _e7925 = ph_5;
                if !((_e7925 < 2i)) {
                    break;
                }
                {
                    let _e7932 = ph_5;
                    if (_e7932 == 0i) {
                        let _e7935 = global.uWebC;
                        local_48 = _e7935.x;
                    } else {
                        let _e7937 = global.uWebC;
                        local_48 = _e7937.y;
                    }
                    let _e7940 = local_48;
                    wF = _e7940;
                    let _e7942 = wdA;
                    wd_1 = _e7942;
                    let _e7943 = global.uTorn;
                    let _e7947 = cT;
                    let _e7948 = global.uTorn;
                    if ((_e7943.x > 0f) && (_e7947 < _e7948.y)) {
                        let _e7952 = cT;
                        local_49 = (_e7952 < 0.01f);
                    } else {
                        let _e7955 = wd_1;
                        let _e7959 = wF;
                        local_49 = ((_e7955 * 1f) < (0.00075f * _e7959));
                    }
                    let _e7963 = local_49;
                    if _e7963 {
                        continue;
                    }
                    let _e7964 = global.uTime;
                    let _e7965 = global.uWeb;
                    let _e7969 = ph_5;
                    tt_4 = ((_e7964 / _e7965.z) + (0.5f * f32(_e7969)));
                    let _e7974 = tt_4;
                    t_13 = fract(_e7974);
                    let _e7977 = tt_4;
                    let _e7981 = ph_5;
                    id_3 = ((floor(_e7977) * 2f) + f32(_e7981));
                    let _e7987 = t_13;
                    wt_3 = (1f - abs(((2f * _e7987) - 1f)));
                    let _e7994 = wF;
                    let _e7995 = global.uWeb;
                    wG = (_e7994 * _e7995.y);
                    let _e7999 = Pf;
                    let _e8000 = vf;
                    let _e8001 = global.uOneSheet;
                    if (_e8001 > 0.5f) {
                        let _e8006 = sp_2;
                        local_50 = min(1f, (0.25f / max(_e8006, 0.001f)));
                    } else {
                        local_50 = 1f;
                    }
                    let _e8013 = local_50;
                    let _e8015 = t_13;
                    let _e8018 = global.uWeb;
                    let _e8023 = id_3;
                    let _e8025 = id_3;
                    let _e8028 = hash22_(vec2<f32>(_e8023, (3.7f + _e8025)));
                    q_21 = ((_e7999 - ((_e8000 * _e8013) * ((_e8015 - 0.5f) * _e8018.z))) + (_e8028 * 9f));
                    let _e8033 = q_21;
                    q0_1 = _e8033;
                    let _e8037 = wd_1;
                    let _e8040 = wF;
                    let _e8048 = wF;
                    let _e8049 = global.uTorn;
                    let _e8056 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8037 * 1f) / (_e8040 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8048 * max(_e8049.z, 0.001f)))), _e8056);
                    let _e8059 = th_1;
                    if (_e8059 <= 0f) {
                        continue;
                    }
                    let _e8062 = q_21;
                    let _e8063 = global.uWeb3_;
                    let _e8065 = wF;
                    let _e8067 = q_21;
                    let _e8070 = wF;
                    let _e8071 = ((_e8067 * 0.55f) * _e8070);
                    let _e8072 = global.uTime;
                    let _e8075 = id_3;
                    let _e8080 = nfb2_(vec3<f32>(_e8071.x, _e8071.y, ((_e8072 * 0.35f) + _e8075)));
                    q_21 = (_e8062 + ((_e8063.x / _e8065) * (_e8080 - vec2(0.375f))));
                    let _e8086 = px_6;
                    let _e8087 = rd_6;
                    pv = (_e8086 / max(abs(_e8087.y), 0.05f));
                    let _e8094 = px_6;
                    let _e8095 = rd_6;
                    pg_2 = (_e8094 / sqrt(max(abs(_e8095.y), 0.05f)));
                    let _e8106 = pg_2;
                    let _e8107 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8106 * _e8107)));
                    let _e8115 = pg_2;
                    let _e8116 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8115 * _e8116) * 3.2f)));
                    let _e8125 = pv;
                    let _e8126 = wF;
                    let _e8130 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8125 * _e8126)) * (1f - _e8130));
                    let _e8134 = far;
                    let _e8137 = pg_2;
                    let _e8138 = wF;
                    let _e8142 = kT;
                    gf = max(_e8134, smoothstep(0.015f, 0.05f, ((_e8137 * _e8138) * mix(1f, 0.35f, _e8142))));
                    e_10 = 0.27f;
                    let _e8150 = e_10;
                    e0_3 = _e8150;
                    let _e8152 = kT;
                    if (_e8152 < 1f) {
                        let _e8155 = far;
                        if (_e8155 < 1f) {
                            let _e8158 = q_21;
                            let _e8159 = wF;
                            let _e8161 = lcT((_e8158 * _e8159));
                            let _e8163 = far;
                            local_51 = mix(_e8161, 0.284f, _e8163);
                        } else {
                            local_51 = 0.284f;
                        }
                        let _e8167 = local_51;
                        let _e8171 = near;
                        if (_e8171 > 0f) {
                            let _e8175 = q_21;
                            let _e8176 = wG;
                            let _e8178 = lcT((_e8175 * _e8176));
                            let _e8179 = near;
                            local_52 = mix(0.25f, _e8178, _e8179);
                        } else {
                            local_52 = 0.25f;
                        }
                        let _e8183 = local_52;
                        let _e8185 = ((_e8167 * 0.62f) + (0.38f * _e8183));
                        e0_3 = _e8185;
                        e_10 = _e8185;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8190 = kT;
                    if (_e8190 > 0f) {
                        {
                            let _e8193 = wF;
                            let _e8194 = global.uTorn;
                            fT = (_e8193 * _e8194.x);
                            let _e8198 = id_3;
                            i4_ = (_e8198 * 4f);
                            let _e8202 = q0_1;
                            let _e8203 = fT;
                            let _e8205 = global.uTorS;
                            let _e8208 = global.uTorS;
                            qt = ((_e8202 * _e8203) * vec2<f32>(_e8205.x, (1f / _e8208.x)));
                            let _e8218 = pv;
                            let _e8219 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8218 * _e8219) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8229 = qt;
                            let _e8230 = i4_;
                            let _e8234 = nz2_(vec3<f32>(_e8229.x, _e8229.y, _e8230));
                            let _e8236 = qt;
                            let _e8241 = ((_e8236 * 2.6f) + vec2(7f));
                            let _e8242 = i4_;
                            let _e8248 = nz2_(vec3<f32>(_e8241.x, _e8241.y, (_e8242 + 1f)));
                            let _e8250 = qt;
                            let _e8255 = ((_e8250 * 6.3f) + vec2(3f));
                            let _e8256 = i4_;
                            let _e8262 = nz2_(vec3<f32>(_e8255.x, _e8255.y, (_e8256 + 2f)));
                            let _e8264 = qt;
                            let _e8269 = ((_e8264 * 15f) + vec2(5f));
                            let _e8270 = i4_;
                            let _e8276 = nz2_(vec3<f32>(_e8269.x, _e8269.y, (_e8270 + 3f)));
                            tn_1 = vec4<f32>(_e8234.x, _e8248.x, _e8262.x, _e8276.x);
                            let _e8280 = tn_1;
                            let _e8283 = tn_1;
                            let _e8292 = mix(_e8280.xy, abs(((2f * _e8283.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8292.x;
                            tn_1.y = _e8292.y;
                            let _e8299 = tn_1;
                            let _e8305 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8299, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8305), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8315 = e_10;
                            let _e8317 = er;
                            let _e8319 = kT;
                            e_10 = mix(_e8315, (0.56f * _e8317), _e8319);
                            let _e8322 = cT;
                            let _e8324 = er;
                            let _e8326 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8322) - _e8324) / _e8326.z), 0f, 1f);
                            let _e8333 = global.uTorS;
                            if (_e8333.y > 0f) {
                                let _e8337 = cT;
                                local_53 = sqrt(min((_e8337 / 0.6f), 1f));
                            } else {
                                local_53 = 1f;
                            }
                            let _e8345 = local_53;
                            thn = _e8345;
                            let _e8347 = global.uTorS;
                            let _e8349 = thn;
                            let _e8351 = cS_1;
                            let _e8352 = cT;
                            let _e8353 = fd;
                            let _e8359 = wt_3;
                            let _e8362 = th_1;
                            sV = ((((_e8347.y * _e8349) * mix(_e8351, _e8352, _e8353.x)) * smoothstep(0.15f, 0.85f, _e8359)) * min(_e8362, 1f));
                            let _e8366 = global.uTorn;
                            let _e8368 = cS_1;
                            let _e8370 = global.uTorn;
                            let _e8372 = cT;
                            let _e8374 = fd;
                            let _e8378 = global.uTorS;
                            let _e8380 = thn;
                            let _e8383 = global.uTorS;
                            let _e8390 = wt_3;
                            let _e8393 = th_1;
                            sT = (((mix((_e8366.w * _e8368), (_e8370.w * _e8372), _e8374.x) * mix(1f, (_e8378.w * _e8380), step(0.001f, _e8383.y))) * smoothstep(0.15f, 0.85f, _e8390)) * min(_e8393, 1f));
                        }
                    }
                    let _e8397 = fine;
                    if (_e8397 > 0f) {
                        let _e8400 = e_10;
                        let _e8401 = q_21;
                        let _e8402 = wG;
                        let _e8406 = lcT(((_e8401 * _e8402) * 3.2f));
                        let _e8411 = fine;
                        e_10 = (_e8400 + (((_e8406 - 0.25f) * 0.16f) * _e8411));
                    }
                    let _e8414 = wd_1;
                    let _e8415 = th_1;
                    let _e8417 = wt_3;
                    let _e8418 = kT;
                    wd_1 = (_e8414 * (_e8415 * mix(1f, _e8417, _e8418)));
                    let _e8424 = px_6;
                    let _e8426 = wF;
                    let _e8430 = pv;
                    let _e8432 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8424) * _e8426)), ((0.35f * _e8430) * _e8432)), 0.28f);
                    let _e8438 = aw;
                    let _e8440 = far;
                    aw = mix(_e8438, 0.28f, _e8440);
                    let _e8442 = global.uTorn;
                    if (_e8442.x > 0f) {
                        let _e8446 = global.uTorn;
                        let _e8448 = global.uTorn;
                        let _e8452 = cT;
                        local_54 = smoothstep(_e8446.y, (_e8448.y + 0.2f), _e8452);
                    } else {
                        local_54 = 1f;
                    }
                    let _e8456 = local_54;
                    kB_1 = _e8456;
                    let _e8458 = global.uWebB;
                    let _e8461 = wd_1;
                    let _e8465 = kB_1;
                    if (((_e8458 > 0f) && (_e8461 < 0.6f)) && (_e8465 > 0f)) {
                        {
                            let _e8469 = q0_1;
                            let _e8470 = q_21;
                            let _e8471 = global.uFoamT;
                            let _e8475 = wF;
                            let _e8477 = global.uWebB;
                            let _e8485 = wF;
                            let _e8486 = global.uWebB;
                            let _e8490 = pg_2;
                            let _e8495 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8469, _e8470, vec2(_e8471.w)) * _e8475) * _e8477) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8485 * _e8486) * 32f) * _e8490)), 0f));
                            cb = _e8495;
                            let _e8497 = wd_1;
                            let _e8499 = kB_1;
                            let _e8503 = wd_1;
                            let _e8507 = global.uFoamT;
                            if (_e8507.w > 0f) {
                                let _e8514 = cb;
                                local_55 = smoothstep(0.1f, 0.4f, (1.5f * _e8514.x));
                            } else {
                                let _e8520 = cb;
                                local_55 = smoothstep(0.3f, 0.5f, _e8520.z);
                            }
                            let _e8524 = local_55;
                            wd_1 = (_e8497 * (1f - ((_e8499 * (1f - smoothstep(0.25f, 0.6f, _e8503))) * _e8524)));
                        }
                    }
                    let _e8528 = aw;
                    let _e8530 = aw;
                    let _e8531 = wd_1;
                    let _e8532 = e_10;
                    wc = smoothstep(-(_e8528), _e8530, (_e8531 - _e8532));
                    let _e8536 = e_10;
                    let _e8540 = wF;
                    let _e8547 = wd_1;
                    ed_1 = mix(_e8536, 0.38f, (max((1f - (7f / _e8540)), 0f) * smoothstep(0.4f, 0.8f, _e8547)));
                    let _e8552 = webH;
                    let _e8553 = wt_3;
                    let _e8556 = wd_1;
                    let _e8557 = ed_1;
                    webH = (_e8552 + (_e8553 * smoothstep(0f, 0.6f, (_e8556 - _e8557))));
                    let _e8562 = wd_1;
                    vl = clamp(((_e8562 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8571 = webD;
                    let _e8572 = wt_3;
                    let _e8573 = wd_1;
                    let _e8574 = ed_1;
                    let _e8576 = global.uMw;
                    let _e8578 = th_1;
                    let _e8583 = vl;
                    let _e8584 = vl;
                    let _e8588 = wd_1;
                    let _e8594 = far;
                    webD = (_e8571 + (_e8572 * mix(max(((_e8573 - _e8574) + (_e8576.y * _e8578)), 0f), (((_e8583 * _e8584) / 1.12f) + max((_e8588 - 0.55f), 0f)), _e8594)));
                    let _e8598 = global.uGrn;
                    if (_e8598.x > 0f) {
                        {
                            let _e8604 = wd_1;
                            let _e8605 = e_10;
                            let _e8608 = global.uGrn;
                            let _e8610 = wd_1;
                            let _e8615 = far;
                            let _e8617 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8604 - _e8605)) / max(mix(min(_e8608.z, (_e8610 + 0.01f)), 0.28f, _e8615), _e8617))), 0f, 1f);
                            let _e8625 = cv_1;
                            let _e8626 = sT;
                            let _e8627 = kT;
                            cv_1 = mix(_e8625, _e8626, _e8627);
                            let _e8629 = cv_1;
                            let _e8632 = gf;
                            if ((_e8629 > 0f) && (_e8632 < 1f)) {
                                {
                                    let _e8638 = kT;
                                    let _e8640 = pg_2;
                                    let _e8642 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e8638) / _e8640), _e8642.y));
                                    let _e8647 = L_4;
                                    f1_2 = exp2(floor(_e8647));
                                    let _e8651 = L_4;
                                    ff_1 = fract(_e8651);
                                    let _e8655 = f1_2;
                                    let _e8657 = pg_2;
                                    let _e8661 = kT;
                                    lo_5 = (log2(((32f * _e8655) * _e8657)) - (1.3f * _e8661));
                                    let _e8665 = global.uSunD;
                                    sd_2 = normalize(_e8665.xz);
                                    let _e8669 = q0_1;
                                    let _e8670 = sd_2;
                                    let _e8672 = q0_1;
                                    let _e8673 = sd_2;
                                    let _e8676 = sd_2;
                                    qg = vec2<f32>(dot(_e8669, _e8670), dot(_e8672, vec2<f32>(-(_e8673.y), _e8676.x)));
                                    let _e8682 = qg;
                                    let _e8683 = f1_2;
                                    let _e8688 = lo_5;
                                    let _e8691 = textureSampleLevel(uLc, uLc_s, ((_e8682 * _e8683) / vec2(32f)), max(_e8688, 0f));
                                    ta = _e8691;
                                    let _e8693 = qg;
                                    let _e8694 = f1_2;
                                    let _e8702 = lo_5;
                                    let _e8707 = textureSampleLevel(uLc, uLc_s, (((_e8693 * _e8694) / vec2(16f)) + vec2(0.37f)), max((_e8702 + 1f), 0f));
                                    tb = _e8707;
                                    let _e8709 = cv_1;
                                    cu = vec2((_e8709 * 1.25f));
                                    let _e8716 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8716));
                                    let _e8724 = cu;
                                    let _e8725 = ta;
                                    let _e8727 = tb;
                                    let _e8737 = ta;
                                    let _e8739 = tb;
                                    let _e8747 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8724 - vec2<f32>(_e8725.z, _e8727.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8737.y, _e8739.y))), vec2(1f), _e8747));
                                    let _e8751 = on_1;
                                    let _e8753 = on_1;
                                    let _e8755 = ff_1;
                                    let _e8757 = cv_1;
                                    let _e8758 = gf;
                                    wc = mix(mix(_e8751.x, _e8753.y, _e8755), _e8757, _e8758);
                                    let _e8760 = gRd;
                                    let _e8761 = wt_3;
                                    let _e8763 = gf;
                                    let _e8766 = ta;
                                    let _e8768 = tb;
                                    let _e8770 = ff_1;
                                    gRd = (_e8760 + (((_e8761 * (1f - _e8763)) * (mix(_e8766.w, _e8768.w, _e8770) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8778 = cv_1;
                                wc = _e8778;
                            }
                        }
                    }
                    let _e8779 = webC;
                    let _e8780 = wt_3;
                    let _e8782 = kT;
                    let _e8784 = wc;
                    let _e8788 = th_1;
                    webC = (_e8779 + ((mix(_e8780, 1f, _e8782) * _e8784) * smoothstep(0f, 0.3f, _e8788)));
                    let _e8792 = webT;
                    let _e8793 = kT;
                    let _e8794 = sV;
                    let _e8796 = sV;
                    let _e8798 = wc;
                    let _e8802 = sT;
                    webT = (_e8792 + (_e8793 * (_e8794 + (((1f - _e8796) * _e8798) * (0.8f + (0.35f * _e8802))))));
                    let _e8809 = kT;
                    if (_e8809 < 1f) {
                        {
                            let _e8812 = q_21;
                            let _e8813 = global.uSunD;
                            let _e8818 = wF;
                            qs_1 = (_e8812 + ((normalize(_e8813.xz) * 0.105f) / vec2(_e8818)));
                            let _e8823 = qs_1;
                            let _e8824 = wF;
                            let _e8826 = lcT((_e8823 * _e8824));
                            let _e8830 = near;
                            if (_e8830 > 0f) {
                                let _e8834 = qs_1;
                                let _e8835 = wG;
                                let _e8837 = lcT((_e8834 * _e8835));
                                let _e8838 = near;
                                local_56 = mix(0.25f, _e8837, _e8838);
                            } else {
                                local_56 = 0.25f;
                            }
                            let _e8842 = local_56;
                            es = ((_e8826 * 0.62f) + (0.38f * _e8842));
                            let _e8846 = webR;
                            let _e8847 = wt_3;
                            let _e8848 = es;
                            let _e8849 = e0_3;
                            let _e8853 = kT;
                            webR = (_e8846 + ((_e8847 * (_e8848 - _e8849)) * (1f - _e8853)));
                        }
                    }
                }
                continuing {
                    let _e7929 = ph_5;
                    ph_5 = (_e7929 + 1i);
                }
            }
        }
    }
    let _e8857 = global.uMw;
    let _e8859 = global.uMw;
    if (_e8859.w < 0f) {
        let _e8863 = global.uMwL;
        let _e8865 = global.uMwL;
        let _e8867 = am;
        let _e8868 = air;
        local_57 = smoothstep(_e8863.x, _e8865.y, max(_e8867, _e8868));
    } else {
        let _e8871 = global.uMw;
        let _e8873 = global.uMw;
        let _e8877 = air;
        let _e8879 = jmp;
        let _e8885 = sp_2;
        local_57 = (smoothstep(_e8871.w, (_e8873.w + 0.35f), max(_e8877, (0.9f * _e8879))) * smoothstep(0.08f, 0.35f, (_e8885 * 1f)));
    }
    let _e8891 = local_57;
    let _e8894 = sp_2;
    let _e8903 = global.uChute;
    let _e8907 = Fr;
    let _e8912 = st;
    mwA = ((_e8857.x * max(_e8891, smoothstep(0.12f, 0.45f, (_e8894 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8903.x * smoothstep(2f, 4f, _e8907)) * smoothstep(0.05f, 0.75f, _e8912.w)))));
    let _e8921 = global.uMw;
    let _e8924 = webD;
    let _e8927 = global.uFtF;
    let _e8931 = dw;
    let _e8938 = aM;
    let _e8943 = vN_1;
    let _e8946 = vN_1;
    let _e8957 = am;
    let _e8958 = air;
    let _e8963 = global.uMwT;
    let _e8965 = gRd;
    mwC = (1f - exp(((((-(_e8921.z) * _e8924) * (1f + (((_e8927.y * smoothstep(0.08f, 0.25f, (_e8931 * 1f))) * smoothstep(0.6f, 0.9f, _e8938)) * smoothstep(0.2f, 0.55f, (length(_e8943.xz) / max(_e8946.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8957, _e8958))) * max((1f + (_e8963.w * _e8965)), 0.15f))));
    let _e8976 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8976);
    let _e8978 = global.uFoamT;
    let _e8980 = fR;
    let _e8982 = webC;
    let _e8985 = global.uFoamT;
    let _e8988 = webD;
    let _e8989 = global.uMw;
    let _e9001 = sp_2;
    wT_1 = ((((_e8978.x * _e8980) * _e8982) * (1f - exp((-(_e8985.y) * max((_e8988 - _e8989.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9001 * 1f))));
    let _e9008 = mwA;
    if (_e9008 > 0f) {
        let _e9011 = webC;
        let _e9012 = mwC;
        let _e9013 = mwA;
        webC = mix(_e9011, _e9012, _e9013);
    }
    let _e9017 = webC;
    let _e9020 = wT_1;
    let _e9024 = webT;
    webC = max((1f - ((1f - _e9017) * (1f - _e9020))), min(_e9024, 1.3f));
    let _e9034 = chu;
    if (_e9034 > 0.02f) {
        {
            let _e9037 = global.uChV;
            let _e9041 = global.uChF;
            fl = ((_e9037.x > 0f) && (_e9041 > 0f));
            let _e9055 = fl;
            if _e9055 {
                {
                    let _e9056 = P_14;
                    let _e9058 = st;
                    let _e9060 = dir_4;
                    let _e9061 = px_6;
                    let _e9064 = global.uChute;
                    let _e9068 = chFlow(_e9056.xz, _e9058.yz, _e9060, (_e9061 * 1f), (_e9064.y / 1f));
                    cv2_ = _e9068;
                    let _e9070 = global.uChTk;
                    let _e9072 = gChB;
                    let _e9075 = global.uChTk;
                    let _e9077 = cv2_;
                    v_7 = ((0.5f + (_e9070.x * _e9072)) + (_e9075.y * _e9077.x));
                }
            }
            let _e9093 = px_6;
            let _e9094 = rd_6;
            pgc = (_e9093 / sqrt(max(abs(_e9094.y), 0.05f)));
            let _e9105 = pgc;
            let _e9106 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9105 * _e9106.y) * 3f)));
            loop {
                let _e9116 = ph_6;
                if !((_e9116 < 2i)) {
                    break;
                }
                {
                    let _e9123 = global.uTime;
                    let _e9124 = T_1;
                    let _e9127 = ph_6;
                    tt_5 = ((_e9123 / _e9124) + (0.5f * f32(_e9127)));
                    let _e9132 = tt_5;
                    t_14 = fract(_e9132);
                    let _e9135 = tt_5;
                    let _e9139 = ph_6;
                    id_4 = ((floor(_e9135) * 2f) + f32(_e9139));
                    let _e9145 = t_14;
                    wt_4 = (1f - abs(((2f * _e9145) - 1f)));
                    let _e9152 = id_4;
                    let _e9154 = id_4;
                    let _e9157 = hash22_(vec2<f32>(_e9152, (5.3f + _e9154)));
                    of_ = (_e9157 * 9f);
                    let _e9161 = P_14;
                    let _e9163 = st;
                    let _e9165 = t_14;
                    let _e9168 = T_1;
                    let _e9172 = of_;
                    let _e9174 = global.uChute;
                    q_22 = (((_e9161.xz - (_e9163.yz * ((_e9165 - 0.5f) * _e9168))) + _e9172) * _e9174.y);
                    let _e9178 = P_14;
                    let _e9181 = st;
                    let _e9184 = t_14;
                    let _e9187 = T_1;
                    let _e9191 = of_;
                    qr_1 = ((_e9178.xz - ((1.5f * _e9181.yz) * ((_e9184 - 0.5f) * _e9187))) + _e9191);
                    let _e9194 = global.uChV;
                    let _e9198 = global.uChD;
                    if ((_e9194.x <= 0f) && (_e9198 > 0f)) {
                        {
                            let _e9203 = pgc;
                            let _e9208 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9203 * 1f)), 8f, _e9208)) + 0.5f)));
                            let _e9216 = P_14;
                            let _e9218 = st;
                            let _e9220 = t_14;
                            let _e9223 = T_1;
                            let _e9227 = of_;
                            let _e9231 = r_9;
                            qd = ((((_e9216.xz - (_e9218.yz * ((_e9220 - 0.5f) * _e9223))) + _e9227) * 1f) * _e9231);
                            let _e9234 = qd;
                            let _e9235 = r_9;
                            let _e9240 = lcR(_e9234, floor((log2(_e9235) + 0.5f)));
                            let _e9242 = r_9;
                            let _e9244 = pgc;
                            let _e9251 = textureSampleLevel(uLc, uLc_s, _e9240, max(log2((((32f * _e9242) * _e9244) * 1f)), 0f));
                            tc = _e9251;
                            let _e9253 = ph_6;
                            if (_e9253 == 0i) {
                                {
                                    let _e9256 = tc;
                                    ia_1 = _e9256.z;
                                    let _e9258 = tc;
                                    ga = _e9258.y;
                                    let _e9260 = wt_4;
                                    wa = _e9260;
                                }
                            } else {
                                {
                                    let _e9261 = tc;
                                    ib = _e9261.z;
                                    let _e9263 = tc;
                                    gb_2 = _e9263.y;
                                }
                            }
                        }
                    }
                    let _e9265 = fl;
                    if !(_e9265) {
                        k_18 = -2i;
                        loop {
                            let _e9269 = k_18;
                            if !((_e9269 < 3i)) {
                                break;
                            }
                            let _e9276 = v_7;
                            let _e9277 = wt_4;
                            let _e9280 = q_22;
                            let _e9281 = dir_4;
                            let _e9282 = k_18;
                            let _e9287 = (_e9280 + ((_e9281 * f32(_e9282)) * 1.3f));
                            let _e9288 = global.uTime;
                            let _e9294 = nz3_(vec3<f32>(_e9287.x, _e9287.y, (_e9288 * 0.8f)));
                            v_7 = (_e9276 + ((_e9277 * 0.2f) * _e9294));
                            continuing {
                                let _e9273 = k_18;
                                k_18 = (_e9273 + 1i);
                            }
                        }
                    }
                    let _e9297 = fk;
                    let _e9298 = wt_4;
                    fk = (_e9297 + (_e9298 * 0.5f));
                    let _e9302 = fn_;
                    if (_e9302 > 0f) {
                        let _e9305 = fk;
                        let _e9306 = wt_4;
                        let _e9307 = fn_;
                        let _e9309 = q_22;
                        let _e9312 = dir_4;
                        let _e9315 = ((_e9309 * 3f) + (_e9312 * 0.4f));
                        let _e9316 = global.uTime;
                        let _e9322 = nz3_(vec3<f32>(_e9315.x, _e9315.y, (_e9316 * 2f)));
                        fk = (_e9305 + ((_e9306 * _e9307) * (_e9322 - 0.5f)));
                    }
                    let _e9327 = rl;
                    let _e9328 = wt_4;
                    let _e9329 = qr_1;
                    let _e9330 = dir_4;
                    let _e9332 = global.uChute;
                    let _e9335 = qr_1;
                    let _e9336 = dir_4;
                    let _e9339 = dir_4;
                    let _e9343 = global.uChute;
                    let _e9348 = id_4;
                    let _e9350 = nz3_(vec3<f32>((dot(_e9329, _e9330) * _e9332.w), ((dot(_e9335, vec2<f32>(-(_e9336.y), _e9339.x)) * _e9343.w) * 0.35f), _e9348));
                    rl = (_e9327 + (_e9328 * _e9350));
                }
                continuing {
                    let _e9120 = ph_6;
                    ph_6 = (_e9120 + 1i);
                }
            }
            let _e9353 = v_7;
            let _e9354 = global.uOneSheet;
            if (_e9354 > 0.5f) {
                local_58 = 0.42f;
            } else {
                local_58 = 0.18f;
            }
            let _e9360 = local_58;
            let _e9361 = fk;
            let _e9367 = rl;
            d_21 = ((_e9353 + (_e9360 * (_e9361 - 0.5f))) + (0.22f * (_e9367 - 0.5f)));
            let _e9373 = global.uChB;
            let _e9375 = global.uChB;
            let _e9377 = global.uChB;
            let _e9380 = d_21;
            let _e9382 = st;
            let _e9390 = global.uChB;
            let _e9394 = dw;
            let _e9402 = global.uChV;
            if (_e9402.x > 0f) {
                local_59 = 0f;
            } else {
                let _e9408 = global.uFoD;
                let _e9414 = dw;
                local_59 = ((0.12f * _e9408.z) * (1f - smoothstep(0.08f, 0.25f, (_e9414 * 1f))));
            }
            let _e9421 = local_59;
            cv_2 = smoothstep(_e9373.x, (_e9375.x + _e9377.y), (((_e9380 + (0.45f * (min(_e9382.w, 0.8f) - 0.8f))) + (_e9390.z * (smoothstep(0.006f, 0.05f, (_e9394 * 1f)) - 0.6f))) - _e9421));
            let _e9425 = global.uChV;
            if (_e9425.x > 0f) {
                {
                    let _e9429 = fl;
                    if !(_e9429) {
                        let _e9431 = P_14;
                        let _e9432 = px_6;
                        let _e9435 = chVeil(_e9431, (_e9432 * 1f));
                        cv2_ = _e9435;
                    }
                    let _e9439 = global.uChV;
                    let _e9443 = cv_2;
                    let _e9445 = global.uChV;
                    let _e9447 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9439.x + 0.25f), _e9443) + (_e9445.z * _e9447.x)), 0f, 2f))));
                    let _e9459 = global.uChV;
                    let _e9461 = cv2_;
                    vL = max((1f + (_e9459.z * _e9461.y)), 0f);
                    let _e9469 = vL;
                    let _e9472 = global.uChV;
                    let _e9474 = global.uChV;
                    let _e9478 = vC;
                    let _e9479 = vL;
                    let _e9488 = chu;
                    chL = mix(1f, pow((_e9469 * mix(0.5f, 1f, smoothstep(_e9472.y, (_e9474.y + 0.75f), (_e9478 * _e9479)))), 1.25f), smoothstep(0f, 0.25f, _e9488));
                    let _e9491 = vC;
                    cv_2 = pow(_e9491, 1.25f);
                    let _e9494 = global.uChN;
                    if (_e9494.x > 0f) {
                        {
                            let _e9498 = gChN;
                            let _e9501 = vC;
                            N = (_e9498 * smoothstep(0.1f, 0.7f, _e9501));
                            let _e9507 = cv_2;
                            let _e9509 = global.uChF;
                            if (_e9509 > 0f) {
                                let _e9512 = global.uChN;
                                let _e9517 = st;
                                local_60 = mix(_e9512.y, 1f, smoothstep(0.35f, 0.75f, _e9517.w));
                            } else {
                                let _e9521 = global.uChN;
                                local_60 = _e9521.y;
                            }
                            let _e9524 = local_60;
                            let _e9525 = global.uChN;
                            let _e9531 = N;
                            c_20 = (1f - ((1f - (_e9507 * mix(1f, _e9524, _e9525.x))) * (1f - _e9531)));
                            let _e9536 = chL;
                            let _e9537 = gChF;
                            let _e9538 = N;
                            let _e9539 = c_20;
                            chL = mix(_e9536, _e9537, (_e9538 / max(_e9539, 0.001f)));
                            let _e9544 = c_20;
                            cv_2 = _e9544;
                        }
                    }
                    let _e9545 = global.uShJ;
                    if (_e9545.w > 0f) {
                        {
                            let _e9549 = chL;
                            let _e9550 = global.uShJ;
                            l1_ = max(_e9549, _e9550.w);
                            let _e9554 = cv_2;
                            let _e9555 = chL;
                            let _e9556 = l1_;
                            cv_2 = (_e9554 * (_e9555 / _e9556));
                            let _e9559 = l1_;
                            chL = _e9559;
                        }
                    }
                    let _e9560 = global.uShJ;
                    if (_e9560.y > 0f) {
                        let _e9564 = cv_2;
                        let _e9565 = st;
                        let _e9567 = dw;
                        let _e9568 = chThk(_e9565.w, _e9567);
                        cv_2 = (_e9564 * _e9568);
                    }
                }
            } else {
                let _e9570 = global.uChD;
                if (_e9570 > 0f) {
                    {
                        let _e9578 = cv_2;
                        let _e9583 = ia_1;
                        let _e9584 = ib;
                        let _e9593 = ga;
                        let _e9594 = gb_2;
                        let _e9603 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9578) - 0.05f)) - vec2<f32>(_e9583, _e9584))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9593, _e9594))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9603))));
                        let _e9609 = on_2;
                        let _e9611 = on_2;
                        let _e9613 = wa;
                        cv_2 = mix(_e9609.y, _e9611.x, _e9613);
                    }
                }
            }
            let _e9617 = chu;
            ck = smoothstep(0f, 0.25f, _e9617);
            let _e9622 = d_21;
            let _e9628 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9622 - 0.5f))) + (0.6f * _e9628.x)), 0f, 1f);
            let _e9635 = global.uChF;
            if (_e9635 > 0f) {
                let _e9638 = ck;
                let _e9641 = st;
                chK = (_e9638 * smoothstep(0.35f, 0.75f, _e9641.w));
            }
            let _e9645 = webC;
            let _e9646 = global.uChute;
            let _e9648 = cv_2;
            let _e9652 = chu;
            let _e9655 = ck;
            webC = mix(_e9645, ((_e9646.z * _e9648) * mix(0.6f, 1f, _e9652)), _e9655);
            let _e9657 = mwC;
            let _e9658 = cv_2;
            let _e9659 = ck;
            mwC = mix(_e9657, _e9658, _e9659);
            let _e9661 = mwA;
            let _e9662 = global.uMw;
            let _e9664 = ck;
            mwA = max(_e9661, (_e9662.x * _e9664));
            let _e9667 = webH;
            let _e9672 = d_21;
            let _e9676 = ck;
            webH = mix(_e9667, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9672))), _e9676);
            let _e9678 = webR;
            let _e9680 = ck;
            webR = (_e9678 * (1f - _e9680));
        }
    }
    let _e9683 = webC;
    let _e9685 = flT;
    webC = (_e9683 * (1f - _e9685));
    let _e9688 = webC;
    if (_e9688 > 0f) {
        {
            let _e9691 = dir_4;
            let _e9697 = global.uDomain;
            la_1 = (((_e9691 * 0.14f) / vec2(1f)) / _e9697);
            let _e9700 = uv_5;
            let _e9701 = textureSample(uSimB, uSimB_s, _e9700);
            b0_ = _e9701.x;
            let _e9704 = b0_;
            let _e9705 = uv_5;
            let _e9706 = la_1;
            let _e9708 = textureSample(uSimB, uSimB_s, (_e9705 + _e9706));
            let _e9710 = uv_5;
            let _e9712 = la_1;
            let _e9715 = textureSample(uSimB, uSimB_s, (_e9710 + (2f * _e9712)));
            dn_2 = (_e9704 - min(_e9708.x, _e9715.x));
            let _e9720 = uv_5;
            let _e9722 = la_1;
            let _e9725 = textureSample(uSimB, uSimB_s, (_e9720 - (2f * _e9722)));
            let _e9727 = b0_;
            up_1 = (_e9725.x - _e9727);
            let _e9732 = dn_2;
            let _e9733 = up_1;
            let _e9742 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9732 - max(_e9733, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9742 * 1f)));
            let _e9748 = global.uLipAir;
            let _e9751 = lip;
            if ((_e9748 > 0f) && (_e9751 > 0f)) {
                let _e9755 = lip;
                let _e9757 = global.uLipAir;
                let _e9760 = air;
                let _e9766 = b0_;
                let _e9767 = uv_5;
                let _e9769 = la_1;
                let _e9773 = textureSampleLevel(uSimB, uSimB_s, (_e9767 + (0.4f * _e9769)), 0f);
                lip = (_e9755 * (1f - ((_e9757 * smoothstep(0.12f, 0.4f, _e9760)) * (1f - smoothstep(0.01f, 0.05f, ((_e9766 - _e9773.x) * 1f))))));
            }
            let _e9783 = lip;
            let _e9785 = chK;
            lip = (_e9783 * (1f - _e9785));
            let _e9788 = webC;
            let _e9791 = lip;
            webC = (_e9788 * (1f - (0.92f * _e9791)));
        }
    }
    let _e9795 = shF;
    let _e9797 = global.uShFm;
    let _e9800 = foamy;
    let _e9801 = fc2_;
    shF = mix(_e9795, 1f, (_e9797 * smoothstep(0.1f, 0.7f, max(_e9800, _e9801))));
    let _e9806 = global.uFoL;
    let _e9809 = aT;
    let _e9813 = global.uFoD;
    if ((_e9806 >= 0f) && ((_e9809.w >= 0f) || (_e9813.x > 0f))) {
        {
            let _e9819 = aT;
            if (_e9819.w < 0f) {
                let _e9823 = st;
                local_61 = _e9823.w;
            } else {
                let _e9825 = aT;
                let _e9827 = aT;
                let _e9831 = kT;
                local_61 = mix(min(_e9825.y, _e9827.x), 0.9f, _e9831);
            }
            let _e9834 = local_61;
            g1_3 = clamp(_e9834, 0f, 0.97f);
            let _e9839 = global.uFoL;
            let _e9840 = aT;
            let _e9844 = g1_3;
            let _e9846 = g1_3;
            nL = max((_e9839 * abs(_e9840.w)), (_e9844 / (1f - _e9846)));
            let _e9851 = global.uFoD;
            if (_e9851.x > 0f) {
                let _e9855 = nL;
                let _e9856 = global.uFoD;
                let _e9858 = dw;
                let _e9863 = global.uFoD;
                let _e9865 = gRd;
                nL = min(_e9855, (((_e9856.x * _e9858) * 1f) * max((1f + (_e9863.y * _e9865)), 0.1f)));
            }
            let _e9877 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9877)))));
            let _e9883 = webC;
            let _e9884 = aT;
            let _e9888 = global.uChV;
            if ((_e9884.w < 0f) && (_e9888.x > 0f)) {
                let _e9893 = nL;
                let _e9897 = chu;
                local_62 = mix(_e9893, 1f, smoothstep(0f, 0.25f, _e9897));
            } else {
                let _e9900 = nL;
                local_62 = _e9900;
            }
            let _e9902 = local_62;
            webC = min((_e9883 * _e9902), 1f);
        }
    }
    if true {
        let _e9907 = webC;
        local_64 = _e9907;
    } else {
        let _e9908 = solid;
        let _e9909 = global.uRaftA;
        if (_e9909 > 0f) {
            let _e9912 = global.uRaftA;
            let _e9913 = global.uRaftT;
            let _e9914 = global.uRaftE;
            let _e9916 = global.uRaftT;
            let _e9917 = global.uRaftE;
            let _e9919 = tr;
            let _e9921 = streak;
            let _e9927 = boil;
            let _e9936 = fc2_;
            local_63 = ((_e9912 * smoothstep((_e9913 - _e9914), (_e9916 + _e9917), ((_e9919 + (0.35f * (_e9921 - 0.5f))) + (0.2f * (_e9927 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9936));
        } else {
            let _e9939 = global.uFoamC;
            let _e9940 = fc2_;
            let _e9944 = tr;
            let _e9946 = boil;
            let _e9952 = streak;
            let _e9959 = global.uFoamCap;
            local_63 = min(((_e9939 * _e9940) * smoothstep(0.3f, 1f, ((_e9944 + (0.3f * (_e9946 - 0.5f))) + (0.5f * (_e9952 - 0.5f))))), _e9959);
        }
        let _e9962 = local_63;
        local_64 = max(_e9908, _e9962);
    }
    let _e9965 = local_64;
    fa_2 = _e9965;
    let _e9967 = global.uFlmW;
    let _e9971 = global.uOneSheet;
    if ((_e9967.x > 0f) && (_e9971 < 0.5f)) {
        let _e9975 = fa_2;
        let _e9977 = global.uFlmW;
        let _e9981 = vN_1;
        let _e9984 = vN_1;
        let _e9992 = global.uFlmW;
        let _e9995 = global.uFlmW;
        let _e9998 = dw;
        fa_2 = (_e9975 * (1f - ((_e9977.x * smoothstep(0.5f, 1.1f, (length(_e9981.xz) / max(_e9984.y, 0.05f)))) * (1f - smoothstep(_e9992.y, (2f * _e9995.y), (_e9998 * 1f))))));
    }
    let _e10006 = global.uFlmW;
    let _e10010 = global.uOneSheet;
    if ((_e10006.z > 0f) && (_e10010 < 0.5f)) {
        let _e10014 = fa_2;
        let _e10016 = global.uFlmW;
        let _e10020 = gn3_;
        let _e10023 = gn3_;
        fa_2 = (_e10014 * (1f - (_e10016.z * smoothstep(0.55f, 1f, (length(_e10020.xz) / max(abs(_e10023.y), 0.000000001f))))));
    }
    let _e10033 = vJ_1;
    if (_e10033 > 0.01f) {
        {
            let _e10036 = st;
            let _e10038 = st;
            aj = (floor(((atan2(_e10036.z, _e10038.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10049 = aj;
            let _e10051 = aj;
            dj = vec2<f32>(cos(_e10049), sin(_e10051));
            let _e10055 = P_14;
            let _e10057 = dj;
            let _e10060 = dj;
            let _e10068 = P_14;
            let _e10070 = dj;
            let _e10076 = global.uTime;
            qj = vec3<f32>(((dot(_e10055.xz, vec2<f32>(-(_e10057.y), _e10060.x)) * 1f) / 0.022f), ((dot(_e10068.xz, _e10070) * 1f) / 0.065f), ((_e10076 * 1f) * 6f));
            let _e10084 = global.uSpJ;
            let _e10087 = qj;
            let _e10088 = nz3_(_e10087);
            let _e10091 = qj;
            let _e10097 = ((_e10091.xy * 2.7f) + vec2(5f));
            let _e10098 = qj;
            let _e10107 = nz3_(vec3<f32>(_e10097.x, _e10097.y, ((_e10098.z * 1.5f) + 3f)));
            let _e10111 = qj;
            let _e10119 = ((_e10111.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10120 = qj;
            let _e10129 = nz3_(vec3<f32>(_e10119.x, _e10119.y, ((_e10120.z * 2f) + 5f)));
            nj = (0.5f + (_e10084.w * ((((0.45f * _e10088) + (0.3f * _e10107)) + (0.25f * _e10129)) - 0.5f)));
            let _e10140 = vJ_1;
            let _e10145 = fa_2;
            let _e10151 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e10140) - 0.25f) + (0.9f * (_e10145 - 0.5f))) - (0.8f * _e10151)));
            let _e10156 = fa_2;
            let _e10158 = fj;
            fa_2 = max(_e10156, (0.9f * _e10158));
            let _e10161 = chL;
            let _e10162 = chL;
            let _e10166 = fj;
            chL = mix(_e10161, max(_e10162, 0.8f), (0.6f * _e10166));
            let _e10169 = mwC;
            let _e10170 = fj;
            mwC = max(_e10169, _e10170);
            let _e10172 = webH;
            let _e10173 = fj;
            webH = max(_e10172, _e10173);
        }
    }
    let _e10175 = global.uFleck;
    let _e10178 = tr;
    let _e10183 = sp_2;
    let _e10187 = flT;
    fleck = (((_e10175 * smoothstep(0.45f, 1.1f, _e10178)) * smoothstep(0.03f, 0.25f, _e10183)) * (1f - _e10187));
    let _e10191 = n_8;
    nf = _e10191;
    let _e10193 = global.uFtF;
    if (_e10193.z > 0f) {
        let _e10197 = n_8;
        let _e10202 = global.uFtF;
        let _e10206 = dw;
        let _e10213 = aM;
        nf = normalize(mix(_e10197, vec3<f32>(0f, 1f, 0f), vec3(((_e10202.z * smoothstep(0.08f, 0.25f, (_e10206 * 1f))) * smoothstep(0.6f, 0.9f, _e10213)))));
    }
    let _e10219 = cvg;
    let _e10220 = fa_2;
    let _e10222 = global.uSwellS;
    sw_1 = (max(_e10219, _e10220) * _e10222);
    let _e10225 = sw_1;
    if (_e10225 > 0.02f) {
        {
            let _e10229 = global.uChurnS;
            e_11 = (0.25f / (_e10229 * 0.22f));
            let _e10234 = Pf;
            let _e10235 = e_11;
            let _e10239 = global.uChurnS;
            let _e10242 = (((_e10234 + vec2<f32>(_e10235, 0f)) * _e10239) * 0.22f);
            let _e10243 = global.uTime;
            let _e10244 = global.uChurnC;
            let _e10252 = nfb3_(vec3<f32>(_e10242.x, _e10242.y, ((_e10243 * _e10244) * 0.7f)), 2i);
            sx_1 = clamp((_e10252 / 0.75f), 0f, 1f);
            let _e10259 = Pf;
            let _e10261 = e_11;
            let _e10264 = global.uChurnS;
            let _e10267 = (((_e10259 + vec2<f32>(0f, _e10261)) * _e10264) * 0.22f);
            let _e10268 = global.uTime;
            let _e10269 = global.uChurnC;
            let _e10277 = nfb3_(vec3<f32>(_e10267.x, _e10267.y, ((_e10268 * _e10269) * 0.7f)), 2i);
            sz = clamp((_e10277 / 0.75f), 0f, 1f);
            let _e10284 = nf;
            let _e10285 = sx_1;
            let _e10286 = swell;
            let _e10289 = sz;
            let _e10290 = swell;
            let _e10293 = global.uSwellH;
            let _e10294 = sw_1;
            let _e10296 = e_11;
            nf = normalize((_e10284 - (vec3<f32>((_e10285 - _e10286), 0f, (_e10289 - _e10290)) * ((_e10293 * _e10294) / _e10296))));
        }
    }
    let _e10304 = swell;
    let _e10306 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10304), _e10306);
    let _e10312 = swell;
    let _e10315 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10312)), _e10315);
    let _e10318 = nf;
    let _e10319 = Ls;
    nfL = max(dot(_e10318, _e10319), 0f);
    let _e10324 = nf;
    nfY = _e10324.y;
    let _e10327 = n_8;
    let _e10328 = Ls;
    nL_1 = max(dot(_e10327, _e10328), 0f);
    let _e10337 = ambW;
    let _e10340 = sunW;
    let _e10341 = sh;
    let _e10345 = nL_1;
    let _e10351 = global.uFoamAlb;
    let _e10357 = sunW;
    let _e10358 = sh;
    let _e10360 = nfL;
    let _e10362 = vis;
    let _e10364 = ambW;
    let _e10367 = nfY;
    let _e10371 = aoF;
    let _e10375 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10337 * 1.25f) + ((_e10340 * _e10341) * (0.12f + (0.3f * _e10345))))), ((_e10351 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10357 * _e10358) * _e10360) * _e10362) + ((_e10364 * (0.55f + (0.45f * _e10367))) * _e10371))), vec3(min((_e10375 * 4f), 1f)));
    {
        let _e10383 = global.uWeb2_;
        let _e10385 = global.uWeb2_;
        let _e10387 = webH;
        lit_1 = mix(_e10383.z, _e10385.w, _e10387);
        let _e10391 = global.uWeb4_;
        let _e10393 = webR;
        rel = clamp((1f + (_e10391.x * _e10393)), 0.2f, 1.5f);
        let _e10400 = global.uMoss;
        let _e10402 = lit_1;
        let _e10409 = global.uWhS;
        let _e10410 = sunW;
        let _e10412 = shF;
        let _e10414 = nfL;
        let _e10417 = vis;
        let _e10420 = rel;
        let _e10427 = bkL;
        let _e10431 = global.uWhA;
        let _e10432 = ambW;
        let _e10436 = nfY;
        let _e10440 = aoF;
        foamCol = (((_e10400.y * _e10402) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10409 * _e10410) * _e10412) * (((((_e10414 * mix(0.35f, 1f, _e10417)) * _e10420) * 0.85f) + 0.1f) + (0.22f * _e10427))) + (((_e10431 * _e10432) * (0.75f + (0.45f * _e10436))) * _e10440)));
    }
    let _e10444 = foamCol;
    vlC = _e10444;
    let _e10446 = mwA;
    if (_e10446 > 0f) {
        let _e10449 = foamCol;
        let _e10452 = global.uMwT;
        let _e10458 = mwC;
        let _e10462 = mwA;
        let _e10464 = wT_1;
        foamCol = (_e10449 * mix(vec3(1f), mix(_e10452.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10458))), vec3((_e10462 * (1f - _e10464)))));
    }
    let _e10470 = foamCol;
    let _e10472 = global.uGrn;
    let _e10474 = gRd;
    let _e10478 = mwA;
    foamCol = (_e10470 * clamp((1f + ((_e10472.w * _e10474) * (1f - (0.5f * _e10478)))), 0.3f, 1.7f));
    let _e10487 = foamCol;
    let _e10491 = boil;
    let _e10494 = churn;
    let _e10495 = cvg;
    let _e10497 = global.uChurnH;
    foamCol = (_e10487 * mix(1f, (0.65f + (0.7f * _e10491)), (max(_e10494, _e10495) * _e10497)));
    let _e10501 = foamCol;
    let _e10505 = grain;
    let _e10508 = cvg;
    let _e10509 = global.uChurnH;
    foamCol = (_e10501 * mix(1f, (0.72f + (0.56f * _e10505)), (_e10508 * _e10509)));
    let _e10513 = foamCol;
    let _e10514 = sunW;
    let _e10515 = sh;
    let _e10521 = grain;
    let _e10524 = cvg;
    let _e10529 = chu;
    foamCol = (_e10513 + (((((_e10514 * _e10515) * 0.12f) * smoothstep(0.78f, 0.9f, _e10521)) * _e10524) * (1f - smoothstep(0f, 0.25f, _e10529))));
    let _e10534 = global.uOneSheet;
    if (_e10534 > 0.5f) {
        let _e10537 = foamCol;
        let _e10541 = grain;
        let _e10546 = boil;
        foamCol = (_e10537 * mix(1f, ((0.5f + (0.65f * _e10541)) * (0.75f + (0.5f * _e10546))), 0.8f));
    }
    let _e10553 = global.uShn;
    let _e10557 = chu;
    if ((_e10553.z > 0f) && (_e10557 > 0.02f)) {
        {
            let _e10561 = st;
            a_21 = min(_e10561.w, 0.95f);
            let _e10566 = global.uShn;
            let _e10568 = a_21;
            let _e10571 = a_21;
            let _e10574 = dw;
            let _e10579 = global.uShn;
            let _e10583 = global.uShn;
            let _e10586 = chP;
            let _e10587 = chP;
            t_15 = (((((_e10566.z * _e10568) / (1f - _e10571)) * _e10574) * 1f) * mix((1f - _e10579.w), (1f + _e10583.w), (_e10586 * _e10587)));
            let _e10592 = t_15;
            let _e10594 = t_15;
            let _e10599 = chu;
            R = ((_e10592 / (2f + _e10594)) * smoothstep(0f, 0.25f, _e10599));
            let _e10603 = col;
            let _e10604 = vlC;
            let _e10605 = R;
            col = mix(_e10603, _e10604, vec3(_e10605));
            let _e10608 = bed;
            let _e10610 = R;
            bed = (_e10608 * (1f - _e10610));
        }
    }
    let _e10613 = foamCol;
    let _e10614 = chL;
    foamCol = (_e10613 * _e10614);
    let _e10616 = col;
    let _e10617 = foamCol;
    let _e10618 = fa_2;
    let _e10619 = fleck;
    let _e10621 = fa_2;
    let _e10627 = glt;
    let _e10628 = global.uGlitF;
    let _e10630 = fa_2;
    let _e10633 = spk;
    let _e10636 = fa_2;
    col = ((mix(_e10616, _e10617, vec3(max(_e10618, (_e10619 * (1f - _e10621))))) + ((_e10627 * _e10628) * _e10630)) + (_e10633 * (1f - (0.6f * _e10636))));
    let _e10641 = bed;
    let _e10643 = fa_2;
    let _e10644 = fleck;
    let _e10646 = fa_2;
    bed = (_e10641 * (1f - max(_e10643, (_e10644 * (1f - _e10646)))));
    let _e10652 = global.uDbgW;
    if (_e10652 > 0.5f) {
        let _e10655 = tr;
        let _e10656 = fc2_;
        let _e10657 = jmp;
        let _e10663 = Fr;
        col = ((vec3<f32>(_e10655, _e10656, _e10657) * 0.6f) + (vec3<f32>(0f, 0f, (_e10663 / 8f)) * 0.4f));
    }
    let _e10670 = col;
    let _e10671 = rd_6;
    let _e10672 = tS;
    let _e10673 = sFog(_e10670, _e10671, _e10672);
    let _e10674 = tS;
    let _e10675 = path0_;
    let _e10678 = flm;
    o = vec4<f32>(_e10673.x, _e10673.y, _e10673.z, (_e10674 + (_e10675 * smoothstep(0.02f, 0.2f, _e10678))));
    {
        let _e10688 = vW_1;
        let _e10691 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10688) * (1f - _e10691));
        let _e10695 = ed_2;
        if (_e10695 > 0f) {
            {
                let _e10698 = fc;
                let _e10701 = textureLoad(uG, vec2<i32>(_e10698), 0i);
                ge = _e10701;
                let _e10703 = o;
                let _e10705 = ge;
                let _e10707 = ed_2;
                let _e10709 = mix(_e10703.xyz, _e10705.xyz, vec3(_e10707));
                o.x = _e10709.x;
                o.y = _e10709.y;
                o.z = _e10709.z;
                let _e10716 = bed;
                let _e10717 = ge;
                let _e10719 = ed_2;
                bed = mix(_e10716, _e10717.xyz, vec3(_e10719));
                let _e10722 = off;
                let _e10724 = ed_2;
                off = (_e10722 * (1f - _e10724));
            }
        }
    }
    let _e10727 = lipO;
    if (_e10727 >= 0f) {
        let _e10730 = lipO;
        local_65 = _e10730;
    } else {
        let _e10733 = vK_1;
        local_65 = smoothstep(0.1f, 0.6f, _e10733);
    }
    let _e10736 = local_65;
    stp_1 = _e10736;
    let _e10738 = global.uOneSheet;
    if (_e10738 > 0.5f) {
        {
            let _e10743 = vK_1;
            let _e10746 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10743) * (1f - _e10746));
            let _e10750 = wf;
            let _e10753 = global.uFlmG;
            if ((_e10750 > 0f) && (_e10753.z > 0f)) {
                {
                    let _e10759 = global.uSimTexel;
                    let _e10762 = global.uDomain;
                    let _e10765 = fdd;
                    e_12 = (((0.75f * _e10759.x) * _e10762.x) * _e10765);
                    let _e10768 = vP_1;
                    let _e10770 = e_12;
                    let _e10772 = global.uDomain;
                    let _e10774 = textureSample(uSimB, uSimB_s, ((_e10768.xz - _e10770) / _e10772));
                    let _e10776 = vP_1;
                    let _e10778 = e_12;
                    let _e10780 = global.uDomain;
                    let _e10782 = textureSample(uSimB, uSimB_s, ((_e10776.xz + _e10778) / _e10780));
                    let _e10786 = global.uSimTexel;
                    let _e10789 = global.uDomain;
                    sb_1 = ((_e10774.x - _e10782.x) / ((1.5f * _e10786.x) * _e10789.x));
                    let _e10794 = wf;
                    let _e10796 = global.uFlmG;
                    let _e10800 = sb_1;
                    let _e10801 = fsl;
                    wf = (_e10794 * (1f - (_e10796.z * smoothstep(0.35f, 0.7f, (_e10800 / max(_e10801, 0.1f))))));
                }
            }
            let _e10809 = P_14;
            let _e10813 = global.uTime;
            fy = ((_e10809.y * 1f) + ((_e10813 - (floor((_e10813 / 600f)) * 600f)) * 1.6f));
            let _e10825 = wf;
            if (_e10825 > 0f) {
                {
                    let _e10831 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10831 * 1f) * 90f)));
                    let _e10840 = P_14;
                    let _e10845 = ((_e10840.xz * 1f) * 38f);
                    let _e10846 = fy;
                    let _e10852 = nz3_(vec3<f32>(_e10845.x, _e10845.y, (_e10846 * 4f)));
                    let _e10856 = P_14;
                    let _e10861 = ((_e10856.xz * 1f) * 90f);
                    let _e10862 = fy;
                    let _e10868 = nz3_(vec3<f32>(_e10861.x, _e10861.y, (_e10862 * 11f)));
                    let _e10869 = ff_2;
                    wfs = ((0.58f * _e10852) + (0.42f * mix(0.5f, _e10868, _e10869)));
                    let _e10875 = global.uChB;
                    let _e10879 = global.uChB;
                    let _e10883 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10875.x - 0.1f), (_e10879.x + 0.06f), _e10883)));
                    let _e10887 = global.uChV;
                    if (_e10887.x > 0f) {
                        {
                            let _e10891 = P_14;
                            let _e10892 = px_6;
                            let _e10895 = chVeil(_e10891, (_e10892 * 1f));
                            cv2_1 = _e10895;
                            let _e10899 = global.uChV;
                            let _e10901 = global.uChV;
                            let _e10903 = cv2_1;
                            let _e10911 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10899.x + (_e10901.z * _e10903.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10911))), 0f, 2f))));
                            let _e10923 = global.uChV;
                            let _e10925 = cv2_1;
                            vL_1 = max((1f + (_e10923.z * _e10925.y)), 0f);
                            let _e10932 = vL_1;
                            let _e10935 = global.uChV;
                            let _e10937 = global.uChV;
                            let _e10941 = vC_1;
                            let _e10942 = vL_1;
                            L_5 = pow((_e10932 * mix(0.45f, 1f, smoothstep(_e10935.y, (_e10937.y + 0.75f), (_e10941 * _e10942)))), 1.25f);
                            let _e10950 = vC_1;
                            wfs = pow(_e10950, 1.25f);
                            let _e10953 = global.uChN;
                            if (_e10953.x > 0f) {
                                {
                                    let _e10957 = gChN;
                                    let _e10960 = vC_1;
                                    N_1 = (_e10957 * smoothstep(0.1f, 0.7f, _e10960));
                                    let _e10966 = wfs;
                                    let _e10968 = global.uChN;
                                    let _e10970 = global.uChN;
                                    let _e10976 = N_1;
                                    c_21 = (1f - ((1f - (_e10966 * mix(1f, _e10968.y, _e10970.x))) * (1f - _e10976)));
                                    let _e10981 = L_5;
                                    let _e10982 = gChF;
                                    let _e10983 = N_1;
                                    let _e10984 = c_21;
                                    L_5 = mix(_e10981, _e10982, (_e10983 / max(_e10984, 0.001f)));
                                    let _e10989 = c_21;
                                    wfs = _e10989;
                                }
                            }
                            let _e10990 = foamCol;
                            let _e10991 = L_5;
                            let _e10992 = chL;
                            let _e10997 = grain;
                            foamCol = (_e10990 * (_e10991 / (max(_e10992, 0.05f) * (0.75f + (0.5f * _e10997)))));
                            let _e11003 = global.uShJ;
                            if (_e11003.y > 0f) {
                                let _e11007 = wfs;
                                let _e11008 = st;
                                let _e11010 = dw;
                                let _e11011 = chThk(_e11008.w, _e11010);
                                wfs = (_e11007 * _e11011);
                            }
                        }
                    } else {
                        let _e11013 = global.uChD;
                        if (_e11013 > 0f) {
                            {
                                let _e11016 = px_6;
                                pm_6 = (_e11016 * 1f);
                                let _e11021 = pm_6;
                                let _e11024 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11021), 8f, _e11024));
                                let _e11028 = L_6;
                                r0_ = exp2(floor(_e11028));
                                let _e11032 = L_6;
                                f_12 = fract(_e11032);
                                let _e11035 = P_14;
                                let _e11037 = global.uCam[0];
                                la_2 = (dot(_e11035, _e11037) * 1f);
                                let _e11044 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e11044);
                                let _e11049 = global.uLcN;
                                if (_e11049.x > 0f) {
                                    let _e11056 = la_2;
                                    let _e11057 = r0_;
                                    let _e11061 = fy;
                                    let _e11062 = r0_;
                                    let _e11068 = nz2_(vec3<f32>(((_e11056 * _e11057) * 0.04f), ((_e11061 * _e11062) * 0.024f), 40f));
                                    local_66 = (vec2<f32>(10f, 8f) * (_e11068 - vec2(0.5f)));
                                } else {
                                    local_66 = vec2(0f);
                                }
                                let _e11076 = local_66;
                                ds_1 = _e11076;
                                loop {
                                    let _e11080 = k_19;
                                    if !((_e11080 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11087 = r0_;
                                        let _e11088 = k_19;
                                        if (_e11088 == 0i) {
                                            local_67 = 1f;
                                        } else {
                                            local_67 = 2f;
                                        }
                                        let _e11094 = local_67;
                                        r_10 = (_e11087 * _e11094);
                                        let _e11097 = global.uLcN;
                                        if (_e11097.x > 0f) {
                                            let _e11101 = la_2;
                                            let _e11102 = r_10;
                                            let _e11104 = fy;
                                            let _e11105 = r_10;
                                            let _e11110 = ds_1;
                                            let _e11111 = r_10;
                                            let _e11113 = r0_;
                                            let _e11117 = L_6;
                                            let _e11119 = k_19;
                                            let _e11122 = lcR((vec2<f32>((_e11101 * _e11102), ((_e11104 * _e11105) * 0.6f)) + ((_e11110 * _e11111) / vec2(_e11113))), (floor(_e11117) + f32(_e11119)));
                                            local_68 = _e11122;
                                        } else {
                                            let _e11123 = la_2;
                                            let _e11124 = r_10;
                                            let _e11126 = fy;
                                            let _e11127 = r_10;
                                            let _e11137 = k_19;
                                            local_68 = ((vec2<f32>((_e11123 * _e11124), ((_e11126 * _e11127) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11137))));
                                        }
                                        let _e11143 = local_68;
                                        let _e11145 = r_10;
                                        let _e11147 = pm_6;
                                        let _e11152 = textureSampleLevel(uLc, uLc_s, _e11143, max(log2(((32f * _e11145) * _e11147)), 0f));
                                        tc_1 = _e11152;
                                        let _e11154 = wd_2;
                                        let _e11155 = k_19;
                                        if (_e11155 == 0i) {
                                            let _e11159 = f_12;
                                            local_69 = (1f - _e11159);
                                        } else {
                                            let _e11161 = f_12;
                                            local_69 = _e11161;
                                        }
                                        let _e11163 = local_69;
                                        let _e11167 = cr_1;
                                        let _e11171 = tc_1;
                                        let _e11179 = tc_1;
                                        let _e11186 = cr_1;
                                        let _e11192 = tc_1;
                                        wd_2 = (_e11154 + (((_e11163 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11167) - 0.05f) - _e11171.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11179.y)), 1f, smoothstep(0.75f, 1f, _e11186))) * (0.6f + (0.8f * fract((_e11192.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11084 = k_19;
                                        k_19 = (_e11084 + 1i);
                                    }
                                }
                                let _e11201 = wd_2;
                                wfs = min(_e11201, 1f);
                                let _e11204 = foamCol;
                                let _e11205 = wd_2;
                                foamCol = (_e11204 * max(_e11205, 1f));
                            }
                        }
                    }
                }
            }
            let _e11209 = o;
            let _e11211 = o;
            let _e11213 = foamCol;
            let _e11216 = grain;
            let _e11220 = rd_6;
            let _e11221 = tS;
            let _e11222 = sFog((_e11213 * (0.75f + (0.5f * _e11216))), _e11220, _e11221);
            let _e11223 = wfs;
            let _e11226 = wf;
            let _e11228 = mix(_e11209.xyz, mix(_e11211.xyz, _e11222, vec3(_e11223)), vec3(_e11226));
            o.x = _e11228.x;
            o.y = _e11228.y;
            o.z = _e11228.z;
            let _e11235 = bed;
            let _e11237 = wf;
            let _e11238 = wfs;
            bed = (_e11235 * (1f - (_e11237 * _e11238)));
            let _e11242 = bnk;
            stp_1 = _e11242;
        }
    }
    let _e11243 = flm;
    if (_e11243 > 0f) {
        let _e11246 = lipO;
        if (_e11246 >= 0f) {
            let _e11249 = lipO;
            local_70 = (_e11249 > 0.98f);
        } else {
            let _e11252 = vS_1;
            let _e11253 = global.uSteep;
            local_70 = (_e11252 > _e11253);
        }
        let _e11256 = local_70;
        if _e11256 {
            let _e11258 = flm;
            local_71 = (1f - _e11258);
        } else {
            let _e11260 = stp_1;
            let _e11262 = flm;
            local_71 = (_e11260 * (1f - _e11262));
        }
        let _e11266 = local_71;
        stp_1 = _e11266;
    }
    let _e11267 = stp_1;
    if (_e11267 > 0f) {
        {
            let _e11270 = fc;
            let _e11273 = textureLoad(uG, vec2<i32>(_e11270), 0i);
            g0_2 = _e11273;
            let _e11275 = o;
            let _e11277 = g0_2;
            let _e11279 = stp_1;
            let _e11281 = mix(_e11275.xyz, _e11277.xyz, vec3(_e11279));
            let _e11282 = stp_1;
            if (_e11282 > 0.6f) {
                let _e11285 = g0_2;
                local_72 = _e11285.w;
            } else {
                let _e11287 = tS;
                local_72 = _e11287;
            }
            let _e11289 = local_72;
            o = vec4<f32>(_e11281.x, _e11281.y, _e11281.z, _e11289);
            let _e11294 = bed;
            let _e11295 = g0_2;
            let _e11297 = stp_1;
            bed = mix(_e11294, _e11295.xyz, vec3(_e11297));
            let _e11300 = off;
            let _e11302 = stp_1;
            off = (_e11300 * (1f - _e11302));
        }
    }
    let _e11305 = off;
    let _e11306 = bed;
    let _e11312 = o;
    o1_1 = vec4<f32>(_e11305.x, _e11305.y, clamp((dot(_e11306, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11312.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
