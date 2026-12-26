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
    var local_45: f32;
    var ph_4: i32 = 0i;
    var local_46: f32;
    var wF: f32;
    var local_47: bool;
    var tt_4: f32;
    var t_12: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_48: f32;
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
    var local_49: f32;
    var local_50: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_51: f32;
    var thn: f32;
    var aw: f32;
    var local_52: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_53: f32;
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
    var local_54: f32;
    var es: f32;
    var local_55: f32;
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
    var local_56: f32;
    var d_21: f32;
    var local_57: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_58: f32;
    var c_19: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_59: f32;
    var g1_3: f32;
    var nL: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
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
    var local_63: f32;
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
    var local_64: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_65: f32;
    var r_9: f32;
    var local_66: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_67: f32;
    var local_68: bool;
    var local_69: f32;
    var g0_2: vec4<f32>;
    var local_70: f32;

    let _e303 = global.uNear;
    let _e306 = vP_1;
    let _e307 = global.uEye;
    let _e309 = global.uNear;
    if ((_e303 > 0f) && (distance(_e306, _e307) < _e309)) {
        discard;
    }
    let _e312 = vP_1;
    let _e313 = dpdx(_e312);
    gx3_ = _e313;
    let _e315 = vP_1;
    let _e316 = dpdy(_e315);
    gy3_ = _e316;
    let _e318 = gx3_;
    let _e319 = gy3_;
    gn3_ = cross(_e318, _e319);
    let _e324 = global.uLipD;
    let _e327 = global.uOneSheet;
    if ((_e324 > 0f) && (_e327 < 0.5f)) {
        {
            lipO = 0f;
            let _e332 = gn3_;
            let _e336 = global.uLipD;
            let _e338 = gn3_;
            if (length(_e332.xz) > ((0.7f * _e336) * abs(_e338.y))) {
                {
                    let _e345 = gn3_;
                    if (_e345.y < 0f) {
                        local_15 = 1f;
                    } else {
                        local_15 = -1f;
                    }
                    let _e352 = local_15;
                    sg_1 = _e352;
                    let _e354 = sg_1;
                    let _e355 = gn3_;
                    let _e358 = sg_1;
                    let _e359 = gn3_;
                    k0_ = floor(((atan2((_e354 * _e355.z), (_e358 * _e359.x)) / 0.7854f) + 0.5f));
                    let _e369 = vP_1;
                    let _e371 = global.uLipN;
                    if (_e371 > 0f) {
                        local_16 = 4.4f;
                    } else {
                        local_16 = 2.3f;
                    }
                    let _e377 = local_16;
                    let _e378 = global.uLipD;
                    let _e382 = global.uSimTexel;
                    let _e385 = global.uDomain;
                    top = (_e369.y + ((((_e377 * _e378) * 2f) * _e382.x) * _e385.x));
                    let _e390 = vP_1;
                    let _e392 = global.uDomain;
                    q0_ = (_e390.xz / _e392);
                    loop {
                        let _e397 = k_6;
                        if !((_e397 < 8i)) {
                            break;
                        }
                        {
                            let _e404 = hi;
                            let _e405 = top;
                            if (_e404 > _e405) {
                                break;
                            }
                            let _e407 = k_6;
                            kh = ((_e407 + 1i) / 2i);
                            let _e414 = k0_;
                            let _e415 = kh;
                            let _e416 = kh;
                            let _e418 = k_6;
                            if ((_e415 + _e416) == _e418) {
                                let _e420 = kh;
                                local_17 = -(_e420);
                            } else {
                                let _e422 = kh;
                                local_17 = _e422;
                            }
                            let _e424 = local_17;
                            an_1 = (0.7854f * (_e414 + f32(_e424)));
                            let _e429 = q0_;
                            let _e431 = global.uSimTexel;
                            let _e433 = an_1;
                            let _e435 = an_1;
                            q_10 = (_e429 + ((2f * _e431) * vec2<f32>(cos(_e433), sin(_e435))));
                            let _e441 = q_10;
                            let _e443 = textureSampleLevel(uState, uState_s, _e441, 0f);
                            d_17 = _e443.x;
                            let _e446 = d_17;
                            if (_e446 > 0.004f) {
                                let _e449 = hi;
                                let _e450 = q_10;
                                let _e452 = textureSampleLevel(uSimB, uSimB_s, _e450, 0f);
                                let _e454 = d_17;
                                hi = max(_e449, (_e452.x + _e454));
                            }
                        }
                        continuing {
                            let _e401 = k_6;
                            k_6 = (_e401 + 1i);
                        }
                    }
                    let _e457 = global.uSimTexel;
                    let _e459 = global.uDomain;
                    cl = (_e457.x * _e459.x);
                    let _e463 = global.uLipD;
                    dl = _e463;
                    let _e465 = global.uLipN;
                    if (_e465 > 0f) {
                        let _e468 = dl;
                        let _e473 = vP_1;
                        let _e476 = cl;
                        let _e479 = (_e473.xz / vec2((2.2f * _e476)));
                        let _e480 = global.uTime;
                        let _e486 = nz3_(vec3<f32>(_e479.x, _e479.y, (_e480 * 0.5f)));
                        let _e491 = global.uLipN;
                        dl = (_e468 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e486)) + 0.12f), _e491));
                    }
                    let _e496 = global.uLipN;
                    let _e498 = dl;
                    let _e501 = dl;
                    let _e503 = hi;
                    let _e504 = vP_1;
                    let _e508 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e496) * _e498), (2.3f * _e501), ((_e503 - _e504.y) / (2f * _e508)));
                }
            }
        }
    }
    let _e516 = global.uOneSheet;
    let _e519 = global.uBankU;
    if ((_e516 > 0.5f) && (_e519 > 0f)) {
        {
            let _e523 = gn3_;
            gl = length(_e523.xz);
            let _e527 = vP_1;
            let _e529 = global.uDomain;
            let _e532 = textureSampleLevel(uState, uState_s, (_e527.xz / _e529), 0f);
            vs3_ = _e532.xyz;
            let _e537 = global.uBankU;
            let _e539 = global.uBankU;
            let _e540 = vs3_;
            let _e542 = gn3_;
            let _e545 = gn3_;
            let _e549 = gl;
            nof = (1f - smoothstep((0.6f * _e537), _e539, ((dot(_e540.yz, _e542.xz) * sign(_e545.y)) / max(_e549, 0.000000001f))));
            let _e555 = nof;
            let _e558 = gl;
            let _e559 = gn3_;
            let _e570 = vs3_;
            bnk = ((_e555 * smoothstep(0.8f, 1.4f, (_e558 / max(abs(_e559.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e570.x)));
        }
    }
    let _e582 = gn3_;
    let _e585 = gn3_;
    fsl = (length(_e582.xz) / max(abs(_e585.y), 0.000000001f));
    let _e592 = gn3_;
    let _e594 = gn3_;
    let _e598 = gn3_;
    fdd = ((_e592.xz * sign(_e594.y)) / vec2(max(length(_e598.xz), 0.000000001f)));
    let _e606 = global.uClg;
    let _e609 = global.uOneSheet;
    let _e613 = vW_1;
    let _e617 = fsl;
    if ((((_e606 > 0f) && (_e609 < 0.5f)) && (_e613 >= 0.5f)) && (_e617 > 0.6f)) {
        {
            let _e621 = global.uSimTexel;
            let _e623 = global.uDomain;
            c1_ = (_e621.x * _e623.x);
            let _e627 = vP_1;
            let _e629 = fdd;
            let _e632 = c1_;
            let _e635 = global.uDomain;
            let _e637 = textureSample(uState, uState_s, ((_e627.xz + ((_e629 * 0.6f) * _e632)) / _e635));
            sd_1 = _e637;
            let _e639 = vP_1;
            let _e641 = fdd;
            let _e644 = c1_;
            let _e647 = global.uDomain;
            let _e649 = textureSample(uState, uState_s, ((_e639.xz - ((_e641 * 0.6f) * _e644)) / _e647));
            su = _e649;
            let _e651 = sd_1;
            let _e653 = fdd;
            ud = dot(_e651.yz, _e653);
            let _e656 = sd_1;
            let _e658 = ud;
            qr = (max((_e656.x * _e658), 0f) * 1f);
            let _e665 = vP_1;
            let _e667 = fdd;
            let _e670 = c1_;
            let _e673 = global.uDomain;
            let _e675 = textureSample(uSimB, uSimB_s, ((_e665.xz - ((_e667 * 0.75f) * _e670)) / _e673));
            let _e677 = vP_1;
            let _e679 = fdd;
            let _e682 = c1_;
            let _e685 = global.uDomain;
            let _e687 = textureSample(uSimB, uSimB_s, ((_e677.xz + ((_e679 * 0.75f) * _e682)) / _e685));
            let _e691 = c1_;
            sb = ((_e675.x - _e687.x) / (1.5f * _e691));
            let _e695 = qr;
            cv = (_e695 / 0.00015f);
            let _e701 = fsl;
            let _e705 = sb;
            let _e710 = ud;
            let _e711 = ud;
            let _e715 = sd_1;
            let _e721 = su;
            let _e723 = fdd;
            let _e725 = su;
            let _e727 = fdd;
            let _e732 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e701) * smoothstep(0.3f, 0.7f, _e705)) * smoothstep(0.6f, 1.3f, max(((_e710 * abs(_e711)) / (9.81f * max(_e715.x, 0.0001f))), ((dot(_e721.yz, _e723) * abs(dot(_e725.yz, _e727))) / (9.81f * max(_e732.x, 0.0001f))))));
            let _e741 = flm;
            let _e744 = cv;
            if ((_e741 > 0f) && (_e744 < 1.2f)) {
                {
                    let _e748 = vP_1;
                    let _e754 = ((_e748.xz * 1f) / vec2(0.014f));
                    let _e755 = vP_1;
                    let _e761 = global.uTime;
                    let _e768 = nz3_(vec3<f32>(_e754.x, _e754.y, (((_e755.y * 1f) / 0.07f) + (_e761 * 0.06f))));
                    rv = _e768;
                    let _e770 = flm;
                    let _e775 = cv;
                    let _e778 = rv;
                    let _e783 = cv;
                    flm = (_e770 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e775)) - _e778)), smoothstep(0.8f, 1.2f, _e783)));
                }
            }
            let _e787 = global.uFlmH;
            let _e791 = sb;
            if ((_e787.z > 0f) && (_e791 > 0.3f)) {
                {
                    let _e795 = global.uFlmH;
                    let _e799 = fsl;
                    let _e804 = sb;
                    flA = ((_e795.z * smoothstep(0.6f, 1.1f, _e799)) * smoothstep(0.3f, 0.7f, _e804));
                    let _e807 = vP_1;
                    let _e809 = global.uDomain;
                    fq = (_e807.xz / _e809);
                    let _e813 = c1_;
                    let _e815 = fdd;
                    let _e817 = global.uDomain;
                    fs = (((1.2f * _e813) * _e815) / _e817);
                    let _e820 = global.uFlmU;
                    if (_e820.x > 0f) {
                        {
                            let _e824 = vP_1;
                            let _e827 = c1_;
                            let _e829 = fdd;
                            let _e832 = global.uDomain;
                            let _e834 = global.uSimTexel;
                            dq = vec2<i32>((((_e824.xz + ((0.4f * _e827) * _e829)) / _e832) / _e834));
                            let _e838 = vP_1;
                            let _e840 = dq;
                            let _e842 = textureLoad(uSimB, _e840, 0i);
                            let _e845 = dq;
                            let _e847 = textureLoad(uState, _e845, 0i);
                            hP = (((_e838.y - _e842.x) - max(_e847.x, 0f)) * 1f);
                            let _e855 = hP;
                            let _e857 = global.uFlmU;
                            if (_e855 < (3f * _e857.x)) {
                                let _e861 = flA;
                                let _e864 = hP;
                                let _e865 = global.uFlmU;
                                let _e868 = global.uFlmU;
                                let _e870 = vP_1;
                                let _e876 = ((_e870.xz * 1f) / vec2(0.016f));
                                let _e877 = vP_1;
                                let _e883 = global.uTime;
                                let _e892 = nz3_(vec3<f32>(_e876.x, _e876.y, (((_e877.y * 1f) / 0.03f) + ((_e883 * 1f) * 4f))));
                                flA = (_e861 * smoothstep(0.2f, 1f, ((_e864 / _e865.x) - (_e868.y * (_e892 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e901 = k_7;
                        if !((_e901 < 2i)) {
                            break;
                        }
                        {
                            let _e908 = fq;
                            let _e909 = fs;
                            fq = (_e908 - _e909);
                            let _e911 = fq;
                            let _e913 = textureSampleLevel(uState, uState_s, _e911, 0f);
                            su_1 = _e913;
                            let _e915 = su_1;
                            if (_e915.x > 0.004f) {
                                let _e919 = fU;
                                let _e920 = fq;
                                let _e922 = textureSampleLevel(uAir, uAir_s, _e920, 0f);
                                let _e924 = fq;
                                let _e926 = textureSampleLevel(uTrc, uTrc_s, _e924, 0f);
                                let _e928 = su_1;
                                fU = min(_e919, vec3<f32>(_e922.x, _e926.y, _e928.w));
                            }
                        }
                        continuing {
                            let _e905 = k_7;
                            k_7 = (_e905 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e932 = vW_1;
    let _e935 = bnk;
    let _e939 = flm;
    let _e942 = lipO;
    if (_e942 >= 0f) {
        let _e945 = lipO;
        local_18 = (_e945 > 0.98f);
    } else {
        let _e948 = vS_1;
        let _e949 = global.uSteep;
        local_18 = (_e948 > _e949);
    }
    let _e952 = local_18;
    if (((_e932 < 0.5f) || (_e935 > 0.98f)) || ((_e939 < 0.02f) && _e952)) {
        discard;
    }
    let _e955 = vP_1;
    P_14 = _e955;
    let _e957 = P_14;
    let _e958 = global.uEye;
    V_1 = (_e957 - _e958);
    let _e961 = V_1;
    tS = length(_e961);
    let _e964 = V_1;
    let _e965 = tS;
    rd_6 = (_e964 / vec3(_e965));
    let _e969 = rd_6;
    v_4 = -(_e969);
    let _e972 = P_14;
    let _e974 = global.uDomain;
    uv_5 = (_e972.xz / _e974);
    let _e977 = P_14;
    let _e979 = global.uFwY;
    let _e980 = P_14;
    Pf = (_e977.xz - (_e979 * _e980.y));
    let _e985 = uv_5;
    let _e986 = textureSample(uState, uState_s, _e985);
    st = _e986;
    let _e988 = st;
    dw = max(_e988.x, 0f);
    let _e993 = st;
    sp_2 = length(_e993.yz);
    let _e997 = global.uFlmH;
    let _e1001 = global.uOneSheet;
    if ((_e997.y > 0f) && (_e1001 < 0.5f)) {
        let _e1007 = fsl;
        let _e1010 = global.uFlmH;
        let _e1012 = global.uFlmH;
        let _e1014 = dw;
        let _e1018 = fsl;
        let _e1019 = fsl;
        local_19 = (smoothstep(1f, 2f, _e1007) * (1f - smoothstep(_e1010.x, _e1012.y, ((_e1014 * 1f) / sqrt((1f + (_e1018 * _e1019)))))));
    } else {
        local_19 = 0f;
    }
    let _e1029 = local_19;
    flT = _e1029;
    let _e1031 = sp_2;
    if (_e1031 > 0.0001f) {
        let _e1034 = st;
        let _e1036 = sp_2;
        local_20 = (_e1034.yz / vec2(_e1036));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e1043 = local_20;
    dir_4 = _e1043;
    let _e1045 = vN_1;
    n_7 = normalize(_e1045);
    let _e1048 = global.uRipN;
    let _e1051 = flm;
    if ((_e1048 > 0f) && (_e1051 < 0.995f)) {
        {
            let _e1055 = global.uRipT;
            e_4 = _e1055;
            let _e1057 = uv_5;
            let _e1058 = e_4;
            let _e1063 = textureSample(uRip, uRip_s, (_e1057 + vec2<f32>(_e1058.x, 0f)));
            let _e1065 = uv_5;
            let _e1066 = e_4;
            let _e1071 = textureSample(uRip, uRip_s, (_e1065 - vec2<f32>(_e1066.x, 0f)));
            gx = (_e1063.x - _e1071.x);
            let _e1075 = uv_5;
            let _e1077 = e_4;
            let _e1081 = textureSample(uRip, uRip_s, (_e1075 + vec2<f32>(0f, _e1077.y)));
            let _e1083 = uv_5;
            let _e1085 = e_4;
            let _e1089 = textureSample(uRip, uRip_s, (_e1083 - vec2<f32>(0f, _e1085.y)));
            gz = (_e1081.x - _e1089.x);
            let _e1093 = n_7;
            let _e1094 = gx;
            let _e1096 = gz;
            let _e1098 = global.uRipN;
            let _e1100 = e_4;
            let _e1103 = global.uDomain;
            n_7 = normalize((_e1093 - (vec3<f32>(_e1094, 0f, _e1096) * (_e1098 / ((2f * _e1100.x) * _e1103.x)))));
        }
    }
    let _e1110 = uv_5;
    uvF = _e1110;
    let _e1114 = global.uFoamWp;
    if (_e1114.x > 0f) {
        {
            let _e1118 = global.uFoamWp;
            let _e1124 = global.uDomain;
            k_8 = ((vec2(_e1118.x) / vec2(1f)) / _e1124);
            let _e1127 = uv_5;
            let _e1128 = k_8;
            let _e1130 = textureSample(uAir, uAir_s, (_e1127 + _e1128));
            let _e1132 = uv_5;
            let _e1133 = k_8;
            let _e1135 = textureSample(uAir, uAir_s, (_e1132 - _e1133));
            let _e1137 = uv_5;
            let _e1138 = k_8;
            let _e1140 = k_8;
            let _e1145 = textureSample(uAir, uAir_s, (_e1137 + vec2<f32>(_e1138.x, -(_e1140.y))));
            let _e1147 = uv_5;
            let _e1148 = k_8;
            let _e1151 = k_8;
            let _e1155 = textureSample(uAir, uAir_s, (_e1147 + vec2<f32>(-(_e1148.x), _e1151.y)));
            a4_ = vec4<f32>(_e1130.x, _e1135.x, _e1145.x, _e1155.x);
            let _e1159 = a4_;
            aM = dot(_e1159, vec4(0.25f));
            let _e1163 = a4_;
            let _e1165 = a4_;
            let _e1168 = a4_;
            let _e1170 = a4_;
            fz = max(max(_e1163.x, _e1165.y), max(_e1168.z, _e1170.w));
            let _e1175 = fz;
            let _e1176 = st;
            let _e1178 = uv_5;
            let _e1179 = textureSample(uTrc, uTrc_s, _e1178);
            fz = max(_e1175, max(_e1176.w, _e1179.y));
            let _e1183 = fz;
            if (_e1183 > 0.02f) {
                {
                    let _e1186 = P_14;
                    let _e1190 = global.uFoamWp;
                    q_11 = ((_e1186.xz * 1f) * _e1190.y);
                    let _e1194 = global.uTime;
                    tw = (_e1194 * 0.45f);
                    let _e1198 = q_11;
                    let _e1199 = tw;
                    let _e1203 = nz2_(vec3<f32>(_e1198.x, _e1198.y, _e1199));
                    w1_1 = (_e1203 - vec2(0.5f));
                    let _e1208 = q_11;
                    let _e1213 = ((_e1208 * 2.9f) + vec2(3.1f));
                    let _e1214 = tw;
                    let _e1220 = nz2_(vec3<f32>(_e1213.x, _e1213.y, (_e1214 * 2f)));
                    w2_1 = (_e1220 - vec2(0.5f));
                    let _e1225 = uv_5;
                    let _e1226 = k_8;
                    let _e1228 = w1_1;
                    let _e1231 = w2_1;
                    u2_ = (_e1225 + (_e1226 * ((2.2f * _e1228) + (1.1f * _e1231))));
                    let _e1237 = global.uFmW;
                    if (_e1237 > 0f) {
                        let _e1240 = uv_5;
                        let _e1242 = u2_;
                        let _e1243 = uv_5;
                        local_21 = (_e1240 + (1.6f * (_e1242 - _e1243)));
                    } else {
                        let _e1247 = u2_;
                        local_21 = _e1247;
                    }
                    let _e1249 = local_21;
                    let _e1250 = textureSample(uState, uState_s, _e1249);
                    d3_ = _e1250.x;
                    let _e1253 = uv_5;
                    let _e1254 = u2_;
                    let _e1255 = global.uFmW;
                    if (_e1255 > 0f) {
                        let _e1260 = d3_;
                        let _e1261 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1260 / max(_e1261, 0.003f)));
                    } else {
                        let _e1267 = d3_;
                        local_22 = step(0.003f, _e1267);
                    }
                    let _e1270 = local_22;
                    uvF = mix(_e1253, _e1254, vec2(_e1270));
                }
            }
        }
    }
    let _e1274 = uvF;
    let _e1275 = textureSample(uState, uState_s, _e1274);
    st.w = _e1275.w;
    let _e1278 = st;
    let _e1280 = st;
    let _e1282 = fU;
    let _e1285 = flA;
    st.w = mix(_e1278.w, min(_e1280.w, _e1282.z), _e1285);
    let _e1287 = st;
    let _e1289 = global.uBlurT;
    let _e1291 = global.uDomain;
    du_1 = (((_e1287.yz * _e1289) / _e1291) * 0.25f);
    loop {
        let _e1301 = k_9;
        if !((_e1301 < 5i)) {
            break;
        }
        let _e1308 = tr2_;
        let _e1309 = uvF;
        let _e1310 = du_1;
        let _e1311 = k_9;
        let _e1315 = textureSample(uTrc, uTrc_s, (_e1309 - (_e1310 * f32(_e1311))));
        tr2_ = (_e1308 + _e1315.xy);
        continuing {
            let _e1305 = k_9;
            k_9 = (_e1305 + 1i);
        }
    }
    let _e1318 = tr2_;
    tr2_ = (_e1318 * 0.2f);
    let _e1321 = tr2_;
    tr = _e1321.x;
    let _e1324 = tr2_;
    let _e1326 = tr2_;
    let _e1328 = fU;
    let _e1331 = flA;
    fc2_ = mix(_e1324.y, min(_e1326.y, _e1328.y), _e1331);
    let _e1336 = uvF;
    let _e1337 = textureSample(uAir, uAir_s, _e1336);
    let _e1341 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1337.x * smoothstep(0.003f, 0.012f, _e1341)));
    let _e1348 = st;
    let _e1352 = uvF;
    let _e1353 = textureSample(uAir, uAir_s, _e1352);
    foamy = max((_e1348.w * 0.9f), _e1353.x);
    let _e1357 = churn;
    let _e1360 = foamy;
    let _e1364 = global.uChurnS;
    if (((_e1357 > 0.01f) || (_e1360 > 0.15f)) && (_e1364 > 0f)) {
        {
            let _e1368 = Pf;
            let _e1369 = global.uChurnS;
            let _e1370 = (_e1368 * _e1369);
            let _e1371 = global.uTime;
            let _e1372 = global.uChurnC;
            bq = vec3<f32>(_e1370.x, _e1370.y, ((_e1371 * _e1372) * 1.7f));
            let _e1382 = bq;
            let _e1384 = nfb3_(_e1382, 3i);
            boil = _e1384;
            let _e1385 = churn;
            let _e1388 = flm;
            if ((_e1385 > 0f) && (_e1388 < 0.995f)) {
                {
                    let _e1392 = bq;
                    let _e1393 = e_5;
                    let _e1399 = nfb3_((_e1392 + vec3<f32>(_e1393, 0f, 0f)), 3i);
                    bx = _e1399;
                    let _e1401 = bq;
                    let _e1403 = e_5;
                    let _e1408 = nfb3_((_e1401 + vec3<f32>(0f, _e1403, 0f)), 3i);
                    bz = _e1408;
                    let _e1410 = n_7;
                    let _e1411 = bx;
                    let _e1412 = boil;
                    let _e1415 = bz;
                    let _e1416 = boil;
                    let _e1419 = global.uChurnN;
                    let _e1420 = global.uChurnS;
                    let _e1422 = e_5;
                    let _e1425 = churn;
                    n_7 = normalize((_e1410 - ((vec3<f32>((_e1411 - _e1412), 0f, (_e1415 - _e1416)) * ((_e1419 * _e1420) / _e1422)) * _e1425)));
                }
            }
        }
    }
    let _e1433 = foamy;
    let _e1436 = fc2_;
    if ((_e1433 > 0.1f) || (_e1436 > 0.1f)) {
        {
            let _e1440 = Pf;
            let _e1441 = global.uChurnS;
            let _e1444 = ((_e1440 * _e1441) * 0.22f);
            let _e1445 = global.uTime;
            let _e1446 = global.uChurnC;
            let _e1454 = nfb3_(vec3<f32>(_e1444.x, _e1444.y, ((_e1445 * _e1446) * 0.7f)), 2i);
            swell = clamp((_e1454 / 0.75f), 0f, 1f);
            let _e1460 = P_14;
            let _e1462 = dir_4;
            let _e1464 = P_14;
            let _e1466 = dir_4;
            let _e1469 = dir_4;
            dq_1 = vec2<f32>(dot(_e1460.xz, _e1462), dot(_e1464.xz, vec2<f32>(-(_e1466.y), _e1469.x)));
            let _e1475 = dq_1;
            let _e1477 = global.uChurnS;
            let _e1481 = dq_1;
            let _e1483 = global.uChurnS;
            let _e1487 = global.uTime;
            let _e1488 = global.uChurnC;
            let _e1493 = nz3_(vec3<f32>(((_e1475.x * _e1477) * 0.2f), ((_e1481.y * _e1483) * 0.8f), ((_e1487 * _e1488) * 0.5f)));
            streak = _e1493;
        }
    }
    let _e1494 = fc2_;
    let _e1497 = global.uWeb3_;
    let _e1502 = global.uGlit;
    if (((_e1494 > 0.03f) && (_e1497.w > 0f)) && (_e1502.x <= 0f)) {
        {
            let _e1511 = global.uWeb3_;
            let _e1515 = global.uWeb3_;
            let _e1518 = tS;
            let _e1519 = global.uFov;
            let _e1521 = global.uRes;
            pf = smoothstep((0.5f / _e1511.z), (0.12f / _e1515.z), ((_e1518 * _e1519) / _e1521.y));
            loop {
                let _e1528 = ph_2;
                if !((_e1528 < 2i)) {
                    break;
                }
                {
                    let _e1535 = global.uTime;
                    let _e1539 = ph_2;
                    tt_1 = ((_e1535 / 1.6f) + (0.5f * f32(_e1539)));
                    let _e1544 = tt_1;
                    t_9 = fract(_e1544);
                    let _e1547 = tt_1;
                    let _e1551 = ph_2;
                    id_1 = ((floor(_e1547) * 2f) + f32(_e1551));
                    let _e1557 = t_9;
                    wt_1 = (1f - abs(((2f * _e1557) - 1f)));
                    let _e1564 = P_14;
                    let _e1566 = st;
                    let _e1568 = t_9;
                    let _e1575 = id_1;
                    let _e1577 = id_1;
                    let _e1580 = hash22_(vec2<f32>(_e1575, (8.1f + _e1577)));
                    let _e1584 = global.uWeb3_;
                    q_12 = (((_e1564.xz - (_e1566.yz * ((_e1568 - 0.5f) * 1.6f))) + (_e1580 * 9f)) * _e1584.z);
                    e_6 = 0.12f;
                    let _e1590 = global.uTime;
                    z_1 = (_e1590 * 2.2f);
                    let _e1594 = q_12;
                    let _e1595 = z_1;
                    let _e1599 = nz3_(vec3<f32>(_e1594.x, _e1594.y, _e1595));
                    a_15 = _e1599;
                    let _e1601 = q_12;
                    let _e1602 = e_6;
                    let _e1605 = (_e1601 + vec2<f32>(_e1602, 0f));
                    let _e1606 = z_1;
                    let _e1610 = nz3_(vec3<f32>(_e1605.x, _e1605.y, _e1606));
                    let _e1611 = a_15;
                    let _e1613 = q_12;
                    let _e1615 = e_6;
                    let _e1617 = (_e1613 + vec2<f32>(0f, _e1615));
                    let _e1618 = z_1;
                    let _e1622 = nz3_(vec3<f32>(_e1617.x, _e1617.y, _e1618));
                    let _e1623 = a_15;
                    let _e1626 = e_6;
                    g1_ = (vec2<f32>((_e1610 - _e1611), (_e1622 - _e1623)) / vec2(_e1626));
                    let _e1630 = q_12;
                    q2_ = ((_e1630 * 2.6f) + vec2(5f));
                    let _e1637 = q2_;
                    let _e1638 = z_1;
                    let _e1644 = nz3_(vec3<f32>(_e1637.x, _e1637.y, (_e1638 * 1.6f)));
                    b_4 = _e1644;
                    let _e1646 = q2_;
                    let _e1647 = e_6;
                    let _e1650 = (_e1646 + vec2<f32>(_e1647, 0f));
                    let _e1651 = z_1;
                    let _e1657 = nz3_(vec3<f32>(_e1650.x, _e1650.y, (_e1651 * 1.6f)));
                    let _e1658 = b_4;
                    let _e1660 = q2_;
                    let _e1662 = e_6;
                    let _e1664 = (_e1660 + vec2<f32>(0f, _e1662));
                    let _e1665 = z_1;
                    let _e1671 = nz3_(vec3<f32>(_e1664.x, _e1664.y, (_e1665 * 1.6f)));
                    let _e1672 = b_4;
                    let _e1675 = e_6;
                    g2_ = (vec2<f32>((_e1657 - _e1658), (_e1671 - _e1672)) / vec2(_e1675));
                    let _e1679 = g_4;
                    let _e1680 = wt_1;
                    let _e1681 = g1_;
                    let _e1683 = g2_;
                    g_4 = (_e1679 + (_e1680 * (_e1681 + (0.7f * _e1683))));
                }
                continuing {
                    let _e1532 = ph_2;
                    ph_2 = (_e1532 + 1i);
                }
            }
            let _e1688 = n_7;
            let _e1689 = g_4;
            let _e1692 = g_4;
            let _e1695 = global.uWeb3_;
            let _e1697 = pf;
            let _e1701 = fc2_;
            let _e1706 = dw;
            n_7 = normalize((_e1688 - (vec3<f32>(_e1689.x, 0f, _e1692.y) * (((_e1695.w * _e1697) * smoothstep(0f, 0.6f, _e1701)) * smoothstep(0.01f, 0.05f, _e1706)))));
        }
    }
    let _e1719 = global.uSwL;
    let _e1723 = flm;
    let _e1727 = sp_2;
    let _e1733 = dw;
    if ((((_e1719.y > 0f) && (_e1723 < 0.995f)) && ((_e1727 * 1f) > 0.2f)) && (_e1733 > 0.004f)) {
        {
            let _e1737 = rd_6;
            let _e1739 = rd_6;
            vd_4 = (_e1737.xz / vec2(max(length(_e1739.xz), 0.0001f)));
            let _e1750 = dw;
            let _e1753 = foamy;
            let _e1754 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1750) * (1f - clamp(max(_e1753, _e1754), 0f, 1f)));
            let _e1762 = tS;
            let _e1763 = global.uFov;
            let _e1765 = global.uRes;
            px_5 = ((_e1762 * _e1763) / _e1765.y);
            let _e1769 = vd_4;
            let _e1771 = rd_6;
            let _e1773 = rd_6;
            vd_4 = (_e1769 * sqrt((min((1f / max((_e1771.y * _e1773.y), 0.0001f)), 150f) - 1f)));
            let _e1785 = P_14;
            let _e1787 = px_5;
            let _e1788 = vd_4;
            let _e1790 = heldW(_e1785.xz, _e1787, _e1788, 0f, (&hdA), (&J_1));
            hd = _e1790;
            let _e1791 = global.uSwF;
            if (_e1791.x > 0f) {
                let _e1795 = hd;
                let _e1796 = P_14;
                let _e1800 = st;
                let _e1804 = dw;
                let _e1807 = px_5;
                let _e1810 = vd_4;
                let _e1811 = fineW((_e1796.xz * 1f), (_e1800.yz * 1f), (_e1804 * 1f), (_e1807 * 1f), _e1810, (&hdV));
                hd = (_e1795 + _e1811);
            }
            let _e1813 = hd;
            let _e1814 = hf;
            hd = (_e1813 * _e1814);
            let _e1816 = hdV;
            let _e1817 = hf;
            let _e1818 = hf;
            hdV = (_e1816 * (_e1817 * _e1818));
            let _e1821 = n_7;
            let _e1822 = hd;
            let _e1825 = hd;
            n_7 = normalize((_e1821 - vec3<f32>(_e1822.x, 0f, _e1825.y)));
        }
    }
    let _e1830 = n_7;
    nW = _e1830;
    let _e1843 = global.uGlit;
    let _e1847 = dw;
    if ((_e1843.x > 0f) && (_e1847 > 0.003f)) {
        {
            let _e1851 = hdV;
            let _e1852 = global.uGlit;
            let _e1856 = vG_1;
            let _e1862 = global.uGlit;
            let _e1867 = fc2_;
            let _e1872 = vG_1;
            let _e1880 = vG_1;
            let _e1882 = fc2_;
            let _e1885 = dw;
            let _e1886 = sizeWe(max(_e1880, (0.5f * _e1882)), _e1885);
            let _e1887 = sizeRough(_e1886);
            rp2_ = ((_e1851 + (_e1852.z * smoothstep(0.015f, 0.04f, (_e1856 * 1f)))) + ((_e1862.w * min(1f, (smoothstep(0f, 0.3f, _e1867) + (0.7f * smoothstep(0.1f, 1f, (_e1872 * 1f)))))) * _e1887));
            let _e1890 = sp_2;
            let _e1892 = dw;
            fr = (_e1890 / sqrt((9.81f * max(_e1892, 0.0001f))));
            let _e1899 = nW;
            let _e1902 = nW;
            sl = (length(_e1899.xz) / max(_e1902.y, 0.05f));
            let _e1910 = fr;
            qF = smoothstep(1f, 2f, _e1910);
            let _e1915 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1915);
            let _e1918 = global.uStrT;
            if (_e1918 > 0f) {
                {
                    let _e1923 = fr;
                    let _e1927 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1923), smoothstep(0.1f, 0.2f, _e1927));
                    let _e1931 = k_10;
                    if (_e1931 > 0f) {
                        {
                            let _e1934 = uv_5;
                            let _e1935 = st;
                            let _e1937 = global.uStrT;
                            let _e1939 = global.uDomain;
                            let _e1942 = textureSample(uState, uState_s, (_e1934 - ((_e1935.yz * _e1937) / _e1939)));
                            su_2 = _e1942;
                            let _e1944 = su_2;
                            if (_e1944.x > 0.004f) {
                                {
                                    let _e1949 = su_2;
                                    let _e1952 = sp_2;
                                    r_4 = min(1f, (length(_e1949.yz) / max(_e1952, 0.001f)));
                                    let _e1958 = rp2_;
                                    let _e1960 = r_4;
                                    let _e1961 = r_4;
                                    let _e1963 = r_4;
                                    let _e1965 = r_4;
                                    let _e1967 = k_10;
                                    rp2_ = (_e1958 * mix(1f, (((_e1960 * _e1961) * _e1963) * _e1965), _e1967));
                                }
                            }
                        }
                    }
                }
            }
            let _e1970 = rp2_;
            let _e1973 = qF;
            let _e1976 = qS;
            rx = (_e1970 * (1f - ((1f - _e1973) * (1f - _e1976))));
            let _e1982 = rp2_;
            let _e1985 = dw;
            let _e1993 = hdA;
            let _e1999 = qF;
            let _e2003 = qS;
            rp2_ = (_e1982 * (((smoothstep(0.003f, 0.03f, (_e1985 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1993)))) * (1f - _e1999)) * (1f - _e2003)));
            let _e2007 = rp2_;
            if (_e2007 > 0.0005f) {
                {
                    let _e2010 = tS;
                    let _e2011 = global.uFov;
                    let _e2013 = global.uRes;
                    let _e2016 = rd_6;
                    pg = ((((_e2010 * _e2011) / _e2013.y) / sqrt(max(abs(_e2016.y), 0.08f))) * 1f);
                    let _e2026 = global.uTime;
                    tm = (_e2026 - (floor((_e2026 / 600f)) * 600f));
                    let _e2033 = P_14;
                    let _e2037 = global.uGlit;
                    q_13 = ((_e2033.xz * 1f) * _e2037.y);
                    let _e2041 = q_13;
                    let _e2043 = (_e2041 * 4f);
                    let _e2044 = tm;
                    let _e2050 = nz2_(vec3<f32>(_e2043.x, _e2043.y, (_e2044 * 0.6f)));
                    let _e2051 = q_13;
                    let _e2053 = (_e2051 * 13f);
                    let _e2054 = tm;
                    let _e2058 = nz2_(vec3<f32>(_e2053.x, _e2053.y, _e2054));
                    wn = vec4<f32>(_e2050.x, _e2050.y, _e2058.x, _e2058.y);
                    let _e2065 = q_13;
                    let _e2067 = wn;
                    let _e2071 = wn;
                    q_13 = (_e2065 + ((0.09f * _e2067.xy) + (0.018f * _e2071.zw)));
                    let _e2080 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2080)));
                    let _e2088 = tS;
                    let _e2089 = global.uFov;
                    let _e2091 = global.uRes;
                    let _e2096 = global.uGlit;
                    p0_ = ((((_e2088 * _e2089) / _e2091.y) * 1f) * _e2096.y);
                    let _e2100 = rp2_;
                    let _e2106 = rp2_;
                    a_16 = (sqrt((_e2100 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2106));
                    let _e2111 = rd_6;
                    let _e2113 = rd_6;
                    ka = (min((1f / max((_e2111.y * _e2113.y), 0.0001f)), 150f) - 1f);
                    let _e2127 = rd_6;
                    let _e2129 = rd_6;
                    vd_5 = (_e2127.xz / vec2(max(length(_e2129.xz), 0.0001f)));
                    let _e2140 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2140);
                    let _e2142 = p0_;
                    let _e2143 = global.uGkA;
                    f_9 = (_e2142 * _e2143.x);
                    let _e2149 = f_9;
                    let _e2151 = ka;
                    let _e2152 = pl_1;
                    let _e2154 = pl_1;
                    f_9 = (1f - smoothstep(0.032f, 0.088f, (_e2149 * sqrt((1f + ((_e2151 * _e2152) * _e2154))))));
                    let _e2164 = q_13;
                    let _e2166 = global.uGkA;
                    let _e2169 = global.uGoA;
                    let _e2171 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2164) * _e2166.x) - (_e2169.x * _e2171)) + 4.9f));
                    let _e2177 = h_8;
                    let _e2178 = a_16;
                    let _e2179 = f_9;
                    let _e2181 = global.uGlA;
                    let _e2184 = wg;
                    h_8 = (_e2177 * (((_e2178 * _e2179) * _e2181.x) * _e2184.x));
                    let _e2188 = rp;
                    let _e2192 = h_8;
                    rp = (_e2188 + (vec2<f32>(0.7648f, 0.6442f) * _e2192));
                    let _e2195 = rpL;
                    let _e2197 = f_9;
                    let _e2198 = f_9;
                    let _e2201 = global.uGlA;
                    rpL = (_e2195 + ((1f - (_e2197 * _e2198)) * _e2201.x));
                    let _e2208 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2208);
                    let _e2210 = p0_;
                    let _e2211 = global.uGkA;
                    f_9 = (_e2210 * _e2211.y);
                    let _e2217 = f_9;
                    let _e2219 = ka;
                    let _e2220 = pl_1;
                    let _e2222 = pl_1;
                    f_9 = (1f - smoothstep(0.023f, 0.0634f, (_e2217 * sqrt((1f + ((_e2219 * _e2220) * _e2222))))));
                    let _e2232 = q_13;
                    let _e2234 = global.uGkA;
                    let _e2237 = global.uGoA;
                    let _e2239 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2232) * _e2234.y) - (_e2237.y * _e2239)) + 21.7f));
                    let _e2245 = h_8;
                    let _e2246 = a_16;
                    let _e2247 = f_9;
                    let _e2249 = global.uGlA;
                    let _e2252 = wg;
                    h_8 = (_e2245 * (((_e2246 * _e2247) * _e2249.y) * _e2252.y));
                    let _e2256 = rp;
                    let _e2260 = h_8;
                    rp = (_e2256 + (vec2<f32>(-0.9991f, 0.0416f) * _e2260));
                    let _e2263 = rpL;
                    let _e2265 = f_9;
                    let _e2266 = f_9;
                    let _e2269 = global.uGlA;
                    rpL = (_e2263 + ((1f - (_e2265 * _e2266)) * _e2269.y));
                    let _e2276 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2276);
                    let _e2278 = p0_;
                    let _e2279 = global.uGkA;
                    f_9 = (_e2278 * _e2279.z);
                    let _e2285 = f_9;
                    let _e2287 = ka;
                    let _e2288 = pl_1;
                    let _e2290 = pl_1;
                    f_9 = (1f - smoothstep(0.0166f, 0.0456f, (_e2285 * sqrt((1f + ((_e2287 * _e2288) * _e2290))))));
                    let _e2300 = q_13;
                    let _e2302 = global.uGkA;
                    let _e2305 = global.uGoA;
                    let _e2307 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2300) * _e2302.z) - (_e2305.z * _e2307)) + 38.5f));
                    let _e2313 = h_8;
                    let _e2314 = a_16;
                    let _e2315 = f_9;
                    let _e2317 = global.uGlA;
                    let _e2320 = wg;
                    h_8 = (_e2313 * (((_e2314 * _e2315) * _e2317.z) * _e2320.z));
                    let _e2324 = rp;
                    let _e2328 = h_8;
                    rp = (_e2324 + (vec2<f32>(0.7087f, -0.7055f) * _e2328));
                    let _e2331 = rpL;
                    let _e2333 = f_9;
                    let _e2334 = f_9;
                    let _e2337 = global.uGlA;
                    rpL = (_e2331 + ((1f - (_e2333 * _e2334)) * _e2337.z));
                    let _e2344 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2344);
                    let _e2346 = p0_;
                    let _e2347 = global.uGkB;
                    f_9 = (_e2346 * _e2347.x);
                    let _e2353 = f_9;
                    let _e2355 = ka;
                    let _e2356 = pl_1;
                    let _e2358 = pl_1;
                    f_9 = (1f - smoothstep(0.0119f, 0.0328f, (_e2353 * sqrt((1f + ((_e2355 * _e2356) * _e2358))))));
                    let _e2368 = q_13;
                    let _e2370 = global.uGkB;
                    let _e2373 = global.uGoB;
                    let _e2375 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2368) * _e2370.x) - (_e2373.x * _e2375)) + 55.3f));
                    let _e2381 = h_8;
                    let _e2382 = a_16;
                    let _e2383 = f_9;
                    let _e2385 = global.uGlB;
                    let _e2388 = wg;
                    h_8 = (_e2381 * (((_e2382 * _e2383) * _e2385.x) * _e2388.w));
                    let _e2392 = rp;
                    let _e2396 = h_8;
                    rp = (_e2392 + (vec2<f32>(-0.046f, 0.9989f) * _e2396));
                    let _e2399 = rpL;
                    let _e2401 = f_9;
                    let _e2402 = f_9;
                    let _e2405 = global.uGlB;
                    rpL = (_e2399 + ((1f - (_e2401 * _e2402)) * _e2405.x));
                    let _e2412 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2412);
                    let _e2414 = p0_;
                    let _e2415 = global.uGkB;
                    f_9 = (_e2414 * _e2415.y);
                    let _e2421 = f_9;
                    let _e2423 = ka;
                    let _e2424 = pl_1;
                    let _e2426 = pl_1;
                    f_9 = (1f - smoothstep(0.0086f, 0.0236f, (_e2421 * sqrt((1f + ((_e2423 * _e2424) * _e2426))))));
                    let _e2436 = q_13;
                    let _e2438 = global.uGkB;
                    let _e2441 = global.uGoB;
                    let _e2443 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2436) * _e2438.y) - (_e2441.y * _e2443)) + 72.1f));
                    let _e2449 = h_8;
                    let _e2450 = a_16;
                    let _e2451 = f_9;
                    let _e2453 = global.uGlB;
                    let _e2456 = wg;
                    h_8 = (_e2449 * (((_e2450 * _e2451) * _e2453.y) * _e2456.x));
                    let _e2460 = rp;
                    let _e2464 = h_8;
                    rp = (_e2460 + (vec2<f32>(-0.6408f, -0.7677f) * _e2464));
                    let _e2467 = rpL;
                    let _e2469 = f_9;
                    let _e2470 = f_9;
                    let _e2473 = global.uGlB;
                    rpL = (_e2467 + ((1f - (_e2469 * _e2470)) * _e2473.y));
                    let _e2480 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2480);
                    let _e2482 = p0_;
                    let _e2483 = global.uGkB;
                    f_9 = (_e2482 * _e2483.z);
                    let _e2489 = f_9;
                    let _e2491 = ka;
                    let _e2492 = pl_1;
                    let _e2494 = pl_1;
                    f_9 = (1f - smoothstep(0.0062f, 0.017f, (_e2489 * sqrt((1f + ((_e2491 * _e2492) * _e2494))))));
                    let _e2504 = q_13;
                    let _e2506 = global.uGkB;
                    let _e2509 = global.uGoB;
                    let _e2511 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2504) * _e2506.z) - (_e2509.z * _e2511)) + 88.9f));
                    let _e2517 = h_8;
                    let _e2518 = a_16;
                    let _e2519 = f_9;
                    let _e2521 = global.uGlB;
                    let _e2524 = wg;
                    h_8 = (_e2517 * (((_e2518 * _e2519) * _e2521.z) * _e2524.y));
                    let _e2528 = rp;
                    let _e2532 = h_8;
                    rp = (_e2528 + (vec2<f32>(0.9911f, 0.1332f) * _e2532));
                    let _e2535 = rpL;
                    let _e2537 = f_9;
                    let _e2538 = f_9;
                    let _e2541 = global.uGlB;
                    rpL = (_e2535 + ((1f - (_e2537 * _e2538)) * _e2541.z));
                    let _e2545 = rpL;
                    let _e2546 = rp2_;
                    rpL = (_e2545 * (_e2546 / 6f));
                    let _e2550 = n_7;
                    let _e2551 = rp;
                    let _e2554 = rp;
                    n_7 = normalize((_e2550 - (vec3<f32>(_e2551.x, 0f, _e2554.y) * 0.5f)));
                }
            }
            let _e2561 = rpL;
            let _e2562 = rx;
            rpL = (_e2561 + _e2562);
        }
    }
    let _e2564 = global.uLpS;
    let _e2568 = dw;
    if ((_e2564.x > 0f) && (_e2568 > 0.002f)) {
        {
            let _e2572 = sp_2;
            let _e2574 = dw;
            frS = (_e2572 / sqrt((9.81f * _e2574)));
            let _e2579 = tS;
            let _e2580 = global.uFov;
            let _e2582 = global.uRes;
            let _e2587 = rd_6;
            pg_1 = ((((_e2579 * _e2580) / _e2582.y) * 1f) / sqrt(max(abs(_e2587.y), 0.08f)));
            let _e2595 = global.uLpS;
            let _e2597 = global.uLpF;
            let _e2599 = dw;
            F0_ = max(_e2595.y, (_e2597.w / (_e2599 * 1f)));
            let _e2605 = F0_;
            let _e2607 = pg_1;
            F_3 = min(_e2605, (0.35f / _e2607));
            let _e2611 = global.uLpS;
            let _e2613 = global.uLpF;
            let _e2615 = global.uLpF;
            let _e2617 = frS;
            let _e2623 = sp_2;
            let _e2627 = dw;
            let _e2634 = foamy;
            let _e2635 = fc2_;
            let _e2642 = F_3;
            let _e2643 = F0_;
            let _e2645 = global.uLpF;
            ws = ((((_e2611.x * smoothstep(_e2613.x, _e2615.y, _e2617)) * smoothstep(0.5f, 2f, ((((1000f * _e2623) * 1f) * _e2627) * 1f))) * (1f - clamp(max(_e2634, _e2635), 0f, 1f))) * pow((_e2642 / _e2643), _e2645.z));
            let _e2650 = ws;
            if (_e2650 > 0.01f) {
                {
                    let _e2654 = global.uLpA;
                    let _e2658 = global.uDomain;
                    bk = (vec2((0.5f * _e2654.w)) / (1f * _e2658));
                    let _e2663 = uv_5;
                    let _e2664 = st;
                    let _e2666 = bk;
                    u1_ = (_e2663 - (_e2664.yz * _e2666));
                    let _e2670 = u1_;
                    let _e2671 = textureSample(uState, uState_s, _e2670);
                    s1_ = _e2671;
                    let _e2673 = u1_;
                    let _e2674 = s1_;
                    let _e2676 = bk;
                    let _e2679 = textureSample(uState, uState_s, (_e2673 - (_e2674.yz * _e2676)));
                    s2_ = _e2679;
                    let _e2682 = s1_;
                    let _e2685 = sp_2;
                    g1_1 = (1f - (length(_e2682.yz) / max(_e2685, 0.001f)));
                    let _e2692 = s2_;
                    let _e2695 = sp_2;
                    g2_1 = (1f - (length(_e2692.yz) / max(_e2695, 0.001f)));
                    let _e2701 = ws;
                    let _e2702 = global.uLpA;
                    let _e2704 = global.uLpA;
                    let _e2706 = g1_1;
                    let _e2709 = s1_;
                    let _e2713 = g2_1;
                    let _e2716 = s2_;
                    ws = (_e2701 * smoothstep(_e2702.x, _e2704.y, max((_e2706 * smoothstep(0.004f, 0.012f, _e2709.x)), (_e2713 * smoothstep(0.004f, 0.012f, _e2716.x)))));
                }
            }
            let _e2723 = ws;
            if (_e2723 > 0.01f) {
                {
                    let _e2726 = st;
                    let _e2728 = st;
                    an_2 = (atan2(_e2726.z, _e2728.y) / 0.392699f);
                    let _e2734 = an_2;
                    a0_1 = floor(_e2734);
                    let _e2739 = an_2;
                    let _e2740 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2739 - _e2740));
                    let _e2744 = F_3;
                    Lf = log2(_e2744);
                    let _e2747 = Lf;
                    l0_ = floor(_e2747);
                    let _e2752 = Lf;
                    let _e2753 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2752 - _e2753));
                    loop {
                        let _e2766 = i_10;
                        if !((_e2766 < 8i)) {
                            break;
                        }
                        {
                            let _e2773 = i_10;
                            ia = f32((_e2773 & 1i));
                            let _e2778 = i_10;
                            il = f32((_e2778 >> 2u));
                            let _e2783 = global.uTime;
                            let _e2789 = i_10;
                            tt_2 = (((_e2783 * 1f) / 0.5f) + (0.5f * f32(((_e2789 >> 1u) & 1i))));
                            let _e2798 = tt_2;
                            t_10 = fract(_e2798);
                            let _e2801 = tt_2;
                            let _e2802 = floor(_e2801);
                            let _e2810 = i_10;
                            let _e2818 = l0_;
                            let _e2819 = il;
                            let _e2820 = (_e2818 + _e2819);
                            let _e2828 = a0_1;
                            let _e2829 = ia;
                            let _e2832 = ((_e2828 + _e2829) + 16f);
                            z_2 = ((((((_e2802 - (floor((_e2802 / 32f)) * 32f)) * 2f) + f32(((_e2810 >> 1u) & 1i))) + (64f * (_e2820 - (floor((_e2820 / 4f)) * 4f)))) + ((_e2832 - (floor((_e2832 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2846 = t_10;
                            let _e2852 = ia;
                            if (_e2852 > 0.5f) {
                                let _e2855 = fa_1;
                                local_23 = _e2855;
                            } else {
                                let _e2857 = fa_1;
                                local_23 = (1f - _e2857);
                            }
                            let _e2860 = local_23;
                            let _e2862 = il;
                            if (_e2862 > 0.5f) {
                                let _e2865 = fl2_;
                                local_24 = _e2865;
                            } else {
                                let _e2867 = fl2_;
                                local_24 = (1f - _e2867);
                            }
                            let _e2870 = local_24;
                            w_4 = (((1f - abs(((2f * _e2846) - 1f))) * _e2860) * _e2870);
                            let _e2873 = w_4;
                            if (_e2873 < 0.004f) {
                                continue;
                            }
                            let _e2876 = a0_1;
                            let _e2877 = ia;
                            let _e2882 = a0_1;
                            let _e2883 = ia;
                            d_18 = vec2<f32>(cos(((_e2876 + _e2877) * 0.392699f)), sin(((_e2882 + _e2883) * 0.392699f)));
                            let _e2890 = P_14;
                            let _e2894 = st;
                            let _e2898 = t_10;
                            x_14 = ((_e2890.xz * 1f) - ((_e2894.yz * 1f) * ((_e2898 - 0.5f) * 0.5f)));
                            let _e2906 = x_14;
                            let _e2907 = d_18;
                            let _e2910 = d_18;
                            let _e2914 = x_14;
                            let _e2915 = d_18;
                            let _e2917 = global.uLpS;
                            let _e2921 = l0_;
                            let _e2922 = il;
                            y_2 = (vec2<f32>(dot(_e2906, vec2<f32>(-(_e2907.y), _e2910.x)), (dot(_e2914, _e2915) / _e2917.z)) * exp2((_e2921 + _e2922)));
                            let _e2927 = y_2;
                            let _e2928 = z_2;
                            let _e2932 = nz2_(vec3<f32>(_e2927.x, _e2927.y, _e2928));
                            m_2 = (_e2932 - vec2(0.5f));
                            let _e2937 = y_2;
                            let _e2942 = m_2;
                            let _e2945 = ((_e2937 * vec2<f32>(2.7f, 2f)) + (_e2942 * 0.8f));
                            let _e2946 = z_2;
                            let _e2952 = nz2_(vec3<f32>(_e2945.x, _e2945.y, (_e2946 + 7f)));
                            m2_1 = (_e2952 - vec2(0.5f));
                            let _e2957 = dS;
                            let _e2958 = w_4;
                            let _e2960 = m_2;
                            let _e2964 = m2_1;
                            let _e2969 = d_18;
                            let _e2972 = d_18;
                            dS = (_e2957 + ((_e2958 * ((1.6f * _e2960.x) + (1.4f * _e2964.x))) * vec2<f32>(-(_e2969.y), _e2972.x)));
                            let _e2977 = cr;
                            let _e2978 = w_4;
                            let _e2980 = m_2;
                            let _e2984 = m2_1;
                            let _e2989 = m2_1;
                            cr = (_e2977 + (_e2978 * (((0.5f * _e2980.y) + (0.7f * _e2984.y)) + (0.4f * _e2989.x))));
                            let _e2995 = W_1;
                            let _e2996 = w_4;
                            let _e2997 = w_4;
                            W_1 = (_e2995 + (_e2996 * _e2997));
                        }
                        continuing {
                            let _e2770 = i_10;
                            i_10 = (_e2770 + 1i);
                        }
                    }
                    let _e3001 = W_1;
                    iw = (1f / sqrt(max(_e3001, 0.05f)));
                    let _e3007 = n_7;
                    let _e3008 = dS;
                    let _e3011 = dS;
                    let _e3014 = iw;
                    let _e3015 = ws;
                    let _e3017 = global.uLpA;
                    n_7 = normalize((_e3007 - (vec3<f32>(_e3008.x, 0f, _e3011.y) * ((_e3014 * _e3015) * _e3017.z))));
                    let _e3023 = ws;
                    let _e3026 = cr;
                    let _e3027 = iw;
                    stC = (_e3023 * smoothstep(0f, 0.4f, (_e3026 * _e3027)));
                    let _e3031 = ws;
                    let _e3032 = cr;
                    let _e3034 = iw;
                    let _e3037 = dw;
                    let _e3041 = F_3;
                    let _e3043 = global.uLpA;
                    stB = (((_e3031 * _e3032) * _e3034) * min(((((1.6f * _e3037) * 1f) * _e3041) * _e3043.z), 0.8f));
                }
            }
        }
    }
    let _e3049 = global.uTrcN;
    if (_e3049 > 0f) {
        {
            let _e3052 = uv_5;
            let _e3053 = global.uTrcTexel;
            let _e3058 = textureSample(uTrc, uTrc_s, (_e3052 + vec2<f32>(_e3053.x, 0f)));
            let _e3060 = uv_5;
            let _e3061 = global.uTrcTexel;
            let _e3066 = textureSample(uTrc, uTrc_s, (_e3060 - vec2<f32>(_e3061.x, 0f)));
            tx_2 = (_e3058.x - _e3066.x);
            let _e3070 = uv_5;
            let _e3072 = global.uTrcTexel;
            let _e3076 = textureSample(uTrc, uTrc_s, (_e3070 + vec2<f32>(0f, _e3072.y)));
            let _e3078 = uv_5;
            let _e3080 = global.uTrcTexel;
            let _e3084 = textureSample(uTrc, uTrc_s, (_e3078 - vec2<f32>(0f, _e3080.y)));
            tz = (_e3076.x - _e3084.x);
            let _e3088 = n_7;
            let _e3089 = tx_2;
            let _e3091 = tz;
            let _e3093 = global.uTrcN;
            let _e3097 = sp_2;
            n_7 = normalize((_e3088 - ((vec3<f32>(_e3089, 0f, _e3091) * _e3093) * smoothstep(0.02f, 0.2f, _e3097))));
        }
    }
    let _e3102 = flm;
    if (_e3102 > 0f) {
        {
            let _e3105 = global.uSimTexel;
            let _e3107 = global.uDomain;
            c1_1 = (_e3105.x * _e3107.x);
            let _e3111 = P_14;
            y0_ = _e3111.y;
            let _e3114 = P_14;
            let _e3116 = c1_1;
            let _e3120 = y0_;
            let _e3121 = etaAt((_e3114.xz - vec2<f32>(_e3116, 0f)), _e3120);
            let _e3122 = P_14;
            let _e3124 = c1_1;
            let _e3128 = y0_;
            let _e3129 = etaAt((_e3122.xz + vec2<f32>(_e3124, 0f)), _e3128);
            let _e3132 = c1_1;
            let _e3134 = P_14;
            let _e3137 = c1_1;
            let _e3140 = y0_;
            let _e3141 = etaAt((_e3134.xz - vec2<f32>(0f, _e3137)), _e3140);
            let _e3142 = P_14;
            let _e3145 = c1_1;
            let _e3148 = y0_;
            let _e3149 = etaAt((_e3142.xz + vec2<f32>(0f, _e3145)), _e3148);
            nS = normalize(vec3<f32>((_e3121 - _e3129), (2f * _e3132), (_e3141 - _e3149)));
            let _e3154 = tS;
            let _e3155 = global.uFov;
            let _e3157 = global.uRes;
            pm_4 = (((_e3154 * _e3155) / _e3157.y) * 1f);
            let _e3163 = sp_2;
            let _e3167 = fsl;
            let _e3168 = fsl;
            vr = clamp(((_e3163 * 1f) * sqrt((1f + min((_e3167 * _e3168), 9f)))), 0.1f, 6f);
            let _e3179 = vr;
            L_2 = log2(_e3179);
            let _e3182 = L_2;
            j_3 = floor(_e3182);
            let _e3185 = L_2;
            let _e3186 = j_3;
            f_10 = (_e3185 - _e3186);
            let _e3189 = global.uTime;
            tm_1 = ((_e3189 - (floor((_e3189 / 600f)) * 600f)) * 1f);
            let _e3201 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3201));
            loop {
                let _e3210 = k_11;
                if !((_e3210 < 2i)) {
                    break;
                }
                {
                    let _e3217 = k_11;
                    if (_e3217 == 0i) {
                        let _e3221 = f_10;
                        local_25 = (1f - _e3221);
                    } else {
                        let _e3223 = f_10;
                        local_25 = _e3223;
                    }
                    let _e3225 = local_25;
                    w_5 = _e3225;
                    let _e3227 = P_14;
                    let _e3231 = j_3;
                    let _e3232 = k_11;
                    let _e3236 = tm_1;
                    ys = (((_e3227.y * 1f) + (exp2((_e3231 + f32(_e3232))) * _e3236)) / 0.03f);
                    let _e3242 = P_14;
                    xs = (_e3242.xz * 1f);
                    let _e3247 = xs;
                    let _e3250 = (_e3247 / vec2(0.006f));
                    let _e3251 = ys;
                    let _e3255 = nz2_(vec3<f32>(_e3250.x, _e3250.y, _e3251));
                    a_17 = _e3255;
                    let _e3257 = xs;
                    let _e3264 = ((_e3257 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3265 = ys;
                    let _e3269 = nz2_(vec3<f32>(_e3264.x, _e3264.y, _e3265));
                    bx_1 = _e3269;
                    let _e3271 = xs;
                    let _e3278 = ((_e3271 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3279 = ys;
                    let _e3283 = nz2_(vec3<f32>(_e3278.x, _e3278.y, _e3279));
                    bz_1 = _e3283;
                    let _e3285 = xs;
                    let _e3288 = (_e3285 / vec2(0.02f));
                    let _e3289 = ys;
                    let _e3295 = nz2_(vec3<f32>(_e3288.x, _e3288.y, (_e3289 * 0.4f)));
                    c_17 = _e3295;
                    let _e3297 = xs;
                    let _e3304 = ((_e3297 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3305 = ys;
                    let _e3311 = nz2_(vec3<f32>(_e3304.x, _e3304.y, (_e3305 * 0.4f)));
                    cx = _e3311;
                    let _e3313 = xs;
                    let _e3320 = ((_e3313 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3321 = ys;
                    let _e3327 = nz2_(vec3<f32>(_e3320.x, _e3320.y, (_e3321 * 0.4f)));
                    cz = _e3327;
                    let _e3329 = gs;
                    let _e3330 = w_5;
                    let _e3331 = ff;
                    let _e3334 = bx_1;
                    let _e3336 = bz_1;
                    let _e3344 = a_17;
                    let _e3353 = cx;
                    let _e3355 = cz;
                    let _e3363 = c_17;
                    gs = (_e3329 + (_e3330 * ((_e3331 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3334.x, _e3336.x)) - vec2(smoothstep(0.38f, 0.62f, _e3344.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3353.x, _e3355.x)) - vec2(smoothstep(0.38f, 0.62f, _e3363.x)))))));
                }
                continuing {
                    let _e3214 = k_11;
                    k_11 = (_e3214 + 1i);
                }
            }
            let _e3372 = n_7;
            let _e3373 = nS;
            let _e3374 = gs;
            let _e3377 = gs;
            let _e3384 = flm;
            n_7 = normalize(mix(_e3372, normalize((_e3373 - (vec3<f32>(_e3374.x, 0f, _e3377.y) * 1.6f))), vec3(_e3384)));
            let _e3388 = nW;
            let _e3389 = nS;
            let _e3390 = flm;
            nW = mix(_e3388, _e3389, vec3(_e3390));
            {
                let _e3393 = n_7;
                let _e3394 = v_4;
                nv_1 = dot(_e3393, _e3394);
                let _e3397 = nv_1;
                if (_e3397 < 0.22f) {
                    let _e3400 = n_7;
                    let _e3401 = v_4;
                    let _e3403 = nv_1;
                    let _e3406 = flm;
                    n_7 = normalize((_e3400 + ((_e3401 * (0.22f - _e3403)) * _e3406)));
                }
            }
            let _e3410 = dw;
            let _e3414 = fsl;
            let _e3415 = fsl;
            let _e3420 = flm;
            dw = (_e3410 * mix(1f, (1f / sqrt((1f + (_e3414 * _e3415)))), _e3420));
        }
    }
    let _e3423 = sp_2;
    let _e3425 = dw;
    Fr = (_e3423 / sqrt((9.81f * max(_e3425, 0.0001f))));
    let _e3434 = Fr;
    let _e3437 = global.uSpdF;
    let _e3438 = sp_2;
    let _e3443 = dw;
    let _e3448 = sp_2;
    let _e3449 = dw;
    let _e3450 = sizeWe(_e3448, _e3449);
    let _e3451 = sizeRough(_e3450);
    rgh = (((smoothstep(0.6f, 2.2f, _e3434) * smoothstep(0.15f, _e3437, _e3438)) * smoothstep(0.002f, 0.01f, _e3443)) * mix(0.15f, 1f, _e3451));
    let _e3455 = global.uShn;
    let _e3460 = tS;
    let _e3461 = global.uFov;
    let _e3463 = global.uRes;
    let _e3468 = v_4;
    let _e3469 = n_7;
    let _e3476 = dw;
    rgF = mix(_e3455.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3460 * _e3461) / _e3463.y) * 1f) / sqrt(max(dot(_e3468, _e3469), 0.08f))) / max(((0.5f * _e3476) * 1f), 0.004f))));
    let _e3486 = rgh;
    let _e3487 = rgF;
    rgh = (_e3486 * _e3487);
    let _e3489 = global.uFilm;
    let _e3492 = global.uFilm;
    let _e3493 = dw;
    body = smoothstep((_e3489 * 0.25f), _e3492, _e3493);
    let _e3497 = gl_FragCoord_1;
    fc = _e3497.xy;
    let _e3500 = n_7;
    let _e3505 = nW;
    let _e3506 = flm;
    nt = (_e3500 - mix(vec3<f32>(0f, 1f, 0f), _e3505, vec3(_e3506)));
    let _e3511 = nt;
    let _e3513 = global.uCam[0];
    let _e3515 = nt;
    let _e3517 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3511, _e3513), dot(_e3515, _e3517));
    let _e3521 = tilt;
    let _e3523 = global.uRefr;
    let _e3525 = dw;
    let _e3528 = flm;
    let _e3535 = global.uRes;
    let _e3538 = global.uFov;
    let _e3539 = tS;
    off = clamp(((((-(_e3521) * _e3523) * max(min(_e3525, 3.25f), ((_e3528 * 0.006f) / 1f))) * _e3535.y) / vec2((_e3538 * _e3539))), vec2(-40f), vec2(40f));
    let _e3549 = fc;
    let _e3550 = off;
    let _e3555 = global.uRes;
    let _e3562 = textureLoad(uG, clamp(vec2<i32>((_e3549 + _e3550)), vec2(0i), (vec2<i32>(_e3555) - vec2(1i))), 0i);
    g_5 = _e3562;
    let _e3564 = g_5;
    let _e3566 = tS;
    if (_e3564.w < _e3566) {
        {
            let _e3568 = fc;
            let _e3571 = textureLoad(uG, vec2<i32>(_e3568), 0i);
            g_5 = _e3571;
            off = vec2(0f);
        }
    }
    let _e3574 = global.uRipN;
    let _e3577 = dw;
    let _e3581 = global.uCau;
    if (((_e3574 > 0f) && (_e3577 > 0.02f)) && (_e3581 <= 0f)) {
        {
            let _e3585 = global.uRipT;
            e_7 = (_e3585 * 1.5f);
            let _e3589 = uv_5;
            let _e3590 = global.uSunD;
            let _e3592 = global.uSunD;
            let _e3598 = dw;
            let _e3600 = global.uDomain;
            ul = (_e3589 + ((((_e3590.xz / vec2(_e3592.y)) * 0.7f) * _e3598) / _e3600));
            let _e3604 = ul;
            let _e3605 = textureSample(uRip, uRip_s, _e3604);
            hh = _e3605.x;
            let _e3608 = ul;
            let _e3609 = e_7;
            let _e3614 = textureSample(uRip, uRip_s, (_e3608 + vec2<f32>(_e3609.x, 0f)));
            let _e3616 = ul;
            let _e3617 = e_7;
            let _e3622 = textureSample(uRip, uRip_s, (_e3616 - vec2<f32>(_e3617.x, 0f)));
            let _e3625 = ul;
            let _e3627 = e_7;
            let _e3631 = textureSample(uRip, uRip_s, (_e3625 + vec2<f32>(0f, _e3627.y)));
            let _e3634 = ul;
            let _e3636 = e_7;
            let _e3640 = textureSample(uRip, uRip_s, (_e3634 - vec2<f32>(0f, _e3636.y)));
            let _e3644 = hh;
            let _e3647 = e_7;
            let _e3649 = global.uDomain;
            lp = (((((_e3614.x + _e3622.x) + _e3631.x) + _e3640.x) - (4f * _e3644)) / pow((_e3647.x * _e3649.x), 2f));
            let _e3656 = g_5;
            let _e3662 = dw;
            let _e3664 = lp;
            let _e3677 = (_e3656.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3662) * _e3664) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3677.x;
            g_5.y = _e3677.y;
            g_5.z = _e3677.z;
        }
    }
    let _e3684 = g_5;
    let _e3686 = tS;
    let _e3689 = global.uPathMax;
    let _e3691 = body;
    path = (clamp((_e3684.w - _e3686), 0f, _e3689) * _e3691);
    let _e3694 = fc;
    let _e3697 = textureLoad(uG, vec2<i32>(_e3694), 0i);
    let _e3699 = tS;
    path0_ = max((_e3697.w - _e3699), 0f);
    let _e3704 = P_14;
    let _e3705 = global.uCine;
    let _e3708 = global.uCine;
    Psw = (_e3704 + vec3<f32>(_e3705.z, 0f, _e3708.w));
    let _e3713 = global.uLt2_;
    if (_e3713.w > 0.5f) {
        let _e3717 = P_14;
        let _e3718 = sSun(_e3717);
        local_26 = _e3718;
    } else {
        local_26 = 0f;
    }
    let _e3721 = local_26;
    sh0_ = _e3721;
    let _e3723 = global.uLt2_;
    if (_e3723.w > 0.5f) {
        let _e3727 = sh0_;
        local_27 = _e3727;
    } else {
        local_27 = 1f;
    }
    let _e3730 = local_27;
    let _e3731 = Psw;
    let _e3732 = sShade(_e3731);
    sh = (_e3730 * _e3732);
    let _e3735 = global.uLt2_;
    if (_e3735.w > 0.5f) {
        let _e3743 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3746 = P_14;
        let _e3748 = sVis2_(_e3746.xz);
        gAmb = (_e3743 * mix(0.2f, 1f, _e3748.y));
    }
    let _e3752 = gAmb;
    let _e3753 = global.uAmbT;
    let _e3755 = global.uLt;
    ambW = ((_e3752 * _e3753) * _e3755.y);
    let _e3759 = global.uSunT;
    let _e3761 = global.uLt;
    let _e3764 = gSun;
    sunW = (((SUN0_ * _e3759) * _e3761.x) * _e3764);
    let _e3767 = sh;
    shF = _e3767;
    let _e3769 = foamy;
    let _e3770 = fc2_;
    let _e3774 = global.uLt2_;
    if ((max(_e3769, _e3770) > 0.02f) && (_e3774.w > 0.5f)) {
        {
            let _e3779 = global.uWeb4_;
            let _e3782 = global.uWeb4_;
            b1_ = vec3<f32>(_e3779.y, 0f, _e3782.y);
            let _e3786 = global.uWeb4_;
            let _e3789 = global.uWeb4_;
            b2_ = vec3<f32>(_e3786.y, 0f, -(_e3789.y));
            let _e3795 = sh;
            let _e3796 = sh0_;
            let _e3797 = Psw;
            let _e3798 = b1_;
            let _e3800 = sShade((_e3797 + _e3798));
            let _e3801 = Psw;
            let _e3802 = b1_;
            let _e3804 = sShade((_e3801 - _e3802));
            let _e3806 = Psw;
            let _e3807 = b2_;
            let _e3809 = sShade((_e3806 + _e3807));
            let _e3811 = Psw;
            let _e3812 = b2_;
            let _e3814 = sShade((_e3811 - _e3812));
            shF = (0.2f * (_e3795 + (_e3796 * (((_e3800 + _e3804) + _e3809) + _e3814))));
        }
    } else {
        let _e3819 = foamy;
        let _e3820 = fc2_;
        if (max(_e3819, _e3820) > 0.02f) {
            {
                let _e3824 = global.uWeb4_;
                let _e3827 = global.uDomain;
                bs = (vec2(_e3824.y) / _e3827);
                let _e3831 = sh;
                let _e3833 = P_14;
                let _e3834 = sShade(_e3833);
                shF = (0.2f * (_e3831 + (4f * _e3834)));
            }
        }
    }
    let _e3838 = stB;
    if (_e3838 != 0f) {
        let _e3841 = g_5;
        let _e3844 = global.uLpB;
        let _e3845 = stB;
        let _e3849 = sh;
        let _e3856 = (_e3841.xyz * clamp((1f + ((_e3844 * _e3845) * mix(0.35f, 1f, _e3849))), 0.5f, 2f));
        g_5.x = _e3856.x;
        g_5.y = _e3856.y;
        g_5.z = _e3856.z;
    }
    let _e3863 = global.uCau;
    let _e3866 = global.uGlit;
    let _e3871 = sh;
    let _e3875 = dw;
    let _e3881 = foamy;
    let _e3882 = fc2_;
    if (((((_e3863 > 0f) && (_e3866.x > 0f)) && (_e3871 > 0.02f)) && ((_e3875 * 1f) > 0.006f)) && (max(_e3881, _e3882) < 0.8f)) {
        {
            let _e3887 = rd_6;
            let _e3889 = global.uCam[0];
            let _e3890 = off;
            let _e3894 = global.uCam[1];
            let _e3895 = off;
            let _e3899 = global.uFov;
            let _e3901 = global.uRes;
            rb = normalize((_e3887 + ((((_e3889 * _e3890.x) + (_e3894 * _e3895.y)) * _e3899) / vec3(_e3901.y))));
            let _e3908 = global.uEye;
            let _e3909 = rb;
            let _e3910 = g_5;
            Pb = (_e3908 + (_e3909 * _e3910.w));
            let _e3915 = P_14;
            let _e3917 = Pb;
            D_4 = clamp((_e3915.y - _e3917.y), 0f, 3f);
            let _e3924 = global.uSunD;
            sx = length(_e3924.xz);
            let _e3928 = sx;
            sw = (_e3928 / 1.33f);
            let _e3932 = Pb;
            let _e3934 = global.uSunD;
            let _e3936 = sx;
            let _e3941 = D_4;
            let _e3943 = sw;
            let _e3946 = sw;
            let _e3947 = sw;
            xs_1 = (_e3932.xz + ((((_e3934.xz / vec2(max(_e3936, 0.001f))) * _e3941) * _e3943) / vec2(sqrt((1f - (_e3946 * _e3947))))));
            let _e3956 = D_4;
            cD = ((0.25f * _e3956) * 1f);
            let _e3961 = global.uTime;
            tm_2 = (_e3961 - (floor((_e3961 / 600f)) * 600f));
            let _e3969 = global.uCauS;
            let _e3971 = rp2_;
            a_18 = ((0.5f * _e3969) * sqrt((_e3971 / 3f)));
            let _e3977 = cD;
            let _e3978 = global.uGlit;
            cG = (_e3977 * _e3978.y);
            let _e3982 = xs_1;
            let _e3985 = global.uGlit;
            q_14 = ((_e3982 * 1f) * _e3985.y);
            let _e3989 = q_14;
            let _e3991 = (_e3989 * 4f);
            let _e3992 = tm_2;
            let _e3998 = nz2_(vec3<f32>(_e3991.x, _e3991.y, (_e3992 * 0.6f)));
            let _e3999 = q_14;
            let _e4001 = (_e3999 * 13f);
            let _e4002 = tm_2;
            let _e4006 = nz2_(vec3<f32>(_e4001.x, _e4001.y, _e4002));
            wn_1 = vec4<f32>(_e3998.x, _e3998.y, _e4006.x, _e4006.y);
            let _e4013 = q_14;
            let _e4015 = wn_1;
            let _e4019 = wn_1;
            q_14 = (_e4013 + ((0.09f * _e4015.xy) + (0.018f * _e4019.zw)));
            let _e4028 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4028)));
            let _e4060 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4060);
            let _e4067 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4067);
            let _e4070 = g_5;
            let _e4072 = global.uFov;
            let _e4074 = global.uRes;
            let _e4079 = global.uGlit;
            let _e4082 = rd_6;
            pb = (((((_e4070.w * _e4072) / _e4074.y) * 1f) * _e4079.y) / sqrt(max(abs(_e4082.y), 0.1f)));
            let _e4090 = a_18;
            let _e4091 = global.uGlA;
            let _e4093 = wg_1;
            let _e4099 = pb;
            let _e4100 = kA;
            hA = (((_e4090 * _e4091) * _e4093.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4099 * _e4100))));
            let _e4109 = a_18;
            let _e4110 = global.uGlB;
            let _e4112 = wg_1;
            let _e4114 = wg_1;
            let _e4116 = wg_1;
            let _e4123 = pb;
            let _e4124 = kB;
            hB = (((_e4109 * _e4110) * vec3<f32>(_e4112.w, _e4114.x, _e4116.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4123 * _e4124))));
            let _e4133 = cG;
            let _e4134 = hA;
            cA = (_e4133 * _e4134);
            let _e4137 = cG;
            let _e4138 = hB;
            cB = (_e4137 * _e4138);
            {
                let _e4141 = kA;
                mA = _e4141;
                let _e4143 = kB;
                mB = _e4143;
                let _e4145 = cA;
                let _e4146 = mA;
                cA = (_e4145 * _e4146);
                let _e4148 = cB;
                let _e4149 = mB;
                cB = (_e4148 * _e4149);
            }
            let _e4151 = hA;
            let _e4153 = cA;
            let _e4154 = cA;
            hA = (_e4151 / (vec3(1f) + (_e4153 * _e4154)));
            let _e4159 = hB;
            let _e4161 = cB;
            let _e4162 = cB;
            hB = (_e4159 / (vec3(1f) + (_e4161 * _e4162)));
            let _e4167 = cA;
            let _e4169 = cA;
            let _e4170 = cA;
            cA = (_e4167 / (vec3(1f) + (_e4169 * _e4170)));
            let _e4175 = cB;
            let _e4177 = cB;
            let _e4178 = cB;
            cB = (_e4175 / (vec3(1f) + (_e4177 * _e4178)));
            let _e4187 = global.uGoA;
            let _e4188 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4187 * _e4188));
            let _e4196 = global.uGoB;
            let _e4197 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4196 * _e4197));
            let _e4201 = kA;
            let _e4202 = XA;
            let _e4203 = q_14;
            let _e4206 = ZA;
            let _e4207 = q_14;
            let _e4212 = oA;
            pA = ((_e4201 * ((_e4202 * _e4203.x) + (_e4206 * _e4207.y))) + _e4212);
            let _e4215 = kB;
            let _e4216 = XB;
            let _e4217 = q_14;
            let _e4220 = ZB;
            let _e4221 = q_14;
            let _e4226 = oB;
            pB = ((_e4215 * ((_e4216 * _e4217.x) + (_e4220 * _e4221.y))) + _e4226);
            let _e4229 = pA;
            gA = cos(_e4229);
            let _e4232 = pB;
            gB = cos(_e4232);
            let _e4235 = gA;
            let _e4236 = hA;
            gA = (_e4235 * _e4236);
            let _e4238 = gB;
            let _e4239 = hB;
            gB = (_e4238 * _e4239);
            let _e4241 = cG;
            let _e4243 = XA;
            let _e4244 = gA;
            let _e4246 = XB;
            let _e4247 = gB;
            let _e4250 = ZA;
            let _e4251 = gA;
            let _e4253 = ZB;
            let _e4254 = gB;
            dq_2 = (-(_e4241) * vec2<f32>((dot(_e4243, _e4244) + dot(_e4246, _e4247)), (dot(_e4250, _e4251) + dot(_e4253, _e4254))));
            let _e4260 = q_14;
            let _e4261 = dq_2;
            q_14 = (_e4260 + _e4261);
            let _e4263 = pA;
            let _e4264 = kA;
            let _e4265 = XA;
            let _e4266 = dq_2;
            let _e4269 = ZA;
            let _e4270 = dq_2;
            pA = (_e4263 + (_e4264 * ((_e4265 * _e4266.x) + (_e4269 * _e4270.y))));
            let _e4276 = pB;
            let _e4277 = kB;
            let _e4278 = XB;
            let _e4279 = dq_2;
            let _e4282 = ZB;
            let _e4283 = dq_2;
            pB = (_e4276 + (_e4277 * ((_e4278 * _e4279.x) + (_e4282 * _e4283.y))));
            {
                let _e4289 = pA;
                nA = sin(_e4289);
                let _e4292 = pB;
                nB = sin(_e4292);
                let _e4295 = cA;
                let _e4296 = nA;
                cA = (_e4295 * -(_e4296));
                let _e4299 = cB;
                let _e4300 = nB;
                cB = (_e4299 * -(_e4300));
            }
            let _e4303 = XA;
            let _e4304 = XA;
            let _e4306 = cA;
            let _e4308 = XB;
            let _e4309 = XB;
            let _e4311 = cB;
            let _e4314 = ZA;
            let _e4315 = ZA;
            let _e4317 = cA;
            let _e4319 = ZB;
            let _e4320 = ZB;
            let _e4322 = cB;
            let _e4325 = XA;
            let _e4326 = ZA;
            let _e4328 = cA;
            let _e4330 = XB;
            let _e4331 = ZB;
            let _e4333 = cB;
            J_2 = vec3<f32>((dot((_e4303 * _e4304), _e4306) + dot((_e4308 * _e4309), _e4311)), (dot((_e4314 * _e4315), _e4317) + dot((_e4319 * _e4320), _e4322)), (dot((_e4325 * _e4326), _e4328) + dot((_e4330 * _e4331), _e4333)));
            let _e4338 = global.uRipN;
            if (_e4338 > 0f) {
                {
                    let _e4341 = global.uRipT;
                    e_8 = (_e4341 * 1.5f);
                    let _e4345 = xs_1;
                    let _e4346 = global.uDomain;
                    ul_1 = (_e4345 / _e4346);
                    let _e4349 = ul_1;
                    let _e4350 = textureSample(uRip, uRip_s, _e4349);
                    hh_1 = _e4350.x;
                    let _e4353 = J_2;
                    let _e4356 = D_4;
                    let _e4358 = global.uRipN;
                    let _e4360 = ul_1;
                    let _e4361 = e_8;
                    let _e4366 = textureSample(uRip, uRip_s, (_e4360 + vec2<f32>(_e4361.x, 0f)));
                    let _e4368 = ul_1;
                    let _e4369 = e_8;
                    let _e4374 = textureSample(uRip, uRip_s, (_e4368 - vec2<f32>(_e4369.x, 0f)));
                    let _e4377 = ul_1;
                    let _e4379 = e_8;
                    let _e4383 = textureSample(uRip, uRip_s, (_e4377 + vec2<f32>(0f, _e4379.y)));
                    let _e4386 = ul_1;
                    let _e4388 = e_8;
                    let _e4392 = textureSample(uRip, uRip_s, (_e4386 - vec2<f32>(0f, _e4388.y)));
                    let _e4396 = hh_1;
                    let _e4400 = e_8;
                    let _e4402 = global.uDomain;
                    let _e4409 = (_e4353.xy + vec2(((((0.125f * _e4356) * _e4358) * ((((_e4366.x + _e4374.x) + _e4383.x) + _e4392.x) - (4f * _e4396))) / pow((_e4400.x * _e4402.x), 2f))));
                    J_2.x = _e4409.x;
                    J_2.y = _e4409.y;
                }
            }
            let _e4414 = hdA;
            if (_e4414 > 0.004f) {
                {
                    let _e4419 = xs_1;
                    let _e4420 = g_5;
                    let _e4422 = global.uFov;
                    let _e4424 = global.uRes;
                    let _e4430 = D_4;
                    let _e4432 = heldW(_e4419, ((_e4420.w * _e4422) / _e4424.y), vec2(1f), (0.25f * _e4430), (&hA_1), (&hJ));
                    let _e4433 = J_2;
                    let _e4434 = hJ;
                    let _e4436 = hJ;
                    let _e4437 = hJ;
                    J_2 = (_e4433 + (_e4434 / vec3((1f + dot(_e4436, _e4437)))));
                }
            }
            let _e4445 = J_2;
            let _e4449 = J_2;
            let _e4453 = J_2;
            let _e4455 = J_2;
            I = clamp((1f / max(abs((((1f + _e4445.x) * (1f + _e4449.y)) - (_e4453.z * _e4455.z))), 0.2f)), 0.35f, 4f);
            let _e4467 = sunW;
            let _e4469 = global.uSunD;
            sS = (_e4467.y * _e4469.y);
            let _e4473 = g_5;
            let _e4476 = I;
            let _e4477 = global.uCau;
            let _e4478 = sS;
            let _e4480 = sS;
            let _e4481 = ambW;
            let _e4485 = sh;
            let _e4488 = D_4;
            let _e4497 = foamy;
            let _e4498 = fc2_;
            let _e4504 = (_e4473.xyz * mix(1f, _e4476, (((((_e4477 * _e4478) / (_e4480 + _e4481.y)) * _e4485) * exp(((-0.6f * _e4488) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4497, _e4498))))));
            g_5.x = _e4504.x;
            g_5.y = _e4504.y;
            g_5.z = _e4504.z;
        }
    }
    let _e4511 = global.uWatS;
    let _e4514 = global.uSigK;
    let _e4516 = path;
    trans = exp(((-((WSG0_ * _e4511)) * _e4514) * _e4516));
    let _e4520 = global.uMudC;
    if (_e4520.w > 0f) {
        let _e4525 = uv_5;
        let _e4526 = textureSample(uTrc, uTrc_s, _e4525);
        local_28 = ((20f * _e4526.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4533 = local_28;
    mdZ = _e4533;
    let _e4537 = mdZ;
    if (_e4537 > 0.02f) {
        {
            let _e4541 = mdZ;
            let _e4543 = path;
            mdA = (1f - exp((-(_e4541) * _e4543)));
            let _e4547 = trans;
            let _e4548 = mdZ;
            let _e4551 = path;
            let _e4554 = dw;
            trans = (_e4547 * exp(((-(_e4548) * ((0.8f * _e4551) + (0.5f * _e4554))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4565 = sh;
    shW = _e4565;
    let _e4567 = path;
    if ((_e4567 * 1f) > 0.06f) {
        {
            let _e4572 = rd_6;
            let _e4579 = path;
            let _e4581 = global.uWatS;
            let _e4584 = global.uSigK;
            rw = (refract(_e4572, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4579, (1.5f / (length((WSG0_ * _e4581)) * _e4584))));
            let _e4590 = shW;
            shW = (_e4590 * 0.34f);
            loop {
                let _e4595 = k_12;
                if !((_e4595 < 4i)) {
                    break;
                }
                {
                    let _e4602 = P_14;
                    let _e4603 = rw;
                    let _e4605 = k_12;
                    q_15 = (_e4602 + (_e4603 * (0.3f * f32(_e4605))));
                    let _e4611 = q_15;
                    let _e4612 = global.uCine;
                    let _e4615 = global.uCine;
                    qs = (_e4611 + vec3<f32>(_e4612.z, 0f, _e4615.w));
                    let _e4620 = shW;
                    let _e4623 = k_12;
                    let _e4629 = global.uLt2_;
                    if (_e4629.w > 0.5f) {
                        let _e4633 = q_15;
                        let _e4634 = sSun1_(_e4633);
                        local_29 = _e4634;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4637 = local_29;
                    let _e4639 = qs;
                    let _e4640 = sShade(_e4639);
                    shW = (_e4620 + ((((0.4f - (0.06f * f32(_e4623))) - 0.06f) * _e4637) * _e4640));
                }
                continuing {
                    let _e4599 = k_12;
                    k_12 = (_e4599 + 1i);
                }
            }
            let _e4643 = sh;
            let _e4644 = shW;
            let _e4647 = path;
            shW = mix(_e4643, _e4644, smoothstep(0.06f, 0.2f, (_e4647 * 1f)));
        }
    }
    let _e4652 = global.uWatC;
    let _e4654 = ambW;
    let _e4657 = sunW;
    let _e4658 = shW;
    let _e4665 = global.uWatS;
    let _e4669 = global.uSigK;
    let _e4673 = path;
    scat = (((WSC0_ * _e4652) * ((_e4654 * 0.6f) + ((_e4657 * _e4658) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4665))) * _e4669) * 0.6f) * _e4673))));
    let _e4679 = scat;
    let _e4681 = mdA;
    let _e4684 = mdA;
    let _e4685 = global.uMudC;
    let _e4688 = ambW;
    let _e4691 = sunW;
    let _e4692 = shW;
    scat = ((_e4679 * (1f - _e4681)) + ((_e4684 * _e4685.xyz) * ((_e4688 * 0.6f) + ((_e4691 * _e4692) * 0.35f))));
    let _e4699 = g_5;
    let _e4701 = trans;
    let _e4703 = global.uWatS;
    let _e4706 = global.uSigK;
    let _e4708 = dw;
    let _e4710 = body;
    bed = ((_e4699.xyz * _e4701) * exp((((-((WSG0_ * _e4703)) * _e4706) * _e4708) * _e4710)));
    let _e4715 = bed;
    let _e4716 = scat;
    refr = (_e4715 + _e4716);
    let _e4719 = uvF;
    let _e4720 = textureSample(uAir, uAir_s, _e4719);
    aT = _e4720;
    let _e4722 = aT;
    let _e4724 = aT;
    aR = clamp((_e4722.w / max(_e4724.x, 0.02f)), 0f, 4f);
    let _e4734 = aT;
    let _e4736 = aT;
    let _e4738 = fU;
    let _e4741 = flA;
    aT.x = mix(_e4734.x, min(_e4736.x, _e4738.x), _e4741);
    let _e4743 = aT;
    let _e4747 = dw;
    let _e4751 = flT;
    air = ((_e4743.x * smoothstep(0.003f, 0.012f, _e4747)) * (1f - _e4751));
    let _e4755 = global.uAirP;
    if (_e4755 > 1.5f) {
        let _e4758 = aT;
        let _e4760 = dw;
        let _e4762 = aR;
        local_30 = ((_e4758.z * _e4760) * _e4762);
    } else {
        let _e4764 = global.uAirD;
        let _e4765 = global.uAirP;
        let _e4766 = aT;
        let _e4769 = dw;
        let _e4774 = aT;
        local_30 = max(_e4764, (((_e4765 * _e4766.y) * min(_e4769, 0.6f)) * clamp((1f + log(max(_e4774.x, 0.001f))), 0f, 1f)));
    }
    let _e4786 = local_30;
    aDp = _e4786;
    let _e4788 = global.uAirS;
    let _e4789 = air;
    let _e4791 = global.uAirP;
    if (_e4791 > 1.5f) {
        let _e4794 = aDp;
        local_31 = _e4794;
    } else {
        let _e4795 = dw;
        let _e4796 = aDp;
        local_31 = min(_e4795, _e4796);
    }
    let _e4799 = local_31;
    let _e4804 = swell;
    let _e4807 = global.uSwellS;
    let _e4810 = air;
    tauA = (((_e4788 * _e4789) * _e4799) * mix(1f, (0.25f + (1.5f * _e4804)), (_e4807 * smoothstep(0.2f, 0.6f, _e4810))));
    let _e4817 = tauA;
    wA = (1f - exp(-(_e4817)));
    let _e4826 = ambW;
    let _e4829 = sunW;
    let _e4830 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4826 * 1.1f) + ((_e4829 * mix(_e4830, 1f, 0.6f)) * 0.2f)));
    let _e4840 = global.uWeb3_;
    if (_e4840.y > 1.5f) {
        let _e4844 = global.uWhS;
        local_32 = _e4844;
    } else {
        local_32 = vec3(1f);
    }
    let _e4848 = local_32;
    wLs = _e4848;
    let _e4850 = global.uWeb3_;
    if (_e4850.y > 1.5f) {
        let _e4854 = global.uWhB;
        local_33 = _e4854;
    } else {
        local_33 = vec3(1f);
    }
    let _e4858 = local_33;
    wLa = _e4858;
    let _e4864 = wLa;
    let _e4865 = ambW;
    let _e4869 = wLs;
    let _e4870 = sunW;
    let _e4872 = shF;
    let _e4876 = n_7;
    let _e4877 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4864 * _e4865) * 1.25f) + (((_e4869 * _e4870) * _e4872) * (0.12f + (0.3f * max(dot(_e4876, _e4877), 0f))))));
    let _e4887 = global.uCine;
    let _e4889 = rd_6;
    let _e4890 = global.uSunD;
    bkL = (_e4887.x * pow(clamp(((dot(_e4889, _e4890) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4903 = whiteA;
    let _e4908 = wLs;
    let _e4910 = sunW;
    let _e4912 = shF;
    let _e4916 = bkL;
    whiteA = (_e4903 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4908) * _e4910) * _e4912) * 0.3f) * _e4916));
    let _e4919 = milk;
    let _e4924 = sunW;
    let _e4926 = sh;
    let _e4930 = bkL;
    milk = (_e4919 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4924) * _e4926) * 0.2f) * _e4930));
    let _e4933 = global.uAirS;
    if (_e4933 > 0f) {
        {
            let _e4940 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4940));
            let _e4945 = global.uAirG;
            let _e4947 = tauA;
            tauT = ((1f - _e4945) * _e4947);
            let _e4950 = global.uAirG;
            if (_e4950 > 0f) {
                let _e4954 = tauT;
                let _e4958 = tauT;
                local_34 = ((3f * _e4954) / (4f + (3f * _e4958)));
            } else {
                let _e4962 = wA;
                let _e4963 = global.uAirCap;
                local_34 = min(_e4962, _e4963);
            }
            let _e4966 = local_34;
            Rb = _e4966;
            let _e4968 = global.uWeb3_;
            let _e4972 = Rb;
            if ((_e4968.y > 0f) && (_e4972 > 0.1f)) {
                {
                    let _e4976 = tS;
                    let _e4977 = global.uFov;
                    let _e4979 = global.uRes;
                    let _e4982 = global.uChurnS;
                    pc = (((_e4976 * _e4977) / _e4979.y) * _e4982);
                    let _e4988 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4988 * 1.7f)));
                    let _e4997 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4997));
                    let _e5002 = Pf;
                    let _e5003 = global.uChurnS;
                    let _e5006 = ((_e5002 * _e5003) * 1.7f);
                    let _e5007 = global.uTime;
                    let _e5008 = global.uChurnC;
                    let _e5015 = nz3_(vec3<f32>(_e5006.x, _e5006.y, ((_e5007 * _e5008) * 1.9f)));
                    let _e5016 = f1_1;
                    c1_2 = mix(0.5f, _e5015, _e5016);
                    let _e5020 = Pf;
                    let _e5021 = global.uChurnS;
                    let _e5024 = ((_e5020 * _e5021) * 6f);
                    let _e5025 = global.uTime;
                    let _e5026 = global.uChurnC;
                    let _e5033 = nz3_(vec3<f32>(_e5024.x, _e5024.y, ((_e5025 * _e5026) * 2.6f)));
                    let _e5034 = f2_1;
                    c2_1 = mix(0.5f, _e5033, _e5034);
                    let _e5037 = whiteA;
                    let _e5039 = global.uChG;
                    let _e5042 = c1_2;
                    let _e5046 = c2_1;
                    let _e5052 = c2_1;
                    let _e5055 = f2_1;
                    let _e5061 = Rb;
                    whiteA = (_e5037 * mix(1f, (_e5039 * (((0.2f + (0.6f * _e5042)) * (0.5f + _e5046)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5052)) * _e5055))), smoothstep(0.1f, 0.35f, _e5061)));
                }
            }
            let _e5065 = Rb;
            let _e5066 = tx_3;
            let _e5070 = Rb;
            wB = min((_e5065 * mix(_e5066, 1f, smoothstep(0.3f, 0.6f, _e5070))), 1f);
            let _e5077 = refr;
            let _e5078 = bed;
            let _e5079 = global.uShJ;
            let _e5081 = wB;
            refr = (_e5077 - (_e5078 * (_e5079.z * _e5081)));
            let _e5085 = bed;
            let _e5087 = wB;
            bed = (_e5085 * (1f - _e5087));
            let _e5095 = global.uWeb3_;
            if (_e5095.y > 1.5f) {
                {
                    let _e5099 = global.uWatS;
                    let _e5103 = dw;
                    let _e5104 = aT;
                    e3_ = exp((-((WSG0_ * _e5099)) * min(0.65f, (_e5103 * clamp(_e5104.z, 0f, 1f)))));
                    let _e5114 = e3_;
                    let _e5116 = e3_;
                    wT = (_e5114 * (0.9f / max(dot(_e5116, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5126 = refr;
            let _e5127 = whiteA;
            let _e5128 = whiteA;
            let _e5129 = wT;
            let _e5131 = global.uWeb3_;
            let _e5137 = whiteA;
            let _e5140 = Rb;
            let _e5144 = wB;
            refr = mix(_e5126, mix(mix(_e5127, (_e5128 * _e5129), vec3(min(_e5131.y, 1f))), _e5137, vec3(smoothstep(0.55f, 0.8f, _e5140))), vec3(_e5144));
        }
    } else {
        {
            let _e5147 = refr;
            let _e5148 = milk;
            let _e5149 = air;
            refr = mix(_e5147, _e5148, vec3(min((_e5149 * 0.55f), 0.6f)));
            let _e5156 = bed;
            let _e5158 = air;
            bed = (_e5156 * (1f - min((_e5158 * 0.55f), 0.6f)));
        }
    }
    let _e5165 = rd_6;
    let _e5166 = n_7;
    rr = reflect(_e5165, _e5166);
    let _e5171 = global.uMirN;
    if (_e5171 > 0f) {
        {
            let _e5174 = rr;
            up = max(_e5174.y, 0f);
            let _e5180 = up;
            let _e5181 = up;
            let _e5185 = rp2_;
            let _e5186 = rpL;
            let _e5192 = global.uMirN;
            let _e5194 = flm;
            let _e5200 = fsl;
            kN = mix(1f, (_e5180 / ((_e5181 + 0.004f) + (0.16f * sqrt((_e5185 + _e5186))))), ((_e5192 * (1f - _e5194)) * (1f - smoothstep(0.5f, 1f, _e5200))));
        }
    }
    let _e5206 = rr;
    rr.y = abs(_e5206.y);
    let _e5209 = global.uLt2_;
    if (_e5209.w > 0.5f) {
        let _e5215 = rgh;
        gSkyR = (0.006f + (0.3f * _e5215));
    }
    let _e5218 = v_4;
    let _e5219 = n_7;
    let _e5224 = schlick(max(dot(_e5218, _e5219), 0f), 0.02f);
    let _e5226 = global.uAirF;
    let _e5229 = air;
    Fq = min(_e5224, mix(1f, _e5226, smoothstep(0.25f, 0.7f, _e5229)));
    let _e5239 = global.uSsr;
    let _e5242 = flm;
    let _e5246 = Fq;
    if (((_e5239 > 0f) && (_e5242 < 0.5f)) && (_e5246 > 0.035f)) {
        {
            let _e5251 = global.uBankR;
            d_19 = (0.45f * _e5251);
            let _e5256 = global.uRes;
            let _e5258 = global.uFov;
            sK = (_e5256.y / _e5258);
            let _e5264 = P_14;
            let _e5265 = sView(_e5264);
            e0_2 = _e5265;
            let _e5267 = rr;
            let _e5269 = global.uCam[0];
            let _e5271 = rr;
            let _e5273 = global.uCam[1];
            let _e5275 = rr;
            let _e5277 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5267, _e5269), dot(_e5271, _e5273), dot(_e5275, _e5277));
            let _e5282 = global.uRes;
            sH = (0.5f * _e5282);
            loop {
                let _e5287 = k_13;
                if !((_e5287 < 12i)) {
                    break;
                }
                {
                    let _e5294 = e0_2;
                    let _e5295 = e1_;
                    let _e5296 = d_19;
                    q_16 = (_e5294 + (_e5295 * _e5296));
                    let _e5300 = q_16;
                    if (_e5300.z <= 0f) {
                        break;
                    }
                    let _e5304 = sH;
                    let _e5305 = q_16;
                    let _e5307 = sK;
                    let _e5308 = q_16;
                    sc = (_e5304 + (_e5305.xy * (_e5307 / _e5308.z)));
                    let _e5314 = sc;
                    let _e5319 = sc;
                    let _e5320 = global.uRes;
                    if (any((_e5314 < vec2(0f))) || any((_e5319 >= _e5320))) {
                        break;
                    }
                    let _e5324 = sc;
                    let _e5327 = textureLoad(uG, vec2<i32>(_e5324), 0i);
                    gb = _e5327;
                    let _e5329 = q_16;
                    let _e5331 = gb;
                    gp = (length(_e5329) - _e5331.w);
                    let _e5335 = gb;
                    let _e5339 = gp;
                    let _e5343 = gp;
                    let _e5345 = d_19;
                    if (((_e5335.w > 0f) && (_e5339 > 0f)) && (_e5343 < (0.5f * _e5345))) {
                        {
                            let _e5349 = d_19;
                            a_19 = (_e5349 / 1.45f);
                            let _e5353 = d_19;
                            b_5 = _e5353;
                            r_5 = 0i;
                            loop {
                                let _e5357 = r_5;
                                if !((_e5357 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5365 = a_19;
                                    let _e5366 = b_5;
                                    m_3 = (0.5f * (_e5365 + _e5366));
                                    let _e5370 = e0_2;
                                    let _e5371 = e1_;
                                    let _e5372 = m_3;
                                    qm = (_e5370 + (_e5371 * _e5372));
                                    let _e5376 = sH;
                                    let _e5377 = qm;
                                    let _e5379 = sK;
                                    let _e5380 = qm;
                                    sm = (_e5376 + (_e5377.xy * (_e5379 / _e5380.z)));
                                    let _e5386 = sm;
                                    let _e5389 = global.uRes;
                                    let _e5396 = textureLoad(uG, vec2<i32>(clamp(_e5386, vec2(0f), (_e5389 - vec2(1f)))), 0i);
                                    gm = _e5396;
                                    let _e5398 = qm;
                                    let _e5400 = gm;
                                    if (length(_e5398) > _e5400.w) {
                                        {
                                            let _e5403 = m_3;
                                            b_5 = _e5403;
                                            let _e5404 = gm;
                                            gb = _e5404;
                                            let _e5405 = sm;
                                            let _e5408 = global.uRes;
                                            sc = clamp(_e5405, vec2(0f), (_e5408 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5413 = m_3;
                                        a_19 = _e5413;
                                    }
                                }
                                continuing {
                                    let _e5361 = r_5;
                                    r_5 = (_e5361 + 1i);
                                }
                            }
                            let _e5414 = sc;
                            let _e5415 = global.uRes;
                            let _e5416 = sc;
                            let _e5419 = global.uRes;
                            ed = (min(_e5414, (_e5415 - _e5416)) / _e5419);
                            let _e5424 = ed;
                            let _e5426 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5424.x, _e5426.y));
                            let _e5430 = gb;
                            let _e5433 = gb;
                            hc = (_e5430.xyz / vec3((1f + _e5433.y)));
                            let _e5440 = gb;
                            ws_1 = (1f / (1f + _e5440.y));
                            r_6 = 0i;
                            loop {
                                let _e5447 = r_6;
                                if !((_e5447 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5454 = r_6;
                                    if (_e5454 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5464 = local_35;
                                    let _e5465 = r_6;
                                    let _e5468 = r_6;
                                    if ((_e5465 == 0i) || (_e5468 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5475 = local_36;
                                    let _e5481 = d_19;
                                    oq = ((_e5464 * _e5475) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5481 * 1f))));
                                    let _e5488 = sc;
                                    let _e5489 = oq;
                                    let _e5493 = global.uRes;
                                    let _e5500 = textureLoad(uG, vec2<i32>(clamp((_e5488 + _e5489), vec2(0f), (_e5493 - vec2(1f)))), 0i);
                                    gq = _e5500;
                                    let _e5503 = gq;
                                    let _e5507 = gq;
                                    wq = (step(0.001f, _e5503.w) / (1f + _e5507.y));
                                    let _e5512 = hc;
                                    let _e5513 = gq;
                                    let _e5515 = wq;
                                    hc = (_e5512 + (_e5513.xyz * _e5515));
                                    let _e5518 = ws_1;
                                    let _e5519 = wq;
                                    ws_1 = (_e5518 + _e5519);
                                }
                                continuing {
                                    let _e5451 = r_6;
                                    r_6 = (_e5451 + 1i);
                                }
                            }
                            let _e5521 = hc;
                            let _e5522 = ws_1;
                            hc = (_e5521 / vec3(_e5522));
                            let _e5525 = global.uPvK;
                            if (_e5525 > 0f) {
                                let _e5528 = hc;
                                let _e5529 = sc;
                                let _e5530 = global.uRes;
                                let _e5532 = textureSample(uPv, uPv_s, (_e5529 / _e5530));
                                let _e5534 = global.uPvK;
                                let _e5537 = rr;
                                let _e5541 = global.uMirB;
                                if (_e5541.y > 0f) {
                                    let _e5546 = global.uMirB;
                                    let _e5548 = global.uMirB;
                                    let _e5550 = rp2_;
                                    let _e5551 = rpL;
                                    local_37 = (1f - smoothstep(_e5546.x, _e5548.y, (_e5550 + _e5551)));
                                } else {
                                    let _e5556 = global.uMirS;
                                    let _e5559 = n_7;
                                    let _e5562 = n_7;
                                    local_37 = (1f - (_e5556 * smoothstep(0.05f, 0.16f, (length(_e5559.xz) / max(_e5562.y, 0.1f)))));
                                }
                                let _e5571 = local_37;
                                hc = mix(_e5528, _e5532.xyz, vec3(((_e5534 * smoothstep(0.03f, 0.16f, _e5537.y)) * _e5571)));
                            }
                            break;
                        }
                    }
                    let _e5575 = d_19;
                    d_19 = (_e5575 * 1.45f);
                }
                continuing {
                    let _e5291 = k_13;
                    k_13 = (_e5291 + 1i);
                }
            }
            let _e5578 = hit;
            let _e5581 = rgh;
            let _e5588 = flm;
            let _e5594 = Fq;
            sW = (((_e5578 * (1f - (0.5f * _e5581))) * (1f - smoothstep(0.2f, 0.5f, _e5588))) * smoothstep(0.035f, 0.05f, _e5594));
            let _e5597 = hc;
            hR = _e5597;
        }
    }
    let _e5598 = hR;
    refl = _e5598;
    let _e5600 = sW;
    if (_e5600 < 0.95f) {
        {
            let _e5603 = rr;
            let _e5604 = gSkyR;
            let _e5605 = sSky(_e5603, _e5604);
            refl = _e5605;
            let _e5606 = rgh;
            if (_e5606 > 0.004f) {
                let _e5609 = refl;
                let _e5615 = gSkyR;
                let _e5616 = sSky(vec3<f32>(0f, 1f, 0f), _e5615);
                let _e5617 = rr;
                let _e5620 = rr;
                let _e5624 = gSkyR;
                let _e5625 = sSky(normalize(vec3<f32>(_e5617.x, 0.15f, _e5620.z)), _e5624);
                let _e5628 = rgh;
                refl = mix(_e5609, (0.5f * (_e5616 + _e5625)), vec3((_e5628 * 0.8f)));
            }
            let _e5633 = global.uMirC;
            if (_e5633 > 0f) {
                let _e5636 = refl;
                let _e5639 = flm;
                let _e5641 = refl;
                let _e5648 = global.uMirC;
                refl = (_e5636 / vec3((1f + (((1f - _e5639) * dot(_e5641, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5648))));
            }
            {
                let _e5655 = P_14;
                qh = _e5655;
                loop {
                    let _e5659 = k_14;
                    if !((_e5659 <= 4i)) {
                        break;
                    }
                    {
                        let _e5666 = k_14;
                        let _e5667 = k_14;
                        let _e5672 = global.uBankR;
                        d_20 = ((f32((_e5666 * _e5667)) * 0.1f) * _e5672);
                        let _e5675 = P_14;
                        let _e5676 = rr;
                        let _e5677 = d_20;
                        q_17 = (_e5675 + (_e5676 * _e5677));
                        let _e5683 = d_20;
                        let _e5685 = q_17;
                        let _e5687 = sBfW(_e5685.xz);
                        let _e5688 = q_17;
                        o1_ = smoothstep(0f, (0.1f * _e5683), (_e5687 - _e5688.y));
                        let _e5693 = o1_;
                        let _e5694 = oc;
                        if (_e5693 > _e5694) {
                            {
                                let _e5696 = o1_;
                                oc = _e5696;
                                let _e5697 = q_17;
                                qh = _e5697;
                            }
                        }
                    }
                    continuing {
                        let _e5663 = k_14;
                        k_14 = (_e5663 + 1i);
                    }
                }
                let _e5698 = oc;
                if (_e5698 > 0f) {
                    {
                        let _e5701 = ambW;
                        let _e5704 = sunW;
                        let _e5705 = sh;
                        bank = ((_e5701 * 0.3f) + ((_e5704 * _e5705) * 0.04f));
                        let _e5711 = global.uLt2_;
                        if (_e5711.w > 0.5f) {
                            let _e5716 = rr;
                            let _e5719 = rr;
                            let _e5723 = gSkyR;
                            let _e5724 = sSky(normalize(vec3<f32>(_e5716.x, 0.12f, _e5719.z)), _e5723);
                            bank = (0.8f * _e5724);
                        }
                        let _e5726 = qh;
                        let _e5727 = sProj(_e5726);
                        cp = _e5727;
                        let _e5729 = cp;
                        let _e5731 = cp;
                        let _e5740 = global.uRes;
                        sc_1 = ((((_e5729.xy / vec2(_e5731.w)) * 0.5f) + vec2(0.5f)) * _e5740);
                        let _e5743 = cp;
                        let _e5747 = sc_1;
                        let _e5753 = sc_1;
                        let _e5754 = global.uRes;
                        if (((_e5743.w > 0f) && all((_e5747 > vec2(0f)))) && all((_e5753 < _e5754))) {
                            {
                                let _e5758 = sc_1;
                                let _e5761 = textureLoad(uG, vec2<i32>(_e5758), 0i);
                                gb_1 = _e5761;
                                let _e5763 = bank;
                                let _e5764 = gb_1;
                                let _e5768 = gb_1;
                                let _e5770 = qh;
                                let _e5771 = global.uEye;
                                let _e5776 = qh;
                                let _e5777 = global.uEye;
                                bank = mix(_e5763, _e5764.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5768.w - length((_e5770 - _e5771)))) / max(length((_e5776 - _e5777)), 0.001f)))));
                            }
                        }
                        let _e5786 = refl;
                        let _e5787 = bank;
                        let _e5788 = oc;
                        let _e5791 = rgh;
                        refl = mix(_e5786, _e5787, vec3((_e5788 * (1f - (0.5f * _e5791)))));
                    }
                }
            }
            let _e5797 = refl;
            let _e5798 = hR;
            let _e5799 = global.uSsr;
            let _e5800 = sW;
            let _e5803 = global.uSsr;
            let _e5807 = sW;
            refl = mix(_e5797, _e5798, vec3(min(((_e5799 * _e5800) + ((1f - _e5803) * smoothstep(0.8f, 0.95f, _e5807))), 1f)));
        }
    }
    let _e5815 = refr;
    let _e5816 = refl;
    let _e5817 = kN;
    refl = mix(_e5815, _e5816, vec3(_e5817));
    let _e5820 = v_4;
    let _e5821 = n_7;
    let _e5826 = schlick(max(dot(_e5820, _e5821), 0f), 0.02f);
    F_4 = _e5826;
    let _e5828 = F_4;
    let _e5830 = global.uAirF;
    let _e5833 = air;
    F_4 = min(_e5828, mix(1f, _e5830, smoothstep(0.25f, 0.7f, _e5833)));
    let _e5837 = global.uSunD;
    Ls = _e5837;
    let _e5839 = v_4;
    let _e5840 = Ls;
    hv = normalize((_e5839 + _e5840));
    let _e5848 = sp_2;
    let _e5856 = sp_2;
    let _e5860 = rgF;
    let _e5861 = global.uShn;
    let _e5867 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5848 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5856)) * mix(1f, _e5860, _e5861.y))) + (0.22f * _e5867));
    let _e5873 = global.uSpk;
    let _e5877 = dw;
    if ((_e5873.x > 0f) && (_e5877 > 0.002f)) {
        {
            let _e5885 = sp_2;
            let _e5890 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5885 * 1f))) / _e5890);
            let _e5893 = gsR;
            let _e5894 = gsR;
            let _e5896 = global.uSpk2_;
            gsR = mix(1f, (_e5893 * _e5894), _e5896.z);
        }
    }
    let _e5899 = n_7;
    nG = _e5899;
    let _e5901 = global.uFlmG;
    let _e5905 = dw;
    let _e5908 = global.uFlmG;
    if ((_e5901.x > 0f) && ((_e5905 * 1f) < _e5908.y)) {
        {
            let _e5912 = global.uFlmG;
            let _e5915 = sp_2;
            let _e5916 = sp_2;
            let _e5919 = dw;
            let _e5928 = global.uFlmG;
            let _e5931 = global.uFlmG;
            let _e5933 = dw;
            fg = ((_e5912.x * min(1f, ((_e5915 * _e5916) / (9.81f * max(_e5919, 0.0001f))))) * (1f - smoothstep((0.3f * _e5928.y), _e5931.y, (_e5933 * 1f))));
            let _e5940 = tS;
            let _e5941 = global.uFov;
            let _e5943 = global.uRes;
            let _e5949 = v_4;
            let _e5950 = n_7;
            let _e5954 = global.uFlmF;
            pm_5 = ((((_e5940 * _e5941) / _e5943.y) * 1f) / mix(1f, max(dot(_e5949, _e5950), 0.08f), min(_e5954, 1f)));
            let _e5962 = global.uFlmF;
            if (_e5962 > 1.5f) {
                let _e5965 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5965, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5976 = pm_5;
            let _e5977 = gk;
            pm_5 = (_e5976 / _e5977);
            let _e5979 = P_14;
            let _e5983 = gk;
            q_18 = ((_e5979 * 1f) / vec3((0.012f * _e5983)));
            let _e5989 = global.uFlmF;
            let _e5994 = pm_5;
            g0_ = (1f - (min(_e5989, 1f) * smoothstep(0.003f, 0.009f, _e5994)));
            let _e5999 = q_18;
            let _e6001 = nz2_(_e5999.xzy);
            let _e6005 = g0_;
            g1_2 = ((_e6001 - vec2(0.5f)) * _e6005);
            let _e6009 = q_18;
            let _e6015 = nz2_(((3f * _e6009.xzy) + vec3(7f)));
            let _e6019 = global.uFlmF;
            if (_e6019 > 1.5f) {
                let _e6026 = pm_5;
                local_38 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6026)));
            } else {
                let _e6034 = pm_5;
                local_38 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6034)));
            }
            let _e6039 = local_38;
            g2_2 = ((_e6015 - vec2(0.5f)) * _e6039);
            let _e6042 = global.uFlmS;
            if (_e6042 > 0f) {
                {
                    let _e6045 = dw;
                    hf_1 = (_e6045 * 1f);
                    let _e6049 = global.uFlmS;
                    let _e6054 = sp_2;
                    let _e6056 = sp_2;
                    let _e6060 = hf_1;
                    tu = (_e6049 * (1f - smoothstep(30f, 200f, ((((13900f * _e6054) * _e6056) * 1f) * _e6060))));
                    let _e6069 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6069));
                    let _e6073 = k2_1;
                    let _e6074 = hf_1;
                    el = exp((_e6073 * _e6074));
                    let _e6079 = el;
                    let _e6082 = el;
                    let _e6083 = el;
                    let _e6089 = k2_1;
                    let _e6091 = sp_2;
                    let _e6092 = sp_2;
                    el = (((2f * _e6079) / (vec2(1f) + (_e6082 * _e6083))) / (vec2(1f) + (_e6089 / vec2((13900f * max(((_e6091 * _e6092) * 1f), 0.001f))))));
                    let _e6104 = g1_2;
                    let _e6106 = el;
                    let _e6108 = tu;
                    g1_2 = (_e6104 * mix(1f, _e6106.x, _e6108));
                    let _e6111 = g2_2;
                    let _e6113 = el;
                    let _e6115 = tu;
                    g2_2 = (_e6111 * mix(1f, _e6113.y, _e6115));
                }
            }
            let _e6118 = n_7;
            let _e6119 = fg;
            let _e6122 = g1_2;
            let _e6124 = g2_2;
            let _e6128 = g1_2;
            let _e6130 = g2_2;
            nG = normalize((_e6118 + ((_e6119 * 1.1f) * vec3<f32>((_e6122.x + _e6124.x), 0f, (_e6128.y + _e6130.y)))));
            let _e6137 = rough_2;
            let _e6138 = rough_2;
            let _e6141 = g0_;
            let _e6144 = fg;
            rough_2 = mix(_e6137, max(_e6138, mix(0.45f, 0.1f, _e6141)), _e6144);
            let _e6146 = gsR;
            let _e6148 = fg;
            gsR = mix(_e6146, 1f, clamp(_e6148, 0f, 1f));
        }
    }
    let _e6153 = sunW;
    let _e6154 = nG;
    let _e6155 = v_4;
    let _e6156 = Ls;
    let _e6157 = rough_2;
    let _e6158 = ggx(_e6154, _e6155, _e6156, _e6157);
    let _e6160 = sh;
    let _e6164 = v_4;
    let _e6165 = hv;
    let _e6170 = schlick(max(dot(_e6164, _e6165), 0f), 0.02f);
    spec = ((((_e6153 * _e6158) * _e6160) * 3.1415927f) * _e6170);
    let _e6173 = spec;
    let _e6174 = gsR;
    let _e6176 = spec;
    let _e6178 = spec;
    let _e6180 = spec;
    let _e6184 = global.uCine;
    spec = (_e6173 * (_e6174 / (1f + (max(_e6176.x, max(_e6178.y, _e6180.z)) / max(_e6184.y, 0.001f)))));
    let _e6195 = rp2_;
    let _e6196 = rpL;
    let _e6200 = sh;
    if (((_e6195 + _e6196) > 0.0005f) && (_e6200 > 0.02f)) {
        {
            let _e6204 = n_7;
            let _e6206 = n_7;
            let _e6212 = hv;
            let _e6214 = hv;
            let _e6222 = rp;
            gn = (((_e6204.xz / vec2(max(_e6206.y, 0.25f))) - (_e6212.xz / vec2(max(_e6214.y, 0.1f)))) - (0.5f * _e6222));
            let _e6226 = global.uGlitD;
            let _e6227 = rp2_;
            let _e6228 = rpL;
            d0_ = (_e6226 * clamp((((_e6227 + _e6228) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6239 = d0_;
            let _e6240 = global.uGltB;
            let _e6241 = rp2_;
            let _e6242 = rpL;
            dn = min(_e6239, (_e6240 * (_e6241 + _e6242)));
            let _e6247 = dn;
            let _e6248 = rpL;
            dl_1 = (_e6247 + _e6248);
            let _e6251 = gn;
            df = _e6251;
            let _e6253 = dl_1;
            dp = _e6253;
            let _e6255 = global.uGltP;
            if (_e6255 > 0f) {
                {
                    let _e6258 = global.uGltP;
                    let _e6261 = global.uGlit;
                    let _e6264 = rp2_;
                    let _e6267 = tS;
                    let _e6269 = global.uFov;
                    let _e6271 = global.uRes;
                    let _e6276 = rd_6;
                    pn = ((((((((_e6258 * 100f) * _e6261.y) * sqrt(_e6264)) * _e6267) * _e6269) / _e6271.y) * 1f) / sqrt(max(abs(_e6276.y), 0.08f)));
                    let _e6284 = dn;
                    let _e6286 = pn;
                    let _e6287 = pn;
                    let _e6291 = rpL;
                    dp = (min(_e6284, (0.00002f + (_e6286 * _e6287))) + _e6291);
                }
            }
            let _e6293 = sunW;
            let _e6294 = sh;
            let _e6296 = global.uGlit;
            let _e6299 = df;
            let _e6300 = df;
            let _e6303 = dp;
            let _e6307 = dn;
            let _e6309 = dl_1;
            let _e6312 = d0_;
            let _e6313 = global.uGlitD;
            glt = ((((((_e6293 * _e6294) * _e6296.x) * exp((-(dot(_e6299, _e6300)) / _e6303))) * _e6307) / vec3(_e6309)) * pow((_e6312 / _e6313), 2f));
            let _e6318 = global.uSpk;
            if (_e6318.x > 0f) {
                let _e6322 = glt;
                let _e6324 = global.uSpk2_;
                let _e6328 = d0_;
                let _e6330 = rpL;
                glt = (_e6322 * mix(1f, _e6324.y, smoothstep(0f, (2f * _e6328), _e6330)));
            }
        }
    }
    let _e6337 = global.uSpk;
    let _e6341 = sh;
    let _e6345 = dw;
    if (((_e6337.x > 0f) && (_e6341 > 0.02f)) && (_e6345 > 0.002f)) {
        {
            let _e6349 = n_7;
            let _e6351 = n_7;
            let _e6357 = hv;
            let _e6359 = hv;
            g0_1 = ((_e6349.xz / vec2(max(_e6351.y, 0.25f))) - (_e6357.xz / vec2(max(_e6359.y, 0.1f))));
            let _e6371 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6371 * 1f))));
            let _e6380 = sp_2;
            let _e6382 = dw;
            fF = smoothstep(1f, 2.2f, (_e6380 / sqrt((9.81f * max(_e6382, 0.0001f)))));
            let _e6390 = global.uSpk;
            let _e6392 = mv;
            let _e6396 = fF;
            va = ((_e6390.z * _e6392) * (1f - (0.4f * _e6396)));
            let _e6401 = g0_1;
            let _e6402 = g0_1;
            let _e6405 = va;
            pr = exp((-(dot(_e6401, _e6402)) / _e6405));
            let _e6409 = pr;
            let _e6410 = global.uSpk;
            let _e6412 = mv;
            let _e6416 = fF;
            pr = (_e6409 * ((_e6410.x * _e6412) * mix(1f, 0.25f, _e6416)));
            let _e6420 = pr;
            if (_e6420 > 0.004f) {
                {
                    let _e6423 = rd_6;
                    let _e6425 = rd_6;
                    vd_6 = (_e6423.xz / vec2(max(length(_e6425.xz), 0.0001f)));
                    let _e6433 = vd_6;
                    let _e6436 = vd_6;
                    vc = vec2<f32>(-(_e6433.y), _e6436.x);
                    let _e6442 = nW;
                    let _e6445 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6442.xz) / max(_e6445.y, 0.05f)));
                    let _e6452 = tS;
                    let _e6453 = global.uFov;
                    let _e6455 = global.uRes;
                    ps = ((_e6452 * _e6453) / _e6455.y);
                    let _e6459 = global.uSpk;
                    let _e6463 = fF;
                    let _e6469 = ps;
                    let _e6473 = stp;
                    let _e6475 = ps;
                    ds = clamp(((_e6459.y * mix(1f, 1.9f, _e6463)) / 1f), (3f * _e6469), (mix(5.5f, 18f, _e6473) * _e6475));
                    let _e6481 = stp;
                    let _e6483 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6481) * _e6483))));
                    let _e6489 = nW;
                    let _e6491 = vd_6;
                    let _e6494 = nW;
                    hs = (-(dot(_e6489.xz, _e6491)) / max(_e6494.y, 0.25f));
                    let _e6500 = rd_6;
                    let _e6503 = hs;
                    let _e6504 = rd_6;
                    ks = max((-(_e6500.y) + (_e6503 * length(_e6504.xz))), 0.12f);
                    let _e6516 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6516));
                    let _e6520 = cs;
                    let _e6521 = ds;
                    cd = (_e6520 / _e6521);
                    let _e6525 = cd;
                    let _e6527 = cd;
                    let _e6529 = ks;
                    dn_1 = (((0.5f * _e6525) * _e6527) * clamp(_e6529, 1f, 2.5f));
                    let _e6535 = global.uShJ;
                    if (_e6535.x > 0f) {
                        let _e6539 = sp_2;
                        let _e6542 = global.uShJ;
                        let _e6546 = ds;
                        local_39 = clamp((((_e6539 * 1f) * _e6542.x) / ((0.4f * _e6546) * 1f)), 1f, 3.5f);
                    } else {
                        local_39 = 1f;
                    }
                    let _e6556 = local_39;
                    sS_1 = _e6556;
                    let _e6558 = ks;
                    ks = max(_e6558, 0.45f);
                    loop {
                        let _e6563 = ph_3;
                        if !((_e6563 < 2i)) {
                            break;
                        }
                        {
                            let _e6570 = global.uTime;
                            let _e6576 = global.uSpk;
                            let _e6580 = ph_3;
                            tt_3 = (((_e6570 - (floor((_e6570 / 600f)) * 600f)) / _e6576.w) + (0.5f * f32(_e6580)));
                            let _e6585 = tt_3;
                            t_11 = fract(_e6585);
                            let _e6588 = tt_3;
                            let _e6592 = ph_3;
                            id_2 = ((floor(_e6588) * 2f) + f32(_e6592));
                            let _e6596 = P_14;
                            let _e6598 = st;
                            let _e6600 = t_11;
                            let _e6603 = global.uSpk;
                            let _e6608 = id_2;
                            let _e6610 = id_2;
                            let _e6613 = hash22_(vec2<f32>(_e6608, (2.9f + _e6610)));
                            q_19 = ((_e6596.xz - (_e6598.yz * ((_e6600 - 0.5f) * _e6603.w))) + (_e6613 * 7f));
                            let _e6619 = id_2;
                            ra = (2.4f * (_e6619 - (floor((_e6619 / 64f)) * 64f)));
                            let _e6627 = ra;
                            rc = cos(_e6627);
                            let _e6630 = ra;
                            rs = sin(_e6630);
                            let _e6633 = rc;
                            let _e6634 = q_19;
                            let _e6637 = rs;
                            let _e6638 = q_19;
                            let _e6642 = rs;
                            let _e6643 = q_19;
                            let _e6646 = rc;
                            let _e6647 = q_19;
                            let _e6652 = cs;
                            c_18 = (vec2<f32>(((_e6633 * _e6634.x) - (_e6637 * _e6638.y)), ((_e6642 * _e6643.x) + (_e6646 * _e6647.y))) / vec2(_e6652));
                            let _e6656 = c_18;
                            ci_1 = floor(_e6656);
                            let _e6659 = rc;
                            let _e6660 = rs;
                            rm = vec2<f32>(_e6659, _e6660);
                            let _e6663 = c_18;
                            let _e6664 = ci_1;
                            cf_1 = ((_e6663 - _e6664) - vec2(0.5f));
                            let _e6670 = ci_1;
                            let _e6671 = id_2;
                            let _e6674 = id_2;
                            let _e6679 = hash22_((_e6670 + vec2<f32>((_e6671 * 1.7f), (_e6674 * 0.61f))));
                            h_9 = _e6679;
                            let _e6681 = ci_1;
                            let _e6683 = id_2;
                            let _e6688 = id_2;
                            let _e6695 = hash22_((_e6681.yx + vec2<f32>(((_e6683 * 0.83f) + 11.3f), ((_e6688 * 1.31f) + 5.7f))));
                            h2_1 = _e6695;
                            let _e6697 = cf_1;
                            let _e6698 = h2_1;
                            cf_1 = (_e6697 - ((_e6698 - vec2(0.5f)) * 0.5f));
                            let _e6705 = rm;
                            let _e6707 = cf_1;
                            let _e6710 = rm;
                            let _e6712 = cf_1;
                            let _e6716 = rm;
                            let _e6718 = cf_1;
                            let _e6721 = rm;
                            let _e6723 = cf_1;
                            let _e6728 = cd;
                            cf_1 = (vec2<f32>(((_e6705.x * _e6707.x) + (_e6710.y * _e6712.y)), ((_e6716.x * _e6718.y) - (_e6721.y * _e6723.x))) * _e6728);
                            let _e6730 = cf_1;
                            let _e6731 = dir_4;
                            let _e6732 = cf_1;
                            let _e6733 = dir_4;
                            let _e6738 = sS_1;
                            cf_1 = (_e6730 - ((_e6731 * dot(_e6732, _e6733)) * (1f - (1f / _e6738))));
                            let _e6743 = h_9;
                            let _e6745 = h_9;
                            hb_1 = (_e6743.y * _e6745.y);
                            let _e6751 = t_11;
                            wt_2 = (1f - abs(((2f * _e6751) - 1f)));
                            let _e6760 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6760));
                            let _e6764 = cf_1;
                            let _e6765 = vc;
                            let _e6767 = wd;
                            let _e6769 = cf_1;
                            let _e6770 = vd_6;
                            let _e6772 = ks;
                            r_7 = length(vec2<f32>((dot(_e6764, _e6765) * _e6767), (dot(_e6769, _e6770) * _e6772)));
                            let _e6777 = pr;
                            let _e6778 = dn_1;
                            let _e6784 = ci_1;
                            let _e6789 = ((_e6784 + vec2(0.5f)) * 0.17f);
                            let _e6790 = id_2;
                            let _e6796 = nz2_(vec3<f32>(_e6789.x, _e6789.y, (_e6790 * 7f)));
                            pc_1 = min(((_e6777 * _e6778) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6796.x)))), 0.9f);
                            let _e6805 = spk;
                            let _e6806 = pc_1;
                            let _e6807 = h_9;
                            let _e6817 = hb_1;
                            let _e6821 = wt_2;
                            let _e6823 = rr_1;
                            let _e6825 = rr_1;
                            let _e6827 = r_7;
                            spk = (_e6805 + vec3((((clamp(((_e6806 - _e6807.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6817))) * _e6821) * smoothstep(_e6823, (0.3f * _e6825), _e6827))));
                        }
                        continuing {
                            let _e6567 = ph_3;
                            ph_3 = (_e6567 + 1i);
                        }
                    }
                    let _e6832 = spk;
                    let _e6833 = sunW;
                    let _e6834 = sh;
                    let _e6836 = global.uSpk2_;
                    let _e6839 = sS_1;
                    spk = (_e6832 * (((_e6833 * _e6834) * _e6836.x) / vec3(_e6839)));
                }
            }
        }
    }
    let _e6843 = refr;
    let _e6844 = refl;
    let _e6845 = F_4;
    let _e6848 = spec;
    let _e6850 = glt;
    col = ((mix(_e6843, _e6844, vec3(_e6845)) + _e6848) + _e6850);
    let _e6853 = bed;
    let _e6855 = F_4;
    bed = (_e6853 * (1f - _e6855));
    let _e6858 = tS;
    let _e6859 = global.uFov;
    let _e6861 = global.uRes;
    px_6 = ((_e6858 * _e6859) / _e6861.y);
    let _e6865 = col;
    let _e6869 = px_6;
    let _e6871 = path0_;
    let _e6876 = vW_1;
    let _e6880 = flm;
    let _e6883 = fsl;
    let _e6890 = ambW;
    let _e6892 = sunW;
    let _e6894 = sh;
    col = (_e6865 + (((((1f - smoothstep(0f, (6f * _e6869), _e6871)) * smoothstep(0.99f, 0.82f, _e6876)) * (1f - max(_e6880, smoothstep(0.5f, 1f, _e6883)))) * 0.1f) * (_e6890 + ((0.15f * _e6892) * _e6894))));
    let _e6899 = stC;
    if (_e6899 > 0f) {
        let _e6902 = col;
        let _e6903 = global.uLpS;
        let _e6905 = stC;
        let _e6907 = ambW;
        let _e6909 = sunW;
        let _e6911 = sh;
        col = (_e6902 + ((_e6903.w * _e6905) * (_e6907 + ((0.15f * _e6909) * _e6911))));
    }
    let _e6916 = global.uJmpT;
    if (_e6916 > 0f) {
        let _e6919 = uvF;
        let _e6920 = textureSample(uTrc, uTrc_s, _e6919);
        local_40 = _e6920.w;
    } else {
        let _e6922 = P_14;
        let _e6924 = dir_4;
        let _e6925 = global.uSimTexel;
        let _e6927 = global.uDomain;
        let _e6930 = jumpAt(_e6922.xz, _e6924, (_e6925.x * _e6927.x));
        local_40 = _e6930;
    }
    let _e6932 = local_40;
    jmp = _e6932;
    let _e6934 = jmp;
    let _e6936 = flA;
    jmp = (_e6934 * (1f - _e6936));
    let _e6939 = st;
    fw = clamp((_e6939.w * 0.9f), 0f, 1f);
    let _e6947 = fw;
    let _e6948 = global.uAirS;
    if (_e6948 > 0f) {
        let _e6953 = air;
        local_41 = smoothstep(0.5f, 0.9f, _e6953);
    } else {
        let _e6955 = air;
        local_41 = (_e6955 * 0.7f);
    }
    let _e6959 = local_41;
    let _e6960 = jmp;
    fmL = max(_e6947, max(_e6959, _e6960));
    let _e6964 = fmL;
    let _e6965 = fc2_;
    let _e6966 = global.uFoamV;
    fm = max(_e6964, (_e6965 * _e6966));
    let _e6975 = global.uChurnS;
    let _e6980 = global.uChurnS;
    let _e6983 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6975)), (0.5f / (4f * _e6980)), _e6983));
    let _e6987 = fmL;
    let _e6990 = gF;
    if ((_e6987 > 0.1f) && (_e6990 > 0f)) {
        let _e6995 = Pf;
        let _e6998 = global.uChurnS;
        let _e6999 = ((_e6995 * 4f) * _e6998);
        let _e7000 = global.uTime;
        let _e7001 = global.uChurnC;
        let _e7008 = nz3_(vec3<f32>(_e6999.x, _e6999.y, ((_e7000 * _e7001) * 2.5f)));
        let _e7009 = gF;
        grain = mix(0.5f, _e7008, _e7009);
    }
    let _e7013 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7013);
    let _e7018 = cvg;
    let _e7021 = global.uSwellC;
    let _e7022 = swell;
    let _e7026 = cvg;
    thr = ((1.08f - (0.95f * _e7018)) - ((_e7021 * (_e7022 - 0.5f)) * _e7026));
    let _e7033 = boil;
    let _e7036 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7033) + (0.25f * _e7036)) + 0.0625f));
    let _e7044 = global.uFoamE;
    ew = (0.14f * _e7044);
    let _e7047 = thr;
    let _e7048 = ew;
    let _e7050 = thr;
    let _e7051 = ew;
    let _e7053 = pat;
    solid = smoothstep((_e7047 - _e7048), (_e7050 + _e7051), _e7053);
    let _e7056 = sp_2;
    let _e7059 = dw;
    let _e7060 = sizeWe(max(_e7056, 0.25f), _e7059);
    let _e7061 = sizeRough(_e7060);
    let _e7063 = global.uFoamW;
    let _e7064 = sp_2;
    fR = (_e7061 * min(1f, (_e7063 / max((_e7064 * 1f), 0.001f))));
    let _e7087 = fmL;
    let _e7088 = fc2_;
    am = clamp(max(_e7087, _e7088), 0f, 1f);
    let _e7094 = global.uChute;
    let _e7098 = Fr;
    let _e7103 = st;
    let _e7107 = sp_2;
    let _e7108 = dw;
    let _e7109 = sizeWe(_e7107, _e7108);
    let _e7110 = sizeRough(_e7109);
    let _e7114 = dw;
    chu = ((((_e7094.x * smoothstep(2f, 4f, _e7098)) * smoothstep(0.05f, 0.75f, _e7103.w)) * _e7110) * smoothstep(0.001f, 0.004f, _e7114));
    let _e7118 = am;
    let _e7119 = air;
    let _e7123 = chu;
    let _e7127 = global.uWeb;
    let _e7129 = global.uWeb5_;
    if (((max(_e7118, _e7119) > 0.05f) && (_e7123 < 0.25f)) && (max(_e7127.w, _e7129.x) > 0f)) {
        {
            let _e7141 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7141 * 1f));
            let _e7146 = global.uFtF;
            let _e7148 = dP;
            let _e7152 = st;
            fL = ((_e7146.x * _e7148) * smoothstep(0.1f, 0.35f, _e7152.w));
            let _e7157 = aT;
            if (_e7157.w < 0f) {
                local_42 = 0f;
            } else {
                let _e7163 = dP;
                let _e7167 = aT;
                let _e7169 = aT;
                local_42 = ((1f - _e7163) * smoothstep(0.7f, 1f, min(_e7167.y, _e7169.x)));
            }
            let _e7175 = local_42;
            gC = _e7175;
            let _e7177 = global.uCov;
            let _e7180 = aT;
            let _e7184 = global.uFoD;
            if ((_e7177 > 0f) && ((_e7180.w >= 0f) || (_e7184.z > 0f))) {
                {
                    let _e7190 = aT;
                    if (_e7190.w < 0f) {
                        let _e7194 = st;
                        local_43 = _e7194.w;
                    } else {
                        let _e7196 = aT;
                        let _e7198 = aT;
                        local_43 = min(_e7196.y, _e7198.x);
                    }
                    let _e7202 = local_43;
                    cS = _e7202;
                    let _e7204 = global.uFoD;
                    let _e7207 = dP;
                    let _e7212 = Fr;
                    tn = ((_e7204.z * (1f - _e7207)) * smoothstep(0.7f, 1.5f, _e7212));
                    let _e7216 = cS;
                    let _e7218 = swell;
                    let _e7223 = boil;
                    let _e7230 = cS;
                    let _e7233 = cS;
                    let _e7242 = tn;
                    cS = (clamp((_e7216 + (((((0.45f * (_e7218 - 0.5f)) + (0.2f * (_e7223 - 0.5f))) * 4f) * _e7230) * (1f - _e7233))), 0f, 1f) * (1f - (0.4f * _e7242)));
                    let _e7246 = aT;
                    if (_e7246.w < 0f) {
                        local_44 = 1f;
                    } else {
                        let _e7251 = cS;
                        local_44 = _e7251;
                    }
                    let _e7253 = local_44;
                    cT = _e7253;
                    let _e7256 = dP;
                    let _e7260 = dP;
                    let _e7262 = cS;
                    let _e7265 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7256), mix(0.85f, 0.95f, _e7260), _e7262) * (1f - _e7265));
                    let _e7270 = cS;
                    let _e7274 = cl_1;
                    let _e7275 = global.uWeb;
                    let _e7278 = global.uWeb2_;
                    let _e7282 = swell;
                    let _e7287 = boil;
                    let _e7291 = fL;
                    let _e7293 = dP;
                    let _e7295 = cl_1;
                    let _e7301 = cS;
                    wd_1 = (((0.56f * _e7270) - 0.01f) + (_e7274 * ((_e7275.w * max(((0.45f + ((_e7278.y * 2f) * _e7282)) * (0.75f + (0.5f * _e7287))), max(_e7291, ((1f - _e7293) * _e7295)))) - (0.55f * _e7301))));
                }
            } else {
                {
                    let _e7308 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7308);
                    let _e7313 = fmL;
                    src = smoothstep(0.75f, 1f, _e7313);
                    let _e7316 = global.uWeb;
                    let _e7318 = am;
                    let _e7320 = global.uFoamT;
                    let _e7322 = fR;
                    let _e7325 = pt_1;
                    let _e7328 = src;
                    let _e7331 = global.uWeb2_;
                    let _e7337 = global.uWeb2_;
                    let _e7341 = swell;
                    let _e7344 = src;
                    let _e7348 = boil;
                    let _e7352 = fL;
                    wd_1 = ((_e7316.w * pow((_e7318 * mix(mix(mix(0.72f, _e7320.z, _e7322), 1.06f, _e7325), 1f, _e7328)), _e7331.x)) * max((mix(1f, (0.45f + ((_e7337.y * 2f) * _e7341)), _e7344) * (0.75f + (0.5f * _e7348))), _e7352));
                    let _e7355 = wd_1;
                    let _e7356 = global.uWeb5_;
                    let _e7358 = global.uWeb5_;
                    let _e7360 = global.uWeb5_;
                    let _e7362 = air;
                    let _e7367 = swell;
                    let _e7372 = boil;
                    let _e7376 = fL;
                    let _e7377 = gC;
                    wd_1 = max(_e7355, ((_e7356.x * smoothstep(_e7358.y, _e7360.z, _e7362)) * max(((0.4f + (0.8f * _e7367)) * (0.75f + (0.5f * _e7372))), max(_e7376, _e7377))));
                    let _e7382 = global.uFoA;
                    if (_e7382.z < 1f) {
                        {
                            let _e7386 = global.uFoA;
                            let _e7388 = global.uFoA;
                            let _e7390 = aM;
                            let _e7392 = swell;
                            let _e7397 = boil;
                            let _e7405 = aM;
                            k_15 = smoothstep(_e7386.x, _e7388.y, (_e7390 + (((0.45f * (_e7392 - 0.5f)) + (0.2f * (_e7397 - 0.5f))) * min(1f, (4f * (1f - _e7405))))));
                            let _e7413 = wd_1;
                            let _e7414 = global.uFoA;
                            let _e7418 = swell;
                            let _e7422 = global.uFoA;
                            let _e7424 = k_15;
                            let _e7425 = k_15;
                            let _e7428 = dP;
                            let _e7432 = st;
                            let _e7436 = gC;
                            wd_1 = min(_e7413, mix((_e7414.z * (0.7f + (0.6f * _e7418))), _e7422.w, max((_e7424 * _e7425), max(((1f - _e7428) * smoothstep(0.3f, 0.9f, _e7432.w)), _e7436))));
                        }
                    }
                }
            }
            let _e7441 = st;
            vf = _e7441.yz;
            let _e7444 = global.uWebS;
            let _e7448 = wd_1;
            let _e7452 = global.uWebC;
            let _e7454 = global.uWebC;
            if ((_e7444.x > 0f) && ((_e7448 * 1f) > (0.00075f * min(_e7452.x, _e7454.y)))) {
                {
                    let _e7460 = global.uWebS;
                    let _e7462 = global.uSimTexel;
                    d3_1 = (_e7460.y * _e7462);
                    let _e7465 = uv_5;
                    let _e7466 = d3_1;
                    let _e7471 = textureSample(uState, uState_s, (_e7465 + vec2<f32>(_e7466.x, 0f)));
                    a1_ = _e7471;
                    let _e7473 = uv_5;
                    let _e7474 = d3_1;
                    let _e7479 = textureSample(uState, uState_s, (_e7473 - vec2<f32>(_e7474.x, 0f)));
                    a2_1 = _e7479;
                    let _e7481 = uv_5;
                    let _e7483 = d3_1;
                    let _e7487 = textureSample(uState, uState_s, (_e7481 + vec2<f32>(0f, _e7483.y)));
                    a3_ = _e7487;
                    let _e7489 = uv_5;
                    let _e7491 = d3_1;
                    let _e7495 = textureSample(uState, uState_s, (_e7489 - vec2<f32>(0f, _e7491.y)));
                    a4_1 = _e7495;
                    let _e7499 = a1_;
                    let _e7501 = a2_1;
                    let _e7503 = a3_;
                    let _e7505 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7499.x, _e7501.x, _e7503.x, _e7505.x));
                    let _e7510 = st;
                    let _e7514 = a1_;
                    let _e7516 = w4_;
                    let _e7520 = a2_1;
                    let _e7522 = w4_;
                    let _e7526 = a3_;
                    let _e7528 = w4_;
                    let _e7532 = a4_1;
                    let _e7534 = w4_;
                    let _e7539 = w4_;
                    vf = ((((((_e7510.yz * 2f) + (_e7514.yz * _e7516.x)) + (_e7520.yz * _e7522.y)) + (_e7526.yz * _e7528.z)) + (_e7532.yz * _e7534.w)) / vec2((2f + dot(_e7539, vec4(1f)))));
                    let _e7546 = a1_;
                    let _e7548 = a2_1;
                    let _e7551 = w4_;
                    let _e7554 = w4_;
                    let _e7556 = (((_e7546.yz - _e7548.yz) * _e7551.x) * _e7554.y);
                    let _e7557 = a3_;
                    let _e7559 = a4_1;
                    let _e7562 = w4_;
                    let _e7565 = w4_;
                    let _e7567 = (((_e7557.yz - _e7559.yz) * _e7562.z) * _e7565.w);
                    let _e7575 = global.uWebS;
                    let _e7578 = global.uSimTexel;
                    let _e7581 = global.uDomain;
                    let _e7587 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7556.x, _e7556.y, _e7567.x, _e7567.y)) / (((2f * _e7575.y) * _e7578.x) * _e7581.x)) * 0.5f) * _e7587.z);
                    let _e7591 = vf;
                    let _e7593 = global.uWebS;
                    let _e7595 = pull;
                    vf = (_e7591 * min(1f, (_e7593.x / max(_e7595, 0.001f))));
                }
            }
            let _e7601 = wd_1;
            wdA = _e7601;
            let _e7603 = global.uTorn;
            if (_e7603.x > 0f) {
                let _e7609 = global.uTorn;
                let _e7612 = global.uTorn;
                let _e7614 = cT;
                let _e7616 = aT;
                if (_e7616.w < 0f) {
                    local_45 = 1f;
                } else {
                    let _e7622 = global.uTorE;
                    let _e7624 = global.uTorE;
                    let _e7626 = aT;
                    let _e7628 = aT;
                    let _e7632 = global.uTorE;
                    local_45 = mix(1f, smoothstep(_e7622.x, _e7624.y, min(_e7626.y, _e7628.x)), _e7632.z);
                }
                let _e7636 = local_45;
                kT = (1f - (smoothstep((0.6f * _e7609.y), _e7612.y, _e7614) * _e7636));
            }
            loop {
                let _e7641 = ph_4;
                if !((_e7641 < 2i)) {
                    break;
                }
                {
                    let _e7648 = ph_4;
                    if (_e7648 == 0i) {
                        let _e7651 = global.uWebC;
                        local_46 = _e7651.x;
                    } else {
                        let _e7653 = global.uWebC;
                        local_46 = _e7653.y;
                    }
                    let _e7656 = local_46;
                    wF = _e7656;
                    let _e7658 = wdA;
                    wd_1 = _e7658;
                    let _e7659 = global.uTorn;
                    let _e7663 = cT;
                    let _e7664 = global.uTorn;
                    if ((_e7659.x > 0f) && (_e7663 < _e7664.y)) {
                        let _e7668 = cT;
                        local_47 = (_e7668 < 0.01f);
                    } else {
                        let _e7671 = wd_1;
                        let _e7675 = wF;
                        local_47 = ((_e7671 * 1f) < (0.00075f * _e7675));
                    }
                    let _e7679 = local_47;
                    if _e7679 {
                        continue;
                    }
                    let _e7680 = global.uTime;
                    let _e7681 = global.uWeb;
                    let _e7685 = ph_4;
                    tt_4 = ((_e7680 / _e7681.z) + (0.5f * f32(_e7685)));
                    let _e7690 = tt_4;
                    t_12 = fract(_e7690);
                    let _e7693 = tt_4;
                    let _e7697 = ph_4;
                    id_3 = ((floor(_e7693) * 2f) + f32(_e7697));
                    let _e7703 = t_12;
                    wt_3 = (1f - abs(((2f * _e7703) - 1f)));
                    let _e7710 = wF;
                    let _e7711 = global.uWeb;
                    wG = (_e7710 * _e7711.y);
                    let _e7715 = Pf;
                    let _e7716 = vf;
                    let _e7717 = global.uOneSheet;
                    if (_e7717 > 0.5f) {
                        let _e7722 = sp_2;
                        local_48 = min(1f, (0.25f / max(_e7722, 0.001f)));
                    } else {
                        local_48 = 1f;
                    }
                    let _e7729 = local_48;
                    let _e7731 = t_12;
                    let _e7734 = global.uWeb;
                    let _e7739 = id_3;
                    let _e7741 = id_3;
                    let _e7744 = hash22_(vec2<f32>(_e7739, (3.7f + _e7741)));
                    q_20 = ((_e7715 - ((_e7716 * _e7729) * ((_e7731 - 0.5f) * _e7734.z))) + (_e7744 * 9f));
                    let _e7749 = q_20;
                    q0_1 = _e7749;
                    let _e7753 = wd_1;
                    let _e7756 = wF;
                    let _e7764 = wF;
                    let _e7765 = global.uTorn;
                    let _e7772 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7753 * 1f) / (_e7756 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7764 * max(_e7765.z, 0.001f)))), _e7772);
                    let _e7775 = th_1;
                    if (_e7775 <= 0f) {
                        continue;
                    }
                    let _e7778 = q_20;
                    let _e7779 = global.uWeb3_;
                    let _e7781 = wF;
                    let _e7783 = q_20;
                    let _e7786 = wF;
                    let _e7787 = ((_e7783 * 0.55f) * _e7786);
                    let _e7788 = global.uTime;
                    let _e7791 = id_3;
                    let _e7796 = nfb2_(vec3<f32>(_e7787.x, _e7787.y, ((_e7788 * 0.35f) + _e7791)));
                    q_20 = (_e7778 + ((_e7779.x / _e7781) * (_e7796 - vec2(0.375f))));
                    let _e7802 = px_6;
                    let _e7803 = rd_6;
                    pv = (_e7802 / max(abs(_e7803.y), 0.05f));
                    let _e7810 = px_6;
                    let _e7811 = rd_6;
                    pg_2 = (_e7810 / sqrt(max(abs(_e7811.y), 0.05f)));
                    let _e7822 = pg_2;
                    let _e7823 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7822 * _e7823)));
                    let _e7831 = pg_2;
                    let _e7832 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7831 * _e7832) * 3.2f)));
                    let _e7841 = pv;
                    let _e7842 = wF;
                    let _e7846 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7841 * _e7842)) * (1f - _e7846));
                    let _e7850 = far;
                    let _e7853 = pg_2;
                    let _e7854 = wF;
                    let _e7858 = kT;
                    gf = max(_e7850, smoothstep(0.015f, 0.05f, ((_e7853 * _e7854) * mix(1f, 0.35f, _e7858))));
                    e_9 = 0.27f;
                    let _e7866 = e_9;
                    e0_3 = _e7866;
                    let _e7868 = kT;
                    if (_e7868 < 1f) {
                        let _e7871 = far;
                        if (_e7871 < 1f) {
                            let _e7874 = q_20;
                            let _e7875 = wF;
                            let _e7877 = lcT((_e7874 * _e7875));
                            let _e7879 = far;
                            local_49 = mix(_e7877, 0.284f, _e7879);
                        } else {
                            local_49 = 0.284f;
                        }
                        let _e7883 = local_49;
                        let _e7887 = near;
                        if (_e7887 > 0f) {
                            let _e7891 = q_20;
                            let _e7892 = wG;
                            let _e7894 = lcT((_e7891 * _e7892));
                            let _e7895 = near;
                            local_50 = mix(0.25f, _e7894, _e7895);
                        } else {
                            local_50 = 0.25f;
                        }
                        let _e7899 = local_50;
                        let _e7901 = ((_e7883 * 0.62f) + (0.38f * _e7899));
                        e0_3 = _e7901;
                        e_9 = _e7901;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e7906 = kT;
                    if (_e7906 > 0f) {
                        {
                            let _e7909 = wF;
                            let _e7910 = global.uTorn;
                            fT = (_e7909 * _e7910.x);
                            let _e7914 = id_3;
                            i4_ = (_e7914 * 4f);
                            let _e7918 = q0_1;
                            let _e7919 = fT;
                            let _e7921 = global.uTorS;
                            let _e7924 = global.uTorS;
                            qt = ((_e7918 * _e7919) * vec2<f32>(_e7921.x, (1f / _e7924.x)));
                            let _e7934 = pv;
                            let _e7935 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7934 * _e7935) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7945 = qt;
                            let _e7946 = i4_;
                            let _e7950 = nz2_(vec3<f32>(_e7945.x, _e7945.y, _e7946));
                            let _e7952 = qt;
                            let _e7957 = ((_e7952 * 2.6f) + vec2(7f));
                            let _e7958 = i4_;
                            let _e7964 = nz2_(vec3<f32>(_e7957.x, _e7957.y, (_e7958 + 1f)));
                            let _e7966 = qt;
                            let _e7971 = ((_e7966 * 6.3f) + vec2(3f));
                            let _e7972 = i4_;
                            let _e7978 = nz2_(vec3<f32>(_e7971.x, _e7971.y, (_e7972 + 2f)));
                            let _e7980 = qt;
                            let _e7985 = ((_e7980 * 15f) + vec2(5f));
                            let _e7986 = i4_;
                            let _e7992 = nz2_(vec3<f32>(_e7985.x, _e7985.y, (_e7986 + 3f)));
                            tn_1 = vec4<f32>(_e7950.x, _e7964.x, _e7978.x, _e7992.x);
                            let _e7996 = tn_1;
                            let _e7999 = tn_1;
                            let _e8008 = mix(_e7996.xy, abs(((2f * _e7999.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8008.x;
                            tn_1.y = _e8008.y;
                            let _e8015 = tn_1;
                            let _e8021 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8015, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8021), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8031 = e_9;
                            let _e8033 = er;
                            let _e8035 = kT;
                            e_9 = mix(_e8031, (0.56f * _e8033), _e8035);
                            let _e8038 = cT;
                            let _e8040 = er;
                            let _e8042 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8038) - _e8040) / _e8042.z), 0f, 1f);
                            let _e8049 = global.uTorS;
                            if (_e8049.y > 0f) {
                                let _e8053 = cT;
                                local_51 = sqrt(min((_e8053 / 0.6f), 1f));
                            } else {
                                local_51 = 1f;
                            }
                            let _e8061 = local_51;
                            thn = _e8061;
                            let _e8063 = global.uTorS;
                            let _e8065 = thn;
                            let _e8067 = cS_1;
                            let _e8068 = cT;
                            let _e8069 = fd;
                            let _e8075 = wt_3;
                            let _e8078 = th_1;
                            sV = ((((_e8063.y * _e8065) * mix(_e8067, _e8068, _e8069.x)) * smoothstep(0.15f, 0.85f, _e8075)) * min(_e8078, 1f));
                            let _e8082 = global.uTorn;
                            let _e8084 = cS_1;
                            let _e8086 = global.uTorn;
                            let _e8088 = cT;
                            let _e8090 = fd;
                            let _e8094 = global.uTorS;
                            let _e8096 = thn;
                            let _e8099 = global.uTorS;
                            let _e8106 = wt_3;
                            let _e8109 = th_1;
                            sT = (((mix((_e8082.w * _e8084), (_e8086.w * _e8088), _e8090.x) * mix(1f, (_e8094.w * _e8096), step(0.001f, _e8099.y))) * smoothstep(0.15f, 0.85f, _e8106)) * min(_e8109, 1f));
                        }
                    }
                    let _e8113 = fine;
                    if (_e8113 > 0f) {
                        let _e8116 = e_9;
                        let _e8117 = q_20;
                        let _e8118 = wG;
                        let _e8122 = lcT(((_e8117 * _e8118) * 3.2f));
                        let _e8127 = fine;
                        e_9 = (_e8116 + (((_e8122 - 0.25f) * 0.16f) * _e8127));
                    }
                    let _e8130 = wd_1;
                    let _e8131 = th_1;
                    let _e8133 = wt_3;
                    let _e8134 = kT;
                    wd_1 = (_e8130 * (_e8131 * mix(1f, _e8133, _e8134)));
                    let _e8140 = px_6;
                    let _e8142 = wF;
                    let _e8146 = pv;
                    let _e8148 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8140) * _e8142)), ((0.35f * _e8146) * _e8148)), 0.28f);
                    let _e8154 = aw;
                    let _e8156 = far;
                    aw = mix(_e8154, 0.28f, _e8156);
                    let _e8158 = global.uTorn;
                    if (_e8158.x > 0f) {
                        let _e8162 = global.uTorn;
                        let _e8164 = global.uTorn;
                        let _e8168 = cT;
                        local_52 = smoothstep(_e8162.y, (_e8164.y + 0.2f), _e8168);
                    } else {
                        local_52 = 1f;
                    }
                    let _e8172 = local_52;
                    kB_1 = _e8172;
                    let _e8174 = global.uWebB;
                    let _e8177 = wd_1;
                    let _e8181 = kB_1;
                    if (((_e8174 > 0f) && (_e8177 < 0.6f)) && (_e8181 > 0f)) {
                        {
                            let _e8185 = q0_1;
                            let _e8186 = q_20;
                            let _e8187 = global.uFoamT;
                            let _e8191 = wF;
                            let _e8193 = global.uWebB;
                            let _e8201 = wF;
                            let _e8202 = global.uWebB;
                            let _e8206 = pg_2;
                            let _e8211 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8185, _e8186, vec2(_e8187.w)) * _e8191) * _e8193) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8201 * _e8202) * 32f) * _e8206)), 0f));
                            cb = _e8211;
                            let _e8213 = wd_1;
                            let _e8215 = kB_1;
                            let _e8219 = wd_1;
                            let _e8223 = global.uFoamT;
                            if (_e8223.w > 0f) {
                                let _e8230 = cb;
                                local_53 = smoothstep(0.1f, 0.4f, (1.5f * _e8230.x));
                            } else {
                                let _e8236 = cb;
                                local_53 = smoothstep(0.3f, 0.5f, _e8236.z);
                            }
                            let _e8240 = local_53;
                            wd_1 = (_e8213 * (1f - ((_e8215 * (1f - smoothstep(0.25f, 0.6f, _e8219))) * _e8240)));
                        }
                    }
                    let _e8244 = aw;
                    let _e8246 = aw;
                    let _e8247 = wd_1;
                    let _e8248 = e_9;
                    wc = smoothstep(-(_e8244), _e8246, (_e8247 - _e8248));
                    let _e8252 = e_9;
                    let _e8256 = wF;
                    let _e8263 = wd_1;
                    ed_1 = mix(_e8252, 0.38f, (max((1f - (7f / _e8256)), 0f) * smoothstep(0.4f, 0.8f, _e8263)));
                    let _e8268 = webH;
                    let _e8269 = wt_3;
                    let _e8272 = wd_1;
                    let _e8273 = ed_1;
                    webH = (_e8268 + (_e8269 * smoothstep(0f, 0.6f, (_e8272 - _e8273))));
                    let _e8278 = wd_1;
                    vl = clamp(((_e8278 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8287 = webD;
                    let _e8288 = wt_3;
                    let _e8289 = wd_1;
                    let _e8290 = ed_1;
                    let _e8292 = global.uMw;
                    let _e8294 = th_1;
                    let _e8299 = vl;
                    let _e8300 = vl;
                    let _e8304 = wd_1;
                    let _e8310 = far;
                    webD = (_e8287 + (_e8288 * mix(max(((_e8289 - _e8290) + (_e8292.y * _e8294)), 0f), (((_e8299 * _e8300) / 1.12f) + max((_e8304 - 0.55f), 0f)), _e8310)));
                    let _e8314 = global.uGrn;
                    if (_e8314.x > 0f) {
                        {
                            let _e8320 = wd_1;
                            let _e8321 = e_9;
                            let _e8324 = global.uGrn;
                            let _e8326 = wd_1;
                            let _e8331 = far;
                            let _e8333 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8320 - _e8321)) / max(mix(min(_e8324.z, (_e8326 + 0.01f)), 0.28f, _e8331), _e8333))), 0f, 1f);
                            let _e8341 = cv_1;
                            let _e8342 = sT;
                            let _e8343 = kT;
                            cv_1 = mix(_e8341, _e8342, _e8343);
                            let _e8345 = cv_1;
                            let _e8348 = gf;
                            if ((_e8345 > 0f) && (_e8348 < 1f)) {
                                {
                                    let _e8354 = kT;
                                    let _e8356 = pg_2;
                                    let _e8358 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8354) / _e8356), _e8358.y));
                                    let _e8363 = L_3;
                                    f1_2 = exp2(floor(_e8363));
                                    let _e8367 = L_3;
                                    ff_1 = fract(_e8367);
                                    let _e8371 = f1_2;
                                    let _e8373 = pg_2;
                                    let _e8377 = kT;
                                    lo_5 = (log2(((32f * _e8371) * _e8373)) - (1.3f * _e8377));
                                    let _e8381 = global.uSunD;
                                    sd_2 = normalize(_e8381.xz);
                                    let _e8385 = q0_1;
                                    let _e8386 = sd_2;
                                    let _e8388 = q0_1;
                                    let _e8389 = sd_2;
                                    let _e8392 = sd_2;
                                    qg = vec2<f32>(dot(_e8385, _e8386), dot(_e8388, vec2<f32>(-(_e8389.y), _e8392.x)));
                                    let _e8398 = qg;
                                    let _e8399 = f1_2;
                                    let _e8404 = lo_5;
                                    let _e8407 = textureSampleLevel(uLc, uLc_s, ((_e8398 * _e8399) / vec2(32f)), max(_e8404, 0f));
                                    ta = _e8407;
                                    let _e8409 = qg;
                                    let _e8410 = f1_2;
                                    let _e8418 = lo_5;
                                    let _e8423 = textureSampleLevel(uLc, uLc_s, (((_e8409 * _e8410) / vec2(16f)) + vec2(0.37f)), max((_e8418 + 1f), 0f));
                                    tb = _e8423;
                                    let _e8425 = cv_1;
                                    cu = vec2((_e8425 * 1.25f));
                                    let _e8432 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8432));
                                    let _e8440 = cu;
                                    let _e8441 = ta;
                                    let _e8443 = tb;
                                    let _e8453 = ta;
                                    let _e8455 = tb;
                                    let _e8463 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8440 - vec2<f32>(_e8441.z, _e8443.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8453.y, _e8455.y))), vec2(1f), _e8463));
                                    let _e8467 = on_1;
                                    let _e8469 = on_1;
                                    let _e8471 = ff_1;
                                    let _e8473 = cv_1;
                                    let _e8474 = gf;
                                    wc = mix(mix(_e8467.x, _e8469.y, _e8471), _e8473, _e8474);
                                    let _e8476 = gRd;
                                    let _e8477 = wt_3;
                                    let _e8479 = gf;
                                    let _e8482 = ta;
                                    let _e8484 = tb;
                                    let _e8486 = ff_1;
                                    gRd = (_e8476 + (((_e8477 * (1f - _e8479)) * (mix(_e8482.w, _e8484.w, _e8486) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8494 = cv_1;
                                wc = _e8494;
                            }
                        }
                    }
                    let _e8495 = webC;
                    let _e8496 = wt_3;
                    let _e8498 = kT;
                    let _e8500 = wc;
                    let _e8504 = th_1;
                    webC = (_e8495 + ((mix(_e8496, 1f, _e8498) * _e8500) * smoothstep(0f, 0.3f, _e8504)));
                    let _e8508 = webT;
                    let _e8509 = kT;
                    let _e8510 = sV;
                    let _e8512 = sV;
                    let _e8514 = wc;
                    let _e8518 = sT;
                    webT = (_e8508 + (_e8509 * (_e8510 + (((1f - _e8512) * _e8514) * (0.8f + (0.35f * _e8518))))));
                    let _e8525 = q_20;
                    let _e8526 = global.uSunD;
                    let _e8531 = wF;
                    qs_1 = (_e8525 + ((normalize(_e8526.xz) * 0.105f) / vec2(_e8531)));
                    let _e8536 = qs_1;
                    let _e8537 = wF;
                    let _e8539 = lcT((_e8536 * _e8537));
                    let _e8543 = near;
                    if (_e8543 > 0f) {
                        let _e8547 = qs_1;
                        let _e8548 = wG;
                        let _e8550 = lcT((_e8547 * _e8548));
                        let _e8551 = near;
                        local_54 = mix(0.25f, _e8550, _e8551);
                    } else {
                        local_54 = 0.25f;
                    }
                    let _e8555 = local_54;
                    es = ((_e8539 * 0.62f) + (0.38f * _e8555));
                    let _e8559 = webR;
                    let _e8560 = wt_3;
                    let _e8561 = es;
                    let _e8562 = e0_3;
                    let _e8566 = kT;
                    webR = (_e8559 + ((_e8560 * (_e8561 - _e8562)) * (1f - _e8566)));
                }
                continuing {
                    let _e7645 = ph_4;
                    ph_4 = (_e7645 + 1i);
                }
            }
        }
    }
    let _e8570 = global.uMw;
    let _e8572 = global.uMw;
    if (_e8572.w < 0f) {
        let _e8576 = global.uMwL;
        let _e8578 = global.uMwL;
        let _e8580 = am;
        let _e8581 = air;
        local_55 = smoothstep(_e8576.x, _e8578.y, max(_e8580, _e8581));
    } else {
        let _e8584 = global.uMw;
        let _e8586 = global.uMw;
        let _e8590 = air;
        let _e8592 = jmp;
        let _e8598 = sp_2;
        local_55 = (smoothstep(_e8584.w, (_e8586.w + 0.35f), max(_e8590, (0.9f * _e8592))) * smoothstep(0.08f, 0.35f, (_e8598 * 1f)));
    }
    let _e8604 = local_55;
    let _e8607 = sp_2;
    let _e8616 = global.uChute;
    let _e8620 = Fr;
    let _e8625 = st;
    mwA = ((_e8570.x * max(_e8604, smoothstep(0.12f, 0.45f, (_e8607 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8616.x * smoothstep(2f, 4f, _e8620)) * smoothstep(0.05f, 0.75f, _e8625.w)))));
    let _e8634 = global.uMw;
    let _e8637 = webD;
    let _e8640 = global.uFtF;
    let _e8644 = dw;
    let _e8651 = aM;
    let _e8656 = vN_1;
    let _e8659 = vN_1;
    let _e8670 = am;
    let _e8671 = air;
    let _e8676 = global.uMwT;
    let _e8678 = gRd;
    mwC = (1f - exp(((((-(_e8634.z) * _e8637) * (1f + (((_e8640.y * smoothstep(0.08f, 0.25f, (_e8644 * 1f))) * smoothstep(0.6f, 0.9f, _e8651)) * smoothstep(0.2f, 0.55f, (length(_e8656.xz) / max(_e8659.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8670, _e8671))) * max((1f + (_e8676.w * _e8678)), 0.15f))));
    let _e8689 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8689);
    let _e8691 = global.uFoamT;
    let _e8693 = fR;
    let _e8695 = webC;
    let _e8698 = global.uFoamT;
    let _e8701 = webD;
    let _e8702 = global.uMw;
    let _e8714 = sp_2;
    wT_1 = ((((_e8691.x * _e8693) * _e8695) * (1f - exp((-(_e8698.y) * max((_e8701 - _e8702.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8714 * 1f))));
    let _e8721 = mwA;
    if (_e8721 > 0f) {
        let _e8724 = webC;
        let _e8725 = mwC;
        let _e8726 = mwA;
        webC = mix(_e8724, _e8725, _e8726);
    }
    let _e8730 = webC;
    let _e8733 = wT_1;
    let _e8737 = webT;
    webC = max((1f - ((1f - _e8730) * (1f - _e8733))), min(_e8737, 1.3f));
    let _e8747 = chu;
    if (_e8747 > 0.02f) {
        {
            let _e8750 = global.uChV;
            let _e8754 = global.uChF;
            fl = ((_e8750.x > 0f) && (_e8754 > 0f));
            let _e8768 = fl;
            if _e8768 {
                {
                    let _e8769 = P_14;
                    let _e8771 = st;
                    let _e8773 = dir_4;
                    let _e8774 = px_6;
                    let _e8777 = global.uChute;
                    let _e8781 = chFlow(_e8769.xz, _e8771.yz, _e8773, (_e8774 * 1f), (_e8777.y / 1f));
                    cv2_ = _e8781;
                    let _e8783 = global.uChTk;
                    let _e8785 = gChB;
                    let _e8788 = global.uChTk;
                    let _e8790 = cv2_;
                    v_5 = ((0.5f + (_e8783.x * _e8785)) + (_e8788.y * _e8790.x));
                }
            }
            let _e8806 = px_6;
            let _e8807 = rd_6;
            pgc = (_e8806 / sqrt(max(abs(_e8807.y), 0.05f)));
            let _e8818 = pgc;
            let _e8819 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8818 * _e8819.y) * 3f)));
            loop {
                let _e8829 = ph_5;
                if !((_e8829 < 2i)) {
                    break;
                }
                {
                    let _e8836 = global.uTime;
                    let _e8837 = T;
                    let _e8840 = ph_5;
                    tt_5 = ((_e8836 / _e8837) + (0.5f * f32(_e8840)));
                    let _e8845 = tt_5;
                    t_13 = fract(_e8845);
                    let _e8848 = tt_5;
                    let _e8852 = ph_5;
                    id_4 = ((floor(_e8848) * 2f) + f32(_e8852));
                    let _e8858 = t_13;
                    wt_4 = (1f - abs(((2f * _e8858) - 1f)));
                    let _e8865 = id_4;
                    let _e8867 = id_4;
                    let _e8870 = hash22_(vec2<f32>(_e8865, (5.3f + _e8867)));
                    of_ = (_e8870 * 9f);
                    let _e8874 = P_14;
                    let _e8876 = st;
                    let _e8878 = t_13;
                    let _e8881 = T;
                    let _e8885 = of_;
                    let _e8887 = global.uChute;
                    q_21 = (((_e8874.xz - (_e8876.yz * ((_e8878 - 0.5f) * _e8881))) + _e8885) * _e8887.y);
                    let _e8891 = P_14;
                    let _e8894 = st;
                    let _e8897 = t_13;
                    let _e8900 = T;
                    let _e8904 = of_;
                    qr_1 = ((_e8891.xz - ((1.5f * _e8894.yz) * ((_e8897 - 0.5f) * _e8900))) + _e8904);
                    let _e8907 = global.uChV;
                    let _e8911 = global.uChD;
                    if ((_e8907.x <= 0f) && (_e8911 > 0f)) {
                        {
                            let _e8916 = pgc;
                            let _e8921 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8916 * 1f)), 8f, _e8921)) + 0.5f)));
                            let _e8929 = P_14;
                            let _e8931 = st;
                            let _e8933 = t_13;
                            let _e8936 = T;
                            let _e8940 = of_;
                            let _e8944 = r_8;
                            qd = ((((_e8929.xz - (_e8931.yz * ((_e8933 - 0.5f) * _e8936))) + _e8940) * 1f) * _e8944);
                            let _e8947 = qd;
                            let _e8948 = r_8;
                            let _e8953 = lcR(_e8947, floor((log2(_e8948) + 0.5f)));
                            let _e8955 = r_8;
                            let _e8957 = pgc;
                            let _e8964 = textureSampleLevel(uLc, uLc_s, _e8953, max(log2((((32f * _e8955) * _e8957) * 1f)), 0f));
                            tc = _e8964;
                            let _e8966 = ph_5;
                            if (_e8966 == 0i) {
                                {
                                    let _e8969 = tc;
                                    ia_1 = _e8969.z;
                                    let _e8971 = tc;
                                    ga = _e8971.y;
                                    let _e8973 = wt_4;
                                    wa = _e8973;
                                }
                            } else {
                                {
                                    let _e8974 = tc;
                                    ib = _e8974.z;
                                    let _e8976 = tc;
                                    gb_2 = _e8976.y;
                                }
                            }
                        }
                    }
                    let _e8978 = fl;
                    if !(_e8978) {
                        k_16 = -2i;
                        loop {
                            let _e8982 = k_16;
                            if !((_e8982 < 3i)) {
                                break;
                            }
                            let _e8989 = v_5;
                            let _e8990 = wt_4;
                            let _e8993 = q_21;
                            let _e8994 = dir_4;
                            let _e8995 = k_16;
                            let _e9000 = (_e8993 + ((_e8994 * f32(_e8995)) * 1.3f));
                            let _e9001 = global.uTime;
                            let _e9007 = nz3_(vec3<f32>(_e9000.x, _e9000.y, (_e9001 * 0.8f)));
                            v_5 = (_e8989 + ((_e8990 * 0.2f) * _e9007));
                            continuing {
                                let _e8986 = k_16;
                                k_16 = (_e8986 + 1i);
                            }
                        }
                    }
                    let _e9010 = fk;
                    let _e9011 = wt_4;
                    fk = (_e9010 + (_e9011 * 0.5f));
                    let _e9015 = fn_;
                    if (_e9015 > 0f) {
                        let _e9018 = fk;
                        let _e9019 = wt_4;
                        let _e9020 = fn_;
                        let _e9022 = q_21;
                        let _e9025 = dir_4;
                        let _e9028 = ((_e9022 * 3f) + (_e9025 * 0.4f));
                        let _e9029 = global.uTime;
                        let _e9035 = nz3_(vec3<f32>(_e9028.x, _e9028.y, (_e9029 * 2f)));
                        fk = (_e9018 + ((_e9019 * _e9020) * (_e9035 - 0.5f)));
                    }
                    let _e9040 = rl;
                    let _e9041 = wt_4;
                    let _e9042 = qr_1;
                    let _e9043 = dir_4;
                    let _e9045 = global.uChute;
                    let _e9048 = qr_1;
                    let _e9049 = dir_4;
                    let _e9052 = dir_4;
                    let _e9056 = global.uChute;
                    let _e9061 = id_4;
                    let _e9063 = nz3_(vec3<f32>((dot(_e9042, _e9043) * _e9045.w), ((dot(_e9048, vec2<f32>(-(_e9049.y), _e9052.x)) * _e9056.w) * 0.35f), _e9061));
                    rl = (_e9040 + (_e9041 * _e9063));
                }
                continuing {
                    let _e8833 = ph_5;
                    ph_5 = (_e8833 + 1i);
                }
            }
            let _e9066 = v_5;
            let _e9067 = global.uOneSheet;
            if (_e9067 > 0.5f) {
                local_56 = 0.42f;
            } else {
                local_56 = 0.18f;
            }
            let _e9073 = local_56;
            let _e9074 = fk;
            let _e9080 = rl;
            d_21 = ((_e9066 + (_e9073 * (_e9074 - 0.5f))) + (0.22f * (_e9080 - 0.5f)));
            let _e9086 = global.uChB;
            let _e9088 = global.uChB;
            let _e9090 = global.uChB;
            let _e9093 = d_21;
            let _e9095 = st;
            let _e9103 = global.uChB;
            let _e9107 = dw;
            let _e9115 = global.uChV;
            if (_e9115.x > 0f) {
                local_57 = 0f;
            } else {
                let _e9121 = global.uFoD;
                let _e9127 = dw;
                local_57 = ((0.12f * _e9121.z) * (1f - smoothstep(0.08f, 0.25f, (_e9127 * 1f))));
            }
            let _e9134 = local_57;
            cv_2 = smoothstep(_e9086.x, (_e9088.x + _e9090.y), (((_e9093 + (0.45f * (min(_e9095.w, 0.8f) - 0.8f))) + (_e9103.z * (smoothstep(0.006f, 0.05f, (_e9107 * 1f)) - 0.6f))) - _e9134));
            let _e9138 = global.uChV;
            if (_e9138.x > 0f) {
                {
                    let _e9142 = fl;
                    if !(_e9142) {
                        let _e9144 = P_14;
                        let _e9145 = px_6;
                        let _e9148 = chVeil(_e9144, (_e9145 * 1f));
                        cv2_ = _e9148;
                    }
                    let _e9152 = global.uChV;
                    let _e9156 = cv_2;
                    let _e9158 = global.uChV;
                    let _e9160 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9152.x + 0.25f), _e9156) + (_e9158.z * _e9160.x)), 0f, 2f))));
                    let _e9172 = global.uChV;
                    let _e9174 = cv2_;
                    vL = max((1f + (_e9172.z * _e9174.y)), 0f);
                    let _e9182 = vL;
                    let _e9185 = global.uChV;
                    let _e9187 = global.uChV;
                    let _e9191 = vC;
                    let _e9192 = vL;
                    let _e9201 = chu;
                    chL = mix(1f, pow((_e9182 * mix(0.5f, 1f, smoothstep(_e9185.y, (_e9187.y + 0.75f), (_e9191 * _e9192)))), 1.25f), smoothstep(0f, 0.25f, _e9201));
                    let _e9204 = vC;
                    cv_2 = pow(_e9204, 1.25f);
                    let _e9207 = global.uChN;
                    if (_e9207.x > 0f) {
                        {
                            let _e9211 = gChN;
                            let _e9214 = vC;
                            N = (_e9211 * smoothstep(0.1f, 0.7f, _e9214));
                            let _e9220 = cv_2;
                            let _e9222 = global.uChF;
                            if (_e9222 > 0f) {
                                let _e9225 = global.uChN;
                                let _e9230 = st;
                                local_58 = mix(_e9225.y, 1f, smoothstep(0.35f, 0.75f, _e9230.w));
                            } else {
                                let _e9234 = global.uChN;
                                local_58 = _e9234.y;
                            }
                            let _e9237 = local_58;
                            let _e9238 = global.uChN;
                            let _e9244 = N;
                            c_19 = (1f - ((1f - (_e9220 * mix(1f, _e9237, _e9238.x))) * (1f - _e9244)));
                            let _e9249 = chL;
                            let _e9250 = gChF;
                            let _e9251 = N;
                            let _e9252 = c_19;
                            chL = mix(_e9249, _e9250, (_e9251 / max(_e9252, 0.001f)));
                            let _e9257 = c_19;
                            cv_2 = _e9257;
                        }
                    }
                    let _e9258 = global.uShJ;
                    if (_e9258.w > 0f) {
                        {
                            let _e9262 = chL;
                            let _e9263 = global.uShJ;
                            l1_ = max(_e9262, _e9263.w);
                            let _e9267 = cv_2;
                            let _e9268 = chL;
                            let _e9269 = l1_;
                            cv_2 = (_e9267 * (_e9268 / _e9269));
                            let _e9272 = l1_;
                            chL = _e9272;
                        }
                    }
                    let _e9273 = global.uShJ;
                    if (_e9273.y > 0f) {
                        let _e9277 = cv_2;
                        let _e9278 = st;
                        let _e9280 = dw;
                        let _e9281 = chThk(_e9278.w, _e9280);
                        cv_2 = (_e9277 * _e9281);
                    }
                }
            } else {
                let _e9283 = global.uChD;
                if (_e9283 > 0f) {
                    {
                        let _e9291 = cv_2;
                        let _e9296 = ia_1;
                        let _e9297 = ib;
                        let _e9306 = ga;
                        let _e9307 = gb_2;
                        let _e9316 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9291) - 0.05f)) - vec2<f32>(_e9296, _e9297))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9306, _e9307))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9316))));
                        let _e9322 = on_2;
                        let _e9324 = on_2;
                        let _e9326 = wa;
                        cv_2 = mix(_e9322.y, _e9324.x, _e9326);
                    }
                }
            }
            let _e9330 = chu;
            ck = smoothstep(0f, 0.25f, _e9330);
            let _e9335 = d_21;
            let _e9341 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9335 - 0.5f))) + (0.6f * _e9341.x)), 0f, 1f);
            let _e9348 = global.uChF;
            if (_e9348 > 0f) {
                let _e9351 = ck;
                let _e9354 = st;
                chK = (_e9351 * smoothstep(0.35f, 0.75f, _e9354.w));
            }
            let _e9358 = webC;
            let _e9359 = global.uChute;
            let _e9361 = cv_2;
            let _e9365 = chu;
            let _e9368 = ck;
            webC = mix(_e9358, ((_e9359.z * _e9361) * mix(0.6f, 1f, _e9365)), _e9368);
            let _e9370 = mwC;
            let _e9371 = cv_2;
            let _e9372 = ck;
            mwC = mix(_e9370, _e9371, _e9372);
            let _e9374 = mwA;
            let _e9375 = global.uMw;
            let _e9377 = ck;
            mwA = max(_e9374, (_e9375.x * _e9377));
            let _e9380 = webH;
            let _e9385 = d_21;
            let _e9389 = ck;
            webH = mix(_e9380, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9385))), _e9389);
            let _e9391 = webR;
            let _e9393 = ck;
            webR = (_e9391 * (1f - _e9393));
        }
    }
    let _e9396 = webC;
    let _e9398 = flT;
    webC = (_e9396 * (1f - _e9398));
    let _e9401 = webC;
    if (_e9401 > 0f) {
        {
            let _e9404 = dir_4;
            let _e9410 = global.uDomain;
            la_1 = (((_e9404 * 0.14f) / vec2(1f)) / _e9410);
            let _e9413 = uv_5;
            let _e9414 = textureSample(uSimB, uSimB_s, _e9413);
            b0_ = _e9414.x;
            let _e9417 = b0_;
            let _e9418 = uv_5;
            let _e9419 = la_1;
            let _e9421 = textureSample(uSimB, uSimB_s, (_e9418 + _e9419));
            let _e9423 = uv_5;
            let _e9425 = la_1;
            let _e9428 = textureSample(uSimB, uSimB_s, (_e9423 + (2f * _e9425)));
            dn_2 = (_e9417 - min(_e9421.x, _e9428.x));
            let _e9433 = uv_5;
            let _e9435 = la_1;
            let _e9438 = textureSample(uSimB, uSimB_s, (_e9433 - (2f * _e9435)));
            let _e9440 = b0_;
            up_1 = (_e9438.x - _e9440);
            let _e9445 = dn_2;
            let _e9446 = up_1;
            let _e9455 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9445 - max(_e9446, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9455 * 1f)));
            let _e9461 = global.uLipAir;
            let _e9464 = lip;
            if ((_e9461 > 0f) && (_e9464 > 0f)) {
                let _e9468 = lip;
                let _e9470 = global.uLipAir;
                let _e9473 = air;
                let _e9479 = b0_;
                let _e9480 = uv_5;
                let _e9482 = la_1;
                let _e9486 = textureSampleLevel(uSimB, uSimB_s, (_e9480 + (0.4f * _e9482)), 0f);
                lip = (_e9468 * (1f - ((_e9470 * smoothstep(0.12f, 0.4f, _e9473)) * (1f - smoothstep(0.01f, 0.05f, ((_e9479 - _e9486.x) * 1f))))));
            }
            let _e9496 = lip;
            let _e9498 = chK;
            lip = (_e9496 * (1f - _e9498));
            let _e9501 = webC;
            let _e9504 = lip;
            webC = (_e9501 * (1f - (0.92f * _e9504)));
        }
    }
    let _e9508 = shF;
    let _e9510 = global.uShFm;
    let _e9513 = foamy;
    let _e9514 = fc2_;
    shF = mix(_e9508, 1f, (_e9510 * smoothstep(0.1f, 0.7f, max(_e9513, _e9514))));
    let _e9519 = global.uFoL;
    let _e9522 = aT;
    let _e9526 = global.uFoD;
    if ((_e9519 >= 0f) && ((_e9522.w >= 0f) || (_e9526.x > 0f))) {
        {
            let _e9532 = aT;
            if (_e9532.w < 0f) {
                let _e9536 = st;
                local_59 = _e9536.w;
            } else {
                let _e9538 = aT;
                let _e9540 = aT;
                let _e9544 = kT;
                local_59 = mix(min(_e9538.y, _e9540.x), 0.9f, _e9544);
            }
            let _e9547 = local_59;
            g1_3 = clamp(_e9547, 0f, 0.97f);
            let _e9552 = global.uFoL;
            let _e9553 = aT;
            let _e9557 = g1_3;
            let _e9559 = g1_3;
            nL = max((_e9552 * abs(_e9553.w)), (_e9557 / (1f - _e9559)));
            let _e9564 = global.uFoD;
            if (_e9564.x > 0f) {
                let _e9568 = nL;
                let _e9569 = global.uFoD;
                let _e9571 = dw;
                let _e9576 = global.uFoD;
                let _e9578 = gRd;
                nL = min(_e9568, (((_e9569.x * _e9571) * 1f) * max((1f + (_e9576.y * _e9578)), 0.1f)));
            }
            let _e9590 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9590)))));
            let _e9596 = webC;
            let _e9597 = aT;
            let _e9601 = global.uChV;
            if ((_e9597.w < 0f) && (_e9601.x > 0f)) {
                let _e9606 = nL;
                let _e9610 = chu;
                local_60 = mix(_e9606, 1f, smoothstep(0f, 0.25f, _e9610));
            } else {
                let _e9613 = nL;
                local_60 = _e9613;
            }
            let _e9615 = local_60;
            webC = min((_e9596 * _e9615), 1f);
        }
    }
    if true {
        let _e9620 = webC;
        local_62 = _e9620;
    } else {
        let _e9621 = solid;
        let _e9622 = global.uRaftA;
        if (_e9622 > 0f) {
            let _e9625 = global.uRaftA;
            let _e9626 = global.uRaftT;
            let _e9627 = global.uRaftE;
            let _e9629 = global.uRaftT;
            let _e9630 = global.uRaftE;
            let _e9632 = tr;
            let _e9634 = streak;
            let _e9640 = boil;
            let _e9649 = fc2_;
            local_61 = ((_e9625 * smoothstep((_e9626 - _e9627), (_e9629 + _e9630), ((_e9632 + (0.35f * (_e9634 - 0.5f))) + (0.2f * (_e9640 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9649));
        } else {
            let _e9652 = global.uFoamC;
            let _e9653 = fc2_;
            let _e9657 = tr;
            let _e9659 = boil;
            let _e9665 = streak;
            let _e9672 = global.uFoamCap;
            local_61 = min(((_e9652 * _e9653) * smoothstep(0.3f, 1f, ((_e9657 + (0.3f * (_e9659 - 0.5f))) + (0.5f * (_e9665 - 0.5f))))), _e9672);
        }
        let _e9675 = local_61;
        local_62 = max(_e9621, _e9675);
    }
    let _e9678 = local_62;
    fa_2 = _e9678;
    let _e9680 = global.uFlmW;
    let _e9684 = global.uOneSheet;
    if ((_e9680.x > 0f) && (_e9684 < 0.5f)) {
        let _e9688 = fa_2;
        let _e9690 = global.uFlmW;
        let _e9694 = vN_1;
        let _e9697 = vN_1;
        let _e9705 = global.uFlmW;
        let _e9708 = global.uFlmW;
        let _e9711 = dw;
        fa_2 = (_e9688 * (1f - ((_e9690.x * smoothstep(0.5f, 1.1f, (length(_e9694.xz) / max(_e9697.y, 0.05f)))) * (1f - smoothstep(_e9705.y, (2f * _e9708.y), (_e9711 * 1f))))));
    }
    let _e9719 = global.uFlmW;
    let _e9723 = global.uOneSheet;
    if ((_e9719.z > 0f) && (_e9723 < 0.5f)) {
        let _e9727 = fa_2;
        let _e9729 = global.uFlmW;
        let _e9733 = gn3_;
        let _e9736 = gn3_;
        fa_2 = (_e9727 * (1f - (_e9729.z * smoothstep(0.55f, 1f, (length(_e9733.xz) / max(abs(_e9736.y), 0.000000001f))))));
    }
    let _e9746 = vJ_1;
    if (_e9746 > 0.01f) {
        {
            let _e9749 = st;
            let _e9751 = st;
            aj = (floor(((atan2(_e9749.z, _e9751.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9762 = aj;
            let _e9764 = aj;
            dj = vec2<f32>(cos(_e9762), sin(_e9764));
            let _e9768 = P_14;
            let _e9770 = dj;
            let _e9773 = dj;
            let _e9781 = P_14;
            let _e9783 = dj;
            let _e9789 = global.uTime;
            qj = vec3<f32>(((dot(_e9768.xz, vec2<f32>(-(_e9770.y), _e9773.x)) * 1f) / 0.022f), ((dot(_e9781.xz, _e9783) * 1f) / 0.065f), ((_e9789 * 1f) * 6f));
            let _e9797 = global.uSpJ;
            let _e9800 = qj;
            let _e9801 = nz3_(_e9800);
            let _e9804 = qj;
            let _e9810 = ((_e9804.xy * 2.7f) + vec2(5f));
            let _e9811 = qj;
            let _e9820 = nz3_(vec3<f32>(_e9810.x, _e9810.y, ((_e9811.z * 1.5f) + 3f)));
            let _e9824 = qj;
            let _e9832 = ((_e9824.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9833 = qj;
            let _e9842 = nz3_(vec3<f32>(_e9832.x, _e9832.y, ((_e9833.z * 2f) + 5f)));
            nj = (0.5f + (_e9797.w * ((((0.45f * _e9801) + (0.3f * _e9820)) + (0.25f * _e9842)) - 0.5f)));
            let _e9853 = vJ_1;
            let _e9858 = fa_2;
            let _e9864 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9853) - 0.25f) + (0.9f * (_e9858 - 0.5f))) - (0.8f * _e9864)));
            let _e9869 = fa_2;
            let _e9871 = fj;
            fa_2 = max(_e9869, (0.9f * _e9871));
            let _e9874 = chL;
            let _e9875 = chL;
            let _e9879 = fj;
            chL = mix(_e9874, max(_e9875, 0.8f), (0.6f * _e9879));
            let _e9882 = mwC;
            let _e9883 = fj;
            mwC = max(_e9882, _e9883);
            let _e9885 = webH;
            let _e9886 = fj;
            webH = max(_e9885, _e9886);
        }
    }
    let _e9888 = global.uFleck;
    let _e9891 = tr;
    let _e9896 = sp_2;
    let _e9900 = flT;
    fleck = (((_e9888 * smoothstep(0.45f, 1.1f, _e9891)) * smoothstep(0.03f, 0.25f, _e9896)) * (1f - _e9900));
    let _e9904 = n_7;
    nf = _e9904;
    let _e9906 = global.uFtF;
    if (_e9906.z > 0f) {
        let _e9910 = n_7;
        let _e9915 = global.uFtF;
        let _e9919 = dw;
        let _e9926 = aM;
        nf = normalize(mix(_e9910, vec3<f32>(0f, 1f, 0f), vec3(((_e9915.z * smoothstep(0.08f, 0.25f, (_e9919 * 1f))) * smoothstep(0.6f, 0.9f, _e9926)))));
    }
    let _e9932 = cvg;
    let _e9933 = fa_2;
    let _e9935 = global.uSwellS;
    sw_1 = (max(_e9932, _e9933) * _e9935);
    let _e9938 = sw_1;
    if (_e9938 > 0.02f) {
        {
            let _e9942 = global.uChurnS;
            e_10 = (0.25f / (_e9942 * 0.22f));
            let _e9947 = Pf;
            let _e9948 = e_10;
            let _e9952 = global.uChurnS;
            let _e9955 = (((_e9947 + vec2<f32>(_e9948, 0f)) * _e9952) * 0.22f);
            let _e9956 = global.uTime;
            let _e9957 = global.uChurnC;
            let _e9965 = nfb3_(vec3<f32>(_e9955.x, _e9955.y, ((_e9956 * _e9957) * 0.7f)), 2i);
            sx_1 = clamp((_e9965 / 0.75f), 0f, 1f);
            let _e9972 = Pf;
            let _e9974 = e_10;
            let _e9977 = global.uChurnS;
            let _e9980 = (((_e9972 + vec2<f32>(0f, _e9974)) * _e9977) * 0.22f);
            let _e9981 = global.uTime;
            let _e9982 = global.uChurnC;
            let _e9990 = nfb3_(vec3<f32>(_e9980.x, _e9980.y, ((_e9981 * _e9982) * 0.7f)), 2i);
            sz = clamp((_e9990 / 0.75f), 0f, 1f);
            let _e9997 = nf;
            let _e9998 = sx_1;
            let _e9999 = swell;
            let _e10002 = sz;
            let _e10003 = swell;
            let _e10006 = global.uSwellH;
            let _e10007 = sw_1;
            let _e10009 = e_10;
            nf = normalize((_e9997 - (vec3<f32>((_e9998 - _e9999), 0f, (_e10002 - _e10003)) * ((_e10006 * _e10007) / _e10009))));
        }
    }
    let _e10017 = swell;
    let _e10019 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10017), _e10019);
    let _e10025 = swell;
    let _e10028 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10025)), _e10028);
    let _e10031 = nf;
    let _e10032 = Ls;
    nfL = max(dot(_e10031, _e10032), 0f);
    let _e10037 = nf;
    nfY = _e10037.y;
    let _e10040 = n_7;
    let _e10041 = Ls;
    nL_1 = max(dot(_e10040, _e10041), 0f);
    let _e10050 = ambW;
    let _e10053 = sunW;
    let _e10054 = sh;
    let _e10058 = nL_1;
    let _e10064 = global.uFoamAlb;
    let _e10070 = sunW;
    let _e10071 = sh;
    let _e10073 = nfL;
    let _e10075 = vis;
    let _e10077 = ambW;
    let _e10080 = nfY;
    let _e10084 = aoF;
    let _e10088 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10050 * 1.25f) + ((_e10053 * _e10054) * (0.12f + (0.3f * _e10058))))), ((_e10064 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10070 * _e10071) * _e10073) * _e10075) + ((_e10077 * (0.55f + (0.45f * _e10080))) * _e10084))), vec3(min((_e10088 * 4f), 1f)));
    {
        let _e10096 = global.uWeb2_;
        let _e10098 = global.uWeb2_;
        let _e10100 = webH;
        lit_1 = mix(_e10096.z, _e10098.w, _e10100);
        let _e10104 = global.uWeb4_;
        let _e10106 = webR;
        rel = clamp((1f + (_e10104.x * _e10106)), 0.2f, 1.5f);
        let _e10113 = global.uMoss;
        let _e10115 = lit_1;
        let _e10122 = global.uWhS;
        let _e10123 = sunW;
        let _e10125 = shF;
        let _e10127 = nfL;
        let _e10130 = vis;
        let _e10133 = rel;
        let _e10140 = bkL;
        let _e10144 = global.uWhA;
        let _e10145 = ambW;
        let _e10149 = nfY;
        let _e10153 = aoF;
        foamCol = (((_e10113.y * _e10115) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10122 * _e10123) * _e10125) * (((((_e10127 * mix(0.35f, 1f, _e10130)) * _e10133) * 0.85f) + 0.1f) + (0.22f * _e10140))) + (((_e10144 * _e10145) * (0.75f + (0.45f * _e10149))) * _e10153)));
    }
    let _e10157 = foamCol;
    vlC = _e10157;
    let _e10159 = mwA;
    if (_e10159 > 0f) {
        let _e10162 = foamCol;
        let _e10165 = global.uMwT;
        let _e10171 = mwC;
        let _e10175 = mwA;
        let _e10177 = wT_1;
        foamCol = (_e10162 * mix(vec3(1f), mix(_e10165.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10171))), vec3((_e10175 * (1f - _e10177)))));
    }
    let _e10183 = foamCol;
    let _e10185 = global.uGrn;
    let _e10187 = gRd;
    let _e10191 = mwA;
    foamCol = (_e10183 * clamp((1f + ((_e10185.w * _e10187) * (1f - (0.5f * _e10191)))), 0.3f, 1.7f));
    let _e10200 = foamCol;
    let _e10204 = boil;
    let _e10207 = churn;
    let _e10208 = cvg;
    let _e10210 = global.uChurnH;
    foamCol = (_e10200 * mix(1f, (0.65f + (0.7f * _e10204)), (max(_e10207, _e10208) * _e10210)));
    let _e10214 = foamCol;
    let _e10218 = grain;
    let _e10221 = cvg;
    let _e10222 = global.uChurnH;
    foamCol = (_e10214 * mix(1f, (0.72f + (0.56f * _e10218)), (_e10221 * _e10222)));
    let _e10226 = foamCol;
    let _e10227 = sunW;
    let _e10228 = sh;
    let _e10234 = grain;
    let _e10237 = cvg;
    let _e10242 = chu;
    foamCol = (_e10226 + (((((_e10227 * _e10228) * 0.12f) * smoothstep(0.78f, 0.9f, _e10234)) * _e10237) * (1f - smoothstep(0f, 0.25f, _e10242))));
    let _e10247 = global.uOneSheet;
    if (_e10247 > 0.5f) {
        let _e10250 = foamCol;
        let _e10254 = grain;
        let _e10259 = boil;
        foamCol = (_e10250 * mix(1f, ((0.5f + (0.65f * _e10254)) * (0.75f + (0.5f * _e10259))), 0.8f));
    }
    let _e10266 = global.uShn;
    let _e10270 = chu;
    if ((_e10266.z > 0f) && (_e10270 > 0.02f)) {
        {
            let _e10274 = st;
            a_20 = min(_e10274.w, 0.95f);
            let _e10279 = global.uShn;
            let _e10281 = a_20;
            let _e10284 = a_20;
            let _e10287 = dw;
            let _e10292 = global.uShn;
            let _e10296 = global.uShn;
            let _e10299 = chP;
            let _e10300 = chP;
            t_14 = (((((_e10279.z * _e10281) / (1f - _e10284)) * _e10287) * 1f) * mix((1f - _e10292.w), (1f + _e10296.w), (_e10299 * _e10300)));
            let _e10305 = t_14;
            let _e10307 = t_14;
            let _e10312 = chu;
            R = ((_e10305 / (2f + _e10307)) * smoothstep(0f, 0.25f, _e10312));
            let _e10316 = col;
            let _e10317 = vlC;
            let _e10318 = R;
            col = mix(_e10316, _e10317, vec3(_e10318));
            let _e10321 = bed;
            let _e10323 = R;
            bed = (_e10321 * (1f - _e10323));
        }
    }
    let _e10326 = foamCol;
    let _e10327 = chL;
    foamCol = (_e10326 * _e10327);
    let _e10329 = col;
    let _e10330 = foamCol;
    let _e10331 = fa_2;
    let _e10332 = fleck;
    let _e10334 = fa_2;
    let _e10340 = glt;
    let _e10341 = global.uGlitF;
    let _e10343 = fa_2;
    let _e10346 = spk;
    let _e10349 = fa_2;
    col = ((mix(_e10329, _e10330, vec3(max(_e10331, (_e10332 * (1f - _e10334))))) + ((_e10340 * _e10341) * _e10343)) + (_e10346 * (1f - (0.6f * _e10349))));
    let _e10354 = bed;
    let _e10356 = fa_2;
    let _e10357 = fleck;
    let _e10359 = fa_2;
    bed = (_e10354 * (1f - max(_e10356, (_e10357 * (1f - _e10359)))));
    let _e10365 = global.uDbgW;
    if (_e10365 > 0.5f) {
        let _e10368 = tr;
        let _e10369 = fc2_;
        let _e10370 = jmp;
        let _e10376 = Fr;
        col = ((vec3<f32>(_e10368, _e10369, _e10370) * 0.6f) + (vec3<f32>(0f, 0f, (_e10376 / 8f)) * 0.4f));
    }
    let _e10383 = col;
    let _e10384 = rd_6;
    let _e10385 = tS;
    let _e10386 = sFog(_e10383, _e10384, _e10385);
    let _e10387 = tS;
    let _e10388 = path0_;
    let _e10391 = flm;
    o = vec4<f32>(_e10386.x, _e10386.y, _e10386.z, (_e10387 + (_e10388 * smoothstep(0.02f, 0.2f, _e10391))));
    {
        let _e10401 = vW_1;
        let _e10404 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10401) * (1f - _e10404));
        let _e10408 = ed_2;
        if (_e10408 > 0f) {
            {
                let _e10411 = fc;
                let _e10414 = textureLoad(uG, vec2<i32>(_e10411), 0i);
                ge = _e10414;
                let _e10416 = o;
                let _e10418 = ge;
                let _e10420 = ed_2;
                let _e10422 = mix(_e10416.xyz, _e10418.xyz, vec3(_e10420));
                o.x = _e10422.x;
                o.y = _e10422.y;
                o.z = _e10422.z;
                let _e10429 = bed;
                let _e10430 = ge;
                let _e10432 = ed_2;
                bed = mix(_e10429, _e10430.xyz, vec3(_e10432));
                let _e10435 = off;
                let _e10437 = ed_2;
                off = (_e10435 * (1f - _e10437));
            }
        }
    }
    let _e10440 = lipO;
    if (_e10440 >= 0f) {
        let _e10443 = lipO;
        local_63 = _e10443;
    } else {
        let _e10446 = vK_1;
        local_63 = smoothstep(0.1f, 0.6f, _e10446);
    }
    let _e10449 = local_63;
    stp_1 = _e10449;
    let _e10451 = global.uOneSheet;
    if (_e10451 > 0.5f) {
        {
            let _e10456 = vK_1;
            let _e10459 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10456) * (1f - _e10459));
            let _e10463 = wf;
            let _e10466 = global.uFlmG;
            if ((_e10463 > 0f) && (_e10466.z > 0f)) {
                {
                    let _e10472 = global.uSimTexel;
                    let _e10475 = global.uDomain;
                    let _e10478 = fdd;
                    e_11 = (((0.75f * _e10472.x) * _e10475.x) * _e10478);
                    let _e10481 = vP_1;
                    let _e10483 = e_11;
                    let _e10485 = global.uDomain;
                    let _e10487 = textureSample(uSimB, uSimB_s, ((_e10481.xz - _e10483) / _e10485));
                    let _e10489 = vP_1;
                    let _e10491 = e_11;
                    let _e10493 = global.uDomain;
                    let _e10495 = textureSample(uSimB, uSimB_s, ((_e10489.xz + _e10491) / _e10493));
                    let _e10499 = global.uSimTexel;
                    let _e10502 = global.uDomain;
                    sb_1 = ((_e10487.x - _e10495.x) / ((1.5f * _e10499.x) * _e10502.x));
                    let _e10507 = wf;
                    let _e10509 = global.uFlmG;
                    let _e10513 = sb_1;
                    let _e10514 = fsl;
                    wf = (_e10507 * (1f - (_e10509.z * smoothstep(0.35f, 0.7f, (_e10513 / max(_e10514, 0.1f))))));
                }
            }
            let _e10522 = P_14;
            let _e10526 = global.uTime;
            fy = ((_e10522.y * 1f) + ((_e10526 - (floor((_e10526 / 600f)) * 600f)) * 1.6f));
            let _e10538 = wf;
            if (_e10538 > 0f) {
                {
                    let _e10544 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10544 * 1f) * 90f)));
                    let _e10553 = P_14;
                    let _e10558 = ((_e10553.xz * 1f) * 38f);
                    let _e10559 = fy;
                    let _e10565 = nz3_(vec3<f32>(_e10558.x, _e10558.y, (_e10559 * 4f)));
                    let _e10569 = P_14;
                    let _e10574 = ((_e10569.xz * 1f) * 90f);
                    let _e10575 = fy;
                    let _e10581 = nz3_(vec3<f32>(_e10574.x, _e10574.y, (_e10575 * 11f)));
                    let _e10582 = ff_2;
                    wfs = ((0.58f * _e10565) + (0.42f * mix(0.5f, _e10581, _e10582)));
                    let _e10588 = global.uChB;
                    let _e10592 = global.uChB;
                    let _e10596 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10588.x - 0.1f), (_e10592.x + 0.06f), _e10596)));
                    let _e10600 = global.uChV;
                    if (_e10600.x > 0f) {
                        {
                            let _e10604 = P_14;
                            let _e10605 = px_6;
                            let _e10608 = chVeil(_e10604, (_e10605 * 1f));
                            cv2_1 = _e10608;
                            let _e10612 = global.uChV;
                            let _e10614 = global.uChV;
                            let _e10616 = cv2_1;
                            let _e10624 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10612.x + (_e10614.z * _e10616.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10624))), 0f, 2f))));
                            let _e10636 = global.uChV;
                            let _e10638 = cv2_1;
                            vL_1 = max((1f + (_e10636.z * _e10638.y)), 0f);
                            let _e10645 = vL_1;
                            let _e10648 = global.uChV;
                            let _e10650 = global.uChV;
                            let _e10654 = vC_1;
                            let _e10655 = vL_1;
                            L_4 = pow((_e10645 * mix(0.45f, 1f, smoothstep(_e10648.y, (_e10650.y + 0.75f), (_e10654 * _e10655)))), 1.25f);
                            let _e10663 = vC_1;
                            wfs = pow(_e10663, 1.25f);
                            let _e10666 = global.uChN;
                            if (_e10666.x > 0f) {
                                {
                                    let _e10670 = gChN;
                                    let _e10673 = vC_1;
                                    N_1 = (_e10670 * smoothstep(0.1f, 0.7f, _e10673));
                                    let _e10679 = wfs;
                                    let _e10681 = global.uChN;
                                    let _e10683 = global.uChN;
                                    let _e10689 = N_1;
                                    c_20 = (1f - ((1f - (_e10679 * mix(1f, _e10681.y, _e10683.x))) * (1f - _e10689)));
                                    let _e10694 = L_4;
                                    let _e10695 = gChF;
                                    let _e10696 = N_1;
                                    let _e10697 = c_20;
                                    L_4 = mix(_e10694, _e10695, (_e10696 / max(_e10697, 0.001f)));
                                    let _e10702 = c_20;
                                    wfs = _e10702;
                                }
                            }
                            let _e10703 = foamCol;
                            let _e10704 = L_4;
                            let _e10705 = chL;
                            let _e10710 = grain;
                            foamCol = (_e10703 * (_e10704 / (max(_e10705, 0.05f) * (0.75f + (0.5f * _e10710)))));
                            let _e10716 = global.uShJ;
                            if (_e10716.y > 0f) {
                                let _e10720 = wfs;
                                let _e10721 = st;
                                let _e10723 = dw;
                                let _e10724 = chThk(_e10721.w, _e10723);
                                wfs = (_e10720 * _e10724);
                            }
                        }
                    } else {
                        let _e10726 = global.uChD;
                        if (_e10726 > 0f) {
                            {
                                let _e10729 = px_6;
                                pm_6 = (_e10729 * 1f);
                                let _e10734 = pm_6;
                                let _e10737 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10734), 8f, _e10737));
                                let _e10741 = L_5;
                                r0_ = exp2(floor(_e10741));
                                let _e10745 = L_5;
                                f_11 = fract(_e10745);
                                let _e10748 = P_14;
                                let _e10750 = global.uCam[0];
                                la_2 = (dot(_e10748, _e10750) * 1f);
                                let _e10757 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10757);
                                let _e10762 = global.uLcN;
                                if (_e10762.x > 0f) {
                                    let _e10769 = la_2;
                                    let _e10770 = r0_;
                                    let _e10774 = fy;
                                    let _e10775 = r0_;
                                    let _e10781 = nz2_(vec3<f32>(((_e10769 * _e10770) * 0.04f), ((_e10774 * _e10775) * 0.024f), 40f));
                                    local_64 = (vec2<f32>(10f, 8f) * (_e10781 - vec2(0.5f)));
                                } else {
                                    local_64 = vec2(0f);
                                }
                                let _e10789 = local_64;
                                ds_1 = _e10789;
                                loop {
                                    let _e10793 = k_17;
                                    if !((_e10793 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10800 = r0_;
                                        let _e10801 = k_17;
                                        if (_e10801 == 0i) {
                                            local_65 = 1f;
                                        } else {
                                            local_65 = 2f;
                                        }
                                        let _e10807 = local_65;
                                        r_9 = (_e10800 * _e10807);
                                        let _e10810 = global.uLcN;
                                        if (_e10810.x > 0f) {
                                            let _e10814 = la_2;
                                            let _e10815 = r_9;
                                            let _e10817 = fy;
                                            let _e10818 = r_9;
                                            let _e10823 = ds_1;
                                            let _e10824 = r_9;
                                            let _e10826 = r0_;
                                            let _e10830 = L_5;
                                            let _e10832 = k_17;
                                            let _e10835 = lcR((vec2<f32>((_e10814 * _e10815), ((_e10817 * _e10818) * 0.6f)) + ((_e10823 * _e10824) / vec2(_e10826))), (floor(_e10830) + f32(_e10832)));
                                            local_66 = _e10835;
                                        } else {
                                            let _e10836 = la_2;
                                            let _e10837 = r_9;
                                            let _e10839 = fy;
                                            let _e10840 = r_9;
                                            let _e10850 = k_17;
                                            local_66 = ((vec2<f32>((_e10836 * _e10837), ((_e10839 * _e10840) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10850))));
                                        }
                                        let _e10856 = local_66;
                                        let _e10858 = r_9;
                                        let _e10860 = pm_6;
                                        let _e10865 = textureSampleLevel(uLc, uLc_s, _e10856, max(log2(((32f * _e10858) * _e10860)), 0f));
                                        tc_1 = _e10865;
                                        let _e10867 = wd_2;
                                        let _e10868 = k_17;
                                        if (_e10868 == 0i) {
                                            let _e10872 = f_11;
                                            local_67 = (1f - _e10872);
                                        } else {
                                            let _e10874 = f_11;
                                            local_67 = _e10874;
                                        }
                                        let _e10876 = local_67;
                                        let _e10880 = cr_1;
                                        let _e10884 = tc_1;
                                        let _e10892 = tc_1;
                                        let _e10899 = cr_1;
                                        let _e10905 = tc_1;
                                        wd_2 = (_e10867 + (((_e10876 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10880) - 0.05f) - _e10884.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10892.y)), 1f, smoothstep(0.75f, 1f, _e10899))) * (0.6f + (0.8f * fract((_e10905.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10797 = k_17;
                                        k_17 = (_e10797 + 1i);
                                    }
                                }
                                let _e10914 = wd_2;
                                wfs = min(_e10914, 1f);
                                let _e10917 = foamCol;
                                let _e10918 = wd_2;
                                foamCol = (_e10917 * max(_e10918, 1f));
                            }
                        }
                    }
                }
            }
            let _e10922 = o;
            let _e10924 = o;
            let _e10926 = foamCol;
            let _e10929 = grain;
            let _e10933 = rd_6;
            let _e10934 = tS;
            let _e10935 = sFog((_e10926 * (0.75f + (0.5f * _e10929))), _e10933, _e10934);
            let _e10936 = wfs;
            let _e10939 = wf;
            let _e10941 = mix(_e10922.xyz, mix(_e10924.xyz, _e10935, vec3(_e10936)), vec3(_e10939));
            o.x = _e10941.x;
            o.y = _e10941.y;
            o.z = _e10941.z;
            let _e10948 = bed;
            let _e10950 = wf;
            let _e10951 = wfs;
            bed = (_e10948 * (1f - (_e10950 * _e10951)));
            let _e10955 = bnk;
            stp_1 = _e10955;
        }
    }
    let _e10956 = flm;
    if (_e10956 > 0f) {
        let _e10959 = lipO;
        if (_e10959 >= 0f) {
            let _e10962 = lipO;
            local_68 = (_e10962 > 0.98f);
        } else {
            let _e10965 = vS_1;
            let _e10966 = global.uSteep;
            local_68 = (_e10965 > _e10966);
        }
        let _e10969 = local_68;
        if _e10969 {
            let _e10971 = flm;
            local_69 = (1f - _e10971);
        } else {
            let _e10973 = stp_1;
            let _e10975 = flm;
            local_69 = (_e10973 * (1f - _e10975));
        }
        let _e10979 = local_69;
        stp_1 = _e10979;
    }
    let _e10980 = stp_1;
    if (_e10980 > 0f) {
        {
            let _e10983 = fc;
            let _e10986 = textureLoad(uG, vec2<i32>(_e10983), 0i);
            g0_2 = _e10986;
            let _e10988 = o;
            let _e10990 = g0_2;
            let _e10992 = stp_1;
            let _e10994 = mix(_e10988.xyz, _e10990.xyz, vec3(_e10992));
            let _e10995 = stp_1;
            if (_e10995 > 0.6f) {
                let _e10998 = g0_2;
                local_70 = _e10998.w;
            } else {
                let _e11000 = tS;
                local_70 = _e11000;
            }
            let _e11002 = local_70;
            o = vec4<f32>(_e10994.x, _e10994.y, _e10994.z, _e11002);
            let _e11007 = bed;
            let _e11008 = g0_2;
            let _e11010 = stp_1;
            bed = mix(_e11007, _e11008.xyz, vec3(_e11010));
            let _e11013 = off;
            let _e11015 = stp_1;
            off = (_e11013 * (1f - _e11015));
        }
    }
    let _e11018 = off;
    let _e11019 = bed;
    let _e11025 = o;
    o1_1 = vec4<f32>(_e11018.x, _e11018.y, clamp((dot(_e11019, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11025.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
