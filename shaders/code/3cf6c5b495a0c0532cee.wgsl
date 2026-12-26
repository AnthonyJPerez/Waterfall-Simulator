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
    var chu: f32;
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
                        let _e905 = k_8;
                        if !((_e905 < 2i)) {
                            break;
                        }
                        {
                            let _e912 = fq;
                            let _e913 = fs;
                            fq = (_e912 - _e913);
                            let _e915 = fq;
                            let _e917 = textureSampleLevel(uState, uState_s, _e915, 0f);
                            su_1 = _e917;
                            let _e919 = su_1;
                            if (_e919.x > 0.004f) {
                                {
                                    let _e923 = k_8;
                                    let _e926 = global.uFlmU;
                                    let _e931 = d1_;
                                    if (((_e923 == 1i) && (_e926.z > 0f)) && (_e931 > 0.004f)) {
                                        let _e938 = d1_;
                                        let _e939 = sd_1;
                                        let _e946 = global.uFlmU;
                                        let _e948 = d1_;
                                        let _e951 = global.uFlmU;
                                        let _e954 = d1_;
                                        let _e956 = su_1;
                                        local_19 = (1f - (smoothstep(0.15f, 0.4f, (_e938 / max(_e939.x, 0.004f))) * (1f - smoothstep((_e946.z * _e948), ((2f * _e951.z) * _e954), _e956.x))));
                                    } else {
                                        local_19 = 1f;
                                    }
                                    let _e964 = local_19;
                                    kw = _e964;
                                    let _e966 = fU;
                                    let _e969 = fq;
                                    let _e971 = textureSampleLevel(uAir, uAir_s, _e969, 0f);
                                    let _e973 = fq;
                                    let _e975 = textureSampleLevel(uTrc, uTrc_s, _e973, 0f);
                                    let _e977 = su_1;
                                    let _e980 = kw;
                                    fU = min(_e966, mix(vec3(1f), vec3<f32>(_e971.x, _e975.y, _e977.w), vec3(_e980)));
                                    let _e984 = k_8;
                                    if (_e984 == 0i) {
                                        let _e987 = su_1;
                                        d1_ = _e987.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e909 = k_8;
                            k_8 = (_e909 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e989 = vW_1;
    let _e992 = bnk;
    let _e996 = flm;
    let _e999 = lipO;
    if (_e999 >= 0f) {
        let _e1002 = lipO;
        local_20 = (_e1002 > 0.98f);
    } else {
        let _e1005 = vS_1;
        let _e1006 = global.uSteep;
        local_20 = (_e1005 > _e1006);
    }
    let _e1009 = local_20;
    if (((_e989 < 0.5f) || (_e992 > 0.98f)) || ((_e996 < 0.02f) && _e1009)) {
        discard;
    }
    let _e1012 = vP_1;
    P_14 = _e1012;
    let _e1014 = P_14;
    let _e1015 = global.uEye;
    V_2 = (_e1014 - _e1015);
    let _e1018 = V_2;
    tS = length(_e1018);
    let _e1021 = V_2;
    let _e1022 = tS;
    rd_6 = (_e1021 / vec3(_e1022));
    let _e1026 = rd_6;
    v_6 = -(_e1026);
    let _e1029 = P_14;
    let _e1031 = global.uDomain;
    uv_5 = (_e1029.xz / _e1031);
    let _e1034 = P_14;
    let _e1036 = global.uFwY;
    let _e1037 = P_14;
    Pf = (_e1034.xz - (_e1036 * _e1037.y));
    let _e1042 = uv_5;
    let _e1043 = textureSample(uState, uState_s, _e1042);
    st = _e1043;
    let _e1045 = st;
    dw = max(_e1045.x, 0f);
    let _e1050 = st;
    sp_2 = length(_e1050.yz);
    let _e1054 = global.uFlmH;
    let _e1058 = global.uOneSheet;
    if ((_e1054.y > 0f) && (_e1058 < 0.5f)) {
        let _e1064 = fsl;
        let _e1067 = global.uFlmH;
        let _e1069 = global.uFlmH;
        let _e1071 = dw;
        let _e1075 = fsl;
        let _e1076 = fsl;
        local_21 = (smoothstep(1f, 2f, _e1064) * (1f - smoothstep(_e1067.x, _e1069.y, ((_e1071 * 1f) / sqrt((1f + (_e1075 * _e1076)))))));
    } else {
        local_21 = 0f;
    }
    let _e1086 = local_21;
    flT = _e1086;
    let _e1088 = sp_2;
    if (_e1088 > 0.0001f) {
        let _e1091 = st;
        let _e1093 = sp_2;
        local_22 = (_e1091.yz / vec2(_e1093));
    } else {
        local_22 = vec2<f32>(1f, 0f);
    }
    let _e1100 = local_22;
    dir_4 = _e1100;
    let _e1102 = vN_1;
    n_8 = normalize(_e1102);
    let _e1105 = global.uRipN;
    let _e1108 = flm;
    if ((_e1105 > 0f) && (_e1108 < 0.995f)) {
        {
            let _e1112 = global.uRipT;
            e_5 = _e1112;
            let _e1114 = uv_5;
            let _e1115 = e_5;
            let _e1120 = textureSample(uRip, uRip_s, (_e1114 + vec2<f32>(_e1115.x, 0f)));
            let _e1122 = uv_5;
            let _e1123 = e_5;
            let _e1128 = textureSample(uRip, uRip_s, (_e1122 - vec2<f32>(_e1123.x, 0f)));
            gx = (_e1120.x - _e1128.x);
            let _e1132 = uv_5;
            let _e1134 = e_5;
            let _e1138 = textureSample(uRip, uRip_s, (_e1132 + vec2<f32>(0f, _e1134.y)));
            let _e1140 = uv_5;
            let _e1142 = e_5;
            let _e1146 = textureSample(uRip, uRip_s, (_e1140 - vec2<f32>(0f, _e1142.y)));
            gz = (_e1138.x - _e1146.x);
            let _e1150 = n_8;
            let _e1151 = gx;
            let _e1153 = gz;
            let _e1155 = global.uRipN;
            let _e1157 = e_5;
            let _e1160 = global.uDomain;
            n_8 = normalize((_e1150 - (vec3<f32>(_e1151, 0f, _e1153) * (_e1155 / ((2f * _e1157.x) * _e1160.x)))));
        }
    }
    let _e1167 = uv_5;
    uvF = _e1167;
    let _e1171 = global.uFoamWp;
    if (_e1171.x > 0f) {
        {
            let _e1175 = global.uFoamWp;
            let _e1181 = global.uDomain;
            k_9 = ((vec2(_e1175.x) / vec2(1f)) / _e1181);
            let _e1184 = uv_5;
            let _e1185 = k_9;
            let _e1187 = textureSample(uAir, uAir_s, (_e1184 + _e1185));
            let _e1189 = uv_5;
            let _e1190 = k_9;
            let _e1192 = textureSample(uAir, uAir_s, (_e1189 - _e1190));
            let _e1194 = uv_5;
            let _e1195 = k_9;
            let _e1197 = k_9;
            let _e1202 = textureSample(uAir, uAir_s, (_e1194 + vec2<f32>(_e1195.x, -(_e1197.y))));
            let _e1204 = uv_5;
            let _e1205 = k_9;
            let _e1208 = k_9;
            let _e1212 = textureSample(uAir, uAir_s, (_e1204 + vec2<f32>(-(_e1205.x), _e1208.y)));
            a4_ = vec4<f32>(_e1187.x, _e1192.x, _e1202.x, _e1212.x);
            let _e1216 = a4_;
            aM = dot(_e1216, vec4(0.25f));
            let _e1220 = a4_;
            let _e1222 = a4_;
            let _e1225 = a4_;
            let _e1227 = a4_;
            fz = max(max(_e1220.x, _e1222.y), max(_e1225.z, _e1227.w));
            let _e1232 = fz;
            let _e1233 = st;
            let _e1235 = uv_5;
            let _e1236 = textureSample(uTrc, uTrc_s, _e1235);
            fz = max(_e1232, max(_e1233.w, _e1236.y));
            let _e1240 = fz;
            if (_e1240 > 0.02f) {
                {
                    let _e1243 = P_14;
                    let _e1247 = global.uFoamWp;
                    q_12 = ((_e1243.xz * 1f) * _e1247.y);
                    let _e1251 = global.uTime;
                    tw = (_e1251 * 0.45f);
                    let _e1255 = q_12;
                    let _e1256 = tw;
                    let _e1260 = nz2_(vec3<f32>(_e1255.x, _e1255.y, _e1256));
                    w1_1 = (_e1260 - vec2(0.5f));
                    let _e1265 = q_12;
                    let _e1270 = ((_e1265 * 2.9f) + vec2(3.1f));
                    let _e1271 = tw;
                    let _e1277 = nz2_(vec3<f32>(_e1270.x, _e1270.y, (_e1271 * 2f)));
                    w2_1 = (_e1277 - vec2(0.5f));
                    let _e1282 = uv_5;
                    let _e1283 = k_9;
                    let _e1285 = w1_1;
                    let _e1288 = w2_1;
                    u2_ = (_e1282 + (_e1283 * ((2.2f * _e1285) + (1.1f * _e1288))));
                    let _e1294 = global.uFmW;
                    if (_e1294 > 0f) {
                        let _e1297 = uv_5;
                        let _e1299 = u2_;
                        let _e1300 = uv_5;
                        local_23 = (_e1297 + (1.6f * (_e1299 - _e1300)));
                    } else {
                        let _e1304 = u2_;
                        local_23 = _e1304;
                    }
                    let _e1306 = local_23;
                    let _e1307 = textureSample(uState, uState_s, _e1306);
                    d3_ = _e1307.x;
                    let _e1310 = uv_5;
                    let _e1311 = u2_;
                    let _e1312 = global.uFmW;
                    if (_e1312 > 0f) {
                        let _e1317 = d3_;
                        let _e1318 = dw;
                        local_24 = smoothstep(0f, 0.5f, (_e1317 / max(_e1318, 0.003f)));
                    } else {
                        let _e1324 = d3_;
                        local_24 = step(0.003f, _e1324);
                    }
                    let _e1327 = local_24;
                    uvF = mix(_e1310, _e1311, vec2(_e1327));
                }
            }
        }
    }
    let _e1331 = uvF;
    let _e1332 = textureSample(uState, uState_s, _e1331);
    st.w = _e1332.w;
    let _e1335 = st;
    let _e1337 = st;
    let _e1339 = fU;
    let _e1342 = flA;
    st.w = mix(_e1335.w, min(_e1337.w, _e1339.z), _e1342);
    let _e1344 = st;
    let _e1346 = global.uBlurT;
    let _e1348 = global.uDomain;
    du_1 = (((_e1344.yz * _e1346) / _e1348) * 0.25f);
    loop {
        let _e1358 = k_10;
        if !((_e1358 < 5i)) {
            break;
        }
        let _e1365 = tr2_;
        let _e1366 = uvF;
        let _e1367 = du_1;
        let _e1368 = k_10;
        let _e1372 = textureSample(uTrc, uTrc_s, (_e1366 - (_e1367 * f32(_e1368))));
        tr2_ = (_e1365 + _e1372.xy);
        continuing {
            let _e1362 = k_10;
            k_10 = (_e1362 + 1i);
        }
    }
    let _e1375 = tr2_;
    tr2_ = (_e1375 * 0.2f);
    let _e1378 = tr2_;
    tr = _e1378.x;
    let _e1381 = tr2_;
    let _e1383 = tr2_;
    let _e1385 = fU;
    let _e1388 = flA;
    fc2_ = mix(_e1381.y, min(_e1383.y, _e1385.y), _e1388);
    let _e1393 = uvF;
    let _e1394 = textureSample(uAir, uAir_s, _e1393);
    let _e1398 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1394.x * smoothstep(0.003f, 0.012f, _e1398)));
    let _e1405 = st;
    let _e1409 = uvF;
    let _e1410 = textureSample(uAir, uAir_s, _e1409);
    foamy = max((_e1405.w * 0.9f), _e1410.x);
    let _e1414 = churn;
    let _e1417 = foamy;
    let _e1421 = global.uChurnS;
    if (((_e1414 > 0.01f) || (_e1417 > 0.15f)) && (_e1421 > 0f)) {
        {
            let _e1425 = Pf;
            let _e1426 = global.uChurnS;
            let _e1427 = (_e1425 * _e1426);
            let _e1428 = global.uTime;
            let _e1429 = global.uChurnC;
            bq = vec3<f32>(_e1427.x, _e1427.y, ((_e1428 * _e1429) * 1.7f));
            let _e1439 = bq;
            let _e1441 = nfb3_(_e1439, 3i);
            boil = _e1441;
            let _e1442 = churn;
            let _e1445 = flm;
            if ((_e1442 > 0f) && (_e1445 < 0.995f)) {
                {
                    let _e1449 = bq;
                    let _e1450 = e_6;
                    let _e1456 = nfb3_((_e1449 + vec3<f32>(_e1450, 0f, 0f)), 3i);
                    bx = _e1456;
                    let _e1458 = bq;
                    let _e1460 = e_6;
                    let _e1465 = nfb3_((_e1458 + vec3<f32>(0f, _e1460, 0f)), 3i);
                    bz = _e1465;
                    let _e1467 = n_8;
                    let _e1468 = bx;
                    let _e1469 = boil;
                    let _e1472 = bz;
                    let _e1473 = boil;
                    let _e1476 = global.uChurnN;
                    let _e1477 = global.uChurnS;
                    let _e1479 = e_6;
                    let _e1482 = churn;
                    n_8 = normalize((_e1467 - ((vec3<f32>((_e1468 - _e1469), 0f, (_e1472 - _e1473)) * ((_e1476 * _e1477) / _e1479)) * _e1482)));
                }
            }
        }
    }
    let _e1490 = foamy;
    let _e1493 = fc2_;
    if ((_e1490 > 0.1f) || (_e1493 > 0.1f)) {
        {
            let _e1497 = Pf;
            let _e1498 = global.uChurnS;
            let _e1501 = ((_e1497 * _e1498) * 0.22f);
            let _e1502 = global.uTime;
            let _e1503 = global.uChurnC;
            let _e1511 = nfb3_(vec3<f32>(_e1501.x, _e1501.y, ((_e1502 * _e1503) * 0.7f)), 2i);
            swell = clamp((_e1511 / 0.75f), 0f, 1f);
            let _e1517 = P_14;
            let _e1519 = dir_4;
            let _e1521 = P_14;
            let _e1523 = dir_4;
            let _e1526 = dir_4;
            dq_1 = vec2<f32>(dot(_e1517.xz, _e1519), dot(_e1521.xz, vec2<f32>(-(_e1523.y), _e1526.x)));
            let _e1532 = dq_1;
            let _e1534 = global.uChurnS;
            let _e1538 = dq_1;
            let _e1540 = global.uChurnS;
            let _e1544 = global.uTime;
            let _e1545 = global.uChurnC;
            let _e1550 = nz3_(vec3<f32>(((_e1532.x * _e1534) * 0.2f), ((_e1538.y * _e1540) * 0.8f), ((_e1544 * _e1545) * 0.5f)));
            streak = _e1550;
        }
    }
    let _e1551 = fc2_;
    let _e1554 = global.uWeb3_;
    let _e1559 = global.uGlit;
    if (((_e1551 > 0.03f) && (_e1554.w > 0f)) && (_e1559.x <= 0f)) {
        {
            let _e1568 = global.uWeb3_;
            let _e1572 = global.uWeb3_;
            let _e1575 = tS;
            let _e1576 = global.uFov;
            let _e1578 = global.uRes;
            pf = smoothstep((0.5f / _e1568.z), (0.12f / _e1572.z), ((_e1575 * _e1576) / _e1578.y));
            loop {
                let _e1585 = ph_3;
                if !((_e1585 < 2i)) {
                    break;
                }
                {
                    let _e1592 = global.uTime;
                    let _e1596 = ph_3;
                    tt_1 = ((_e1592 / 1.6f) + (0.5f * f32(_e1596)));
                    let _e1601 = tt_1;
                    t_10 = fract(_e1601);
                    let _e1604 = tt_1;
                    let _e1608 = ph_3;
                    id_1 = ((floor(_e1604) * 2f) + f32(_e1608));
                    let _e1614 = t_10;
                    wt_1 = (1f - abs(((2f * _e1614) - 1f)));
                    let _e1621 = P_14;
                    let _e1623 = st;
                    let _e1625 = t_10;
                    let _e1632 = id_1;
                    let _e1634 = id_1;
                    let _e1637 = hash22_(vec2<f32>(_e1632, (8.1f + _e1634)));
                    let _e1641 = global.uWeb3_;
                    q_13 = (((_e1621.xz - (_e1623.yz * ((_e1625 - 0.5f) * 1.6f))) + (_e1637 * 9f)) * _e1641.z);
                    e_7 = 0.12f;
                    let _e1647 = global.uTime;
                    z_1 = (_e1647 * 2.2f);
                    let _e1651 = q_13;
                    let _e1652 = z_1;
                    let _e1656 = nz3_(vec3<f32>(_e1651.x, _e1651.y, _e1652));
                    a_16 = _e1656;
                    let _e1658 = q_13;
                    let _e1659 = e_7;
                    let _e1662 = (_e1658 + vec2<f32>(_e1659, 0f));
                    let _e1663 = z_1;
                    let _e1667 = nz3_(vec3<f32>(_e1662.x, _e1662.y, _e1663));
                    let _e1668 = a_16;
                    let _e1670 = q_13;
                    let _e1672 = e_7;
                    let _e1674 = (_e1670 + vec2<f32>(0f, _e1672));
                    let _e1675 = z_1;
                    let _e1679 = nz3_(vec3<f32>(_e1674.x, _e1674.y, _e1675));
                    let _e1680 = a_16;
                    let _e1683 = e_7;
                    g1_ = (vec2<f32>((_e1667 - _e1668), (_e1679 - _e1680)) / vec2(_e1683));
                    let _e1687 = q_13;
                    q2_ = ((_e1687 * 2.6f) + vec2(5f));
                    let _e1694 = q2_;
                    let _e1695 = z_1;
                    let _e1701 = nz3_(vec3<f32>(_e1694.x, _e1694.y, (_e1695 * 1.6f)));
                    b_4 = _e1701;
                    let _e1703 = q2_;
                    let _e1704 = e_7;
                    let _e1707 = (_e1703 + vec2<f32>(_e1704, 0f));
                    let _e1708 = z_1;
                    let _e1714 = nz3_(vec3<f32>(_e1707.x, _e1707.y, (_e1708 * 1.6f)));
                    let _e1715 = b_4;
                    let _e1717 = q2_;
                    let _e1719 = e_7;
                    let _e1721 = (_e1717 + vec2<f32>(0f, _e1719));
                    let _e1722 = z_1;
                    let _e1728 = nz3_(vec3<f32>(_e1721.x, _e1721.y, (_e1722 * 1.6f)));
                    let _e1729 = b_4;
                    let _e1732 = e_7;
                    g2_ = (vec2<f32>((_e1714 - _e1715), (_e1728 - _e1729)) / vec2(_e1732));
                    let _e1736 = g_5;
                    let _e1737 = wt_1;
                    let _e1738 = g1_;
                    let _e1740 = g2_;
                    g_5 = (_e1736 + (_e1737 * (_e1738 + (0.7f * _e1740))));
                }
                continuing {
                    let _e1589 = ph_3;
                    ph_3 = (_e1589 + 1i);
                }
            }
            let _e1745 = n_8;
            let _e1746 = g_5;
            let _e1749 = g_5;
            let _e1752 = global.uWeb3_;
            let _e1754 = pf;
            let _e1758 = fc2_;
            let _e1763 = dw;
            n_8 = normalize((_e1745 - (vec3<f32>(_e1746.x, 0f, _e1749.y) * (((_e1752.w * _e1754) * smoothstep(0f, 0.6f, _e1758)) * smoothstep(0.01f, 0.05f, _e1763)))));
        }
    }
    let _e1776 = global.uSwL;
    let _e1780 = flm;
    let _e1784 = sp_2;
    let _e1790 = dw;
    if ((((_e1776.y > 0f) && (_e1780 < 0.995f)) && ((_e1784 * 1f) > 0.2f)) && (_e1790 > 0.004f)) {
        {
            let _e1794 = rd_6;
            let _e1796 = rd_6;
            vd_4 = (_e1794.xz / vec2(max(length(_e1796.xz), 0.0001f)));
            let _e1807 = dw;
            let _e1810 = foamy;
            let _e1811 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1807) * (1f - clamp(max(_e1810, _e1811), 0f, 1f)));
            let _e1819 = tS;
            let _e1820 = global.uFov;
            let _e1822 = global.uRes;
            px_5 = ((_e1819 * _e1820) / _e1822.y);
            let _e1826 = vd_4;
            let _e1828 = rd_6;
            let _e1830 = rd_6;
            vd_4 = (_e1826 * sqrt((min((1f / max((_e1828.y * _e1830.y), 0.0001f)), 150f) - 1f)));
            let _e1842 = P_14;
            let _e1844 = px_5;
            let _e1845 = vd_4;
            let _e1847 = heldW(_e1842.xz, _e1844, _e1845, 0f, (&hdA), (&J_3));
            hd = _e1847;
            let _e1848 = global.uSwF;
            let _e1852 = hf;
            if ((_e1848.x > 0f) && (_e1852 > 0f)) {
                let _e1856 = hd;
                let _e1857 = P_14;
                let _e1861 = st;
                let _e1865 = dw;
                let _e1868 = px_5;
                let _e1871 = vd_4;
                let _e1872 = fineW((_e1857.xz * 1f), (_e1861.yz * 1f), (_e1865 * 1f), (_e1868 * 1f), _e1871, (&hdV));
                hd = (_e1856 + _e1872);
            }
            let _e1874 = hd;
            let _e1875 = hf;
            hd = (_e1874 * _e1875);
            let _e1877 = hdV;
            let _e1878 = hf;
            let _e1879 = hf;
            hdV = (_e1877 * (_e1878 * _e1879));
            let _e1882 = n_8;
            let _e1883 = hd;
            let _e1886 = hd;
            n_8 = normalize((_e1882 - vec3<f32>(_e1883.x, 0f, _e1886.y)));
        }
    }
    let _e1897 = global.uThn;
    let _e1901 = flm;
    let _e1905 = dw;
    if (((_e1897.x > 0f) && (_e1901 < 0.995f)) && ((_e1905 * 1f) > 0.002f)) {
        {
            let _e1911 = rd_6;
            let _e1912 = rd_6;
            let _e1913 = n_8;
            k_11 = (_e1911 / vec3(min(dot(_e1912, _e1913), -0.08f)));
            let _e1921 = global.uCam[0];
            let _e1923 = k_11;
            let _e1926 = global.uCam[0];
            let _e1927 = n_8;
            let _e1930 = (_e1921.xz - (_e1923.xz * dot(_e1926, _e1927)));
            let _e1932 = global.uCam[1];
            let _e1934 = k_11;
            let _e1937 = global.uCam[1];
            let _e1938 = n_8;
            let _e1941 = (_e1932.xz - (_e1934.xz * dot(_e1937, _e1938)));
            let _e1947 = tS;
            let _e1948 = global.uFov;
            let _e1950 = global.uRes;
            J_4 = (vec4<f32>(_e1930.x, _e1930.y, _e1941.x, _e1941.y) * (((_e1947 * _e1948) / _e1950.y) * 1f));
            let _e1957 = P_14;
            let _e1961 = st;
            let _e1965 = dw;
            let _e1968 = J_4;
            let _e1969 = thinW((_e1957.xz * 1f), (_e1961.yz * 1f), (_e1965 * 1f), _e1968, (&tnV));
            tnS = _e1969;
            let _e1972 = dw;
            let _e1977 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e1972 * 1f)) * (1f - _e1977));
            let _e1981 = tnS;
            let _e1982 = hf_1;
            tnS = (_e1981 * _e1982);
            let _e1984 = tnV;
            let _e1985 = hf_1;
            let _e1986 = hf_1;
            let _e1988 = hf_1;
            let _e1989 = hf_1;
            let _e1990 = hf_1;
            tnV = (_e1984 * vec4<f32>((_e1985 * _e1986), _e1988, (_e1989 * _e1990), 1f));
            let _e1995 = hdV;
            let _e1996 = tnV;
            hdV = (_e1995 + _e1996.x);
        }
    }
    let _e1999 = n_8;
    nW = _e1999;
    let _e2012 = global.uGlit;
    let _e2016 = dw;
    if ((_e2012.x > 0f) && (_e2016 > 0.003f)) {
        {
            let _e2020 = hdV;
            let _e2021 = global.uGlit;
            let _e2025 = vG_1;
            let _e2031 = global.uGlit;
            let _e2036 = fc2_;
            let _e2041 = vG_1;
            let _e2049 = vG_1;
            let _e2051 = fc2_;
            let _e2054 = dw;
            let _e2055 = sizeWe(max(_e2049, (0.5f * _e2051)), _e2054);
            let _e2056 = sizeRough(_e2055);
            rp2_ = ((_e2020 + (_e2021.z * smoothstep(0.015f, 0.04f, (_e2025 * 1f)))) + ((_e2031.w * min(1f, (smoothstep(0f, 0.3f, _e2036) + (0.7f * smoothstep(0.1f, 1f, (_e2041 * 1f)))))) * _e2056));
            let _e2059 = sp_2;
            let _e2061 = dw;
            fr = (_e2059 / sqrt((9.81f * max(_e2061, 0.0001f))));
            let _e2068 = nW;
            let _e2071 = nW;
            sl = (length(_e2068.xz) / max(_e2071.y, 0.05f));
            let _e2079 = fr;
            qF = smoothstep(1f, 2f, _e2079);
            let _e2084 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2084);
            let _e2087 = global.uStrT;
            if (_e2087 > 0f) {
                {
                    let _e2092 = fr;
                    let _e2096 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2092), smoothstep(0.1f, 0.2f, _e2096));
                    let _e2100 = k_12;
                    if (_e2100 > 0f) {
                        {
                            let _e2103 = uv_5;
                            let _e2104 = st;
                            let _e2106 = global.uStrT;
                            let _e2108 = global.uDomain;
                            let _e2111 = textureSample(uState, uState_s, (_e2103 - ((_e2104.yz * _e2106) / _e2108)));
                            su_2 = _e2111;
                            let _e2113 = su_2;
                            if (_e2113.x > 0.004f) {
                                {
                                    let _e2118 = su_2;
                                    let _e2121 = sp_2;
                                    r_5 = min(1f, (length(_e2118.yz) / max(_e2121, 0.001f)));
                                    let _e2127 = rp2_;
                                    let _e2129 = r_5;
                                    let _e2130 = r_5;
                                    let _e2132 = r_5;
                                    let _e2134 = r_5;
                                    let _e2136 = k_12;
                                    rp2_ = (_e2127 * mix(1f, (((_e2129 * _e2130) * _e2132) * _e2134), _e2136));
                                }
                            }
                        }
                    }
                }
            }
            let _e2139 = rp2_;
            let _e2142 = qF;
            let _e2145 = qS;
            rx = (_e2139 * (1f - ((1f - _e2142) * (1f - _e2145))));
            let _e2151 = rp2_;
            let _e2154 = dw;
            let _e2162 = hdA;
            let _e2168 = qF;
            let _e2172 = qS;
            rp2_ = (_e2151 * (((smoothstep(0.003f, 0.03f, (_e2154 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2162)))) * (1f - _e2168)) * (1f - _e2172)));
            let _e2176 = rp2_;
            if (_e2176 > 0.0005f) {
                {
                    let _e2179 = tS;
                    let _e2180 = global.uFov;
                    let _e2182 = global.uRes;
                    let _e2185 = rd_6;
                    pg = ((((_e2179 * _e2180) / _e2182.y) / sqrt(max(abs(_e2185.y), 0.08f))) * 1f);
                    let _e2195 = global.uTime;
                    tm = (_e2195 - (floor((_e2195 / 600f)) * 600f));
                    let _e2202 = P_14;
                    let _e2206 = global.uGlit;
                    q_14 = ((_e2202.xz * 1f) * _e2206.y);
                    let _e2210 = q_14;
                    let _e2212 = (_e2210 * 4f);
                    let _e2213 = tm;
                    let _e2219 = nz2_(vec3<f32>(_e2212.x, _e2212.y, (_e2213 * 0.6f)));
                    let _e2220 = q_14;
                    let _e2222 = (_e2220 * 13f);
                    let _e2223 = tm;
                    let _e2227 = nz2_(vec3<f32>(_e2222.x, _e2222.y, _e2223));
                    wn = vec4<f32>(_e2219.x, _e2219.y, _e2227.x, _e2227.y);
                    let _e2234 = q_14;
                    let _e2236 = wn;
                    let _e2240 = wn;
                    q_14 = (_e2234 + ((0.09f * _e2236.xy) + (0.018f * _e2240.zw)));
                    let _e2249 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2249)));
                    let _e2257 = tS;
                    let _e2258 = global.uFov;
                    let _e2260 = global.uRes;
                    let _e2265 = global.uGlit;
                    p0_ = ((((_e2257 * _e2258) / _e2260.y) * 1f) * _e2265.y);
                    let _e2269 = rp2_;
                    let _e2275 = rp2_;
                    a_17 = (sqrt((_e2269 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2275));
                    let _e2280 = rd_6;
                    let _e2282 = rd_6;
                    ka = (min((1f / max((_e2280.y * _e2282.y), 0.0001f)), 150f) - 1f);
                    let _e2296 = rd_6;
                    let _e2298 = rd_6;
                    vd_5 = (_e2296.xz / vec2(max(length(_e2298.xz), 0.0001f)));
                    let _e2309 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2309);
                    let _e2311 = p0_;
                    let _e2312 = global.uGkA;
                    f_10 = (_e2311 * _e2312.x);
                    let _e2318 = f_10;
                    let _e2320 = ka;
                    let _e2321 = pl_1;
                    let _e2323 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2318 * sqrt((1f + ((_e2320 * _e2321) * _e2323))))));
                    let _e2333 = q_14;
                    let _e2335 = global.uGkA;
                    let _e2338 = global.uGoA;
                    let _e2340 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2333) * _e2335.x) - (_e2338.x * _e2340)) + 4.9f));
                    let _e2346 = h_10;
                    let _e2347 = a_17;
                    let _e2348 = f_10;
                    let _e2350 = global.uGlA;
                    let _e2353 = wg;
                    h_10 = (_e2346 * (((_e2347 * _e2348) * _e2350.x) * _e2353.x));
                    let _e2357 = rp;
                    let _e2361 = h_10;
                    rp = (_e2357 + (vec2<f32>(0.7648f, 0.6442f) * _e2361));
                    let _e2364 = rpL;
                    let _e2366 = f_10;
                    let _e2367 = f_10;
                    let _e2370 = global.uGlA;
                    rpL = (_e2364 + ((1f - (_e2366 * _e2367)) * _e2370.x));
                    let _e2377 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2377);
                    let _e2379 = p0_;
                    let _e2380 = global.uGkA;
                    f_10 = (_e2379 * _e2380.y);
                    let _e2386 = f_10;
                    let _e2388 = ka;
                    let _e2389 = pl_1;
                    let _e2391 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2386 * sqrt((1f + ((_e2388 * _e2389) * _e2391))))));
                    let _e2401 = q_14;
                    let _e2403 = global.uGkA;
                    let _e2406 = global.uGoA;
                    let _e2408 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2401) * _e2403.y) - (_e2406.y * _e2408)) + 21.7f));
                    let _e2414 = h_10;
                    let _e2415 = a_17;
                    let _e2416 = f_10;
                    let _e2418 = global.uGlA;
                    let _e2421 = wg;
                    h_10 = (_e2414 * (((_e2415 * _e2416) * _e2418.y) * _e2421.y));
                    let _e2425 = rp;
                    let _e2429 = h_10;
                    rp = (_e2425 + (vec2<f32>(-0.9991f, 0.0416f) * _e2429));
                    let _e2432 = rpL;
                    let _e2434 = f_10;
                    let _e2435 = f_10;
                    let _e2438 = global.uGlA;
                    rpL = (_e2432 + ((1f - (_e2434 * _e2435)) * _e2438.y));
                    let _e2445 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2445);
                    let _e2447 = p0_;
                    let _e2448 = global.uGkA;
                    f_10 = (_e2447 * _e2448.z);
                    let _e2454 = f_10;
                    let _e2456 = ka;
                    let _e2457 = pl_1;
                    let _e2459 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2454 * sqrt((1f + ((_e2456 * _e2457) * _e2459))))));
                    let _e2469 = q_14;
                    let _e2471 = global.uGkA;
                    let _e2474 = global.uGoA;
                    let _e2476 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2469) * _e2471.z) - (_e2474.z * _e2476)) + 38.5f));
                    let _e2482 = h_10;
                    let _e2483 = a_17;
                    let _e2484 = f_10;
                    let _e2486 = global.uGlA;
                    let _e2489 = wg;
                    h_10 = (_e2482 * (((_e2483 * _e2484) * _e2486.z) * _e2489.z));
                    let _e2493 = rp;
                    let _e2497 = h_10;
                    rp = (_e2493 + (vec2<f32>(0.7087f, -0.7055f) * _e2497));
                    let _e2500 = rpL;
                    let _e2502 = f_10;
                    let _e2503 = f_10;
                    let _e2506 = global.uGlA;
                    rpL = (_e2500 + ((1f - (_e2502 * _e2503)) * _e2506.z));
                    let _e2513 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2513);
                    let _e2515 = p0_;
                    let _e2516 = global.uGkB;
                    f_10 = (_e2515 * _e2516.x);
                    let _e2522 = f_10;
                    let _e2524 = ka;
                    let _e2525 = pl_1;
                    let _e2527 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2522 * sqrt((1f + ((_e2524 * _e2525) * _e2527))))));
                    let _e2537 = q_14;
                    let _e2539 = global.uGkB;
                    let _e2542 = global.uGoB;
                    let _e2544 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2537) * _e2539.x) - (_e2542.x * _e2544)) + 55.3f));
                    let _e2550 = h_10;
                    let _e2551 = a_17;
                    let _e2552 = f_10;
                    let _e2554 = global.uGlB;
                    let _e2557 = wg;
                    h_10 = (_e2550 * (((_e2551 * _e2552) * _e2554.x) * _e2557.w));
                    let _e2561 = rp;
                    let _e2565 = h_10;
                    rp = (_e2561 + (vec2<f32>(-0.046f, 0.9989f) * _e2565));
                    let _e2568 = rpL;
                    let _e2570 = f_10;
                    let _e2571 = f_10;
                    let _e2574 = global.uGlB;
                    rpL = (_e2568 + ((1f - (_e2570 * _e2571)) * _e2574.x));
                    let _e2581 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2581);
                    let _e2583 = p0_;
                    let _e2584 = global.uGkB;
                    f_10 = (_e2583 * _e2584.y);
                    let _e2590 = f_10;
                    let _e2592 = ka;
                    let _e2593 = pl_1;
                    let _e2595 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2590 * sqrt((1f + ((_e2592 * _e2593) * _e2595))))));
                    let _e2605 = q_14;
                    let _e2607 = global.uGkB;
                    let _e2610 = global.uGoB;
                    let _e2612 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2605) * _e2607.y) - (_e2610.y * _e2612)) + 72.1f));
                    let _e2618 = h_10;
                    let _e2619 = a_17;
                    let _e2620 = f_10;
                    let _e2622 = global.uGlB;
                    let _e2625 = wg;
                    h_10 = (_e2618 * (((_e2619 * _e2620) * _e2622.y) * _e2625.x));
                    let _e2629 = rp;
                    let _e2633 = h_10;
                    rp = (_e2629 + (vec2<f32>(-0.6408f, -0.7677f) * _e2633));
                    let _e2636 = rpL;
                    let _e2638 = f_10;
                    let _e2639 = f_10;
                    let _e2642 = global.uGlB;
                    rpL = (_e2636 + ((1f - (_e2638 * _e2639)) * _e2642.y));
                    let _e2649 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2649);
                    let _e2651 = p0_;
                    let _e2652 = global.uGkB;
                    f_10 = (_e2651 * _e2652.z);
                    let _e2658 = f_10;
                    let _e2660 = ka;
                    let _e2661 = pl_1;
                    let _e2663 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2658 * sqrt((1f + ((_e2660 * _e2661) * _e2663))))));
                    let _e2673 = q_14;
                    let _e2675 = global.uGkB;
                    let _e2678 = global.uGoB;
                    let _e2680 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2673) * _e2675.z) - (_e2678.z * _e2680)) + 88.9f));
                    let _e2686 = h_10;
                    let _e2687 = a_17;
                    let _e2688 = f_10;
                    let _e2690 = global.uGlB;
                    let _e2693 = wg;
                    h_10 = (_e2686 * (((_e2687 * _e2688) * _e2690.z) * _e2693.y));
                    let _e2697 = rp;
                    let _e2701 = h_10;
                    rp = (_e2697 + (vec2<f32>(0.9911f, 0.1332f) * _e2701));
                    let _e2704 = rpL;
                    let _e2706 = f_10;
                    let _e2707 = f_10;
                    let _e2710 = global.uGlB;
                    rpL = (_e2704 + ((1f - (_e2706 * _e2707)) * _e2710.z));
                    let _e2714 = rpL;
                    let _e2715 = rp2_;
                    rpL = (_e2714 * (_e2715 / 6f));
                    let _e2719 = n_8;
                    let _e2720 = rp;
                    let _e2723 = rp;
                    n_8 = normalize((_e2719 - (vec3<f32>(_e2720.x, 0f, _e2723.y) * 0.5f)));
                }
            }
            let _e2730 = rpL;
            let _e2731 = rx;
            rpL = (_e2730 + _e2731);
        }
    }
    let _e2733 = tnV;
    if (_e2733.y > 0f) {
        let _e2737 = n_8;
        let _e2738 = tnS;
        let _e2741 = tnS;
        n_8 = normalize((_e2737 - vec3<f32>(_e2738.x, 0f, _e2741.y)));
    }
    let _e2746 = global.uLpS;
    let _e2750 = dw;
    if ((_e2746.x > 0f) && (_e2750 > 0.002f)) {
        {
            let _e2754 = sp_2;
            let _e2756 = dw;
            frS = (_e2754 / sqrt((9.81f * _e2756)));
            let _e2761 = tS;
            let _e2762 = global.uFov;
            let _e2764 = global.uRes;
            let _e2769 = rd_6;
            pg_1 = ((((_e2761 * _e2762) / _e2764.y) * 1f) / sqrt(max(abs(_e2769.y), 0.08f)));
            let _e2777 = global.uLpS;
            let _e2779 = global.uLpF;
            let _e2781 = dw;
            F0_ = max(_e2777.y, (_e2779.w / (_e2781 * 1f)));
            let _e2787 = F0_;
            let _e2789 = pg_1;
            F_3 = min(_e2787, (0.35f / _e2789));
            let _e2793 = global.uLpS;
            let _e2795 = global.uLpF;
            let _e2797 = global.uLpF;
            let _e2799 = frS;
            let _e2805 = sp_2;
            let _e2809 = dw;
            let _e2816 = foamy;
            let _e2817 = fc2_;
            let _e2824 = F_3;
            let _e2825 = F0_;
            let _e2827 = global.uLpF;
            ws = ((((_e2793.x * smoothstep(_e2795.x, _e2797.y, _e2799)) * smoothstep(0.5f, 2f, ((((1000f * _e2805) * 1f) * _e2809) * 1f))) * (1f - clamp(max(_e2816, _e2817), 0f, 1f))) * pow((_e2824 / _e2825), _e2827.z));
            let _e2832 = ws;
            if (_e2832 > 0.01f) {
                {
                    let _e2836 = global.uLpA;
                    let _e2840 = global.uDomain;
                    bk = (vec2((0.5f * _e2836.w)) / (1f * _e2840));
                    let _e2845 = uv_5;
                    let _e2846 = st;
                    let _e2848 = bk;
                    u1_ = (_e2845 - (_e2846.yz * _e2848));
                    let _e2852 = u1_;
                    let _e2853 = textureSample(uState, uState_s, _e2852);
                    s1_ = _e2853;
                    let _e2855 = u1_;
                    let _e2856 = s1_;
                    let _e2858 = bk;
                    let _e2861 = textureSample(uState, uState_s, (_e2855 - (_e2856.yz * _e2858)));
                    s2_ = _e2861;
                    let _e2864 = s1_;
                    let _e2867 = sp_2;
                    g1_1 = (1f - (length(_e2864.yz) / max(_e2867, 0.001f)));
                    let _e2874 = s2_;
                    let _e2877 = sp_2;
                    g2_1 = (1f - (length(_e2874.yz) / max(_e2877, 0.001f)));
                    let _e2883 = ws;
                    let _e2884 = global.uLpA;
                    let _e2886 = global.uLpA;
                    let _e2888 = g1_1;
                    let _e2891 = s1_;
                    let _e2895 = g2_1;
                    let _e2898 = s2_;
                    ws = (_e2883 * smoothstep(_e2884.x, _e2886.y, max((_e2888 * smoothstep(0.004f, 0.012f, _e2891.x)), (_e2895 * smoothstep(0.004f, 0.012f, _e2898.x)))));
                }
            }
            let _e2905 = ws;
            if (_e2905 > 0.01f) {
                {
                    let _e2908 = st;
                    let _e2910 = st;
                    an_2 = (atan2(_e2908.z, _e2910.y) / 0.392699f);
                    let _e2916 = an_2;
                    a0_1 = floor(_e2916);
                    let _e2921 = an_2;
                    let _e2922 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2921 - _e2922));
                    let _e2926 = F_3;
                    Lf = log2(_e2926);
                    let _e2929 = Lf;
                    l0_1 = floor(_e2929);
                    let _e2934 = Lf;
                    let _e2935 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2934 - _e2935));
                    loop {
                        let _e2948 = i_11;
                        if !((_e2948 < 8i)) {
                            break;
                        }
                        {
                            let _e2955 = i_11;
                            ia = f32((_e2955 & 1i));
                            let _e2960 = i_11;
                            il = f32((_e2960 >> 2u));
                            let _e2965 = global.uTime;
                            let _e2971 = i_11;
                            tt_2 = (((_e2965 * 1f) / 0.5f) + (0.5f * f32(((_e2971 >> 1u) & 1i))));
                            let _e2980 = tt_2;
                            t_11 = fract(_e2980);
                            let _e2983 = tt_2;
                            let _e2984 = floor(_e2983);
                            let _e2992 = i_11;
                            let _e3000 = l0_1;
                            let _e3001 = il;
                            let _e3002 = (_e3000 + _e3001);
                            let _e3010 = a0_1;
                            let _e3011 = ia;
                            let _e3014 = ((_e3010 + _e3011) + 16f);
                            z_2 = ((((((_e2984 - (floor((_e2984 / 32f)) * 32f)) * 2f) + f32(((_e2992 >> 1u) & 1i))) + (64f * (_e3002 - (floor((_e3002 / 4f)) * 4f)))) + ((_e3014 - (floor((_e3014 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3028 = t_11;
                            let _e3034 = ia;
                            if (_e3034 > 0.5f) {
                                let _e3037 = fa_1;
                                local_25 = _e3037;
                            } else {
                                let _e3039 = fa_1;
                                local_25 = (1f - _e3039);
                            }
                            let _e3042 = local_25;
                            let _e3044 = il;
                            if (_e3044 > 0.5f) {
                                let _e3047 = fl2_;
                                local_26 = _e3047;
                            } else {
                                let _e3049 = fl2_;
                                local_26 = (1f - _e3049);
                            }
                            let _e3052 = local_26;
                            w_5 = (((1f - abs(((2f * _e3028) - 1f))) * _e3042) * _e3052);
                            let _e3055 = w_5;
                            if (_e3055 < 0.004f) {
                                continue;
                            }
                            let _e3058 = a0_1;
                            let _e3059 = ia;
                            let _e3064 = a0_1;
                            let _e3065 = ia;
                            d_18 = vec2<f32>(cos(((_e3058 + _e3059) * 0.392699f)), sin(((_e3064 + _e3065) * 0.392699f)));
                            let _e3072 = P_14;
                            let _e3076 = st;
                            let _e3080 = t_11;
                            x_14 = ((_e3072.xz * 1f) - ((_e3076.yz * 1f) * ((_e3080 - 0.5f) * 0.5f)));
                            let _e3088 = x_14;
                            let _e3089 = d_18;
                            let _e3092 = d_18;
                            let _e3096 = x_14;
                            let _e3097 = d_18;
                            let _e3099 = global.uLpS;
                            let _e3103 = l0_1;
                            let _e3104 = il;
                            y_2 = (vec2<f32>(dot(_e3088, vec2<f32>(-(_e3089.y), _e3092.x)), (dot(_e3096, _e3097) / _e3099.z)) * exp2((_e3103 + _e3104)));
                            let _e3109 = y_2;
                            let _e3110 = z_2;
                            let _e3114 = nz2_(vec3<f32>(_e3109.x, _e3109.y, _e3110));
                            m_3 = (_e3114 - vec2(0.5f));
                            let _e3119 = y_2;
                            let _e3124 = m_3;
                            let _e3127 = ((_e3119 * vec2<f32>(2.7f, 2f)) + (_e3124 * 0.8f));
                            let _e3128 = z_2;
                            let _e3134 = nz2_(vec3<f32>(_e3127.x, _e3127.y, (_e3128 + 7f)));
                            m2_1 = (_e3134 - vec2(0.5f));
                            let _e3139 = dS;
                            let _e3140 = w_5;
                            let _e3142 = m_3;
                            let _e3146 = m2_1;
                            let _e3151 = d_18;
                            let _e3154 = d_18;
                            dS = (_e3139 + ((_e3140 * ((1.6f * _e3142.x) + (1.4f * _e3146.x))) * vec2<f32>(-(_e3151.y), _e3154.x)));
                            let _e3159 = cr;
                            let _e3160 = w_5;
                            let _e3162 = m_3;
                            let _e3166 = m2_1;
                            let _e3171 = m2_1;
                            cr = (_e3159 + (_e3160 * (((0.5f * _e3162.y) + (0.7f * _e3166.y)) + (0.4f * _e3171.x))));
                            let _e3177 = W_1;
                            let _e3178 = w_5;
                            let _e3179 = w_5;
                            W_1 = (_e3177 + (_e3178 * _e3179));
                        }
                        continuing {
                            let _e2952 = i_11;
                            i_11 = (_e2952 + 1i);
                        }
                    }
                    let _e3183 = W_1;
                    iw = (1f / sqrt(max(_e3183, 0.05f)));
                    let _e3189 = n_8;
                    let _e3190 = dS;
                    let _e3193 = dS;
                    let _e3196 = iw;
                    let _e3197 = ws;
                    let _e3199 = global.uLpA;
                    n_8 = normalize((_e3189 - (vec3<f32>(_e3190.x, 0f, _e3193.y) * ((_e3196 * _e3197) * _e3199.z))));
                    let _e3205 = ws;
                    let _e3208 = cr;
                    let _e3209 = iw;
                    stC = (_e3205 * smoothstep(0f, 0.4f, (_e3208 * _e3209)));
                    let _e3213 = ws;
                    let _e3214 = cr;
                    let _e3216 = iw;
                    let _e3219 = dw;
                    let _e3223 = F_3;
                    let _e3225 = global.uLpA;
                    stB = (((_e3213 * _e3214) * _e3216) * min(((((1.6f * _e3219) * 1f) * _e3223) * _e3225.z), 0.8f));
                }
            }
        }
    }
    let _e3231 = global.uTrcN;
    if (_e3231 > 0f) {
        {
            let _e3234 = uv_5;
            let _e3235 = global.uTrcTexel;
            let _e3240 = textureSample(uTrc, uTrc_s, (_e3234 + vec2<f32>(_e3235.x, 0f)));
            let _e3242 = uv_5;
            let _e3243 = global.uTrcTexel;
            let _e3248 = textureSample(uTrc, uTrc_s, (_e3242 - vec2<f32>(_e3243.x, 0f)));
            tx_2 = (_e3240.x - _e3248.x);
            let _e3252 = uv_5;
            let _e3254 = global.uTrcTexel;
            let _e3258 = textureSample(uTrc, uTrc_s, (_e3252 + vec2<f32>(0f, _e3254.y)));
            let _e3260 = uv_5;
            let _e3262 = global.uTrcTexel;
            let _e3266 = textureSample(uTrc, uTrc_s, (_e3260 - vec2<f32>(0f, _e3262.y)));
            tz = (_e3258.x - _e3266.x);
            let _e3270 = n_8;
            let _e3271 = tx_2;
            let _e3273 = tz;
            let _e3275 = global.uTrcN;
            let _e3279 = sp_2;
            n_8 = normalize((_e3270 - ((vec3<f32>(_e3271, 0f, _e3273) * _e3275) * smoothstep(0.02f, 0.2f, _e3279))));
        }
    }
    let _e3284 = flm;
    if (_e3284 > 0f) {
        {
            let _e3287 = global.uSimTexel;
            let _e3289 = global.uDomain;
            c1_1 = (_e3287.x * _e3289.x);
            let _e3293 = P_14;
            y0_ = _e3293.y;
            let _e3296 = P_14;
            let _e3298 = c1_1;
            let _e3302 = y0_;
            let _e3303 = etaAt((_e3296.xz - vec2<f32>(_e3298, 0f)), _e3302);
            let _e3304 = P_14;
            let _e3306 = c1_1;
            let _e3310 = y0_;
            let _e3311 = etaAt((_e3304.xz + vec2<f32>(_e3306, 0f)), _e3310);
            let _e3314 = c1_1;
            let _e3316 = P_14;
            let _e3319 = c1_1;
            let _e3322 = y0_;
            let _e3323 = etaAt((_e3316.xz - vec2<f32>(0f, _e3319)), _e3322);
            let _e3324 = P_14;
            let _e3327 = c1_1;
            let _e3330 = y0_;
            let _e3331 = etaAt((_e3324.xz + vec2<f32>(0f, _e3327)), _e3330);
            nS = normalize(vec3<f32>((_e3303 - _e3311), (2f * _e3314), (_e3323 - _e3331)));
            let _e3336 = tS;
            let _e3337 = global.uFov;
            let _e3339 = global.uRes;
            pm_4 = (((_e3336 * _e3337) / _e3339.y) * 1f);
            let _e3345 = sp_2;
            let _e3349 = fsl;
            let _e3350 = fsl;
            vr = clamp(((_e3345 * 1f) * sqrt((1f + min((_e3349 * _e3350), 9f)))), 0.1f, 6f);
            let _e3361 = vr;
            L_3 = log2(_e3361);
            let _e3364 = L_3;
            j_4 = floor(_e3364);
            let _e3367 = L_3;
            let _e3368 = j_4;
            f_11 = (_e3367 - _e3368);
            let _e3371 = global.uTime;
            tm_1 = ((_e3371 - (floor((_e3371 / 600f)) * 600f)) * 1f);
            let _e3383 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3383));
            loop {
                let _e3392 = k_13;
                if !((_e3392 < 2i)) {
                    break;
                }
                {
                    let _e3399 = k_13;
                    if (_e3399 == 0i) {
                        let _e3403 = f_11;
                        local_27 = (1f - _e3403);
                    } else {
                        let _e3405 = f_11;
                        local_27 = _e3405;
                    }
                    let _e3407 = local_27;
                    w_6 = _e3407;
                    let _e3409 = P_14;
                    let _e3413 = j_4;
                    let _e3414 = k_13;
                    let _e3418 = tm_1;
                    ys = (((_e3409.y * 1f) + (exp2((_e3413 + f32(_e3414))) * _e3418)) / 0.03f);
                    let _e3424 = P_14;
                    xs = (_e3424.xz * 1f);
                    let _e3429 = xs;
                    let _e3432 = (_e3429 / vec2(0.006f));
                    let _e3433 = ys;
                    let _e3437 = nz2_(vec3<f32>(_e3432.x, _e3432.y, _e3433));
                    a_18 = _e3437;
                    let _e3439 = xs;
                    let _e3446 = ((_e3439 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3447 = ys;
                    let _e3451 = nz2_(vec3<f32>(_e3446.x, _e3446.y, _e3447));
                    bx_1 = _e3451;
                    let _e3453 = xs;
                    let _e3460 = ((_e3453 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3461 = ys;
                    let _e3465 = nz2_(vec3<f32>(_e3460.x, _e3460.y, _e3461));
                    bz_1 = _e3465;
                    let _e3467 = xs;
                    let _e3470 = (_e3467 / vec2(0.02f));
                    let _e3471 = ys;
                    let _e3477 = nz2_(vec3<f32>(_e3470.x, _e3470.y, (_e3471 * 0.4f)));
                    c_18 = _e3477;
                    let _e3479 = xs;
                    let _e3486 = ((_e3479 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3487 = ys;
                    let _e3493 = nz2_(vec3<f32>(_e3486.x, _e3486.y, (_e3487 * 0.4f)));
                    cx = _e3493;
                    let _e3495 = xs;
                    let _e3502 = ((_e3495 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3503 = ys;
                    let _e3509 = nz2_(vec3<f32>(_e3502.x, _e3502.y, (_e3503 * 0.4f)));
                    cz = _e3509;
                    let _e3511 = gs;
                    let _e3512 = w_6;
                    let _e3513 = ff;
                    let _e3516 = bx_1;
                    let _e3518 = bz_1;
                    let _e3526 = a_18;
                    let _e3535 = cx;
                    let _e3537 = cz;
                    let _e3545 = c_18;
                    gs = (_e3511 + (_e3512 * ((_e3513 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3516.x, _e3518.x)) - vec2(smoothstep(0.38f, 0.62f, _e3526.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3535.x, _e3537.x)) - vec2(smoothstep(0.38f, 0.62f, _e3545.x)))))));
                }
                continuing {
                    let _e3396 = k_13;
                    k_13 = (_e3396 + 1i);
                }
            }
            let _e3554 = n_8;
            let _e3555 = nS;
            let _e3556 = gs;
            let _e3559 = gs;
            let _e3566 = flm;
            n_8 = normalize(mix(_e3554, normalize((_e3555 - (vec3<f32>(_e3556.x, 0f, _e3559.y) * 1.6f))), vec3(_e3566)));
            let _e3570 = nW;
            let _e3571 = nS;
            let _e3572 = flm;
            nW = mix(_e3570, _e3571, vec3(_e3572));
            {
                let _e3575 = n_8;
                let _e3576 = v_6;
                nv_1 = dot(_e3575, _e3576);
                let _e3579 = nv_1;
                if (_e3579 < 0.22f) {
                    let _e3582 = n_8;
                    let _e3583 = v_6;
                    let _e3585 = nv_1;
                    let _e3588 = flm;
                    n_8 = normalize((_e3582 + ((_e3583 * (0.22f - _e3585)) * _e3588)));
                }
            }
            let _e3592 = dw;
            let _e3596 = fsl;
            let _e3597 = fsl;
            let _e3602 = flm;
            dw = (_e3592 * mix(1f, (1f / sqrt((1f + (_e3596 * _e3597)))), _e3602));
        }
    }
    let _e3605 = sp_2;
    let _e3607 = dw;
    Fr = (_e3605 / sqrt((9.81f * max(_e3607, 0.0001f))));
    let _e3616 = Fr;
    let _e3619 = global.uSpdF;
    let _e3620 = sp_2;
    let _e3625 = dw;
    let _e3630 = sp_2;
    let _e3631 = dw;
    let _e3632 = sizeWe(_e3630, _e3631);
    let _e3633 = sizeRough(_e3632);
    rgh = (((smoothstep(0.6f, 2.2f, _e3616) * smoothstep(0.15f, _e3619, _e3620)) * smoothstep(0.002f, 0.01f, _e3625)) * mix(0.15f, 1f, _e3633));
    let _e3637 = global.uShn;
    let _e3642 = tS;
    let _e3643 = global.uFov;
    let _e3645 = global.uRes;
    let _e3650 = v_6;
    let _e3651 = n_8;
    let _e3658 = dw;
    rgF = mix(_e3637.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3642 * _e3643) / _e3645.y) * 1f) / sqrt(max(dot(_e3650, _e3651), 0.08f))) / max(((0.5f * _e3658) * 1f), 0.004f))));
    let _e3668 = rgh;
    let _e3669 = rgF;
    rgh = (_e3668 * _e3669);
    let _e3671 = global.uFilm;
    let _e3674 = global.uFilm;
    let _e3675 = dw;
    body = smoothstep((_e3671 * 0.25f), _e3674, _e3675);
    let _e3679 = gl_FragCoord_1;
    fc = _e3679.xy;
    let _e3682 = n_8;
    let _e3687 = nW;
    let _e3688 = flm;
    nt = (_e3682 - mix(vec3<f32>(0f, 1f, 0f), _e3687, vec3(_e3688)));
    let _e3693 = nt;
    let _e3695 = global.uCam[0];
    let _e3697 = nt;
    let _e3699 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3693, _e3695), dot(_e3697, _e3699));
    let _e3703 = tilt;
    let _e3705 = global.uRefr;
    let _e3707 = dw;
    let _e3710 = flm;
    let _e3717 = global.uRes;
    let _e3720 = global.uFov;
    let _e3721 = tS;
    off = clamp(((((-(_e3703) * _e3705) * max(min(_e3707, 3.25f), ((_e3710 * 0.006f) / 1f))) * _e3717.y) / vec2((_e3720 * _e3721))), vec2(-40f), vec2(40f));
    let _e3731 = fc;
    let _e3732 = off;
    let _e3737 = global.uRes;
    let _e3744 = textureLoad(uG, clamp(vec2<i32>((_e3731 + _e3732)), vec2(0i), (vec2<i32>(_e3737) - vec2(1i))), 0i);
    g_6 = _e3744;
    let _e3746 = g_6;
    let _e3748 = tS;
    if (_e3746.w < _e3748) {
        {
            let _e3750 = fc;
            let _e3753 = textureLoad(uG, vec2<i32>(_e3750), 0i);
            g_6 = _e3753;
            off = vec2(0f);
        }
    }
    let _e3756 = global.uRipN;
    let _e3759 = dw;
    let _e3763 = global.uCau;
    if (((_e3756 > 0f) && (_e3759 > 0.02f)) && (_e3763 <= 0f)) {
        {
            let _e3767 = global.uRipT;
            e_8 = (_e3767 * 1.5f);
            let _e3771 = uv_5;
            let _e3772 = global.uSunD;
            let _e3774 = global.uSunD;
            let _e3780 = dw;
            let _e3782 = global.uDomain;
            ul = (_e3771 + ((((_e3772.xz / vec2(_e3774.y)) * 0.7f) * _e3780) / _e3782));
            let _e3786 = ul;
            let _e3787 = textureSample(uRip, uRip_s, _e3786);
            hh = _e3787.x;
            let _e3790 = ul;
            let _e3791 = e_8;
            let _e3796 = textureSample(uRip, uRip_s, (_e3790 + vec2<f32>(_e3791.x, 0f)));
            let _e3798 = ul;
            let _e3799 = e_8;
            let _e3804 = textureSample(uRip, uRip_s, (_e3798 - vec2<f32>(_e3799.x, 0f)));
            let _e3807 = ul;
            let _e3809 = e_8;
            let _e3813 = textureSample(uRip, uRip_s, (_e3807 + vec2<f32>(0f, _e3809.y)));
            let _e3816 = ul;
            let _e3818 = e_8;
            let _e3822 = textureSample(uRip, uRip_s, (_e3816 - vec2<f32>(0f, _e3818.y)));
            let _e3826 = hh;
            let _e3829 = e_8;
            let _e3831 = global.uDomain;
            lp = (((((_e3796.x + _e3804.x) + _e3813.x) + _e3822.x) - (4f * _e3826)) / pow((_e3829.x * _e3831.x), 2f));
            let _e3838 = g_6;
            let _e3844 = dw;
            let _e3846 = lp;
            let _e3859 = (_e3838.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3844) * _e3846) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e3859.x;
            g_6.y = _e3859.y;
            g_6.z = _e3859.z;
        }
    }
    let _e3866 = g_6;
    let _e3868 = tS;
    let _e3871 = global.uPathMax;
    let _e3873 = body;
    path = (clamp((_e3866.w - _e3868), 0f, _e3871) * _e3873);
    let _e3876 = fc;
    let _e3879 = textureLoad(uG, vec2<i32>(_e3876), 0i);
    let _e3881 = tS;
    path0_ = max((_e3879.w - _e3881), 0f);
    let _e3886 = P_14;
    let _e3887 = global.uCine;
    let _e3890 = global.uCine;
    Psw = (_e3886 + vec3<f32>(_e3887.z, 0f, _e3890.w));
    let _e3895 = global.uLt2_;
    if (_e3895.w > 0.5f) {
        let _e3899 = P_14;
        let _e3900 = sSun(_e3899);
        local_28 = _e3900;
    } else {
        local_28 = 0f;
    }
    let _e3903 = local_28;
    sh0_ = _e3903;
    let _e3905 = global.uLt2_;
    if (_e3905.w > 0.5f) {
        let _e3909 = sh0_;
        local_29 = _e3909;
    } else {
        local_29 = 1f;
    }
    let _e3912 = local_29;
    let _e3913 = Psw;
    let _e3914 = sShade(_e3913);
    sh = (_e3912 * _e3914);
    let _e3917 = global.uLt2_;
    if (_e3917.w > 0.5f) {
        let _e3925 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3928 = P_14;
        let _e3930 = sVis2_(_e3928.xz);
        gAmb = (_e3925 * mix(0.2f, 1f, _e3930.y));
    }
    let _e3934 = gAmb;
    let _e3935 = global.uAmbT;
    let _e3937 = global.uLt;
    ambW = ((_e3934 * _e3935) * _e3937.y);
    let _e3941 = global.uSunT;
    let _e3943 = global.uLt;
    let _e3946 = gSun;
    sunW = (((SUN0_ * _e3941) * _e3943.x) * _e3946);
    let _e3949 = sh;
    shF = _e3949;
    let _e3951 = foamy;
    let _e3952 = fc2_;
    let _e3956 = global.uLt2_;
    if ((max(_e3951, _e3952) > 0.02f) && (_e3956.w > 0.5f)) {
        {
            let _e3961 = global.uWeb4_;
            let _e3964 = global.uWeb4_;
            b1_ = vec3<f32>(_e3961.y, 0f, _e3964.y);
            let _e3968 = global.uWeb4_;
            let _e3971 = global.uWeb4_;
            b2_ = vec3<f32>(_e3968.y, 0f, -(_e3971.y));
            let _e3977 = sh;
            let _e3978 = sh0_;
            let _e3979 = Psw;
            let _e3980 = b1_;
            let _e3982 = sShade((_e3979 + _e3980));
            let _e3983 = Psw;
            let _e3984 = b1_;
            let _e3986 = sShade((_e3983 - _e3984));
            let _e3988 = Psw;
            let _e3989 = b2_;
            let _e3991 = sShade((_e3988 + _e3989));
            let _e3993 = Psw;
            let _e3994 = b2_;
            let _e3996 = sShade((_e3993 - _e3994));
            shF = (0.2f * (_e3977 + (_e3978 * (((_e3982 + _e3986) + _e3991) + _e3996))));
        }
    } else {
        let _e4001 = foamy;
        let _e4002 = fc2_;
        if (max(_e4001, _e4002) > 0.02f) {
            {
                let _e4006 = global.uWeb4_;
                let _e4009 = global.uDomain;
                bs = (vec2(_e4006.y) / _e4009);
                let _e4013 = sh;
                let _e4015 = P_14;
                let _e4016 = sShade(_e4015);
                shF = (0.2f * (_e4013 + (4f * _e4016)));
            }
        }
    }
    let _e4020 = stB;
    if (_e4020 != 0f) {
        let _e4023 = g_6;
        let _e4026 = global.uLpB;
        let _e4027 = stB;
        let _e4031 = sh;
        let _e4038 = (_e4023.xyz * clamp((1f + ((_e4026 * _e4027) * mix(0.35f, 1f, _e4031))), 0.5f, 2f));
        g_6.x = _e4038.x;
        g_6.y = _e4038.y;
        g_6.z = _e4038.z;
    }
    let _e4045 = tnV;
    if (_e4045.y > 0f) {
        let _e4049 = g_6;
        let _e4054 = tnS;
        let _e4056 = dw;
        let _e4069 = global.uThn;
        let _e4071 = sh;
        let _e4073 = sunW;
        let _e4076 = global.uSunD;
        let _e4079 = sunW;
        let _e4081 = global.uSunD;
        let _e4084 = ambW;
        let _e4089 = (_e4049.xyz * mix(1f, clamp((1f / max((1f - (_e4054.z * min((_e4056 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4069.y * _e4071) * _e4073.y) * _e4076.y) / ((_e4079.y * _e4081.y) + _e4084.y))));
        g_6.x = _e4089.x;
        g_6.y = _e4089.y;
        g_6.z = _e4089.z;
    }
    let _e4096 = global.uCau;
    let _e4099 = global.uGlit;
    let _e4104 = sh;
    let _e4108 = dw;
    let _e4114 = foamy;
    let _e4115 = fc2_;
    if (((((_e4096 > 0f) && (_e4099.x > 0f)) && (_e4104 > 0.02f)) && ((_e4108 * 1f) > 0.006f)) && (max(_e4114, _e4115) < 0.8f)) {
        {
            let _e4120 = rd_6;
            let _e4122 = global.uCam[0];
            let _e4123 = off;
            let _e4127 = global.uCam[1];
            let _e4128 = off;
            let _e4132 = global.uFov;
            let _e4134 = global.uRes;
            rb = normalize((_e4120 + ((((_e4122 * _e4123.x) + (_e4127 * _e4128.y)) * _e4132) / vec3(_e4134.y))));
            let _e4141 = global.uEye;
            let _e4142 = rb;
            let _e4143 = g_6;
            Pb = (_e4141 + (_e4142 * _e4143.w));
            let _e4148 = P_14;
            let _e4150 = Pb;
            D_5 = clamp((_e4148.y - _e4150.y), 0f, 3f);
            let _e4157 = global.uSunD;
            sx = length(_e4157.xz);
            let _e4161 = sx;
            sw = (_e4161 / 1.33f);
            let _e4165 = Pb;
            let _e4167 = global.uSunD;
            let _e4169 = sx;
            let _e4174 = D_5;
            let _e4176 = sw;
            let _e4179 = sw;
            let _e4180 = sw;
            xs_1 = (_e4165.xz + ((((_e4167.xz / vec2(max(_e4169, 0.001f))) * _e4174) * _e4176) / vec2(sqrt((1f - (_e4179 * _e4180))))));
            let _e4189 = D_5;
            cD = ((0.25f * _e4189) * 1f);
            let _e4194 = global.uTime;
            tm_2 = (_e4194 - (floor((_e4194 / 600f)) * 600f));
            let _e4202 = global.uCauS;
            let _e4204 = rp2_;
            a_19 = ((0.5f * _e4202) * sqrt((_e4204 / 3f)));
            let _e4210 = cD;
            let _e4211 = global.uGlit;
            cG = (_e4210 * _e4211.y);
            let _e4215 = xs_1;
            let _e4218 = global.uGlit;
            q_15 = ((_e4215 * 1f) * _e4218.y);
            let _e4222 = q_15;
            let _e4224 = (_e4222 * 4f);
            let _e4225 = tm_2;
            let _e4231 = nz2_(vec3<f32>(_e4224.x, _e4224.y, (_e4225 * 0.6f)));
            let _e4232 = q_15;
            let _e4234 = (_e4232 * 13f);
            let _e4235 = tm_2;
            let _e4239 = nz2_(vec3<f32>(_e4234.x, _e4234.y, _e4235));
            wn_1 = vec4<f32>(_e4231.x, _e4231.y, _e4239.x, _e4239.y);
            let _e4246 = q_15;
            let _e4248 = wn_1;
            let _e4252 = wn_1;
            q_15 = (_e4246 + ((0.09f * _e4248.xy) + (0.018f * _e4252.zw)));
            let _e4261 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4261)));
            let _e4293 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4293);
            let _e4300 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4300);
            let _e4303 = g_6;
            let _e4305 = global.uFov;
            let _e4307 = global.uRes;
            let _e4312 = global.uGlit;
            let _e4315 = rd_6;
            pb = (((((_e4303.w * _e4305) / _e4307.y) * 1f) * _e4312.y) / sqrt(max(abs(_e4315.y), 0.1f)));
            let _e4323 = a_19;
            let _e4324 = global.uGlA;
            let _e4326 = wg_1;
            let _e4332 = pb;
            let _e4333 = kA;
            hA = (((_e4323 * _e4324) * _e4326.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4332 * _e4333))));
            let _e4342 = a_19;
            let _e4343 = global.uGlB;
            let _e4345 = wg_1;
            let _e4347 = wg_1;
            let _e4349 = wg_1;
            let _e4356 = pb;
            let _e4357 = kB;
            hB = (((_e4342 * _e4343) * vec3<f32>(_e4345.w, _e4347.x, _e4349.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4356 * _e4357))));
            let _e4366 = cG;
            let _e4367 = hA;
            cA = (_e4366 * _e4367);
            let _e4370 = cG;
            let _e4371 = hB;
            cB = (_e4370 * _e4371);
            {
                let _e4374 = kA;
                mA = _e4374;
                let _e4376 = kB;
                mB = _e4376;
                let _e4378 = cA;
                let _e4379 = mA;
                cA = (_e4378 * _e4379);
                let _e4381 = cB;
                let _e4382 = mB;
                cB = (_e4381 * _e4382);
            }
            let _e4384 = hA;
            let _e4386 = cA;
            let _e4387 = cA;
            hA = (_e4384 / (vec3(1f) + (_e4386 * _e4387)));
            let _e4392 = hB;
            let _e4394 = cB;
            let _e4395 = cB;
            hB = (_e4392 / (vec3(1f) + (_e4394 * _e4395)));
            let _e4400 = cA;
            let _e4402 = cA;
            let _e4403 = cA;
            cA = (_e4400 / (vec3(1f) + (_e4402 * _e4403)));
            let _e4408 = cB;
            let _e4410 = cB;
            let _e4411 = cB;
            cB = (_e4408 / (vec3(1f) + (_e4410 * _e4411)));
            let _e4420 = global.uGoA;
            let _e4421 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4420 * _e4421));
            let _e4429 = global.uGoB;
            let _e4430 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4429 * _e4430));
            let _e4434 = kA;
            let _e4435 = XA;
            let _e4436 = q_15;
            let _e4439 = ZA;
            let _e4440 = q_15;
            let _e4445 = oA;
            pA = ((_e4434 * ((_e4435 * _e4436.x) + (_e4439 * _e4440.y))) + _e4445);
            let _e4448 = kB;
            let _e4449 = XB;
            let _e4450 = q_15;
            let _e4453 = ZB;
            let _e4454 = q_15;
            let _e4459 = oB;
            pB = ((_e4448 * ((_e4449 * _e4450.x) + (_e4453 * _e4454.y))) + _e4459);
            let _e4462 = pA;
            gA = cos(_e4462);
            let _e4465 = pB;
            gB = cos(_e4465);
            let _e4468 = gA;
            let _e4469 = hA;
            gA = (_e4468 * _e4469);
            let _e4471 = gB;
            let _e4472 = hB;
            gB = (_e4471 * _e4472);
            let _e4474 = cG;
            let _e4476 = XA;
            let _e4477 = gA;
            let _e4479 = XB;
            let _e4480 = gB;
            let _e4483 = ZA;
            let _e4484 = gA;
            let _e4486 = ZB;
            let _e4487 = gB;
            dq_2 = (-(_e4474) * vec2<f32>((dot(_e4476, _e4477) + dot(_e4479, _e4480)), (dot(_e4483, _e4484) + dot(_e4486, _e4487))));
            let _e4493 = q_15;
            let _e4494 = dq_2;
            q_15 = (_e4493 + _e4494);
            let _e4496 = pA;
            let _e4497 = kA;
            let _e4498 = XA;
            let _e4499 = dq_2;
            let _e4502 = ZA;
            let _e4503 = dq_2;
            pA = (_e4496 + (_e4497 * ((_e4498 * _e4499.x) + (_e4502 * _e4503.y))));
            let _e4509 = pB;
            let _e4510 = kB;
            let _e4511 = XB;
            let _e4512 = dq_2;
            let _e4515 = ZB;
            let _e4516 = dq_2;
            pB = (_e4509 + (_e4510 * ((_e4511 * _e4512.x) + (_e4515 * _e4516.y))));
            {
                let _e4522 = pA;
                nA = sin(_e4522);
                let _e4525 = pB;
                nB = sin(_e4525);
                let _e4528 = cA;
                let _e4529 = nA;
                cA = (_e4528 * -(_e4529));
                let _e4532 = cB;
                let _e4533 = nB;
                cB = (_e4532 * -(_e4533));
            }
            let _e4536 = XA;
            let _e4537 = XA;
            let _e4539 = cA;
            let _e4541 = XB;
            let _e4542 = XB;
            let _e4544 = cB;
            let _e4547 = ZA;
            let _e4548 = ZA;
            let _e4550 = cA;
            let _e4552 = ZB;
            let _e4553 = ZB;
            let _e4555 = cB;
            let _e4558 = XA;
            let _e4559 = ZA;
            let _e4561 = cA;
            let _e4563 = XB;
            let _e4564 = ZB;
            let _e4566 = cB;
            J_5 = vec3<f32>((dot((_e4536 * _e4537), _e4539) + dot((_e4541 * _e4542), _e4544)), (dot((_e4547 * _e4548), _e4550) + dot((_e4552 * _e4553), _e4555)), (dot((_e4558 * _e4559), _e4561) + dot((_e4563 * _e4564), _e4566)));
            let _e4571 = global.uRipN;
            if (_e4571 > 0f) {
                {
                    let _e4574 = global.uRipT;
                    e_9 = (_e4574 * 1.5f);
                    let _e4578 = xs_1;
                    let _e4579 = global.uDomain;
                    ul_1 = (_e4578 / _e4579);
                    let _e4582 = ul_1;
                    let _e4583 = textureSample(uRip, uRip_s, _e4582);
                    hh_1 = _e4583.x;
                    let _e4586 = J_5;
                    let _e4589 = D_5;
                    let _e4591 = global.uRipN;
                    let _e4593 = ul_1;
                    let _e4594 = e_9;
                    let _e4599 = textureSample(uRip, uRip_s, (_e4593 + vec2<f32>(_e4594.x, 0f)));
                    let _e4601 = ul_1;
                    let _e4602 = e_9;
                    let _e4607 = textureSample(uRip, uRip_s, (_e4601 - vec2<f32>(_e4602.x, 0f)));
                    let _e4610 = ul_1;
                    let _e4612 = e_9;
                    let _e4616 = textureSample(uRip, uRip_s, (_e4610 + vec2<f32>(0f, _e4612.y)));
                    let _e4619 = ul_1;
                    let _e4621 = e_9;
                    let _e4625 = textureSample(uRip, uRip_s, (_e4619 - vec2<f32>(0f, _e4621.y)));
                    let _e4629 = hh_1;
                    let _e4633 = e_9;
                    let _e4635 = global.uDomain;
                    let _e4642 = (_e4586.xy + vec2(((((0.125f * _e4589) * _e4591) * ((((_e4599.x + _e4607.x) + _e4616.x) + _e4625.x) - (4f * _e4629))) / pow((_e4633.x * _e4635.x), 2f))));
                    J_5.x = _e4642.x;
                    J_5.y = _e4642.y;
                }
            }
            let _e4647 = hdA;
            if (_e4647 > 0.004f) {
                {
                    let _e4652 = xs_1;
                    let _e4653 = g_6;
                    let _e4655 = global.uFov;
                    let _e4657 = global.uRes;
                    let _e4663 = D_5;
                    let _e4665 = heldW(_e4652, ((_e4653.w * _e4655) / _e4657.y), vec2(1f), (0.25f * _e4663), (&hA_1), (&hJ));
                    let _e4666 = J_5;
                    let _e4667 = hJ;
                    let _e4669 = hJ;
                    let _e4670 = hJ;
                    J_5 = (_e4666 + (_e4667 / vec3((1f + dot(_e4669, _e4670)))));
                }
            }
            let _e4678 = J_5;
            let _e4682 = J_5;
            let _e4686 = J_5;
            let _e4688 = J_5;
            I = clamp((1f / max(abs((((1f + _e4678.x) * (1f + _e4682.y)) - (_e4686.z * _e4688.z))), 0.2f)), 0.35f, 4f);
            let _e4700 = sunW;
            let _e4702 = global.uSunD;
            sS = (_e4700.y * _e4702.y);
            let _e4706 = g_6;
            let _e4709 = I;
            let _e4710 = global.uCau;
            let _e4711 = sS;
            let _e4713 = sS;
            let _e4714 = ambW;
            let _e4718 = sh;
            let _e4721 = D_5;
            let _e4730 = foamy;
            let _e4731 = fc2_;
            let _e4737 = (_e4706.xyz * mix(1f, _e4709, (((((_e4710 * _e4711) / (_e4713 + _e4714.y)) * _e4718) * exp(((-0.6f * _e4721) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4730, _e4731))))));
            g_6.x = _e4737.x;
            g_6.y = _e4737.y;
            g_6.z = _e4737.z;
        }
    }
    let _e4744 = global.uWatS;
    let _e4747 = global.uSigK;
    let _e4749 = path;
    trans = exp(((-((WSG0_ * _e4744)) * _e4747) * _e4749));
    let _e4753 = global.uMudC;
    if (_e4753.w > 0f) {
        let _e4758 = uv_5;
        let _e4759 = textureSample(uTrc, uTrc_s, _e4758);
        local_30 = ((20f * _e4759.z) * 1f);
    } else {
        local_30 = 0f;
    }
    let _e4766 = local_30;
    mdZ = _e4766;
    let _e4770 = mdZ;
    if (_e4770 > 0.02f) {
        {
            let _e4774 = mdZ;
            let _e4776 = path;
            mdA = (1f - exp((-(_e4774) * _e4776)));
            let _e4780 = trans;
            let _e4781 = mdZ;
            let _e4784 = path;
            let _e4787 = dw;
            trans = (_e4780 * exp(((-(_e4781) * ((0.8f * _e4784) + (0.5f * _e4787))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4798 = sh;
    shW = _e4798;
    let _e4800 = path;
    if ((_e4800 * 1f) > 0.06f) {
        {
            let _e4805 = rd_6;
            let _e4812 = path;
            let _e4814 = global.uWatS;
            let _e4817 = global.uSigK;
            rw = (refract(_e4805, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4812, (1.5f / (length((WSG0_ * _e4814)) * _e4817))));
            let _e4823 = shW;
            shW = (_e4823 * 0.34f);
            loop {
                let _e4828 = k_14;
                if !((_e4828 < 4i)) {
                    break;
                }
                {
                    let _e4835 = P_14;
                    let _e4836 = rw;
                    let _e4838 = k_14;
                    q_16 = (_e4835 + (_e4836 * (0.3f * f32(_e4838))));
                    let _e4844 = q_16;
                    let _e4845 = global.uCine;
                    let _e4848 = global.uCine;
                    qs = (_e4844 + vec3<f32>(_e4845.z, 0f, _e4848.w));
                    let _e4853 = shW;
                    let _e4856 = k_14;
                    let _e4862 = global.uLt2_;
                    if (_e4862.w > 0.5f) {
                        let _e4866 = q_16;
                        let _e4867 = sSun1_(_e4866);
                        local_31 = _e4867;
                    } else {
                        local_31 = 1f;
                    }
                    let _e4870 = local_31;
                    let _e4872 = qs;
                    let _e4873 = sShade(_e4872);
                    shW = (_e4853 + ((((0.4f - (0.06f * f32(_e4856))) - 0.06f) * _e4870) * _e4873));
                }
                continuing {
                    let _e4832 = k_14;
                    k_14 = (_e4832 + 1i);
                }
            }
            let _e4876 = sh;
            let _e4877 = shW;
            let _e4880 = path;
            shW = mix(_e4876, _e4877, smoothstep(0.06f, 0.2f, (_e4880 * 1f)));
        }
    }
    let _e4885 = global.uWatC;
    let _e4887 = ambW;
    let _e4890 = sunW;
    let _e4891 = shW;
    let _e4898 = global.uWatS;
    let _e4902 = global.uSigK;
    let _e4906 = path;
    scat = (((WSC0_ * _e4885) * ((_e4887 * 0.6f) + ((_e4890 * _e4891) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4898))) * _e4902) * 0.6f) * _e4906))));
    let _e4912 = scat;
    let _e4914 = mdA;
    let _e4917 = mdA;
    let _e4918 = global.uMudC;
    let _e4921 = ambW;
    let _e4924 = sunW;
    let _e4925 = shW;
    scat = ((_e4912 * (1f - _e4914)) + ((_e4917 * _e4918.xyz) * ((_e4921 * 0.6f) + ((_e4924 * _e4925) * 0.35f))));
    let _e4932 = g_6;
    let _e4934 = trans;
    let _e4936 = global.uWatS;
    let _e4939 = global.uSigK;
    let _e4941 = dw;
    let _e4943 = body;
    bed = ((_e4932.xyz * _e4934) * exp((((-((WSG0_ * _e4936)) * _e4939) * _e4941) * _e4943)));
    let _e4948 = bed;
    let _e4949 = scat;
    refr = (_e4948 + _e4949);
    let _e4952 = uvF;
    let _e4953 = textureSample(uAir, uAir_s, _e4952);
    aT = _e4953;
    let _e4955 = aT;
    let _e4957 = aT;
    aR = clamp((_e4955.w / max(_e4957.x, 0.02f)), 0f, 4f);
    let _e4967 = aT;
    let _e4969 = aT;
    let _e4971 = fU;
    let _e4974 = flA;
    aT.x = mix(_e4967.x, min(_e4969.x, _e4971.x), _e4974);
    let _e4976 = aT;
    let _e4980 = dw;
    let _e4984 = flT;
    air = ((_e4976.x * smoothstep(0.003f, 0.012f, _e4980)) * (1f - _e4984));
    let _e4988 = global.uAirP;
    if (_e4988 > 1.5f) {
        let _e4991 = aT;
        let _e4993 = dw;
        let _e4995 = aR;
        local_32 = ((_e4991.z * _e4993) * _e4995);
    } else {
        let _e4997 = global.uAirD;
        let _e4998 = global.uAirP;
        let _e4999 = aT;
        let _e5002 = dw;
        let _e5007 = aT;
        local_32 = max(_e4997, (((_e4998 * _e4999.y) * min(_e5002, 0.6f)) * clamp((1f + log(max(_e5007.x, 0.001f))), 0f, 1f)));
    }
    let _e5019 = local_32;
    aDp = _e5019;
    let _e5021 = global.uAirS;
    let _e5022 = air;
    let _e5024 = global.uAirP;
    if (_e5024 > 1.5f) {
        let _e5027 = aDp;
        local_33 = _e5027;
    } else {
        let _e5028 = dw;
        let _e5029 = aDp;
        local_33 = min(_e5028, _e5029);
    }
    let _e5032 = local_33;
    let _e5037 = swell;
    let _e5040 = global.uSwellS;
    let _e5043 = air;
    tauA = (((_e5021 * _e5022) * _e5032) * mix(1f, (0.25f + (1.5f * _e5037)), (_e5040 * smoothstep(0.2f, 0.6f, _e5043))));
    let _e5050 = tauA;
    wA = (1f - exp(-(_e5050)));
    let _e5059 = ambW;
    let _e5062 = sunW;
    let _e5063 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5059 * 1.1f) + ((_e5062 * mix(_e5063, 1f, 0.6f)) * 0.2f)));
    let _e5073 = global.uWeb3_;
    if (_e5073.y > 1.5f) {
        let _e5077 = global.uWhS;
        local_34 = _e5077;
    } else {
        local_34 = vec3(1f);
    }
    let _e5081 = local_34;
    wLs = _e5081;
    let _e5083 = global.uWeb3_;
    if (_e5083.y > 1.5f) {
        let _e5087 = global.uWhB;
        local_35 = _e5087;
    } else {
        local_35 = vec3(1f);
    }
    let _e5091 = local_35;
    wLa = _e5091;
    let _e5097 = wLa;
    let _e5098 = ambW;
    let _e5102 = wLs;
    let _e5103 = sunW;
    let _e5105 = shF;
    let _e5109 = n_8;
    let _e5110 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5097 * _e5098) * 1.25f) + (((_e5102 * _e5103) * _e5105) * (0.12f + (0.3f * max(dot(_e5109, _e5110), 0f))))));
    let _e5120 = global.uCine;
    let _e5122 = rd_6;
    let _e5123 = global.uSunD;
    bkL = (_e5120.x * pow(clamp(((dot(_e5122, _e5123) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5136 = whiteA;
    let _e5141 = wLs;
    let _e5143 = sunW;
    let _e5145 = shF;
    let _e5149 = bkL;
    whiteA = (_e5136 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5141) * _e5143) * _e5145) * 0.3f) * _e5149));
    let _e5152 = milk;
    let _e5157 = sunW;
    let _e5159 = sh;
    let _e5163 = bkL;
    milk = (_e5152 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5157) * _e5159) * 0.2f) * _e5163));
    let _e5166 = global.uAirS;
    if (_e5166 > 0f) {
        {
            let _e5173 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5173));
            let _e5178 = global.uAirG;
            let _e5180 = tauA;
            tauT = ((1f - _e5178) * _e5180);
            let _e5183 = global.uAirG;
            if (_e5183 > 0f) {
                let _e5187 = tauT;
                let _e5191 = tauT;
                local_36 = ((3f * _e5187) / (4f + (3f * _e5191)));
            } else {
                let _e5195 = wA;
                let _e5196 = global.uAirCap;
                local_36 = min(_e5195, _e5196);
            }
            let _e5199 = local_36;
            Rb = _e5199;
            let _e5201 = global.uWeb3_;
            let _e5205 = Rb;
            if ((_e5201.y > 0f) && (_e5205 > 0.1f)) {
                {
                    let _e5209 = tS;
                    let _e5210 = global.uFov;
                    let _e5212 = global.uRes;
                    let _e5215 = global.uChurnS;
                    pc = (((_e5209 * _e5210) / _e5212.y) * _e5215);
                    let _e5221 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5221 * 1.7f)));
                    let _e5230 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5230));
                    let _e5235 = Pf;
                    let _e5236 = global.uChurnS;
                    let _e5239 = ((_e5235 * _e5236) * 1.7f);
                    let _e5240 = global.uTime;
                    let _e5241 = global.uChurnC;
                    let _e5248 = nz3_(vec3<f32>(_e5239.x, _e5239.y, ((_e5240 * _e5241) * 1.9f)));
                    let _e5249 = f1_1;
                    c1_2 = mix(0.5f, _e5248, _e5249);
                    let _e5253 = Pf;
                    let _e5254 = global.uChurnS;
                    let _e5257 = ((_e5253 * _e5254) * 6f);
                    let _e5258 = global.uTime;
                    let _e5259 = global.uChurnC;
                    let _e5266 = nz3_(vec3<f32>(_e5257.x, _e5257.y, ((_e5258 * _e5259) * 2.6f)));
                    let _e5267 = f2_1;
                    c2_1 = mix(0.5f, _e5266, _e5267);
                    let _e5270 = whiteA;
                    let _e5272 = global.uChG;
                    let _e5275 = c1_2;
                    let _e5279 = c2_1;
                    let _e5285 = c2_1;
                    let _e5288 = f2_1;
                    let _e5294 = Rb;
                    whiteA = (_e5270 * mix(1f, (_e5272 * (((0.2f + (0.6f * _e5275)) * (0.5f + _e5279)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5285)) * _e5288))), smoothstep(0.1f, 0.35f, _e5294)));
                }
            }
            let _e5298 = Rb;
            let _e5299 = tx_3;
            let _e5303 = Rb;
            wB = min((_e5298 * mix(_e5299, 1f, smoothstep(0.3f, 0.6f, _e5303))), 1f);
            let _e5310 = refr;
            let _e5311 = bed;
            let _e5312 = global.uShJ;
            let _e5314 = wB;
            refr = (_e5310 - (_e5311 * (_e5312.z * _e5314)));
            let _e5318 = bed;
            let _e5320 = wB;
            bed = (_e5318 * (1f - _e5320));
            let _e5328 = global.uWeb3_;
            if (_e5328.y > 1.5f) {
                {
                    let _e5332 = global.uWatS;
                    let _e5336 = dw;
                    let _e5337 = aT;
                    e3_ = exp((-((WSG0_ * _e5332)) * min(0.65f, (_e5336 * clamp(_e5337.z, 0f, 1f)))));
                    let _e5347 = e3_;
                    let _e5349 = e3_;
                    wT = (_e5347 * (0.9f / max(dot(_e5349, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5359 = refr;
            let _e5360 = whiteA;
            let _e5361 = whiteA;
            let _e5362 = wT;
            let _e5364 = global.uWeb3_;
            let _e5370 = whiteA;
            let _e5373 = Rb;
            let _e5377 = wB;
            refr = mix(_e5359, mix(mix(_e5360, (_e5361 * _e5362), vec3(min(_e5364.y, 1f))), _e5370, vec3(smoothstep(0.55f, 0.8f, _e5373))), vec3(_e5377));
        }
    } else {
        {
            let _e5380 = refr;
            let _e5381 = milk;
            let _e5382 = air;
            refr = mix(_e5380, _e5381, vec3(min((_e5382 * 0.55f), 0.6f)));
            let _e5389 = bed;
            let _e5391 = air;
            bed = (_e5389 * (1f - min((_e5391 * 0.55f), 0.6f)));
        }
    }
    let _e5398 = rd_6;
    let _e5399 = n_8;
    rr = reflect(_e5398, _e5399);
    let _e5404 = global.uMirN;
    if (_e5404 > 0f) {
        {
            let _e5407 = rr;
            up = max(_e5407.y, 0f);
            let _e5413 = up;
            let _e5414 = up;
            let _e5418 = rp2_;
            let _e5419 = rpL;
            let _e5425 = global.uMirN;
            let _e5427 = flm;
            let _e5433 = fsl;
            kN = mix(1f, (_e5413 / ((_e5414 + 0.004f) + (0.16f * sqrt((_e5418 + _e5419))))), ((_e5425 * (1f - _e5427)) * (1f - smoothstep(0.5f, 1f, _e5433))));
        }
    }
    let _e5439 = rr;
    rr.y = abs(_e5439.y);
    let _e5442 = global.uLt2_;
    if (_e5442.w > 0.5f) {
        let _e5448 = rgh;
        gSkyR = (0.006f + (0.3f * _e5448));
    }
    let _e5451 = v_6;
    let _e5452 = n_8;
    let _e5457 = schlick(max(dot(_e5451, _e5452), 0f), 0.02f);
    let _e5459 = global.uAirF;
    let _e5462 = air;
    Fq = min(_e5457, mix(1f, _e5459, smoothstep(0.25f, 0.7f, _e5462)));
    let _e5472 = global.uSsr;
    let _e5475 = flm;
    let _e5479 = Fq;
    if (((_e5472 > 0f) && (_e5475 < 0.5f)) && (_e5479 > 0.035f)) {
        {
            let _e5484 = global.uBankR;
            d_19 = (0.45f * _e5484);
            let _e5489 = global.uRes;
            let _e5491 = global.uFov;
            sK = (_e5489.y / _e5491);
            let _e5497 = P_14;
            let _e5498 = sView(_e5497);
            e0_2 = _e5498;
            let _e5500 = rr;
            let _e5502 = global.uCam[0];
            let _e5504 = rr;
            let _e5506 = global.uCam[1];
            let _e5508 = rr;
            let _e5510 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5500, _e5502), dot(_e5504, _e5506), dot(_e5508, _e5510));
            let _e5515 = global.uRes;
            sH = (0.5f * _e5515);
            loop {
                let _e5520 = k_15;
                if !((_e5520 < 12i)) {
                    break;
                }
                {
                    let _e5527 = e0_2;
                    let _e5528 = e1_;
                    let _e5529 = d_19;
                    q_17 = (_e5527 + (_e5528 * _e5529));
                    let _e5533 = q_17;
                    if (_e5533.z <= 0f) {
                        break;
                    }
                    let _e5537 = sH;
                    let _e5538 = q_17;
                    let _e5540 = sK;
                    let _e5541 = q_17;
                    sc = (_e5537 + (_e5538.xy * (_e5540 / _e5541.z)));
                    let _e5547 = sc;
                    let _e5552 = sc;
                    let _e5553 = global.uRes;
                    if (any((_e5547 < vec2(0f))) || any((_e5552 >= _e5553))) {
                        break;
                    }
                    let _e5557 = sc;
                    let _e5560 = textureLoad(uG, vec2<i32>(_e5557), 0i);
                    gb = _e5560;
                    let _e5562 = q_17;
                    let _e5564 = gb;
                    gp = (length(_e5562) - _e5564.w);
                    let _e5568 = gb;
                    let _e5572 = gp;
                    let _e5576 = gp;
                    let _e5578 = d_19;
                    if (((_e5568.w > 0f) && (_e5572 > 0f)) && (_e5576 < (0.5f * _e5578))) {
                        {
                            let _e5582 = d_19;
                            a_20 = (_e5582 / 1.45f);
                            let _e5586 = d_19;
                            b_5 = _e5586;
                            r_6 = 0i;
                            loop {
                                let _e5590 = r_6;
                                if !((_e5590 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5598 = a_20;
                                    let _e5599 = b_5;
                                    m_4 = (0.5f * (_e5598 + _e5599));
                                    let _e5603 = e0_2;
                                    let _e5604 = e1_;
                                    let _e5605 = m_4;
                                    qm = (_e5603 + (_e5604 * _e5605));
                                    let _e5609 = sH;
                                    let _e5610 = qm;
                                    let _e5612 = sK;
                                    let _e5613 = qm;
                                    sm = (_e5609 + (_e5610.xy * (_e5612 / _e5613.z)));
                                    let _e5619 = sm;
                                    let _e5622 = global.uRes;
                                    let _e5629 = textureLoad(uG, vec2<i32>(clamp(_e5619, vec2(0f), (_e5622 - vec2(1f)))), 0i);
                                    gm = _e5629;
                                    let _e5631 = qm;
                                    let _e5633 = gm;
                                    if (length(_e5631) > _e5633.w) {
                                        {
                                            let _e5636 = m_4;
                                            b_5 = _e5636;
                                            let _e5637 = gm;
                                            gb = _e5637;
                                            let _e5638 = sm;
                                            let _e5641 = global.uRes;
                                            sc = clamp(_e5638, vec2(0f), (_e5641 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5646 = m_4;
                                        a_20 = _e5646;
                                    }
                                }
                                continuing {
                                    let _e5594 = r_6;
                                    r_6 = (_e5594 + 1i);
                                }
                            }
                            let _e5647 = sc;
                            let _e5648 = global.uRes;
                            let _e5649 = sc;
                            let _e5652 = global.uRes;
                            ed = (min(_e5647, (_e5648 - _e5649)) / _e5652);
                            let _e5657 = ed;
                            let _e5659 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5657.x, _e5659.y));
                            let _e5663 = gb;
                            let _e5666 = gb;
                            hc = (_e5663.xyz / vec3((1f + _e5666.y)));
                            let _e5673 = gb;
                            ws_1 = (1f / (1f + _e5673.y));
                            r_7 = 0i;
                            loop {
                                let _e5680 = r_7;
                                if !((_e5680 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5687 = r_7;
                                    if (_e5687 < 2i) {
                                        local_37 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_37 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5697 = local_37;
                                    let _e5698 = r_7;
                                    let _e5701 = r_7;
                                    if ((_e5698 == 0i) || (_e5701 == 2i)) {
                                        local_38 = 1f;
                                    } else {
                                        local_38 = -1f;
                                    }
                                    let _e5708 = local_38;
                                    let _e5714 = d_19;
                                    oq = ((_e5697 * _e5708) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5714 * 1f))));
                                    let _e5721 = sc;
                                    let _e5722 = oq;
                                    let _e5726 = global.uRes;
                                    let _e5733 = textureLoad(uG, vec2<i32>(clamp((_e5721 + _e5722), vec2(0f), (_e5726 - vec2(1f)))), 0i);
                                    gq = _e5733;
                                    let _e5736 = gq;
                                    let _e5740 = gq;
                                    wq = (step(0.001f, _e5736.w) / (1f + _e5740.y));
                                    let _e5745 = hc;
                                    let _e5746 = gq;
                                    let _e5748 = wq;
                                    hc = (_e5745 + (_e5746.xyz * _e5748));
                                    let _e5751 = ws_1;
                                    let _e5752 = wq;
                                    ws_1 = (_e5751 + _e5752);
                                }
                                continuing {
                                    let _e5684 = r_7;
                                    r_7 = (_e5684 + 1i);
                                }
                            }
                            let _e5754 = hc;
                            let _e5755 = ws_1;
                            hc = (_e5754 / vec3(_e5755));
                            let _e5758 = global.uPvK;
                            if (_e5758 > 0f) {
                                let _e5761 = hc;
                                let _e5762 = sc;
                                let _e5763 = global.uRes;
                                let _e5765 = textureSample(uPv, uPv_s, (_e5762 / _e5763));
                                let _e5767 = global.uPvK;
                                let _e5770 = rr;
                                let _e5774 = global.uMirB;
                                if (_e5774.y > 0f) {
                                    let _e5779 = global.uMirB;
                                    let _e5781 = global.uMirB;
                                    let _e5783 = rp2_;
                                    let _e5784 = rpL;
                                    local_39 = (1f - smoothstep(_e5779.x, _e5781.y, (_e5783 + _e5784)));
                                } else {
                                    let _e5789 = global.uMirS;
                                    let _e5792 = n_8;
                                    let _e5795 = n_8;
                                    local_39 = (1f - (_e5789 * smoothstep(0.05f, 0.16f, (length(_e5792.xz) / max(_e5795.y, 0.1f)))));
                                }
                                let _e5804 = local_39;
                                hc = mix(_e5761, _e5765.xyz, vec3(((_e5767 * smoothstep(0.03f, 0.16f, _e5770.y)) * _e5804)));
                            }
                            break;
                        }
                    }
                    let _e5808 = d_19;
                    d_19 = (_e5808 * 1.45f);
                }
                continuing {
                    let _e5524 = k_15;
                    k_15 = (_e5524 + 1i);
                }
            }
            let _e5811 = hit;
            let _e5814 = rgh;
            let _e5821 = flm;
            let _e5827 = Fq;
            sW = (((_e5811 * (1f - (0.5f * _e5814))) * (1f - smoothstep(0.2f, 0.5f, _e5821))) * smoothstep(0.035f, 0.05f, _e5827));
            let _e5830 = hc;
            hR = _e5830;
        }
    }
    let _e5831 = hR;
    refl = _e5831;
    let _e5833 = sW;
    if (_e5833 < 0.95f) {
        {
            let _e5836 = rr;
            let _e5837 = gSkyR;
            let _e5838 = sSky(_e5836, _e5837);
            refl = _e5838;
            let _e5839 = rgh;
            if (_e5839 > 0.004f) {
                let _e5842 = refl;
                let _e5848 = gSkyR;
                let _e5849 = sSky(vec3<f32>(0f, 1f, 0f), _e5848);
                let _e5850 = rr;
                let _e5853 = rr;
                let _e5857 = gSkyR;
                let _e5858 = sSky(normalize(vec3<f32>(_e5850.x, 0.15f, _e5853.z)), _e5857);
                let _e5861 = rgh;
                refl = mix(_e5842, (0.5f * (_e5849 + _e5858)), vec3((_e5861 * 0.8f)));
            }
            let _e5866 = global.uMirC;
            if (_e5866 > 0f) {
                let _e5869 = refl;
                let _e5872 = flm;
                let _e5874 = refl;
                let _e5881 = global.uMirC;
                refl = (_e5869 / vec3((1f + (((1f - _e5872) * dot(_e5874, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5881))));
            }
            {
                let _e5888 = P_14;
                qh = _e5888;
                loop {
                    let _e5892 = k_16;
                    if !((_e5892 <= 4i)) {
                        break;
                    }
                    {
                        let _e5899 = k_16;
                        let _e5900 = k_16;
                        let _e5905 = global.uBankR;
                        d_20 = ((f32((_e5899 * _e5900)) * 0.1f) * _e5905);
                        let _e5908 = P_14;
                        let _e5909 = rr;
                        let _e5910 = d_20;
                        q_18 = (_e5908 + (_e5909 * _e5910));
                        let _e5916 = d_20;
                        let _e5918 = q_18;
                        let _e5920 = sBfW(_e5918.xz);
                        let _e5921 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e5916), (_e5920 - _e5921.y));
                        let _e5926 = o1_;
                        let _e5927 = oc;
                        if (_e5926 > _e5927) {
                            {
                                let _e5929 = o1_;
                                oc = _e5929;
                                let _e5930 = q_18;
                                qh = _e5930;
                            }
                        }
                    }
                    continuing {
                        let _e5896 = k_16;
                        k_16 = (_e5896 + 1i);
                    }
                }
                let _e5931 = oc;
                if (_e5931 > 0f) {
                    {
                        let _e5934 = ambW;
                        let _e5937 = sunW;
                        let _e5938 = sh;
                        bank = ((_e5934 * 0.3f) + ((_e5937 * _e5938) * 0.04f));
                        let _e5944 = global.uLt2_;
                        if (_e5944.w > 0.5f) {
                            let _e5949 = rr;
                            let _e5952 = rr;
                            let _e5956 = gSkyR;
                            let _e5957 = sSky(normalize(vec3<f32>(_e5949.x, 0.12f, _e5952.z)), _e5956);
                            bank = (0.8f * _e5957);
                        }
                        let _e5959 = qh;
                        let _e5960 = sProj(_e5959);
                        cp = _e5960;
                        let _e5962 = cp;
                        let _e5964 = cp;
                        let _e5973 = global.uRes;
                        sc_1 = ((((_e5962.xy / vec2(_e5964.w)) * 0.5f) + vec2(0.5f)) * _e5973);
                        let _e5976 = cp;
                        let _e5980 = sc_1;
                        let _e5986 = sc_1;
                        let _e5987 = global.uRes;
                        if (((_e5976.w > 0f) && all((_e5980 > vec2(0f)))) && all((_e5986 < _e5987))) {
                            {
                                let _e5991 = sc_1;
                                let _e5994 = textureLoad(uG, vec2<i32>(_e5991), 0i);
                                gb_1 = _e5994;
                                let _e5996 = bank;
                                let _e5997 = gb_1;
                                let _e6001 = gb_1;
                                let _e6003 = qh;
                                let _e6004 = global.uEye;
                                let _e6009 = qh;
                                let _e6010 = global.uEye;
                                bank = mix(_e5996, _e5997.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6001.w - length((_e6003 - _e6004)))) / max(length((_e6009 - _e6010)), 0.001f)))));
                            }
                        }
                        let _e6019 = refl;
                        let _e6020 = bank;
                        let _e6021 = oc;
                        let _e6024 = rgh;
                        refl = mix(_e6019, _e6020, vec3((_e6021 * (1f - (0.5f * _e6024)))));
                    }
                }
            }
            let _e6030 = refl;
            let _e6031 = hR;
            let _e6032 = global.uSsr;
            let _e6033 = sW;
            let _e6036 = global.uSsr;
            let _e6040 = sW;
            refl = mix(_e6030, _e6031, vec3(min(((_e6032 * _e6033) + ((1f - _e6036) * smoothstep(0.8f, 0.95f, _e6040))), 1f)));
        }
    }
    let _e6048 = refr;
    let _e6049 = refl;
    let _e6050 = kN;
    refl = mix(_e6048, _e6049, vec3(_e6050));
    let _e6053 = v_6;
    let _e6054 = n_8;
    let _e6059 = schlick(max(dot(_e6053, _e6054), 0f), 0.02f);
    F_4 = _e6059;
    let _e6061 = F_4;
    let _e6063 = global.uAirF;
    let _e6066 = air;
    F_4 = min(_e6061, mix(1f, _e6063, smoothstep(0.25f, 0.7f, _e6066)));
    let _e6070 = global.uSunD;
    Ls = _e6070;
    let _e6072 = v_6;
    let _e6073 = Ls;
    hv = normalize((_e6072 + _e6073));
    let _e6081 = sp_2;
    let _e6089 = sp_2;
    let _e6093 = rgF;
    let _e6094 = global.uShn;
    let _e6100 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6081 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6089)) * mix(1f, _e6093, _e6094.y))) + (0.22f * _e6100));
    let _e6106 = global.uSpk;
    let _e6110 = dw;
    if ((_e6106.x > 0f) && (_e6110 > 0.002f)) {
        {
            let _e6118 = sp_2;
            let _e6123 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6118 * 1f))) / _e6123);
            let _e6126 = gsR;
            let _e6127 = gsR;
            let _e6129 = global.uSpk2_;
            gsR = mix(1f, (_e6126 * _e6127), _e6129.z);
        }
    }
    let _e6134 = tnV;
    let _e6137 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6134.y) * _e6137.w);
    let _e6141 = tnV;
    if (_e6141.x > 0f) {
        let _e6145 = rough_2;
        let _e6146 = tnV;
        rough_2 = max(_e6145, sqrt(sqrt(_e6146.x)));
    }
    let _e6151 = n_8;
    nG = _e6151;
    let _e6153 = global.uFlmG;
    let _e6157 = dw;
    let _e6160 = global.uFlmG;
    if ((_e6153.x > 0f) && ((_e6157 * 1f) < _e6160.y)) {
        {
            let _e6164 = global.uThn;
            if (_e6164.x > 0f) {
                let _e6172 = sp_2;
                let _e6174 = sp_2;
                let _e6176 = dw;
                local_40 = (1f - smoothstep(30f, 200f, (((((13900f * _e6172) * _e6174) * _e6176) * 1f) * 1f)));
            } else {
                local_40 = 1f;
            }
            let _e6186 = local_40;
            let _e6187 = global.uFlmG;
            let _e6191 = sp_2;
            let _e6192 = sp_2;
            let _e6195 = dw;
            let _e6204 = global.uFlmG;
            let _e6207 = global.uFlmG;
            let _e6209 = dw;
            fg = (((_e6186 * _e6187.x) * min(1f, ((_e6191 * _e6192) / (9.81f * max(_e6195, 0.0001f))))) * (1f - smoothstep((0.3f * _e6204.y), _e6207.y, (_e6209 * 1f))));
            let _e6216 = tS;
            let _e6217 = global.uFov;
            let _e6219 = global.uRes;
            let _e6225 = v_6;
            let _e6226 = n_8;
            let _e6230 = global.uFlmF;
            pm_5 = ((((_e6216 * _e6217) / _e6219.y) * 1f) / mix(1f, max(dot(_e6225, _e6226), 0.08f), min(_e6230, 1f)));
            let _e6238 = global.uFlmF;
            if (_e6238 > 1.5f) {
                let _e6241 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6241, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6252 = pm_5;
            let _e6253 = gk;
            pm_5 = (_e6252 / _e6253);
            let _e6255 = P_14;
            let _e6259 = gk;
            q_19 = ((_e6255 * 1f) / vec3((0.012f * _e6259)));
            let _e6265 = global.uFlmF;
            let _e6270 = pm_5;
            g0_ = (1f - (min(_e6265, 1f) * smoothstep(0.003f, 0.009f, _e6270)));
            let _e6275 = q_19;
            let _e6277 = nz2_(_e6275.xzy);
            let _e6281 = g0_;
            g1_2 = ((_e6277 - vec2(0.5f)) * _e6281);
            let _e6285 = q_19;
            let _e6291 = nz2_(((3f * _e6285.xzy) + vec3(7f)));
            let _e6295 = global.uFlmF;
            if (_e6295 > 1.5f) {
                let _e6302 = pm_5;
                local_41 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6302)));
            } else {
                let _e6310 = pm_5;
                local_41 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6310)));
            }
            let _e6315 = local_41;
            g2_2 = ((_e6291 - vec2(0.5f)) * _e6315);
            let _e6318 = global.uFlmS;
            if (_e6318 > 0f) {
                {
                    let _e6321 = dw;
                    hf_2 = (_e6321 * 1f);
                    let _e6325 = global.uFlmS;
                    let _e6330 = sp_2;
                    let _e6332 = sp_2;
                    let _e6336 = hf_2;
                    tu = (_e6325 * (1f - smoothstep(30f, 200f, ((((13900f * _e6330) * _e6332) * 1f) * _e6336))));
                    let _e6345 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6345));
                    let _e6349 = k2_1;
                    let _e6350 = hf_2;
                    el = exp((_e6349 * _e6350));
                    let _e6355 = el;
                    let _e6358 = el;
                    let _e6359 = el;
                    let _e6365 = k2_1;
                    let _e6367 = sp_2;
                    let _e6368 = sp_2;
                    el = (((2f * _e6355) / (vec2(1f) + (_e6358 * _e6359))) / (vec2(1f) + (_e6365 / vec2((13900f * max(((_e6367 * _e6368) * 1f), 0.001f))))));
                    let _e6380 = g1_2;
                    let _e6382 = el;
                    let _e6384 = tu;
                    g1_2 = (_e6380 * mix(1f, _e6382.x, _e6384));
                    let _e6387 = g2_2;
                    let _e6389 = el;
                    let _e6391 = tu;
                    g2_2 = (_e6387 * mix(1f, _e6389.y, _e6391));
                }
            }
            let _e6394 = n_8;
            let _e6395 = fg;
            let _e6398 = g1_2;
            let _e6400 = g2_2;
            let _e6404 = g1_2;
            let _e6406 = g2_2;
            nG = normalize((_e6394 + ((_e6395 * 1.1f) * vec3<f32>((_e6398.x + _e6400.x), 0f, (_e6404.y + _e6406.y)))));
            let _e6413 = rough_2;
            let _e6414 = rough_2;
            let _e6417 = g0_;
            let _e6420 = fg;
            rough_2 = mix(_e6413, max(_e6414, mix(0.45f, 0.1f, _e6417)), _e6420);
            let _e6422 = gsR;
            let _e6424 = fg;
            gsR = mix(_e6422, 1f, clamp(_e6424, 0f, 1f));
        }
    }
    let _e6429 = sunW;
    let _e6430 = nG;
    let _e6431 = v_6;
    let _e6432 = Ls;
    let _e6433 = rough_2;
    let _e6434 = ggx(_e6430, _e6431, _e6432, _e6433);
    let _e6436 = sh;
    let _e6440 = v_6;
    let _e6441 = hv;
    let _e6446 = schlick(max(dot(_e6440, _e6441), 0f), 0.02f);
    spec = ((((_e6429 * _e6434) * _e6436) * 3.1415927f) * _e6446);
    let _e6449 = spec;
    let _e6450 = gsR;
    spec = (_e6449 * _e6450);
    let _e6452 = tnG;
    if (_e6452 > 0f) {
        {
            let _e6455 = n_8;
            let _e6457 = n_8;
            let _e6463 = hv;
            let _e6465 = hv;
            gd = ((_e6455.xz / vec2(max(_e6457.y, 0.25f))) - (_e6463.xz / vec2(max(_e6465.y, 0.1f))));
            let _e6474 = tnV;
            g2_3 = (0.00001f + _e6474.z);
            let _e6478 = spec;
            let _e6479 = sunW;
            let _e6480 = sh;
            let _e6483 = gd;
            let _e6484 = gd;
            let _e6487 = g2_3;
            let _e6491 = g2_3;
            let _e6492 = n_8;
            let _e6493 = v_6;
            let _e6500 = tnG;
            spec = mix(_e6478, (_e6479 * (((_e6480 * 0.005f) * exp((-(dot(_e6483, _e6484)) / _e6487))) / (_e6491 * max(dot(_e6492, _e6493), 0.2f)))), vec3(_e6500));
        }
    }
    let _e6503 = spec;
    let _e6505 = spec;
    let _e6507 = spec;
    let _e6509 = spec;
    let _e6513 = global.uCine;
    spec = (_e6503 / vec3((1f + (max(_e6505.x, max(_e6507.y, _e6509.z)) / max(_e6513.y, 0.001f)))));
    let _e6524 = rp2_;
    let _e6525 = rpL;
    let _e6529 = sh;
    if (((_e6524 + _e6525) > 0.0005f) && (_e6529 > 0.02f)) {
        {
            let _e6533 = n_8;
            let _e6535 = n_8;
            let _e6541 = hv;
            let _e6543 = hv;
            let _e6551 = rp;
            gn = (((_e6533.xz / vec2(max(_e6535.y, 0.25f))) - (_e6541.xz / vec2(max(_e6543.y, 0.1f)))) - (0.5f * _e6551));
            let _e6555 = global.uGlitD;
            let _e6556 = rp2_;
            let _e6557 = rpL;
            d0_ = (_e6555 * clamp((((_e6556 + _e6557) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6568 = d0_;
            let _e6569 = global.uGltB;
            let _e6570 = rp2_;
            let _e6571 = rpL;
            dn = min(_e6568, (_e6569 * (_e6570 + _e6571)));
            let _e6576 = dn;
            let _e6577 = rpL;
            dl_1 = (_e6576 + _e6577);
            let _e6580 = gn;
            df = _e6580;
            let _e6582 = dl_1;
            dp = _e6582;
            let _e6584 = global.uGltP;
            if (_e6584 > 0f) {
                {
                    let _e6587 = global.uGltP;
                    let _e6590 = global.uGlit;
                    let _e6593 = rp2_;
                    let _e6596 = tS;
                    let _e6598 = global.uFov;
                    let _e6600 = global.uRes;
                    let _e6605 = rd_6;
                    pn = ((((((((_e6587 * 100f) * _e6590.y) * sqrt(_e6593)) * _e6596) * _e6598) / _e6600.y) * 1f) / sqrt(max(abs(_e6605.y), 0.08f)));
                    let _e6613 = dn;
                    let _e6615 = pn;
                    let _e6616 = pn;
                    let _e6620 = rpL;
                    dp = (min(_e6613, (0.00002f + (_e6615 * _e6616))) + _e6620);
                }
            }
            let _e6622 = sunW;
            let _e6623 = sh;
            let _e6625 = global.uGlit;
            let _e6628 = df;
            let _e6629 = df;
            let _e6632 = dp;
            let _e6636 = dn;
            let _e6638 = dl_1;
            let _e6641 = d0_;
            let _e6642 = global.uGlitD;
            glt = ((((((_e6622 * _e6623) * _e6625.x) * exp((-(dot(_e6628, _e6629)) / _e6632))) * _e6636) / vec3(_e6638)) * pow((_e6641 / _e6642), 2f));
            let _e6647 = global.uSpk;
            if (_e6647.x > 0f) {
                let _e6651 = glt;
                let _e6653 = global.uSpk2_;
                let _e6657 = d0_;
                let _e6659 = rpL;
                glt = (_e6651 * mix(1f, _e6653.y, smoothstep(0f, (2f * _e6657), _e6659)));
            }
        }
    }
    let _e6666 = global.uSpk;
    let _e6670 = sh;
    let _e6674 = dw;
    if (((_e6666.x > 0f) && (_e6670 > 0.02f)) && (_e6674 > 0.002f)) {
        {
            let _e6678 = n_8;
            let _e6680 = n_8;
            let _e6686 = hv;
            let _e6688 = hv;
            g0_1 = ((_e6678.xz / vec2(max(_e6680.y, 0.25f))) - (_e6686.xz / vec2(max(_e6688.y, 0.1f))));
            let _e6700 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6700 * 1f))));
            let _e6709 = sp_2;
            let _e6711 = dw;
            fF = smoothstep(1f, 2.2f, (_e6709 / sqrt((9.81f * max(_e6711, 0.0001f)))));
            let _e6719 = global.uSpk;
            let _e6721 = mv;
            let _e6725 = fF;
            va = ((_e6719.z * _e6721) * (1f - (0.4f * _e6725)));
            let _e6730 = g0_1;
            let _e6731 = g0_1;
            let _e6734 = va;
            pr = exp((-(dot(_e6730, _e6731)) / _e6734));
            let _e6738 = pr;
            let _e6739 = global.uSpk;
            let _e6741 = mv;
            let _e6745 = fF;
            pr = (_e6738 * ((_e6739.x * _e6741) * mix(1f, 0.25f, _e6745)));
            let _e6749 = pr;
            if (_e6749 > 0.004f) {
                {
                    let _e6752 = rd_6;
                    let _e6754 = rd_6;
                    vd_6 = (_e6752.xz / vec2(max(length(_e6754.xz), 0.0001f)));
                    let _e6762 = vd_6;
                    let _e6765 = vd_6;
                    vc = vec2<f32>(-(_e6762.y), _e6765.x);
                    let _e6771 = nW;
                    let _e6774 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6771.xz) / max(_e6774.y, 0.05f)));
                    let _e6781 = tS;
                    let _e6782 = global.uFov;
                    let _e6784 = global.uRes;
                    ps = ((_e6781 * _e6782) / _e6784.y);
                    let _e6788 = global.uSpk;
                    let _e6792 = fF;
                    let _e6798 = ps;
                    let _e6802 = stp;
                    let _e6804 = ps;
                    ds = clamp(((_e6788.y * mix(1f, 1.9f, _e6792)) / 1f), (3f * _e6798), (mix(5.5f, 18f, _e6802) * _e6804));
                    let _e6810 = stp;
                    let _e6812 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6810) * _e6812))));
                    let _e6818 = nW;
                    let _e6820 = vd_6;
                    let _e6823 = nW;
                    hs = (-(dot(_e6818.xz, _e6820)) / max(_e6823.y, 0.25f));
                    let _e6829 = rd_6;
                    let _e6832 = hs;
                    let _e6833 = rd_6;
                    ks = max((-(_e6829.y) + (_e6832 * length(_e6833.xz))), 0.12f);
                    let _e6845 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6845));
                    let _e6849 = cs;
                    let _e6850 = ds;
                    cd = (_e6849 / _e6850);
                    let _e6854 = cd;
                    let _e6856 = cd;
                    let _e6858 = ks;
                    dn_1 = (((0.5f * _e6854) * _e6856) * clamp(_e6858, 1f, 2.5f));
                    let _e6864 = global.uShJ;
                    if (_e6864.x > 0f) {
                        let _e6868 = sp_2;
                        let _e6871 = global.uShJ;
                        let _e6875 = ds;
                        local_42 = clamp((((_e6868 * 1f) * _e6871.x) / ((0.4f * _e6875) * 1f)), 1f, 3.5f);
                    } else {
                        local_42 = 1f;
                    }
                    let _e6885 = local_42;
                    sS_1 = _e6885;
                    let _e6887 = ks;
                    ks = max(_e6887, 0.45f);
                    loop {
                        let _e6892 = ph_4;
                        if !((_e6892 < 2i)) {
                            break;
                        }
                        {
                            let _e6899 = global.uTime;
                            let _e6905 = global.uSpk;
                            let _e6909 = ph_4;
                            tt_3 = (((_e6899 - (floor((_e6899 / 600f)) * 600f)) / _e6905.w) + (0.5f * f32(_e6909)));
                            let _e6914 = tt_3;
                            t_12 = fract(_e6914);
                            let _e6917 = tt_3;
                            let _e6921 = ph_4;
                            id_2 = ((floor(_e6917) * 2f) + f32(_e6921));
                            let _e6925 = P_14;
                            let _e6927 = st;
                            let _e6929 = t_12;
                            let _e6932 = global.uSpk;
                            let _e6937 = id_2;
                            let _e6939 = id_2;
                            let _e6942 = hash22_(vec2<f32>(_e6937, (2.9f + _e6939)));
                            q_20 = ((_e6925.xz - (_e6927.yz * ((_e6929 - 0.5f) * _e6932.w))) + (_e6942 * 7f));
                            let _e6948 = id_2;
                            ra = (2.4f * (_e6948 - (floor((_e6948 / 64f)) * 64f)));
                            let _e6956 = ra;
                            rc = cos(_e6956);
                            let _e6959 = ra;
                            rs = sin(_e6959);
                            let _e6962 = rc;
                            let _e6963 = q_20;
                            let _e6966 = rs;
                            let _e6967 = q_20;
                            let _e6971 = rs;
                            let _e6972 = q_20;
                            let _e6975 = rc;
                            let _e6976 = q_20;
                            let _e6981 = cs;
                            c_19 = (vec2<f32>(((_e6962 * _e6963.x) - (_e6966 * _e6967.y)), ((_e6971 * _e6972.x) + (_e6975 * _e6976.y))) / vec2(_e6981));
                            let _e6985 = c_19;
                            ci_1 = floor(_e6985);
                            let _e6988 = rc;
                            let _e6989 = rs;
                            rm = vec2<f32>(_e6988, _e6989);
                            let _e6992 = c_19;
                            let _e6993 = ci_1;
                            cf_1 = ((_e6992 - _e6993) - vec2(0.5f));
                            let _e6999 = ci_1;
                            let _e7000 = id_2;
                            let _e7003 = id_2;
                            let _e7008 = hash22_((_e6999 + vec2<f32>((_e7000 * 1.7f), (_e7003 * 0.61f))));
                            h_11 = _e7008;
                            let _e7010 = ci_1;
                            let _e7012 = id_2;
                            let _e7017 = id_2;
                            let _e7024 = hash22_((_e7010.yx + vec2<f32>(((_e7012 * 0.83f) + 11.3f), ((_e7017 * 1.31f) + 5.7f))));
                            h2_1 = _e7024;
                            let _e7026 = cf_1;
                            let _e7027 = h2_1;
                            cf_1 = (_e7026 - ((_e7027 - vec2(0.5f)) * 0.5f));
                            let _e7034 = rm;
                            let _e7036 = cf_1;
                            let _e7039 = rm;
                            let _e7041 = cf_1;
                            let _e7045 = rm;
                            let _e7047 = cf_1;
                            let _e7050 = rm;
                            let _e7052 = cf_1;
                            let _e7057 = cd;
                            cf_1 = (vec2<f32>(((_e7034.x * _e7036.x) + (_e7039.y * _e7041.y)), ((_e7045.x * _e7047.y) - (_e7050.y * _e7052.x))) * _e7057);
                            let _e7059 = cf_1;
                            let _e7060 = dir_4;
                            let _e7061 = cf_1;
                            let _e7062 = dir_4;
                            let _e7067 = sS_1;
                            cf_1 = (_e7059 - ((_e7060 * dot(_e7061, _e7062)) * (1f - (1f / _e7067))));
                            let _e7072 = h_11;
                            let _e7074 = h_11;
                            hb_1 = (_e7072.y * _e7074.y);
                            let _e7080 = t_12;
                            wt_2 = (1f - abs(((2f * _e7080) - 1f)));
                            let _e7089 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7089));
                            let _e7093 = cf_1;
                            let _e7094 = vc;
                            let _e7096 = wd;
                            let _e7098 = cf_1;
                            let _e7099 = vd_6;
                            let _e7101 = ks;
                            r_8 = length(vec2<f32>((dot(_e7093, _e7094) * _e7096), (dot(_e7098, _e7099) * _e7101)));
                            let _e7106 = pr;
                            let _e7107 = dn_1;
                            let _e7113 = ci_1;
                            let _e7118 = ((_e7113 + vec2(0.5f)) * 0.17f);
                            let _e7119 = id_2;
                            let _e7125 = nz2_(vec3<f32>(_e7118.x, _e7118.y, (_e7119 * 7f)));
                            pc_1 = min(((_e7106 * _e7107) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7125.x)))), 0.9f);
                            let _e7134 = spk;
                            let _e7135 = pc_1;
                            let _e7136 = h_11;
                            let _e7146 = hb_1;
                            let _e7150 = wt_2;
                            let _e7152 = rr_1;
                            let _e7154 = rr_1;
                            let _e7156 = r_8;
                            spk = (_e7134 + vec3((((clamp(((_e7135 - _e7136.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7146))) * _e7150) * smoothstep(_e7152, (0.3f * _e7154), _e7156))));
                        }
                        continuing {
                            let _e6896 = ph_4;
                            ph_4 = (_e6896 + 1i);
                        }
                    }
                    let _e7161 = spk;
                    let _e7162 = sunW;
                    let _e7163 = sh;
                    let _e7165 = global.uSpk2_;
                    let _e7168 = sS_1;
                    spk = (_e7161 * (((_e7162 * _e7163) * _e7165.x) / vec3(_e7168)));
                }
            }
        }
    }
    let _e7172 = glt;
    let _e7174 = tnG;
    glt = (_e7172 * (1f - _e7174));
    let _e7177 = spk;
    let _e7179 = tnG;
    spk = (_e7177 * (1f - _e7179));
    let _e7182 = refr;
    let _e7183 = refl;
    let _e7184 = F_4;
    let _e7187 = spec;
    let _e7189 = glt;
    col = ((mix(_e7182, _e7183, vec3(_e7184)) + _e7187) + _e7189);
    let _e7192 = bed;
    let _e7194 = F_4;
    bed = (_e7192 * (1f - _e7194));
    let _e7197 = tS;
    let _e7198 = global.uFov;
    let _e7200 = global.uRes;
    px_6 = ((_e7197 * _e7198) / _e7200.y);
    let _e7204 = col;
    let _e7208 = px_6;
    let _e7210 = path0_;
    let _e7215 = vW_1;
    let _e7219 = flm;
    let _e7222 = fsl;
    let _e7229 = ambW;
    let _e7231 = sunW;
    let _e7233 = sh;
    col = (_e7204 + (((((1f - smoothstep(0f, (6f * _e7208), _e7210)) * smoothstep(0.99f, 0.82f, _e7215)) * (1f - max(_e7219, smoothstep(0.5f, 1f, _e7222)))) * 0.1f) * (_e7229 + ((0.15f * _e7231) * _e7233))));
    let _e7238 = stC;
    if (_e7238 > 0f) {
        let _e7241 = col;
        let _e7242 = global.uLpS;
        let _e7244 = stC;
        let _e7246 = ambW;
        let _e7248 = sunW;
        let _e7250 = sh;
        col = (_e7241 + ((_e7242.w * _e7244) * (_e7246 + ((0.15f * _e7248) * _e7250))));
    }
    let _e7255 = global.uJmpT;
    if (_e7255 > 0f) {
        let _e7258 = uvF;
        let _e7259 = textureSample(uTrc, uTrc_s, _e7258);
        local_43 = _e7259.w;
    } else {
        let _e7261 = P_14;
        let _e7263 = dir_4;
        let _e7264 = global.uSimTexel;
        let _e7266 = global.uDomain;
        let _e7269 = jumpAt(_e7261.xz, _e7263, (_e7264.x * _e7266.x));
        local_43 = _e7269;
    }
    let _e7271 = local_43;
    jmp = _e7271;
    let _e7273 = jmp;
    let _e7275 = flA;
    jmp = (_e7273 * (1f - _e7275));
    let _e7278 = st;
    fw = clamp((_e7278.w * 0.9f), 0f, 1f);
    let _e7286 = fw;
    let _e7287 = global.uAirS;
    if (_e7287 > 0f) {
        let _e7292 = air;
        local_44 = smoothstep(0.5f, 0.9f, _e7292);
    } else {
        let _e7294 = air;
        local_44 = (_e7294 * 0.7f);
    }
    let _e7298 = local_44;
    let _e7299 = jmp;
    fmL = max(_e7286, max(_e7298, _e7299));
    let _e7303 = fmL;
    let _e7304 = fc2_;
    let _e7305 = global.uFoamV;
    fm = max(_e7303, (_e7304 * _e7305));
    let _e7314 = global.uChurnS;
    let _e7319 = global.uChurnS;
    let _e7322 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7314)), (0.5f / (4f * _e7319)), _e7322));
    let _e7326 = fmL;
    let _e7329 = gF;
    if ((_e7326 > 0.1f) && (_e7329 > 0f)) {
        let _e7334 = Pf;
        let _e7337 = global.uChurnS;
        let _e7338 = ((_e7334 * 4f) * _e7337);
        let _e7339 = global.uTime;
        let _e7340 = global.uChurnC;
        let _e7347 = nz3_(vec3<f32>(_e7338.x, _e7338.y, ((_e7339 * _e7340) * 2.5f)));
        let _e7348 = gF;
        grain = mix(0.5f, _e7347, _e7348);
    }
    let _e7352 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7352);
    let _e7357 = cvg;
    let _e7360 = global.uSwellC;
    let _e7361 = swell;
    let _e7365 = cvg;
    thr = ((1.08f - (0.95f * _e7357)) - ((_e7360 * (_e7361 - 0.5f)) * _e7365));
    let _e7372 = boil;
    let _e7375 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7372) + (0.25f * _e7375)) + 0.0625f));
    let _e7383 = global.uFoamE;
    ew = (0.14f * _e7383);
    let _e7386 = thr;
    let _e7387 = ew;
    let _e7389 = thr;
    let _e7390 = ew;
    let _e7392 = pat;
    solid = smoothstep((_e7386 - _e7387), (_e7389 + _e7390), _e7392);
    let _e7395 = sp_2;
    let _e7398 = dw;
    let _e7399 = sizeWe(max(_e7395, 0.25f), _e7398);
    let _e7400 = sizeRough(_e7399);
    let _e7402 = global.uFoamW;
    let _e7403 = sp_2;
    fR = (_e7400 * min(1f, (_e7402 / max((_e7403 * 1f), 0.001f))));
    let _e7426 = fmL;
    let _e7427 = fc2_;
    am = clamp(max(_e7426, _e7427), 0f, 1f);
    let _e7433 = global.uChute;
    let _e7437 = Fr;
    let _e7442 = st;
    let _e7446 = sp_2;
    let _e7447 = dw;
    let _e7448 = sizeWe(_e7446, _e7447);
    let _e7449 = sizeRough(_e7448);
    let _e7453 = dw;
    chu = ((((_e7433.x * smoothstep(2f, 4f, _e7437)) * smoothstep(0.05f, 0.75f, _e7442.w)) * _e7449) * smoothstep(0.001f, 0.004f, _e7453));
    let _e7457 = am;
    let _e7458 = air;
    let _e7462 = chu;
    let _e7466 = global.uWeb;
    let _e7468 = global.uWeb5_;
    if (((max(_e7457, _e7458) > 0.05f) && (_e7462 < 0.25f)) && (max(_e7466.w, _e7468.x) > 0f)) {
        {
            let _e7480 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7480 * 1f));
            let _e7485 = global.uFtF;
            let _e7487 = dP;
            let _e7491 = st;
            fL = ((_e7485.x * _e7487) * smoothstep(0.1f, 0.35f, _e7491.w));
            let _e7496 = aT;
            if (_e7496.w < 0f) {
                local_45 = 0f;
            } else {
                let _e7502 = dP;
                let _e7506 = aT;
                let _e7508 = aT;
                local_45 = ((1f - _e7502) * smoothstep(0.7f, 1f, min(_e7506.y, _e7508.x)));
            }
            let _e7514 = local_45;
            gC = _e7514;
            let _e7516 = global.uCov;
            let _e7519 = aT;
            let _e7523 = global.uFoD;
            if ((_e7516 > 0f) && ((_e7519.w >= 0f) || (_e7523.z > 0f))) {
                {
                    let _e7529 = aT;
                    if (_e7529.w < 0f) {
                        let _e7533 = st;
                        local_46 = _e7533.w;
                    } else {
                        let _e7535 = aT;
                        let _e7537 = aT;
                        local_46 = min(_e7535.y, _e7537.x);
                    }
                    let _e7541 = local_46;
                    cS = _e7541;
                    let _e7543 = global.uFoD;
                    let _e7546 = dP;
                    let _e7551 = Fr;
                    tn = ((_e7543.z * (1f - _e7546)) * smoothstep(0.7f, 1.5f, _e7551));
                    let _e7555 = cS;
                    let _e7557 = swell;
                    let _e7562 = boil;
                    let _e7569 = cS;
                    let _e7572 = cS;
                    let _e7581 = tn;
                    cS = (clamp((_e7555 + (((((0.45f * (_e7557 - 0.5f)) + (0.2f * (_e7562 - 0.5f))) * 4f) * _e7569) * (1f - _e7572))), 0f, 1f) * (1f - (0.4f * _e7581)));
                    let _e7585 = aT;
                    if (_e7585.w < 0f) {
                        local_47 = 1f;
                    } else {
                        let _e7590 = cS;
                        local_47 = _e7590;
                    }
                    let _e7592 = local_47;
                    cT = _e7592;
                    let _e7595 = dP;
                    let _e7599 = dP;
                    let _e7601 = cS;
                    let _e7604 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7595), mix(0.85f, 0.95f, _e7599), _e7601) * (1f - _e7604));
                    let _e7609 = cS;
                    let _e7613 = cl_1;
                    let _e7614 = global.uWeb;
                    let _e7617 = global.uWeb2_;
                    let _e7621 = swell;
                    let _e7626 = boil;
                    let _e7630 = fL;
                    let _e7632 = dP;
                    let _e7634 = cl_1;
                    let _e7640 = cS;
                    wd_1 = (((0.56f * _e7609) - 0.01f) + (_e7613 * ((_e7614.w * max(((0.45f + ((_e7617.y * 2f) * _e7621)) * (0.75f + (0.5f * _e7626))), max(_e7630, ((1f - _e7632) * _e7634)))) - (0.55f * _e7640))));
                }
            } else {
                {
                    let _e7647 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7647);
                    let _e7652 = fmL;
                    src = smoothstep(0.75f, 1f, _e7652);
                    let _e7655 = global.uWeb;
                    let _e7657 = am;
                    let _e7659 = global.uFoamT;
                    let _e7661 = fR;
                    let _e7664 = pt_1;
                    let _e7667 = src;
                    let _e7670 = global.uWeb2_;
                    let _e7676 = global.uWeb2_;
                    let _e7680 = swell;
                    let _e7683 = src;
                    let _e7687 = boil;
                    let _e7691 = fL;
                    wd_1 = ((_e7655.w * pow((_e7657 * mix(mix(mix(0.72f, _e7659.z, _e7661), 1.06f, _e7664), 1f, _e7667)), _e7670.x)) * max((mix(1f, (0.45f + ((_e7676.y * 2f) * _e7680)), _e7683) * (0.75f + (0.5f * _e7687))), _e7691));
                    let _e7694 = wd_1;
                    let _e7695 = global.uWeb5_;
                    let _e7697 = global.uWeb5_;
                    let _e7699 = global.uWeb5_;
                    let _e7701 = air;
                    let _e7706 = swell;
                    let _e7711 = boil;
                    let _e7715 = fL;
                    let _e7716 = gC;
                    wd_1 = max(_e7694, ((_e7695.x * smoothstep(_e7697.y, _e7699.z, _e7701)) * max(((0.4f + (0.8f * _e7706)) * (0.75f + (0.5f * _e7711))), max(_e7715, _e7716))));
                    let _e7721 = global.uFoA;
                    if (_e7721.z < 1f) {
                        {
                            let _e7725 = global.uFoA;
                            let _e7727 = global.uFoA;
                            let _e7729 = aM;
                            let _e7731 = swell;
                            let _e7736 = boil;
                            let _e7744 = aM;
                            k_17 = smoothstep(_e7725.x, _e7727.y, (_e7729 + (((0.45f * (_e7731 - 0.5f)) + (0.2f * (_e7736 - 0.5f))) * min(1f, (4f * (1f - _e7744))))));
                            let _e7752 = wd_1;
                            let _e7753 = global.uFoA;
                            let _e7757 = swell;
                            let _e7761 = global.uFoA;
                            let _e7763 = k_17;
                            let _e7764 = k_17;
                            let _e7767 = dP;
                            let _e7771 = st;
                            let _e7775 = gC;
                            wd_1 = min(_e7752, mix((_e7753.z * (0.7f + (0.6f * _e7757))), _e7761.w, max((_e7763 * _e7764), max(((1f - _e7767) * smoothstep(0.3f, 0.9f, _e7771.w)), _e7775))));
                        }
                    }
                }
            }
            let _e7780 = st;
            vf = _e7780.yz;
            let _e7783 = global.uWebS;
            let _e7787 = wd_1;
            let _e7791 = global.uWebC;
            let _e7793 = global.uWebC;
            if ((_e7783.x > 0f) && ((_e7787 * 1f) > (0.00075f * min(_e7791.x, _e7793.y)))) {
                {
                    let _e7799 = global.uWebS;
                    let _e7801 = global.uSimTexel;
                    d3_1 = (_e7799.y * _e7801);
                    let _e7804 = uv_5;
                    let _e7805 = d3_1;
                    let _e7810 = textureSample(uState, uState_s, (_e7804 + vec2<f32>(_e7805.x, 0f)));
                    a1_ = _e7810;
                    let _e7812 = uv_5;
                    let _e7813 = d3_1;
                    let _e7818 = textureSample(uState, uState_s, (_e7812 - vec2<f32>(_e7813.x, 0f)));
                    a2_1 = _e7818;
                    let _e7820 = uv_5;
                    let _e7822 = d3_1;
                    let _e7826 = textureSample(uState, uState_s, (_e7820 + vec2<f32>(0f, _e7822.y)));
                    a3_ = _e7826;
                    let _e7828 = uv_5;
                    let _e7830 = d3_1;
                    let _e7834 = textureSample(uState, uState_s, (_e7828 - vec2<f32>(0f, _e7830.y)));
                    a4_1 = _e7834;
                    let _e7838 = a1_;
                    let _e7840 = a2_1;
                    let _e7842 = a3_;
                    let _e7844 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7838.x, _e7840.x, _e7842.x, _e7844.x));
                    let _e7849 = st;
                    let _e7853 = a1_;
                    let _e7855 = w4_;
                    let _e7859 = a2_1;
                    let _e7861 = w4_;
                    let _e7865 = a3_;
                    let _e7867 = w4_;
                    let _e7871 = a4_1;
                    let _e7873 = w4_;
                    let _e7878 = w4_;
                    vf = ((((((_e7849.yz * 2f) + (_e7853.yz * _e7855.x)) + (_e7859.yz * _e7861.y)) + (_e7865.yz * _e7867.z)) + (_e7871.yz * _e7873.w)) / vec2((2f + dot(_e7878, vec4(1f)))));
                    let _e7885 = a1_;
                    let _e7887 = a2_1;
                    let _e7890 = w4_;
                    let _e7893 = w4_;
                    let _e7895 = (((_e7885.yz - _e7887.yz) * _e7890.x) * _e7893.y);
                    let _e7896 = a3_;
                    let _e7898 = a4_1;
                    let _e7901 = w4_;
                    let _e7904 = w4_;
                    let _e7906 = (((_e7896.yz - _e7898.yz) * _e7901.z) * _e7904.w);
                    let _e7914 = global.uWebS;
                    let _e7917 = global.uSimTexel;
                    let _e7920 = global.uDomain;
                    let _e7926 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7895.x, _e7895.y, _e7906.x, _e7906.y)) / (((2f * _e7914.y) * _e7917.x) * _e7920.x)) * 0.5f) * _e7926.z);
                    let _e7930 = vf;
                    let _e7932 = global.uWebS;
                    let _e7934 = pull;
                    vf = (_e7930 * min(1f, (_e7932.x / max(_e7934, 0.001f))));
                }
            }
            let _e7940 = wd_1;
            wdA = _e7940;
            let _e7942 = global.uTorn;
            if (_e7942.x > 0f) {
                let _e7948 = global.uTorn;
                let _e7951 = global.uTorn;
                let _e7953 = cT;
                let _e7955 = aT;
                if (_e7955.w < 0f) {
                    local_48 = 1f;
                } else {
                    let _e7961 = global.uTorE;
                    let _e7963 = global.uTorE;
                    let _e7965 = aT;
                    let _e7967 = aT;
                    let _e7971 = global.uTorE;
                    local_48 = mix(1f, smoothstep(_e7961.x, _e7963.y, min(_e7965.y, _e7967.x)), _e7971.z);
                }
                let _e7975 = local_48;
                kT = (1f - (smoothstep((0.6f * _e7948.y), _e7951.y, _e7953) * _e7975));
            }
            loop {
                let _e7980 = ph_5;
                if !((_e7980 < 2i)) {
                    break;
                }
                {
                    let _e7987 = ph_5;
                    if (_e7987 == 0i) {
                        let _e7990 = global.uWebC;
                        local_49 = _e7990.x;
                    } else {
                        let _e7992 = global.uWebC;
                        local_49 = _e7992.y;
                    }
                    let _e7995 = local_49;
                    wF = _e7995;
                    let _e7997 = wdA;
                    wd_1 = _e7997;
                    let _e7998 = global.uTorn;
                    let _e8002 = cT;
                    let _e8003 = global.uTorn;
                    if ((_e7998.x > 0f) && (_e8002 < _e8003.y)) {
                        let _e8007 = cT;
                        local_50 = (_e8007 < 0.01f);
                    } else {
                        let _e8010 = wd_1;
                        let _e8014 = wF;
                        local_50 = ((_e8010 * 1f) < (0.00075f * _e8014));
                    }
                    let _e8018 = local_50;
                    if _e8018 {
                        continue;
                    }
                    let _e8019 = global.uTime;
                    let _e8020 = global.uWeb;
                    let _e8024 = ph_5;
                    tt_4 = ((_e8019 / _e8020.z) + (0.5f * f32(_e8024)));
                    let _e8029 = tt_4;
                    t_13 = fract(_e8029);
                    let _e8032 = tt_4;
                    let _e8036 = ph_5;
                    id_3 = ((floor(_e8032) * 2f) + f32(_e8036));
                    let _e8042 = t_13;
                    wt_3 = (1f - abs(((2f * _e8042) - 1f)));
                    let _e8049 = wF;
                    let _e8050 = global.uWeb;
                    wG = (_e8049 * _e8050.y);
                    let _e8054 = Pf;
                    let _e8055 = vf;
                    let _e8056 = global.uOneSheet;
                    if (_e8056 > 0.5f) {
                        let _e8061 = sp_2;
                        local_51 = min(1f, (0.25f / max(_e8061, 0.001f)));
                    } else {
                        local_51 = 1f;
                    }
                    let _e8068 = local_51;
                    let _e8070 = t_13;
                    let _e8073 = global.uWeb;
                    let _e8078 = id_3;
                    let _e8080 = id_3;
                    let _e8083 = hash22_(vec2<f32>(_e8078, (3.7f + _e8080)));
                    q_21 = ((_e8054 - ((_e8055 * _e8068) * ((_e8070 - 0.5f) * _e8073.z))) + (_e8083 * 9f));
                    let _e8088 = q_21;
                    q0_1 = _e8088;
                    let _e8092 = wd_1;
                    let _e8095 = wF;
                    let _e8103 = wF;
                    let _e8104 = global.uTorn;
                    let _e8111 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8092 * 1f) / (_e8095 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8103 * max(_e8104.z, 0.001f)))), _e8111);
                    let _e8114 = th_1;
                    if (_e8114 <= 0f) {
                        continue;
                    }
                    let _e8117 = q_21;
                    let _e8118 = global.uWeb3_;
                    let _e8120 = wF;
                    let _e8122 = q_21;
                    let _e8125 = wF;
                    let _e8126 = ((_e8122 * 0.55f) * _e8125);
                    let _e8127 = global.uTime;
                    let _e8130 = id_3;
                    let _e8135 = nfb2_(vec3<f32>(_e8126.x, _e8126.y, ((_e8127 * 0.35f) + _e8130)));
                    q_21 = (_e8117 + ((_e8118.x / _e8120) * (_e8135 - vec2(0.375f))));
                    let _e8141 = px_6;
                    let _e8142 = rd_6;
                    pv = (_e8141 / max(abs(_e8142.y), 0.05f));
                    let _e8149 = px_6;
                    let _e8150 = rd_6;
                    pg_2 = (_e8149 / sqrt(max(abs(_e8150.y), 0.05f)));
                    let _e8161 = pg_2;
                    let _e8162 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8161 * _e8162)));
                    let _e8170 = pg_2;
                    let _e8171 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8170 * _e8171) * 3.2f)));
                    let _e8180 = pv;
                    let _e8181 = wF;
                    let _e8185 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8180 * _e8181)) * (1f - _e8185));
                    let _e8189 = far;
                    let _e8192 = pg_2;
                    let _e8193 = wF;
                    let _e8197 = kT;
                    gf = max(_e8189, smoothstep(0.015f, 0.05f, ((_e8192 * _e8193) * mix(1f, 0.35f, _e8197))));
                    e_10 = 0.27f;
                    let _e8205 = e_10;
                    e0_3 = _e8205;
                    let _e8207 = kT;
                    if (_e8207 < 1f) {
                        let _e8210 = far;
                        if (_e8210 < 1f) {
                            let _e8213 = q_21;
                            let _e8214 = wF;
                            let _e8216 = lcT((_e8213 * _e8214));
                            let _e8218 = far;
                            local_52 = mix(_e8216, 0.284f, _e8218);
                        } else {
                            local_52 = 0.284f;
                        }
                        let _e8222 = local_52;
                        let _e8226 = near;
                        if (_e8226 > 0f) {
                            let _e8230 = q_21;
                            let _e8231 = wG;
                            let _e8233 = lcT((_e8230 * _e8231));
                            let _e8234 = near;
                            local_53 = mix(0.25f, _e8233, _e8234);
                        } else {
                            local_53 = 0.25f;
                        }
                        let _e8238 = local_53;
                        let _e8240 = ((_e8222 * 0.62f) + (0.38f * _e8238));
                        e0_3 = _e8240;
                        e_10 = _e8240;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8245 = kT;
                    if (_e8245 > 0f) {
                        {
                            let _e8248 = wF;
                            let _e8249 = global.uTorn;
                            fT = (_e8248 * _e8249.x);
                            let _e8253 = id_3;
                            i4_ = (_e8253 * 4f);
                            let _e8257 = q0_1;
                            let _e8258 = fT;
                            let _e8260 = global.uTorS;
                            let _e8263 = global.uTorS;
                            qt = ((_e8257 * _e8258) * vec2<f32>(_e8260.x, (1f / _e8263.x)));
                            let _e8273 = pv;
                            let _e8274 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8273 * _e8274) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8284 = qt;
                            let _e8285 = i4_;
                            let _e8289 = nz2_(vec3<f32>(_e8284.x, _e8284.y, _e8285));
                            let _e8291 = qt;
                            let _e8296 = ((_e8291 * 2.6f) + vec2(7f));
                            let _e8297 = i4_;
                            let _e8303 = nz2_(vec3<f32>(_e8296.x, _e8296.y, (_e8297 + 1f)));
                            let _e8305 = qt;
                            let _e8310 = ((_e8305 * 6.3f) + vec2(3f));
                            let _e8311 = i4_;
                            let _e8317 = nz2_(vec3<f32>(_e8310.x, _e8310.y, (_e8311 + 2f)));
                            let _e8319 = qt;
                            let _e8324 = ((_e8319 * 15f) + vec2(5f));
                            let _e8325 = i4_;
                            let _e8331 = nz2_(vec3<f32>(_e8324.x, _e8324.y, (_e8325 + 3f)));
                            tn_1 = vec4<f32>(_e8289.x, _e8303.x, _e8317.x, _e8331.x);
                            let _e8335 = tn_1;
                            let _e8338 = tn_1;
                            let _e8347 = mix(_e8335.xy, abs(((2f * _e8338.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8347.x;
                            tn_1.y = _e8347.y;
                            let _e8354 = tn_1;
                            let _e8360 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8354, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8360), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8370 = e_10;
                            let _e8372 = er;
                            let _e8374 = kT;
                            e_10 = mix(_e8370, (0.56f * _e8372), _e8374);
                            let _e8377 = cT;
                            let _e8379 = er;
                            let _e8381 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8377) - _e8379) / _e8381.z), 0f, 1f);
                            let _e8388 = global.uTorS;
                            if (_e8388.y > 0f) {
                                let _e8392 = cT;
                                local_54 = sqrt(min((_e8392 / 0.6f), 1f));
                            } else {
                                local_54 = 1f;
                            }
                            let _e8400 = local_54;
                            thn = _e8400;
                            let _e8402 = global.uTorS;
                            let _e8404 = thn;
                            let _e8406 = cS_1;
                            let _e8407 = cT;
                            let _e8408 = fd;
                            let _e8414 = wt_3;
                            let _e8417 = th_1;
                            sV = ((((_e8402.y * _e8404) * mix(_e8406, _e8407, _e8408.x)) * smoothstep(0.15f, 0.85f, _e8414)) * min(_e8417, 1f));
                            let _e8421 = global.uTorn;
                            let _e8423 = cS_1;
                            let _e8425 = global.uTorn;
                            let _e8427 = cT;
                            let _e8429 = fd;
                            let _e8433 = global.uTorS;
                            let _e8435 = thn;
                            let _e8438 = global.uTorS;
                            let _e8445 = wt_3;
                            let _e8448 = th_1;
                            sT = (((mix((_e8421.w * _e8423), (_e8425.w * _e8427), _e8429.x) * mix(1f, (_e8433.w * _e8435), step(0.001f, _e8438.y))) * smoothstep(0.15f, 0.85f, _e8445)) * min(_e8448, 1f));
                        }
                    }
                    let _e8452 = fine;
                    if (_e8452 > 0f) {
                        let _e8455 = e_10;
                        let _e8456 = q_21;
                        let _e8457 = wG;
                        let _e8461 = lcT(((_e8456 * _e8457) * 3.2f));
                        let _e8466 = fine;
                        e_10 = (_e8455 + (((_e8461 - 0.25f) * 0.16f) * _e8466));
                    }
                    let _e8469 = wd_1;
                    let _e8470 = th_1;
                    let _e8472 = wt_3;
                    let _e8473 = kT;
                    wd_1 = (_e8469 * (_e8470 * mix(1f, _e8472, _e8473)));
                    let _e8479 = px_6;
                    let _e8481 = wF;
                    let _e8485 = pv;
                    let _e8487 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8479) * _e8481)), ((0.35f * _e8485) * _e8487)), 0.28f);
                    let _e8493 = aw;
                    let _e8495 = far;
                    aw = mix(_e8493, 0.28f, _e8495);
                    let _e8497 = global.uTorn;
                    if (_e8497.x > 0f) {
                        let _e8501 = global.uTorn;
                        let _e8503 = global.uTorn;
                        let _e8507 = cT;
                        local_55 = smoothstep(_e8501.y, (_e8503.y + 0.2f), _e8507);
                    } else {
                        local_55 = 1f;
                    }
                    let _e8511 = local_55;
                    kB_1 = _e8511;
                    let _e8513 = global.uWebB;
                    let _e8516 = wd_1;
                    let _e8520 = kB_1;
                    if (((_e8513 > 0f) && (_e8516 < 0.6f)) && (_e8520 > 0f)) {
                        {
                            let _e8524 = q0_1;
                            let _e8525 = q_21;
                            let _e8526 = global.uFoamT;
                            let _e8530 = wF;
                            let _e8532 = global.uWebB;
                            let _e8540 = wF;
                            let _e8541 = global.uWebB;
                            let _e8545 = pg_2;
                            let _e8550 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8524, _e8525, vec2(_e8526.w)) * _e8530) * _e8532) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8540 * _e8541) * 32f) * _e8545)), 0f));
                            cb = _e8550;
                            let _e8552 = wd_1;
                            let _e8554 = kB_1;
                            let _e8558 = wd_1;
                            let _e8562 = global.uFoamT;
                            if (_e8562.w > 0f) {
                                let _e8569 = cb;
                                local_56 = smoothstep(0.1f, 0.4f, (1.5f * _e8569.x));
                            } else {
                                let _e8575 = cb;
                                local_56 = smoothstep(0.3f, 0.5f, _e8575.z);
                            }
                            let _e8579 = local_56;
                            wd_1 = (_e8552 * (1f - ((_e8554 * (1f - smoothstep(0.25f, 0.6f, _e8558))) * _e8579)));
                        }
                    }
                    let _e8583 = aw;
                    let _e8585 = aw;
                    let _e8586 = wd_1;
                    let _e8587 = e_10;
                    wc = smoothstep(-(_e8583), _e8585, (_e8586 - _e8587));
                    let _e8591 = e_10;
                    let _e8595 = wF;
                    let _e8602 = wd_1;
                    ed_1 = mix(_e8591, 0.38f, (max((1f - (7f / _e8595)), 0f) * smoothstep(0.4f, 0.8f, _e8602)));
                    let _e8607 = webH;
                    let _e8608 = wt_3;
                    let _e8611 = wd_1;
                    let _e8612 = ed_1;
                    webH = (_e8607 + (_e8608 * smoothstep(0f, 0.6f, (_e8611 - _e8612))));
                    let _e8617 = wd_1;
                    vl = clamp(((_e8617 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8626 = webD;
                    let _e8627 = wt_3;
                    let _e8628 = wd_1;
                    let _e8629 = ed_1;
                    let _e8631 = global.uMw;
                    let _e8633 = th_1;
                    let _e8638 = vl;
                    let _e8639 = vl;
                    let _e8643 = wd_1;
                    let _e8649 = far;
                    webD = (_e8626 + (_e8627 * mix(max(((_e8628 - _e8629) + (_e8631.y * _e8633)), 0f), (((_e8638 * _e8639) / 1.12f) + max((_e8643 - 0.55f), 0f)), _e8649)));
                    let _e8653 = global.uGrn;
                    if (_e8653.x > 0f) {
                        {
                            let _e8659 = wd_1;
                            let _e8660 = e_10;
                            let _e8663 = global.uGrn;
                            let _e8665 = wd_1;
                            let _e8670 = far;
                            let _e8672 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8659 - _e8660)) / max(mix(min(_e8663.z, (_e8665 + 0.01f)), 0.28f, _e8670), _e8672))), 0f, 1f);
                            let _e8680 = cv_1;
                            let _e8681 = sT;
                            let _e8682 = kT;
                            cv_1 = mix(_e8680, _e8681, _e8682);
                            let _e8684 = cv_1;
                            let _e8687 = gf;
                            if ((_e8684 > 0f) && (_e8687 < 1f)) {
                                {
                                    let _e8693 = kT;
                                    let _e8695 = pg_2;
                                    let _e8697 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e8693) / _e8695), _e8697.y));
                                    let _e8702 = L_4;
                                    f1_2 = exp2(floor(_e8702));
                                    let _e8706 = L_4;
                                    ff_1 = fract(_e8706);
                                    let _e8710 = f1_2;
                                    let _e8712 = pg_2;
                                    let _e8716 = kT;
                                    lo_5 = (log2(((32f * _e8710) * _e8712)) - (1.3f * _e8716));
                                    let _e8720 = global.uSunD;
                                    sd_2 = normalize(_e8720.xz);
                                    let _e8724 = q0_1;
                                    let _e8725 = sd_2;
                                    let _e8727 = q0_1;
                                    let _e8728 = sd_2;
                                    let _e8731 = sd_2;
                                    qg = vec2<f32>(dot(_e8724, _e8725), dot(_e8727, vec2<f32>(-(_e8728.y), _e8731.x)));
                                    let _e8737 = qg;
                                    let _e8738 = f1_2;
                                    let _e8743 = lo_5;
                                    let _e8746 = textureSampleLevel(uLc, uLc_s, ((_e8737 * _e8738) / vec2(32f)), max(_e8743, 0f));
                                    ta = _e8746;
                                    let _e8748 = qg;
                                    let _e8749 = f1_2;
                                    let _e8757 = lo_5;
                                    let _e8762 = textureSampleLevel(uLc, uLc_s, (((_e8748 * _e8749) / vec2(16f)) + vec2(0.37f)), max((_e8757 + 1f), 0f));
                                    tb = _e8762;
                                    let _e8764 = cv_1;
                                    cu = vec2((_e8764 * 1.25f));
                                    let _e8771 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8771));
                                    let _e8779 = cu;
                                    let _e8780 = ta;
                                    let _e8782 = tb;
                                    let _e8792 = ta;
                                    let _e8794 = tb;
                                    let _e8802 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8779 - vec2<f32>(_e8780.z, _e8782.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8792.y, _e8794.y))), vec2(1f), _e8802));
                                    let _e8806 = on_1;
                                    let _e8808 = on_1;
                                    let _e8810 = ff_1;
                                    let _e8812 = cv_1;
                                    let _e8813 = gf;
                                    wc = mix(mix(_e8806.x, _e8808.y, _e8810), _e8812, _e8813);
                                    let _e8815 = gRd;
                                    let _e8816 = wt_3;
                                    let _e8818 = gf;
                                    let _e8821 = ta;
                                    let _e8823 = tb;
                                    let _e8825 = ff_1;
                                    gRd = (_e8815 + (((_e8816 * (1f - _e8818)) * (mix(_e8821.w, _e8823.w, _e8825) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8833 = cv_1;
                                wc = _e8833;
                            }
                        }
                    }
                    let _e8834 = webC;
                    let _e8835 = wt_3;
                    let _e8837 = kT;
                    let _e8839 = wc;
                    let _e8843 = th_1;
                    webC = (_e8834 + ((mix(_e8835, 1f, _e8837) * _e8839) * smoothstep(0f, 0.3f, _e8843)));
                    let _e8847 = webT;
                    let _e8848 = kT;
                    let _e8849 = sV;
                    let _e8851 = sV;
                    let _e8853 = wc;
                    let _e8857 = sT;
                    webT = (_e8847 + (_e8848 * (_e8849 + (((1f - _e8851) * _e8853) * (0.8f + (0.35f * _e8857))))));
                    let _e8864 = kT;
                    if (_e8864 < 1f) {
                        {
                            let _e8867 = q_21;
                            let _e8868 = global.uSunD;
                            let _e8873 = wF;
                            qs_1 = (_e8867 + ((normalize(_e8868.xz) * 0.105f) / vec2(_e8873)));
                            let _e8878 = qs_1;
                            let _e8879 = wF;
                            let _e8881 = lcT((_e8878 * _e8879));
                            let _e8885 = near;
                            if (_e8885 > 0f) {
                                let _e8889 = qs_1;
                                let _e8890 = wG;
                                let _e8892 = lcT((_e8889 * _e8890));
                                let _e8893 = near;
                                local_57 = mix(0.25f, _e8892, _e8893);
                            } else {
                                local_57 = 0.25f;
                            }
                            let _e8897 = local_57;
                            es = ((_e8881 * 0.62f) + (0.38f * _e8897));
                            let _e8901 = webR;
                            let _e8902 = wt_3;
                            let _e8903 = es;
                            let _e8904 = e0_3;
                            let _e8908 = kT;
                            webR = (_e8901 + ((_e8902 * (_e8903 - _e8904)) * (1f - _e8908)));
                        }
                    }
                }
                continuing {
                    let _e7984 = ph_5;
                    ph_5 = (_e7984 + 1i);
                }
            }
        }
    }
    let _e8912 = global.uMw;
    let _e8914 = global.uMw;
    if (_e8914.w < 0f) {
        let _e8918 = global.uMwL;
        let _e8920 = global.uMwL;
        let _e8922 = am;
        let _e8923 = air;
        local_58 = smoothstep(_e8918.x, _e8920.y, max(_e8922, _e8923));
    } else {
        let _e8926 = global.uMw;
        let _e8928 = global.uMw;
        let _e8932 = air;
        let _e8934 = jmp;
        let _e8940 = sp_2;
        local_58 = (smoothstep(_e8926.w, (_e8928.w + 0.35f), max(_e8932, (0.9f * _e8934))) * smoothstep(0.08f, 0.35f, (_e8940 * 1f)));
    }
    let _e8946 = local_58;
    let _e8949 = sp_2;
    let _e8958 = global.uChute;
    let _e8962 = Fr;
    let _e8967 = st;
    mwA = ((_e8912.x * max(_e8946, smoothstep(0.12f, 0.45f, (_e8949 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8958.x * smoothstep(2f, 4f, _e8962)) * smoothstep(0.05f, 0.75f, _e8967.w)))));
    let _e8976 = global.uMw;
    let _e8979 = webD;
    let _e8982 = global.uFtF;
    let _e8986 = dw;
    let _e8993 = aM;
    let _e8998 = vN_1;
    let _e9001 = vN_1;
    let _e9012 = am;
    let _e9013 = air;
    let _e9018 = global.uMwT;
    let _e9020 = gRd;
    mwC = (1f - exp(((((-(_e8976.z) * _e8979) * (1f + (((_e8982.y * smoothstep(0.08f, 0.25f, (_e8986 * 1f))) * smoothstep(0.6f, 0.9f, _e8993)) * smoothstep(0.2f, 0.55f, (length(_e8998.xz) / max(_e9001.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9012, _e9013))) * max((1f + (_e9018.w * _e9020)), 0.15f))));
    let _e9031 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9031);
    let _e9033 = global.uFoamT;
    let _e9035 = fR;
    let _e9037 = webC;
    let _e9040 = global.uFoamT;
    let _e9043 = webD;
    let _e9044 = global.uMw;
    let _e9056 = sp_2;
    wT_1 = ((((_e9033.x * _e9035) * _e9037) * (1f - exp((-(_e9040.y) * max((_e9043 - _e9044.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9056 * 1f))));
    let _e9063 = mwA;
    if (_e9063 > 0f) {
        let _e9066 = webC;
        let _e9067 = mwC;
        let _e9068 = mwA;
        webC = mix(_e9066, _e9067, _e9068);
    }
    let _e9072 = webC;
    let _e9075 = wT_1;
    let _e9079 = webT;
    webC = max((1f - ((1f - _e9072) * (1f - _e9075))), min(_e9079, 1.3f));
    let _e9089 = chu;
    if (_e9089 > 0.02f) {
        {
            let _e9092 = global.uChV;
            let _e9096 = global.uChF;
            fl = ((_e9092.x > 0f) && (_e9096 > 0f));
            let _e9110 = fl;
            if _e9110 {
                {
                    let _e9111 = P_14;
                    let _e9113 = st;
                    let _e9115 = dir_4;
                    let _e9116 = px_6;
                    let _e9119 = global.uChute;
                    let _e9123 = chFlow(_e9111.xz, _e9113.yz, _e9115, (_e9116 * 1f), (_e9119.y / 1f));
                    cv2_ = _e9123;
                    let _e9125 = global.uChTk;
                    let _e9127 = gChB;
                    let _e9130 = global.uChTk;
                    let _e9132 = cv2_;
                    v_7 = ((0.5f + (_e9125.x * _e9127)) + (_e9130.y * _e9132.x));
                }
            }
            let _e9148 = px_6;
            let _e9149 = rd_6;
            pgc = (_e9148 / sqrt(max(abs(_e9149.y), 0.05f)));
            let _e9160 = pgc;
            let _e9161 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9160 * _e9161.y) * 3f)));
            loop {
                let _e9171 = ph_6;
                if !((_e9171 < 2i)) {
                    break;
                }
                {
                    let _e9178 = global.uTime;
                    let _e9179 = T_1;
                    let _e9182 = ph_6;
                    tt_5 = ((_e9178 / _e9179) + (0.5f * f32(_e9182)));
                    let _e9187 = tt_5;
                    t_14 = fract(_e9187);
                    let _e9190 = tt_5;
                    let _e9194 = ph_6;
                    id_4 = ((floor(_e9190) * 2f) + f32(_e9194));
                    let _e9200 = t_14;
                    wt_4 = (1f - abs(((2f * _e9200) - 1f)));
                    let _e9207 = id_4;
                    let _e9209 = id_4;
                    let _e9212 = hash22_(vec2<f32>(_e9207, (5.3f + _e9209)));
                    of_ = (_e9212 * 9f);
                    let _e9216 = P_14;
                    let _e9218 = st;
                    let _e9220 = t_14;
                    let _e9223 = T_1;
                    let _e9227 = of_;
                    let _e9229 = global.uChute;
                    q_22 = (((_e9216.xz - (_e9218.yz * ((_e9220 - 0.5f) * _e9223))) + _e9227) * _e9229.y);
                    let _e9233 = P_14;
                    let _e9236 = st;
                    let _e9239 = t_14;
                    let _e9242 = T_1;
                    let _e9246 = of_;
                    qr_1 = ((_e9233.xz - ((1.5f * _e9236.yz) * ((_e9239 - 0.5f) * _e9242))) + _e9246);
                    let _e9249 = global.uChV;
                    let _e9253 = global.uChD;
                    if ((_e9249.x <= 0f) && (_e9253 > 0f)) {
                        {
                            let _e9258 = pgc;
                            let _e9263 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9258 * 1f)), 8f, _e9263)) + 0.5f)));
                            let _e9271 = P_14;
                            let _e9273 = st;
                            let _e9275 = t_14;
                            let _e9278 = T_1;
                            let _e9282 = of_;
                            let _e9286 = r_9;
                            qd = ((((_e9271.xz - (_e9273.yz * ((_e9275 - 0.5f) * _e9278))) + _e9282) * 1f) * _e9286);
                            let _e9289 = qd;
                            let _e9290 = r_9;
                            let _e9295 = lcR(_e9289, floor((log2(_e9290) + 0.5f)));
                            let _e9297 = r_9;
                            let _e9299 = pgc;
                            let _e9306 = textureSampleLevel(uLc, uLc_s, _e9295, max(log2((((32f * _e9297) * _e9299) * 1f)), 0f));
                            tc = _e9306;
                            let _e9308 = ph_6;
                            if (_e9308 == 0i) {
                                {
                                    let _e9311 = tc;
                                    ia_1 = _e9311.z;
                                    let _e9313 = tc;
                                    ga = _e9313.y;
                                    let _e9315 = wt_4;
                                    wa = _e9315;
                                }
                            } else {
                                {
                                    let _e9316 = tc;
                                    ib = _e9316.z;
                                    let _e9318 = tc;
                                    gb_2 = _e9318.y;
                                }
                            }
                        }
                    }
                    let _e9320 = fl;
                    if !(_e9320) {
                        k_18 = -2i;
                        loop {
                            let _e9324 = k_18;
                            if !((_e9324 < 3i)) {
                                break;
                            }
                            let _e9331 = v_7;
                            let _e9332 = wt_4;
                            let _e9335 = q_22;
                            let _e9336 = dir_4;
                            let _e9337 = k_18;
                            let _e9342 = (_e9335 + ((_e9336 * f32(_e9337)) * 1.3f));
                            let _e9343 = global.uTime;
                            let _e9349 = nz3_(vec3<f32>(_e9342.x, _e9342.y, (_e9343 * 0.8f)));
                            v_7 = (_e9331 + ((_e9332 * 0.2f) * _e9349));
                            continuing {
                                let _e9328 = k_18;
                                k_18 = (_e9328 + 1i);
                            }
                        }
                    }
                    let _e9352 = fk;
                    let _e9353 = wt_4;
                    fk = (_e9352 + (_e9353 * 0.5f));
                    let _e9357 = fn_;
                    if (_e9357 > 0f) {
                        let _e9360 = fk;
                        let _e9361 = wt_4;
                        let _e9362 = fn_;
                        let _e9364 = q_22;
                        let _e9367 = dir_4;
                        let _e9370 = ((_e9364 * 3f) + (_e9367 * 0.4f));
                        let _e9371 = global.uTime;
                        let _e9377 = nz3_(vec3<f32>(_e9370.x, _e9370.y, (_e9371 * 2f)));
                        fk = (_e9360 + ((_e9361 * _e9362) * (_e9377 - 0.5f)));
                    }
                    let _e9382 = rl;
                    let _e9383 = wt_4;
                    let _e9384 = qr_1;
                    let _e9385 = dir_4;
                    let _e9387 = global.uChute;
                    let _e9390 = qr_1;
                    let _e9391 = dir_4;
                    let _e9394 = dir_4;
                    let _e9398 = global.uChute;
                    let _e9403 = id_4;
                    let _e9405 = nz3_(vec3<f32>((dot(_e9384, _e9385) * _e9387.w), ((dot(_e9390, vec2<f32>(-(_e9391.y), _e9394.x)) * _e9398.w) * 0.35f), _e9403));
                    rl = (_e9382 + (_e9383 * _e9405));
                }
                continuing {
                    let _e9175 = ph_6;
                    ph_6 = (_e9175 + 1i);
                }
            }
            let _e9408 = v_7;
            let _e9409 = global.uOneSheet;
            if (_e9409 > 0.5f) {
                local_59 = 0.42f;
            } else {
                local_59 = 0.18f;
            }
            let _e9415 = local_59;
            let _e9416 = fk;
            let _e9422 = rl;
            d_21 = ((_e9408 + (_e9415 * (_e9416 - 0.5f))) + (0.22f * (_e9422 - 0.5f)));
            let _e9428 = global.uChB;
            let _e9430 = global.uChB;
            let _e9432 = global.uChB;
            let _e9435 = d_21;
            let _e9437 = st;
            let _e9445 = global.uChB;
            let _e9449 = dw;
            let _e9457 = global.uChV;
            if (_e9457.x > 0f) {
                local_60 = 0f;
            } else {
                let _e9463 = global.uFoD;
                let _e9469 = dw;
                local_60 = ((0.12f * _e9463.z) * (1f - smoothstep(0.08f, 0.25f, (_e9469 * 1f))));
            }
            let _e9476 = local_60;
            cv_2 = smoothstep(_e9428.x, (_e9430.x + _e9432.y), (((_e9435 + (0.45f * (min(_e9437.w, 0.8f) - 0.8f))) + (_e9445.z * (smoothstep(0.006f, 0.05f, (_e9449 * 1f)) - 0.6f))) - _e9476));
            let _e9480 = global.uChV;
            if (_e9480.x > 0f) {
                {
                    let _e9484 = fl;
                    if !(_e9484) {
                        let _e9486 = P_14;
                        let _e9487 = px_6;
                        let _e9490 = chVeil(_e9486, (_e9487 * 1f));
                        cv2_ = _e9490;
                    }
                    let _e9494 = global.uChV;
                    let _e9498 = cv_2;
                    let _e9500 = global.uChV;
                    let _e9502 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9494.x + 0.25f), _e9498) + (_e9500.z * _e9502.x)), 0f, 2f))));
                    let _e9514 = global.uChV;
                    let _e9516 = cv2_;
                    vL = max((1f + (_e9514.z * _e9516.y)), 0f);
                    let _e9524 = vL;
                    let _e9527 = global.uChV;
                    let _e9529 = global.uChV;
                    let _e9533 = vC;
                    let _e9534 = vL;
                    let _e9543 = chu;
                    chL = mix(1f, pow((_e9524 * mix(0.5f, 1f, smoothstep(_e9527.y, (_e9529.y + 0.75f), (_e9533 * _e9534)))), 1.25f), smoothstep(0f, 0.25f, _e9543));
                    let _e9546 = vC;
                    cv_2 = pow(_e9546, 1.25f);
                    let _e9549 = global.uChN;
                    if (_e9549.x > 0f) {
                        {
                            let _e9553 = gChN;
                            let _e9556 = vC;
                            N = (_e9553 * smoothstep(0.1f, 0.7f, _e9556));
                            let _e9562 = cv_2;
                            let _e9564 = global.uChF;
                            if (_e9564 > 0f) {
                                let _e9567 = global.uChN;
                                let _e9572 = st;
                                local_61 = mix(_e9567.y, 1f, smoothstep(0.35f, 0.75f, _e9572.w));
                            } else {
                                let _e9576 = global.uChN;
                                local_61 = _e9576.y;
                            }
                            let _e9579 = local_61;
                            let _e9580 = global.uChN;
                            let _e9586 = N;
                            c_20 = (1f - ((1f - (_e9562 * mix(1f, _e9579, _e9580.x))) * (1f - _e9586)));
                            let _e9591 = chL;
                            let _e9592 = gChF;
                            let _e9593 = N;
                            let _e9594 = c_20;
                            chL = mix(_e9591, _e9592, (_e9593 / max(_e9594, 0.001f)));
                            let _e9599 = c_20;
                            cv_2 = _e9599;
                        }
                    }
                    let _e9600 = global.uShJ;
                    if (_e9600.w > 0f) {
                        {
                            let _e9604 = chL;
                            let _e9605 = global.uShJ;
                            l1_ = max(_e9604, _e9605.w);
                            let _e9609 = cv_2;
                            let _e9610 = chL;
                            let _e9611 = l1_;
                            cv_2 = (_e9609 * (_e9610 / _e9611));
                            let _e9614 = l1_;
                            chL = _e9614;
                        }
                    }
                    let _e9615 = global.uShJ;
                    if (_e9615.y > 0f) {
                        let _e9619 = cv_2;
                        let _e9620 = st;
                        let _e9622 = dw;
                        let _e9623 = chThk(_e9620.w, _e9622);
                        cv_2 = (_e9619 * _e9623);
                    }
                }
            } else {
                let _e9625 = global.uChD;
                if (_e9625 > 0f) {
                    {
                        let _e9633 = cv_2;
                        let _e9638 = ia_1;
                        let _e9639 = ib;
                        let _e9648 = ga;
                        let _e9649 = gb_2;
                        let _e9658 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9633) - 0.05f)) - vec2<f32>(_e9638, _e9639))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9648, _e9649))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9658))));
                        let _e9664 = on_2;
                        let _e9666 = on_2;
                        let _e9668 = wa;
                        cv_2 = mix(_e9664.y, _e9666.x, _e9668);
                    }
                }
            }
            let _e9672 = chu;
            ck = smoothstep(0f, 0.25f, _e9672);
            let _e9677 = d_21;
            let _e9683 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9677 - 0.5f))) + (0.6f * _e9683.x)), 0f, 1f);
            let _e9690 = global.uChF;
            if (_e9690 > 0f) {
                let _e9693 = ck;
                let _e9696 = st;
                chK = (_e9693 * smoothstep(0.35f, 0.75f, _e9696.w));
            }
            let _e9700 = webC;
            let _e9701 = global.uChute;
            let _e9703 = cv_2;
            let _e9707 = chu;
            let _e9710 = ck;
            webC = mix(_e9700, ((_e9701.z * _e9703) * mix(0.6f, 1f, _e9707)), _e9710);
            let _e9712 = mwC;
            let _e9713 = cv_2;
            let _e9714 = ck;
            mwC = mix(_e9712, _e9713, _e9714);
            let _e9716 = mwA;
            let _e9717 = global.uMw;
            let _e9719 = ck;
            mwA = max(_e9716, (_e9717.x * _e9719));
            let _e9722 = webH;
            let _e9727 = d_21;
            let _e9731 = ck;
            webH = mix(_e9722, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9727))), _e9731);
            let _e9733 = webR;
            let _e9735 = ck;
            webR = (_e9733 * (1f - _e9735));
        }
    }
    let _e9738 = webC;
    let _e9740 = flT;
    webC = (_e9738 * (1f - _e9740));
    let _e9743 = webC;
    if (_e9743 > 0f) {
        {
            let _e9746 = dir_4;
            let _e9752 = global.uDomain;
            la_1 = (((_e9746 * 0.14f) / vec2(1f)) / _e9752);
            let _e9755 = uv_5;
            let _e9756 = textureSample(uSimB, uSimB_s, _e9755);
            b0_ = _e9756.x;
            let _e9759 = b0_;
            let _e9760 = uv_5;
            let _e9761 = la_1;
            let _e9763 = textureSample(uSimB, uSimB_s, (_e9760 + _e9761));
            let _e9765 = uv_5;
            let _e9767 = la_1;
            let _e9770 = textureSample(uSimB, uSimB_s, (_e9765 + (2f * _e9767)));
            dn_2 = (_e9759 - min(_e9763.x, _e9770.x));
            let _e9775 = uv_5;
            let _e9777 = la_1;
            let _e9780 = textureSample(uSimB, uSimB_s, (_e9775 - (2f * _e9777)));
            let _e9782 = b0_;
            up_1 = (_e9780.x - _e9782);
            let _e9787 = dn_2;
            let _e9788 = up_1;
            let _e9797 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9787 - max(_e9788, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9797 * 1f)));
            let _e9803 = global.uLipAir;
            let _e9806 = lip;
            if ((_e9803 > 0f) && (_e9806 > 0f)) {
                let _e9810 = lip;
                let _e9812 = global.uLipAir;
                let _e9815 = air;
                let _e9821 = b0_;
                let _e9822 = uv_5;
                let _e9824 = la_1;
                let _e9828 = textureSampleLevel(uSimB, uSimB_s, (_e9822 + (0.4f * _e9824)), 0f);
                lip = (_e9810 * (1f - ((_e9812 * smoothstep(0.12f, 0.4f, _e9815)) * (1f - smoothstep(0.01f, 0.05f, ((_e9821 - _e9828.x) * 1f))))));
            }
            let _e9838 = lip;
            let _e9840 = chK;
            lip = (_e9838 * (1f - _e9840));
            let _e9843 = webC;
            let _e9846 = lip;
            webC = (_e9843 * (1f - (0.92f * _e9846)));
        }
    }
    let _e9850 = shF;
    let _e9852 = global.uShFm;
    let _e9855 = foamy;
    let _e9856 = fc2_;
    shF = mix(_e9850, 1f, (_e9852 * smoothstep(0.1f, 0.7f, max(_e9855, _e9856))));
    let _e9861 = global.uFoL;
    let _e9864 = aT;
    let _e9868 = global.uFoD;
    if ((_e9861 >= 0f) && ((_e9864.w >= 0f) || (_e9868.x > 0f))) {
        {
            let _e9874 = aT;
            if (_e9874.w < 0f) {
                let _e9878 = st;
                local_62 = _e9878.w;
            } else {
                let _e9880 = aT;
                let _e9882 = aT;
                let _e9886 = kT;
                local_62 = mix(min(_e9880.y, _e9882.x), 0.9f, _e9886);
            }
            let _e9889 = local_62;
            g1_3 = clamp(_e9889, 0f, 0.97f);
            let _e9894 = global.uFoL;
            let _e9895 = aT;
            let _e9899 = g1_3;
            let _e9901 = g1_3;
            nL = max((_e9894 * abs(_e9895.w)), (_e9899 / (1f - _e9901)));
            let _e9906 = global.uFoD;
            if (_e9906.x > 0f) {
                let _e9910 = nL;
                let _e9911 = global.uFoD;
                let _e9913 = dw;
                let _e9918 = global.uFoD;
                let _e9920 = gRd;
                nL = min(_e9910, (((_e9911.x * _e9913) * 1f) * max((1f + (_e9918.y * _e9920)), 0.1f)));
            }
            let _e9932 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9932)))));
            let _e9938 = webC;
            let _e9939 = aT;
            let _e9943 = global.uChV;
            if ((_e9939.w < 0f) && (_e9943.x > 0f)) {
                let _e9948 = nL;
                let _e9952 = chu;
                local_63 = mix(_e9948, 1f, smoothstep(0f, 0.25f, _e9952));
            } else {
                let _e9955 = nL;
                local_63 = _e9955;
            }
            let _e9957 = local_63;
            webC = min((_e9938 * _e9957), 1f);
        }
    }
    if true {
        let _e9962 = webC;
        local_65 = _e9962;
    } else {
        let _e9963 = solid;
        let _e9964 = global.uRaftA;
        if (_e9964 > 0f) {
            let _e9967 = global.uRaftA;
            let _e9968 = global.uRaftT;
            let _e9969 = global.uRaftE;
            let _e9971 = global.uRaftT;
            let _e9972 = global.uRaftE;
            let _e9974 = tr;
            let _e9976 = streak;
            let _e9982 = boil;
            let _e9991 = fc2_;
            local_64 = ((_e9967 * smoothstep((_e9968 - _e9969), (_e9971 + _e9972), ((_e9974 + (0.35f * (_e9976 - 0.5f))) + (0.2f * (_e9982 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9991));
        } else {
            let _e9994 = global.uFoamC;
            let _e9995 = fc2_;
            let _e9999 = tr;
            let _e10001 = boil;
            let _e10007 = streak;
            let _e10014 = global.uFoamCap;
            local_64 = min(((_e9994 * _e9995) * smoothstep(0.3f, 1f, ((_e9999 + (0.3f * (_e10001 - 0.5f))) + (0.5f * (_e10007 - 0.5f))))), _e10014);
        }
        let _e10017 = local_64;
        local_65 = max(_e9963, _e10017);
    }
    let _e10020 = local_65;
    fa_2 = _e10020;
    let _e10022 = global.uFlmW;
    let _e10026 = global.uOneSheet;
    if ((_e10022.x > 0f) && (_e10026 < 0.5f)) {
        let _e10030 = fa_2;
        let _e10032 = global.uFlmW;
        let _e10036 = vN_1;
        let _e10039 = vN_1;
        let _e10047 = global.uFlmW;
        let _e10050 = global.uFlmW;
        let _e10053 = dw;
        fa_2 = (_e10030 * (1f - ((_e10032.x * smoothstep(0.5f, 1.1f, (length(_e10036.xz) / max(_e10039.y, 0.05f)))) * (1f - smoothstep(_e10047.y, (2f * _e10050.y), (_e10053 * 1f))))));
    }
    let _e10061 = global.uFlmW;
    let _e10065 = global.uOneSheet;
    if ((_e10061.z > 0f) && (_e10065 < 0.5f)) {
        let _e10069 = fa_2;
        let _e10071 = global.uFlmW;
        let _e10075 = gn3_;
        let _e10078 = gn3_;
        fa_2 = (_e10069 * (1f - (_e10071.z * smoothstep(0.55f, 1f, (length(_e10075.xz) / max(abs(_e10078.y), 0.000000001f))))));
    }
    let _e10088 = vJ_1;
    if (_e10088 > 0.01f) {
        {
            let _e10091 = st;
            let _e10093 = st;
            aj = (floor(((atan2(_e10091.z, _e10093.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10104 = aj;
            let _e10106 = aj;
            dj = vec2<f32>(cos(_e10104), sin(_e10106));
            let _e10110 = P_14;
            let _e10112 = dj;
            let _e10115 = dj;
            let _e10123 = P_14;
            let _e10125 = dj;
            let _e10131 = global.uTime;
            qj = vec3<f32>(((dot(_e10110.xz, vec2<f32>(-(_e10112.y), _e10115.x)) * 1f) / 0.022f), ((dot(_e10123.xz, _e10125) * 1f) / 0.065f), ((_e10131 * 1f) * 6f));
            let _e10139 = global.uSpJ;
            let _e10142 = qj;
            let _e10143 = nz3_(_e10142);
            let _e10146 = qj;
            let _e10152 = ((_e10146.xy * 2.7f) + vec2(5f));
            let _e10153 = qj;
            let _e10162 = nz3_(vec3<f32>(_e10152.x, _e10152.y, ((_e10153.z * 1.5f) + 3f)));
            let _e10166 = qj;
            let _e10174 = ((_e10166.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10175 = qj;
            let _e10184 = nz3_(vec3<f32>(_e10174.x, _e10174.y, ((_e10175.z * 2f) + 5f)));
            nj = (0.5f + (_e10139.w * ((((0.45f * _e10143) + (0.3f * _e10162)) + (0.25f * _e10184)) - 0.5f)));
            let _e10195 = vJ_1;
            let _e10200 = fa_2;
            let _e10206 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e10195) - 0.25f) + (0.9f * (_e10200 - 0.5f))) - (0.8f * _e10206)));
            let _e10211 = fa_2;
            let _e10213 = fj;
            fa_2 = max(_e10211, (0.9f * _e10213));
            let _e10216 = chL;
            let _e10217 = chL;
            let _e10221 = fj;
            chL = mix(_e10216, max(_e10217, 0.8f), (0.6f * _e10221));
            let _e10224 = mwC;
            let _e10225 = fj;
            mwC = max(_e10224, _e10225);
            let _e10227 = webH;
            let _e10228 = fj;
            webH = max(_e10227, _e10228);
        }
    }
    let _e10230 = global.uFleck;
    let _e10233 = tr;
    let _e10238 = sp_2;
    let _e10242 = flT;
    fleck = (((_e10230 * smoothstep(0.45f, 1.1f, _e10233)) * smoothstep(0.03f, 0.25f, _e10238)) * (1f - _e10242));
    let _e10246 = n_8;
    nf = _e10246;
    let _e10248 = global.uFtF;
    if (_e10248.z > 0f) {
        let _e10252 = n_8;
        let _e10257 = global.uFtF;
        let _e10261 = dw;
        let _e10268 = aM;
        nf = normalize(mix(_e10252, vec3<f32>(0f, 1f, 0f), vec3(((_e10257.z * smoothstep(0.08f, 0.25f, (_e10261 * 1f))) * smoothstep(0.6f, 0.9f, _e10268)))));
    }
    let _e10274 = cvg;
    let _e10275 = fa_2;
    let _e10277 = global.uSwellS;
    sw_1 = (max(_e10274, _e10275) * _e10277);
    let _e10280 = sw_1;
    if (_e10280 > 0.02f) {
        {
            let _e10284 = global.uChurnS;
            e_11 = (0.25f / (_e10284 * 0.22f));
            let _e10289 = Pf;
            let _e10290 = e_11;
            let _e10294 = global.uChurnS;
            let _e10297 = (((_e10289 + vec2<f32>(_e10290, 0f)) * _e10294) * 0.22f);
            let _e10298 = global.uTime;
            let _e10299 = global.uChurnC;
            let _e10307 = nfb3_(vec3<f32>(_e10297.x, _e10297.y, ((_e10298 * _e10299) * 0.7f)), 2i);
            sx_1 = clamp((_e10307 / 0.75f), 0f, 1f);
            let _e10314 = Pf;
            let _e10316 = e_11;
            let _e10319 = global.uChurnS;
            let _e10322 = (((_e10314 + vec2<f32>(0f, _e10316)) * _e10319) * 0.22f);
            let _e10323 = global.uTime;
            let _e10324 = global.uChurnC;
            let _e10332 = nfb3_(vec3<f32>(_e10322.x, _e10322.y, ((_e10323 * _e10324) * 0.7f)), 2i);
            sz = clamp((_e10332 / 0.75f), 0f, 1f);
            let _e10339 = nf;
            let _e10340 = sx_1;
            let _e10341 = swell;
            let _e10344 = sz;
            let _e10345 = swell;
            let _e10348 = global.uSwellH;
            let _e10349 = sw_1;
            let _e10351 = e_11;
            nf = normalize((_e10339 - (vec3<f32>((_e10340 - _e10341), 0f, (_e10344 - _e10345)) * ((_e10348 * _e10349) / _e10351))));
        }
    }
    let _e10359 = swell;
    let _e10361 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10359), _e10361);
    let _e10367 = swell;
    let _e10370 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10367)), _e10370);
    let _e10373 = nf;
    let _e10374 = Ls;
    nfL = max(dot(_e10373, _e10374), 0f);
    let _e10379 = nf;
    nfY = _e10379.y;
    let _e10382 = n_8;
    let _e10383 = Ls;
    nL_1 = max(dot(_e10382, _e10383), 0f);
    let _e10392 = ambW;
    let _e10395 = sunW;
    let _e10396 = sh;
    let _e10400 = nL_1;
    let _e10406 = global.uFoamAlb;
    let _e10412 = sunW;
    let _e10413 = sh;
    let _e10415 = nfL;
    let _e10417 = vis;
    let _e10419 = ambW;
    let _e10422 = nfY;
    let _e10426 = aoF;
    let _e10430 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10392 * 1.25f) + ((_e10395 * _e10396) * (0.12f + (0.3f * _e10400))))), ((_e10406 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10412 * _e10413) * _e10415) * _e10417) + ((_e10419 * (0.55f + (0.45f * _e10422))) * _e10426))), vec3(min((_e10430 * 4f), 1f)));
    {
        let _e10438 = global.uWeb2_;
        let _e10440 = global.uWeb2_;
        let _e10442 = webH;
        lit_1 = mix(_e10438.z, _e10440.w, _e10442);
        let _e10446 = global.uWeb4_;
        let _e10448 = webR;
        rel = clamp((1f + (_e10446.x * _e10448)), 0.2f, 1.5f);
        let _e10455 = global.uMoss;
        let _e10457 = lit_1;
        let _e10464 = global.uWhS;
        let _e10465 = sunW;
        let _e10467 = shF;
        let _e10469 = nfL;
        let _e10472 = vis;
        let _e10475 = rel;
        let _e10482 = bkL;
        let _e10486 = global.uWhA;
        let _e10487 = ambW;
        let _e10491 = nfY;
        let _e10495 = aoF;
        foamCol = (((_e10455.y * _e10457) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10464 * _e10465) * _e10467) * (((((_e10469 * mix(0.35f, 1f, _e10472)) * _e10475) * 0.85f) + 0.1f) + (0.22f * _e10482))) + (((_e10486 * _e10487) * (0.75f + (0.45f * _e10491))) * _e10495)));
    }
    let _e10499 = foamCol;
    vlC = _e10499;
    let _e10501 = mwA;
    if (_e10501 > 0f) {
        let _e10504 = foamCol;
        let _e10507 = global.uMwT;
        let _e10513 = mwC;
        let _e10517 = mwA;
        let _e10519 = wT_1;
        foamCol = (_e10504 * mix(vec3(1f), mix(_e10507.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10513))), vec3((_e10517 * (1f - _e10519)))));
    }
    let _e10525 = foamCol;
    let _e10527 = global.uGrn;
    let _e10529 = gRd;
    let _e10533 = mwA;
    foamCol = (_e10525 * clamp((1f + ((_e10527.w * _e10529) * (1f - (0.5f * _e10533)))), 0.3f, 1.7f));
    let _e10542 = foamCol;
    let _e10546 = boil;
    let _e10549 = churn;
    let _e10550 = cvg;
    let _e10552 = global.uChurnH;
    foamCol = (_e10542 * mix(1f, (0.65f + (0.7f * _e10546)), (max(_e10549, _e10550) * _e10552)));
    let _e10556 = foamCol;
    let _e10560 = grain;
    let _e10563 = cvg;
    let _e10564 = global.uChurnH;
    foamCol = (_e10556 * mix(1f, (0.72f + (0.56f * _e10560)), (_e10563 * _e10564)));
    let _e10568 = foamCol;
    let _e10569 = sunW;
    let _e10570 = sh;
    let _e10576 = grain;
    let _e10579 = cvg;
    let _e10584 = chu;
    foamCol = (_e10568 + (((((_e10569 * _e10570) * 0.12f) * smoothstep(0.78f, 0.9f, _e10576)) * _e10579) * (1f - smoothstep(0f, 0.25f, _e10584))));
    let _e10589 = global.uOneSheet;
    if (_e10589 > 0.5f) {
        let _e10592 = foamCol;
        let _e10596 = grain;
        let _e10601 = boil;
        foamCol = (_e10592 * mix(1f, ((0.5f + (0.65f * _e10596)) * (0.75f + (0.5f * _e10601))), 0.8f));
    }
    let _e10608 = global.uShn;
    let _e10612 = chu;
    if ((_e10608.z > 0f) && (_e10612 > 0.02f)) {
        {
            let _e10616 = st;
            a_21 = min(_e10616.w, 0.95f);
            let _e10621 = global.uShn;
            let _e10623 = a_21;
            let _e10626 = a_21;
            let _e10629 = dw;
            let _e10634 = global.uShn;
            let _e10638 = global.uShn;
            let _e10641 = chP;
            let _e10642 = chP;
            t_15 = (((((_e10621.z * _e10623) / (1f - _e10626)) * _e10629) * 1f) * mix((1f - _e10634.w), (1f + _e10638.w), (_e10641 * _e10642)));
            let _e10647 = t_15;
            let _e10649 = t_15;
            let _e10654 = chu;
            R = ((_e10647 / (2f + _e10649)) * smoothstep(0f, 0.25f, _e10654));
            let _e10658 = col;
            let _e10659 = vlC;
            let _e10660 = R;
            col = mix(_e10658, _e10659, vec3(_e10660));
            let _e10663 = bed;
            let _e10665 = R;
            bed = (_e10663 * (1f - _e10665));
        }
    }
    let _e10668 = foamCol;
    let _e10669 = chL;
    foamCol = (_e10668 * _e10669);
    let _e10671 = col;
    let _e10672 = foamCol;
    let _e10673 = fa_2;
    let _e10674 = fleck;
    let _e10676 = fa_2;
    let _e10682 = glt;
    let _e10683 = global.uGlitF;
    let _e10685 = fa_2;
    let _e10688 = spk;
    let _e10691 = fa_2;
    col = ((mix(_e10671, _e10672, vec3(max(_e10673, (_e10674 * (1f - _e10676))))) + ((_e10682 * _e10683) * _e10685)) + (_e10688 * (1f - (0.6f * _e10691))));
    let _e10696 = bed;
    let _e10698 = fa_2;
    let _e10699 = fleck;
    let _e10701 = fa_2;
    bed = (_e10696 * (1f - max(_e10698, (_e10699 * (1f - _e10701)))));
    let _e10707 = global.uDbgW;
    if (_e10707 > 0.5f) {
        let _e10710 = tr;
        let _e10711 = fc2_;
        let _e10712 = jmp;
        let _e10718 = Fr;
        col = ((vec3<f32>(_e10710, _e10711, _e10712) * 0.6f) + (vec3<f32>(0f, 0f, (_e10718 / 8f)) * 0.4f));
    }
    let _e10725 = col;
    let _e10726 = rd_6;
    let _e10727 = tS;
    let _e10728 = sFog(_e10725, _e10726, _e10727);
    let _e10729 = tS;
    let _e10730 = path0_;
    let _e10733 = flm;
    o = vec4<f32>(_e10728.x, _e10728.y, _e10728.z, (_e10729 + (_e10730 * smoothstep(0.02f, 0.2f, _e10733))));
    {
        let _e10743 = vW_1;
        let _e10746 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10743) * (1f - _e10746));
        let _e10750 = ed_2;
        if (_e10750 > 0f) {
            {
                let _e10753 = fc;
                let _e10756 = textureLoad(uG, vec2<i32>(_e10753), 0i);
                ge = _e10756;
                let _e10758 = o;
                let _e10760 = ge;
                let _e10762 = ed_2;
                let _e10764 = mix(_e10758.xyz, _e10760.xyz, vec3(_e10762));
                o.x = _e10764.x;
                o.y = _e10764.y;
                o.z = _e10764.z;
                let _e10771 = bed;
                let _e10772 = ge;
                let _e10774 = ed_2;
                bed = mix(_e10771, _e10772.xyz, vec3(_e10774));
                let _e10777 = off;
                let _e10779 = ed_2;
                off = (_e10777 * (1f - _e10779));
            }
        }
    }
    let _e10782 = lipO;
    if (_e10782 >= 0f) {
        let _e10785 = lipO;
        local_66 = _e10785;
    } else {
        let _e10788 = vK_1;
        local_66 = smoothstep(0.1f, 0.6f, _e10788);
    }
    let _e10791 = local_66;
    stp_1 = _e10791;
    let _e10793 = global.uOneSheet;
    if (_e10793 > 0.5f) {
        {
            let _e10798 = vK_1;
            let _e10801 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10798) * (1f - _e10801));
            let _e10805 = wf;
            let _e10808 = global.uFlmG;
            if ((_e10805 > 0f) && (_e10808.z > 0f)) {
                {
                    let _e10814 = global.uSimTexel;
                    let _e10817 = global.uDomain;
                    let _e10820 = fdd;
                    e_12 = (((0.75f * _e10814.x) * _e10817.x) * _e10820);
                    let _e10823 = vP_1;
                    let _e10825 = e_12;
                    let _e10827 = global.uDomain;
                    let _e10829 = textureSample(uSimB, uSimB_s, ((_e10823.xz - _e10825) / _e10827));
                    let _e10831 = vP_1;
                    let _e10833 = e_12;
                    let _e10835 = global.uDomain;
                    let _e10837 = textureSample(uSimB, uSimB_s, ((_e10831.xz + _e10833) / _e10835));
                    let _e10841 = global.uSimTexel;
                    let _e10844 = global.uDomain;
                    sb_1 = ((_e10829.x - _e10837.x) / ((1.5f * _e10841.x) * _e10844.x));
                    let _e10849 = wf;
                    let _e10851 = global.uFlmG;
                    let _e10855 = sb_1;
                    let _e10856 = fsl;
                    wf = (_e10849 * (1f - (_e10851.z * smoothstep(0.35f, 0.7f, (_e10855 / max(_e10856, 0.1f))))));
                }
            }
            let _e10864 = P_14;
            let _e10868 = global.uTime;
            fy = ((_e10864.y * 1f) + ((_e10868 - (floor((_e10868 / 600f)) * 600f)) * 1.6f));
            let _e10880 = wf;
            if (_e10880 > 0f) {
                {
                    let _e10886 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10886 * 1f) * 90f)));
                    let _e10895 = P_14;
                    let _e10900 = ((_e10895.xz * 1f) * 38f);
                    let _e10901 = fy;
                    let _e10907 = nz3_(vec3<f32>(_e10900.x, _e10900.y, (_e10901 * 4f)));
                    let _e10911 = P_14;
                    let _e10916 = ((_e10911.xz * 1f) * 90f);
                    let _e10917 = fy;
                    let _e10923 = nz3_(vec3<f32>(_e10916.x, _e10916.y, (_e10917 * 11f)));
                    let _e10924 = ff_2;
                    wfs = ((0.58f * _e10907) + (0.42f * mix(0.5f, _e10923, _e10924)));
                    let _e10930 = global.uChB;
                    let _e10934 = global.uChB;
                    let _e10938 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10930.x - 0.1f), (_e10934.x + 0.06f), _e10938)));
                    let _e10942 = global.uChV;
                    if (_e10942.x > 0f) {
                        {
                            let _e10946 = P_14;
                            let _e10947 = px_6;
                            let _e10950 = chVeil(_e10946, (_e10947 * 1f));
                            cv2_1 = _e10950;
                            let _e10954 = global.uChV;
                            let _e10956 = global.uChV;
                            let _e10958 = cv2_1;
                            let _e10966 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10954.x + (_e10956.z * _e10958.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10966))), 0f, 2f))));
                            let _e10978 = global.uChV;
                            let _e10980 = cv2_1;
                            vL_1 = max((1f + (_e10978.z * _e10980.y)), 0f);
                            let _e10987 = vL_1;
                            let _e10990 = global.uChV;
                            let _e10992 = global.uChV;
                            let _e10996 = vC_1;
                            let _e10997 = vL_1;
                            L_5 = pow((_e10987 * mix(0.45f, 1f, smoothstep(_e10990.y, (_e10992.y + 0.75f), (_e10996 * _e10997)))), 1.25f);
                            let _e11005 = vC_1;
                            wfs = pow(_e11005, 1.25f);
                            let _e11008 = global.uChN;
                            if (_e11008.x > 0f) {
                                {
                                    let _e11012 = gChN;
                                    let _e11015 = vC_1;
                                    N_1 = (_e11012 * smoothstep(0.1f, 0.7f, _e11015));
                                    let _e11021 = wfs;
                                    let _e11023 = global.uChN;
                                    let _e11025 = global.uChN;
                                    let _e11031 = N_1;
                                    c_21 = (1f - ((1f - (_e11021 * mix(1f, _e11023.y, _e11025.x))) * (1f - _e11031)));
                                    let _e11036 = L_5;
                                    let _e11037 = gChF;
                                    let _e11038 = N_1;
                                    let _e11039 = c_21;
                                    L_5 = mix(_e11036, _e11037, (_e11038 / max(_e11039, 0.001f)));
                                    let _e11044 = c_21;
                                    wfs = _e11044;
                                }
                            }
                            let _e11045 = foamCol;
                            let _e11046 = L_5;
                            let _e11047 = chL;
                            let _e11052 = grain;
                            foamCol = (_e11045 * (_e11046 / (max(_e11047, 0.05f) * (0.75f + (0.5f * _e11052)))));
                            let _e11058 = global.uShJ;
                            if (_e11058.y > 0f) {
                                let _e11062 = wfs;
                                let _e11063 = st;
                                let _e11065 = dw;
                                let _e11066 = chThk(_e11063.w, _e11065);
                                wfs = (_e11062 * _e11066);
                            }
                        }
                    } else {
                        let _e11068 = global.uChD;
                        if (_e11068 > 0f) {
                            {
                                let _e11071 = px_6;
                                pm_6 = (_e11071 * 1f);
                                let _e11076 = pm_6;
                                let _e11079 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11076), 8f, _e11079));
                                let _e11083 = L_6;
                                r0_ = exp2(floor(_e11083));
                                let _e11087 = L_6;
                                f_12 = fract(_e11087);
                                let _e11090 = P_14;
                                let _e11092 = global.uCam[0];
                                la_2 = (dot(_e11090, _e11092) * 1f);
                                let _e11099 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e11099);
                                let _e11104 = global.uLcN;
                                if (_e11104.x > 0f) {
                                    let _e11111 = la_2;
                                    let _e11112 = r0_;
                                    let _e11116 = fy;
                                    let _e11117 = r0_;
                                    let _e11123 = nz2_(vec3<f32>(((_e11111 * _e11112) * 0.04f), ((_e11116 * _e11117) * 0.024f), 40f));
                                    local_67 = (vec2<f32>(10f, 8f) * (_e11123 - vec2(0.5f)));
                                } else {
                                    local_67 = vec2(0f);
                                }
                                let _e11131 = local_67;
                                ds_1 = _e11131;
                                loop {
                                    let _e11135 = k_19;
                                    if !((_e11135 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11142 = r0_;
                                        let _e11143 = k_19;
                                        if (_e11143 == 0i) {
                                            local_68 = 1f;
                                        } else {
                                            local_68 = 2f;
                                        }
                                        let _e11149 = local_68;
                                        r_10 = (_e11142 * _e11149);
                                        let _e11152 = global.uLcN;
                                        if (_e11152.x > 0f) {
                                            let _e11156 = la_2;
                                            let _e11157 = r_10;
                                            let _e11159 = fy;
                                            let _e11160 = r_10;
                                            let _e11165 = ds_1;
                                            let _e11166 = r_10;
                                            let _e11168 = r0_;
                                            let _e11172 = L_6;
                                            let _e11174 = k_19;
                                            let _e11177 = lcR((vec2<f32>((_e11156 * _e11157), ((_e11159 * _e11160) * 0.6f)) + ((_e11165 * _e11166) / vec2(_e11168))), (floor(_e11172) + f32(_e11174)));
                                            local_69 = _e11177;
                                        } else {
                                            let _e11178 = la_2;
                                            let _e11179 = r_10;
                                            let _e11181 = fy;
                                            let _e11182 = r_10;
                                            let _e11192 = k_19;
                                            local_69 = ((vec2<f32>((_e11178 * _e11179), ((_e11181 * _e11182) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11192))));
                                        }
                                        let _e11198 = local_69;
                                        let _e11200 = r_10;
                                        let _e11202 = pm_6;
                                        let _e11207 = textureSampleLevel(uLc, uLc_s, _e11198, max(log2(((32f * _e11200) * _e11202)), 0f));
                                        tc_1 = _e11207;
                                        let _e11209 = wd_2;
                                        let _e11210 = k_19;
                                        if (_e11210 == 0i) {
                                            let _e11214 = f_12;
                                            local_70 = (1f - _e11214);
                                        } else {
                                            let _e11216 = f_12;
                                            local_70 = _e11216;
                                        }
                                        let _e11218 = local_70;
                                        let _e11222 = cr_1;
                                        let _e11226 = tc_1;
                                        let _e11234 = tc_1;
                                        let _e11241 = cr_1;
                                        let _e11247 = tc_1;
                                        wd_2 = (_e11209 + (((_e11218 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11222) - 0.05f) - _e11226.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11234.y)), 1f, smoothstep(0.75f, 1f, _e11241))) * (0.6f + (0.8f * fract((_e11247.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11139 = k_19;
                                        k_19 = (_e11139 + 1i);
                                    }
                                }
                                let _e11256 = wd_2;
                                wfs = min(_e11256, 1f);
                                let _e11259 = foamCol;
                                let _e11260 = wd_2;
                                foamCol = (_e11259 * max(_e11260, 1f));
                            }
                        }
                    }
                }
            }
            let _e11264 = o;
            let _e11266 = o;
            let _e11268 = foamCol;
            let _e11271 = grain;
            let _e11275 = rd_6;
            let _e11276 = tS;
            let _e11277 = sFog((_e11268 * (0.75f + (0.5f * _e11271))), _e11275, _e11276);
            let _e11278 = wfs;
            let _e11281 = wf;
            let _e11283 = mix(_e11264.xyz, mix(_e11266.xyz, _e11277, vec3(_e11278)), vec3(_e11281));
            o.x = _e11283.x;
            o.y = _e11283.y;
            o.z = _e11283.z;
            let _e11290 = bed;
            let _e11292 = wf;
            let _e11293 = wfs;
            bed = (_e11290 * (1f - (_e11292 * _e11293)));
            let _e11297 = bnk;
            stp_1 = _e11297;
        }
    }
    let _e11298 = flm;
    if (_e11298 > 0f) {
        let _e11301 = lipO;
        if (_e11301 >= 0f) {
            let _e11304 = lipO;
            local_71 = (_e11304 > 0.98f);
        } else {
            let _e11307 = vS_1;
            let _e11308 = global.uSteep;
            local_71 = (_e11307 > _e11308);
        }
        let _e11311 = local_71;
        if _e11311 {
            let _e11313 = flm;
            local_72 = (1f - _e11313);
        } else {
            let _e11315 = stp_1;
            let _e11317 = flm;
            local_72 = (_e11315 * (1f - _e11317));
        }
        let _e11321 = local_72;
        stp_1 = _e11321;
    }
    let _e11322 = stp_1;
    if (_e11322 > 0f) {
        {
            let _e11325 = fc;
            let _e11328 = textureLoad(uG, vec2<i32>(_e11325), 0i);
            g0_2 = _e11328;
            let _e11330 = o;
            let _e11332 = g0_2;
            let _e11334 = stp_1;
            let _e11336 = mix(_e11330.xyz, _e11332.xyz, vec3(_e11334));
            let _e11337 = stp_1;
            if (_e11337 > 0.6f) {
                let _e11340 = g0_2;
                local_73 = _e11340.w;
            } else {
                let _e11342 = tS;
                local_73 = _e11342;
            }
            let _e11344 = local_73;
            o = vec4<f32>(_e11336.x, _e11336.y, _e11336.z, _e11344);
            let _e11349 = bed;
            let _e11350 = g0_2;
            let _e11352 = stp_1;
            bed = mix(_e11349, _e11350.xyz, vec3(_e11352));
            let _e11355 = off;
            let _e11357 = stp_1;
            off = (_e11355 * (1f - _e11357));
        }
    }
    let _e11360 = off;
    let _e11361 = bed;
    let _e11367 = o;
    o1_1 = vec4<f32>(_e11360.x, _e11360.y, clamp((dot(_e11361, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11367.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
