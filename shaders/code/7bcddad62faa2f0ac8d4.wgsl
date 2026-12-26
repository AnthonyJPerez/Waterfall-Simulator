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
            let _e1795 = hf;
            if ((_e1791.x > 0f) && (_e1795 > 0f)) {
                let _e1799 = hd;
                let _e1800 = P_14;
                let _e1804 = st;
                let _e1808 = dw;
                let _e1811 = px_5;
                let _e1814 = vd_4;
                let _e1815 = fineW((_e1800.xz * 1f), (_e1804.yz * 1f), (_e1808 * 1f), (_e1811 * 1f), _e1814, (&hdV));
                hd = (_e1799 + _e1815);
            }
            let _e1817 = hd;
            let _e1818 = hf;
            hd = (_e1817 * _e1818);
            let _e1820 = hdV;
            let _e1821 = hf;
            let _e1822 = hf;
            hdV = (_e1820 * (_e1821 * _e1822));
            let _e1825 = n_7;
            let _e1826 = hd;
            let _e1829 = hd;
            n_7 = normalize((_e1825 - vec3<f32>(_e1826.x, 0f, _e1829.y)));
        }
    }
    let _e1834 = n_7;
    nW = _e1834;
    let _e1847 = global.uGlit;
    let _e1851 = dw;
    if ((_e1847.x > 0f) && (_e1851 > 0.003f)) {
        {
            let _e1855 = hdV;
            let _e1856 = global.uGlit;
            let _e1860 = vG_1;
            let _e1866 = global.uGlit;
            let _e1871 = fc2_;
            let _e1876 = vG_1;
            let _e1884 = vG_1;
            let _e1886 = fc2_;
            let _e1889 = dw;
            let _e1890 = sizeWe(max(_e1884, (0.5f * _e1886)), _e1889);
            let _e1891 = sizeRough(_e1890);
            rp2_ = ((_e1855 + (_e1856.z * smoothstep(0.015f, 0.04f, (_e1860 * 1f)))) + ((_e1866.w * min(1f, (smoothstep(0f, 0.3f, _e1871) + (0.7f * smoothstep(0.1f, 1f, (_e1876 * 1f)))))) * _e1891));
            let _e1894 = sp_2;
            let _e1896 = dw;
            fr = (_e1894 / sqrt((9.81f * max(_e1896, 0.0001f))));
            let _e1903 = nW;
            let _e1906 = nW;
            sl = (length(_e1903.xz) / max(_e1906.y, 0.05f));
            let _e1914 = fr;
            qF = smoothstep(1f, 2f, _e1914);
            let _e1919 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1919);
            let _e1922 = global.uStrT;
            if (_e1922 > 0f) {
                {
                    let _e1927 = fr;
                    let _e1931 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1927), smoothstep(0.1f, 0.2f, _e1931));
                    let _e1935 = k_10;
                    if (_e1935 > 0f) {
                        {
                            let _e1938 = uv_5;
                            let _e1939 = st;
                            let _e1941 = global.uStrT;
                            let _e1943 = global.uDomain;
                            let _e1946 = textureSample(uState, uState_s, (_e1938 - ((_e1939.yz * _e1941) / _e1943)));
                            su_2 = _e1946;
                            let _e1948 = su_2;
                            if (_e1948.x > 0.004f) {
                                {
                                    let _e1953 = su_2;
                                    let _e1956 = sp_2;
                                    r_4 = min(1f, (length(_e1953.yz) / max(_e1956, 0.001f)));
                                    let _e1962 = rp2_;
                                    let _e1964 = r_4;
                                    let _e1965 = r_4;
                                    let _e1967 = r_4;
                                    let _e1969 = r_4;
                                    let _e1971 = k_10;
                                    rp2_ = (_e1962 * mix(1f, (((_e1964 * _e1965) * _e1967) * _e1969), _e1971));
                                }
                            }
                        }
                    }
                }
            }
            let _e1974 = rp2_;
            let _e1977 = qF;
            let _e1980 = qS;
            rx = (_e1974 * (1f - ((1f - _e1977) * (1f - _e1980))));
            let _e1986 = rp2_;
            let _e1989 = dw;
            let _e1997 = hdA;
            let _e2003 = qF;
            let _e2007 = qS;
            rp2_ = (_e1986 * (((smoothstep(0.003f, 0.03f, (_e1989 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1997)))) * (1f - _e2003)) * (1f - _e2007)));
            let _e2011 = rp2_;
            if (_e2011 > 0.0005f) {
                {
                    let _e2014 = tS;
                    let _e2015 = global.uFov;
                    let _e2017 = global.uRes;
                    let _e2020 = rd_6;
                    pg = ((((_e2014 * _e2015) / _e2017.y) / sqrt(max(abs(_e2020.y), 0.08f))) * 1f);
                    let _e2030 = global.uTime;
                    tm = (_e2030 - (floor((_e2030 / 600f)) * 600f));
                    let _e2037 = P_14;
                    let _e2041 = global.uGlit;
                    q_13 = ((_e2037.xz * 1f) * _e2041.y);
                    let _e2045 = q_13;
                    let _e2047 = (_e2045 * 4f);
                    let _e2048 = tm;
                    let _e2054 = nz2_(vec3<f32>(_e2047.x, _e2047.y, (_e2048 * 0.6f)));
                    let _e2055 = q_13;
                    let _e2057 = (_e2055 * 13f);
                    let _e2058 = tm;
                    let _e2062 = nz2_(vec3<f32>(_e2057.x, _e2057.y, _e2058));
                    wn = vec4<f32>(_e2054.x, _e2054.y, _e2062.x, _e2062.y);
                    let _e2069 = q_13;
                    let _e2071 = wn;
                    let _e2075 = wn;
                    q_13 = (_e2069 + ((0.09f * _e2071.xy) + (0.018f * _e2075.zw)));
                    let _e2084 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2084)));
                    let _e2092 = tS;
                    let _e2093 = global.uFov;
                    let _e2095 = global.uRes;
                    let _e2100 = global.uGlit;
                    p0_ = ((((_e2092 * _e2093) / _e2095.y) * 1f) * _e2100.y);
                    let _e2104 = rp2_;
                    let _e2110 = rp2_;
                    a_16 = (sqrt((_e2104 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2110));
                    let _e2115 = rd_6;
                    let _e2117 = rd_6;
                    ka = (min((1f / max((_e2115.y * _e2117.y), 0.0001f)), 150f) - 1f);
                    let _e2131 = rd_6;
                    let _e2133 = rd_6;
                    vd_5 = (_e2131.xz / vec2(max(length(_e2133.xz), 0.0001f)));
                    let _e2144 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2144);
                    let _e2146 = p0_;
                    let _e2147 = global.uGkA;
                    f_9 = (_e2146 * _e2147.x);
                    let _e2153 = f_9;
                    let _e2155 = ka;
                    let _e2156 = pl_1;
                    let _e2158 = pl_1;
                    f_9 = (1f - smoothstep(0.032f, 0.088f, (_e2153 * sqrt((1f + ((_e2155 * _e2156) * _e2158))))));
                    let _e2168 = q_13;
                    let _e2170 = global.uGkA;
                    let _e2173 = global.uGoA;
                    let _e2175 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2168) * _e2170.x) - (_e2173.x * _e2175)) + 4.9f));
                    let _e2181 = h_8;
                    let _e2182 = a_16;
                    let _e2183 = f_9;
                    let _e2185 = global.uGlA;
                    let _e2188 = wg;
                    h_8 = (_e2181 * (((_e2182 * _e2183) * _e2185.x) * _e2188.x));
                    let _e2192 = rp;
                    let _e2196 = h_8;
                    rp = (_e2192 + (vec2<f32>(0.7648f, 0.6442f) * _e2196));
                    let _e2199 = rpL;
                    let _e2201 = f_9;
                    let _e2202 = f_9;
                    let _e2205 = global.uGlA;
                    rpL = (_e2199 + ((1f - (_e2201 * _e2202)) * _e2205.x));
                    let _e2212 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2212);
                    let _e2214 = p0_;
                    let _e2215 = global.uGkA;
                    f_9 = (_e2214 * _e2215.y);
                    let _e2221 = f_9;
                    let _e2223 = ka;
                    let _e2224 = pl_1;
                    let _e2226 = pl_1;
                    f_9 = (1f - smoothstep(0.023f, 0.0634f, (_e2221 * sqrt((1f + ((_e2223 * _e2224) * _e2226))))));
                    let _e2236 = q_13;
                    let _e2238 = global.uGkA;
                    let _e2241 = global.uGoA;
                    let _e2243 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2236) * _e2238.y) - (_e2241.y * _e2243)) + 21.7f));
                    let _e2249 = h_8;
                    let _e2250 = a_16;
                    let _e2251 = f_9;
                    let _e2253 = global.uGlA;
                    let _e2256 = wg;
                    h_8 = (_e2249 * (((_e2250 * _e2251) * _e2253.y) * _e2256.y));
                    let _e2260 = rp;
                    let _e2264 = h_8;
                    rp = (_e2260 + (vec2<f32>(-0.9991f, 0.0416f) * _e2264));
                    let _e2267 = rpL;
                    let _e2269 = f_9;
                    let _e2270 = f_9;
                    let _e2273 = global.uGlA;
                    rpL = (_e2267 + ((1f - (_e2269 * _e2270)) * _e2273.y));
                    let _e2280 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2280);
                    let _e2282 = p0_;
                    let _e2283 = global.uGkA;
                    f_9 = (_e2282 * _e2283.z);
                    let _e2289 = f_9;
                    let _e2291 = ka;
                    let _e2292 = pl_1;
                    let _e2294 = pl_1;
                    f_9 = (1f - smoothstep(0.0166f, 0.0456f, (_e2289 * sqrt((1f + ((_e2291 * _e2292) * _e2294))))));
                    let _e2304 = q_13;
                    let _e2306 = global.uGkA;
                    let _e2309 = global.uGoA;
                    let _e2311 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2304) * _e2306.z) - (_e2309.z * _e2311)) + 38.5f));
                    let _e2317 = h_8;
                    let _e2318 = a_16;
                    let _e2319 = f_9;
                    let _e2321 = global.uGlA;
                    let _e2324 = wg;
                    h_8 = (_e2317 * (((_e2318 * _e2319) * _e2321.z) * _e2324.z));
                    let _e2328 = rp;
                    let _e2332 = h_8;
                    rp = (_e2328 + (vec2<f32>(0.7087f, -0.7055f) * _e2332));
                    let _e2335 = rpL;
                    let _e2337 = f_9;
                    let _e2338 = f_9;
                    let _e2341 = global.uGlA;
                    rpL = (_e2335 + ((1f - (_e2337 * _e2338)) * _e2341.z));
                    let _e2348 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2348);
                    let _e2350 = p0_;
                    let _e2351 = global.uGkB;
                    f_9 = (_e2350 * _e2351.x);
                    let _e2357 = f_9;
                    let _e2359 = ka;
                    let _e2360 = pl_1;
                    let _e2362 = pl_1;
                    f_9 = (1f - smoothstep(0.0119f, 0.0328f, (_e2357 * sqrt((1f + ((_e2359 * _e2360) * _e2362))))));
                    let _e2372 = q_13;
                    let _e2374 = global.uGkB;
                    let _e2377 = global.uGoB;
                    let _e2379 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2372) * _e2374.x) - (_e2377.x * _e2379)) + 55.3f));
                    let _e2385 = h_8;
                    let _e2386 = a_16;
                    let _e2387 = f_9;
                    let _e2389 = global.uGlB;
                    let _e2392 = wg;
                    h_8 = (_e2385 * (((_e2386 * _e2387) * _e2389.x) * _e2392.w));
                    let _e2396 = rp;
                    let _e2400 = h_8;
                    rp = (_e2396 + (vec2<f32>(-0.046f, 0.9989f) * _e2400));
                    let _e2403 = rpL;
                    let _e2405 = f_9;
                    let _e2406 = f_9;
                    let _e2409 = global.uGlB;
                    rpL = (_e2403 + ((1f - (_e2405 * _e2406)) * _e2409.x));
                    let _e2416 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2416);
                    let _e2418 = p0_;
                    let _e2419 = global.uGkB;
                    f_9 = (_e2418 * _e2419.y);
                    let _e2425 = f_9;
                    let _e2427 = ka;
                    let _e2428 = pl_1;
                    let _e2430 = pl_1;
                    f_9 = (1f - smoothstep(0.0086f, 0.0236f, (_e2425 * sqrt((1f + ((_e2427 * _e2428) * _e2430))))));
                    let _e2440 = q_13;
                    let _e2442 = global.uGkB;
                    let _e2445 = global.uGoB;
                    let _e2447 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2440) * _e2442.y) - (_e2445.y * _e2447)) + 72.1f));
                    let _e2453 = h_8;
                    let _e2454 = a_16;
                    let _e2455 = f_9;
                    let _e2457 = global.uGlB;
                    let _e2460 = wg;
                    h_8 = (_e2453 * (((_e2454 * _e2455) * _e2457.y) * _e2460.x));
                    let _e2464 = rp;
                    let _e2468 = h_8;
                    rp = (_e2464 + (vec2<f32>(-0.6408f, -0.7677f) * _e2468));
                    let _e2471 = rpL;
                    let _e2473 = f_9;
                    let _e2474 = f_9;
                    let _e2477 = global.uGlB;
                    rpL = (_e2471 + ((1f - (_e2473 * _e2474)) * _e2477.y));
                    let _e2484 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2484);
                    let _e2486 = p0_;
                    let _e2487 = global.uGkB;
                    f_9 = (_e2486 * _e2487.z);
                    let _e2493 = f_9;
                    let _e2495 = ka;
                    let _e2496 = pl_1;
                    let _e2498 = pl_1;
                    f_9 = (1f - smoothstep(0.0062f, 0.017f, (_e2493 * sqrt((1f + ((_e2495 * _e2496) * _e2498))))));
                    let _e2508 = q_13;
                    let _e2510 = global.uGkB;
                    let _e2513 = global.uGoB;
                    let _e2515 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2508) * _e2510.z) - (_e2513.z * _e2515)) + 88.9f));
                    let _e2521 = h_8;
                    let _e2522 = a_16;
                    let _e2523 = f_9;
                    let _e2525 = global.uGlB;
                    let _e2528 = wg;
                    h_8 = (_e2521 * (((_e2522 * _e2523) * _e2525.z) * _e2528.y));
                    let _e2532 = rp;
                    let _e2536 = h_8;
                    rp = (_e2532 + (vec2<f32>(0.9911f, 0.1332f) * _e2536));
                    let _e2539 = rpL;
                    let _e2541 = f_9;
                    let _e2542 = f_9;
                    let _e2545 = global.uGlB;
                    rpL = (_e2539 + ((1f - (_e2541 * _e2542)) * _e2545.z));
                    let _e2549 = rpL;
                    let _e2550 = rp2_;
                    rpL = (_e2549 * (_e2550 / 6f));
                    let _e2554 = n_7;
                    let _e2555 = rp;
                    let _e2558 = rp;
                    n_7 = normalize((_e2554 - (vec3<f32>(_e2555.x, 0f, _e2558.y) * 0.5f)));
                }
            }
            let _e2565 = rpL;
            let _e2566 = rx;
            rpL = (_e2565 + _e2566);
        }
    }
    let _e2568 = global.uLpS;
    let _e2572 = dw;
    if ((_e2568.x > 0f) && (_e2572 > 0.002f)) {
        {
            let _e2576 = sp_2;
            let _e2578 = dw;
            frS = (_e2576 / sqrt((9.81f * _e2578)));
            let _e2583 = tS;
            let _e2584 = global.uFov;
            let _e2586 = global.uRes;
            let _e2591 = rd_6;
            pg_1 = ((((_e2583 * _e2584) / _e2586.y) * 1f) / sqrt(max(abs(_e2591.y), 0.08f)));
            let _e2599 = global.uLpS;
            let _e2601 = global.uLpF;
            let _e2603 = dw;
            F0_ = max(_e2599.y, (_e2601.w / (_e2603 * 1f)));
            let _e2609 = F0_;
            let _e2611 = pg_1;
            F_3 = min(_e2609, (0.35f / _e2611));
            let _e2615 = global.uLpS;
            let _e2617 = global.uLpF;
            let _e2619 = global.uLpF;
            let _e2621 = frS;
            let _e2627 = sp_2;
            let _e2631 = dw;
            let _e2638 = foamy;
            let _e2639 = fc2_;
            let _e2646 = F_3;
            let _e2647 = F0_;
            let _e2649 = global.uLpF;
            ws = ((((_e2615.x * smoothstep(_e2617.x, _e2619.y, _e2621)) * smoothstep(0.5f, 2f, ((((1000f * _e2627) * 1f) * _e2631) * 1f))) * (1f - clamp(max(_e2638, _e2639), 0f, 1f))) * pow((_e2646 / _e2647), _e2649.z));
            let _e2654 = ws;
            if (_e2654 > 0.01f) {
                {
                    let _e2658 = global.uLpA;
                    let _e2662 = global.uDomain;
                    bk = (vec2((0.5f * _e2658.w)) / (1f * _e2662));
                    let _e2667 = uv_5;
                    let _e2668 = st;
                    let _e2670 = bk;
                    u1_ = (_e2667 - (_e2668.yz * _e2670));
                    let _e2674 = u1_;
                    let _e2675 = textureSample(uState, uState_s, _e2674);
                    s1_ = _e2675;
                    let _e2677 = u1_;
                    let _e2678 = s1_;
                    let _e2680 = bk;
                    let _e2683 = textureSample(uState, uState_s, (_e2677 - (_e2678.yz * _e2680)));
                    s2_ = _e2683;
                    let _e2686 = s1_;
                    let _e2689 = sp_2;
                    g1_1 = (1f - (length(_e2686.yz) / max(_e2689, 0.001f)));
                    let _e2696 = s2_;
                    let _e2699 = sp_2;
                    g2_1 = (1f - (length(_e2696.yz) / max(_e2699, 0.001f)));
                    let _e2705 = ws;
                    let _e2706 = global.uLpA;
                    let _e2708 = global.uLpA;
                    let _e2710 = g1_1;
                    let _e2713 = s1_;
                    let _e2717 = g2_1;
                    let _e2720 = s2_;
                    ws = (_e2705 * smoothstep(_e2706.x, _e2708.y, max((_e2710 * smoothstep(0.004f, 0.012f, _e2713.x)), (_e2717 * smoothstep(0.004f, 0.012f, _e2720.x)))));
                }
            }
            let _e2727 = ws;
            if (_e2727 > 0.01f) {
                {
                    let _e2730 = st;
                    let _e2732 = st;
                    an_2 = (atan2(_e2730.z, _e2732.y) / 0.392699f);
                    let _e2738 = an_2;
                    a0_1 = floor(_e2738);
                    let _e2743 = an_2;
                    let _e2744 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2743 - _e2744));
                    let _e2748 = F_3;
                    Lf = log2(_e2748);
                    let _e2751 = Lf;
                    l0_ = floor(_e2751);
                    let _e2756 = Lf;
                    let _e2757 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2756 - _e2757));
                    loop {
                        let _e2770 = i_10;
                        if !((_e2770 < 8i)) {
                            break;
                        }
                        {
                            let _e2777 = i_10;
                            ia = f32((_e2777 & 1i));
                            let _e2782 = i_10;
                            il = f32((_e2782 >> 2u));
                            let _e2787 = global.uTime;
                            let _e2793 = i_10;
                            tt_2 = (((_e2787 * 1f) / 0.5f) + (0.5f * f32(((_e2793 >> 1u) & 1i))));
                            let _e2802 = tt_2;
                            t_10 = fract(_e2802);
                            let _e2805 = tt_2;
                            let _e2806 = floor(_e2805);
                            let _e2814 = i_10;
                            let _e2822 = l0_;
                            let _e2823 = il;
                            let _e2824 = (_e2822 + _e2823);
                            let _e2832 = a0_1;
                            let _e2833 = ia;
                            let _e2836 = ((_e2832 + _e2833) + 16f);
                            z_2 = ((((((_e2806 - (floor((_e2806 / 32f)) * 32f)) * 2f) + f32(((_e2814 >> 1u) & 1i))) + (64f * (_e2824 - (floor((_e2824 / 4f)) * 4f)))) + ((_e2836 - (floor((_e2836 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2850 = t_10;
                            let _e2856 = ia;
                            if (_e2856 > 0.5f) {
                                let _e2859 = fa_1;
                                local_23 = _e2859;
                            } else {
                                let _e2861 = fa_1;
                                local_23 = (1f - _e2861);
                            }
                            let _e2864 = local_23;
                            let _e2866 = il;
                            if (_e2866 > 0.5f) {
                                let _e2869 = fl2_;
                                local_24 = _e2869;
                            } else {
                                let _e2871 = fl2_;
                                local_24 = (1f - _e2871);
                            }
                            let _e2874 = local_24;
                            w_4 = (((1f - abs(((2f * _e2850) - 1f))) * _e2864) * _e2874);
                            let _e2877 = w_4;
                            if (_e2877 < 0.004f) {
                                continue;
                            }
                            let _e2880 = a0_1;
                            let _e2881 = ia;
                            let _e2886 = a0_1;
                            let _e2887 = ia;
                            d_18 = vec2<f32>(cos(((_e2880 + _e2881) * 0.392699f)), sin(((_e2886 + _e2887) * 0.392699f)));
                            let _e2894 = P_14;
                            let _e2898 = st;
                            let _e2902 = t_10;
                            x_14 = ((_e2894.xz * 1f) - ((_e2898.yz * 1f) * ((_e2902 - 0.5f) * 0.5f)));
                            let _e2910 = x_14;
                            let _e2911 = d_18;
                            let _e2914 = d_18;
                            let _e2918 = x_14;
                            let _e2919 = d_18;
                            let _e2921 = global.uLpS;
                            let _e2925 = l0_;
                            let _e2926 = il;
                            y_2 = (vec2<f32>(dot(_e2910, vec2<f32>(-(_e2911.y), _e2914.x)), (dot(_e2918, _e2919) / _e2921.z)) * exp2((_e2925 + _e2926)));
                            let _e2931 = y_2;
                            let _e2932 = z_2;
                            let _e2936 = nz2_(vec3<f32>(_e2931.x, _e2931.y, _e2932));
                            m_2 = (_e2936 - vec2(0.5f));
                            let _e2941 = y_2;
                            let _e2946 = m_2;
                            let _e2949 = ((_e2941 * vec2<f32>(2.7f, 2f)) + (_e2946 * 0.8f));
                            let _e2950 = z_2;
                            let _e2956 = nz2_(vec3<f32>(_e2949.x, _e2949.y, (_e2950 + 7f)));
                            m2_1 = (_e2956 - vec2(0.5f));
                            let _e2961 = dS;
                            let _e2962 = w_4;
                            let _e2964 = m_2;
                            let _e2968 = m2_1;
                            let _e2973 = d_18;
                            let _e2976 = d_18;
                            dS = (_e2961 + ((_e2962 * ((1.6f * _e2964.x) + (1.4f * _e2968.x))) * vec2<f32>(-(_e2973.y), _e2976.x)));
                            let _e2981 = cr;
                            let _e2982 = w_4;
                            let _e2984 = m_2;
                            let _e2988 = m2_1;
                            let _e2993 = m2_1;
                            cr = (_e2981 + (_e2982 * (((0.5f * _e2984.y) + (0.7f * _e2988.y)) + (0.4f * _e2993.x))));
                            let _e2999 = W_1;
                            let _e3000 = w_4;
                            let _e3001 = w_4;
                            W_1 = (_e2999 + (_e3000 * _e3001));
                        }
                        continuing {
                            let _e2774 = i_10;
                            i_10 = (_e2774 + 1i);
                        }
                    }
                    let _e3005 = W_1;
                    iw = (1f / sqrt(max(_e3005, 0.05f)));
                    let _e3011 = n_7;
                    let _e3012 = dS;
                    let _e3015 = dS;
                    let _e3018 = iw;
                    let _e3019 = ws;
                    let _e3021 = global.uLpA;
                    n_7 = normalize((_e3011 - (vec3<f32>(_e3012.x, 0f, _e3015.y) * ((_e3018 * _e3019) * _e3021.z))));
                    let _e3027 = ws;
                    let _e3030 = cr;
                    let _e3031 = iw;
                    stC = (_e3027 * smoothstep(0f, 0.4f, (_e3030 * _e3031)));
                    let _e3035 = ws;
                    let _e3036 = cr;
                    let _e3038 = iw;
                    let _e3041 = dw;
                    let _e3045 = F_3;
                    let _e3047 = global.uLpA;
                    stB = (((_e3035 * _e3036) * _e3038) * min(((((1.6f * _e3041) * 1f) * _e3045) * _e3047.z), 0.8f));
                }
            }
        }
    }
    let _e3053 = global.uTrcN;
    if (_e3053 > 0f) {
        {
            let _e3056 = uv_5;
            let _e3057 = global.uTrcTexel;
            let _e3062 = textureSample(uTrc, uTrc_s, (_e3056 + vec2<f32>(_e3057.x, 0f)));
            let _e3064 = uv_5;
            let _e3065 = global.uTrcTexel;
            let _e3070 = textureSample(uTrc, uTrc_s, (_e3064 - vec2<f32>(_e3065.x, 0f)));
            tx_2 = (_e3062.x - _e3070.x);
            let _e3074 = uv_5;
            let _e3076 = global.uTrcTexel;
            let _e3080 = textureSample(uTrc, uTrc_s, (_e3074 + vec2<f32>(0f, _e3076.y)));
            let _e3082 = uv_5;
            let _e3084 = global.uTrcTexel;
            let _e3088 = textureSample(uTrc, uTrc_s, (_e3082 - vec2<f32>(0f, _e3084.y)));
            tz = (_e3080.x - _e3088.x);
            let _e3092 = n_7;
            let _e3093 = tx_2;
            let _e3095 = tz;
            let _e3097 = global.uTrcN;
            let _e3101 = sp_2;
            n_7 = normalize((_e3092 - ((vec3<f32>(_e3093, 0f, _e3095) * _e3097) * smoothstep(0.02f, 0.2f, _e3101))));
        }
    }
    let _e3106 = flm;
    if (_e3106 > 0f) {
        {
            let _e3109 = global.uSimTexel;
            let _e3111 = global.uDomain;
            c1_1 = (_e3109.x * _e3111.x);
            let _e3115 = P_14;
            y0_ = _e3115.y;
            let _e3118 = P_14;
            let _e3120 = c1_1;
            let _e3124 = y0_;
            let _e3125 = etaAt((_e3118.xz - vec2<f32>(_e3120, 0f)), _e3124);
            let _e3126 = P_14;
            let _e3128 = c1_1;
            let _e3132 = y0_;
            let _e3133 = etaAt((_e3126.xz + vec2<f32>(_e3128, 0f)), _e3132);
            let _e3136 = c1_1;
            let _e3138 = P_14;
            let _e3141 = c1_1;
            let _e3144 = y0_;
            let _e3145 = etaAt((_e3138.xz - vec2<f32>(0f, _e3141)), _e3144);
            let _e3146 = P_14;
            let _e3149 = c1_1;
            let _e3152 = y0_;
            let _e3153 = etaAt((_e3146.xz + vec2<f32>(0f, _e3149)), _e3152);
            nS = normalize(vec3<f32>((_e3125 - _e3133), (2f * _e3136), (_e3145 - _e3153)));
            let _e3158 = tS;
            let _e3159 = global.uFov;
            let _e3161 = global.uRes;
            pm_4 = (((_e3158 * _e3159) / _e3161.y) * 1f);
            let _e3167 = sp_2;
            let _e3171 = fsl;
            let _e3172 = fsl;
            vr = clamp(((_e3167 * 1f) * sqrt((1f + min((_e3171 * _e3172), 9f)))), 0.1f, 6f);
            let _e3183 = vr;
            L_2 = log2(_e3183);
            let _e3186 = L_2;
            j_3 = floor(_e3186);
            let _e3189 = L_2;
            let _e3190 = j_3;
            f_10 = (_e3189 - _e3190);
            let _e3193 = global.uTime;
            tm_1 = ((_e3193 - (floor((_e3193 / 600f)) * 600f)) * 1f);
            let _e3205 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3205));
            loop {
                let _e3214 = k_11;
                if !((_e3214 < 2i)) {
                    break;
                }
                {
                    let _e3221 = k_11;
                    if (_e3221 == 0i) {
                        let _e3225 = f_10;
                        local_25 = (1f - _e3225);
                    } else {
                        let _e3227 = f_10;
                        local_25 = _e3227;
                    }
                    let _e3229 = local_25;
                    w_5 = _e3229;
                    let _e3231 = P_14;
                    let _e3235 = j_3;
                    let _e3236 = k_11;
                    let _e3240 = tm_1;
                    ys = (((_e3231.y * 1f) + (exp2((_e3235 + f32(_e3236))) * _e3240)) / 0.03f);
                    let _e3246 = P_14;
                    xs = (_e3246.xz * 1f);
                    let _e3251 = xs;
                    let _e3254 = (_e3251 / vec2(0.006f));
                    let _e3255 = ys;
                    let _e3259 = nz2_(vec3<f32>(_e3254.x, _e3254.y, _e3255));
                    a_17 = _e3259;
                    let _e3261 = xs;
                    let _e3268 = ((_e3261 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3269 = ys;
                    let _e3273 = nz2_(vec3<f32>(_e3268.x, _e3268.y, _e3269));
                    bx_1 = _e3273;
                    let _e3275 = xs;
                    let _e3282 = ((_e3275 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3283 = ys;
                    let _e3287 = nz2_(vec3<f32>(_e3282.x, _e3282.y, _e3283));
                    bz_1 = _e3287;
                    let _e3289 = xs;
                    let _e3292 = (_e3289 / vec2(0.02f));
                    let _e3293 = ys;
                    let _e3299 = nz2_(vec3<f32>(_e3292.x, _e3292.y, (_e3293 * 0.4f)));
                    c_17 = _e3299;
                    let _e3301 = xs;
                    let _e3308 = ((_e3301 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3309 = ys;
                    let _e3315 = nz2_(vec3<f32>(_e3308.x, _e3308.y, (_e3309 * 0.4f)));
                    cx = _e3315;
                    let _e3317 = xs;
                    let _e3324 = ((_e3317 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3325 = ys;
                    let _e3331 = nz2_(vec3<f32>(_e3324.x, _e3324.y, (_e3325 * 0.4f)));
                    cz = _e3331;
                    let _e3333 = gs;
                    let _e3334 = w_5;
                    let _e3335 = ff;
                    let _e3338 = bx_1;
                    let _e3340 = bz_1;
                    let _e3348 = a_17;
                    let _e3357 = cx;
                    let _e3359 = cz;
                    let _e3367 = c_17;
                    gs = (_e3333 + (_e3334 * ((_e3335 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3338.x, _e3340.x)) - vec2(smoothstep(0.38f, 0.62f, _e3348.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3357.x, _e3359.x)) - vec2(smoothstep(0.38f, 0.62f, _e3367.x)))))));
                }
                continuing {
                    let _e3218 = k_11;
                    k_11 = (_e3218 + 1i);
                }
            }
            let _e3376 = n_7;
            let _e3377 = nS;
            let _e3378 = gs;
            let _e3381 = gs;
            let _e3388 = flm;
            n_7 = normalize(mix(_e3376, normalize((_e3377 - (vec3<f32>(_e3378.x, 0f, _e3381.y) * 1.6f))), vec3(_e3388)));
            let _e3392 = nW;
            let _e3393 = nS;
            let _e3394 = flm;
            nW = mix(_e3392, _e3393, vec3(_e3394));
            {
                let _e3397 = n_7;
                let _e3398 = v_4;
                nv_1 = dot(_e3397, _e3398);
                let _e3401 = nv_1;
                if (_e3401 < 0.22f) {
                    let _e3404 = n_7;
                    let _e3405 = v_4;
                    let _e3407 = nv_1;
                    let _e3410 = flm;
                    n_7 = normalize((_e3404 + ((_e3405 * (0.22f - _e3407)) * _e3410)));
                }
            }
            let _e3414 = dw;
            let _e3418 = fsl;
            let _e3419 = fsl;
            let _e3424 = flm;
            dw = (_e3414 * mix(1f, (1f / sqrt((1f + (_e3418 * _e3419)))), _e3424));
        }
    }
    let _e3427 = sp_2;
    let _e3429 = dw;
    Fr = (_e3427 / sqrt((9.81f * max(_e3429, 0.0001f))));
    let _e3438 = Fr;
    let _e3441 = global.uSpdF;
    let _e3442 = sp_2;
    let _e3447 = dw;
    let _e3452 = sp_2;
    let _e3453 = dw;
    let _e3454 = sizeWe(_e3452, _e3453);
    let _e3455 = sizeRough(_e3454);
    rgh = (((smoothstep(0.6f, 2.2f, _e3438) * smoothstep(0.15f, _e3441, _e3442)) * smoothstep(0.002f, 0.01f, _e3447)) * mix(0.15f, 1f, _e3455));
    let _e3459 = global.uShn;
    let _e3464 = tS;
    let _e3465 = global.uFov;
    let _e3467 = global.uRes;
    let _e3472 = v_4;
    let _e3473 = n_7;
    let _e3480 = dw;
    rgF = mix(_e3459.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3464 * _e3465) / _e3467.y) * 1f) / sqrt(max(dot(_e3472, _e3473), 0.08f))) / max(((0.5f * _e3480) * 1f), 0.004f))));
    let _e3490 = rgh;
    let _e3491 = rgF;
    rgh = (_e3490 * _e3491);
    let _e3493 = global.uFilm;
    let _e3496 = global.uFilm;
    let _e3497 = dw;
    body = smoothstep((_e3493 * 0.25f), _e3496, _e3497);
    let _e3501 = gl_FragCoord_1;
    fc = _e3501.xy;
    let _e3504 = n_7;
    let _e3509 = nW;
    let _e3510 = flm;
    nt = (_e3504 - mix(vec3<f32>(0f, 1f, 0f), _e3509, vec3(_e3510)));
    let _e3515 = nt;
    let _e3517 = global.uCam[0];
    let _e3519 = nt;
    let _e3521 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3515, _e3517), dot(_e3519, _e3521));
    let _e3525 = tilt;
    let _e3527 = global.uRefr;
    let _e3529 = dw;
    let _e3532 = flm;
    let _e3539 = global.uRes;
    let _e3542 = global.uFov;
    let _e3543 = tS;
    off = clamp(((((-(_e3525) * _e3527) * max(min(_e3529, 3.25f), ((_e3532 * 0.006f) / 1f))) * _e3539.y) / vec2((_e3542 * _e3543))), vec2(-40f), vec2(40f));
    let _e3553 = fc;
    let _e3554 = off;
    let _e3559 = global.uRes;
    let _e3566 = textureLoad(uG, clamp(vec2<i32>((_e3553 + _e3554)), vec2(0i), (vec2<i32>(_e3559) - vec2(1i))), 0i);
    g_5 = _e3566;
    let _e3568 = g_5;
    let _e3570 = tS;
    if (_e3568.w < _e3570) {
        {
            let _e3572 = fc;
            let _e3575 = textureLoad(uG, vec2<i32>(_e3572), 0i);
            g_5 = _e3575;
            off = vec2(0f);
        }
    }
    let _e3578 = global.uRipN;
    let _e3581 = dw;
    let _e3585 = global.uCau;
    if (((_e3578 > 0f) && (_e3581 > 0.02f)) && (_e3585 <= 0f)) {
        {
            let _e3589 = global.uRipT;
            e_7 = (_e3589 * 1.5f);
            let _e3593 = uv_5;
            let _e3594 = global.uSunD;
            let _e3596 = global.uSunD;
            let _e3602 = dw;
            let _e3604 = global.uDomain;
            ul = (_e3593 + ((((_e3594.xz / vec2(_e3596.y)) * 0.7f) * _e3602) / _e3604));
            let _e3608 = ul;
            let _e3609 = textureSample(uRip, uRip_s, _e3608);
            hh = _e3609.x;
            let _e3612 = ul;
            let _e3613 = e_7;
            let _e3618 = textureSample(uRip, uRip_s, (_e3612 + vec2<f32>(_e3613.x, 0f)));
            let _e3620 = ul;
            let _e3621 = e_7;
            let _e3626 = textureSample(uRip, uRip_s, (_e3620 - vec2<f32>(_e3621.x, 0f)));
            let _e3629 = ul;
            let _e3631 = e_7;
            let _e3635 = textureSample(uRip, uRip_s, (_e3629 + vec2<f32>(0f, _e3631.y)));
            let _e3638 = ul;
            let _e3640 = e_7;
            let _e3644 = textureSample(uRip, uRip_s, (_e3638 - vec2<f32>(0f, _e3640.y)));
            let _e3648 = hh;
            let _e3651 = e_7;
            let _e3653 = global.uDomain;
            lp = (((((_e3618.x + _e3626.x) + _e3635.x) + _e3644.x) - (4f * _e3648)) / pow((_e3651.x * _e3653.x), 2f));
            let _e3660 = g_5;
            let _e3666 = dw;
            let _e3668 = lp;
            let _e3681 = (_e3660.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3666) * _e3668) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3681.x;
            g_5.y = _e3681.y;
            g_5.z = _e3681.z;
        }
    }
    let _e3688 = g_5;
    let _e3690 = tS;
    let _e3693 = global.uPathMax;
    let _e3695 = body;
    path = (clamp((_e3688.w - _e3690), 0f, _e3693) * _e3695);
    let _e3698 = fc;
    let _e3701 = textureLoad(uG, vec2<i32>(_e3698), 0i);
    let _e3703 = tS;
    path0_ = max((_e3701.w - _e3703), 0f);
    let _e3708 = P_14;
    let _e3709 = global.uCine;
    let _e3712 = global.uCine;
    Psw = (_e3708 + vec3<f32>(_e3709.z, 0f, _e3712.w));
    let _e3717 = global.uLt2_;
    if (_e3717.w > 0.5f) {
        let _e3721 = P_14;
        let _e3722 = sSun(_e3721);
        local_26 = _e3722;
    } else {
        local_26 = 0f;
    }
    let _e3725 = local_26;
    sh0_ = _e3725;
    let _e3727 = global.uLt2_;
    if (_e3727.w > 0.5f) {
        let _e3731 = sh0_;
        local_27 = _e3731;
    } else {
        local_27 = 1f;
    }
    let _e3734 = local_27;
    let _e3735 = Psw;
    let _e3736 = sShade(_e3735);
    sh = (_e3734 * _e3736);
    let _e3739 = global.uLt2_;
    if (_e3739.w > 0.5f) {
        let _e3747 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3750 = P_14;
        let _e3752 = sVis2_(_e3750.xz);
        gAmb = (_e3747 * mix(0.2f, 1f, _e3752.y));
    }
    let _e3756 = gAmb;
    let _e3757 = global.uAmbT;
    let _e3759 = global.uLt;
    ambW = ((_e3756 * _e3757) * _e3759.y);
    let _e3763 = global.uSunT;
    let _e3765 = global.uLt;
    let _e3768 = gSun;
    sunW = (((SUN0_ * _e3763) * _e3765.x) * _e3768);
    let _e3771 = sh;
    shF = _e3771;
    let _e3773 = foamy;
    let _e3774 = fc2_;
    let _e3778 = global.uLt2_;
    if ((max(_e3773, _e3774) > 0.02f) && (_e3778.w > 0.5f)) {
        {
            let _e3783 = global.uWeb4_;
            let _e3786 = global.uWeb4_;
            b1_ = vec3<f32>(_e3783.y, 0f, _e3786.y);
            let _e3790 = global.uWeb4_;
            let _e3793 = global.uWeb4_;
            b2_ = vec3<f32>(_e3790.y, 0f, -(_e3793.y));
            let _e3799 = sh;
            let _e3800 = sh0_;
            let _e3801 = Psw;
            let _e3802 = b1_;
            let _e3804 = sShade((_e3801 + _e3802));
            let _e3805 = Psw;
            let _e3806 = b1_;
            let _e3808 = sShade((_e3805 - _e3806));
            let _e3810 = Psw;
            let _e3811 = b2_;
            let _e3813 = sShade((_e3810 + _e3811));
            let _e3815 = Psw;
            let _e3816 = b2_;
            let _e3818 = sShade((_e3815 - _e3816));
            shF = (0.2f * (_e3799 + (_e3800 * (((_e3804 + _e3808) + _e3813) + _e3818))));
        }
    } else {
        let _e3823 = foamy;
        let _e3824 = fc2_;
        if (max(_e3823, _e3824) > 0.02f) {
            {
                let _e3828 = global.uWeb4_;
                let _e3831 = global.uDomain;
                bs = (vec2(_e3828.y) / _e3831);
                let _e3835 = sh;
                let _e3837 = P_14;
                let _e3838 = sShade(_e3837);
                shF = (0.2f * (_e3835 + (4f * _e3838)));
            }
        }
    }
    let _e3842 = stB;
    if (_e3842 != 0f) {
        let _e3845 = g_5;
        let _e3848 = global.uLpB;
        let _e3849 = stB;
        let _e3853 = sh;
        let _e3860 = (_e3845.xyz * clamp((1f + ((_e3848 * _e3849) * mix(0.35f, 1f, _e3853))), 0.5f, 2f));
        g_5.x = _e3860.x;
        g_5.y = _e3860.y;
        g_5.z = _e3860.z;
    }
    let _e3867 = global.uCau;
    let _e3870 = global.uGlit;
    let _e3875 = sh;
    let _e3879 = dw;
    let _e3885 = foamy;
    let _e3886 = fc2_;
    if (((((_e3867 > 0f) && (_e3870.x > 0f)) && (_e3875 > 0.02f)) && ((_e3879 * 1f) > 0.006f)) && (max(_e3885, _e3886) < 0.8f)) {
        {
            let _e3891 = rd_6;
            let _e3893 = global.uCam[0];
            let _e3894 = off;
            let _e3898 = global.uCam[1];
            let _e3899 = off;
            let _e3903 = global.uFov;
            let _e3905 = global.uRes;
            rb = normalize((_e3891 + ((((_e3893 * _e3894.x) + (_e3898 * _e3899.y)) * _e3903) / vec3(_e3905.y))));
            let _e3912 = global.uEye;
            let _e3913 = rb;
            let _e3914 = g_5;
            Pb = (_e3912 + (_e3913 * _e3914.w));
            let _e3919 = P_14;
            let _e3921 = Pb;
            D_4 = clamp((_e3919.y - _e3921.y), 0f, 3f);
            let _e3928 = global.uSunD;
            sx = length(_e3928.xz);
            let _e3932 = sx;
            sw = (_e3932 / 1.33f);
            let _e3936 = Pb;
            let _e3938 = global.uSunD;
            let _e3940 = sx;
            let _e3945 = D_4;
            let _e3947 = sw;
            let _e3950 = sw;
            let _e3951 = sw;
            xs_1 = (_e3936.xz + ((((_e3938.xz / vec2(max(_e3940, 0.001f))) * _e3945) * _e3947) / vec2(sqrt((1f - (_e3950 * _e3951))))));
            let _e3960 = D_4;
            cD = ((0.25f * _e3960) * 1f);
            let _e3965 = global.uTime;
            tm_2 = (_e3965 - (floor((_e3965 / 600f)) * 600f));
            let _e3973 = global.uCauS;
            let _e3975 = rp2_;
            a_18 = ((0.5f * _e3973) * sqrt((_e3975 / 3f)));
            let _e3981 = cD;
            let _e3982 = global.uGlit;
            cG = (_e3981 * _e3982.y);
            let _e3986 = xs_1;
            let _e3989 = global.uGlit;
            q_14 = ((_e3986 * 1f) * _e3989.y);
            let _e3993 = q_14;
            let _e3995 = (_e3993 * 4f);
            let _e3996 = tm_2;
            let _e4002 = nz2_(vec3<f32>(_e3995.x, _e3995.y, (_e3996 * 0.6f)));
            let _e4003 = q_14;
            let _e4005 = (_e4003 * 13f);
            let _e4006 = tm_2;
            let _e4010 = nz2_(vec3<f32>(_e4005.x, _e4005.y, _e4006));
            wn_1 = vec4<f32>(_e4002.x, _e4002.y, _e4010.x, _e4010.y);
            let _e4017 = q_14;
            let _e4019 = wn_1;
            let _e4023 = wn_1;
            q_14 = (_e4017 + ((0.09f * _e4019.xy) + (0.018f * _e4023.zw)));
            let _e4032 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4032)));
            let _e4064 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4064);
            let _e4071 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4071);
            let _e4074 = g_5;
            let _e4076 = global.uFov;
            let _e4078 = global.uRes;
            let _e4083 = global.uGlit;
            let _e4086 = rd_6;
            pb = (((((_e4074.w * _e4076) / _e4078.y) * 1f) * _e4083.y) / sqrt(max(abs(_e4086.y), 0.1f)));
            let _e4094 = a_18;
            let _e4095 = global.uGlA;
            let _e4097 = wg_1;
            let _e4103 = pb;
            let _e4104 = kA;
            hA = (((_e4094 * _e4095) * _e4097.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4103 * _e4104))));
            let _e4113 = a_18;
            let _e4114 = global.uGlB;
            let _e4116 = wg_1;
            let _e4118 = wg_1;
            let _e4120 = wg_1;
            let _e4127 = pb;
            let _e4128 = kB;
            hB = (((_e4113 * _e4114) * vec3<f32>(_e4116.w, _e4118.x, _e4120.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4127 * _e4128))));
            let _e4137 = cG;
            let _e4138 = hA;
            cA = (_e4137 * _e4138);
            let _e4141 = cG;
            let _e4142 = hB;
            cB = (_e4141 * _e4142);
            {
                let _e4145 = kA;
                mA = _e4145;
                let _e4147 = kB;
                mB = _e4147;
                let _e4149 = cA;
                let _e4150 = mA;
                cA = (_e4149 * _e4150);
                let _e4152 = cB;
                let _e4153 = mB;
                cB = (_e4152 * _e4153);
            }
            let _e4155 = hA;
            let _e4157 = cA;
            let _e4158 = cA;
            hA = (_e4155 / (vec3(1f) + (_e4157 * _e4158)));
            let _e4163 = hB;
            let _e4165 = cB;
            let _e4166 = cB;
            hB = (_e4163 / (vec3(1f) + (_e4165 * _e4166)));
            let _e4171 = cA;
            let _e4173 = cA;
            let _e4174 = cA;
            cA = (_e4171 / (vec3(1f) + (_e4173 * _e4174)));
            let _e4179 = cB;
            let _e4181 = cB;
            let _e4182 = cB;
            cB = (_e4179 / (vec3(1f) + (_e4181 * _e4182)));
            let _e4191 = global.uGoA;
            let _e4192 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4191 * _e4192));
            let _e4200 = global.uGoB;
            let _e4201 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4200 * _e4201));
            let _e4205 = kA;
            let _e4206 = XA;
            let _e4207 = q_14;
            let _e4210 = ZA;
            let _e4211 = q_14;
            let _e4216 = oA;
            pA = ((_e4205 * ((_e4206 * _e4207.x) + (_e4210 * _e4211.y))) + _e4216);
            let _e4219 = kB;
            let _e4220 = XB;
            let _e4221 = q_14;
            let _e4224 = ZB;
            let _e4225 = q_14;
            let _e4230 = oB;
            pB = ((_e4219 * ((_e4220 * _e4221.x) + (_e4224 * _e4225.y))) + _e4230);
            let _e4233 = pA;
            gA = cos(_e4233);
            let _e4236 = pB;
            gB = cos(_e4236);
            let _e4239 = gA;
            let _e4240 = hA;
            gA = (_e4239 * _e4240);
            let _e4242 = gB;
            let _e4243 = hB;
            gB = (_e4242 * _e4243);
            let _e4245 = cG;
            let _e4247 = XA;
            let _e4248 = gA;
            let _e4250 = XB;
            let _e4251 = gB;
            let _e4254 = ZA;
            let _e4255 = gA;
            let _e4257 = ZB;
            let _e4258 = gB;
            dq_2 = (-(_e4245) * vec2<f32>((dot(_e4247, _e4248) + dot(_e4250, _e4251)), (dot(_e4254, _e4255) + dot(_e4257, _e4258))));
            let _e4264 = q_14;
            let _e4265 = dq_2;
            q_14 = (_e4264 + _e4265);
            let _e4267 = pA;
            let _e4268 = kA;
            let _e4269 = XA;
            let _e4270 = dq_2;
            let _e4273 = ZA;
            let _e4274 = dq_2;
            pA = (_e4267 + (_e4268 * ((_e4269 * _e4270.x) + (_e4273 * _e4274.y))));
            let _e4280 = pB;
            let _e4281 = kB;
            let _e4282 = XB;
            let _e4283 = dq_2;
            let _e4286 = ZB;
            let _e4287 = dq_2;
            pB = (_e4280 + (_e4281 * ((_e4282 * _e4283.x) + (_e4286 * _e4287.y))));
            {
                let _e4293 = pA;
                nA = sin(_e4293);
                let _e4296 = pB;
                nB = sin(_e4296);
                let _e4299 = cA;
                let _e4300 = nA;
                cA = (_e4299 * -(_e4300));
                let _e4303 = cB;
                let _e4304 = nB;
                cB = (_e4303 * -(_e4304));
            }
            let _e4307 = XA;
            let _e4308 = XA;
            let _e4310 = cA;
            let _e4312 = XB;
            let _e4313 = XB;
            let _e4315 = cB;
            let _e4318 = ZA;
            let _e4319 = ZA;
            let _e4321 = cA;
            let _e4323 = ZB;
            let _e4324 = ZB;
            let _e4326 = cB;
            let _e4329 = XA;
            let _e4330 = ZA;
            let _e4332 = cA;
            let _e4334 = XB;
            let _e4335 = ZB;
            let _e4337 = cB;
            J_2 = vec3<f32>((dot((_e4307 * _e4308), _e4310) + dot((_e4312 * _e4313), _e4315)), (dot((_e4318 * _e4319), _e4321) + dot((_e4323 * _e4324), _e4326)), (dot((_e4329 * _e4330), _e4332) + dot((_e4334 * _e4335), _e4337)));
            let _e4342 = global.uRipN;
            if (_e4342 > 0f) {
                {
                    let _e4345 = global.uRipT;
                    e_8 = (_e4345 * 1.5f);
                    let _e4349 = xs_1;
                    let _e4350 = global.uDomain;
                    ul_1 = (_e4349 / _e4350);
                    let _e4353 = ul_1;
                    let _e4354 = textureSample(uRip, uRip_s, _e4353);
                    hh_1 = _e4354.x;
                    let _e4357 = J_2;
                    let _e4360 = D_4;
                    let _e4362 = global.uRipN;
                    let _e4364 = ul_1;
                    let _e4365 = e_8;
                    let _e4370 = textureSample(uRip, uRip_s, (_e4364 + vec2<f32>(_e4365.x, 0f)));
                    let _e4372 = ul_1;
                    let _e4373 = e_8;
                    let _e4378 = textureSample(uRip, uRip_s, (_e4372 - vec2<f32>(_e4373.x, 0f)));
                    let _e4381 = ul_1;
                    let _e4383 = e_8;
                    let _e4387 = textureSample(uRip, uRip_s, (_e4381 + vec2<f32>(0f, _e4383.y)));
                    let _e4390 = ul_1;
                    let _e4392 = e_8;
                    let _e4396 = textureSample(uRip, uRip_s, (_e4390 - vec2<f32>(0f, _e4392.y)));
                    let _e4400 = hh_1;
                    let _e4404 = e_8;
                    let _e4406 = global.uDomain;
                    let _e4413 = (_e4357.xy + vec2(((((0.125f * _e4360) * _e4362) * ((((_e4370.x + _e4378.x) + _e4387.x) + _e4396.x) - (4f * _e4400))) / pow((_e4404.x * _e4406.x), 2f))));
                    J_2.x = _e4413.x;
                    J_2.y = _e4413.y;
                }
            }
            let _e4418 = hdA;
            if (_e4418 > 0.004f) {
                {
                    let _e4423 = xs_1;
                    let _e4424 = g_5;
                    let _e4426 = global.uFov;
                    let _e4428 = global.uRes;
                    let _e4434 = D_4;
                    let _e4436 = heldW(_e4423, ((_e4424.w * _e4426) / _e4428.y), vec2(1f), (0.25f * _e4434), (&hA_1), (&hJ));
                    let _e4437 = J_2;
                    let _e4438 = hJ;
                    let _e4440 = hJ;
                    let _e4441 = hJ;
                    J_2 = (_e4437 + (_e4438 / vec3((1f + dot(_e4440, _e4441)))));
                }
            }
            let _e4449 = J_2;
            let _e4453 = J_2;
            let _e4457 = J_2;
            let _e4459 = J_2;
            I = clamp((1f / max(abs((((1f + _e4449.x) * (1f + _e4453.y)) - (_e4457.z * _e4459.z))), 0.2f)), 0.35f, 4f);
            let _e4471 = sunW;
            let _e4473 = global.uSunD;
            sS = (_e4471.y * _e4473.y);
            let _e4477 = g_5;
            let _e4480 = I;
            let _e4481 = global.uCau;
            let _e4482 = sS;
            let _e4484 = sS;
            let _e4485 = ambW;
            let _e4489 = sh;
            let _e4492 = D_4;
            let _e4501 = foamy;
            let _e4502 = fc2_;
            let _e4508 = (_e4477.xyz * mix(1f, _e4480, (((((_e4481 * _e4482) / (_e4484 + _e4485.y)) * _e4489) * exp(((-0.6f * _e4492) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4501, _e4502))))));
            g_5.x = _e4508.x;
            g_5.y = _e4508.y;
            g_5.z = _e4508.z;
        }
    }
    let _e4515 = global.uWatS;
    let _e4518 = global.uSigK;
    let _e4520 = path;
    trans = exp(((-((WSG0_ * _e4515)) * _e4518) * _e4520));
    let _e4524 = global.uMudC;
    if (_e4524.w > 0f) {
        let _e4529 = uv_5;
        let _e4530 = textureSample(uTrc, uTrc_s, _e4529);
        local_28 = ((20f * _e4530.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4537 = local_28;
    mdZ = _e4537;
    let _e4541 = mdZ;
    if (_e4541 > 0.02f) {
        {
            let _e4545 = mdZ;
            let _e4547 = path;
            mdA = (1f - exp((-(_e4545) * _e4547)));
            let _e4551 = trans;
            let _e4552 = mdZ;
            let _e4555 = path;
            let _e4558 = dw;
            trans = (_e4551 * exp(((-(_e4552) * ((0.8f * _e4555) + (0.5f * _e4558))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4569 = sh;
    shW = _e4569;
    let _e4571 = path;
    if ((_e4571 * 1f) > 0.06f) {
        {
            let _e4576 = rd_6;
            let _e4583 = path;
            let _e4585 = global.uWatS;
            let _e4588 = global.uSigK;
            rw = (refract(_e4576, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4583, (1.5f / (length((WSG0_ * _e4585)) * _e4588))));
            let _e4594 = shW;
            shW = (_e4594 * 0.34f);
            loop {
                let _e4599 = k_12;
                if !((_e4599 < 4i)) {
                    break;
                }
                {
                    let _e4606 = P_14;
                    let _e4607 = rw;
                    let _e4609 = k_12;
                    q_15 = (_e4606 + (_e4607 * (0.3f * f32(_e4609))));
                    let _e4615 = q_15;
                    let _e4616 = global.uCine;
                    let _e4619 = global.uCine;
                    qs = (_e4615 + vec3<f32>(_e4616.z, 0f, _e4619.w));
                    let _e4624 = shW;
                    let _e4627 = k_12;
                    let _e4633 = global.uLt2_;
                    if (_e4633.w > 0.5f) {
                        let _e4637 = q_15;
                        let _e4638 = sSun1_(_e4637);
                        local_29 = _e4638;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4641 = local_29;
                    let _e4643 = qs;
                    let _e4644 = sShade(_e4643);
                    shW = (_e4624 + ((((0.4f - (0.06f * f32(_e4627))) - 0.06f) * _e4641) * _e4644));
                }
                continuing {
                    let _e4603 = k_12;
                    k_12 = (_e4603 + 1i);
                }
            }
            let _e4647 = sh;
            let _e4648 = shW;
            let _e4651 = path;
            shW = mix(_e4647, _e4648, smoothstep(0.06f, 0.2f, (_e4651 * 1f)));
        }
    }
    let _e4656 = global.uWatC;
    let _e4658 = ambW;
    let _e4661 = sunW;
    let _e4662 = shW;
    let _e4669 = global.uWatS;
    let _e4673 = global.uSigK;
    let _e4677 = path;
    scat = (((WSC0_ * _e4656) * ((_e4658 * 0.6f) + ((_e4661 * _e4662) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4669))) * _e4673) * 0.6f) * _e4677))));
    let _e4683 = scat;
    let _e4685 = mdA;
    let _e4688 = mdA;
    let _e4689 = global.uMudC;
    let _e4692 = ambW;
    let _e4695 = sunW;
    let _e4696 = shW;
    scat = ((_e4683 * (1f - _e4685)) + ((_e4688 * _e4689.xyz) * ((_e4692 * 0.6f) + ((_e4695 * _e4696) * 0.35f))));
    let _e4703 = g_5;
    let _e4705 = trans;
    let _e4707 = global.uWatS;
    let _e4710 = global.uSigK;
    let _e4712 = dw;
    let _e4714 = body;
    bed = ((_e4703.xyz * _e4705) * exp((((-((WSG0_ * _e4707)) * _e4710) * _e4712) * _e4714)));
    let _e4719 = bed;
    let _e4720 = scat;
    refr = (_e4719 + _e4720);
    let _e4723 = uvF;
    let _e4724 = textureSample(uAir, uAir_s, _e4723);
    aT = _e4724;
    let _e4726 = aT;
    let _e4728 = aT;
    aR = clamp((_e4726.w / max(_e4728.x, 0.02f)), 0f, 4f);
    let _e4738 = aT;
    let _e4740 = aT;
    let _e4742 = fU;
    let _e4745 = flA;
    aT.x = mix(_e4738.x, min(_e4740.x, _e4742.x), _e4745);
    let _e4747 = aT;
    let _e4751 = dw;
    let _e4755 = flT;
    air = ((_e4747.x * smoothstep(0.003f, 0.012f, _e4751)) * (1f - _e4755));
    let _e4759 = global.uAirP;
    if (_e4759 > 1.5f) {
        let _e4762 = aT;
        let _e4764 = dw;
        let _e4766 = aR;
        local_30 = ((_e4762.z * _e4764) * _e4766);
    } else {
        let _e4768 = global.uAirD;
        let _e4769 = global.uAirP;
        let _e4770 = aT;
        let _e4773 = dw;
        let _e4778 = aT;
        local_30 = max(_e4768, (((_e4769 * _e4770.y) * min(_e4773, 0.6f)) * clamp((1f + log(max(_e4778.x, 0.001f))), 0f, 1f)));
    }
    let _e4790 = local_30;
    aDp = _e4790;
    let _e4792 = global.uAirS;
    let _e4793 = air;
    let _e4795 = global.uAirP;
    if (_e4795 > 1.5f) {
        let _e4798 = aDp;
        local_31 = _e4798;
    } else {
        let _e4799 = dw;
        let _e4800 = aDp;
        local_31 = min(_e4799, _e4800);
    }
    let _e4803 = local_31;
    let _e4808 = swell;
    let _e4811 = global.uSwellS;
    let _e4814 = air;
    tauA = (((_e4792 * _e4793) * _e4803) * mix(1f, (0.25f + (1.5f * _e4808)), (_e4811 * smoothstep(0.2f, 0.6f, _e4814))));
    let _e4821 = tauA;
    wA = (1f - exp(-(_e4821)));
    let _e4830 = ambW;
    let _e4833 = sunW;
    let _e4834 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4830 * 1.1f) + ((_e4833 * mix(_e4834, 1f, 0.6f)) * 0.2f)));
    let _e4844 = global.uWeb3_;
    if (_e4844.y > 1.5f) {
        let _e4848 = global.uWhS;
        local_32 = _e4848;
    } else {
        local_32 = vec3(1f);
    }
    let _e4852 = local_32;
    wLs = _e4852;
    let _e4854 = global.uWeb3_;
    if (_e4854.y > 1.5f) {
        let _e4858 = global.uWhB;
        local_33 = _e4858;
    } else {
        local_33 = vec3(1f);
    }
    let _e4862 = local_33;
    wLa = _e4862;
    let _e4868 = wLa;
    let _e4869 = ambW;
    let _e4873 = wLs;
    let _e4874 = sunW;
    let _e4876 = shF;
    let _e4880 = n_7;
    let _e4881 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4868 * _e4869) * 1.25f) + (((_e4873 * _e4874) * _e4876) * (0.12f + (0.3f * max(dot(_e4880, _e4881), 0f))))));
    let _e4891 = global.uCine;
    let _e4893 = rd_6;
    let _e4894 = global.uSunD;
    bkL = (_e4891.x * pow(clamp(((dot(_e4893, _e4894) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4907 = whiteA;
    let _e4912 = wLs;
    let _e4914 = sunW;
    let _e4916 = shF;
    let _e4920 = bkL;
    whiteA = (_e4907 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4912) * _e4914) * _e4916) * 0.3f) * _e4920));
    let _e4923 = milk;
    let _e4928 = sunW;
    let _e4930 = sh;
    let _e4934 = bkL;
    milk = (_e4923 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4928) * _e4930) * 0.2f) * _e4934));
    let _e4937 = global.uAirS;
    if (_e4937 > 0f) {
        {
            let _e4944 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4944));
            let _e4949 = global.uAirG;
            let _e4951 = tauA;
            tauT = ((1f - _e4949) * _e4951);
            let _e4954 = global.uAirG;
            if (_e4954 > 0f) {
                let _e4958 = tauT;
                let _e4962 = tauT;
                local_34 = ((3f * _e4958) / (4f + (3f * _e4962)));
            } else {
                let _e4966 = wA;
                let _e4967 = global.uAirCap;
                local_34 = min(_e4966, _e4967);
            }
            let _e4970 = local_34;
            Rb = _e4970;
            let _e4972 = global.uWeb3_;
            let _e4976 = Rb;
            if ((_e4972.y > 0f) && (_e4976 > 0.1f)) {
                {
                    let _e4980 = tS;
                    let _e4981 = global.uFov;
                    let _e4983 = global.uRes;
                    let _e4986 = global.uChurnS;
                    pc = (((_e4980 * _e4981) / _e4983.y) * _e4986);
                    let _e4992 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4992 * 1.7f)));
                    let _e5001 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5001));
                    let _e5006 = Pf;
                    let _e5007 = global.uChurnS;
                    let _e5010 = ((_e5006 * _e5007) * 1.7f);
                    let _e5011 = global.uTime;
                    let _e5012 = global.uChurnC;
                    let _e5019 = nz3_(vec3<f32>(_e5010.x, _e5010.y, ((_e5011 * _e5012) * 1.9f)));
                    let _e5020 = f1_1;
                    c1_2 = mix(0.5f, _e5019, _e5020);
                    let _e5024 = Pf;
                    let _e5025 = global.uChurnS;
                    let _e5028 = ((_e5024 * _e5025) * 6f);
                    let _e5029 = global.uTime;
                    let _e5030 = global.uChurnC;
                    let _e5037 = nz3_(vec3<f32>(_e5028.x, _e5028.y, ((_e5029 * _e5030) * 2.6f)));
                    let _e5038 = f2_1;
                    c2_1 = mix(0.5f, _e5037, _e5038);
                    let _e5041 = whiteA;
                    let _e5043 = global.uChG;
                    let _e5046 = c1_2;
                    let _e5050 = c2_1;
                    let _e5056 = c2_1;
                    let _e5059 = f2_1;
                    let _e5065 = Rb;
                    whiteA = (_e5041 * mix(1f, (_e5043 * (((0.2f + (0.6f * _e5046)) * (0.5f + _e5050)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5056)) * _e5059))), smoothstep(0.1f, 0.35f, _e5065)));
                }
            }
            let _e5069 = Rb;
            let _e5070 = tx_3;
            let _e5074 = Rb;
            wB = min((_e5069 * mix(_e5070, 1f, smoothstep(0.3f, 0.6f, _e5074))), 1f);
            let _e5081 = refr;
            let _e5082 = bed;
            let _e5083 = global.uShJ;
            let _e5085 = wB;
            refr = (_e5081 - (_e5082 * (_e5083.z * _e5085)));
            let _e5089 = bed;
            let _e5091 = wB;
            bed = (_e5089 * (1f - _e5091));
            let _e5099 = global.uWeb3_;
            if (_e5099.y > 1.5f) {
                {
                    let _e5103 = global.uWatS;
                    let _e5107 = dw;
                    let _e5108 = aT;
                    e3_ = exp((-((WSG0_ * _e5103)) * min(0.65f, (_e5107 * clamp(_e5108.z, 0f, 1f)))));
                    let _e5118 = e3_;
                    let _e5120 = e3_;
                    wT = (_e5118 * (0.9f / max(dot(_e5120, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5130 = refr;
            let _e5131 = whiteA;
            let _e5132 = whiteA;
            let _e5133 = wT;
            let _e5135 = global.uWeb3_;
            let _e5141 = whiteA;
            let _e5144 = Rb;
            let _e5148 = wB;
            refr = mix(_e5130, mix(mix(_e5131, (_e5132 * _e5133), vec3(min(_e5135.y, 1f))), _e5141, vec3(smoothstep(0.55f, 0.8f, _e5144))), vec3(_e5148));
        }
    } else {
        {
            let _e5151 = refr;
            let _e5152 = milk;
            let _e5153 = air;
            refr = mix(_e5151, _e5152, vec3(min((_e5153 * 0.55f), 0.6f)));
            let _e5160 = bed;
            let _e5162 = air;
            bed = (_e5160 * (1f - min((_e5162 * 0.55f), 0.6f)));
        }
    }
    let _e5169 = rd_6;
    let _e5170 = n_7;
    rr = reflect(_e5169, _e5170);
    let _e5175 = global.uMirN;
    if (_e5175 > 0f) {
        {
            let _e5178 = rr;
            up = max(_e5178.y, 0f);
            let _e5184 = up;
            let _e5185 = up;
            let _e5189 = rp2_;
            let _e5190 = rpL;
            let _e5196 = global.uMirN;
            let _e5198 = flm;
            let _e5204 = fsl;
            kN = mix(1f, (_e5184 / ((_e5185 + 0.004f) + (0.16f * sqrt((_e5189 + _e5190))))), ((_e5196 * (1f - _e5198)) * (1f - smoothstep(0.5f, 1f, _e5204))));
        }
    }
    let _e5210 = rr;
    rr.y = abs(_e5210.y);
    let _e5213 = global.uLt2_;
    if (_e5213.w > 0.5f) {
        let _e5219 = rgh;
        gSkyR = (0.006f + (0.3f * _e5219));
    }
    let _e5222 = v_4;
    let _e5223 = n_7;
    let _e5228 = schlick(max(dot(_e5222, _e5223), 0f), 0.02f);
    let _e5230 = global.uAirF;
    let _e5233 = air;
    Fq = min(_e5228, mix(1f, _e5230, smoothstep(0.25f, 0.7f, _e5233)));
    let _e5243 = global.uSsr;
    let _e5246 = flm;
    let _e5250 = Fq;
    if (((_e5243 > 0f) && (_e5246 < 0.5f)) && (_e5250 > 0.035f)) {
        {
            let _e5255 = global.uBankR;
            d_19 = (0.45f * _e5255);
            let _e5260 = global.uRes;
            let _e5262 = global.uFov;
            sK = (_e5260.y / _e5262);
            let _e5268 = P_14;
            let _e5269 = sView(_e5268);
            e0_2 = _e5269;
            let _e5271 = rr;
            let _e5273 = global.uCam[0];
            let _e5275 = rr;
            let _e5277 = global.uCam[1];
            let _e5279 = rr;
            let _e5281 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5271, _e5273), dot(_e5275, _e5277), dot(_e5279, _e5281));
            let _e5286 = global.uRes;
            sH = (0.5f * _e5286);
            loop {
                let _e5291 = k_13;
                if !((_e5291 < 12i)) {
                    break;
                }
                {
                    let _e5298 = e0_2;
                    let _e5299 = e1_;
                    let _e5300 = d_19;
                    q_16 = (_e5298 + (_e5299 * _e5300));
                    let _e5304 = q_16;
                    if (_e5304.z <= 0f) {
                        break;
                    }
                    let _e5308 = sH;
                    let _e5309 = q_16;
                    let _e5311 = sK;
                    let _e5312 = q_16;
                    sc = (_e5308 + (_e5309.xy * (_e5311 / _e5312.z)));
                    let _e5318 = sc;
                    let _e5323 = sc;
                    let _e5324 = global.uRes;
                    if (any((_e5318 < vec2(0f))) || any((_e5323 >= _e5324))) {
                        break;
                    }
                    let _e5328 = sc;
                    let _e5331 = textureLoad(uG, vec2<i32>(_e5328), 0i);
                    gb = _e5331;
                    let _e5333 = q_16;
                    let _e5335 = gb;
                    gp = (length(_e5333) - _e5335.w);
                    let _e5339 = gb;
                    let _e5343 = gp;
                    let _e5347 = gp;
                    let _e5349 = d_19;
                    if (((_e5339.w > 0f) && (_e5343 > 0f)) && (_e5347 < (0.5f * _e5349))) {
                        {
                            let _e5353 = d_19;
                            a_19 = (_e5353 / 1.45f);
                            let _e5357 = d_19;
                            b_5 = _e5357;
                            r_5 = 0i;
                            loop {
                                let _e5361 = r_5;
                                if !((_e5361 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5369 = a_19;
                                    let _e5370 = b_5;
                                    m_3 = (0.5f * (_e5369 + _e5370));
                                    let _e5374 = e0_2;
                                    let _e5375 = e1_;
                                    let _e5376 = m_3;
                                    qm = (_e5374 + (_e5375 * _e5376));
                                    let _e5380 = sH;
                                    let _e5381 = qm;
                                    let _e5383 = sK;
                                    let _e5384 = qm;
                                    sm = (_e5380 + (_e5381.xy * (_e5383 / _e5384.z)));
                                    let _e5390 = sm;
                                    let _e5393 = global.uRes;
                                    let _e5400 = textureLoad(uG, vec2<i32>(clamp(_e5390, vec2(0f), (_e5393 - vec2(1f)))), 0i);
                                    gm = _e5400;
                                    let _e5402 = qm;
                                    let _e5404 = gm;
                                    if (length(_e5402) > _e5404.w) {
                                        {
                                            let _e5407 = m_3;
                                            b_5 = _e5407;
                                            let _e5408 = gm;
                                            gb = _e5408;
                                            let _e5409 = sm;
                                            let _e5412 = global.uRes;
                                            sc = clamp(_e5409, vec2(0f), (_e5412 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5417 = m_3;
                                        a_19 = _e5417;
                                    }
                                }
                                continuing {
                                    let _e5365 = r_5;
                                    r_5 = (_e5365 + 1i);
                                }
                            }
                            let _e5418 = sc;
                            let _e5419 = global.uRes;
                            let _e5420 = sc;
                            let _e5423 = global.uRes;
                            ed = (min(_e5418, (_e5419 - _e5420)) / _e5423);
                            let _e5428 = ed;
                            let _e5430 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5428.x, _e5430.y));
                            let _e5434 = gb;
                            let _e5437 = gb;
                            hc = (_e5434.xyz / vec3((1f + _e5437.y)));
                            let _e5444 = gb;
                            ws_1 = (1f / (1f + _e5444.y));
                            r_6 = 0i;
                            loop {
                                let _e5451 = r_6;
                                if !((_e5451 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5458 = r_6;
                                    if (_e5458 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5468 = local_35;
                                    let _e5469 = r_6;
                                    let _e5472 = r_6;
                                    if ((_e5469 == 0i) || (_e5472 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5479 = local_36;
                                    let _e5485 = d_19;
                                    oq = ((_e5468 * _e5479) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5485 * 1f))));
                                    let _e5492 = sc;
                                    let _e5493 = oq;
                                    let _e5497 = global.uRes;
                                    let _e5504 = textureLoad(uG, vec2<i32>(clamp((_e5492 + _e5493), vec2(0f), (_e5497 - vec2(1f)))), 0i);
                                    gq = _e5504;
                                    let _e5507 = gq;
                                    let _e5511 = gq;
                                    wq = (step(0.001f, _e5507.w) / (1f + _e5511.y));
                                    let _e5516 = hc;
                                    let _e5517 = gq;
                                    let _e5519 = wq;
                                    hc = (_e5516 + (_e5517.xyz * _e5519));
                                    let _e5522 = ws_1;
                                    let _e5523 = wq;
                                    ws_1 = (_e5522 + _e5523);
                                }
                                continuing {
                                    let _e5455 = r_6;
                                    r_6 = (_e5455 + 1i);
                                }
                            }
                            let _e5525 = hc;
                            let _e5526 = ws_1;
                            hc = (_e5525 / vec3(_e5526));
                            let _e5529 = global.uPvK;
                            if (_e5529 > 0f) {
                                let _e5532 = hc;
                                let _e5533 = sc;
                                let _e5534 = global.uRes;
                                let _e5536 = textureSample(uPv, uPv_s, (_e5533 / _e5534));
                                let _e5538 = global.uPvK;
                                let _e5541 = rr;
                                let _e5545 = global.uMirB;
                                if (_e5545.y > 0f) {
                                    let _e5550 = global.uMirB;
                                    let _e5552 = global.uMirB;
                                    let _e5554 = rp2_;
                                    let _e5555 = rpL;
                                    local_37 = (1f - smoothstep(_e5550.x, _e5552.y, (_e5554 + _e5555)));
                                } else {
                                    let _e5560 = global.uMirS;
                                    let _e5563 = n_7;
                                    let _e5566 = n_7;
                                    local_37 = (1f - (_e5560 * smoothstep(0.05f, 0.16f, (length(_e5563.xz) / max(_e5566.y, 0.1f)))));
                                }
                                let _e5575 = local_37;
                                hc = mix(_e5532, _e5536.xyz, vec3(((_e5538 * smoothstep(0.03f, 0.16f, _e5541.y)) * _e5575)));
                            }
                            break;
                        }
                    }
                    let _e5579 = d_19;
                    d_19 = (_e5579 * 1.45f);
                }
                continuing {
                    let _e5295 = k_13;
                    k_13 = (_e5295 + 1i);
                }
            }
            let _e5582 = hit;
            let _e5585 = rgh;
            let _e5592 = flm;
            let _e5598 = Fq;
            sW = (((_e5582 * (1f - (0.5f * _e5585))) * (1f - smoothstep(0.2f, 0.5f, _e5592))) * smoothstep(0.035f, 0.05f, _e5598));
            let _e5601 = hc;
            hR = _e5601;
        }
    }
    let _e5602 = hR;
    refl = _e5602;
    let _e5604 = sW;
    if (_e5604 < 0.95f) {
        {
            let _e5607 = rr;
            let _e5608 = gSkyR;
            let _e5609 = sSky(_e5607, _e5608);
            refl = _e5609;
            let _e5610 = rgh;
            if (_e5610 > 0.004f) {
                let _e5613 = refl;
                let _e5619 = gSkyR;
                let _e5620 = sSky(vec3<f32>(0f, 1f, 0f), _e5619);
                let _e5621 = rr;
                let _e5624 = rr;
                let _e5628 = gSkyR;
                let _e5629 = sSky(normalize(vec3<f32>(_e5621.x, 0.15f, _e5624.z)), _e5628);
                let _e5632 = rgh;
                refl = mix(_e5613, (0.5f * (_e5620 + _e5629)), vec3((_e5632 * 0.8f)));
            }
            let _e5637 = global.uMirC;
            if (_e5637 > 0f) {
                let _e5640 = refl;
                let _e5643 = flm;
                let _e5645 = refl;
                let _e5652 = global.uMirC;
                refl = (_e5640 / vec3((1f + (((1f - _e5643) * dot(_e5645, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5652))));
            }
            {
                let _e5659 = P_14;
                qh = _e5659;
                loop {
                    let _e5663 = k_14;
                    if !((_e5663 <= 4i)) {
                        break;
                    }
                    {
                        let _e5670 = k_14;
                        let _e5671 = k_14;
                        let _e5676 = global.uBankR;
                        d_20 = ((f32((_e5670 * _e5671)) * 0.1f) * _e5676);
                        let _e5679 = P_14;
                        let _e5680 = rr;
                        let _e5681 = d_20;
                        q_17 = (_e5679 + (_e5680 * _e5681));
                        let _e5687 = d_20;
                        let _e5689 = q_17;
                        let _e5691 = sBfW(_e5689.xz);
                        let _e5692 = q_17;
                        o1_ = smoothstep(0f, (0.1f * _e5687), (_e5691 - _e5692.y));
                        let _e5697 = o1_;
                        let _e5698 = oc;
                        if (_e5697 > _e5698) {
                            {
                                let _e5700 = o1_;
                                oc = _e5700;
                                let _e5701 = q_17;
                                qh = _e5701;
                            }
                        }
                    }
                    continuing {
                        let _e5667 = k_14;
                        k_14 = (_e5667 + 1i);
                    }
                }
                let _e5702 = oc;
                if (_e5702 > 0f) {
                    {
                        let _e5705 = ambW;
                        let _e5708 = sunW;
                        let _e5709 = sh;
                        bank = ((_e5705 * 0.3f) + ((_e5708 * _e5709) * 0.04f));
                        let _e5715 = global.uLt2_;
                        if (_e5715.w > 0.5f) {
                            let _e5720 = rr;
                            let _e5723 = rr;
                            let _e5727 = gSkyR;
                            let _e5728 = sSky(normalize(vec3<f32>(_e5720.x, 0.12f, _e5723.z)), _e5727);
                            bank = (0.8f * _e5728);
                        }
                        let _e5730 = qh;
                        let _e5731 = sProj(_e5730);
                        cp = _e5731;
                        let _e5733 = cp;
                        let _e5735 = cp;
                        let _e5744 = global.uRes;
                        sc_1 = ((((_e5733.xy / vec2(_e5735.w)) * 0.5f) + vec2(0.5f)) * _e5744);
                        let _e5747 = cp;
                        let _e5751 = sc_1;
                        let _e5757 = sc_1;
                        let _e5758 = global.uRes;
                        if (((_e5747.w > 0f) && all((_e5751 > vec2(0f)))) && all((_e5757 < _e5758))) {
                            {
                                let _e5762 = sc_1;
                                let _e5765 = textureLoad(uG, vec2<i32>(_e5762), 0i);
                                gb_1 = _e5765;
                                let _e5767 = bank;
                                let _e5768 = gb_1;
                                let _e5772 = gb_1;
                                let _e5774 = qh;
                                let _e5775 = global.uEye;
                                let _e5780 = qh;
                                let _e5781 = global.uEye;
                                bank = mix(_e5767, _e5768.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5772.w - length((_e5774 - _e5775)))) / max(length((_e5780 - _e5781)), 0.001f)))));
                            }
                        }
                        let _e5790 = refl;
                        let _e5791 = bank;
                        let _e5792 = oc;
                        let _e5795 = rgh;
                        refl = mix(_e5790, _e5791, vec3((_e5792 * (1f - (0.5f * _e5795)))));
                    }
                }
            }
            let _e5801 = refl;
            let _e5802 = hR;
            let _e5803 = global.uSsr;
            let _e5804 = sW;
            let _e5807 = global.uSsr;
            let _e5811 = sW;
            refl = mix(_e5801, _e5802, vec3(min(((_e5803 * _e5804) + ((1f - _e5807) * smoothstep(0.8f, 0.95f, _e5811))), 1f)));
        }
    }
    let _e5819 = refr;
    let _e5820 = refl;
    let _e5821 = kN;
    refl = mix(_e5819, _e5820, vec3(_e5821));
    let _e5824 = v_4;
    let _e5825 = n_7;
    let _e5830 = schlick(max(dot(_e5824, _e5825), 0f), 0.02f);
    F_4 = _e5830;
    let _e5832 = F_4;
    let _e5834 = global.uAirF;
    let _e5837 = air;
    F_4 = min(_e5832, mix(1f, _e5834, smoothstep(0.25f, 0.7f, _e5837)));
    let _e5841 = global.uSunD;
    Ls = _e5841;
    let _e5843 = v_4;
    let _e5844 = Ls;
    hv = normalize((_e5843 + _e5844));
    let _e5852 = sp_2;
    let _e5860 = sp_2;
    let _e5864 = rgF;
    let _e5865 = global.uShn;
    let _e5871 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5852 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5860)) * mix(1f, _e5864, _e5865.y))) + (0.22f * _e5871));
    let _e5877 = global.uSpk;
    let _e5881 = dw;
    if ((_e5877.x > 0f) && (_e5881 > 0.002f)) {
        {
            let _e5889 = sp_2;
            let _e5894 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5889 * 1f))) / _e5894);
            let _e5897 = gsR;
            let _e5898 = gsR;
            let _e5900 = global.uSpk2_;
            gsR = mix(1f, (_e5897 * _e5898), _e5900.z);
        }
    }
    let _e5903 = n_7;
    nG = _e5903;
    let _e5905 = global.uFlmG;
    let _e5909 = dw;
    let _e5912 = global.uFlmG;
    if ((_e5905.x > 0f) && ((_e5909 * 1f) < _e5912.y)) {
        {
            let _e5916 = global.uFlmG;
            let _e5919 = sp_2;
            let _e5920 = sp_2;
            let _e5923 = dw;
            let _e5932 = global.uFlmG;
            let _e5935 = global.uFlmG;
            let _e5937 = dw;
            fg = ((_e5916.x * min(1f, ((_e5919 * _e5920) / (9.81f * max(_e5923, 0.0001f))))) * (1f - smoothstep((0.3f * _e5932.y), _e5935.y, (_e5937 * 1f))));
            let _e5944 = tS;
            let _e5945 = global.uFov;
            let _e5947 = global.uRes;
            let _e5953 = v_4;
            let _e5954 = n_7;
            let _e5958 = global.uFlmF;
            pm_5 = ((((_e5944 * _e5945) / _e5947.y) * 1f) / mix(1f, max(dot(_e5953, _e5954), 0.08f), min(_e5958, 1f)));
            let _e5966 = global.uFlmF;
            if (_e5966 > 1.5f) {
                let _e5969 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5969, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5980 = pm_5;
            let _e5981 = gk;
            pm_5 = (_e5980 / _e5981);
            let _e5983 = P_14;
            let _e5987 = gk;
            q_18 = ((_e5983 * 1f) / vec3((0.012f * _e5987)));
            let _e5993 = global.uFlmF;
            let _e5998 = pm_5;
            g0_ = (1f - (min(_e5993, 1f) * smoothstep(0.003f, 0.009f, _e5998)));
            let _e6003 = q_18;
            let _e6005 = nz2_(_e6003.xzy);
            let _e6009 = g0_;
            g1_2 = ((_e6005 - vec2(0.5f)) * _e6009);
            let _e6013 = q_18;
            let _e6019 = nz2_(((3f * _e6013.xzy) + vec3(7f)));
            let _e6023 = global.uFlmF;
            if (_e6023 > 1.5f) {
                let _e6030 = pm_5;
                local_38 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6030)));
            } else {
                let _e6038 = pm_5;
                local_38 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6038)));
            }
            let _e6043 = local_38;
            g2_2 = ((_e6019 - vec2(0.5f)) * _e6043);
            let _e6046 = global.uFlmS;
            if (_e6046 > 0f) {
                {
                    let _e6049 = dw;
                    hf_1 = (_e6049 * 1f);
                    let _e6053 = global.uFlmS;
                    let _e6058 = sp_2;
                    let _e6060 = sp_2;
                    let _e6064 = hf_1;
                    tu = (_e6053 * (1f - smoothstep(30f, 200f, ((((13900f * _e6058) * _e6060) * 1f) * _e6064))));
                    let _e6073 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6073));
                    let _e6077 = k2_1;
                    let _e6078 = hf_1;
                    el = exp((_e6077 * _e6078));
                    let _e6083 = el;
                    let _e6086 = el;
                    let _e6087 = el;
                    let _e6093 = k2_1;
                    let _e6095 = sp_2;
                    let _e6096 = sp_2;
                    el = (((2f * _e6083) / (vec2(1f) + (_e6086 * _e6087))) / (vec2(1f) + (_e6093 / vec2((13900f * max(((_e6095 * _e6096) * 1f), 0.001f))))));
                    let _e6108 = g1_2;
                    let _e6110 = el;
                    let _e6112 = tu;
                    g1_2 = (_e6108 * mix(1f, _e6110.x, _e6112));
                    let _e6115 = g2_2;
                    let _e6117 = el;
                    let _e6119 = tu;
                    g2_2 = (_e6115 * mix(1f, _e6117.y, _e6119));
                }
            }
            let _e6122 = n_7;
            let _e6123 = fg;
            let _e6126 = g1_2;
            let _e6128 = g2_2;
            let _e6132 = g1_2;
            let _e6134 = g2_2;
            nG = normalize((_e6122 + ((_e6123 * 1.1f) * vec3<f32>((_e6126.x + _e6128.x), 0f, (_e6132.y + _e6134.y)))));
            let _e6141 = rough_2;
            let _e6142 = rough_2;
            let _e6145 = g0_;
            let _e6148 = fg;
            rough_2 = mix(_e6141, max(_e6142, mix(0.45f, 0.1f, _e6145)), _e6148);
            let _e6150 = gsR;
            let _e6152 = fg;
            gsR = mix(_e6150, 1f, clamp(_e6152, 0f, 1f));
        }
    }
    let _e6157 = sunW;
    let _e6158 = nG;
    let _e6159 = v_4;
    let _e6160 = Ls;
    let _e6161 = rough_2;
    let _e6162 = ggx(_e6158, _e6159, _e6160, _e6161);
    let _e6164 = sh;
    let _e6168 = v_4;
    let _e6169 = hv;
    let _e6174 = schlick(max(dot(_e6168, _e6169), 0f), 0.02f);
    spec = ((((_e6157 * _e6162) * _e6164) * 3.1415927f) * _e6174);
    let _e6177 = spec;
    let _e6178 = gsR;
    let _e6180 = spec;
    let _e6182 = spec;
    let _e6184 = spec;
    let _e6188 = global.uCine;
    spec = (_e6177 * (_e6178 / (1f + (max(_e6180.x, max(_e6182.y, _e6184.z)) / max(_e6188.y, 0.001f)))));
    let _e6199 = rp2_;
    let _e6200 = rpL;
    let _e6204 = sh;
    if (((_e6199 + _e6200) > 0.0005f) && (_e6204 > 0.02f)) {
        {
            let _e6208 = n_7;
            let _e6210 = n_7;
            let _e6216 = hv;
            let _e6218 = hv;
            let _e6226 = rp;
            gn = (((_e6208.xz / vec2(max(_e6210.y, 0.25f))) - (_e6216.xz / vec2(max(_e6218.y, 0.1f)))) - (0.5f * _e6226));
            let _e6230 = global.uGlitD;
            let _e6231 = rp2_;
            let _e6232 = rpL;
            d0_ = (_e6230 * clamp((((_e6231 + _e6232) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6243 = d0_;
            let _e6244 = global.uGltB;
            let _e6245 = rp2_;
            let _e6246 = rpL;
            dn = min(_e6243, (_e6244 * (_e6245 + _e6246)));
            let _e6251 = dn;
            let _e6252 = rpL;
            dl_1 = (_e6251 + _e6252);
            let _e6255 = gn;
            df = _e6255;
            let _e6257 = dl_1;
            dp = _e6257;
            let _e6259 = global.uGltP;
            if (_e6259 > 0f) {
                {
                    let _e6262 = global.uGltP;
                    let _e6265 = global.uGlit;
                    let _e6268 = rp2_;
                    let _e6271 = tS;
                    let _e6273 = global.uFov;
                    let _e6275 = global.uRes;
                    let _e6280 = rd_6;
                    pn = ((((((((_e6262 * 100f) * _e6265.y) * sqrt(_e6268)) * _e6271) * _e6273) / _e6275.y) * 1f) / sqrt(max(abs(_e6280.y), 0.08f)));
                    let _e6288 = dn;
                    let _e6290 = pn;
                    let _e6291 = pn;
                    let _e6295 = rpL;
                    dp = (min(_e6288, (0.00002f + (_e6290 * _e6291))) + _e6295);
                }
            }
            let _e6297 = sunW;
            let _e6298 = sh;
            let _e6300 = global.uGlit;
            let _e6303 = df;
            let _e6304 = df;
            let _e6307 = dp;
            let _e6311 = dn;
            let _e6313 = dl_1;
            let _e6316 = d0_;
            let _e6317 = global.uGlitD;
            glt = ((((((_e6297 * _e6298) * _e6300.x) * exp((-(dot(_e6303, _e6304)) / _e6307))) * _e6311) / vec3(_e6313)) * pow((_e6316 / _e6317), 2f));
            let _e6322 = global.uSpk;
            if (_e6322.x > 0f) {
                let _e6326 = glt;
                let _e6328 = global.uSpk2_;
                let _e6332 = d0_;
                let _e6334 = rpL;
                glt = (_e6326 * mix(1f, _e6328.y, smoothstep(0f, (2f * _e6332), _e6334)));
            }
        }
    }
    let _e6341 = global.uSpk;
    let _e6345 = sh;
    let _e6349 = dw;
    if (((_e6341.x > 0f) && (_e6345 > 0.02f)) && (_e6349 > 0.002f)) {
        {
            let _e6353 = n_7;
            let _e6355 = n_7;
            let _e6361 = hv;
            let _e6363 = hv;
            g0_1 = ((_e6353.xz / vec2(max(_e6355.y, 0.25f))) - (_e6361.xz / vec2(max(_e6363.y, 0.1f))));
            let _e6375 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6375 * 1f))));
            let _e6384 = sp_2;
            let _e6386 = dw;
            fF = smoothstep(1f, 2.2f, (_e6384 / sqrt((9.81f * max(_e6386, 0.0001f)))));
            let _e6394 = global.uSpk;
            let _e6396 = mv;
            let _e6400 = fF;
            va = ((_e6394.z * _e6396) * (1f - (0.4f * _e6400)));
            let _e6405 = g0_1;
            let _e6406 = g0_1;
            let _e6409 = va;
            pr = exp((-(dot(_e6405, _e6406)) / _e6409));
            let _e6413 = pr;
            let _e6414 = global.uSpk;
            let _e6416 = mv;
            let _e6420 = fF;
            pr = (_e6413 * ((_e6414.x * _e6416) * mix(1f, 0.25f, _e6420)));
            let _e6424 = pr;
            if (_e6424 > 0.004f) {
                {
                    let _e6427 = rd_6;
                    let _e6429 = rd_6;
                    vd_6 = (_e6427.xz / vec2(max(length(_e6429.xz), 0.0001f)));
                    let _e6437 = vd_6;
                    let _e6440 = vd_6;
                    vc = vec2<f32>(-(_e6437.y), _e6440.x);
                    let _e6446 = nW;
                    let _e6449 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6446.xz) / max(_e6449.y, 0.05f)));
                    let _e6456 = tS;
                    let _e6457 = global.uFov;
                    let _e6459 = global.uRes;
                    ps = ((_e6456 * _e6457) / _e6459.y);
                    let _e6463 = global.uSpk;
                    let _e6467 = fF;
                    let _e6473 = ps;
                    let _e6477 = stp;
                    let _e6479 = ps;
                    ds = clamp(((_e6463.y * mix(1f, 1.9f, _e6467)) / 1f), (3f * _e6473), (mix(5.5f, 18f, _e6477) * _e6479));
                    let _e6485 = stp;
                    let _e6487 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6485) * _e6487))));
                    let _e6493 = nW;
                    let _e6495 = vd_6;
                    let _e6498 = nW;
                    hs = (-(dot(_e6493.xz, _e6495)) / max(_e6498.y, 0.25f));
                    let _e6504 = rd_6;
                    let _e6507 = hs;
                    let _e6508 = rd_6;
                    ks = max((-(_e6504.y) + (_e6507 * length(_e6508.xz))), 0.12f);
                    let _e6520 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6520));
                    let _e6524 = cs;
                    let _e6525 = ds;
                    cd = (_e6524 / _e6525);
                    let _e6529 = cd;
                    let _e6531 = cd;
                    let _e6533 = ks;
                    dn_1 = (((0.5f * _e6529) * _e6531) * clamp(_e6533, 1f, 2.5f));
                    let _e6539 = global.uShJ;
                    if (_e6539.x > 0f) {
                        let _e6543 = sp_2;
                        let _e6546 = global.uShJ;
                        let _e6550 = ds;
                        local_39 = clamp((((_e6543 * 1f) * _e6546.x) / ((0.4f * _e6550) * 1f)), 1f, 3.5f);
                    } else {
                        local_39 = 1f;
                    }
                    let _e6560 = local_39;
                    sS_1 = _e6560;
                    let _e6562 = ks;
                    ks = max(_e6562, 0.45f);
                    loop {
                        let _e6567 = ph_3;
                        if !((_e6567 < 2i)) {
                            break;
                        }
                        {
                            let _e6574 = global.uTime;
                            let _e6580 = global.uSpk;
                            let _e6584 = ph_3;
                            tt_3 = (((_e6574 - (floor((_e6574 / 600f)) * 600f)) / _e6580.w) + (0.5f * f32(_e6584)));
                            let _e6589 = tt_3;
                            t_11 = fract(_e6589);
                            let _e6592 = tt_3;
                            let _e6596 = ph_3;
                            id_2 = ((floor(_e6592) * 2f) + f32(_e6596));
                            let _e6600 = P_14;
                            let _e6602 = st;
                            let _e6604 = t_11;
                            let _e6607 = global.uSpk;
                            let _e6612 = id_2;
                            let _e6614 = id_2;
                            let _e6617 = hash22_(vec2<f32>(_e6612, (2.9f + _e6614)));
                            q_19 = ((_e6600.xz - (_e6602.yz * ((_e6604 - 0.5f) * _e6607.w))) + (_e6617 * 7f));
                            let _e6623 = id_2;
                            ra = (2.4f * (_e6623 - (floor((_e6623 / 64f)) * 64f)));
                            let _e6631 = ra;
                            rc = cos(_e6631);
                            let _e6634 = ra;
                            rs = sin(_e6634);
                            let _e6637 = rc;
                            let _e6638 = q_19;
                            let _e6641 = rs;
                            let _e6642 = q_19;
                            let _e6646 = rs;
                            let _e6647 = q_19;
                            let _e6650 = rc;
                            let _e6651 = q_19;
                            let _e6656 = cs;
                            c_18 = (vec2<f32>(((_e6637 * _e6638.x) - (_e6641 * _e6642.y)), ((_e6646 * _e6647.x) + (_e6650 * _e6651.y))) / vec2(_e6656));
                            let _e6660 = c_18;
                            ci_1 = floor(_e6660);
                            let _e6663 = rc;
                            let _e6664 = rs;
                            rm = vec2<f32>(_e6663, _e6664);
                            let _e6667 = c_18;
                            let _e6668 = ci_1;
                            cf_1 = ((_e6667 - _e6668) - vec2(0.5f));
                            let _e6674 = ci_1;
                            let _e6675 = id_2;
                            let _e6678 = id_2;
                            let _e6683 = hash22_((_e6674 + vec2<f32>((_e6675 * 1.7f), (_e6678 * 0.61f))));
                            h_9 = _e6683;
                            let _e6685 = ci_1;
                            let _e6687 = id_2;
                            let _e6692 = id_2;
                            let _e6699 = hash22_((_e6685.yx + vec2<f32>(((_e6687 * 0.83f) + 11.3f), ((_e6692 * 1.31f) + 5.7f))));
                            h2_1 = _e6699;
                            let _e6701 = cf_1;
                            let _e6702 = h2_1;
                            cf_1 = (_e6701 - ((_e6702 - vec2(0.5f)) * 0.5f));
                            let _e6709 = rm;
                            let _e6711 = cf_1;
                            let _e6714 = rm;
                            let _e6716 = cf_1;
                            let _e6720 = rm;
                            let _e6722 = cf_1;
                            let _e6725 = rm;
                            let _e6727 = cf_1;
                            let _e6732 = cd;
                            cf_1 = (vec2<f32>(((_e6709.x * _e6711.x) + (_e6714.y * _e6716.y)), ((_e6720.x * _e6722.y) - (_e6725.y * _e6727.x))) * _e6732);
                            let _e6734 = cf_1;
                            let _e6735 = dir_4;
                            let _e6736 = cf_1;
                            let _e6737 = dir_4;
                            let _e6742 = sS_1;
                            cf_1 = (_e6734 - ((_e6735 * dot(_e6736, _e6737)) * (1f - (1f / _e6742))));
                            let _e6747 = h_9;
                            let _e6749 = h_9;
                            hb_1 = (_e6747.y * _e6749.y);
                            let _e6755 = t_11;
                            wt_2 = (1f - abs(((2f * _e6755) - 1f)));
                            let _e6764 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6764));
                            let _e6768 = cf_1;
                            let _e6769 = vc;
                            let _e6771 = wd;
                            let _e6773 = cf_1;
                            let _e6774 = vd_6;
                            let _e6776 = ks;
                            r_7 = length(vec2<f32>((dot(_e6768, _e6769) * _e6771), (dot(_e6773, _e6774) * _e6776)));
                            let _e6781 = pr;
                            let _e6782 = dn_1;
                            let _e6788 = ci_1;
                            let _e6793 = ((_e6788 + vec2(0.5f)) * 0.17f);
                            let _e6794 = id_2;
                            let _e6800 = nz2_(vec3<f32>(_e6793.x, _e6793.y, (_e6794 * 7f)));
                            pc_1 = min(((_e6781 * _e6782) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6800.x)))), 0.9f);
                            let _e6809 = spk;
                            let _e6810 = pc_1;
                            let _e6811 = h_9;
                            let _e6821 = hb_1;
                            let _e6825 = wt_2;
                            let _e6827 = rr_1;
                            let _e6829 = rr_1;
                            let _e6831 = r_7;
                            spk = (_e6809 + vec3((((clamp(((_e6810 - _e6811.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6821))) * _e6825) * smoothstep(_e6827, (0.3f * _e6829), _e6831))));
                        }
                        continuing {
                            let _e6571 = ph_3;
                            ph_3 = (_e6571 + 1i);
                        }
                    }
                    let _e6836 = spk;
                    let _e6837 = sunW;
                    let _e6838 = sh;
                    let _e6840 = global.uSpk2_;
                    let _e6843 = sS_1;
                    spk = (_e6836 * (((_e6837 * _e6838) * _e6840.x) / vec3(_e6843)));
                }
            }
        }
    }
    let _e6847 = refr;
    let _e6848 = refl;
    let _e6849 = F_4;
    let _e6852 = spec;
    let _e6854 = glt;
    col = ((mix(_e6847, _e6848, vec3(_e6849)) + _e6852) + _e6854);
    let _e6857 = bed;
    let _e6859 = F_4;
    bed = (_e6857 * (1f - _e6859));
    let _e6862 = tS;
    let _e6863 = global.uFov;
    let _e6865 = global.uRes;
    px_6 = ((_e6862 * _e6863) / _e6865.y);
    let _e6869 = col;
    let _e6873 = px_6;
    let _e6875 = path0_;
    let _e6880 = vW_1;
    let _e6884 = flm;
    let _e6887 = fsl;
    let _e6894 = ambW;
    let _e6896 = sunW;
    let _e6898 = sh;
    col = (_e6869 + (((((1f - smoothstep(0f, (6f * _e6873), _e6875)) * smoothstep(0.99f, 0.82f, _e6880)) * (1f - max(_e6884, smoothstep(0.5f, 1f, _e6887)))) * 0.1f) * (_e6894 + ((0.15f * _e6896) * _e6898))));
    let _e6903 = stC;
    if (_e6903 > 0f) {
        let _e6906 = col;
        let _e6907 = global.uLpS;
        let _e6909 = stC;
        let _e6911 = ambW;
        let _e6913 = sunW;
        let _e6915 = sh;
        col = (_e6906 + ((_e6907.w * _e6909) * (_e6911 + ((0.15f * _e6913) * _e6915))));
    }
    let _e6920 = global.uJmpT;
    if (_e6920 > 0f) {
        let _e6923 = uvF;
        let _e6924 = textureSample(uTrc, uTrc_s, _e6923);
        local_40 = _e6924.w;
    } else {
        let _e6926 = P_14;
        let _e6928 = dir_4;
        let _e6929 = global.uSimTexel;
        let _e6931 = global.uDomain;
        let _e6934 = jumpAt(_e6926.xz, _e6928, (_e6929.x * _e6931.x));
        local_40 = _e6934;
    }
    let _e6936 = local_40;
    jmp = _e6936;
    let _e6938 = jmp;
    let _e6940 = flA;
    jmp = (_e6938 * (1f - _e6940));
    let _e6943 = st;
    fw = clamp((_e6943.w * 0.9f), 0f, 1f);
    let _e6951 = fw;
    let _e6952 = global.uAirS;
    if (_e6952 > 0f) {
        let _e6957 = air;
        local_41 = smoothstep(0.5f, 0.9f, _e6957);
    } else {
        let _e6959 = air;
        local_41 = (_e6959 * 0.7f);
    }
    let _e6963 = local_41;
    let _e6964 = jmp;
    fmL = max(_e6951, max(_e6963, _e6964));
    let _e6968 = fmL;
    let _e6969 = fc2_;
    let _e6970 = global.uFoamV;
    fm = max(_e6968, (_e6969 * _e6970));
    let _e6979 = global.uChurnS;
    let _e6984 = global.uChurnS;
    let _e6987 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6979)), (0.5f / (4f * _e6984)), _e6987));
    let _e6991 = fmL;
    let _e6994 = gF;
    if ((_e6991 > 0.1f) && (_e6994 > 0f)) {
        let _e6999 = Pf;
        let _e7002 = global.uChurnS;
        let _e7003 = ((_e6999 * 4f) * _e7002);
        let _e7004 = global.uTime;
        let _e7005 = global.uChurnC;
        let _e7012 = nz3_(vec3<f32>(_e7003.x, _e7003.y, ((_e7004 * _e7005) * 2.5f)));
        let _e7013 = gF;
        grain = mix(0.5f, _e7012, _e7013);
    }
    let _e7017 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7017);
    let _e7022 = cvg;
    let _e7025 = global.uSwellC;
    let _e7026 = swell;
    let _e7030 = cvg;
    thr = ((1.08f - (0.95f * _e7022)) - ((_e7025 * (_e7026 - 0.5f)) * _e7030));
    let _e7037 = boil;
    let _e7040 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7037) + (0.25f * _e7040)) + 0.0625f));
    let _e7048 = global.uFoamE;
    ew = (0.14f * _e7048);
    let _e7051 = thr;
    let _e7052 = ew;
    let _e7054 = thr;
    let _e7055 = ew;
    let _e7057 = pat;
    solid = smoothstep((_e7051 - _e7052), (_e7054 + _e7055), _e7057);
    let _e7060 = sp_2;
    let _e7063 = dw;
    let _e7064 = sizeWe(max(_e7060, 0.25f), _e7063);
    let _e7065 = sizeRough(_e7064);
    let _e7067 = global.uFoamW;
    let _e7068 = sp_2;
    fR = (_e7065 * min(1f, (_e7067 / max((_e7068 * 1f), 0.001f))));
    let _e7091 = fmL;
    let _e7092 = fc2_;
    am = clamp(max(_e7091, _e7092), 0f, 1f);
    let _e7098 = global.uChute;
    let _e7102 = Fr;
    let _e7107 = st;
    let _e7111 = sp_2;
    let _e7112 = dw;
    let _e7113 = sizeWe(_e7111, _e7112);
    let _e7114 = sizeRough(_e7113);
    let _e7118 = dw;
    chu = ((((_e7098.x * smoothstep(2f, 4f, _e7102)) * smoothstep(0.05f, 0.75f, _e7107.w)) * _e7114) * smoothstep(0.001f, 0.004f, _e7118));
    let _e7122 = am;
    let _e7123 = air;
    let _e7127 = chu;
    let _e7131 = global.uWeb;
    let _e7133 = global.uWeb5_;
    if (((max(_e7122, _e7123) > 0.05f) && (_e7127 < 0.25f)) && (max(_e7131.w, _e7133.x) > 0f)) {
        {
            let _e7145 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7145 * 1f));
            let _e7150 = global.uFtF;
            let _e7152 = dP;
            let _e7156 = st;
            fL = ((_e7150.x * _e7152) * smoothstep(0.1f, 0.35f, _e7156.w));
            let _e7161 = aT;
            if (_e7161.w < 0f) {
                local_42 = 0f;
            } else {
                let _e7167 = dP;
                let _e7171 = aT;
                let _e7173 = aT;
                local_42 = ((1f - _e7167) * smoothstep(0.7f, 1f, min(_e7171.y, _e7173.x)));
            }
            let _e7179 = local_42;
            gC = _e7179;
            let _e7181 = global.uCov;
            let _e7184 = aT;
            let _e7188 = global.uFoD;
            if ((_e7181 > 0f) && ((_e7184.w >= 0f) || (_e7188.z > 0f))) {
                {
                    let _e7194 = aT;
                    if (_e7194.w < 0f) {
                        let _e7198 = st;
                        local_43 = _e7198.w;
                    } else {
                        let _e7200 = aT;
                        let _e7202 = aT;
                        local_43 = min(_e7200.y, _e7202.x);
                    }
                    let _e7206 = local_43;
                    cS = _e7206;
                    let _e7208 = global.uFoD;
                    let _e7211 = dP;
                    let _e7216 = Fr;
                    tn = ((_e7208.z * (1f - _e7211)) * smoothstep(0.7f, 1.5f, _e7216));
                    let _e7220 = cS;
                    let _e7222 = swell;
                    let _e7227 = boil;
                    let _e7234 = cS;
                    let _e7237 = cS;
                    let _e7246 = tn;
                    cS = (clamp((_e7220 + (((((0.45f * (_e7222 - 0.5f)) + (0.2f * (_e7227 - 0.5f))) * 4f) * _e7234) * (1f - _e7237))), 0f, 1f) * (1f - (0.4f * _e7246)));
                    let _e7250 = aT;
                    if (_e7250.w < 0f) {
                        local_44 = 1f;
                    } else {
                        let _e7255 = cS;
                        local_44 = _e7255;
                    }
                    let _e7257 = local_44;
                    cT = _e7257;
                    let _e7260 = dP;
                    let _e7264 = dP;
                    let _e7266 = cS;
                    let _e7269 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7260), mix(0.85f, 0.95f, _e7264), _e7266) * (1f - _e7269));
                    let _e7274 = cS;
                    let _e7278 = cl_1;
                    let _e7279 = global.uWeb;
                    let _e7282 = global.uWeb2_;
                    let _e7286 = swell;
                    let _e7291 = boil;
                    let _e7295 = fL;
                    let _e7297 = dP;
                    let _e7299 = cl_1;
                    let _e7305 = cS;
                    wd_1 = (((0.56f * _e7274) - 0.01f) + (_e7278 * ((_e7279.w * max(((0.45f + ((_e7282.y * 2f) * _e7286)) * (0.75f + (0.5f * _e7291))), max(_e7295, ((1f - _e7297) * _e7299)))) - (0.55f * _e7305))));
                }
            } else {
                {
                    let _e7312 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7312);
                    let _e7317 = fmL;
                    src = smoothstep(0.75f, 1f, _e7317);
                    let _e7320 = global.uWeb;
                    let _e7322 = am;
                    let _e7324 = global.uFoamT;
                    let _e7326 = fR;
                    let _e7329 = pt_1;
                    let _e7332 = src;
                    let _e7335 = global.uWeb2_;
                    let _e7341 = global.uWeb2_;
                    let _e7345 = swell;
                    let _e7348 = src;
                    let _e7352 = boil;
                    let _e7356 = fL;
                    wd_1 = ((_e7320.w * pow((_e7322 * mix(mix(mix(0.72f, _e7324.z, _e7326), 1.06f, _e7329), 1f, _e7332)), _e7335.x)) * max((mix(1f, (0.45f + ((_e7341.y * 2f) * _e7345)), _e7348) * (0.75f + (0.5f * _e7352))), _e7356));
                    let _e7359 = wd_1;
                    let _e7360 = global.uWeb5_;
                    let _e7362 = global.uWeb5_;
                    let _e7364 = global.uWeb5_;
                    let _e7366 = air;
                    let _e7371 = swell;
                    let _e7376 = boil;
                    let _e7380 = fL;
                    let _e7381 = gC;
                    wd_1 = max(_e7359, ((_e7360.x * smoothstep(_e7362.y, _e7364.z, _e7366)) * max(((0.4f + (0.8f * _e7371)) * (0.75f + (0.5f * _e7376))), max(_e7380, _e7381))));
                    let _e7386 = global.uFoA;
                    if (_e7386.z < 1f) {
                        {
                            let _e7390 = global.uFoA;
                            let _e7392 = global.uFoA;
                            let _e7394 = aM;
                            let _e7396 = swell;
                            let _e7401 = boil;
                            let _e7409 = aM;
                            k_15 = smoothstep(_e7390.x, _e7392.y, (_e7394 + (((0.45f * (_e7396 - 0.5f)) + (0.2f * (_e7401 - 0.5f))) * min(1f, (4f * (1f - _e7409))))));
                            let _e7417 = wd_1;
                            let _e7418 = global.uFoA;
                            let _e7422 = swell;
                            let _e7426 = global.uFoA;
                            let _e7428 = k_15;
                            let _e7429 = k_15;
                            let _e7432 = dP;
                            let _e7436 = st;
                            let _e7440 = gC;
                            wd_1 = min(_e7417, mix((_e7418.z * (0.7f + (0.6f * _e7422))), _e7426.w, max((_e7428 * _e7429), max(((1f - _e7432) * smoothstep(0.3f, 0.9f, _e7436.w)), _e7440))));
                        }
                    }
                }
            }
            let _e7445 = st;
            vf = _e7445.yz;
            let _e7448 = global.uWebS;
            let _e7452 = wd_1;
            let _e7456 = global.uWebC;
            let _e7458 = global.uWebC;
            if ((_e7448.x > 0f) && ((_e7452 * 1f) > (0.00075f * min(_e7456.x, _e7458.y)))) {
                {
                    let _e7464 = global.uWebS;
                    let _e7466 = global.uSimTexel;
                    d3_1 = (_e7464.y * _e7466);
                    let _e7469 = uv_5;
                    let _e7470 = d3_1;
                    let _e7475 = textureSample(uState, uState_s, (_e7469 + vec2<f32>(_e7470.x, 0f)));
                    a1_ = _e7475;
                    let _e7477 = uv_5;
                    let _e7478 = d3_1;
                    let _e7483 = textureSample(uState, uState_s, (_e7477 - vec2<f32>(_e7478.x, 0f)));
                    a2_1 = _e7483;
                    let _e7485 = uv_5;
                    let _e7487 = d3_1;
                    let _e7491 = textureSample(uState, uState_s, (_e7485 + vec2<f32>(0f, _e7487.y)));
                    a3_ = _e7491;
                    let _e7493 = uv_5;
                    let _e7495 = d3_1;
                    let _e7499 = textureSample(uState, uState_s, (_e7493 - vec2<f32>(0f, _e7495.y)));
                    a4_1 = _e7499;
                    let _e7503 = a1_;
                    let _e7505 = a2_1;
                    let _e7507 = a3_;
                    let _e7509 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7503.x, _e7505.x, _e7507.x, _e7509.x));
                    let _e7514 = st;
                    let _e7518 = a1_;
                    let _e7520 = w4_;
                    let _e7524 = a2_1;
                    let _e7526 = w4_;
                    let _e7530 = a3_;
                    let _e7532 = w4_;
                    let _e7536 = a4_1;
                    let _e7538 = w4_;
                    let _e7543 = w4_;
                    vf = ((((((_e7514.yz * 2f) + (_e7518.yz * _e7520.x)) + (_e7524.yz * _e7526.y)) + (_e7530.yz * _e7532.z)) + (_e7536.yz * _e7538.w)) / vec2((2f + dot(_e7543, vec4(1f)))));
                    let _e7550 = a1_;
                    let _e7552 = a2_1;
                    let _e7555 = w4_;
                    let _e7558 = w4_;
                    let _e7560 = (((_e7550.yz - _e7552.yz) * _e7555.x) * _e7558.y);
                    let _e7561 = a3_;
                    let _e7563 = a4_1;
                    let _e7566 = w4_;
                    let _e7569 = w4_;
                    let _e7571 = (((_e7561.yz - _e7563.yz) * _e7566.z) * _e7569.w);
                    let _e7579 = global.uWebS;
                    let _e7582 = global.uSimTexel;
                    let _e7585 = global.uDomain;
                    let _e7591 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7560.x, _e7560.y, _e7571.x, _e7571.y)) / (((2f * _e7579.y) * _e7582.x) * _e7585.x)) * 0.5f) * _e7591.z);
                    let _e7595 = vf;
                    let _e7597 = global.uWebS;
                    let _e7599 = pull;
                    vf = (_e7595 * min(1f, (_e7597.x / max(_e7599, 0.001f))));
                }
            }
            let _e7605 = wd_1;
            wdA = _e7605;
            let _e7607 = global.uTorn;
            if (_e7607.x > 0f) {
                let _e7613 = global.uTorn;
                let _e7616 = global.uTorn;
                let _e7618 = cT;
                let _e7620 = aT;
                if (_e7620.w < 0f) {
                    local_45 = 1f;
                } else {
                    let _e7626 = global.uTorE;
                    let _e7628 = global.uTorE;
                    let _e7630 = aT;
                    let _e7632 = aT;
                    let _e7636 = global.uTorE;
                    local_45 = mix(1f, smoothstep(_e7626.x, _e7628.y, min(_e7630.y, _e7632.x)), _e7636.z);
                }
                let _e7640 = local_45;
                kT = (1f - (smoothstep((0.6f * _e7613.y), _e7616.y, _e7618) * _e7640));
            }
            loop {
                let _e7645 = ph_4;
                if !((_e7645 < 2i)) {
                    break;
                }
                {
                    let _e7652 = ph_4;
                    if (_e7652 == 0i) {
                        let _e7655 = global.uWebC;
                        local_46 = _e7655.x;
                    } else {
                        let _e7657 = global.uWebC;
                        local_46 = _e7657.y;
                    }
                    let _e7660 = local_46;
                    wF = _e7660;
                    let _e7662 = wdA;
                    wd_1 = _e7662;
                    let _e7663 = global.uTorn;
                    let _e7667 = cT;
                    let _e7668 = global.uTorn;
                    if ((_e7663.x > 0f) && (_e7667 < _e7668.y)) {
                        let _e7672 = cT;
                        local_47 = (_e7672 < 0.01f);
                    } else {
                        let _e7675 = wd_1;
                        let _e7679 = wF;
                        local_47 = ((_e7675 * 1f) < (0.00075f * _e7679));
                    }
                    let _e7683 = local_47;
                    if _e7683 {
                        continue;
                    }
                    let _e7684 = global.uTime;
                    let _e7685 = global.uWeb;
                    let _e7689 = ph_4;
                    tt_4 = ((_e7684 / _e7685.z) + (0.5f * f32(_e7689)));
                    let _e7694 = tt_4;
                    t_12 = fract(_e7694);
                    let _e7697 = tt_4;
                    let _e7701 = ph_4;
                    id_3 = ((floor(_e7697) * 2f) + f32(_e7701));
                    let _e7707 = t_12;
                    wt_3 = (1f - abs(((2f * _e7707) - 1f)));
                    let _e7714 = wF;
                    let _e7715 = global.uWeb;
                    wG = (_e7714 * _e7715.y);
                    let _e7719 = Pf;
                    let _e7720 = vf;
                    let _e7721 = global.uOneSheet;
                    if (_e7721 > 0.5f) {
                        let _e7726 = sp_2;
                        local_48 = min(1f, (0.25f / max(_e7726, 0.001f)));
                    } else {
                        local_48 = 1f;
                    }
                    let _e7733 = local_48;
                    let _e7735 = t_12;
                    let _e7738 = global.uWeb;
                    let _e7743 = id_3;
                    let _e7745 = id_3;
                    let _e7748 = hash22_(vec2<f32>(_e7743, (3.7f + _e7745)));
                    q_20 = ((_e7719 - ((_e7720 * _e7733) * ((_e7735 - 0.5f) * _e7738.z))) + (_e7748 * 9f));
                    let _e7753 = q_20;
                    q0_1 = _e7753;
                    let _e7757 = wd_1;
                    let _e7760 = wF;
                    let _e7768 = wF;
                    let _e7769 = global.uTorn;
                    let _e7776 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7757 * 1f) / (_e7760 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7768 * max(_e7769.z, 0.001f)))), _e7776);
                    let _e7779 = th_1;
                    if (_e7779 <= 0f) {
                        continue;
                    }
                    let _e7782 = q_20;
                    let _e7783 = global.uWeb3_;
                    let _e7785 = wF;
                    let _e7787 = q_20;
                    let _e7790 = wF;
                    let _e7791 = ((_e7787 * 0.55f) * _e7790);
                    let _e7792 = global.uTime;
                    let _e7795 = id_3;
                    let _e7800 = nfb2_(vec3<f32>(_e7791.x, _e7791.y, ((_e7792 * 0.35f) + _e7795)));
                    q_20 = (_e7782 + ((_e7783.x / _e7785) * (_e7800 - vec2(0.375f))));
                    let _e7806 = px_6;
                    let _e7807 = rd_6;
                    pv = (_e7806 / max(abs(_e7807.y), 0.05f));
                    let _e7814 = px_6;
                    let _e7815 = rd_6;
                    pg_2 = (_e7814 / sqrt(max(abs(_e7815.y), 0.05f)));
                    let _e7826 = pg_2;
                    let _e7827 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7826 * _e7827)));
                    let _e7835 = pg_2;
                    let _e7836 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7835 * _e7836) * 3.2f)));
                    let _e7845 = pv;
                    let _e7846 = wF;
                    let _e7850 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7845 * _e7846)) * (1f - _e7850));
                    let _e7854 = far;
                    let _e7857 = pg_2;
                    let _e7858 = wF;
                    let _e7862 = kT;
                    gf = max(_e7854, smoothstep(0.015f, 0.05f, ((_e7857 * _e7858) * mix(1f, 0.35f, _e7862))));
                    e_9 = 0.27f;
                    let _e7870 = e_9;
                    e0_3 = _e7870;
                    let _e7872 = kT;
                    if (_e7872 < 1f) {
                        let _e7875 = far;
                        if (_e7875 < 1f) {
                            let _e7878 = q_20;
                            let _e7879 = wF;
                            let _e7881 = lcT((_e7878 * _e7879));
                            let _e7883 = far;
                            local_49 = mix(_e7881, 0.284f, _e7883);
                        } else {
                            local_49 = 0.284f;
                        }
                        let _e7887 = local_49;
                        let _e7891 = near;
                        if (_e7891 > 0f) {
                            let _e7895 = q_20;
                            let _e7896 = wG;
                            let _e7898 = lcT((_e7895 * _e7896));
                            let _e7899 = near;
                            local_50 = mix(0.25f, _e7898, _e7899);
                        } else {
                            local_50 = 0.25f;
                        }
                        let _e7903 = local_50;
                        let _e7905 = ((_e7887 * 0.62f) + (0.38f * _e7903));
                        e0_3 = _e7905;
                        e_9 = _e7905;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e7910 = kT;
                    if (_e7910 > 0f) {
                        {
                            let _e7913 = wF;
                            let _e7914 = global.uTorn;
                            fT = (_e7913 * _e7914.x);
                            let _e7918 = id_3;
                            i4_ = (_e7918 * 4f);
                            let _e7922 = q0_1;
                            let _e7923 = fT;
                            let _e7925 = global.uTorS;
                            let _e7928 = global.uTorS;
                            qt = ((_e7922 * _e7923) * vec2<f32>(_e7925.x, (1f / _e7928.x)));
                            let _e7938 = pv;
                            let _e7939 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7938 * _e7939) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7949 = qt;
                            let _e7950 = i4_;
                            let _e7954 = nz2_(vec3<f32>(_e7949.x, _e7949.y, _e7950));
                            let _e7956 = qt;
                            let _e7961 = ((_e7956 * 2.6f) + vec2(7f));
                            let _e7962 = i4_;
                            let _e7968 = nz2_(vec3<f32>(_e7961.x, _e7961.y, (_e7962 + 1f)));
                            let _e7970 = qt;
                            let _e7975 = ((_e7970 * 6.3f) + vec2(3f));
                            let _e7976 = i4_;
                            let _e7982 = nz2_(vec3<f32>(_e7975.x, _e7975.y, (_e7976 + 2f)));
                            let _e7984 = qt;
                            let _e7989 = ((_e7984 * 15f) + vec2(5f));
                            let _e7990 = i4_;
                            let _e7996 = nz2_(vec3<f32>(_e7989.x, _e7989.y, (_e7990 + 3f)));
                            tn_1 = vec4<f32>(_e7954.x, _e7968.x, _e7982.x, _e7996.x);
                            let _e8000 = tn_1;
                            let _e8003 = tn_1;
                            let _e8012 = mix(_e8000.xy, abs(((2f * _e8003.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8012.x;
                            tn_1.y = _e8012.y;
                            let _e8019 = tn_1;
                            let _e8025 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8019, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8025), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8035 = e_9;
                            let _e8037 = er;
                            let _e8039 = kT;
                            e_9 = mix(_e8035, (0.56f * _e8037), _e8039);
                            let _e8042 = cT;
                            let _e8044 = er;
                            let _e8046 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8042) - _e8044) / _e8046.z), 0f, 1f);
                            let _e8053 = global.uTorS;
                            if (_e8053.y > 0f) {
                                let _e8057 = cT;
                                local_51 = sqrt(min((_e8057 / 0.6f), 1f));
                            } else {
                                local_51 = 1f;
                            }
                            let _e8065 = local_51;
                            thn = _e8065;
                            let _e8067 = global.uTorS;
                            let _e8069 = thn;
                            let _e8071 = cS_1;
                            let _e8072 = cT;
                            let _e8073 = fd;
                            let _e8079 = wt_3;
                            let _e8082 = th_1;
                            sV = ((((_e8067.y * _e8069) * mix(_e8071, _e8072, _e8073.x)) * smoothstep(0.15f, 0.85f, _e8079)) * min(_e8082, 1f));
                            let _e8086 = global.uTorn;
                            let _e8088 = cS_1;
                            let _e8090 = global.uTorn;
                            let _e8092 = cT;
                            let _e8094 = fd;
                            let _e8098 = global.uTorS;
                            let _e8100 = thn;
                            let _e8103 = global.uTorS;
                            let _e8110 = wt_3;
                            let _e8113 = th_1;
                            sT = (((mix((_e8086.w * _e8088), (_e8090.w * _e8092), _e8094.x) * mix(1f, (_e8098.w * _e8100), step(0.001f, _e8103.y))) * smoothstep(0.15f, 0.85f, _e8110)) * min(_e8113, 1f));
                        }
                    }
                    let _e8117 = fine;
                    if (_e8117 > 0f) {
                        let _e8120 = e_9;
                        let _e8121 = q_20;
                        let _e8122 = wG;
                        let _e8126 = lcT(((_e8121 * _e8122) * 3.2f));
                        let _e8131 = fine;
                        e_9 = (_e8120 + (((_e8126 - 0.25f) * 0.16f) * _e8131));
                    }
                    let _e8134 = wd_1;
                    let _e8135 = th_1;
                    let _e8137 = wt_3;
                    let _e8138 = kT;
                    wd_1 = (_e8134 * (_e8135 * mix(1f, _e8137, _e8138)));
                    let _e8144 = px_6;
                    let _e8146 = wF;
                    let _e8150 = pv;
                    let _e8152 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8144) * _e8146)), ((0.35f * _e8150) * _e8152)), 0.28f);
                    let _e8158 = aw;
                    let _e8160 = far;
                    aw = mix(_e8158, 0.28f, _e8160);
                    let _e8162 = global.uTorn;
                    if (_e8162.x > 0f) {
                        let _e8166 = global.uTorn;
                        let _e8168 = global.uTorn;
                        let _e8172 = cT;
                        local_52 = smoothstep(_e8166.y, (_e8168.y + 0.2f), _e8172);
                    } else {
                        local_52 = 1f;
                    }
                    let _e8176 = local_52;
                    kB_1 = _e8176;
                    let _e8178 = global.uWebB;
                    let _e8181 = wd_1;
                    let _e8185 = kB_1;
                    if (((_e8178 > 0f) && (_e8181 < 0.6f)) && (_e8185 > 0f)) {
                        {
                            let _e8189 = q0_1;
                            let _e8190 = q_20;
                            let _e8191 = global.uFoamT;
                            let _e8195 = wF;
                            let _e8197 = global.uWebB;
                            let _e8205 = wF;
                            let _e8206 = global.uWebB;
                            let _e8210 = pg_2;
                            let _e8215 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8189, _e8190, vec2(_e8191.w)) * _e8195) * _e8197) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8205 * _e8206) * 32f) * _e8210)), 0f));
                            cb = _e8215;
                            let _e8217 = wd_1;
                            let _e8219 = kB_1;
                            let _e8223 = wd_1;
                            let _e8227 = global.uFoamT;
                            if (_e8227.w > 0f) {
                                let _e8234 = cb;
                                local_53 = smoothstep(0.1f, 0.4f, (1.5f * _e8234.x));
                            } else {
                                let _e8240 = cb;
                                local_53 = smoothstep(0.3f, 0.5f, _e8240.z);
                            }
                            let _e8244 = local_53;
                            wd_1 = (_e8217 * (1f - ((_e8219 * (1f - smoothstep(0.25f, 0.6f, _e8223))) * _e8244)));
                        }
                    }
                    let _e8248 = aw;
                    let _e8250 = aw;
                    let _e8251 = wd_1;
                    let _e8252 = e_9;
                    wc = smoothstep(-(_e8248), _e8250, (_e8251 - _e8252));
                    let _e8256 = e_9;
                    let _e8260 = wF;
                    let _e8267 = wd_1;
                    ed_1 = mix(_e8256, 0.38f, (max((1f - (7f / _e8260)), 0f) * smoothstep(0.4f, 0.8f, _e8267)));
                    let _e8272 = webH;
                    let _e8273 = wt_3;
                    let _e8276 = wd_1;
                    let _e8277 = ed_1;
                    webH = (_e8272 + (_e8273 * smoothstep(0f, 0.6f, (_e8276 - _e8277))));
                    let _e8282 = wd_1;
                    vl = clamp(((_e8282 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8291 = webD;
                    let _e8292 = wt_3;
                    let _e8293 = wd_1;
                    let _e8294 = ed_1;
                    let _e8296 = global.uMw;
                    let _e8298 = th_1;
                    let _e8303 = vl;
                    let _e8304 = vl;
                    let _e8308 = wd_1;
                    let _e8314 = far;
                    webD = (_e8291 + (_e8292 * mix(max(((_e8293 - _e8294) + (_e8296.y * _e8298)), 0f), (((_e8303 * _e8304) / 1.12f) + max((_e8308 - 0.55f), 0f)), _e8314)));
                    let _e8318 = global.uGrn;
                    if (_e8318.x > 0f) {
                        {
                            let _e8324 = wd_1;
                            let _e8325 = e_9;
                            let _e8328 = global.uGrn;
                            let _e8330 = wd_1;
                            let _e8335 = far;
                            let _e8337 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8324 - _e8325)) / max(mix(min(_e8328.z, (_e8330 + 0.01f)), 0.28f, _e8335), _e8337))), 0f, 1f);
                            let _e8345 = cv_1;
                            let _e8346 = sT;
                            let _e8347 = kT;
                            cv_1 = mix(_e8345, _e8346, _e8347);
                            let _e8349 = cv_1;
                            let _e8352 = gf;
                            if ((_e8349 > 0f) && (_e8352 < 1f)) {
                                {
                                    let _e8358 = kT;
                                    let _e8360 = pg_2;
                                    let _e8362 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8358) / _e8360), _e8362.y));
                                    let _e8367 = L_3;
                                    f1_2 = exp2(floor(_e8367));
                                    let _e8371 = L_3;
                                    ff_1 = fract(_e8371);
                                    let _e8375 = f1_2;
                                    let _e8377 = pg_2;
                                    let _e8381 = kT;
                                    lo_5 = (log2(((32f * _e8375) * _e8377)) - (1.3f * _e8381));
                                    let _e8385 = global.uSunD;
                                    sd_2 = normalize(_e8385.xz);
                                    let _e8389 = q0_1;
                                    let _e8390 = sd_2;
                                    let _e8392 = q0_1;
                                    let _e8393 = sd_2;
                                    let _e8396 = sd_2;
                                    qg = vec2<f32>(dot(_e8389, _e8390), dot(_e8392, vec2<f32>(-(_e8393.y), _e8396.x)));
                                    let _e8402 = qg;
                                    let _e8403 = f1_2;
                                    let _e8408 = lo_5;
                                    let _e8411 = textureSampleLevel(uLc, uLc_s, ((_e8402 * _e8403) / vec2(32f)), max(_e8408, 0f));
                                    ta = _e8411;
                                    let _e8413 = qg;
                                    let _e8414 = f1_2;
                                    let _e8422 = lo_5;
                                    let _e8427 = textureSampleLevel(uLc, uLc_s, (((_e8413 * _e8414) / vec2(16f)) + vec2(0.37f)), max((_e8422 + 1f), 0f));
                                    tb = _e8427;
                                    let _e8429 = cv_1;
                                    cu = vec2((_e8429 * 1.25f));
                                    let _e8436 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8436));
                                    let _e8444 = cu;
                                    let _e8445 = ta;
                                    let _e8447 = tb;
                                    let _e8457 = ta;
                                    let _e8459 = tb;
                                    let _e8467 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8444 - vec2<f32>(_e8445.z, _e8447.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8457.y, _e8459.y))), vec2(1f), _e8467));
                                    let _e8471 = on_1;
                                    let _e8473 = on_1;
                                    let _e8475 = ff_1;
                                    let _e8477 = cv_1;
                                    let _e8478 = gf;
                                    wc = mix(mix(_e8471.x, _e8473.y, _e8475), _e8477, _e8478);
                                    let _e8480 = gRd;
                                    let _e8481 = wt_3;
                                    let _e8483 = gf;
                                    let _e8486 = ta;
                                    let _e8488 = tb;
                                    let _e8490 = ff_1;
                                    gRd = (_e8480 + (((_e8481 * (1f - _e8483)) * (mix(_e8486.w, _e8488.w, _e8490) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8498 = cv_1;
                                wc = _e8498;
                            }
                        }
                    }
                    let _e8499 = webC;
                    let _e8500 = wt_3;
                    let _e8502 = kT;
                    let _e8504 = wc;
                    let _e8508 = th_1;
                    webC = (_e8499 + ((mix(_e8500, 1f, _e8502) * _e8504) * smoothstep(0f, 0.3f, _e8508)));
                    let _e8512 = webT;
                    let _e8513 = kT;
                    let _e8514 = sV;
                    let _e8516 = sV;
                    let _e8518 = wc;
                    let _e8522 = sT;
                    webT = (_e8512 + (_e8513 * (_e8514 + (((1f - _e8516) * _e8518) * (0.8f + (0.35f * _e8522))))));
                    let _e8529 = kT;
                    if (_e8529 < 1f) {
                        {
                            let _e8532 = q_20;
                            let _e8533 = global.uSunD;
                            let _e8538 = wF;
                            qs_1 = (_e8532 + ((normalize(_e8533.xz) * 0.105f) / vec2(_e8538)));
                            let _e8543 = qs_1;
                            let _e8544 = wF;
                            let _e8546 = lcT((_e8543 * _e8544));
                            let _e8550 = near;
                            if (_e8550 > 0f) {
                                let _e8554 = qs_1;
                                let _e8555 = wG;
                                let _e8557 = lcT((_e8554 * _e8555));
                                let _e8558 = near;
                                local_54 = mix(0.25f, _e8557, _e8558);
                            } else {
                                local_54 = 0.25f;
                            }
                            let _e8562 = local_54;
                            es = ((_e8546 * 0.62f) + (0.38f * _e8562));
                            let _e8566 = webR;
                            let _e8567 = wt_3;
                            let _e8568 = es;
                            let _e8569 = e0_3;
                            let _e8573 = kT;
                            webR = (_e8566 + ((_e8567 * (_e8568 - _e8569)) * (1f - _e8573)));
                        }
                    }
                }
                continuing {
                    let _e7649 = ph_4;
                    ph_4 = (_e7649 + 1i);
                }
            }
        }
    }
    let _e8577 = global.uMw;
    let _e8579 = global.uMw;
    if (_e8579.w < 0f) {
        let _e8583 = global.uMwL;
        let _e8585 = global.uMwL;
        let _e8587 = am;
        let _e8588 = air;
        local_55 = smoothstep(_e8583.x, _e8585.y, max(_e8587, _e8588));
    } else {
        let _e8591 = global.uMw;
        let _e8593 = global.uMw;
        let _e8597 = air;
        let _e8599 = jmp;
        let _e8605 = sp_2;
        local_55 = (smoothstep(_e8591.w, (_e8593.w + 0.35f), max(_e8597, (0.9f * _e8599))) * smoothstep(0.08f, 0.35f, (_e8605 * 1f)));
    }
    let _e8611 = local_55;
    let _e8614 = sp_2;
    let _e8623 = global.uChute;
    let _e8627 = Fr;
    let _e8632 = st;
    mwA = ((_e8577.x * max(_e8611, smoothstep(0.12f, 0.45f, (_e8614 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8623.x * smoothstep(2f, 4f, _e8627)) * smoothstep(0.05f, 0.75f, _e8632.w)))));
    let _e8641 = global.uMw;
    let _e8644 = webD;
    let _e8647 = global.uFtF;
    let _e8651 = dw;
    let _e8658 = aM;
    let _e8663 = vN_1;
    let _e8666 = vN_1;
    let _e8677 = am;
    let _e8678 = air;
    let _e8683 = global.uMwT;
    let _e8685 = gRd;
    mwC = (1f - exp(((((-(_e8641.z) * _e8644) * (1f + (((_e8647.y * smoothstep(0.08f, 0.25f, (_e8651 * 1f))) * smoothstep(0.6f, 0.9f, _e8658)) * smoothstep(0.2f, 0.55f, (length(_e8663.xz) / max(_e8666.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8677, _e8678))) * max((1f + (_e8683.w * _e8685)), 0.15f))));
    let _e8696 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8696);
    let _e8698 = global.uFoamT;
    let _e8700 = fR;
    let _e8702 = webC;
    let _e8705 = global.uFoamT;
    let _e8708 = webD;
    let _e8709 = global.uMw;
    let _e8721 = sp_2;
    wT_1 = ((((_e8698.x * _e8700) * _e8702) * (1f - exp((-(_e8705.y) * max((_e8708 - _e8709.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8721 * 1f))));
    let _e8728 = mwA;
    if (_e8728 > 0f) {
        let _e8731 = webC;
        let _e8732 = mwC;
        let _e8733 = mwA;
        webC = mix(_e8731, _e8732, _e8733);
    }
    let _e8737 = webC;
    let _e8740 = wT_1;
    let _e8744 = webT;
    webC = max((1f - ((1f - _e8737) * (1f - _e8740))), min(_e8744, 1.3f));
    let _e8754 = chu;
    if (_e8754 > 0.02f) {
        {
            let _e8757 = global.uChV;
            let _e8761 = global.uChF;
            fl = ((_e8757.x > 0f) && (_e8761 > 0f));
            let _e8775 = fl;
            if _e8775 {
                {
                    let _e8776 = P_14;
                    let _e8778 = st;
                    let _e8780 = dir_4;
                    let _e8781 = px_6;
                    let _e8784 = global.uChute;
                    let _e8788 = chFlow(_e8776.xz, _e8778.yz, _e8780, (_e8781 * 1f), (_e8784.y / 1f));
                    cv2_ = _e8788;
                    let _e8790 = global.uChTk;
                    let _e8792 = gChB;
                    let _e8795 = global.uChTk;
                    let _e8797 = cv2_;
                    v_5 = ((0.5f + (_e8790.x * _e8792)) + (_e8795.y * _e8797.x));
                }
            }
            let _e8813 = px_6;
            let _e8814 = rd_6;
            pgc = (_e8813 / sqrt(max(abs(_e8814.y), 0.05f)));
            let _e8825 = pgc;
            let _e8826 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8825 * _e8826.y) * 3f)));
            loop {
                let _e8836 = ph_5;
                if !((_e8836 < 2i)) {
                    break;
                }
                {
                    let _e8843 = global.uTime;
                    let _e8844 = T;
                    let _e8847 = ph_5;
                    tt_5 = ((_e8843 / _e8844) + (0.5f * f32(_e8847)));
                    let _e8852 = tt_5;
                    t_13 = fract(_e8852);
                    let _e8855 = tt_5;
                    let _e8859 = ph_5;
                    id_4 = ((floor(_e8855) * 2f) + f32(_e8859));
                    let _e8865 = t_13;
                    wt_4 = (1f - abs(((2f * _e8865) - 1f)));
                    let _e8872 = id_4;
                    let _e8874 = id_4;
                    let _e8877 = hash22_(vec2<f32>(_e8872, (5.3f + _e8874)));
                    of_ = (_e8877 * 9f);
                    let _e8881 = P_14;
                    let _e8883 = st;
                    let _e8885 = t_13;
                    let _e8888 = T;
                    let _e8892 = of_;
                    let _e8894 = global.uChute;
                    q_21 = (((_e8881.xz - (_e8883.yz * ((_e8885 - 0.5f) * _e8888))) + _e8892) * _e8894.y);
                    let _e8898 = P_14;
                    let _e8901 = st;
                    let _e8904 = t_13;
                    let _e8907 = T;
                    let _e8911 = of_;
                    qr_1 = ((_e8898.xz - ((1.5f * _e8901.yz) * ((_e8904 - 0.5f) * _e8907))) + _e8911);
                    let _e8914 = global.uChV;
                    let _e8918 = global.uChD;
                    if ((_e8914.x <= 0f) && (_e8918 > 0f)) {
                        {
                            let _e8923 = pgc;
                            let _e8928 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8923 * 1f)), 8f, _e8928)) + 0.5f)));
                            let _e8936 = P_14;
                            let _e8938 = st;
                            let _e8940 = t_13;
                            let _e8943 = T;
                            let _e8947 = of_;
                            let _e8951 = r_8;
                            qd = ((((_e8936.xz - (_e8938.yz * ((_e8940 - 0.5f) * _e8943))) + _e8947) * 1f) * _e8951);
                            let _e8954 = qd;
                            let _e8955 = r_8;
                            let _e8960 = lcR(_e8954, floor((log2(_e8955) + 0.5f)));
                            let _e8962 = r_8;
                            let _e8964 = pgc;
                            let _e8971 = textureSampleLevel(uLc, uLc_s, _e8960, max(log2((((32f * _e8962) * _e8964) * 1f)), 0f));
                            tc = _e8971;
                            let _e8973 = ph_5;
                            if (_e8973 == 0i) {
                                {
                                    let _e8976 = tc;
                                    ia_1 = _e8976.z;
                                    let _e8978 = tc;
                                    ga = _e8978.y;
                                    let _e8980 = wt_4;
                                    wa = _e8980;
                                }
                            } else {
                                {
                                    let _e8981 = tc;
                                    ib = _e8981.z;
                                    let _e8983 = tc;
                                    gb_2 = _e8983.y;
                                }
                            }
                        }
                    }
                    let _e8985 = fl;
                    if !(_e8985) {
                        k_16 = -2i;
                        loop {
                            let _e8989 = k_16;
                            if !((_e8989 < 3i)) {
                                break;
                            }
                            let _e8996 = v_5;
                            let _e8997 = wt_4;
                            let _e9000 = q_21;
                            let _e9001 = dir_4;
                            let _e9002 = k_16;
                            let _e9007 = (_e9000 + ((_e9001 * f32(_e9002)) * 1.3f));
                            let _e9008 = global.uTime;
                            let _e9014 = nz3_(vec3<f32>(_e9007.x, _e9007.y, (_e9008 * 0.8f)));
                            v_5 = (_e8996 + ((_e8997 * 0.2f) * _e9014));
                            continuing {
                                let _e8993 = k_16;
                                k_16 = (_e8993 + 1i);
                            }
                        }
                    }
                    let _e9017 = fk;
                    let _e9018 = wt_4;
                    fk = (_e9017 + (_e9018 * 0.5f));
                    let _e9022 = fn_;
                    if (_e9022 > 0f) {
                        let _e9025 = fk;
                        let _e9026 = wt_4;
                        let _e9027 = fn_;
                        let _e9029 = q_21;
                        let _e9032 = dir_4;
                        let _e9035 = ((_e9029 * 3f) + (_e9032 * 0.4f));
                        let _e9036 = global.uTime;
                        let _e9042 = nz3_(vec3<f32>(_e9035.x, _e9035.y, (_e9036 * 2f)));
                        fk = (_e9025 + ((_e9026 * _e9027) * (_e9042 - 0.5f)));
                    }
                    let _e9047 = rl;
                    let _e9048 = wt_4;
                    let _e9049 = qr_1;
                    let _e9050 = dir_4;
                    let _e9052 = global.uChute;
                    let _e9055 = qr_1;
                    let _e9056 = dir_4;
                    let _e9059 = dir_4;
                    let _e9063 = global.uChute;
                    let _e9068 = id_4;
                    let _e9070 = nz3_(vec3<f32>((dot(_e9049, _e9050) * _e9052.w), ((dot(_e9055, vec2<f32>(-(_e9056.y), _e9059.x)) * _e9063.w) * 0.35f), _e9068));
                    rl = (_e9047 + (_e9048 * _e9070));
                }
                continuing {
                    let _e8840 = ph_5;
                    ph_5 = (_e8840 + 1i);
                }
            }
            let _e9073 = v_5;
            let _e9074 = global.uOneSheet;
            if (_e9074 > 0.5f) {
                local_56 = 0.42f;
            } else {
                local_56 = 0.18f;
            }
            let _e9080 = local_56;
            let _e9081 = fk;
            let _e9087 = rl;
            d_21 = ((_e9073 + (_e9080 * (_e9081 - 0.5f))) + (0.22f * (_e9087 - 0.5f)));
            let _e9093 = global.uChB;
            let _e9095 = global.uChB;
            let _e9097 = global.uChB;
            let _e9100 = d_21;
            let _e9102 = st;
            let _e9110 = global.uChB;
            let _e9114 = dw;
            let _e9122 = global.uChV;
            if (_e9122.x > 0f) {
                local_57 = 0f;
            } else {
                let _e9128 = global.uFoD;
                let _e9134 = dw;
                local_57 = ((0.12f * _e9128.z) * (1f - smoothstep(0.08f, 0.25f, (_e9134 * 1f))));
            }
            let _e9141 = local_57;
            cv_2 = smoothstep(_e9093.x, (_e9095.x + _e9097.y), (((_e9100 + (0.45f * (min(_e9102.w, 0.8f) - 0.8f))) + (_e9110.z * (smoothstep(0.006f, 0.05f, (_e9114 * 1f)) - 0.6f))) - _e9141));
            let _e9145 = global.uChV;
            if (_e9145.x > 0f) {
                {
                    let _e9149 = fl;
                    if !(_e9149) {
                        let _e9151 = P_14;
                        let _e9152 = px_6;
                        let _e9155 = chVeil(_e9151, (_e9152 * 1f));
                        cv2_ = _e9155;
                    }
                    let _e9159 = global.uChV;
                    let _e9163 = cv_2;
                    let _e9165 = global.uChV;
                    let _e9167 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9159.x + 0.25f), _e9163) + (_e9165.z * _e9167.x)), 0f, 2f))));
                    let _e9179 = global.uChV;
                    let _e9181 = cv2_;
                    vL = max((1f + (_e9179.z * _e9181.y)), 0f);
                    let _e9189 = vL;
                    let _e9192 = global.uChV;
                    let _e9194 = global.uChV;
                    let _e9198 = vC;
                    let _e9199 = vL;
                    let _e9208 = chu;
                    chL = mix(1f, pow((_e9189 * mix(0.5f, 1f, smoothstep(_e9192.y, (_e9194.y + 0.75f), (_e9198 * _e9199)))), 1.25f), smoothstep(0f, 0.25f, _e9208));
                    let _e9211 = vC;
                    cv_2 = pow(_e9211, 1.25f);
                    let _e9214 = global.uChN;
                    if (_e9214.x > 0f) {
                        {
                            let _e9218 = gChN;
                            let _e9221 = vC;
                            N = (_e9218 * smoothstep(0.1f, 0.7f, _e9221));
                            let _e9227 = cv_2;
                            let _e9229 = global.uChF;
                            if (_e9229 > 0f) {
                                let _e9232 = global.uChN;
                                let _e9237 = st;
                                local_58 = mix(_e9232.y, 1f, smoothstep(0.35f, 0.75f, _e9237.w));
                            } else {
                                let _e9241 = global.uChN;
                                local_58 = _e9241.y;
                            }
                            let _e9244 = local_58;
                            let _e9245 = global.uChN;
                            let _e9251 = N;
                            c_19 = (1f - ((1f - (_e9227 * mix(1f, _e9244, _e9245.x))) * (1f - _e9251)));
                            let _e9256 = chL;
                            let _e9257 = gChF;
                            let _e9258 = N;
                            let _e9259 = c_19;
                            chL = mix(_e9256, _e9257, (_e9258 / max(_e9259, 0.001f)));
                            let _e9264 = c_19;
                            cv_2 = _e9264;
                        }
                    }
                    let _e9265 = global.uShJ;
                    if (_e9265.w > 0f) {
                        {
                            let _e9269 = chL;
                            let _e9270 = global.uShJ;
                            l1_ = max(_e9269, _e9270.w);
                            let _e9274 = cv_2;
                            let _e9275 = chL;
                            let _e9276 = l1_;
                            cv_2 = (_e9274 * (_e9275 / _e9276));
                            let _e9279 = l1_;
                            chL = _e9279;
                        }
                    }
                    let _e9280 = global.uShJ;
                    if (_e9280.y > 0f) {
                        let _e9284 = cv_2;
                        let _e9285 = st;
                        let _e9287 = dw;
                        let _e9288 = chThk(_e9285.w, _e9287);
                        cv_2 = (_e9284 * _e9288);
                    }
                }
            } else {
                let _e9290 = global.uChD;
                if (_e9290 > 0f) {
                    {
                        let _e9298 = cv_2;
                        let _e9303 = ia_1;
                        let _e9304 = ib;
                        let _e9313 = ga;
                        let _e9314 = gb_2;
                        let _e9323 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9298) - 0.05f)) - vec2<f32>(_e9303, _e9304))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9313, _e9314))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9323))));
                        let _e9329 = on_2;
                        let _e9331 = on_2;
                        let _e9333 = wa;
                        cv_2 = mix(_e9329.y, _e9331.x, _e9333);
                    }
                }
            }
            let _e9337 = chu;
            ck = smoothstep(0f, 0.25f, _e9337);
            let _e9342 = d_21;
            let _e9348 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9342 - 0.5f))) + (0.6f * _e9348.x)), 0f, 1f);
            let _e9355 = global.uChF;
            if (_e9355 > 0f) {
                let _e9358 = ck;
                let _e9361 = st;
                chK = (_e9358 * smoothstep(0.35f, 0.75f, _e9361.w));
            }
            let _e9365 = webC;
            let _e9366 = global.uChute;
            let _e9368 = cv_2;
            let _e9372 = chu;
            let _e9375 = ck;
            webC = mix(_e9365, ((_e9366.z * _e9368) * mix(0.6f, 1f, _e9372)), _e9375);
            let _e9377 = mwC;
            let _e9378 = cv_2;
            let _e9379 = ck;
            mwC = mix(_e9377, _e9378, _e9379);
            let _e9381 = mwA;
            let _e9382 = global.uMw;
            let _e9384 = ck;
            mwA = max(_e9381, (_e9382.x * _e9384));
            let _e9387 = webH;
            let _e9392 = d_21;
            let _e9396 = ck;
            webH = mix(_e9387, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9392))), _e9396);
            let _e9398 = webR;
            let _e9400 = ck;
            webR = (_e9398 * (1f - _e9400));
        }
    }
    let _e9403 = webC;
    let _e9405 = flT;
    webC = (_e9403 * (1f - _e9405));
    let _e9408 = webC;
    if (_e9408 > 0f) {
        {
            let _e9411 = dir_4;
            let _e9417 = global.uDomain;
            la_1 = (((_e9411 * 0.14f) / vec2(1f)) / _e9417);
            let _e9420 = uv_5;
            let _e9421 = textureSample(uSimB, uSimB_s, _e9420);
            b0_ = _e9421.x;
            let _e9424 = b0_;
            let _e9425 = uv_5;
            let _e9426 = la_1;
            let _e9428 = textureSample(uSimB, uSimB_s, (_e9425 + _e9426));
            let _e9430 = uv_5;
            let _e9432 = la_1;
            let _e9435 = textureSample(uSimB, uSimB_s, (_e9430 + (2f * _e9432)));
            dn_2 = (_e9424 - min(_e9428.x, _e9435.x));
            let _e9440 = uv_5;
            let _e9442 = la_1;
            let _e9445 = textureSample(uSimB, uSimB_s, (_e9440 - (2f * _e9442)));
            let _e9447 = b0_;
            up_1 = (_e9445.x - _e9447);
            let _e9452 = dn_2;
            let _e9453 = up_1;
            let _e9462 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9452 - max(_e9453, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9462 * 1f)));
            let _e9468 = global.uLipAir;
            let _e9471 = lip;
            if ((_e9468 > 0f) && (_e9471 > 0f)) {
                let _e9475 = lip;
                let _e9477 = global.uLipAir;
                let _e9480 = air;
                let _e9486 = b0_;
                let _e9487 = uv_5;
                let _e9489 = la_1;
                let _e9493 = textureSampleLevel(uSimB, uSimB_s, (_e9487 + (0.4f * _e9489)), 0f);
                lip = (_e9475 * (1f - ((_e9477 * smoothstep(0.12f, 0.4f, _e9480)) * (1f - smoothstep(0.01f, 0.05f, ((_e9486 - _e9493.x) * 1f))))));
            }
            let _e9503 = lip;
            let _e9505 = chK;
            lip = (_e9503 * (1f - _e9505));
            let _e9508 = webC;
            let _e9511 = lip;
            webC = (_e9508 * (1f - (0.92f * _e9511)));
        }
    }
    let _e9515 = shF;
    let _e9517 = global.uShFm;
    let _e9520 = foamy;
    let _e9521 = fc2_;
    shF = mix(_e9515, 1f, (_e9517 * smoothstep(0.1f, 0.7f, max(_e9520, _e9521))));
    let _e9526 = global.uFoL;
    let _e9529 = aT;
    let _e9533 = global.uFoD;
    if ((_e9526 >= 0f) && ((_e9529.w >= 0f) || (_e9533.x > 0f))) {
        {
            let _e9539 = aT;
            if (_e9539.w < 0f) {
                let _e9543 = st;
                local_59 = _e9543.w;
            } else {
                let _e9545 = aT;
                let _e9547 = aT;
                let _e9551 = kT;
                local_59 = mix(min(_e9545.y, _e9547.x), 0.9f, _e9551);
            }
            let _e9554 = local_59;
            g1_3 = clamp(_e9554, 0f, 0.97f);
            let _e9559 = global.uFoL;
            let _e9560 = aT;
            let _e9564 = g1_3;
            let _e9566 = g1_3;
            nL = max((_e9559 * abs(_e9560.w)), (_e9564 / (1f - _e9566)));
            let _e9571 = global.uFoD;
            if (_e9571.x > 0f) {
                let _e9575 = nL;
                let _e9576 = global.uFoD;
                let _e9578 = dw;
                let _e9583 = global.uFoD;
                let _e9585 = gRd;
                nL = min(_e9575, (((_e9576.x * _e9578) * 1f) * max((1f + (_e9583.y * _e9585)), 0.1f)));
            }
            let _e9597 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9597)))));
            let _e9603 = webC;
            let _e9604 = aT;
            let _e9608 = global.uChV;
            if ((_e9604.w < 0f) && (_e9608.x > 0f)) {
                let _e9613 = nL;
                let _e9617 = chu;
                local_60 = mix(_e9613, 1f, smoothstep(0f, 0.25f, _e9617));
            } else {
                let _e9620 = nL;
                local_60 = _e9620;
            }
            let _e9622 = local_60;
            webC = min((_e9603 * _e9622), 1f);
        }
    }
    if true {
        let _e9627 = webC;
        local_62 = _e9627;
    } else {
        let _e9628 = solid;
        let _e9629 = global.uRaftA;
        if (_e9629 > 0f) {
            let _e9632 = global.uRaftA;
            let _e9633 = global.uRaftT;
            let _e9634 = global.uRaftE;
            let _e9636 = global.uRaftT;
            let _e9637 = global.uRaftE;
            let _e9639 = tr;
            let _e9641 = streak;
            let _e9647 = boil;
            let _e9656 = fc2_;
            local_61 = ((_e9632 * smoothstep((_e9633 - _e9634), (_e9636 + _e9637), ((_e9639 + (0.35f * (_e9641 - 0.5f))) + (0.2f * (_e9647 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9656));
        } else {
            let _e9659 = global.uFoamC;
            let _e9660 = fc2_;
            let _e9664 = tr;
            let _e9666 = boil;
            let _e9672 = streak;
            let _e9679 = global.uFoamCap;
            local_61 = min(((_e9659 * _e9660) * smoothstep(0.3f, 1f, ((_e9664 + (0.3f * (_e9666 - 0.5f))) + (0.5f * (_e9672 - 0.5f))))), _e9679);
        }
        let _e9682 = local_61;
        local_62 = max(_e9628, _e9682);
    }
    let _e9685 = local_62;
    fa_2 = _e9685;
    let _e9687 = global.uFlmW;
    let _e9691 = global.uOneSheet;
    if ((_e9687.x > 0f) && (_e9691 < 0.5f)) {
        let _e9695 = fa_2;
        let _e9697 = global.uFlmW;
        let _e9701 = vN_1;
        let _e9704 = vN_1;
        let _e9712 = global.uFlmW;
        let _e9715 = global.uFlmW;
        let _e9718 = dw;
        fa_2 = (_e9695 * (1f - ((_e9697.x * smoothstep(0.5f, 1.1f, (length(_e9701.xz) / max(_e9704.y, 0.05f)))) * (1f - smoothstep(_e9712.y, (2f * _e9715.y), (_e9718 * 1f))))));
    }
    let _e9726 = global.uFlmW;
    let _e9730 = global.uOneSheet;
    if ((_e9726.z > 0f) && (_e9730 < 0.5f)) {
        let _e9734 = fa_2;
        let _e9736 = global.uFlmW;
        let _e9740 = gn3_;
        let _e9743 = gn3_;
        fa_2 = (_e9734 * (1f - (_e9736.z * smoothstep(0.55f, 1f, (length(_e9740.xz) / max(abs(_e9743.y), 0.000000001f))))));
    }
    let _e9753 = vJ_1;
    if (_e9753 > 0.01f) {
        {
            let _e9756 = st;
            let _e9758 = st;
            aj = (floor(((atan2(_e9756.z, _e9758.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9769 = aj;
            let _e9771 = aj;
            dj = vec2<f32>(cos(_e9769), sin(_e9771));
            let _e9775 = P_14;
            let _e9777 = dj;
            let _e9780 = dj;
            let _e9788 = P_14;
            let _e9790 = dj;
            let _e9796 = global.uTime;
            qj = vec3<f32>(((dot(_e9775.xz, vec2<f32>(-(_e9777.y), _e9780.x)) * 1f) / 0.022f), ((dot(_e9788.xz, _e9790) * 1f) / 0.065f), ((_e9796 * 1f) * 6f));
            let _e9804 = global.uSpJ;
            let _e9807 = qj;
            let _e9808 = nz3_(_e9807);
            let _e9811 = qj;
            let _e9817 = ((_e9811.xy * 2.7f) + vec2(5f));
            let _e9818 = qj;
            let _e9827 = nz3_(vec3<f32>(_e9817.x, _e9817.y, ((_e9818.z * 1.5f) + 3f)));
            let _e9831 = qj;
            let _e9839 = ((_e9831.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9840 = qj;
            let _e9849 = nz3_(vec3<f32>(_e9839.x, _e9839.y, ((_e9840.z * 2f) + 5f)));
            nj = (0.5f + (_e9804.w * ((((0.45f * _e9808) + (0.3f * _e9827)) + (0.25f * _e9849)) - 0.5f)));
            let _e9860 = vJ_1;
            let _e9865 = fa_2;
            let _e9871 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9860) - 0.25f) + (0.9f * (_e9865 - 0.5f))) - (0.8f * _e9871)));
            let _e9876 = fa_2;
            let _e9878 = fj;
            fa_2 = max(_e9876, (0.9f * _e9878));
            let _e9881 = chL;
            let _e9882 = chL;
            let _e9886 = fj;
            chL = mix(_e9881, max(_e9882, 0.8f), (0.6f * _e9886));
            let _e9889 = mwC;
            let _e9890 = fj;
            mwC = max(_e9889, _e9890);
            let _e9892 = webH;
            let _e9893 = fj;
            webH = max(_e9892, _e9893);
        }
    }
    let _e9895 = global.uFleck;
    let _e9898 = tr;
    let _e9903 = sp_2;
    let _e9907 = flT;
    fleck = (((_e9895 * smoothstep(0.45f, 1.1f, _e9898)) * smoothstep(0.03f, 0.25f, _e9903)) * (1f - _e9907));
    let _e9911 = n_7;
    nf = _e9911;
    let _e9913 = global.uFtF;
    if (_e9913.z > 0f) {
        let _e9917 = n_7;
        let _e9922 = global.uFtF;
        let _e9926 = dw;
        let _e9933 = aM;
        nf = normalize(mix(_e9917, vec3<f32>(0f, 1f, 0f), vec3(((_e9922.z * smoothstep(0.08f, 0.25f, (_e9926 * 1f))) * smoothstep(0.6f, 0.9f, _e9933)))));
    }
    let _e9939 = cvg;
    let _e9940 = fa_2;
    let _e9942 = global.uSwellS;
    sw_1 = (max(_e9939, _e9940) * _e9942);
    let _e9945 = sw_1;
    if (_e9945 > 0.02f) {
        {
            let _e9949 = global.uChurnS;
            e_10 = (0.25f / (_e9949 * 0.22f));
            let _e9954 = Pf;
            let _e9955 = e_10;
            let _e9959 = global.uChurnS;
            let _e9962 = (((_e9954 + vec2<f32>(_e9955, 0f)) * _e9959) * 0.22f);
            let _e9963 = global.uTime;
            let _e9964 = global.uChurnC;
            let _e9972 = nfb3_(vec3<f32>(_e9962.x, _e9962.y, ((_e9963 * _e9964) * 0.7f)), 2i);
            sx_1 = clamp((_e9972 / 0.75f), 0f, 1f);
            let _e9979 = Pf;
            let _e9981 = e_10;
            let _e9984 = global.uChurnS;
            let _e9987 = (((_e9979 + vec2<f32>(0f, _e9981)) * _e9984) * 0.22f);
            let _e9988 = global.uTime;
            let _e9989 = global.uChurnC;
            let _e9997 = nfb3_(vec3<f32>(_e9987.x, _e9987.y, ((_e9988 * _e9989) * 0.7f)), 2i);
            sz = clamp((_e9997 / 0.75f), 0f, 1f);
            let _e10004 = nf;
            let _e10005 = sx_1;
            let _e10006 = swell;
            let _e10009 = sz;
            let _e10010 = swell;
            let _e10013 = global.uSwellH;
            let _e10014 = sw_1;
            let _e10016 = e_10;
            nf = normalize((_e10004 - (vec3<f32>((_e10005 - _e10006), 0f, (_e10009 - _e10010)) * ((_e10013 * _e10014) / _e10016))));
        }
    }
    let _e10024 = swell;
    let _e10026 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10024), _e10026);
    let _e10032 = swell;
    let _e10035 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10032)), _e10035);
    let _e10038 = nf;
    let _e10039 = Ls;
    nfL = max(dot(_e10038, _e10039), 0f);
    let _e10044 = nf;
    nfY = _e10044.y;
    let _e10047 = n_7;
    let _e10048 = Ls;
    nL_1 = max(dot(_e10047, _e10048), 0f);
    let _e10057 = ambW;
    let _e10060 = sunW;
    let _e10061 = sh;
    let _e10065 = nL_1;
    let _e10071 = global.uFoamAlb;
    let _e10077 = sunW;
    let _e10078 = sh;
    let _e10080 = nfL;
    let _e10082 = vis;
    let _e10084 = ambW;
    let _e10087 = nfY;
    let _e10091 = aoF;
    let _e10095 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10057 * 1.25f) + ((_e10060 * _e10061) * (0.12f + (0.3f * _e10065))))), ((_e10071 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10077 * _e10078) * _e10080) * _e10082) + ((_e10084 * (0.55f + (0.45f * _e10087))) * _e10091))), vec3(min((_e10095 * 4f), 1f)));
    {
        let _e10103 = global.uWeb2_;
        let _e10105 = global.uWeb2_;
        let _e10107 = webH;
        lit_1 = mix(_e10103.z, _e10105.w, _e10107);
        let _e10111 = global.uWeb4_;
        let _e10113 = webR;
        rel = clamp((1f + (_e10111.x * _e10113)), 0.2f, 1.5f);
        let _e10120 = global.uMoss;
        let _e10122 = lit_1;
        let _e10129 = global.uWhS;
        let _e10130 = sunW;
        let _e10132 = shF;
        let _e10134 = nfL;
        let _e10137 = vis;
        let _e10140 = rel;
        let _e10147 = bkL;
        let _e10151 = global.uWhA;
        let _e10152 = ambW;
        let _e10156 = nfY;
        let _e10160 = aoF;
        foamCol = (((_e10120.y * _e10122) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10129 * _e10130) * _e10132) * (((((_e10134 * mix(0.35f, 1f, _e10137)) * _e10140) * 0.85f) + 0.1f) + (0.22f * _e10147))) + (((_e10151 * _e10152) * (0.75f + (0.45f * _e10156))) * _e10160)));
    }
    let _e10164 = foamCol;
    vlC = _e10164;
    let _e10166 = mwA;
    if (_e10166 > 0f) {
        let _e10169 = foamCol;
        let _e10172 = global.uMwT;
        let _e10178 = mwC;
        let _e10182 = mwA;
        let _e10184 = wT_1;
        foamCol = (_e10169 * mix(vec3(1f), mix(_e10172.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10178))), vec3((_e10182 * (1f - _e10184)))));
    }
    let _e10190 = foamCol;
    let _e10192 = global.uGrn;
    let _e10194 = gRd;
    let _e10198 = mwA;
    foamCol = (_e10190 * clamp((1f + ((_e10192.w * _e10194) * (1f - (0.5f * _e10198)))), 0.3f, 1.7f));
    let _e10207 = foamCol;
    let _e10211 = boil;
    let _e10214 = churn;
    let _e10215 = cvg;
    let _e10217 = global.uChurnH;
    foamCol = (_e10207 * mix(1f, (0.65f + (0.7f * _e10211)), (max(_e10214, _e10215) * _e10217)));
    let _e10221 = foamCol;
    let _e10225 = grain;
    let _e10228 = cvg;
    let _e10229 = global.uChurnH;
    foamCol = (_e10221 * mix(1f, (0.72f + (0.56f * _e10225)), (_e10228 * _e10229)));
    let _e10233 = foamCol;
    let _e10234 = sunW;
    let _e10235 = sh;
    let _e10241 = grain;
    let _e10244 = cvg;
    let _e10249 = chu;
    foamCol = (_e10233 + (((((_e10234 * _e10235) * 0.12f) * smoothstep(0.78f, 0.9f, _e10241)) * _e10244) * (1f - smoothstep(0f, 0.25f, _e10249))));
    let _e10254 = global.uOneSheet;
    if (_e10254 > 0.5f) {
        let _e10257 = foamCol;
        let _e10261 = grain;
        let _e10266 = boil;
        foamCol = (_e10257 * mix(1f, ((0.5f + (0.65f * _e10261)) * (0.75f + (0.5f * _e10266))), 0.8f));
    }
    let _e10273 = global.uShn;
    let _e10277 = chu;
    if ((_e10273.z > 0f) && (_e10277 > 0.02f)) {
        {
            let _e10281 = st;
            a_20 = min(_e10281.w, 0.95f);
            let _e10286 = global.uShn;
            let _e10288 = a_20;
            let _e10291 = a_20;
            let _e10294 = dw;
            let _e10299 = global.uShn;
            let _e10303 = global.uShn;
            let _e10306 = chP;
            let _e10307 = chP;
            t_14 = (((((_e10286.z * _e10288) / (1f - _e10291)) * _e10294) * 1f) * mix((1f - _e10299.w), (1f + _e10303.w), (_e10306 * _e10307)));
            let _e10312 = t_14;
            let _e10314 = t_14;
            let _e10319 = chu;
            R = ((_e10312 / (2f + _e10314)) * smoothstep(0f, 0.25f, _e10319));
            let _e10323 = col;
            let _e10324 = vlC;
            let _e10325 = R;
            col = mix(_e10323, _e10324, vec3(_e10325));
            let _e10328 = bed;
            let _e10330 = R;
            bed = (_e10328 * (1f - _e10330));
        }
    }
    let _e10333 = foamCol;
    let _e10334 = chL;
    foamCol = (_e10333 * _e10334);
    let _e10336 = col;
    let _e10337 = foamCol;
    let _e10338 = fa_2;
    let _e10339 = fleck;
    let _e10341 = fa_2;
    let _e10347 = glt;
    let _e10348 = global.uGlitF;
    let _e10350 = fa_2;
    let _e10353 = spk;
    let _e10356 = fa_2;
    col = ((mix(_e10336, _e10337, vec3(max(_e10338, (_e10339 * (1f - _e10341))))) + ((_e10347 * _e10348) * _e10350)) + (_e10353 * (1f - (0.6f * _e10356))));
    let _e10361 = bed;
    let _e10363 = fa_2;
    let _e10364 = fleck;
    let _e10366 = fa_2;
    bed = (_e10361 * (1f - max(_e10363, (_e10364 * (1f - _e10366)))));
    let _e10372 = global.uDbgW;
    if (_e10372 > 0.5f) {
        let _e10375 = tr;
        let _e10376 = fc2_;
        let _e10377 = jmp;
        let _e10383 = Fr;
        col = ((vec3<f32>(_e10375, _e10376, _e10377) * 0.6f) + (vec3<f32>(0f, 0f, (_e10383 / 8f)) * 0.4f));
    }
    let _e10390 = col;
    let _e10391 = rd_6;
    let _e10392 = tS;
    let _e10393 = sFog(_e10390, _e10391, _e10392);
    let _e10394 = tS;
    let _e10395 = path0_;
    let _e10398 = flm;
    o = vec4<f32>(_e10393.x, _e10393.y, _e10393.z, (_e10394 + (_e10395 * smoothstep(0.02f, 0.2f, _e10398))));
    {
        let _e10408 = vW_1;
        let _e10411 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10408) * (1f - _e10411));
        let _e10415 = ed_2;
        if (_e10415 > 0f) {
            {
                let _e10418 = fc;
                let _e10421 = textureLoad(uG, vec2<i32>(_e10418), 0i);
                ge = _e10421;
                let _e10423 = o;
                let _e10425 = ge;
                let _e10427 = ed_2;
                let _e10429 = mix(_e10423.xyz, _e10425.xyz, vec3(_e10427));
                o.x = _e10429.x;
                o.y = _e10429.y;
                o.z = _e10429.z;
                let _e10436 = bed;
                let _e10437 = ge;
                let _e10439 = ed_2;
                bed = mix(_e10436, _e10437.xyz, vec3(_e10439));
                let _e10442 = off;
                let _e10444 = ed_2;
                off = (_e10442 * (1f - _e10444));
            }
        }
    }
    let _e10447 = lipO;
    if (_e10447 >= 0f) {
        let _e10450 = lipO;
        local_63 = _e10450;
    } else {
        let _e10453 = vK_1;
        local_63 = smoothstep(0.1f, 0.6f, _e10453);
    }
    let _e10456 = local_63;
    stp_1 = _e10456;
    let _e10458 = global.uOneSheet;
    if (_e10458 > 0.5f) {
        {
            let _e10463 = vK_1;
            let _e10466 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10463) * (1f - _e10466));
            let _e10470 = wf;
            let _e10473 = global.uFlmG;
            if ((_e10470 > 0f) && (_e10473.z > 0f)) {
                {
                    let _e10479 = global.uSimTexel;
                    let _e10482 = global.uDomain;
                    let _e10485 = fdd;
                    e_11 = (((0.75f * _e10479.x) * _e10482.x) * _e10485);
                    let _e10488 = vP_1;
                    let _e10490 = e_11;
                    let _e10492 = global.uDomain;
                    let _e10494 = textureSample(uSimB, uSimB_s, ((_e10488.xz - _e10490) / _e10492));
                    let _e10496 = vP_1;
                    let _e10498 = e_11;
                    let _e10500 = global.uDomain;
                    let _e10502 = textureSample(uSimB, uSimB_s, ((_e10496.xz + _e10498) / _e10500));
                    let _e10506 = global.uSimTexel;
                    let _e10509 = global.uDomain;
                    sb_1 = ((_e10494.x - _e10502.x) / ((1.5f * _e10506.x) * _e10509.x));
                    let _e10514 = wf;
                    let _e10516 = global.uFlmG;
                    let _e10520 = sb_1;
                    let _e10521 = fsl;
                    wf = (_e10514 * (1f - (_e10516.z * smoothstep(0.35f, 0.7f, (_e10520 / max(_e10521, 0.1f))))));
                }
            }
            let _e10529 = P_14;
            let _e10533 = global.uTime;
            fy = ((_e10529.y * 1f) + ((_e10533 - (floor((_e10533 / 600f)) * 600f)) * 1.6f));
            let _e10545 = wf;
            if (_e10545 > 0f) {
                {
                    let _e10551 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10551 * 1f) * 90f)));
                    let _e10560 = P_14;
                    let _e10565 = ((_e10560.xz * 1f) * 38f);
                    let _e10566 = fy;
                    let _e10572 = nz3_(vec3<f32>(_e10565.x, _e10565.y, (_e10566 * 4f)));
                    let _e10576 = P_14;
                    let _e10581 = ((_e10576.xz * 1f) * 90f);
                    let _e10582 = fy;
                    let _e10588 = nz3_(vec3<f32>(_e10581.x, _e10581.y, (_e10582 * 11f)));
                    let _e10589 = ff_2;
                    wfs = ((0.58f * _e10572) + (0.42f * mix(0.5f, _e10588, _e10589)));
                    let _e10595 = global.uChB;
                    let _e10599 = global.uChB;
                    let _e10603 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10595.x - 0.1f), (_e10599.x + 0.06f), _e10603)));
                    let _e10607 = global.uChV;
                    if (_e10607.x > 0f) {
                        {
                            let _e10611 = P_14;
                            let _e10612 = px_6;
                            let _e10615 = chVeil(_e10611, (_e10612 * 1f));
                            cv2_1 = _e10615;
                            let _e10619 = global.uChV;
                            let _e10621 = global.uChV;
                            let _e10623 = cv2_1;
                            let _e10631 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10619.x + (_e10621.z * _e10623.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10631))), 0f, 2f))));
                            let _e10643 = global.uChV;
                            let _e10645 = cv2_1;
                            vL_1 = max((1f + (_e10643.z * _e10645.y)), 0f);
                            let _e10652 = vL_1;
                            let _e10655 = global.uChV;
                            let _e10657 = global.uChV;
                            let _e10661 = vC_1;
                            let _e10662 = vL_1;
                            L_4 = pow((_e10652 * mix(0.45f, 1f, smoothstep(_e10655.y, (_e10657.y + 0.75f), (_e10661 * _e10662)))), 1.25f);
                            let _e10670 = vC_1;
                            wfs = pow(_e10670, 1.25f);
                            let _e10673 = global.uChN;
                            if (_e10673.x > 0f) {
                                {
                                    let _e10677 = gChN;
                                    let _e10680 = vC_1;
                                    N_1 = (_e10677 * smoothstep(0.1f, 0.7f, _e10680));
                                    let _e10686 = wfs;
                                    let _e10688 = global.uChN;
                                    let _e10690 = global.uChN;
                                    let _e10696 = N_1;
                                    c_20 = (1f - ((1f - (_e10686 * mix(1f, _e10688.y, _e10690.x))) * (1f - _e10696)));
                                    let _e10701 = L_4;
                                    let _e10702 = gChF;
                                    let _e10703 = N_1;
                                    let _e10704 = c_20;
                                    L_4 = mix(_e10701, _e10702, (_e10703 / max(_e10704, 0.001f)));
                                    let _e10709 = c_20;
                                    wfs = _e10709;
                                }
                            }
                            let _e10710 = foamCol;
                            let _e10711 = L_4;
                            let _e10712 = chL;
                            let _e10717 = grain;
                            foamCol = (_e10710 * (_e10711 / (max(_e10712, 0.05f) * (0.75f + (0.5f * _e10717)))));
                            let _e10723 = global.uShJ;
                            if (_e10723.y > 0f) {
                                let _e10727 = wfs;
                                let _e10728 = st;
                                let _e10730 = dw;
                                let _e10731 = chThk(_e10728.w, _e10730);
                                wfs = (_e10727 * _e10731);
                            }
                        }
                    } else {
                        let _e10733 = global.uChD;
                        if (_e10733 > 0f) {
                            {
                                let _e10736 = px_6;
                                pm_6 = (_e10736 * 1f);
                                let _e10741 = pm_6;
                                let _e10744 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10741), 8f, _e10744));
                                let _e10748 = L_5;
                                r0_ = exp2(floor(_e10748));
                                let _e10752 = L_5;
                                f_11 = fract(_e10752);
                                let _e10755 = P_14;
                                let _e10757 = global.uCam[0];
                                la_2 = (dot(_e10755, _e10757) * 1f);
                                let _e10764 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10764);
                                let _e10769 = global.uLcN;
                                if (_e10769.x > 0f) {
                                    let _e10776 = la_2;
                                    let _e10777 = r0_;
                                    let _e10781 = fy;
                                    let _e10782 = r0_;
                                    let _e10788 = nz2_(vec3<f32>(((_e10776 * _e10777) * 0.04f), ((_e10781 * _e10782) * 0.024f), 40f));
                                    local_64 = (vec2<f32>(10f, 8f) * (_e10788 - vec2(0.5f)));
                                } else {
                                    local_64 = vec2(0f);
                                }
                                let _e10796 = local_64;
                                ds_1 = _e10796;
                                loop {
                                    let _e10800 = k_17;
                                    if !((_e10800 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10807 = r0_;
                                        let _e10808 = k_17;
                                        if (_e10808 == 0i) {
                                            local_65 = 1f;
                                        } else {
                                            local_65 = 2f;
                                        }
                                        let _e10814 = local_65;
                                        r_9 = (_e10807 * _e10814);
                                        let _e10817 = global.uLcN;
                                        if (_e10817.x > 0f) {
                                            let _e10821 = la_2;
                                            let _e10822 = r_9;
                                            let _e10824 = fy;
                                            let _e10825 = r_9;
                                            let _e10830 = ds_1;
                                            let _e10831 = r_9;
                                            let _e10833 = r0_;
                                            let _e10837 = L_5;
                                            let _e10839 = k_17;
                                            let _e10842 = lcR((vec2<f32>((_e10821 * _e10822), ((_e10824 * _e10825) * 0.6f)) + ((_e10830 * _e10831) / vec2(_e10833))), (floor(_e10837) + f32(_e10839)));
                                            local_66 = _e10842;
                                        } else {
                                            let _e10843 = la_2;
                                            let _e10844 = r_9;
                                            let _e10846 = fy;
                                            let _e10847 = r_9;
                                            let _e10857 = k_17;
                                            local_66 = ((vec2<f32>((_e10843 * _e10844), ((_e10846 * _e10847) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10857))));
                                        }
                                        let _e10863 = local_66;
                                        let _e10865 = r_9;
                                        let _e10867 = pm_6;
                                        let _e10872 = textureSampleLevel(uLc, uLc_s, _e10863, max(log2(((32f * _e10865) * _e10867)), 0f));
                                        tc_1 = _e10872;
                                        let _e10874 = wd_2;
                                        let _e10875 = k_17;
                                        if (_e10875 == 0i) {
                                            let _e10879 = f_11;
                                            local_67 = (1f - _e10879);
                                        } else {
                                            let _e10881 = f_11;
                                            local_67 = _e10881;
                                        }
                                        let _e10883 = local_67;
                                        let _e10887 = cr_1;
                                        let _e10891 = tc_1;
                                        let _e10899 = tc_1;
                                        let _e10906 = cr_1;
                                        let _e10912 = tc_1;
                                        wd_2 = (_e10874 + (((_e10883 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10887) - 0.05f) - _e10891.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10899.y)), 1f, smoothstep(0.75f, 1f, _e10906))) * (0.6f + (0.8f * fract((_e10912.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10804 = k_17;
                                        k_17 = (_e10804 + 1i);
                                    }
                                }
                                let _e10921 = wd_2;
                                wfs = min(_e10921, 1f);
                                let _e10924 = foamCol;
                                let _e10925 = wd_2;
                                foamCol = (_e10924 * max(_e10925, 1f));
                            }
                        }
                    }
                }
            }
            let _e10929 = o;
            let _e10931 = o;
            let _e10933 = foamCol;
            let _e10936 = grain;
            let _e10940 = rd_6;
            let _e10941 = tS;
            let _e10942 = sFog((_e10933 * (0.75f + (0.5f * _e10936))), _e10940, _e10941);
            let _e10943 = wfs;
            let _e10946 = wf;
            let _e10948 = mix(_e10929.xyz, mix(_e10931.xyz, _e10942, vec3(_e10943)), vec3(_e10946));
            o.x = _e10948.x;
            o.y = _e10948.y;
            o.z = _e10948.z;
            let _e10955 = bed;
            let _e10957 = wf;
            let _e10958 = wfs;
            bed = (_e10955 * (1f - (_e10957 * _e10958)));
            let _e10962 = bnk;
            stp_1 = _e10962;
        }
    }
    let _e10963 = flm;
    if (_e10963 > 0f) {
        let _e10966 = lipO;
        if (_e10966 >= 0f) {
            let _e10969 = lipO;
            local_68 = (_e10969 > 0.98f);
        } else {
            let _e10972 = vS_1;
            let _e10973 = global.uSteep;
            local_68 = (_e10972 > _e10973);
        }
        let _e10976 = local_68;
        if _e10976 {
            let _e10978 = flm;
            local_69 = (1f - _e10978);
        } else {
            let _e10980 = stp_1;
            let _e10982 = flm;
            local_69 = (_e10980 * (1f - _e10982));
        }
        let _e10986 = local_69;
        stp_1 = _e10986;
    }
    let _e10987 = stp_1;
    if (_e10987 > 0f) {
        {
            let _e10990 = fc;
            let _e10993 = textureLoad(uG, vec2<i32>(_e10990), 0i);
            g0_2 = _e10993;
            let _e10995 = o;
            let _e10997 = g0_2;
            let _e10999 = stp_1;
            let _e11001 = mix(_e10995.xyz, _e10997.xyz, vec3(_e10999));
            let _e11002 = stp_1;
            if (_e11002 > 0.6f) {
                let _e11005 = g0_2;
                local_70 = _e11005.w;
            } else {
                let _e11007 = tS;
                local_70 = _e11007;
            }
            let _e11009 = local_70;
            o = vec4<f32>(_e11001.x, _e11001.y, _e11001.z, _e11009);
            let _e11014 = bed;
            let _e11015 = g0_2;
            let _e11017 = stp_1;
            bed = mix(_e11014, _e11015.xyz, vec3(_e11017));
            let _e11020 = off;
            let _e11022 = stp_1;
            off = (_e11020 * (1f - _e11022));
        }
    }
    let _e11025 = off;
    let _e11026 = bed;
    let _e11032 = o;
    o1_1 = vec4<f32>(_e11025.x, _e11025.y, clamp((dot(_e11026, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11032.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
