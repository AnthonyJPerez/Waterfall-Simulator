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
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_50: f32;
    var thn: f32;
    var aw: f32;
    var local_51: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_52: f32;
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
    var local_53: f32;
    var es: f32;
    var local_54: f32;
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
    var local_55: f32;
    var d_21: f32;
    var local_56: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_57: f32;
    var c_19: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_58: f32;
    var g1_3: f32;
    var nL: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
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
    var local_62: f32;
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
    var local_63: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_17: i32 = 0i;
    var local_64: f32;
    var r_9: f32;
    var local_65: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_66: f32;
    var local_67: bool;
    var local_68: f32;
    var g0_2: vec4<f32>;
    var local_69: f32;

    let _e301 = global.uNear;
    let _e304 = vP_1;
    let _e305 = global.uEye;
    let _e307 = global.uNear;
    if ((_e301 > 0f) && (distance(_e304, _e305) < _e307)) {
        discard;
    }
    let _e310 = vP_1;
    let _e311 = dpdx(_e310);
    gx3_ = _e311;
    let _e313 = vP_1;
    let _e314 = dpdy(_e313);
    gy3_ = _e314;
    let _e316 = gx3_;
    let _e317 = gy3_;
    gn3_ = cross(_e316, _e317);
    let _e322 = global.uLipD;
    let _e325 = global.uOneSheet;
    if ((_e322 > 0f) && (_e325 < 0.5f)) {
        {
            lipO = 0f;
            let _e330 = gn3_;
            let _e334 = global.uLipD;
            let _e336 = gn3_;
            if (length(_e330.xz) > ((0.7f * _e334) * abs(_e336.y))) {
                {
                    let _e343 = gn3_;
                    if (_e343.y < 0f) {
                        local_15 = 1f;
                    } else {
                        local_15 = -1f;
                    }
                    let _e350 = local_15;
                    sg_1 = _e350;
                    let _e352 = sg_1;
                    let _e353 = gn3_;
                    let _e356 = sg_1;
                    let _e357 = gn3_;
                    k0_ = floor(((atan2((_e352 * _e353.z), (_e356 * _e357.x)) / 0.7854f) + 0.5f));
                    let _e367 = vP_1;
                    let _e369 = global.uLipN;
                    if (_e369 > 0f) {
                        local_16 = 4.4f;
                    } else {
                        local_16 = 2.3f;
                    }
                    let _e375 = local_16;
                    let _e376 = global.uLipD;
                    let _e380 = global.uSimTexel;
                    let _e383 = global.uDomain;
                    top = (_e367.y + ((((_e375 * _e376) * 2f) * _e380.x) * _e383.x));
                    let _e388 = vP_1;
                    let _e390 = global.uDomain;
                    q0_ = (_e388.xz / _e390);
                    loop {
                        let _e395 = k_6;
                        if !((_e395 < 8i)) {
                            break;
                        }
                        {
                            let _e402 = hi;
                            let _e403 = top;
                            if (_e402 > _e403) {
                                break;
                            }
                            let _e405 = k_6;
                            kh = ((_e405 + 1i) / 2i);
                            let _e412 = k0_;
                            let _e413 = kh;
                            let _e414 = kh;
                            let _e416 = k_6;
                            if ((_e413 + _e414) == _e416) {
                                let _e418 = kh;
                                local_17 = -(_e418);
                            } else {
                                let _e420 = kh;
                                local_17 = _e420;
                            }
                            let _e422 = local_17;
                            an_1 = (0.7854f * (_e412 + f32(_e422)));
                            let _e427 = q0_;
                            let _e429 = global.uSimTexel;
                            let _e431 = an_1;
                            let _e433 = an_1;
                            q_10 = (_e427 + ((2f * _e429) * vec2<f32>(cos(_e431), sin(_e433))));
                            let _e439 = q_10;
                            let _e441 = textureSampleLevel(uState, uState_s, _e439, 0f);
                            d_17 = _e441.x;
                            let _e444 = d_17;
                            if (_e444 > 0.004f) {
                                let _e447 = hi;
                                let _e448 = q_10;
                                let _e450 = textureSampleLevel(uSimB, uSimB_s, _e448, 0f);
                                let _e452 = d_17;
                                hi = max(_e447, (_e450.x + _e452));
                            }
                        }
                        continuing {
                            let _e399 = k_6;
                            k_6 = (_e399 + 1i);
                        }
                    }
                    let _e455 = global.uSimTexel;
                    let _e457 = global.uDomain;
                    cl = (_e455.x * _e457.x);
                    let _e461 = global.uLipD;
                    dl = _e461;
                    let _e463 = global.uLipN;
                    if (_e463 > 0f) {
                        let _e466 = dl;
                        let _e471 = vP_1;
                        let _e474 = cl;
                        let _e477 = (_e471.xz / vec2((2.2f * _e474)));
                        let _e478 = global.uTime;
                        let _e484 = nz3_(vec3<f32>(_e477.x, _e477.y, (_e478 * 0.5f)));
                        let _e489 = global.uLipN;
                        dl = (_e466 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e484)) + 0.12f), _e489));
                    }
                    let _e494 = global.uLipN;
                    let _e496 = dl;
                    let _e499 = dl;
                    let _e501 = hi;
                    let _e502 = vP_1;
                    let _e506 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e494) * _e496), (2.3f * _e499), ((_e501 - _e502.y) / (2f * _e506)));
                }
            }
        }
    }
    let _e514 = global.uOneSheet;
    let _e517 = global.uBankU;
    if ((_e514 > 0.5f) && (_e517 > 0f)) {
        {
            let _e521 = gn3_;
            gl = length(_e521.xz);
            let _e525 = vP_1;
            let _e527 = global.uDomain;
            let _e530 = textureSampleLevel(uState, uState_s, (_e525.xz / _e527), 0f);
            vs3_ = _e530.xyz;
            let _e535 = global.uBankU;
            let _e537 = global.uBankU;
            let _e538 = vs3_;
            let _e540 = gn3_;
            let _e543 = gn3_;
            let _e547 = gl;
            nof = (1f - smoothstep((0.6f * _e535), _e537, ((dot(_e538.yz, _e540.xz) * sign(_e543.y)) / max(_e547, 0.000000001f))));
            let _e553 = nof;
            let _e556 = gl;
            let _e557 = gn3_;
            let _e568 = vs3_;
            bnk = ((_e553 * smoothstep(0.8f, 1.4f, (_e556 / max(abs(_e557.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e568.x)));
        }
    }
    let _e580 = gn3_;
    let _e583 = gn3_;
    fsl = (length(_e580.xz) / max(abs(_e583.y), 0.000000001f));
    let _e590 = gn3_;
    let _e592 = gn3_;
    let _e596 = gn3_;
    fdd = ((_e590.xz * sign(_e592.y)) / vec2(max(length(_e596.xz), 0.000000001f)));
    let _e604 = global.uClg;
    let _e607 = global.uOneSheet;
    let _e611 = vW_1;
    let _e615 = fsl;
    if ((((_e604 > 0f) && (_e607 < 0.5f)) && (_e611 >= 0.5f)) && (_e615 > 0.6f)) {
        {
            let _e619 = global.uSimTexel;
            let _e621 = global.uDomain;
            c1_ = (_e619.x * _e621.x);
            let _e625 = vP_1;
            let _e627 = fdd;
            let _e630 = c1_;
            let _e633 = global.uDomain;
            let _e635 = textureSample(uState, uState_s, ((_e625.xz + ((_e627 * 0.6f) * _e630)) / _e633));
            sd_1 = _e635;
            let _e637 = vP_1;
            let _e639 = fdd;
            let _e642 = c1_;
            let _e645 = global.uDomain;
            let _e647 = textureSample(uState, uState_s, ((_e637.xz - ((_e639 * 0.6f) * _e642)) / _e645));
            su = _e647;
            let _e649 = sd_1;
            let _e651 = fdd;
            ud = dot(_e649.yz, _e651);
            let _e654 = sd_1;
            let _e656 = ud;
            qr = (max((_e654.x * _e656), 0f) * 1f);
            let _e663 = vP_1;
            let _e665 = fdd;
            let _e668 = c1_;
            let _e671 = global.uDomain;
            let _e673 = textureSample(uSimB, uSimB_s, ((_e663.xz - ((_e665 * 0.75f) * _e668)) / _e671));
            let _e675 = vP_1;
            let _e677 = fdd;
            let _e680 = c1_;
            let _e683 = global.uDomain;
            let _e685 = textureSample(uSimB, uSimB_s, ((_e675.xz + ((_e677 * 0.75f) * _e680)) / _e683));
            let _e689 = c1_;
            sb = ((_e673.x - _e685.x) / (1.5f * _e689));
            let _e693 = qr;
            cv = (_e693 / 0.00015f);
            let _e699 = fsl;
            let _e703 = sb;
            let _e708 = ud;
            let _e709 = ud;
            let _e713 = sd_1;
            let _e719 = su;
            let _e721 = fdd;
            let _e723 = su;
            let _e725 = fdd;
            let _e730 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e699) * smoothstep(0.3f, 0.7f, _e703)) * smoothstep(0.6f, 1.3f, max(((_e708 * abs(_e709)) / (9.81f * max(_e713.x, 0.0001f))), ((dot(_e719.yz, _e721) * abs(dot(_e723.yz, _e725))) / (9.81f * max(_e730.x, 0.0001f))))));
            let _e739 = flm;
            let _e742 = cv;
            if ((_e739 > 0f) && (_e742 < 1.2f)) {
                {
                    let _e746 = vP_1;
                    let _e752 = ((_e746.xz * 1f) / vec2(0.014f));
                    let _e753 = vP_1;
                    let _e759 = global.uTime;
                    let _e766 = nz3_(vec3<f32>(_e752.x, _e752.y, (((_e753.y * 1f) / 0.07f) + (_e759 * 0.06f))));
                    rv = _e766;
                    let _e768 = flm;
                    let _e773 = cv;
                    let _e776 = rv;
                    let _e781 = cv;
                    flm = (_e768 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e773)) - _e776)), smoothstep(0.8f, 1.2f, _e781)));
                }
            }
            let _e785 = global.uFlmH;
            let _e789 = sb;
            if ((_e785.z > 0f) && (_e789 > 0.3f)) {
                {
                    let _e793 = global.uFlmH;
                    let _e797 = fsl;
                    let _e802 = sb;
                    flA = ((_e793.z * smoothstep(0.6f, 1.1f, _e797)) * smoothstep(0.3f, 0.7f, _e802));
                    let _e805 = vP_1;
                    let _e807 = global.uDomain;
                    fq = (_e805.xz / _e807);
                    let _e811 = c1_;
                    let _e813 = fdd;
                    let _e815 = global.uDomain;
                    fs = (((1.2f * _e811) * _e813) / _e815);
                    let _e818 = global.uFlmU;
                    if (_e818.x > 0f) {
                        {
                            let _e822 = vP_1;
                            let _e825 = c1_;
                            let _e827 = fdd;
                            let _e830 = global.uDomain;
                            let _e832 = global.uSimTexel;
                            dq = vec2<i32>((((_e822.xz + ((0.4f * _e825) * _e827)) / _e830) / _e832));
                            let _e836 = vP_1;
                            let _e838 = dq;
                            let _e840 = textureLoad(uSimB, _e838, 0i);
                            let _e843 = dq;
                            let _e845 = textureLoad(uState, _e843, 0i);
                            hP = (((_e836.y - _e840.x) - max(_e845.x, 0f)) * 1f);
                            let _e853 = hP;
                            let _e855 = global.uFlmU;
                            if (_e853 < (3f * _e855.x)) {
                                let _e859 = flA;
                                let _e862 = hP;
                                let _e863 = global.uFlmU;
                                let _e866 = global.uFlmU;
                                let _e868 = vP_1;
                                let _e874 = ((_e868.xz * 1f) / vec2(0.016f));
                                let _e875 = vP_1;
                                let _e881 = global.uTime;
                                let _e890 = nz3_(vec3<f32>(_e874.x, _e874.y, (((_e875.y * 1f) / 0.03f) + ((_e881 * 1f) * 4f))));
                                flA = (_e859 * smoothstep(0.2f, 1f, ((_e862 / _e863.x) - (_e866.y * (_e890 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e899 = k_7;
                        if !((_e899 < 2i)) {
                            break;
                        }
                        {
                            let _e906 = fq;
                            let _e907 = fs;
                            fq = (_e906 - _e907);
                            let _e909 = fq;
                            let _e911 = textureSampleLevel(uState, uState_s, _e909, 0f);
                            su_1 = _e911;
                            let _e913 = su_1;
                            if (_e913.x > 0.004f) {
                                let _e917 = fU;
                                let _e918 = fq;
                                let _e920 = textureSampleLevel(uAir, uAir_s, _e918, 0f);
                                let _e922 = fq;
                                let _e924 = textureSampleLevel(uTrc, uTrc_s, _e922, 0f);
                                let _e926 = su_1;
                                fU = min(_e917, vec3<f32>(_e920.x, _e924.y, _e926.w));
                            }
                        }
                        continuing {
                            let _e903 = k_7;
                            k_7 = (_e903 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e930 = vW_1;
    let _e933 = bnk;
    let _e937 = flm;
    let _e940 = lipO;
    if (_e940 >= 0f) {
        let _e943 = lipO;
        local_18 = (_e943 > 0.98f);
    } else {
        let _e946 = vS_1;
        let _e947 = global.uSteep;
        local_18 = (_e946 > _e947);
    }
    let _e950 = local_18;
    if (((_e930 < 0.5f) || (_e933 > 0.98f)) || ((_e937 < 0.02f) && _e950)) {
        discard;
    }
    let _e953 = vP_1;
    P_14 = _e953;
    let _e955 = P_14;
    let _e956 = global.uEye;
    V_1 = (_e955 - _e956);
    let _e959 = V_1;
    tS = length(_e959);
    let _e962 = V_1;
    let _e963 = tS;
    rd_6 = (_e962 / vec3(_e963));
    let _e967 = rd_6;
    v_4 = -(_e967);
    let _e970 = P_14;
    let _e972 = global.uDomain;
    uv_5 = (_e970.xz / _e972);
    let _e975 = P_14;
    let _e977 = global.uFwY;
    let _e978 = P_14;
    Pf = (_e975.xz - (_e977 * _e978.y));
    let _e983 = uv_5;
    let _e984 = textureSample(uState, uState_s, _e983);
    st = _e984;
    let _e986 = st;
    dw = max(_e986.x, 0f);
    let _e991 = st;
    sp_2 = length(_e991.yz);
    let _e995 = global.uFlmH;
    let _e999 = global.uOneSheet;
    if ((_e995.y > 0f) && (_e999 < 0.5f)) {
        let _e1005 = fsl;
        let _e1008 = global.uFlmH;
        let _e1010 = global.uFlmH;
        let _e1012 = dw;
        let _e1016 = fsl;
        let _e1017 = fsl;
        local_19 = (smoothstep(1f, 2f, _e1005) * (1f - smoothstep(_e1008.x, _e1010.y, ((_e1012 * 1f) / sqrt((1f + (_e1016 * _e1017)))))));
    } else {
        local_19 = 0f;
    }
    let _e1027 = local_19;
    flT = _e1027;
    let _e1029 = sp_2;
    if (_e1029 > 0.0001f) {
        let _e1032 = st;
        let _e1034 = sp_2;
        local_20 = (_e1032.yz / vec2(_e1034));
    } else {
        local_20 = vec2<f32>(1f, 0f);
    }
    let _e1041 = local_20;
    dir_4 = _e1041;
    let _e1043 = vN_1;
    n_7 = normalize(_e1043);
    let _e1046 = global.uRipN;
    let _e1049 = flm;
    if ((_e1046 > 0f) && (_e1049 < 0.995f)) {
        {
            let _e1053 = global.uRipT;
            e_4 = _e1053;
            let _e1055 = uv_5;
            let _e1056 = e_4;
            let _e1061 = textureSample(uRip, uRip_s, (_e1055 + vec2<f32>(_e1056.x, 0f)));
            let _e1063 = uv_5;
            let _e1064 = e_4;
            let _e1069 = textureSample(uRip, uRip_s, (_e1063 - vec2<f32>(_e1064.x, 0f)));
            gx = (_e1061.x - _e1069.x);
            let _e1073 = uv_5;
            let _e1075 = e_4;
            let _e1079 = textureSample(uRip, uRip_s, (_e1073 + vec2<f32>(0f, _e1075.y)));
            let _e1081 = uv_5;
            let _e1083 = e_4;
            let _e1087 = textureSample(uRip, uRip_s, (_e1081 - vec2<f32>(0f, _e1083.y)));
            gz = (_e1079.x - _e1087.x);
            let _e1091 = n_7;
            let _e1092 = gx;
            let _e1094 = gz;
            let _e1096 = global.uRipN;
            let _e1098 = e_4;
            let _e1101 = global.uDomain;
            n_7 = normalize((_e1091 - (vec3<f32>(_e1092, 0f, _e1094) * (_e1096 / ((2f * _e1098.x) * _e1101.x)))));
        }
    }
    let _e1108 = uv_5;
    uvF = _e1108;
    let _e1112 = global.uFoamWp;
    if (_e1112.x > 0f) {
        {
            let _e1116 = global.uFoamWp;
            let _e1122 = global.uDomain;
            k_8 = ((vec2(_e1116.x) / vec2(1f)) / _e1122);
            let _e1125 = uv_5;
            let _e1126 = k_8;
            let _e1128 = textureSample(uAir, uAir_s, (_e1125 + _e1126));
            let _e1130 = uv_5;
            let _e1131 = k_8;
            let _e1133 = textureSample(uAir, uAir_s, (_e1130 - _e1131));
            let _e1135 = uv_5;
            let _e1136 = k_8;
            let _e1138 = k_8;
            let _e1143 = textureSample(uAir, uAir_s, (_e1135 + vec2<f32>(_e1136.x, -(_e1138.y))));
            let _e1145 = uv_5;
            let _e1146 = k_8;
            let _e1149 = k_8;
            let _e1153 = textureSample(uAir, uAir_s, (_e1145 + vec2<f32>(-(_e1146.x), _e1149.y)));
            a4_ = vec4<f32>(_e1128.x, _e1133.x, _e1143.x, _e1153.x);
            let _e1157 = a4_;
            aM = dot(_e1157, vec4(0.25f));
            let _e1161 = a4_;
            let _e1163 = a4_;
            let _e1166 = a4_;
            let _e1168 = a4_;
            fz = max(max(_e1161.x, _e1163.y), max(_e1166.z, _e1168.w));
            let _e1173 = fz;
            let _e1174 = st;
            let _e1176 = uv_5;
            let _e1177 = textureSample(uTrc, uTrc_s, _e1176);
            fz = max(_e1173, max(_e1174.w, _e1177.y));
            let _e1181 = fz;
            if (_e1181 > 0.02f) {
                {
                    let _e1184 = P_14;
                    let _e1188 = global.uFoamWp;
                    q_11 = ((_e1184.xz * 1f) * _e1188.y);
                    let _e1192 = global.uTime;
                    tw = (_e1192 * 0.45f);
                    let _e1196 = q_11;
                    let _e1197 = tw;
                    let _e1201 = nz2_(vec3<f32>(_e1196.x, _e1196.y, _e1197));
                    w1_1 = (_e1201 - vec2(0.5f));
                    let _e1206 = q_11;
                    let _e1211 = ((_e1206 * 2.9f) + vec2(3.1f));
                    let _e1212 = tw;
                    let _e1218 = nz2_(vec3<f32>(_e1211.x, _e1211.y, (_e1212 * 2f)));
                    w2_1 = (_e1218 - vec2(0.5f));
                    let _e1223 = uv_5;
                    let _e1224 = k_8;
                    let _e1226 = w1_1;
                    let _e1229 = w2_1;
                    u2_ = (_e1223 + (_e1224 * ((2.2f * _e1226) + (1.1f * _e1229))));
                    let _e1235 = global.uFmW;
                    if (_e1235 > 0f) {
                        let _e1238 = uv_5;
                        let _e1240 = u2_;
                        let _e1241 = uv_5;
                        local_21 = (_e1238 + (1.6f * (_e1240 - _e1241)));
                    } else {
                        let _e1245 = u2_;
                        local_21 = _e1245;
                    }
                    let _e1247 = local_21;
                    let _e1248 = textureSample(uState, uState_s, _e1247);
                    d3_ = _e1248.x;
                    let _e1251 = uv_5;
                    let _e1252 = u2_;
                    let _e1253 = global.uFmW;
                    if (_e1253 > 0f) {
                        let _e1258 = d3_;
                        let _e1259 = dw;
                        local_22 = smoothstep(0f, 0.5f, (_e1258 / max(_e1259, 0.003f)));
                    } else {
                        let _e1265 = d3_;
                        local_22 = step(0.003f, _e1265);
                    }
                    let _e1268 = local_22;
                    uvF = mix(_e1251, _e1252, vec2(_e1268));
                }
            }
        }
    }
    let _e1272 = uvF;
    let _e1273 = textureSample(uState, uState_s, _e1272);
    st.w = _e1273.w;
    let _e1276 = st;
    let _e1278 = st;
    let _e1280 = fU;
    let _e1283 = flA;
    st.w = mix(_e1276.w, min(_e1278.w, _e1280.z), _e1283);
    let _e1285 = st;
    let _e1287 = global.uBlurT;
    let _e1289 = global.uDomain;
    du_1 = (((_e1285.yz * _e1287) / _e1289) * 0.25f);
    loop {
        let _e1299 = k_9;
        if !((_e1299 < 5i)) {
            break;
        }
        let _e1306 = tr2_;
        let _e1307 = uvF;
        let _e1308 = du_1;
        let _e1309 = k_9;
        let _e1313 = textureSample(uTrc, uTrc_s, (_e1307 - (_e1308 * f32(_e1309))));
        tr2_ = (_e1306 + _e1313.xy);
        continuing {
            let _e1303 = k_9;
            k_9 = (_e1303 + 1i);
        }
    }
    let _e1316 = tr2_;
    tr2_ = (_e1316 * 0.2f);
    let _e1319 = tr2_;
    tr = _e1319.x;
    let _e1322 = tr2_;
    let _e1324 = tr2_;
    let _e1326 = fU;
    let _e1329 = flA;
    fc2_ = mix(_e1322.y, min(_e1324.y, _e1326.y), _e1329);
    let _e1334 = uvF;
    let _e1335 = textureSample(uAir, uAir_s, _e1334);
    let _e1339 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1335.x * smoothstep(0.003f, 0.012f, _e1339)));
    let _e1346 = st;
    let _e1350 = uvF;
    let _e1351 = textureSample(uAir, uAir_s, _e1350);
    foamy = max((_e1346.w * 0.9f), _e1351.x);
    let _e1355 = churn;
    let _e1358 = foamy;
    let _e1362 = global.uChurnS;
    if (((_e1355 > 0.01f) || (_e1358 > 0.15f)) && (_e1362 > 0f)) {
        {
            let _e1366 = Pf;
            let _e1367 = global.uChurnS;
            let _e1368 = (_e1366 * _e1367);
            let _e1369 = global.uTime;
            let _e1370 = global.uChurnC;
            bq = vec3<f32>(_e1368.x, _e1368.y, ((_e1369 * _e1370) * 1.7f));
            let _e1380 = bq;
            let _e1382 = nfb3_(_e1380, 3i);
            boil = _e1382;
            let _e1383 = churn;
            let _e1386 = flm;
            if ((_e1383 > 0f) && (_e1386 < 0.995f)) {
                {
                    let _e1390 = bq;
                    let _e1391 = e_5;
                    let _e1397 = nfb3_((_e1390 + vec3<f32>(_e1391, 0f, 0f)), 3i);
                    bx = _e1397;
                    let _e1399 = bq;
                    let _e1401 = e_5;
                    let _e1406 = nfb3_((_e1399 + vec3<f32>(0f, _e1401, 0f)), 3i);
                    bz = _e1406;
                    let _e1408 = n_7;
                    let _e1409 = bx;
                    let _e1410 = boil;
                    let _e1413 = bz;
                    let _e1414 = boil;
                    let _e1417 = global.uChurnN;
                    let _e1418 = global.uChurnS;
                    let _e1420 = e_5;
                    let _e1423 = churn;
                    n_7 = normalize((_e1408 - ((vec3<f32>((_e1409 - _e1410), 0f, (_e1413 - _e1414)) * ((_e1417 * _e1418) / _e1420)) * _e1423)));
                }
            }
        }
    }
    let _e1431 = foamy;
    let _e1434 = fc2_;
    if ((_e1431 > 0.1f) || (_e1434 > 0.1f)) {
        {
            let _e1438 = Pf;
            let _e1439 = global.uChurnS;
            let _e1442 = ((_e1438 * _e1439) * 0.22f);
            let _e1443 = global.uTime;
            let _e1444 = global.uChurnC;
            let _e1452 = nfb3_(vec3<f32>(_e1442.x, _e1442.y, ((_e1443 * _e1444) * 0.7f)), 2i);
            swell = clamp((_e1452 / 0.75f), 0f, 1f);
            let _e1458 = P_14;
            let _e1460 = dir_4;
            let _e1462 = P_14;
            let _e1464 = dir_4;
            let _e1467 = dir_4;
            dq_1 = vec2<f32>(dot(_e1458.xz, _e1460), dot(_e1462.xz, vec2<f32>(-(_e1464.y), _e1467.x)));
            let _e1473 = dq_1;
            let _e1475 = global.uChurnS;
            let _e1479 = dq_1;
            let _e1481 = global.uChurnS;
            let _e1485 = global.uTime;
            let _e1486 = global.uChurnC;
            let _e1491 = nz3_(vec3<f32>(((_e1473.x * _e1475) * 0.2f), ((_e1479.y * _e1481) * 0.8f), ((_e1485 * _e1486) * 0.5f)));
            streak = _e1491;
        }
    }
    let _e1492 = fc2_;
    let _e1495 = global.uWeb3_;
    let _e1500 = global.uGlit;
    if (((_e1492 > 0.03f) && (_e1495.w > 0f)) && (_e1500.x <= 0f)) {
        {
            let _e1509 = global.uWeb3_;
            let _e1513 = global.uWeb3_;
            let _e1516 = tS;
            let _e1517 = global.uFov;
            let _e1519 = global.uRes;
            pf = smoothstep((0.5f / _e1509.z), (0.12f / _e1513.z), ((_e1516 * _e1517) / _e1519.y));
            loop {
                let _e1526 = ph_2;
                if !((_e1526 < 2i)) {
                    break;
                }
                {
                    let _e1533 = global.uTime;
                    let _e1537 = ph_2;
                    tt_1 = ((_e1533 / 1.6f) + (0.5f * f32(_e1537)));
                    let _e1542 = tt_1;
                    t_9 = fract(_e1542);
                    let _e1545 = tt_1;
                    let _e1549 = ph_2;
                    id_1 = ((floor(_e1545) * 2f) + f32(_e1549));
                    let _e1555 = t_9;
                    wt_1 = (1f - abs(((2f * _e1555) - 1f)));
                    let _e1562 = P_14;
                    let _e1564 = st;
                    let _e1566 = t_9;
                    let _e1573 = id_1;
                    let _e1575 = id_1;
                    let _e1578 = hash22_(vec2<f32>(_e1573, (8.1f + _e1575)));
                    let _e1582 = global.uWeb3_;
                    q_12 = (((_e1562.xz - (_e1564.yz * ((_e1566 - 0.5f) * 1.6f))) + (_e1578 * 9f)) * _e1582.z);
                    e_6 = 0.12f;
                    let _e1588 = global.uTime;
                    z_1 = (_e1588 * 2.2f);
                    let _e1592 = q_12;
                    let _e1593 = z_1;
                    let _e1597 = nz3_(vec3<f32>(_e1592.x, _e1592.y, _e1593));
                    a_15 = _e1597;
                    let _e1599 = q_12;
                    let _e1600 = e_6;
                    let _e1603 = (_e1599 + vec2<f32>(_e1600, 0f));
                    let _e1604 = z_1;
                    let _e1608 = nz3_(vec3<f32>(_e1603.x, _e1603.y, _e1604));
                    let _e1609 = a_15;
                    let _e1611 = q_12;
                    let _e1613 = e_6;
                    let _e1615 = (_e1611 + vec2<f32>(0f, _e1613));
                    let _e1616 = z_1;
                    let _e1620 = nz3_(vec3<f32>(_e1615.x, _e1615.y, _e1616));
                    let _e1621 = a_15;
                    let _e1624 = e_6;
                    g1_ = (vec2<f32>((_e1608 - _e1609), (_e1620 - _e1621)) / vec2(_e1624));
                    let _e1628 = q_12;
                    q2_ = ((_e1628 * 2.6f) + vec2(5f));
                    let _e1635 = q2_;
                    let _e1636 = z_1;
                    let _e1642 = nz3_(vec3<f32>(_e1635.x, _e1635.y, (_e1636 * 1.6f)));
                    b_4 = _e1642;
                    let _e1644 = q2_;
                    let _e1645 = e_6;
                    let _e1648 = (_e1644 + vec2<f32>(_e1645, 0f));
                    let _e1649 = z_1;
                    let _e1655 = nz3_(vec3<f32>(_e1648.x, _e1648.y, (_e1649 * 1.6f)));
                    let _e1656 = b_4;
                    let _e1658 = q2_;
                    let _e1660 = e_6;
                    let _e1662 = (_e1658 + vec2<f32>(0f, _e1660));
                    let _e1663 = z_1;
                    let _e1669 = nz3_(vec3<f32>(_e1662.x, _e1662.y, (_e1663 * 1.6f)));
                    let _e1670 = b_4;
                    let _e1673 = e_6;
                    g2_ = (vec2<f32>((_e1655 - _e1656), (_e1669 - _e1670)) / vec2(_e1673));
                    let _e1677 = g_4;
                    let _e1678 = wt_1;
                    let _e1679 = g1_;
                    let _e1681 = g2_;
                    g_4 = (_e1677 + (_e1678 * (_e1679 + (0.7f * _e1681))));
                }
                continuing {
                    let _e1530 = ph_2;
                    ph_2 = (_e1530 + 1i);
                }
            }
            let _e1686 = n_7;
            let _e1687 = g_4;
            let _e1690 = g_4;
            let _e1693 = global.uWeb3_;
            let _e1695 = pf;
            let _e1699 = fc2_;
            let _e1704 = dw;
            n_7 = normalize((_e1686 - (vec3<f32>(_e1687.x, 0f, _e1690.y) * (((_e1693.w * _e1695) * smoothstep(0f, 0.6f, _e1699)) * smoothstep(0.01f, 0.05f, _e1704)))));
        }
    }
    let _e1717 = global.uSwL;
    let _e1721 = flm;
    let _e1725 = sp_2;
    let _e1731 = dw;
    if ((((_e1717.y > 0f) && (_e1721 < 0.995f)) && ((_e1725 * 1f) > 0.2f)) && (_e1731 > 0.004f)) {
        {
            let _e1735 = rd_6;
            let _e1737 = rd_6;
            vd_4 = (_e1735.xz / vec2(max(length(_e1737.xz), 0.0001f)));
            let _e1748 = dw;
            let _e1751 = foamy;
            let _e1752 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e1748) * (1f - clamp(max(_e1751, _e1752), 0f, 1f)));
            let _e1760 = tS;
            let _e1761 = global.uFov;
            let _e1763 = global.uRes;
            px_5 = ((_e1760 * _e1761) / _e1763.y);
            let _e1767 = vd_4;
            let _e1769 = rd_6;
            let _e1771 = rd_6;
            vd_4 = (_e1767 * sqrt((min((1f / max((_e1769.y * _e1771.y), 0.0001f)), 150f) - 1f)));
            let _e1783 = P_14;
            let _e1785 = px_5;
            let _e1786 = vd_4;
            let _e1788 = heldW(_e1783.xz, _e1785, _e1786, 0f, (&hdA), (&J_1));
            hd = _e1788;
            let _e1789 = global.uSwF;
            if (_e1789.x > 0f) {
                let _e1793 = hd;
                let _e1794 = P_14;
                let _e1798 = st;
                let _e1802 = dw;
                let _e1805 = px_5;
                let _e1808 = vd_4;
                let _e1809 = fineW((_e1794.xz * 1f), (_e1798.yz * 1f), (_e1802 * 1f), (_e1805 * 1f), _e1808, (&hdV));
                hd = (_e1793 + _e1809);
            }
            let _e1811 = hd;
            let _e1812 = hf;
            hd = (_e1811 * _e1812);
            let _e1814 = hdV;
            let _e1815 = hf;
            let _e1816 = hf;
            hdV = (_e1814 * (_e1815 * _e1816));
            let _e1819 = n_7;
            let _e1820 = hd;
            let _e1823 = hd;
            n_7 = normalize((_e1819 - vec3<f32>(_e1820.x, 0f, _e1823.y)));
        }
    }
    let _e1828 = n_7;
    nW = _e1828;
    let _e1841 = global.uGlit;
    let _e1845 = dw;
    if ((_e1841.x > 0f) && (_e1845 > 0.003f)) {
        {
            let _e1849 = hdV;
            let _e1850 = global.uGlit;
            let _e1854 = vG_1;
            let _e1860 = global.uGlit;
            let _e1865 = fc2_;
            let _e1870 = vG_1;
            let _e1878 = vG_1;
            let _e1880 = fc2_;
            let _e1883 = dw;
            let _e1884 = sizeWe(max(_e1878, (0.5f * _e1880)), _e1883);
            let _e1885 = sizeRough(_e1884);
            rp2_ = ((_e1849 + (_e1850.z * smoothstep(0.015f, 0.04f, (_e1854 * 1f)))) + ((_e1860.w * min(1f, (smoothstep(0f, 0.3f, _e1865) + (0.7f * smoothstep(0.1f, 1f, (_e1870 * 1f)))))) * _e1885));
            let _e1888 = sp_2;
            let _e1890 = dw;
            fr = (_e1888 / sqrt((9.81f * max(_e1890, 0.0001f))));
            let _e1897 = nW;
            let _e1900 = nW;
            sl = (length(_e1897.xz) / max(_e1900.y, 0.05f));
            let _e1908 = fr;
            qF = smoothstep(1f, 2f, _e1908);
            let _e1913 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1913);
            let _e1916 = global.uStrT;
            if (_e1916 > 0f) {
                {
                    let _e1921 = fr;
                    let _e1925 = sl;
                    k_10 = max(smoothstep(0.4f, 0.8f, _e1921), smoothstep(0.1f, 0.2f, _e1925));
                    let _e1929 = k_10;
                    if (_e1929 > 0f) {
                        {
                            let _e1932 = uv_5;
                            let _e1933 = st;
                            let _e1935 = global.uStrT;
                            let _e1937 = global.uDomain;
                            let _e1940 = textureSample(uState, uState_s, (_e1932 - ((_e1933.yz * _e1935) / _e1937)));
                            su_2 = _e1940;
                            let _e1942 = su_2;
                            if (_e1942.x > 0.004f) {
                                {
                                    let _e1947 = su_2;
                                    let _e1950 = sp_2;
                                    r_4 = min(1f, (length(_e1947.yz) / max(_e1950, 0.001f)));
                                    let _e1956 = rp2_;
                                    let _e1958 = r_4;
                                    let _e1959 = r_4;
                                    let _e1961 = r_4;
                                    let _e1963 = r_4;
                                    let _e1965 = k_10;
                                    rp2_ = (_e1956 * mix(1f, (((_e1958 * _e1959) * _e1961) * _e1963), _e1965));
                                }
                            }
                        }
                    }
                }
            }
            let _e1968 = rp2_;
            let _e1971 = qF;
            let _e1974 = qS;
            rx = (_e1968 * (1f - ((1f - _e1971) * (1f - _e1974))));
            let _e1980 = rp2_;
            let _e1983 = dw;
            let _e1991 = hdA;
            let _e1997 = qF;
            let _e2001 = qS;
            rp2_ = (_e1980 * (((smoothstep(0.003f, 0.03f, (_e1983 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1991)))) * (1f - _e1997)) * (1f - _e2001)));
            let _e2005 = rp2_;
            if (_e2005 > 0.0005f) {
                {
                    let _e2008 = tS;
                    let _e2009 = global.uFov;
                    let _e2011 = global.uRes;
                    let _e2014 = rd_6;
                    pg = ((((_e2008 * _e2009) / _e2011.y) / sqrt(max(abs(_e2014.y), 0.08f))) * 1f);
                    let _e2024 = global.uTime;
                    tm = (_e2024 - (floor((_e2024 / 600f)) * 600f));
                    let _e2031 = P_14;
                    let _e2035 = global.uGlit;
                    q_13 = ((_e2031.xz * 1f) * _e2035.y);
                    let _e2039 = q_13;
                    let _e2041 = (_e2039 * 4f);
                    let _e2042 = tm;
                    let _e2048 = nz2_(vec3<f32>(_e2041.x, _e2041.y, (_e2042 * 0.6f)));
                    let _e2049 = q_13;
                    let _e2051 = (_e2049 * 13f);
                    let _e2052 = tm;
                    let _e2056 = nz2_(vec3<f32>(_e2051.x, _e2051.y, _e2052));
                    wn = vec4<f32>(_e2048.x, _e2048.y, _e2056.x, _e2056.y);
                    let _e2063 = q_13;
                    let _e2065 = wn;
                    let _e2069 = wn;
                    q_13 = (_e2063 + ((0.09f * _e2065.xy) + (0.018f * _e2069.zw)));
                    let _e2078 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2078)));
                    let _e2086 = tS;
                    let _e2087 = global.uFov;
                    let _e2089 = global.uRes;
                    let _e2094 = global.uGlit;
                    p0_ = ((((_e2086 * _e2087) / _e2089.y) * 1f) * _e2094.y);
                    let _e2098 = rp2_;
                    let _e2104 = rp2_;
                    a_16 = (sqrt((_e2098 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2104));
                    let _e2109 = rd_6;
                    let _e2111 = rd_6;
                    ka = (min((1f / max((_e2109.y * _e2111.y), 0.0001f)), 150f) - 1f);
                    let _e2125 = rd_6;
                    let _e2127 = rd_6;
                    vd_5 = (_e2125.xz / vec2(max(length(_e2127.xz), 0.0001f)));
                    let _e2138 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2138);
                    let _e2140 = p0_;
                    let _e2141 = global.uGkA;
                    f_9 = (_e2140 * _e2141.x);
                    let _e2147 = f_9;
                    let _e2149 = ka;
                    let _e2150 = pl_1;
                    let _e2152 = pl_1;
                    f_9 = (1f - smoothstep(0.032f, 0.088f, (_e2147 * sqrt((1f + ((_e2149 * _e2150) * _e2152))))));
                    let _e2162 = q_13;
                    let _e2164 = global.uGkA;
                    let _e2167 = global.uGoA;
                    let _e2169 = tm;
                    h_8 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2162) * _e2164.x) - (_e2167.x * _e2169)) + 4.9f));
                    let _e2175 = h_8;
                    let _e2176 = a_16;
                    let _e2177 = f_9;
                    let _e2179 = global.uGlA;
                    let _e2182 = wg;
                    h_8 = (_e2175 * (((_e2176 * _e2177) * _e2179.x) * _e2182.x));
                    let _e2186 = rp;
                    let _e2190 = h_8;
                    rp = (_e2186 + (vec2<f32>(0.7648f, 0.6442f) * _e2190));
                    let _e2193 = rpL;
                    let _e2195 = f_9;
                    let _e2196 = f_9;
                    let _e2199 = global.uGlA;
                    rpL = (_e2193 + ((1f - (_e2195 * _e2196)) * _e2199.x));
                    let _e2206 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2206);
                    let _e2208 = p0_;
                    let _e2209 = global.uGkA;
                    f_9 = (_e2208 * _e2209.y);
                    let _e2215 = f_9;
                    let _e2217 = ka;
                    let _e2218 = pl_1;
                    let _e2220 = pl_1;
                    f_9 = (1f - smoothstep(0.023f, 0.0634f, (_e2215 * sqrt((1f + ((_e2217 * _e2218) * _e2220))))));
                    let _e2230 = q_13;
                    let _e2232 = global.uGkA;
                    let _e2235 = global.uGoA;
                    let _e2237 = tm;
                    h_8 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2230) * _e2232.y) - (_e2235.y * _e2237)) + 21.7f));
                    let _e2243 = h_8;
                    let _e2244 = a_16;
                    let _e2245 = f_9;
                    let _e2247 = global.uGlA;
                    let _e2250 = wg;
                    h_8 = (_e2243 * (((_e2244 * _e2245) * _e2247.y) * _e2250.y));
                    let _e2254 = rp;
                    let _e2258 = h_8;
                    rp = (_e2254 + (vec2<f32>(-0.9991f, 0.0416f) * _e2258));
                    let _e2261 = rpL;
                    let _e2263 = f_9;
                    let _e2264 = f_9;
                    let _e2267 = global.uGlA;
                    rpL = (_e2261 + ((1f - (_e2263 * _e2264)) * _e2267.y));
                    let _e2274 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2274);
                    let _e2276 = p0_;
                    let _e2277 = global.uGkA;
                    f_9 = (_e2276 * _e2277.z);
                    let _e2283 = f_9;
                    let _e2285 = ka;
                    let _e2286 = pl_1;
                    let _e2288 = pl_1;
                    f_9 = (1f - smoothstep(0.0166f, 0.0456f, (_e2283 * sqrt((1f + ((_e2285 * _e2286) * _e2288))))));
                    let _e2298 = q_13;
                    let _e2300 = global.uGkA;
                    let _e2303 = global.uGoA;
                    let _e2305 = tm;
                    h_8 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2298) * _e2300.z) - (_e2303.z * _e2305)) + 38.5f));
                    let _e2311 = h_8;
                    let _e2312 = a_16;
                    let _e2313 = f_9;
                    let _e2315 = global.uGlA;
                    let _e2318 = wg;
                    h_8 = (_e2311 * (((_e2312 * _e2313) * _e2315.z) * _e2318.z));
                    let _e2322 = rp;
                    let _e2326 = h_8;
                    rp = (_e2322 + (vec2<f32>(0.7087f, -0.7055f) * _e2326));
                    let _e2329 = rpL;
                    let _e2331 = f_9;
                    let _e2332 = f_9;
                    let _e2335 = global.uGlA;
                    rpL = (_e2329 + ((1f - (_e2331 * _e2332)) * _e2335.z));
                    let _e2342 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2342);
                    let _e2344 = p0_;
                    let _e2345 = global.uGkB;
                    f_9 = (_e2344 * _e2345.x);
                    let _e2351 = f_9;
                    let _e2353 = ka;
                    let _e2354 = pl_1;
                    let _e2356 = pl_1;
                    f_9 = (1f - smoothstep(0.0119f, 0.0328f, (_e2351 * sqrt((1f + ((_e2353 * _e2354) * _e2356))))));
                    let _e2366 = q_13;
                    let _e2368 = global.uGkB;
                    let _e2371 = global.uGoB;
                    let _e2373 = tm;
                    h_8 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2366) * _e2368.x) - (_e2371.x * _e2373)) + 55.3f));
                    let _e2379 = h_8;
                    let _e2380 = a_16;
                    let _e2381 = f_9;
                    let _e2383 = global.uGlB;
                    let _e2386 = wg;
                    h_8 = (_e2379 * (((_e2380 * _e2381) * _e2383.x) * _e2386.w));
                    let _e2390 = rp;
                    let _e2394 = h_8;
                    rp = (_e2390 + (vec2<f32>(-0.046f, 0.9989f) * _e2394));
                    let _e2397 = rpL;
                    let _e2399 = f_9;
                    let _e2400 = f_9;
                    let _e2403 = global.uGlB;
                    rpL = (_e2397 + ((1f - (_e2399 * _e2400)) * _e2403.x));
                    let _e2410 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2410);
                    let _e2412 = p0_;
                    let _e2413 = global.uGkB;
                    f_9 = (_e2412 * _e2413.y);
                    let _e2419 = f_9;
                    let _e2421 = ka;
                    let _e2422 = pl_1;
                    let _e2424 = pl_1;
                    f_9 = (1f - smoothstep(0.0086f, 0.0236f, (_e2419 * sqrt((1f + ((_e2421 * _e2422) * _e2424))))));
                    let _e2434 = q_13;
                    let _e2436 = global.uGkB;
                    let _e2439 = global.uGoB;
                    let _e2441 = tm;
                    h_8 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2434) * _e2436.y) - (_e2439.y * _e2441)) + 72.1f));
                    let _e2447 = h_8;
                    let _e2448 = a_16;
                    let _e2449 = f_9;
                    let _e2451 = global.uGlB;
                    let _e2454 = wg;
                    h_8 = (_e2447 * (((_e2448 * _e2449) * _e2451.y) * _e2454.x));
                    let _e2458 = rp;
                    let _e2462 = h_8;
                    rp = (_e2458 + (vec2<f32>(-0.6408f, -0.7677f) * _e2462));
                    let _e2465 = rpL;
                    let _e2467 = f_9;
                    let _e2468 = f_9;
                    let _e2471 = global.uGlB;
                    rpL = (_e2465 + ((1f - (_e2467 * _e2468)) * _e2471.y));
                    let _e2478 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2478);
                    let _e2480 = p0_;
                    let _e2481 = global.uGkB;
                    f_9 = (_e2480 * _e2481.z);
                    let _e2487 = f_9;
                    let _e2489 = ka;
                    let _e2490 = pl_1;
                    let _e2492 = pl_1;
                    f_9 = (1f - smoothstep(0.0062f, 0.017f, (_e2487 * sqrt((1f + ((_e2489 * _e2490) * _e2492))))));
                    let _e2502 = q_13;
                    let _e2504 = global.uGkB;
                    let _e2507 = global.uGoB;
                    let _e2509 = tm;
                    h_8 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2502) * _e2504.z) - (_e2507.z * _e2509)) + 88.9f));
                    let _e2515 = h_8;
                    let _e2516 = a_16;
                    let _e2517 = f_9;
                    let _e2519 = global.uGlB;
                    let _e2522 = wg;
                    h_8 = (_e2515 * (((_e2516 * _e2517) * _e2519.z) * _e2522.y));
                    let _e2526 = rp;
                    let _e2530 = h_8;
                    rp = (_e2526 + (vec2<f32>(0.9911f, 0.1332f) * _e2530));
                    let _e2533 = rpL;
                    let _e2535 = f_9;
                    let _e2536 = f_9;
                    let _e2539 = global.uGlB;
                    rpL = (_e2533 + ((1f - (_e2535 * _e2536)) * _e2539.z));
                    let _e2543 = rpL;
                    let _e2544 = rp2_;
                    rpL = (_e2543 * (_e2544 / 6f));
                    let _e2548 = n_7;
                    let _e2549 = rp;
                    let _e2552 = rp;
                    n_7 = normalize((_e2548 - (vec3<f32>(_e2549.x, 0f, _e2552.y) * 0.5f)));
                }
            }
            let _e2559 = rpL;
            let _e2560 = rx;
            rpL = (_e2559 + _e2560);
        }
    }
    let _e2562 = global.uLpS;
    let _e2566 = dw;
    if ((_e2562.x > 0f) && (_e2566 > 0.002f)) {
        {
            let _e2570 = sp_2;
            let _e2572 = dw;
            frS = (_e2570 / sqrt((9.81f * _e2572)));
            let _e2577 = tS;
            let _e2578 = global.uFov;
            let _e2580 = global.uRes;
            let _e2585 = rd_6;
            pg_1 = ((((_e2577 * _e2578) / _e2580.y) * 1f) / sqrt(max(abs(_e2585.y), 0.08f)));
            let _e2593 = global.uLpS;
            let _e2595 = global.uLpF;
            let _e2597 = dw;
            F0_ = max(_e2593.y, (_e2595.w / (_e2597 * 1f)));
            let _e2603 = F0_;
            let _e2605 = pg_1;
            F_3 = min(_e2603, (0.35f / _e2605));
            let _e2609 = global.uLpS;
            let _e2611 = global.uLpF;
            let _e2613 = global.uLpF;
            let _e2615 = frS;
            let _e2621 = sp_2;
            let _e2625 = dw;
            let _e2632 = foamy;
            let _e2633 = fc2_;
            let _e2640 = F_3;
            let _e2641 = F0_;
            let _e2643 = global.uLpF;
            ws = ((((_e2609.x * smoothstep(_e2611.x, _e2613.y, _e2615)) * smoothstep(0.5f, 2f, ((((1000f * _e2621) * 1f) * _e2625) * 1f))) * (1f - clamp(max(_e2632, _e2633), 0f, 1f))) * pow((_e2640 / _e2641), _e2643.z));
            let _e2648 = ws;
            if (_e2648 > 0.01f) {
                {
                    let _e2652 = global.uLpA;
                    let _e2656 = global.uDomain;
                    bk = (vec2((0.5f * _e2652.w)) / (1f * _e2656));
                    let _e2661 = uv_5;
                    let _e2662 = st;
                    let _e2664 = bk;
                    u1_ = (_e2661 - (_e2662.yz * _e2664));
                    let _e2668 = u1_;
                    let _e2669 = textureSample(uState, uState_s, _e2668);
                    s1_ = _e2669;
                    let _e2671 = u1_;
                    let _e2672 = s1_;
                    let _e2674 = bk;
                    let _e2677 = textureSample(uState, uState_s, (_e2671 - (_e2672.yz * _e2674)));
                    s2_ = _e2677;
                    let _e2680 = s1_;
                    let _e2683 = sp_2;
                    g1_1 = (1f - (length(_e2680.yz) / max(_e2683, 0.001f)));
                    let _e2690 = s2_;
                    let _e2693 = sp_2;
                    g2_1 = (1f - (length(_e2690.yz) / max(_e2693, 0.001f)));
                    let _e2699 = ws;
                    let _e2700 = global.uLpA;
                    let _e2702 = global.uLpA;
                    let _e2704 = g1_1;
                    let _e2707 = s1_;
                    let _e2711 = g2_1;
                    let _e2714 = s2_;
                    ws = (_e2699 * smoothstep(_e2700.x, _e2702.y, max((_e2704 * smoothstep(0.004f, 0.012f, _e2707.x)), (_e2711 * smoothstep(0.004f, 0.012f, _e2714.x)))));
                }
            }
            let _e2721 = ws;
            if (_e2721 > 0.01f) {
                {
                    let _e2724 = st;
                    let _e2726 = st;
                    an_2 = (atan2(_e2724.z, _e2726.y) / 0.392699f);
                    let _e2732 = an_2;
                    a0_1 = floor(_e2732);
                    let _e2737 = an_2;
                    let _e2738 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2737 - _e2738));
                    let _e2742 = F_3;
                    Lf = log2(_e2742);
                    let _e2745 = Lf;
                    l0_ = floor(_e2745);
                    let _e2750 = Lf;
                    let _e2751 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2750 - _e2751));
                    loop {
                        let _e2764 = i_10;
                        if !((_e2764 < 8i)) {
                            break;
                        }
                        {
                            let _e2771 = i_10;
                            ia = f32((_e2771 & 1i));
                            let _e2776 = i_10;
                            il = f32((_e2776 >> 2u));
                            let _e2781 = global.uTime;
                            let _e2787 = i_10;
                            tt_2 = (((_e2781 * 1f) / 0.5f) + (0.5f * f32(((_e2787 >> 1u) & 1i))));
                            let _e2796 = tt_2;
                            t_10 = fract(_e2796);
                            let _e2799 = tt_2;
                            let _e2800 = floor(_e2799);
                            let _e2808 = i_10;
                            let _e2816 = l0_;
                            let _e2817 = il;
                            let _e2818 = (_e2816 + _e2817);
                            let _e2826 = a0_1;
                            let _e2827 = ia;
                            let _e2830 = ((_e2826 + _e2827) + 16f);
                            z_2 = ((((((_e2800 - (floor((_e2800 / 32f)) * 32f)) * 2f) + f32(((_e2808 >> 1u) & 1i))) + (64f * (_e2818 - (floor((_e2818 / 4f)) * 4f)))) + ((_e2830 - (floor((_e2830 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2844 = t_10;
                            let _e2850 = ia;
                            if (_e2850 > 0.5f) {
                                let _e2853 = fa_1;
                                local_23 = _e2853;
                            } else {
                                let _e2855 = fa_1;
                                local_23 = (1f - _e2855);
                            }
                            let _e2858 = local_23;
                            let _e2860 = il;
                            if (_e2860 > 0.5f) {
                                let _e2863 = fl2_;
                                local_24 = _e2863;
                            } else {
                                let _e2865 = fl2_;
                                local_24 = (1f - _e2865);
                            }
                            let _e2868 = local_24;
                            w_4 = (((1f - abs(((2f * _e2844) - 1f))) * _e2858) * _e2868);
                            let _e2871 = w_4;
                            if (_e2871 < 0.004f) {
                                continue;
                            }
                            let _e2874 = a0_1;
                            let _e2875 = ia;
                            let _e2880 = a0_1;
                            let _e2881 = ia;
                            d_18 = vec2<f32>(cos(((_e2874 + _e2875) * 0.392699f)), sin(((_e2880 + _e2881) * 0.392699f)));
                            let _e2888 = P_14;
                            let _e2892 = st;
                            let _e2896 = t_10;
                            x_14 = ((_e2888.xz * 1f) - ((_e2892.yz * 1f) * ((_e2896 - 0.5f) * 0.5f)));
                            let _e2904 = x_14;
                            let _e2905 = d_18;
                            let _e2908 = d_18;
                            let _e2912 = x_14;
                            let _e2913 = d_18;
                            let _e2915 = global.uLpS;
                            let _e2919 = l0_;
                            let _e2920 = il;
                            y_2 = (vec2<f32>(dot(_e2904, vec2<f32>(-(_e2905.y), _e2908.x)), (dot(_e2912, _e2913) / _e2915.z)) * exp2((_e2919 + _e2920)));
                            let _e2925 = y_2;
                            let _e2926 = z_2;
                            let _e2930 = nz2_(vec3<f32>(_e2925.x, _e2925.y, _e2926));
                            m_2 = (_e2930 - vec2(0.5f));
                            let _e2935 = y_2;
                            let _e2940 = m_2;
                            let _e2943 = ((_e2935 * vec2<f32>(2.7f, 2f)) + (_e2940 * 0.8f));
                            let _e2944 = z_2;
                            let _e2950 = nz2_(vec3<f32>(_e2943.x, _e2943.y, (_e2944 + 7f)));
                            m2_1 = (_e2950 - vec2(0.5f));
                            let _e2955 = dS;
                            let _e2956 = w_4;
                            let _e2958 = m_2;
                            let _e2962 = m2_1;
                            let _e2967 = d_18;
                            let _e2970 = d_18;
                            dS = (_e2955 + ((_e2956 * ((1.6f * _e2958.x) + (1.4f * _e2962.x))) * vec2<f32>(-(_e2967.y), _e2970.x)));
                            let _e2975 = cr;
                            let _e2976 = w_4;
                            let _e2978 = m_2;
                            let _e2982 = m2_1;
                            let _e2987 = m2_1;
                            cr = (_e2975 + (_e2976 * (((0.5f * _e2978.y) + (0.7f * _e2982.y)) + (0.4f * _e2987.x))));
                            let _e2993 = W_1;
                            let _e2994 = w_4;
                            let _e2995 = w_4;
                            W_1 = (_e2993 + (_e2994 * _e2995));
                        }
                        continuing {
                            let _e2768 = i_10;
                            i_10 = (_e2768 + 1i);
                        }
                    }
                    let _e2999 = W_1;
                    iw = (1f / sqrt(max(_e2999, 0.05f)));
                    let _e3005 = n_7;
                    let _e3006 = dS;
                    let _e3009 = dS;
                    let _e3012 = iw;
                    let _e3013 = ws;
                    let _e3015 = global.uLpA;
                    n_7 = normalize((_e3005 - (vec3<f32>(_e3006.x, 0f, _e3009.y) * ((_e3012 * _e3013) * _e3015.z))));
                    let _e3021 = ws;
                    let _e3024 = cr;
                    let _e3025 = iw;
                    stC = (_e3021 * smoothstep(0f, 0.4f, (_e3024 * _e3025)));
                    let _e3029 = ws;
                    let _e3030 = cr;
                    let _e3032 = iw;
                    let _e3035 = dw;
                    let _e3039 = F_3;
                    let _e3041 = global.uLpA;
                    stB = (((_e3029 * _e3030) * _e3032) * min(((((1.6f * _e3035) * 1f) * _e3039) * _e3041.z), 0.8f));
                }
            }
        }
    }
    let _e3047 = global.uTrcN;
    if (_e3047 > 0f) {
        {
            let _e3050 = uv_5;
            let _e3051 = global.uTrcTexel;
            let _e3056 = textureSample(uTrc, uTrc_s, (_e3050 + vec2<f32>(_e3051.x, 0f)));
            let _e3058 = uv_5;
            let _e3059 = global.uTrcTexel;
            let _e3064 = textureSample(uTrc, uTrc_s, (_e3058 - vec2<f32>(_e3059.x, 0f)));
            tx_2 = (_e3056.x - _e3064.x);
            let _e3068 = uv_5;
            let _e3070 = global.uTrcTexel;
            let _e3074 = textureSample(uTrc, uTrc_s, (_e3068 + vec2<f32>(0f, _e3070.y)));
            let _e3076 = uv_5;
            let _e3078 = global.uTrcTexel;
            let _e3082 = textureSample(uTrc, uTrc_s, (_e3076 - vec2<f32>(0f, _e3078.y)));
            tz = (_e3074.x - _e3082.x);
            let _e3086 = n_7;
            let _e3087 = tx_2;
            let _e3089 = tz;
            let _e3091 = global.uTrcN;
            let _e3095 = sp_2;
            n_7 = normalize((_e3086 - ((vec3<f32>(_e3087, 0f, _e3089) * _e3091) * smoothstep(0.02f, 0.2f, _e3095))));
        }
    }
    let _e3100 = flm;
    if (_e3100 > 0f) {
        {
            let _e3103 = global.uSimTexel;
            let _e3105 = global.uDomain;
            c1_1 = (_e3103.x * _e3105.x);
            let _e3109 = P_14;
            y0_ = _e3109.y;
            let _e3112 = P_14;
            let _e3114 = c1_1;
            let _e3118 = y0_;
            let _e3119 = etaAt((_e3112.xz - vec2<f32>(_e3114, 0f)), _e3118);
            let _e3120 = P_14;
            let _e3122 = c1_1;
            let _e3126 = y0_;
            let _e3127 = etaAt((_e3120.xz + vec2<f32>(_e3122, 0f)), _e3126);
            let _e3130 = c1_1;
            let _e3132 = P_14;
            let _e3135 = c1_1;
            let _e3138 = y0_;
            let _e3139 = etaAt((_e3132.xz - vec2<f32>(0f, _e3135)), _e3138);
            let _e3140 = P_14;
            let _e3143 = c1_1;
            let _e3146 = y0_;
            let _e3147 = etaAt((_e3140.xz + vec2<f32>(0f, _e3143)), _e3146);
            nS = normalize(vec3<f32>((_e3119 - _e3127), (2f * _e3130), (_e3139 - _e3147)));
            let _e3152 = tS;
            let _e3153 = global.uFov;
            let _e3155 = global.uRes;
            pm_4 = (((_e3152 * _e3153) / _e3155.y) * 1f);
            let _e3161 = sp_2;
            let _e3165 = fsl;
            let _e3166 = fsl;
            vr = clamp(((_e3161 * 1f) * sqrt((1f + min((_e3165 * _e3166), 9f)))), 0.1f, 6f);
            let _e3177 = vr;
            L_2 = log2(_e3177);
            let _e3180 = L_2;
            j_3 = floor(_e3180);
            let _e3183 = L_2;
            let _e3184 = j_3;
            f_10 = (_e3183 - _e3184);
            let _e3187 = global.uTime;
            tm_1 = ((_e3187 - (floor((_e3187 / 600f)) * 600f)) * 1f);
            let _e3199 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3199));
            loop {
                let _e3208 = k_11;
                if !((_e3208 < 2i)) {
                    break;
                }
                {
                    let _e3215 = k_11;
                    if (_e3215 == 0i) {
                        let _e3219 = f_10;
                        local_25 = (1f - _e3219);
                    } else {
                        let _e3221 = f_10;
                        local_25 = _e3221;
                    }
                    let _e3223 = local_25;
                    w_5 = _e3223;
                    let _e3225 = P_14;
                    let _e3229 = j_3;
                    let _e3230 = k_11;
                    let _e3234 = tm_1;
                    ys = (((_e3225.y * 1f) + (exp2((_e3229 + f32(_e3230))) * _e3234)) / 0.03f);
                    let _e3240 = P_14;
                    xs = (_e3240.xz * 1f);
                    let _e3245 = xs;
                    let _e3248 = (_e3245 / vec2(0.006f));
                    let _e3249 = ys;
                    let _e3253 = nz2_(vec3<f32>(_e3248.x, _e3248.y, _e3249));
                    a_17 = _e3253;
                    let _e3255 = xs;
                    let _e3262 = ((_e3255 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3263 = ys;
                    let _e3267 = nz2_(vec3<f32>(_e3262.x, _e3262.y, _e3263));
                    bx_1 = _e3267;
                    let _e3269 = xs;
                    let _e3276 = ((_e3269 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3277 = ys;
                    let _e3281 = nz2_(vec3<f32>(_e3276.x, _e3276.y, _e3277));
                    bz_1 = _e3281;
                    let _e3283 = xs;
                    let _e3286 = (_e3283 / vec2(0.02f));
                    let _e3287 = ys;
                    let _e3293 = nz2_(vec3<f32>(_e3286.x, _e3286.y, (_e3287 * 0.4f)));
                    c_17 = _e3293;
                    let _e3295 = xs;
                    let _e3302 = ((_e3295 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3303 = ys;
                    let _e3309 = nz2_(vec3<f32>(_e3302.x, _e3302.y, (_e3303 * 0.4f)));
                    cx = _e3309;
                    let _e3311 = xs;
                    let _e3318 = ((_e3311 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3319 = ys;
                    let _e3325 = nz2_(vec3<f32>(_e3318.x, _e3318.y, (_e3319 * 0.4f)));
                    cz = _e3325;
                    let _e3327 = gs;
                    let _e3328 = w_5;
                    let _e3329 = ff;
                    let _e3332 = bx_1;
                    let _e3334 = bz_1;
                    let _e3342 = a_17;
                    let _e3351 = cx;
                    let _e3353 = cz;
                    let _e3361 = c_17;
                    gs = (_e3327 + (_e3328 * ((_e3329 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3332.x, _e3334.x)) - vec2(smoothstep(0.38f, 0.62f, _e3342.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3351.x, _e3353.x)) - vec2(smoothstep(0.38f, 0.62f, _e3361.x)))))));
                }
                continuing {
                    let _e3212 = k_11;
                    k_11 = (_e3212 + 1i);
                }
            }
            let _e3370 = n_7;
            let _e3371 = nS;
            let _e3372 = gs;
            let _e3375 = gs;
            let _e3382 = flm;
            n_7 = normalize(mix(_e3370, normalize((_e3371 - (vec3<f32>(_e3372.x, 0f, _e3375.y) * 1.6f))), vec3(_e3382)));
            let _e3386 = nW;
            let _e3387 = nS;
            let _e3388 = flm;
            nW = mix(_e3386, _e3387, vec3(_e3388));
            {
                let _e3391 = n_7;
                let _e3392 = v_4;
                nv_1 = dot(_e3391, _e3392);
                let _e3395 = nv_1;
                if (_e3395 < 0.22f) {
                    let _e3398 = n_7;
                    let _e3399 = v_4;
                    let _e3401 = nv_1;
                    let _e3404 = flm;
                    n_7 = normalize((_e3398 + ((_e3399 * (0.22f - _e3401)) * _e3404)));
                }
            }
            let _e3408 = dw;
            let _e3412 = fsl;
            let _e3413 = fsl;
            let _e3418 = flm;
            dw = (_e3408 * mix(1f, (1f / sqrt((1f + (_e3412 * _e3413)))), _e3418));
        }
    }
    let _e3421 = sp_2;
    let _e3423 = dw;
    Fr = (_e3421 / sqrt((9.81f * max(_e3423, 0.0001f))));
    let _e3432 = Fr;
    let _e3435 = global.uSpdF;
    let _e3436 = sp_2;
    let _e3441 = dw;
    let _e3446 = sp_2;
    let _e3447 = dw;
    let _e3448 = sizeWe(_e3446, _e3447);
    let _e3449 = sizeRough(_e3448);
    rgh = (((smoothstep(0.6f, 2.2f, _e3432) * smoothstep(0.15f, _e3435, _e3436)) * smoothstep(0.002f, 0.01f, _e3441)) * mix(0.15f, 1f, _e3449));
    let _e3453 = global.uShn;
    let _e3458 = tS;
    let _e3459 = global.uFov;
    let _e3461 = global.uRes;
    let _e3466 = v_4;
    let _e3467 = n_7;
    let _e3474 = dw;
    rgF = mix(_e3453.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3458 * _e3459) / _e3461.y) * 1f) / sqrt(max(dot(_e3466, _e3467), 0.08f))) / max(((0.5f * _e3474) * 1f), 0.004f))));
    let _e3484 = rgh;
    let _e3485 = rgF;
    rgh = (_e3484 * _e3485);
    let _e3487 = global.uFilm;
    let _e3490 = global.uFilm;
    let _e3491 = dw;
    body = smoothstep((_e3487 * 0.25f), _e3490, _e3491);
    let _e3495 = gl_FragCoord_1;
    fc = _e3495.xy;
    let _e3498 = n_7;
    let _e3503 = nW;
    let _e3504 = flm;
    nt = (_e3498 - mix(vec3<f32>(0f, 1f, 0f), _e3503, vec3(_e3504)));
    let _e3509 = nt;
    let _e3511 = global.uCam[0];
    let _e3513 = nt;
    let _e3515 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3509, _e3511), dot(_e3513, _e3515));
    let _e3519 = tilt;
    let _e3521 = global.uRefr;
    let _e3523 = dw;
    let _e3526 = flm;
    let _e3533 = global.uRes;
    let _e3536 = global.uFov;
    let _e3537 = tS;
    off = clamp(((((-(_e3519) * _e3521) * max(min(_e3523, 3.25f), ((_e3526 * 0.006f) / 1f))) * _e3533.y) / vec2((_e3536 * _e3537))), vec2(-40f), vec2(40f));
    let _e3547 = fc;
    let _e3548 = off;
    let _e3553 = global.uRes;
    let _e3560 = textureLoad(uG, clamp(vec2<i32>((_e3547 + _e3548)), vec2(0i), (vec2<i32>(_e3553) - vec2(1i))), 0i);
    g_5 = _e3560;
    let _e3562 = g_5;
    let _e3564 = tS;
    if (_e3562.w < _e3564) {
        {
            let _e3566 = fc;
            let _e3569 = textureLoad(uG, vec2<i32>(_e3566), 0i);
            g_5 = _e3569;
            off = vec2(0f);
        }
    }
    let _e3572 = global.uRipN;
    let _e3575 = dw;
    let _e3579 = global.uCau;
    if (((_e3572 > 0f) && (_e3575 > 0.02f)) && (_e3579 <= 0f)) {
        {
            let _e3583 = global.uRipT;
            e_7 = (_e3583 * 1.5f);
            let _e3587 = uv_5;
            let _e3588 = global.uSunD;
            let _e3590 = global.uSunD;
            let _e3596 = dw;
            let _e3598 = global.uDomain;
            ul = (_e3587 + ((((_e3588.xz / vec2(_e3590.y)) * 0.7f) * _e3596) / _e3598));
            let _e3602 = ul;
            let _e3603 = textureSample(uRip, uRip_s, _e3602);
            hh = _e3603.x;
            let _e3606 = ul;
            let _e3607 = e_7;
            let _e3612 = textureSample(uRip, uRip_s, (_e3606 + vec2<f32>(_e3607.x, 0f)));
            let _e3614 = ul;
            let _e3615 = e_7;
            let _e3620 = textureSample(uRip, uRip_s, (_e3614 - vec2<f32>(_e3615.x, 0f)));
            let _e3623 = ul;
            let _e3625 = e_7;
            let _e3629 = textureSample(uRip, uRip_s, (_e3623 + vec2<f32>(0f, _e3625.y)));
            let _e3632 = ul;
            let _e3634 = e_7;
            let _e3638 = textureSample(uRip, uRip_s, (_e3632 - vec2<f32>(0f, _e3634.y)));
            let _e3642 = hh;
            let _e3645 = e_7;
            let _e3647 = global.uDomain;
            lp = (((((_e3612.x + _e3620.x) + _e3629.x) + _e3638.x) - (4f * _e3642)) / pow((_e3645.x * _e3647.x), 2f));
            let _e3654 = g_5;
            let _e3660 = dw;
            let _e3662 = lp;
            let _e3675 = (_e3654.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3660) * _e3662) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_5.x = _e3675.x;
            g_5.y = _e3675.y;
            g_5.z = _e3675.z;
        }
    }
    let _e3682 = g_5;
    let _e3684 = tS;
    let _e3687 = global.uPathMax;
    let _e3689 = body;
    path = (clamp((_e3682.w - _e3684), 0f, _e3687) * _e3689);
    let _e3692 = fc;
    let _e3695 = textureLoad(uG, vec2<i32>(_e3692), 0i);
    let _e3697 = tS;
    path0_ = max((_e3695.w - _e3697), 0f);
    let _e3702 = P_14;
    let _e3703 = global.uCine;
    let _e3706 = global.uCine;
    Psw = (_e3702 + vec3<f32>(_e3703.z, 0f, _e3706.w));
    let _e3711 = global.uLt2_;
    if (_e3711.w > 0.5f) {
        let _e3715 = P_14;
        let _e3716 = sSun(_e3715);
        local_26 = _e3716;
    } else {
        local_26 = 0f;
    }
    let _e3719 = local_26;
    sh0_ = _e3719;
    let _e3721 = global.uLt2_;
    if (_e3721.w > 0.5f) {
        let _e3725 = sh0_;
        local_27 = _e3725;
    } else {
        local_27 = 1f;
    }
    let _e3728 = local_27;
    let _e3729 = Psw;
    let _e3730 = sShade(_e3729);
    sh = (_e3728 * _e3730);
    let _e3733 = global.uLt2_;
    if (_e3733.w > 0.5f) {
        let _e3741 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3744 = P_14;
        let _e3746 = sVis2_(_e3744.xz);
        gAmb = (_e3741 * mix(0.2f, 1f, _e3746.y));
    }
    let _e3750 = gAmb;
    let _e3751 = global.uAmbT;
    let _e3753 = global.uLt;
    ambW = ((_e3750 * _e3751) * _e3753.y);
    let _e3757 = global.uSunT;
    let _e3759 = global.uLt;
    let _e3762 = gSun;
    sunW = (((SUN0_ * _e3757) * _e3759.x) * _e3762);
    let _e3765 = sh;
    shF = _e3765;
    let _e3767 = foamy;
    let _e3768 = fc2_;
    let _e3772 = global.uLt2_;
    if ((max(_e3767, _e3768) > 0.02f) && (_e3772.w > 0.5f)) {
        {
            let _e3777 = global.uWeb4_;
            let _e3780 = global.uWeb4_;
            b1_ = vec3<f32>(_e3777.y, 0f, _e3780.y);
            let _e3784 = global.uWeb4_;
            let _e3787 = global.uWeb4_;
            b2_ = vec3<f32>(_e3784.y, 0f, -(_e3787.y));
            let _e3793 = sh;
            let _e3794 = sh0_;
            let _e3795 = Psw;
            let _e3796 = b1_;
            let _e3798 = sShade((_e3795 + _e3796));
            let _e3799 = Psw;
            let _e3800 = b1_;
            let _e3802 = sShade((_e3799 - _e3800));
            let _e3804 = Psw;
            let _e3805 = b2_;
            let _e3807 = sShade((_e3804 + _e3805));
            let _e3809 = Psw;
            let _e3810 = b2_;
            let _e3812 = sShade((_e3809 - _e3810));
            shF = (0.2f * (_e3793 + (_e3794 * (((_e3798 + _e3802) + _e3807) + _e3812))));
        }
    } else {
        let _e3817 = foamy;
        let _e3818 = fc2_;
        if (max(_e3817, _e3818) > 0.02f) {
            {
                let _e3822 = global.uWeb4_;
                let _e3825 = global.uDomain;
                bs = (vec2(_e3822.y) / _e3825);
                let _e3829 = sh;
                let _e3831 = P_14;
                let _e3832 = sShade(_e3831);
                shF = (0.2f * (_e3829 + (4f * _e3832)));
            }
        }
    }
    let _e3836 = stB;
    if (_e3836 != 0f) {
        let _e3839 = g_5;
        let _e3842 = global.uLpB;
        let _e3843 = stB;
        let _e3847 = sh;
        let _e3854 = (_e3839.xyz * clamp((1f + ((_e3842 * _e3843) * mix(0.35f, 1f, _e3847))), 0.5f, 2f));
        g_5.x = _e3854.x;
        g_5.y = _e3854.y;
        g_5.z = _e3854.z;
    }
    let _e3861 = global.uCau;
    let _e3864 = global.uGlit;
    let _e3869 = sh;
    let _e3873 = dw;
    let _e3879 = foamy;
    let _e3880 = fc2_;
    if (((((_e3861 > 0f) && (_e3864.x > 0f)) && (_e3869 > 0.02f)) && ((_e3873 * 1f) > 0.006f)) && (max(_e3879, _e3880) < 0.8f)) {
        {
            let _e3885 = rd_6;
            let _e3887 = global.uCam[0];
            let _e3888 = off;
            let _e3892 = global.uCam[1];
            let _e3893 = off;
            let _e3897 = global.uFov;
            let _e3899 = global.uRes;
            rb = normalize((_e3885 + ((((_e3887 * _e3888.x) + (_e3892 * _e3893.y)) * _e3897) / vec3(_e3899.y))));
            let _e3906 = global.uEye;
            let _e3907 = rb;
            let _e3908 = g_5;
            Pb = (_e3906 + (_e3907 * _e3908.w));
            let _e3913 = P_14;
            let _e3915 = Pb;
            D_4 = clamp((_e3913.y - _e3915.y), 0f, 3f);
            let _e3922 = global.uSunD;
            sx = length(_e3922.xz);
            let _e3926 = sx;
            sw = (_e3926 / 1.33f);
            let _e3930 = Pb;
            let _e3932 = global.uSunD;
            let _e3934 = sx;
            let _e3939 = D_4;
            let _e3941 = sw;
            let _e3944 = sw;
            let _e3945 = sw;
            xs_1 = (_e3930.xz + ((((_e3932.xz / vec2(max(_e3934, 0.001f))) * _e3939) * _e3941) / vec2(sqrt((1f - (_e3944 * _e3945))))));
            let _e3954 = D_4;
            cD = ((0.25f * _e3954) * 1f);
            let _e3959 = global.uTime;
            tm_2 = (_e3959 - (floor((_e3959 / 600f)) * 600f));
            let _e3967 = global.uCauS;
            let _e3969 = rp2_;
            a_18 = ((0.5f * _e3967) * sqrt((_e3969 / 3f)));
            let _e3975 = cD;
            let _e3976 = global.uGlit;
            cG = (_e3975 * _e3976.y);
            let _e3980 = xs_1;
            let _e3983 = global.uGlit;
            q_14 = ((_e3980 * 1f) * _e3983.y);
            let _e3987 = q_14;
            let _e3989 = (_e3987 * 4f);
            let _e3990 = tm_2;
            let _e3996 = nz2_(vec3<f32>(_e3989.x, _e3989.y, (_e3990 * 0.6f)));
            let _e3997 = q_14;
            let _e3999 = (_e3997 * 13f);
            let _e4000 = tm_2;
            let _e4004 = nz2_(vec3<f32>(_e3999.x, _e3999.y, _e4000));
            wn_1 = vec4<f32>(_e3996.x, _e3996.y, _e4004.x, _e4004.y);
            let _e4011 = q_14;
            let _e4013 = wn_1;
            let _e4017 = wn_1;
            q_14 = (_e4011 + ((0.09f * _e4013.xy) + (0.018f * _e4017.zw)));
            let _e4026 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4026)));
            let _e4058 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4058);
            let _e4065 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4065);
            let _e4068 = g_5;
            let _e4070 = global.uFov;
            let _e4072 = global.uRes;
            let _e4077 = global.uGlit;
            let _e4080 = rd_6;
            pb = (((((_e4068.w * _e4070) / _e4072.y) * 1f) * _e4077.y) / sqrt(max(abs(_e4080.y), 0.1f)));
            let _e4088 = a_18;
            let _e4089 = global.uGlA;
            let _e4091 = wg_1;
            let _e4097 = pb;
            let _e4098 = kA;
            hA = (((_e4088 * _e4089) * _e4091.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4097 * _e4098))));
            let _e4107 = a_18;
            let _e4108 = global.uGlB;
            let _e4110 = wg_1;
            let _e4112 = wg_1;
            let _e4114 = wg_1;
            let _e4121 = pb;
            let _e4122 = kB;
            hB = (((_e4107 * _e4108) * vec3<f32>(_e4110.w, _e4112.x, _e4114.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4121 * _e4122))));
            let _e4131 = cG;
            let _e4132 = hA;
            cA = (_e4131 * _e4132);
            let _e4135 = cG;
            let _e4136 = hB;
            cB = (_e4135 * _e4136);
            {
                let _e4139 = kA;
                mA = _e4139;
                let _e4141 = kB;
                mB = _e4141;
                let _e4143 = cA;
                let _e4144 = mA;
                cA = (_e4143 * _e4144);
                let _e4146 = cB;
                let _e4147 = mB;
                cB = (_e4146 * _e4147);
            }
            let _e4149 = hA;
            let _e4151 = cA;
            let _e4152 = cA;
            hA = (_e4149 / (vec3(1f) + (_e4151 * _e4152)));
            let _e4157 = hB;
            let _e4159 = cB;
            let _e4160 = cB;
            hB = (_e4157 / (vec3(1f) + (_e4159 * _e4160)));
            let _e4165 = cA;
            let _e4167 = cA;
            let _e4168 = cA;
            cA = (_e4165 / (vec3(1f) + (_e4167 * _e4168)));
            let _e4173 = cB;
            let _e4175 = cB;
            let _e4176 = cB;
            cB = (_e4173 / (vec3(1f) + (_e4175 * _e4176)));
            let _e4185 = global.uGoA;
            let _e4186 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4185 * _e4186));
            let _e4194 = global.uGoB;
            let _e4195 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4194 * _e4195));
            let _e4199 = kA;
            let _e4200 = XA;
            let _e4201 = q_14;
            let _e4204 = ZA;
            let _e4205 = q_14;
            let _e4210 = oA;
            pA = ((_e4199 * ((_e4200 * _e4201.x) + (_e4204 * _e4205.y))) + _e4210);
            let _e4213 = kB;
            let _e4214 = XB;
            let _e4215 = q_14;
            let _e4218 = ZB;
            let _e4219 = q_14;
            let _e4224 = oB;
            pB = ((_e4213 * ((_e4214 * _e4215.x) + (_e4218 * _e4219.y))) + _e4224);
            let _e4227 = pA;
            gA = cos(_e4227);
            let _e4230 = pB;
            gB = cos(_e4230);
            let _e4233 = gA;
            let _e4234 = hA;
            gA = (_e4233 * _e4234);
            let _e4236 = gB;
            let _e4237 = hB;
            gB = (_e4236 * _e4237);
            let _e4239 = cG;
            let _e4241 = XA;
            let _e4242 = gA;
            let _e4244 = XB;
            let _e4245 = gB;
            let _e4248 = ZA;
            let _e4249 = gA;
            let _e4251 = ZB;
            let _e4252 = gB;
            dq_2 = (-(_e4239) * vec2<f32>((dot(_e4241, _e4242) + dot(_e4244, _e4245)), (dot(_e4248, _e4249) + dot(_e4251, _e4252))));
            let _e4258 = q_14;
            let _e4259 = dq_2;
            q_14 = (_e4258 + _e4259);
            let _e4261 = pA;
            let _e4262 = kA;
            let _e4263 = XA;
            let _e4264 = dq_2;
            let _e4267 = ZA;
            let _e4268 = dq_2;
            pA = (_e4261 + (_e4262 * ((_e4263 * _e4264.x) + (_e4267 * _e4268.y))));
            let _e4274 = pB;
            let _e4275 = kB;
            let _e4276 = XB;
            let _e4277 = dq_2;
            let _e4280 = ZB;
            let _e4281 = dq_2;
            pB = (_e4274 + (_e4275 * ((_e4276 * _e4277.x) + (_e4280 * _e4281.y))));
            {
                let _e4287 = pA;
                nA = sin(_e4287);
                let _e4290 = pB;
                nB = sin(_e4290);
                let _e4293 = cA;
                let _e4294 = nA;
                cA = (_e4293 * -(_e4294));
                let _e4297 = cB;
                let _e4298 = nB;
                cB = (_e4297 * -(_e4298));
            }
            let _e4301 = XA;
            let _e4302 = XA;
            let _e4304 = cA;
            let _e4306 = XB;
            let _e4307 = XB;
            let _e4309 = cB;
            let _e4312 = ZA;
            let _e4313 = ZA;
            let _e4315 = cA;
            let _e4317 = ZB;
            let _e4318 = ZB;
            let _e4320 = cB;
            let _e4323 = XA;
            let _e4324 = ZA;
            let _e4326 = cA;
            let _e4328 = XB;
            let _e4329 = ZB;
            let _e4331 = cB;
            J_2 = vec3<f32>((dot((_e4301 * _e4302), _e4304) + dot((_e4306 * _e4307), _e4309)), (dot((_e4312 * _e4313), _e4315) + dot((_e4317 * _e4318), _e4320)), (dot((_e4323 * _e4324), _e4326) + dot((_e4328 * _e4329), _e4331)));
            let _e4336 = global.uRipN;
            if (_e4336 > 0f) {
                {
                    let _e4339 = global.uRipT;
                    e_8 = (_e4339 * 1.5f);
                    let _e4343 = xs_1;
                    let _e4344 = global.uDomain;
                    ul_1 = (_e4343 / _e4344);
                    let _e4347 = ul_1;
                    let _e4348 = textureSample(uRip, uRip_s, _e4347);
                    hh_1 = _e4348.x;
                    let _e4351 = J_2;
                    let _e4354 = D_4;
                    let _e4356 = global.uRipN;
                    let _e4358 = ul_1;
                    let _e4359 = e_8;
                    let _e4364 = textureSample(uRip, uRip_s, (_e4358 + vec2<f32>(_e4359.x, 0f)));
                    let _e4366 = ul_1;
                    let _e4367 = e_8;
                    let _e4372 = textureSample(uRip, uRip_s, (_e4366 - vec2<f32>(_e4367.x, 0f)));
                    let _e4375 = ul_1;
                    let _e4377 = e_8;
                    let _e4381 = textureSample(uRip, uRip_s, (_e4375 + vec2<f32>(0f, _e4377.y)));
                    let _e4384 = ul_1;
                    let _e4386 = e_8;
                    let _e4390 = textureSample(uRip, uRip_s, (_e4384 - vec2<f32>(0f, _e4386.y)));
                    let _e4394 = hh_1;
                    let _e4398 = e_8;
                    let _e4400 = global.uDomain;
                    let _e4407 = (_e4351.xy + vec2(((((0.125f * _e4354) * _e4356) * ((((_e4364.x + _e4372.x) + _e4381.x) + _e4390.x) - (4f * _e4394))) / pow((_e4398.x * _e4400.x), 2f))));
                    J_2.x = _e4407.x;
                    J_2.y = _e4407.y;
                }
            }
            let _e4412 = hdA;
            if (_e4412 > 0.004f) {
                {
                    let _e4417 = xs_1;
                    let _e4418 = g_5;
                    let _e4420 = global.uFov;
                    let _e4422 = global.uRes;
                    let _e4428 = D_4;
                    let _e4430 = heldW(_e4417, ((_e4418.w * _e4420) / _e4422.y), vec2(1f), (0.25f * _e4428), (&hA_1), (&hJ));
                    let _e4431 = J_2;
                    let _e4432 = hJ;
                    let _e4434 = hJ;
                    let _e4435 = hJ;
                    J_2 = (_e4431 + (_e4432 / vec3((1f + dot(_e4434, _e4435)))));
                }
            }
            let _e4443 = J_2;
            let _e4447 = J_2;
            let _e4451 = J_2;
            let _e4453 = J_2;
            I = clamp((1f / max(abs((((1f + _e4443.x) * (1f + _e4447.y)) - (_e4451.z * _e4453.z))), 0.2f)), 0.35f, 4f);
            let _e4465 = sunW;
            let _e4467 = global.uSunD;
            sS = (_e4465.y * _e4467.y);
            let _e4471 = g_5;
            let _e4474 = I;
            let _e4475 = global.uCau;
            let _e4476 = sS;
            let _e4478 = sS;
            let _e4479 = ambW;
            let _e4483 = sh;
            let _e4486 = D_4;
            let _e4495 = foamy;
            let _e4496 = fc2_;
            let _e4502 = (_e4471.xyz * mix(1f, _e4474, (((((_e4475 * _e4476) / (_e4478 + _e4479.y)) * _e4483) * exp(((-0.6f * _e4486) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4495, _e4496))))));
            g_5.x = _e4502.x;
            g_5.y = _e4502.y;
            g_5.z = _e4502.z;
        }
    }
    let _e4509 = global.uWatS;
    let _e4512 = global.uSigK;
    let _e4514 = path;
    trans = exp(((-((WSG0_ * _e4509)) * _e4512) * _e4514));
    let _e4518 = global.uMudC;
    if (_e4518.w > 0f) {
        let _e4523 = uv_5;
        let _e4524 = textureSample(uTrc, uTrc_s, _e4523);
        local_28 = ((20f * _e4524.z) * 1f);
    } else {
        local_28 = 0f;
    }
    let _e4531 = local_28;
    mdZ = _e4531;
    let _e4535 = mdZ;
    if (_e4535 > 0.02f) {
        {
            let _e4539 = mdZ;
            let _e4541 = path;
            mdA = (1f - exp((-(_e4539) * _e4541)));
            let _e4545 = trans;
            let _e4546 = mdZ;
            let _e4549 = path;
            let _e4552 = dw;
            trans = (_e4545 * exp(((-(_e4546) * ((0.8f * _e4549) + (0.5f * _e4552))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4563 = sh;
    shW = _e4563;
    let _e4565 = path;
    if ((_e4565 * 1f) > 0.06f) {
        {
            let _e4570 = rd_6;
            let _e4577 = path;
            let _e4579 = global.uWatS;
            let _e4582 = global.uSigK;
            rw = (refract(_e4570, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4577, (1.5f / (length((WSG0_ * _e4579)) * _e4582))));
            let _e4588 = shW;
            shW = (_e4588 * 0.34f);
            loop {
                let _e4593 = k_12;
                if !((_e4593 < 4i)) {
                    break;
                }
                {
                    let _e4600 = P_14;
                    let _e4601 = rw;
                    let _e4603 = k_12;
                    q_15 = (_e4600 + (_e4601 * (0.3f * f32(_e4603))));
                    let _e4609 = q_15;
                    let _e4610 = global.uCine;
                    let _e4613 = global.uCine;
                    qs = (_e4609 + vec3<f32>(_e4610.z, 0f, _e4613.w));
                    let _e4618 = shW;
                    let _e4621 = k_12;
                    let _e4627 = global.uLt2_;
                    if (_e4627.w > 0.5f) {
                        let _e4631 = q_15;
                        let _e4632 = sSun1_(_e4631);
                        local_29 = _e4632;
                    } else {
                        local_29 = 1f;
                    }
                    let _e4635 = local_29;
                    let _e4637 = qs;
                    let _e4638 = sShade(_e4637);
                    shW = (_e4618 + ((((0.4f - (0.06f * f32(_e4621))) - 0.06f) * _e4635) * _e4638));
                }
                continuing {
                    let _e4597 = k_12;
                    k_12 = (_e4597 + 1i);
                }
            }
            let _e4641 = sh;
            let _e4642 = shW;
            let _e4645 = path;
            shW = mix(_e4641, _e4642, smoothstep(0.06f, 0.2f, (_e4645 * 1f)));
        }
    }
    let _e4650 = global.uWatC;
    let _e4652 = ambW;
    let _e4655 = sunW;
    let _e4656 = shW;
    let _e4663 = global.uWatS;
    let _e4667 = global.uSigK;
    let _e4671 = path;
    scat = (((WSC0_ * _e4650) * ((_e4652 * 0.6f) + ((_e4655 * _e4656) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4663))) * _e4667) * 0.6f) * _e4671))));
    let _e4677 = scat;
    let _e4679 = mdA;
    let _e4682 = mdA;
    let _e4683 = global.uMudC;
    let _e4686 = ambW;
    let _e4689 = sunW;
    let _e4690 = shW;
    scat = ((_e4677 * (1f - _e4679)) + ((_e4682 * _e4683.xyz) * ((_e4686 * 0.6f) + ((_e4689 * _e4690) * 0.35f))));
    let _e4697 = g_5;
    let _e4699 = trans;
    let _e4701 = global.uWatS;
    let _e4704 = global.uSigK;
    let _e4706 = dw;
    let _e4708 = body;
    bed = ((_e4697.xyz * _e4699) * exp((((-((WSG0_ * _e4701)) * _e4704) * _e4706) * _e4708)));
    let _e4713 = bed;
    let _e4714 = scat;
    refr = (_e4713 + _e4714);
    let _e4717 = uvF;
    let _e4718 = textureSample(uAir, uAir_s, _e4717);
    aT = _e4718;
    let _e4720 = aT;
    let _e4722 = aT;
    aR = clamp((_e4720.w / max(_e4722.x, 0.02f)), 0f, 4f);
    let _e4732 = aT;
    let _e4734 = aT;
    let _e4736 = fU;
    let _e4739 = flA;
    aT.x = mix(_e4732.x, min(_e4734.x, _e4736.x), _e4739);
    let _e4741 = aT;
    let _e4745 = dw;
    let _e4749 = flT;
    air = ((_e4741.x * smoothstep(0.003f, 0.012f, _e4745)) * (1f - _e4749));
    let _e4753 = global.uAirP;
    if (_e4753 > 1.5f) {
        let _e4756 = aT;
        let _e4758 = dw;
        let _e4760 = aR;
        local_30 = ((_e4756.z * _e4758) * _e4760);
    } else {
        let _e4762 = global.uAirD;
        let _e4763 = global.uAirP;
        let _e4764 = aT;
        let _e4767 = dw;
        let _e4772 = aT;
        local_30 = max(_e4762, (((_e4763 * _e4764.y) * min(_e4767, 0.6f)) * clamp((1f + log(max(_e4772.x, 0.001f))), 0f, 1f)));
    }
    let _e4784 = local_30;
    aDp = _e4784;
    let _e4786 = global.uAirS;
    let _e4787 = air;
    let _e4789 = global.uAirP;
    if (_e4789 > 1.5f) {
        let _e4792 = aDp;
        local_31 = _e4792;
    } else {
        let _e4793 = dw;
        let _e4794 = aDp;
        local_31 = min(_e4793, _e4794);
    }
    let _e4797 = local_31;
    let _e4802 = swell;
    let _e4805 = global.uSwellS;
    let _e4808 = air;
    tauA = (((_e4786 * _e4787) * _e4797) * mix(1f, (0.25f + (1.5f * _e4802)), (_e4805 * smoothstep(0.2f, 0.6f, _e4808))));
    let _e4815 = tauA;
    wA = (1f - exp(-(_e4815)));
    let _e4824 = ambW;
    let _e4827 = sunW;
    let _e4828 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4824 * 1.1f) + ((_e4827 * mix(_e4828, 1f, 0.6f)) * 0.2f)));
    let _e4838 = global.uWeb3_;
    if (_e4838.y > 1.5f) {
        let _e4842 = global.uWhS;
        local_32 = _e4842;
    } else {
        local_32 = vec3(1f);
    }
    let _e4846 = local_32;
    wLs = _e4846;
    let _e4848 = global.uWeb3_;
    if (_e4848.y > 1.5f) {
        let _e4852 = global.uWhB;
        local_33 = _e4852;
    } else {
        local_33 = vec3(1f);
    }
    let _e4856 = local_33;
    wLa = _e4856;
    let _e4862 = wLa;
    let _e4863 = ambW;
    let _e4867 = wLs;
    let _e4868 = sunW;
    let _e4870 = shF;
    let _e4874 = n_7;
    let _e4875 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4862 * _e4863) * 1.25f) + (((_e4867 * _e4868) * _e4870) * (0.12f + (0.3f * max(dot(_e4874, _e4875), 0f))))));
    let _e4885 = global.uCine;
    let _e4887 = rd_6;
    let _e4888 = global.uSunD;
    bkL = (_e4885.x * pow(clamp(((dot(_e4887, _e4888) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4901 = whiteA;
    let _e4906 = wLs;
    let _e4908 = sunW;
    let _e4910 = shF;
    let _e4914 = bkL;
    whiteA = (_e4901 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4906) * _e4908) * _e4910) * 0.3f) * _e4914));
    let _e4917 = milk;
    let _e4922 = sunW;
    let _e4924 = sh;
    let _e4928 = bkL;
    milk = (_e4917 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4922) * _e4924) * 0.2f) * _e4928));
    let _e4931 = global.uAirS;
    if (_e4931 > 0f) {
        {
            let _e4938 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4938));
            let _e4943 = global.uAirG;
            let _e4945 = tauA;
            tauT = ((1f - _e4943) * _e4945);
            let _e4948 = global.uAirG;
            if (_e4948 > 0f) {
                let _e4952 = tauT;
                let _e4956 = tauT;
                local_34 = ((3f * _e4952) / (4f + (3f * _e4956)));
            } else {
                let _e4960 = wA;
                let _e4961 = global.uAirCap;
                local_34 = min(_e4960, _e4961);
            }
            let _e4964 = local_34;
            Rb = _e4964;
            let _e4966 = global.uWeb3_;
            let _e4970 = Rb;
            if ((_e4966.y > 0f) && (_e4970 > 0.1f)) {
                {
                    let _e4974 = tS;
                    let _e4975 = global.uFov;
                    let _e4977 = global.uRes;
                    let _e4980 = global.uChurnS;
                    pc = (((_e4974 * _e4975) / _e4977.y) * _e4980);
                    let _e4986 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4986 * 1.7f)));
                    let _e4995 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4995));
                    let _e5000 = Pf;
                    let _e5001 = global.uChurnS;
                    let _e5004 = ((_e5000 * _e5001) * 1.7f);
                    let _e5005 = global.uTime;
                    let _e5006 = global.uChurnC;
                    let _e5013 = nz3_(vec3<f32>(_e5004.x, _e5004.y, ((_e5005 * _e5006) * 1.9f)));
                    let _e5014 = f1_1;
                    c1_2 = mix(0.5f, _e5013, _e5014);
                    let _e5018 = Pf;
                    let _e5019 = global.uChurnS;
                    let _e5022 = ((_e5018 * _e5019) * 6f);
                    let _e5023 = global.uTime;
                    let _e5024 = global.uChurnC;
                    let _e5031 = nz3_(vec3<f32>(_e5022.x, _e5022.y, ((_e5023 * _e5024) * 2.6f)));
                    let _e5032 = f2_1;
                    c2_1 = mix(0.5f, _e5031, _e5032);
                    let _e5035 = whiteA;
                    let _e5037 = global.uChG;
                    let _e5040 = c1_2;
                    let _e5044 = c2_1;
                    let _e5050 = c2_1;
                    let _e5053 = f2_1;
                    let _e5059 = Rb;
                    whiteA = (_e5035 * mix(1f, (_e5037 * (((0.2f + (0.6f * _e5040)) * (0.5f + _e5044)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5050)) * _e5053))), smoothstep(0.1f, 0.35f, _e5059)));
                }
            }
            let _e5063 = Rb;
            let _e5064 = tx_3;
            let _e5068 = Rb;
            wB = min((_e5063 * mix(_e5064, 1f, smoothstep(0.3f, 0.6f, _e5068))), 1f);
            let _e5075 = refr;
            let _e5076 = bed;
            let _e5077 = global.uShJ;
            let _e5079 = wB;
            refr = (_e5075 - (_e5076 * (_e5077.z * _e5079)));
            let _e5083 = bed;
            let _e5085 = wB;
            bed = (_e5083 * (1f - _e5085));
            let _e5093 = global.uWeb3_;
            if (_e5093.y > 1.5f) {
                {
                    let _e5097 = global.uWatS;
                    let _e5101 = dw;
                    let _e5102 = aT;
                    e3_ = exp((-((WSG0_ * _e5097)) * min(0.65f, (_e5101 * clamp(_e5102.z, 0f, 1f)))));
                    let _e5112 = e3_;
                    let _e5114 = e3_;
                    wT = (_e5112 * (0.9f / max(dot(_e5114, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5124 = refr;
            let _e5125 = whiteA;
            let _e5126 = whiteA;
            let _e5127 = wT;
            let _e5129 = global.uWeb3_;
            let _e5135 = whiteA;
            let _e5138 = Rb;
            let _e5142 = wB;
            refr = mix(_e5124, mix(mix(_e5125, (_e5126 * _e5127), vec3(min(_e5129.y, 1f))), _e5135, vec3(smoothstep(0.55f, 0.8f, _e5138))), vec3(_e5142));
        }
    } else {
        {
            let _e5145 = refr;
            let _e5146 = milk;
            let _e5147 = air;
            refr = mix(_e5145, _e5146, vec3(min((_e5147 * 0.55f), 0.6f)));
            let _e5154 = bed;
            let _e5156 = air;
            bed = (_e5154 * (1f - min((_e5156 * 0.55f), 0.6f)));
        }
    }
    let _e5163 = rd_6;
    let _e5164 = n_7;
    rr = reflect(_e5163, _e5164);
    let _e5169 = global.uMirN;
    if (_e5169 > 0f) {
        {
            let _e5172 = rr;
            up = max(_e5172.y, 0f);
            let _e5178 = up;
            let _e5179 = up;
            let _e5183 = rp2_;
            let _e5184 = rpL;
            let _e5190 = global.uMirN;
            let _e5192 = flm;
            let _e5198 = fsl;
            kN = mix(1f, (_e5178 / ((_e5179 + 0.004f) + (0.16f * sqrt((_e5183 + _e5184))))), ((_e5190 * (1f - _e5192)) * (1f - smoothstep(0.5f, 1f, _e5198))));
        }
    }
    let _e5204 = rr;
    rr.y = abs(_e5204.y);
    let _e5207 = global.uLt2_;
    if (_e5207.w > 0.5f) {
        let _e5213 = rgh;
        gSkyR = (0.006f + (0.3f * _e5213));
    }
    let _e5216 = v_4;
    let _e5217 = n_7;
    let _e5222 = schlick(max(dot(_e5216, _e5217), 0f), 0.02f);
    let _e5224 = global.uAirF;
    let _e5227 = air;
    Fq = min(_e5222, mix(1f, _e5224, smoothstep(0.25f, 0.7f, _e5227)));
    let _e5237 = global.uSsr;
    let _e5240 = flm;
    let _e5244 = Fq;
    if (((_e5237 > 0f) && (_e5240 < 0.5f)) && (_e5244 > 0.035f)) {
        {
            let _e5249 = global.uBankR;
            d_19 = (0.45f * _e5249);
            let _e5254 = global.uRes;
            let _e5256 = global.uFov;
            sK = (_e5254.y / _e5256);
            let _e5262 = P_14;
            let _e5263 = sView(_e5262);
            e0_2 = _e5263;
            let _e5265 = rr;
            let _e5267 = global.uCam[0];
            let _e5269 = rr;
            let _e5271 = global.uCam[1];
            let _e5273 = rr;
            let _e5275 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5265, _e5267), dot(_e5269, _e5271), dot(_e5273, _e5275));
            let _e5280 = global.uRes;
            sH = (0.5f * _e5280);
            loop {
                let _e5285 = k_13;
                if !((_e5285 < 12i)) {
                    break;
                }
                {
                    let _e5292 = e0_2;
                    let _e5293 = e1_;
                    let _e5294 = d_19;
                    q_16 = (_e5292 + (_e5293 * _e5294));
                    let _e5298 = q_16;
                    if (_e5298.z <= 0f) {
                        break;
                    }
                    let _e5302 = sH;
                    let _e5303 = q_16;
                    let _e5305 = sK;
                    let _e5306 = q_16;
                    sc = (_e5302 + (_e5303.xy * (_e5305 / _e5306.z)));
                    let _e5312 = sc;
                    let _e5317 = sc;
                    let _e5318 = global.uRes;
                    if (any((_e5312 < vec2(0f))) || any((_e5317 >= _e5318))) {
                        break;
                    }
                    let _e5322 = sc;
                    let _e5325 = textureLoad(uG, vec2<i32>(_e5322), 0i);
                    gb = _e5325;
                    let _e5327 = q_16;
                    let _e5329 = gb;
                    gp = (length(_e5327) - _e5329.w);
                    let _e5333 = gb;
                    let _e5337 = gp;
                    let _e5341 = gp;
                    let _e5343 = d_19;
                    if (((_e5333.w > 0f) && (_e5337 > 0f)) && (_e5341 < (0.5f * _e5343))) {
                        {
                            let _e5347 = d_19;
                            a_19 = (_e5347 / 1.45f);
                            let _e5351 = d_19;
                            b_5 = _e5351;
                            r_5 = 0i;
                            loop {
                                let _e5355 = r_5;
                                if !((_e5355 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5363 = a_19;
                                    let _e5364 = b_5;
                                    m_3 = (0.5f * (_e5363 + _e5364));
                                    let _e5368 = e0_2;
                                    let _e5369 = e1_;
                                    let _e5370 = m_3;
                                    qm = (_e5368 + (_e5369 * _e5370));
                                    let _e5374 = sH;
                                    let _e5375 = qm;
                                    let _e5377 = sK;
                                    let _e5378 = qm;
                                    sm = (_e5374 + (_e5375.xy * (_e5377 / _e5378.z)));
                                    let _e5384 = sm;
                                    let _e5387 = global.uRes;
                                    let _e5394 = textureLoad(uG, vec2<i32>(clamp(_e5384, vec2(0f), (_e5387 - vec2(1f)))), 0i);
                                    gm = _e5394;
                                    let _e5396 = qm;
                                    let _e5398 = gm;
                                    if (length(_e5396) > _e5398.w) {
                                        {
                                            let _e5401 = m_3;
                                            b_5 = _e5401;
                                            let _e5402 = gm;
                                            gb = _e5402;
                                            let _e5403 = sm;
                                            let _e5406 = global.uRes;
                                            sc = clamp(_e5403, vec2(0f), (_e5406 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5411 = m_3;
                                        a_19 = _e5411;
                                    }
                                }
                                continuing {
                                    let _e5359 = r_5;
                                    r_5 = (_e5359 + 1i);
                                }
                            }
                            let _e5412 = sc;
                            let _e5413 = global.uRes;
                            let _e5414 = sc;
                            let _e5417 = global.uRes;
                            ed = (min(_e5412, (_e5413 - _e5414)) / _e5417);
                            let _e5422 = ed;
                            let _e5424 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5422.x, _e5424.y));
                            let _e5428 = gb;
                            let _e5431 = gb;
                            hc = (_e5428.xyz / vec3((1f + _e5431.y)));
                            let _e5438 = gb;
                            ws_1 = (1f / (1f + _e5438.y));
                            r_6 = 0i;
                            loop {
                                let _e5445 = r_6;
                                if !((_e5445 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5452 = r_6;
                                    if (_e5452 < 2i) {
                                        local_35 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_35 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5462 = local_35;
                                    let _e5463 = r_6;
                                    let _e5466 = r_6;
                                    if ((_e5463 == 0i) || (_e5466 == 2i)) {
                                        local_36 = 1f;
                                    } else {
                                        local_36 = -1f;
                                    }
                                    let _e5473 = local_36;
                                    let _e5479 = d_19;
                                    oq = ((_e5462 * _e5473) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5479 * 1f))));
                                    let _e5486 = sc;
                                    let _e5487 = oq;
                                    let _e5491 = global.uRes;
                                    let _e5498 = textureLoad(uG, vec2<i32>(clamp((_e5486 + _e5487), vec2(0f), (_e5491 - vec2(1f)))), 0i);
                                    gq = _e5498;
                                    let _e5501 = gq;
                                    let _e5505 = gq;
                                    wq = (step(0.001f, _e5501.w) / (1f + _e5505.y));
                                    let _e5510 = hc;
                                    let _e5511 = gq;
                                    let _e5513 = wq;
                                    hc = (_e5510 + (_e5511.xyz * _e5513));
                                    let _e5516 = ws_1;
                                    let _e5517 = wq;
                                    ws_1 = (_e5516 + _e5517);
                                }
                                continuing {
                                    let _e5449 = r_6;
                                    r_6 = (_e5449 + 1i);
                                }
                            }
                            let _e5519 = hc;
                            let _e5520 = ws_1;
                            hc = (_e5519 / vec3(_e5520));
                            let _e5523 = global.uPvK;
                            if (_e5523 > 0f) {
                                let _e5526 = hc;
                                let _e5527 = sc;
                                let _e5528 = global.uRes;
                                let _e5530 = textureSample(uPv, uPv_s, (_e5527 / _e5528));
                                let _e5532 = global.uPvK;
                                let _e5535 = rr;
                                let _e5539 = global.uMirB;
                                if (_e5539.y > 0f) {
                                    let _e5544 = global.uMirB;
                                    let _e5546 = global.uMirB;
                                    let _e5548 = rp2_;
                                    let _e5549 = rpL;
                                    local_37 = (1f - smoothstep(_e5544.x, _e5546.y, (_e5548 + _e5549)));
                                } else {
                                    let _e5554 = global.uMirS;
                                    let _e5557 = n_7;
                                    let _e5560 = n_7;
                                    local_37 = (1f - (_e5554 * smoothstep(0.05f, 0.16f, (length(_e5557.xz) / max(_e5560.y, 0.1f)))));
                                }
                                let _e5569 = local_37;
                                hc = mix(_e5526, _e5530.xyz, vec3(((_e5532 * smoothstep(0.03f, 0.16f, _e5535.y)) * _e5569)));
                            }
                            break;
                        }
                    }
                    let _e5573 = d_19;
                    d_19 = (_e5573 * 1.45f);
                }
                continuing {
                    let _e5289 = k_13;
                    k_13 = (_e5289 + 1i);
                }
            }
            let _e5576 = hit;
            let _e5579 = rgh;
            let _e5586 = flm;
            let _e5592 = Fq;
            sW = (((_e5576 * (1f - (0.5f * _e5579))) * (1f - smoothstep(0.2f, 0.5f, _e5586))) * smoothstep(0.035f, 0.05f, _e5592));
            let _e5595 = hc;
            hR = _e5595;
        }
    }
    let _e5596 = hR;
    refl = _e5596;
    let _e5598 = sW;
    if (_e5598 < 0.95f) {
        {
            let _e5601 = rr;
            let _e5602 = gSkyR;
            let _e5603 = sSky(_e5601, _e5602);
            refl = _e5603;
            let _e5604 = rgh;
            if (_e5604 > 0.004f) {
                let _e5607 = refl;
                let _e5613 = gSkyR;
                let _e5614 = sSky(vec3<f32>(0f, 1f, 0f), _e5613);
                let _e5615 = rr;
                let _e5618 = rr;
                let _e5622 = gSkyR;
                let _e5623 = sSky(normalize(vec3<f32>(_e5615.x, 0.15f, _e5618.z)), _e5622);
                let _e5626 = rgh;
                refl = mix(_e5607, (0.5f * (_e5614 + _e5623)), vec3((_e5626 * 0.8f)));
            }
            let _e5631 = global.uMirC;
            if (_e5631 > 0f) {
                let _e5634 = refl;
                let _e5637 = flm;
                let _e5639 = refl;
                let _e5646 = global.uMirC;
                refl = (_e5634 / vec3((1f + (((1f - _e5637) * dot(_e5639, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5646))));
            }
            {
                let _e5653 = P_14;
                qh = _e5653;
                loop {
                    let _e5657 = k_14;
                    if !((_e5657 <= 4i)) {
                        break;
                    }
                    {
                        let _e5664 = k_14;
                        let _e5665 = k_14;
                        let _e5670 = global.uBankR;
                        d_20 = ((f32((_e5664 * _e5665)) * 0.1f) * _e5670);
                        let _e5673 = P_14;
                        let _e5674 = rr;
                        let _e5675 = d_20;
                        q_17 = (_e5673 + (_e5674 * _e5675));
                        let _e5681 = d_20;
                        let _e5683 = q_17;
                        let _e5685 = sBfW(_e5683.xz);
                        let _e5686 = q_17;
                        o1_ = smoothstep(0f, (0.1f * _e5681), (_e5685 - _e5686.y));
                        let _e5691 = o1_;
                        let _e5692 = oc;
                        if (_e5691 > _e5692) {
                            {
                                let _e5694 = o1_;
                                oc = _e5694;
                                let _e5695 = q_17;
                                qh = _e5695;
                            }
                        }
                    }
                    continuing {
                        let _e5661 = k_14;
                        k_14 = (_e5661 + 1i);
                    }
                }
                let _e5696 = oc;
                if (_e5696 > 0f) {
                    {
                        let _e5699 = ambW;
                        let _e5702 = sunW;
                        let _e5703 = sh;
                        bank = ((_e5699 * 0.3f) + ((_e5702 * _e5703) * 0.04f));
                        let _e5709 = global.uLt2_;
                        if (_e5709.w > 0.5f) {
                            let _e5714 = rr;
                            let _e5717 = rr;
                            let _e5721 = gSkyR;
                            let _e5722 = sSky(normalize(vec3<f32>(_e5714.x, 0.12f, _e5717.z)), _e5721);
                            bank = (0.8f * _e5722);
                        }
                        let _e5724 = qh;
                        let _e5725 = sProj(_e5724);
                        cp = _e5725;
                        let _e5727 = cp;
                        let _e5729 = cp;
                        let _e5738 = global.uRes;
                        sc_1 = ((((_e5727.xy / vec2(_e5729.w)) * 0.5f) + vec2(0.5f)) * _e5738);
                        let _e5741 = cp;
                        let _e5745 = sc_1;
                        let _e5751 = sc_1;
                        let _e5752 = global.uRes;
                        if (((_e5741.w > 0f) && all((_e5745 > vec2(0f)))) && all((_e5751 < _e5752))) {
                            {
                                let _e5756 = sc_1;
                                let _e5759 = textureLoad(uG, vec2<i32>(_e5756), 0i);
                                gb_1 = _e5759;
                                let _e5761 = bank;
                                let _e5762 = gb_1;
                                let _e5766 = gb_1;
                                let _e5768 = qh;
                                let _e5769 = global.uEye;
                                let _e5774 = qh;
                                let _e5775 = global.uEye;
                                bank = mix(_e5761, _e5762.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5766.w - length((_e5768 - _e5769)))) / max(length((_e5774 - _e5775)), 0.001f)))));
                            }
                        }
                        let _e5784 = refl;
                        let _e5785 = bank;
                        let _e5786 = oc;
                        let _e5789 = rgh;
                        refl = mix(_e5784, _e5785, vec3((_e5786 * (1f - (0.5f * _e5789)))));
                    }
                }
            }
            let _e5795 = refl;
            let _e5796 = hR;
            let _e5797 = global.uSsr;
            let _e5798 = sW;
            let _e5801 = global.uSsr;
            let _e5805 = sW;
            refl = mix(_e5795, _e5796, vec3(min(((_e5797 * _e5798) + ((1f - _e5801) * smoothstep(0.8f, 0.95f, _e5805))), 1f)));
        }
    }
    let _e5813 = refr;
    let _e5814 = refl;
    let _e5815 = kN;
    refl = mix(_e5813, _e5814, vec3(_e5815));
    let _e5818 = v_4;
    let _e5819 = n_7;
    let _e5824 = schlick(max(dot(_e5818, _e5819), 0f), 0.02f);
    F_4 = _e5824;
    let _e5826 = F_4;
    let _e5828 = global.uAirF;
    let _e5831 = air;
    F_4 = min(_e5826, mix(1f, _e5828, smoothstep(0.25f, 0.7f, _e5831)));
    let _e5835 = global.uSunD;
    Ls = _e5835;
    let _e5837 = v_4;
    let _e5838 = Ls;
    hv = normalize((_e5837 + _e5838));
    let _e5846 = sp_2;
    let _e5854 = sp_2;
    let _e5858 = rgF;
    let _e5859 = global.uShn;
    let _e5865 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5846 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5854)) * mix(1f, _e5858, _e5859.y))) + (0.22f * _e5865));
    let _e5871 = global.uSpk;
    let _e5875 = dw;
    if ((_e5871.x > 0f) && (_e5875 > 0.002f)) {
        {
            let _e5883 = sp_2;
            let _e5888 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5883 * 1f))) / _e5888);
            let _e5891 = gsR;
            let _e5892 = gsR;
            let _e5894 = global.uSpk2_;
            gsR = mix(1f, (_e5891 * _e5892), _e5894.z);
        }
    }
    let _e5897 = n_7;
    nG = _e5897;
    let _e5899 = global.uFlmG;
    let _e5903 = dw;
    let _e5906 = global.uFlmG;
    if ((_e5899.x > 0f) && ((_e5903 * 1f) < _e5906.y)) {
        {
            let _e5910 = global.uFlmG;
            let _e5913 = sp_2;
            let _e5914 = sp_2;
            let _e5917 = dw;
            let _e5926 = global.uFlmG;
            let _e5929 = global.uFlmG;
            let _e5931 = dw;
            fg = ((_e5910.x * min(1f, ((_e5913 * _e5914) / (9.81f * max(_e5917, 0.0001f))))) * (1f - smoothstep((0.3f * _e5926.y), _e5929.y, (_e5931 * 1f))));
            let _e5938 = tS;
            let _e5939 = global.uFov;
            let _e5941 = global.uRes;
            let _e5947 = v_4;
            let _e5948 = n_7;
            let _e5952 = global.uFlmF;
            pm_5 = ((((_e5938 * _e5939) / _e5941.y) * 1f) / mix(1f, max(dot(_e5947, _e5948), 0.08f), min(_e5952, 1f)));
            let _e5960 = global.uFlmF;
            if (_e5960 > 1.5f) {
                let _e5963 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5963, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5974 = pm_5;
            let _e5975 = gk;
            pm_5 = (_e5974 / _e5975);
            let _e5977 = P_14;
            let _e5981 = gk;
            q_18 = ((_e5977 * 1f) / vec3((0.012f * _e5981)));
            let _e5987 = global.uFlmF;
            let _e5992 = pm_5;
            g0_ = (1f - (min(_e5987, 1f) * smoothstep(0.003f, 0.009f, _e5992)));
            let _e5997 = q_18;
            let _e5999 = nz2_(_e5997.xzy);
            let _e6003 = g0_;
            g1_2 = ((_e5999 - vec2(0.5f)) * _e6003);
            let _e6007 = q_18;
            let _e6013 = nz2_(((3f * _e6007.xzy) + vec3(7f)));
            let _e6017 = global.uFlmF;
            if (_e6017 > 1.5f) {
                let _e6024 = pm_5;
                local_38 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6024)));
            } else {
                let _e6032 = pm_5;
                local_38 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6032)));
            }
            let _e6037 = local_38;
            g2_2 = ((_e6013 - vec2(0.5f)) * _e6037);
            let _e6040 = global.uFlmS;
            if (_e6040 > 0f) {
                {
                    let _e6043 = dw;
                    hf_1 = (_e6043 * 1f);
                    let _e6047 = global.uFlmS;
                    let _e6052 = sp_2;
                    let _e6054 = sp_2;
                    let _e6058 = hf_1;
                    tu = (_e6047 * (1f - smoothstep(30f, 200f, ((((13900f * _e6052) * _e6054) * 1f) * _e6058))));
                    let _e6067 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6067));
                    let _e6071 = k2_1;
                    let _e6072 = hf_1;
                    el = exp((_e6071 * _e6072));
                    let _e6077 = el;
                    let _e6080 = el;
                    let _e6081 = el;
                    let _e6087 = k2_1;
                    let _e6089 = sp_2;
                    let _e6090 = sp_2;
                    el = (((2f * _e6077) / (vec2(1f) + (_e6080 * _e6081))) / (vec2(1f) + (_e6087 / vec2((13900f * max(((_e6089 * _e6090) * 1f), 0.001f))))));
                    let _e6102 = g1_2;
                    let _e6104 = el;
                    let _e6106 = tu;
                    g1_2 = (_e6102 * mix(1f, _e6104.x, _e6106));
                    let _e6109 = g2_2;
                    let _e6111 = el;
                    let _e6113 = tu;
                    g2_2 = (_e6109 * mix(1f, _e6111.y, _e6113));
                }
            }
            let _e6116 = n_7;
            let _e6117 = fg;
            let _e6120 = g1_2;
            let _e6122 = g2_2;
            let _e6126 = g1_2;
            let _e6128 = g2_2;
            nG = normalize((_e6116 + ((_e6117 * 1.1f) * vec3<f32>((_e6120.x + _e6122.x), 0f, (_e6126.y + _e6128.y)))));
            let _e6135 = rough_2;
            let _e6136 = rough_2;
            let _e6139 = g0_;
            let _e6142 = fg;
            rough_2 = mix(_e6135, max(_e6136, mix(0.45f, 0.1f, _e6139)), _e6142);
            let _e6144 = gsR;
            let _e6146 = fg;
            gsR = mix(_e6144, 1f, clamp(_e6146, 0f, 1f));
        }
    }
    let _e6151 = sunW;
    let _e6152 = nG;
    let _e6153 = v_4;
    let _e6154 = Ls;
    let _e6155 = rough_2;
    let _e6156 = ggx(_e6152, _e6153, _e6154, _e6155);
    let _e6158 = sh;
    let _e6162 = v_4;
    let _e6163 = hv;
    let _e6168 = schlick(max(dot(_e6162, _e6163), 0f), 0.02f);
    spec = ((((_e6151 * _e6156) * _e6158) * 3.1415927f) * _e6168);
    let _e6171 = spec;
    let _e6172 = gsR;
    let _e6174 = spec;
    let _e6176 = spec;
    let _e6178 = spec;
    let _e6182 = global.uCine;
    spec = (_e6171 * (_e6172 / (1f + (max(_e6174.x, max(_e6176.y, _e6178.z)) / max(_e6182.y, 0.001f)))));
    let _e6193 = rp2_;
    let _e6194 = rpL;
    let _e6198 = sh;
    if (((_e6193 + _e6194) > 0.0005f) && (_e6198 > 0.02f)) {
        {
            let _e6202 = n_7;
            let _e6204 = n_7;
            let _e6210 = hv;
            let _e6212 = hv;
            let _e6220 = rp;
            gn = (((_e6202.xz / vec2(max(_e6204.y, 0.25f))) - (_e6210.xz / vec2(max(_e6212.y, 0.1f)))) - (0.5f * _e6220));
            let _e6224 = global.uGlitD;
            let _e6225 = rp2_;
            let _e6226 = rpL;
            d0_ = (_e6224 * clamp((((_e6225 + _e6226) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6237 = d0_;
            let _e6238 = global.uGltB;
            let _e6239 = rp2_;
            let _e6240 = rpL;
            dn = min(_e6237, (_e6238 * (_e6239 + _e6240)));
            let _e6245 = dn;
            let _e6246 = rpL;
            dl_1 = (_e6245 + _e6246);
            let _e6249 = gn;
            df = _e6249;
            let _e6251 = dl_1;
            dp = _e6251;
            let _e6253 = global.uGltP;
            if (_e6253 > 0f) {
                {
                    let _e6256 = global.uGltP;
                    let _e6259 = global.uGlit;
                    let _e6262 = rp2_;
                    let _e6265 = tS;
                    let _e6267 = global.uFov;
                    let _e6269 = global.uRes;
                    let _e6274 = rd_6;
                    pn = ((((((((_e6256 * 100f) * _e6259.y) * sqrt(_e6262)) * _e6265) * _e6267) / _e6269.y) * 1f) / sqrt(max(abs(_e6274.y), 0.08f)));
                    let _e6282 = dn;
                    let _e6284 = pn;
                    let _e6285 = pn;
                    let _e6289 = rpL;
                    dp = (min(_e6282, (0.00002f + (_e6284 * _e6285))) + _e6289);
                }
            }
            let _e6291 = sunW;
            let _e6292 = sh;
            let _e6294 = global.uGlit;
            let _e6297 = df;
            let _e6298 = df;
            let _e6301 = dp;
            let _e6305 = dn;
            let _e6307 = dl_1;
            let _e6310 = d0_;
            let _e6311 = global.uGlitD;
            glt = ((((((_e6291 * _e6292) * _e6294.x) * exp((-(dot(_e6297, _e6298)) / _e6301))) * _e6305) / vec3(_e6307)) * pow((_e6310 / _e6311), 2f));
            let _e6316 = global.uSpk;
            if (_e6316.x > 0f) {
                let _e6320 = glt;
                let _e6322 = global.uSpk2_;
                let _e6326 = d0_;
                let _e6328 = rpL;
                glt = (_e6320 * mix(1f, _e6322.y, smoothstep(0f, (2f * _e6326), _e6328)));
            }
        }
    }
    let _e6335 = global.uSpk;
    let _e6339 = sh;
    let _e6343 = dw;
    if (((_e6335.x > 0f) && (_e6339 > 0.02f)) && (_e6343 > 0.002f)) {
        {
            let _e6347 = n_7;
            let _e6349 = n_7;
            let _e6355 = hv;
            let _e6357 = hv;
            g0_1 = ((_e6347.xz / vec2(max(_e6349.y, 0.25f))) - (_e6355.xz / vec2(max(_e6357.y, 0.1f))));
            let _e6369 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6369 * 1f))));
            let _e6378 = sp_2;
            let _e6380 = dw;
            fF = smoothstep(1f, 2.2f, (_e6378 / sqrt((9.81f * max(_e6380, 0.0001f)))));
            let _e6388 = global.uSpk;
            let _e6390 = mv;
            let _e6394 = fF;
            va = ((_e6388.z * _e6390) * (1f - (0.4f * _e6394)));
            let _e6399 = g0_1;
            let _e6400 = g0_1;
            let _e6403 = va;
            pr = exp((-(dot(_e6399, _e6400)) / _e6403));
            let _e6407 = pr;
            let _e6408 = global.uSpk;
            let _e6410 = mv;
            let _e6414 = fF;
            pr = (_e6407 * ((_e6408.x * _e6410) * mix(1f, 0.25f, _e6414)));
            let _e6418 = pr;
            if (_e6418 > 0.004f) {
                {
                    let _e6421 = rd_6;
                    let _e6423 = rd_6;
                    vd_6 = (_e6421.xz / vec2(max(length(_e6423.xz), 0.0001f)));
                    let _e6431 = vd_6;
                    let _e6434 = vd_6;
                    vc = vec2<f32>(-(_e6431.y), _e6434.x);
                    let _e6440 = nW;
                    let _e6443 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6440.xz) / max(_e6443.y, 0.05f)));
                    let _e6450 = tS;
                    let _e6451 = global.uFov;
                    let _e6453 = global.uRes;
                    ps = ((_e6450 * _e6451) / _e6453.y);
                    let _e6457 = global.uSpk;
                    let _e6461 = fF;
                    let _e6467 = ps;
                    let _e6471 = stp;
                    let _e6473 = ps;
                    ds = clamp(((_e6457.y * mix(1f, 1.9f, _e6461)) / 1f), (3f * _e6467), (mix(5.5f, 18f, _e6471) * _e6473));
                    let _e6479 = stp;
                    let _e6481 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6479) * _e6481))));
                    let _e6487 = nW;
                    let _e6489 = vd_6;
                    let _e6492 = nW;
                    hs = (-(dot(_e6487.xz, _e6489)) / max(_e6492.y, 0.25f));
                    let _e6498 = rd_6;
                    let _e6501 = hs;
                    let _e6502 = rd_6;
                    ks = max((-(_e6498.y) + (_e6501 * length(_e6502.xz))), 0.12f);
                    let _e6514 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6514));
                    let _e6518 = cs;
                    let _e6519 = ds;
                    cd = (_e6518 / _e6519);
                    let _e6523 = cd;
                    let _e6525 = cd;
                    let _e6527 = ks;
                    dn_1 = (((0.5f * _e6523) * _e6525) * clamp(_e6527, 1f, 2.5f));
                    let _e6533 = global.uShJ;
                    if (_e6533.x > 0f) {
                        let _e6537 = sp_2;
                        let _e6540 = global.uShJ;
                        let _e6544 = ds;
                        local_39 = clamp((((_e6537 * 1f) * _e6540.x) / ((0.4f * _e6544) * 1f)), 1f, 3.5f);
                    } else {
                        local_39 = 1f;
                    }
                    let _e6554 = local_39;
                    sS_1 = _e6554;
                    let _e6556 = ks;
                    ks = max(_e6556, 0.45f);
                    loop {
                        let _e6561 = ph_3;
                        if !((_e6561 < 2i)) {
                            break;
                        }
                        {
                            let _e6568 = global.uTime;
                            let _e6574 = global.uSpk;
                            let _e6578 = ph_3;
                            tt_3 = (((_e6568 - (floor((_e6568 / 600f)) * 600f)) / _e6574.w) + (0.5f * f32(_e6578)));
                            let _e6583 = tt_3;
                            t_11 = fract(_e6583);
                            let _e6586 = tt_3;
                            let _e6590 = ph_3;
                            id_2 = ((floor(_e6586) * 2f) + f32(_e6590));
                            let _e6594 = P_14;
                            let _e6596 = st;
                            let _e6598 = t_11;
                            let _e6601 = global.uSpk;
                            let _e6606 = id_2;
                            let _e6608 = id_2;
                            let _e6611 = hash22_(vec2<f32>(_e6606, (2.9f + _e6608)));
                            q_19 = ((_e6594.xz - (_e6596.yz * ((_e6598 - 0.5f) * _e6601.w))) + (_e6611 * 7f));
                            let _e6617 = id_2;
                            ra = (2.4f * (_e6617 - (floor((_e6617 / 64f)) * 64f)));
                            let _e6625 = ra;
                            rc = cos(_e6625);
                            let _e6628 = ra;
                            rs = sin(_e6628);
                            let _e6631 = rc;
                            let _e6632 = q_19;
                            let _e6635 = rs;
                            let _e6636 = q_19;
                            let _e6640 = rs;
                            let _e6641 = q_19;
                            let _e6644 = rc;
                            let _e6645 = q_19;
                            let _e6650 = cs;
                            c_18 = (vec2<f32>(((_e6631 * _e6632.x) - (_e6635 * _e6636.y)), ((_e6640 * _e6641.x) + (_e6644 * _e6645.y))) / vec2(_e6650));
                            let _e6654 = c_18;
                            ci_1 = floor(_e6654);
                            let _e6657 = rc;
                            let _e6658 = rs;
                            rm = vec2<f32>(_e6657, _e6658);
                            let _e6661 = c_18;
                            let _e6662 = ci_1;
                            cf_1 = ((_e6661 - _e6662) - vec2(0.5f));
                            let _e6668 = ci_1;
                            let _e6669 = id_2;
                            let _e6672 = id_2;
                            let _e6677 = hash22_((_e6668 + vec2<f32>((_e6669 * 1.7f), (_e6672 * 0.61f))));
                            h_9 = _e6677;
                            let _e6679 = ci_1;
                            let _e6681 = id_2;
                            let _e6686 = id_2;
                            let _e6693 = hash22_((_e6679.yx + vec2<f32>(((_e6681 * 0.83f) + 11.3f), ((_e6686 * 1.31f) + 5.7f))));
                            h2_1 = _e6693;
                            let _e6695 = cf_1;
                            let _e6696 = h2_1;
                            cf_1 = (_e6695 - ((_e6696 - vec2(0.5f)) * 0.5f));
                            let _e6703 = rm;
                            let _e6705 = cf_1;
                            let _e6708 = rm;
                            let _e6710 = cf_1;
                            let _e6714 = rm;
                            let _e6716 = cf_1;
                            let _e6719 = rm;
                            let _e6721 = cf_1;
                            let _e6726 = cd;
                            cf_1 = (vec2<f32>(((_e6703.x * _e6705.x) + (_e6708.y * _e6710.y)), ((_e6714.x * _e6716.y) - (_e6719.y * _e6721.x))) * _e6726);
                            let _e6728 = cf_1;
                            let _e6729 = dir_4;
                            let _e6730 = cf_1;
                            let _e6731 = dir_4;
                            let _e6736 = sS_1;
                            cf_1 = (_e6728 - ((_e6729 * dot(_e6730, _e6731)) * (1f - (1f / _e6736))));
                            let _e6741 = h_9;
                            let _e6743 = h_9;
                            hb_1 = (_e6741.y * _e6743.y);
                            let _e6749 = t_11;
                            wt_2 = (1f - abs(((2f * _e6749) - 1f)));
                            let _e6758 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6758));
                            let _e6762 = cf_1;
                            let _e6763 = vc;
                            let _e6765 = wd;
                            let _e6767 = cf_1;
                            let _e6768 = vd_6;
                            let _e6770 = ks;
                            r_7 = length(vec2<f32>((dot(_e6762, _e6763) * _e6765), (dot(_e6767, _e6768) * _e6770)));
                            let _e6775 = pr;
                            let _e6776 = dn_1;
                            let _e6782 = ci_1;
                            let _e6787 = ((_e6782 + vec2(0.5f)) * 0.17f);
                            let _e6788 = id_2;
                            let _e6794 = nz2_(vec3<f32>(_e6787.x, _e6787.y, (_e6788 * 7f)));
                            pc_1 = min(((_e6775 * _e6776) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6794.x)))), 0.9f);
                            let _e6803 = spk;
                            let _e6804 = pc_1;
                            let _e6805 = h_9;
                            let _e6815 = hb_1;
                            let _e6819 = wt_2;
                            let _e6821 = rr_1;
                            let _e6823 = rr_1;
                            let _e6825 = r_7;
                            spk = (_e6803 + vec3((((clamp(((_e6804 - _e6805.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6815))) * _e6819) * smoothstep(_e6821, (0.3f * _e6823), _e6825))));
                        }
                        continuing {
                            let _e6565 = ph_3;
                            ph_3 = (_e6565 + 1i);
                        }
                    }
                    let _e6830 = spk;
                    let _e6831 = sunW;
                    let _e6832 = sh;
                    let _e6834 = global.uSpk2_;
                    let _e6837 = sS_1;
                    spk = (_e6830 * (((_e6831 * _e6832) * _e6834.x) / vec3(_e6837)));
                }
            }
        }
    }
    let _e6841 = refr;
    let _e6842 = refl;
    let _e6843 = F_4;
    let _e6846 = spec;
    let _e6848 = glt;
    col = ((mix(_e6841, _e6842, vec3(_e6843)) + _e6846) + _e6848);
    let _e6851 = bed;
    let _e6853 = F_4;
    bed = (_e6851 * (1f - _e6853));
    let _e6856 = tS;
    let _e6857 = global.uFov;
    let _e6859 = global.uRes;
    px_6 = ((_e6856 * _e6857) / _e6859.y);
    let _e6863 = col;
    let _e6867 = px_6;
    let _e6869 = path0_;
    let _e6874 = vW_1;
    let _e6878 = flm;
    let _e6881 = fsl;
    let _e6888 = ambW;
    let _e6890 = sunW;
    let _e6892 = sh;
    col = (_e6863 + (((((1f - smoothstep(0f, (6f * _e6867), _e6869)) * smoothstep(0.99f, 0.82f, _e6874)) * (1f - max(_e6878, smoothstep(0.5f, 1f, _e6881)))) * 0.1f) * (_e6888 + ((0.15f * _e6890) * _e6892))));
    let _e6897 = stC;
    if (_e6897 > 0f) {
        let _e6900 = col;
        let _e6901 = global.uLpS;
        let _e6903 = stC;
        let _e6905 = ambW;
        let _e6907 = sunW;
        let _e6909 = sh;
        col = (_e6900 + ((_e6901.w * _e6903) * (_e6905 + ((0.15f * _e6907) * _e6909))));
    }
    let _e6914 = global.uJmpT;
    if (_e6914 > 0f) {
        let _e6917 = uvF;
        let _e6918 = textureSample(uTrc, uTrc_s, _e6917);
        local_40 = _e6918.w;
    } else {
        let _e6920 = P_14;
        let _e6922 = dir_4;
        let _e6923 = global.uSimTexel;
        let _e6925 = global.uDomain;
        let _e6928 = jumpAt(_e6920.xz, _e6922, (_e6923.x * _e6925.x));
        local_40 = _e6928;
    }
    let _e6930 = local_40;
    jmp = _e6930;
    let _e6932 = jmp;
    let _e6934 = flA;
    jmp = (_e6932 * (1f - _e6934));
    let _e6937 = st;
    fw = clamp((_e6937.w * 0.9f), 0f, 1f);
    let _e6945 = fw;
    let _e6946 = global.uAirS;
    if (_e6946 > 0f) {
        let _e6951 = air;
        local_41 = smoothstep(0.5f, 0.9f, _e6951);
    } else {
        let _e6953 = air;
        local_41 = (_e6953 * 0.7f);
    }
    let _e6957 = local_41;
    let _e6958 = jmp;
    fmL = max(_e6945, max(_e6957, _e6958));
    let _e6962 = fmL;
    let _e6963 = fc2_;
    let _e6964 = global.uFoamV;
    fm = max(_e6962, (_e6963 * _e6964));
    let _e6973 = global.uChurnS;
    let _e6978 = global.uChurnS;
    let _e6981 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e6973)), (0.5f / (4f * _e6978)), _e6981));
    let _e6985 = fmL;
    let _e6988 = gF;
    if ((_e6985 > 0.1f) && (_e6988 > 0f)) {
        let _e6993 = Pf;
        let _e6996 = global.uChurnS;
        let _e6997 = ((_e6993 * 4f) * _e6996);
        let _e6998 = global.uTime;
        let _e6999 = global.uChurnC;
        let _e7006 = nz3_(vec3<f32>(_e6997.x, _e6997.y, ((_e6998 * _e6999) * 2.5f)));
        let _e7007 = gF;
        grain = mix(0.5f, _e7006, _e7007);
    }
    let _e7011 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7011);
    let _e7016 = cvg;
    let _e7019 = global.uSwellC;
    let _e7020 = swell;
    let _e7024 = cvg;
    thr = ((1.08f - (0.95f * _e7016)) - ((_e7019 * (_e7020 - 0.5f)) * _e7024));
    let _e7031 = boil;
    let _e7034 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7031) + (0.25f * _e7034)) + 0.0625f));
    let _e7042 = global.uFoamE;
    ew = (0.14f * _e7042);
    let _e7045 = thr;
    let _e7046 = ew;
    let _e7048 = thr;
    let _e7049 = ew;
    let _e7051 = pat;
    solid = smoothstep((_e7045 - _e7046), (_e7048 + _e7049), _e7051);
    let _e7054 = sp_2;
    let _e7057 = dw;
    let _e7058 = sizeWe(max(_e7054, 0.25f), _e7057);
    let _e7059 = sizeRough(_e7058);
    let _e7061 = global.uFoamW;
    let _e7062 = sp_2;
    fR = (_e7059 * min(1f, (_e7061 / max((_e7062 * 1f), 0.001f))));
    let _e7085 = fmL;
    let _e7086 = fc2_;
    am = clamp(max(_e7085, _e7086), 0f, 1f);
    let _e7092 = global.uChute;
    let _e7096 = Fr;
    let _e7101 = st;
    let _e7105 = sp_2;
    let _e7106 = dw;
    let _e7107 = sizeWe(_e7105, _e7106);
    let _e7108 = sizeRough(_e7107);
    let _e7112 = dw;
    chu = ((((_e7092.x * smoothstep(2f, 4f, _e7096)) * smoothstep(0.05f, 0.75f, _e7101.w)) * _e7108) * smoothstep(0.001f, 0.004f, _e7112));
    let _e7116 = am;
    let _e7117 = air;
    let _e7121 = chu;
    let _e7125 = global.uWeb;
    let _e7127 = global.uWeb5_;
    if (((max(_e7116, _e7117) > 0.05f) && (_e7121 < 0.25f)) && (max(_e7125.w, _e7127.x) > 0f)) {
        {
            let _e7139 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7139 * 1f));
            let _e7144 = global.uFtF;
            let _e7146 = dP;
            let _e7150 = st;
            fL = ((_e7144.x * _e7146) * smoothstep(0.1f, 0.35f, _e7150.w));
            let _e7155 = aT;
            if (_e7155.w < 0f) {
                local_42 = 0f;
            } else {
                let _e7161 = dP;
                let _e7165 = aT;
                let _e7167 = aT;
                local_42 = ((1f - _e7161) * smoothstep(0.7f, 1f, min(_e7165.y, _e7167.x)));
            }
            let _e7173 = local_42;
            gC = _e7173;
            let _e7175 = global.uCov;
            let _e7178 = aT;
            let _e7182 = global.uFoD;
            if ((_e7175 > 0f) && ((_e7178.w >= 0f) || (_e7182.z > 0f))) {
                {
                    let _e7188 = aT;
                    if (_e7188.w < 0f) {
                        let _e7192 = st;
                        local_43 = _e7192.w;
                    } else {
                        let _e7194 = aT;
                        let _e7196 = aT;
                        local_43 = min(_e7194.y, _e7196.x);
                    }
                    let _e7200 = local_43;
                    cS = _e7200;
                    let _e7202 = global.uFoD;
                    let _e7205 = dP;
                    let _e7210 = Fr;
                    tn = ((_e7202.z * (1f - _e7205)) * smoothstep(0.7f, 1.5f, _e7210));
                    let _e7214 = cS;
                    let _e7216 = swell;
                    let _e7221 = boil;
                    let _e7228 = cS;
                    let _e7231 = cS;
                    let _e7240 = tn;
                    cS = (clamp((_e7214 + (((((0.45f * (_e7216 - 0.5f)) + (0.2f * (_e7221 - 0.5f))) * 4f) * _e7228) * (1f - _e7231))), 0f, 1f) * (1f - (0.4f * _e7240)));
                    let _e7244 = aT;
                    if (_e7244.w < 0f) {
                        local_44 = 1f;
                    } else {
                        let _e7249 = cS;
                        local_44 = _e7249;
                    }
                    let _e7251 = local_44;
                    cT = _e7251;
                    let _e7254 = dP;
                    let _e7258 = dP;
                    let _e7260 = cS;
                    let _e7263 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7254), mix(0.85f, 0.95f, _e7258), _e7260) * (1f - _e7263));
                    let _e7268 = cS;
                    let _e7272 = cl_1;
                    let _e7273 = global.uWeb;
                    let _e7276 = global.uWeb2_;
                    let _e7280 = swell;
                    let _e7285 = boil;
                    let _e7289 = fL;
                    let _e7291 = dP;
                    let _e7293 = cl_1;
                    let _e7299 = cS;
                    wd_1 = (((0.56f * _e7268) - 0.01f) + (_e7272 * ((_e7273.w * max(((0.45f + ((_e7276.y * 2f) * _e7280)) * (0.75f + (0.5f * _e7285))), max(_e7289, ((1f - _e7291) * _e7293)))) - (0.55f * _e7299))));
                }
            } else {
                {
                    let _e7306 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7306);
                    let _e7311 = fmL;
                    src = smoothstep(0.75f, 1f, _e7311);
                    let _e7314 = global.uWeb;
                    let _e7316 = am;
                    let _e7318 = global.uFoamT;
                    let _e7320 = fR;
                    let _e7323 = pt_1;
                    let _e7326 = src;
                    let _e7329 = global.uWeb2_;
                    let _e7335 = global.uWeb2_;
                    let _e7339 = swell;
                    let _e7342 = src;
                    let _e7346 = boil;
                    let _e7350 = fL;
                    wd_1 = ((_e7314.w * pow((_e7316 * mix(mix(mix(0.72f, _e7318.z, _e7320), 1.06f, _e7323), 1f, _e7326)), _e7329.x)) * max((mix(1f, (0.45f + ((_e7335.y * 2f) * _e7339)), _e7342) * (0.75f + (0.5f * _e7346))), _e7350));
                    let _e7353 = wd_1;
                    let _e7354 = global.uWeb5_;
                    let _e7356 = global.uWeb5_;
                    let _e7358 = global.uWeb5_;
                    let _e7360 = air;
                    let _e7365 = swell;
                    let _e7370 = boil;
                    let _e7374 = fL;
                    let _e7375 = gC;
                    wd_1 = max(_e7353, ((_e7354.x * smoothstep(_e7356.y, _e7358.z, _e7360)) * max(((0.4f + (0.8f * _e7365)) * (0.75f + (0.5f * _e7370))), max(_e7374, _e7375))));
                    let _e7380 = global.uFoA;
                    if (_e7380.z < 1f) {
                        {
                            let _e7384 = global.uFoA;
                            let _e7386 = global.uFoA;
                            let _e7388 = aM;
                            let _e7390 = swell;
                            let _e7395 = boil;
                            let _e7403 = aM;
                            k_15 = smoothstep(_e7384.x, _e7386.y, (_e7388 + (((0.45f * (_e7390 - 0.5f)) + (0.2f * (_e7395 - 0.5f))) * min(1f, (4f * (1f - _e7403))))));
                            let _e7411 = wd_1;
                            let _e7412 = global.uFoA;
                            let _e7416 = swell;
                            let _e7420 = global.uFoA;
                            let _e7422 = k_15;
                            let _e7423 = k_15;
                            let _e7426 = dP;
                            let _e7430 = st;
                            let _e7434 = gC;
                            wd_1 = min(_e7411, mix((_e7412.z * (0.7f + (0.6f * _e7416))), _e7420.w, max((_e7422 * _e7423), max(((1f - _e7426) * smoothstep(0.3f, 0.9f, _e7430.w)), _e7434))));
                        }
                    }
                }
            }
            let _e7439 = st;
            vf = _e7439.yz;
            let _e7442 = global.uWebS;
            let _e7446 = wd_1;
            let _e7450 = global.uWebC;
            let _e7452 = global.uWebC;
            if ((_e7442.x > 0f) && ((_e7446 * 1f) > (0.00075f * min(_e7450.x, _e7452.y)))) {
                {
                    let _e7458 = global.uWebS;
                    let _e7460 = global.uSimTexel;
                    d3_1 = (_e7458.y * _e7460);
                    let _e7463 = uv_5;
                    let _e7464 = d3_1;
                    let _e7469 = textureSample(uState, uState_s, (_e7463 + vec2<f32>(_e7464.x, 0f)));
                    a1_ = _e7469;
                    let _e7471 = uv_5;
                    let _e7472 = d3_1;
                    let _e7477 = textureSample(uState, uState_s, (_e7471 - vec2<f32>(_e7472.x, 0f)));
                    a2_1 = _e7477;
                    let _e7479 = uv_5;
                    let _e7481 = d3_1;
                    let _e7485 = textureSample(uState, uState_s, (_e7479 + vec2<f32>(0f, _e7481.y)));
                    a3_ = _e7485;
                    let _e7487 = uv_5;
                    let _e7489 = d3_1;
                    let _e7493 = textureSample(uState, uState_s, (_e7487 - vec2<f32>(0f, _e7489.y)));
                    a4_1 = _e7493;
                    let _e7497 = a1_;
                    let _e7499 = a2_1;
                    let _e7501 = a3_;
                    let _e7503 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7497.x, _e7499.x, _e7501.x, _e7503.x));
                    let _e7508 = st;
                    let _e7512 = a1_;
                    let _e7514 = w4_;
                    let _e7518 = a2_1;
                    let _e7520 = w4_;
                    let _e7524 = a3_;
                    let _e7526 = w4_;
                    let _e7530 = a4_1;
                    let _e7532 = w4_;
                    let _e7537 = w4_;
                    vf = ((((((_e7508.yz * 2f) + (_e7512.yz * _e7514.x)) + (_e7518.yz * _e7520.y)) + (_e7524.yz * _e7526.z)) + (_e7530.yz * _e7532.w)) / vec2((2f + dot(_e7537, vec4(1f)))));
                    let _e7544 = a1_;
                    let _e7546 = a2_1;
                    let _e7549 = w4_;
                    let _e7552 = w4_;
                    let _e7554 = (((_e7544.yz - _e7546.yz) * _e7549.x) * _e7552.y);
                    let _e7555 = a3_;
                    let _e7557 = a4_1;
                    let _e7560 = w4_;
                    let _e7563 = w4_;
                    let _e7565 = (((_e7555.yz - _e7557.yz) * _e7560.z) * _e7563.w);
                    let _e7573 = global.uWebS;
                    let _e7576 = global.uSimTexel;
                    let _e7579 = global.uDomain;
                    let _e7585 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7554.x, _e7554.y, _e7565.x, _e7565.y)) / (((2f * _e7573.y) * _e7576.x) * _e7579.x)) * 0.5f) * _e7585.z);
                    let _e7589 = vf;
                    let _e7591 = global.uWebS;
                    let _e7593 = pull;
                    vf = (_e7589 * min(1f, (_e7591.x / max(_e7593, 0.001f))));
                }
            }
            let _e7599 = wd_1;
            wdA = _e7599;
            let _e7601 = global.uTorn;
            if (_e7601.x > 0f) {
                let _e7607 = global.uTorn;
                let _e7610 = global.uTorn;
                let _e7612 = cT;
                kT = (1f - smoothstep((0.6f * _e7607.y), _e7610.y, _e7612));
            }
            loop {
                let _e7617 = ph_4;
                if !((_e7617 < 2i)) {
                    break;
                }
                {
                    let _e7624 = ph_4;
                    if (_e7624 == 0i) {
                        let _e7627 = global.uWebC;
                        local_45 = _e7627.x;
                    } else {
                        let _e7629 = global.uWebC;
                        local_45 = _e7629.y;
                    }
                    let _e7632 = local_45;
                    wF = _e7632;
                    let _e7634 = wdA;
                    wd_1 = _e7634;
                    let _e7635 = global.uTorn;
                    let _e7639 = cT;
                    let _e7640 = global.uTorn;
                    if ((_e7635.x > 0f) && (_e7639 < _e7640.y)) {
                        let _e7644 = cT;
                        local_46 = (_e7644 < 0.01f);
                    } else {
                        let _e7647 = wd_1;
                        let _e7651 = wF;
                        local_46 = ((_e7647 * 1f) < (0.00075f * _e7651));
                    }
                    let _e7655 = local_46;
                    if _e7655 {
                        continue;
                    }
                    let _e7656 = global.uTime;
                    let _e7657 = global.uWeb;
                    let _e7661 = ph_4;
                    tt_4 = ((_e7656 / _e7657.z) + (0.5f * f32(_e7661)));
                    let _e7666 = tt_4;
                    t_12 = fract(_e7666);
                    let _e7669 = tt_4;
                    let _e7673 = ph_4;
                    id_3 = ((floor(_e7669) * 2f) + f32(_e7673));
                    let _e7679 = t_12;
                    wt_3 = (1f - abs(((2f * _e7679) - 1f)));
                    let _e7686 = wF;
                    let _e7687 = global.uWeb;
                    wG = (_e7686 * _e7687.y);
                    let _e7691 = Pf;
                    let _e7692 = vf;
                    let _e7693 = global.uOneSheet;
                    if (_e7693 > 0.5f) {
                        let _e7698 = sp_2;
                        local_47 = min(1f, (0.25f / max(_e7698, 0.001f)));
                    } else {
                        local_47 = 1f;
                    }
                    let _e7705 = local_47;
                    let _e7707 = t_12;
                    let _e7710 = global.uWeb;
                    let _e7715 = id_3;
                    let _e7717 = id_3;
                    let _e7720 = hash22_(vec2<f32>(_e7715, (3.7f + _e7717)));
                    q_20 = ((_e7691 - ((_e7692 * _e7705) * ((_e7707 - 0.5f) * _e7710.z))) + (_e7720 * 9f));
                    let _e7725 = q_20;
                    q0_1 = _e7725;
                    let _e7729 = wd_1;
                    let _e7732 = wF;
                    let _e7740 = wF;
                    let _e7741 = global.uTorn;
                    let _e7748 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7729 * 1f) / (_e7732 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7740 * max(_e7741.z, 0.001f)))), _e7748);
                    let _e7751 = th_1;
                    if (_e7751 <= 0f) {
                        continue;
                    }
                    let _e7754 = q_20;
                    let _e7755 = global.uWeb3_;
                    let _e7757 = wF;
                    let _e7759 = q_20;
                    let _e7762 = wF;
                    let _e7763 = ((_e7759 * 0.55f) * _e7762);
                    let _e7764 = global.uTime;
                    let _e7767 = id_3;
                    let _e7772 = nfb2_(vec3<f32>(_e7763.x, _e7763.y, ((_e7764 * 0.35f) + _e7767)));
                    q_20 = (_e7754 + ((_e7755.x / _e7757) * (_e7772 - vec2(0.375f))));
                    let _e7778 = px_6;
                    let _e7779 = rd_6;
                    pv = (_e7778 / max(abs(_e7779.y), 0.05f));
                    let _e7786 = px_6;
                    let _e7787 = rd_6;
                    pg_2 = (_e7786 / sqrt(max(abs(_e7787.y), 0.05f)));
                    let _e7798 = pg_2;
                    let _e7799 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7798 * _e7799)));
                    let _e7807 = pg_2;
                    let _e7808 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7807 * _e7808) * 3.2f)));
                    let _e7817 = pv;
                    let _e7818 = wF;
                    let _e7822 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7817 * _e7818)) * (1f - _e7822));
                    let _e7826 = far;
                    let _e7829 = pg_2;
                    let _e7830 = wF;
                    let _e7834 = kT;
                    gf = max(_e7826, smoothstep(0.015f, 0.05f, ((_e7829 * _e7830) * mix(1f, 0.35f, _e7834))));
                    e_9 = 0.27f;
                    let _e7842 = e_9;
                    e0_3 = _e7842;
                    let _e7844 = kT;
                    if (_e7844 < 1f) {
                        let _e7847 = far;
                        if (_e7847 < 1f) {
                            let _e7850 = q_20;
                            let _e7851 = wF;
                            let _e7853 = lcT((_e7850 * _e7851));
                            let _e7855 = far;
                            local_48 = mix(_e7853, 0.284f, _e7855);
                        } else {
                            local_48 = 0.284f;
                        }
                        let _e7859 = local_48;
                        let _e7863 = near;
                        if (_e7863 > 0f) {
                            let _e7867 = q_20;
                            let _e7868 = wG;
                            let _e7870 = lcT((_e7867 * _e7868));
                            let _e7871 = near;
                            local_49 = mix(0.25f, _e7870, _e7871);
                        } else {
                            local_49 = 0.25f;
                        }
                        let _e7875 = local_49;
                        let _e7877 = ((_e7859 * 0.62f) + (0.38f * _e7875));
                        e0_3 = _e7877;
                        e_9 = _e7877;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e7882 = kT;
                    if (_e7882 > 0f) {
                        {
                            let _e7885 = wF;
                            let _e7886 = global.uTorn;
                            fT = (_e7885 * _e7886.x);
                            let _e7890 = id_3;
                            i4_ = (_e7890 * 4f);
                            let _e7894 = q0_1;
                            let _e7895 = fT;
                            let _e7897 = global.uTorS;
                            let _e7900 = global.uTorS;
                            qt = ((_e7894 * _e7895) * vec2<f32>(_e7897.x, (1f / _e7900.x)));
                            let _e7910 = pv;
                            let _e7911 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7910 * _e7911) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7921 = qt;
                            let _e7922 = i4_;
                            let _e7926 = nz2_(vec3<f32>(_e7921.x, _e7921.y, _e7922));
                            let _e7928 = qt;
                            let _e7933 = ((_e7928 * 2.6f) + vec2(7f));
                            let _e7934 = i4_;
                            let _e7940 = nz2_(vec3<f32>(_e7933.x, _e7933.y, (_e7934 + 1f)));
                            let _e7942 = qt;
                            let _e7947 = ((_e7942 * 6.3f) + vec2(3f));
                            let _e7948 = i4_;
                            let _e7954 = nz2_(vec3<f32>(_e7947.x, _e7947.y, (_e7948 + 2f)));
                            let _e7956 = qt;
                            let _e7961 = ((_e7956 * 15f) + vec2(5f));
                            let _e7962 = i4_;
                            let _e7968 = nz2_(vec3<f32>(_e7961.x, _e7961.y, (_e7962 + 3f)));
                            tn_1 = vec4<f32>(_e7926.x, _e7940.x, _e7954.x, _e7968.x);
                            let _e7972 = tn_1;
                            let _e7975 = tn_1;
                            let _e7984 = mix(_e7972.xy, abs(((2f * _e7975.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7984.x;
                            tn_1.y = _e7984.y;
                            let _e7991 = tn_1;
                            let _e7997 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7991, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7997), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8007 = e_9;
                            let _e8009 = er;
                            let _e8011 = kT;
                            e_9 = mix(_e8007, (0.56f * _e8009), _e8011);
                            let _e8014 = cT;
                            let _e8016 = er;
                            let _e8018 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8014) - _e8016) / _e8018.z), 0f, 1f);
                            let _e8025 = global.uTorS;
                            if (_e8025.y > 0f) {
                                let _e8029 = cT;
                                local_50 = sqrt(min((_e8029 / 0.6f), 1f));
                            } else {
                                local_50 = 1f;
                            }
                            let _e8037 = local_50;
                            thn = _e8037;
                            let _e8039 = global.uTorS;
                            let _e8041 = thn;
                            let _e8043 = cS_1;
                            let _e8044 = cT;
                            let _e8045 = fd;
                            let _e8051 = wt_3;
                            let _e8054 = th_1;
                            sV = ((((_e8039.y * _e8041) * mix(_e8043, _e8044, _e8045.x)) * smoothstep(0.15f, 0.85f, _e8051)) * min(_e8054, 1f));
                            let _e8058 = global.uTorn;
                            let _e8060 = cS_1;
                            let _e8062 = global.uTorn;
                            let _e8064 = cT;
                            let _e8066 = fd;
                            let _e8070 = global.uTorS;
                            let _e8072 = thn;
                            let _e8075 = global.uTorS;
                            let _e8082 = wt_3;
                            let _e8085 = th_1;
                            sT = (((mix((_e8058.w * _e8060), (_e8062.w * _e8064), _e8066.x) * mix(1f, (_e8070.w * _e8072), step(0.001f, _e8075.y))) * smoothstep(0.15f, 0.85f, _e8082)) * min(_e8085, 1f));
                        }
                    }
                    let _e8089 = fine;
                    if (_e8089 > 0f) {
                        let _e8092 = e_9;
                        let _e8093 = q_20;
                        let _e8094 = wG;
                        let _e8098 = lcT(((_e8093 * _e8094) * 3.2f));
                        let _e8103 = fine;
                        e_9 = (_e8092 + (((_e8098 - 0.25f) * 0.16f) * _e8103));
                    }
                    let _e8106 = wd_1;
                    let _e8107 = th_1;
                    let _e8109 = wt_3;
                    let _e8110 = kT;
                    wd_1 = (_e8106 * (_e8107 * mix(1f, _e8109, _e8110)));
                    let _e8116 = px_6;
                    let _e8118 = wF;
                    let _e8122 = pv;
                    let _e8124 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8116) * _e8118)), ((0.35f * _e8122) * _e8124)), 0.28f);
                    let _e8130 = aw;
                    let _e8132 = far;
                    aw = mix(_e8130, 0.28f, _e8132);
                    let _e8134 = global.uTorn;
                    if (_e8134.x > 0f) {
                        let _e8138 = global.uTorn;
                        let _e8140 = global.uTorn;
                        let _e8144 = cT;
                        local_51 = smoothstep(_e8138.y, (_e8140.y + 0.2f), _e8144);
                    } else {
                        local_51 = 1f;
                    }
                    let _e8148 = local_51;
                    kB_1 = _e8148;
                    let _e8150 = global.uWebB;
                    let _e8153 = wd_1;
                    let _e8157 = kB_1;
                    if (((_e8150 > 0f) && (_e8153 < 0.6f)) && (_e8157 > 0f)) {
                        {
                            let _e8161 = q0_1;
                            let _e8162 = q_20;
                            let _e8163 = global.uFoamT;
                            let _e8167 = wF;
                            let _e8169 = global.uWebB;
                            let _e8177 = wF;
                            let _e8178 = global.uWebB;
                            let _e8182 = pg_2;
                            let _e8187 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8161, _e8162, vec2(_e8163.w)) * _e8167) * _e8169) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8177 * _e8178) * 32f) * _e8182)), 0f));
                            cb = _e8187;
                            let _e8189 = wd_1;
                            let _e8191 = kB_1;
                            let _e8195 = wd_1;
                            let _e8199 = global.uFoamT;
                            if (_e8199.w > 0f) {
                                let _e8206 = cb;
                                local_52 = smoothstep(0.1f, 0.4f, (1.5f * _e8206.x));
                            } else {
                                let _e8212 = cb;
                                local_52 = smoothstep(0.3f, 0.5f, _e8212.z);
                            }
                            let _e8216 = local_52;
                            wd_1 = (_e8189 * (1f - ((_e8191 * (1f - smoothstep(0.25f, 0.6f, _e8195))) * _e8216)));
                        }
                    }
                    let _e8220 = aw;
                    let _e8222 = aw;
                    let _e8223 = wd_1;
                    let _e8224 = e_9;
                    wc = smoothstep(-(_e8220), _e8222, (_e8223 - _e8224));
                    let _e8228 = e_9;
                    let _e8232 = wF;
                    let _e8239 = wd_1;
                    ed_1 = mix(_e8228, 0.38f, (max((1f - (7f / _e8232)), 0f) * smoothstep(0.4f, 0.8f, _e8239)));
                    let _e8244 = webH;
                    let _e8245 = wt_3;
                    let _e8248 = wd_1;
                    let _e8249 = ed_1;
                    webH = (_e8244 + (_e8245 * smoothstep(0f, 0.6f, (_e8248 - _e8249))));
                    let _e8254 = wd_1;
                    vl = clamp(((_e8254 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8263 = webD;
                    let _e8264 = wt_3;
                    let _e8265 = wd_1;
                    let _e8266 = ed_1;
                    let _e8268 = global.uMw;
                    let _e8270 = th_1;
                    let _e8275 = vl;
                    let _e8276 = vl;
                    let _e8280 = wd_1;
                    let _e8286 = far;
                    webD = (_e8263 + (_e8264 * mix(max(((_e8265 - _e8266) + (_e8268.y * _e8270)), 0f), (((_e8275 * _e8276) / 1.12f) + max((_e8280 - 0.55f), 0f)), _e8286)));
                    let _e8290 = global.uGrn;
                    if (_e8290.x > 0f) {
                        {
                            let _e8296 = wd_1;
                            let _e8297 = e_9;
                            let _e8300 = global.uGrn;
                            let _e8302 = wd_1;
                            let _e8307 = far;
                            let _e8309 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8296 - _e8297)) / max(mix(min(_e8300.z, (_e8302 + 0.01f)), 0.28f, _e8307), _e8309))), 0f, 1f);
                            let _e8317 = cv_1;
                            let _e8318 = sT;
                            let _e8319 = kT;
                            cv_1 = mix(_e8317, _e8318, _e8319);
                            let _e8321 = cv_1;
                            let _e8324 = gf;
                            if ((_e8321 > 0f) && (_e8324 < 1f)) {
                                {
                                    let _e8330 = kT;
                                    let _e8332 = pg_2;
                                    let _e8334 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8330) / _e8332), _e8334.y));
                                    let _e8339 = L_3;
                                    f1_2 = exp2(floor(_e8339));
                                    let _e8343 = L_3;
                                    ff_1 = fract(_e8343);
                                    let _e8347 = f1_2;
                                    let _e8349 = pg_2;
                                    let _e8353 = kT;
                                    lo_5 = (log2(((32f * _e8347) * _e8349)) - (1.3f * _e8353));
                                    let _e8357 = global.uSunD;
                                    sd_2 = normalize(_e8357.xz);
                                    let _e8361 = q0_1;
                                    let _e8362 = sd_2;
                                    let _e8364 = q0_1;
                                    let _e8365 = sd_2;
                                    let _e8368 = sd_2;
                                    qg = vec2<f32>(dot(_e8361, _e8362), dot(_e8364, vec2<f32>(-(_e8365.y), _e8368.x)));
                                    let _e8374 = qg;
                                    let _e8375 = f1_2;
                                    let _e8380 = lo_5;
                                    let _e8383 = textureSampleLevel(uLc, uLc_s, ((_e8374 * _e8375) / vec2(32f)), max(_e8380, 0f));
                                    ta = _e8383;
                                    let _e8385 = qg;
                                    let _e8386 = f1_2;
                                    let _e8394 = lo_5;
                                    let _e8399 = textureSampleLevel(uLc, uLc_s, (((_e8385 * _e8386) / vec2(16f)) + vec2(0.37f)), max((_e8394 + 1f), 0f));
                                    tb = _e8399;
                                    let _e8401 = cv_1;
                                    cu = vec2((_e8401 * 1.25f));
                                    let _e8408 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8408));
                                    let _e8416 = cu;
                                    let _e8417 = ta;
                                    let _e8419 = tb;
                                    let _e8429 = ta;
                                    let _e8431 = tb;
                                    let _e8439 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e8416 - vec2<f32>(_e8417.z, _e8419.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8429.y, _e8431.y))), vec2(1f), _e8439));
                                    let _e8443 = on_1;
                                    let _e8445 = on_1;
                                    let _e8447 = ff_1;
                                    let _e8449 = cv_1;
                                    let _e8450 = gf;
                                    wc = mix(mix(_e8443.x, _e8445.y, _e8447), _e8449, _e8450);
                                    let _e8452 = gRd;
                                    let _e8453 = wt_3;
                                    let _e8455 = gf;
                                    let _e8458 = ta;
                                    let _e8460 = tb;
                                    let _e8462 = ff_1;
                                    gRd = (_e8452 + (((_e8453 * (1f - _e8455)) * (mix(_e8458.w, _e8460.w, _e8462) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8470 = cv_1;
                                wc = _e8470;
                            }
                        }
                    }
                    let _e8471 = webC;
                    let _e8472 = wt_3;
                    let _e8474 = kT;
                    let _e8476 = wc;
                    let _e8480 = th_1;
                    webC = (_e8471 + ((mix(_e8472, 1f, _e8474) * _e8476) * smoothstep(0f, 0.3f, _e8480)));
                    let _e8484 = webT;
                    let _e8485 = kT;
                    let _e8486 = sV;
                    let _e8488 = sV;
                    let _e8490 = wc;
                    let _e8494 = sT;
                    webT = (_e8484 + (_e8485 * (_e8486 + (((1f - _e8488) * _e8490) * (0.8f + (0.35f * _e8494))))));
                    let _e8501 = q_20;
                    let _e8502 = global.uSunD;
                    let _e8507 = wF;
                    qs_1 = (_e8501 + ((normalize(_e8502.xz) * 0.105f) / vec2(_e8507)));
                    let _e8512 = qs_1;
                    let _e8513 = wF;
                    let _e8515 = lcT((_e8512 * _e8513));
                    let _e8519 = near;
                    if (_e8519 > 0f) {
                        let _e8523 = qs_1;
                        let _e8524 = wG;
                        let _e8526 = lcT((_e8523 * _e8524));
                        let _e8527 = near;
                        local_53 = mix(0.25f, _e8526, _e8527);
                    } else {
                        local_53 = 0.25f;
                    }
                    let _e8531 = local_53;
                    es = ((_e8515 * 0.62f) + (0.38f * _e8531));
                    let _e8535 = webR;
                    let _e8536 = wt_3;
                    let _e8537 = es;
                    let _e8538 = e0_3;
                    let _e8542 = kT;
                    webR = (_e8535 + ((_e8536 * (_e8537 - _e8538)) * (1f - _e8542)));
                }
                continuing {
                    let _e7621 = ph_4;
                    ph_4 = (_e7621 + 1i);
                }
            }
        }
    }
    let _e8546 = global.uMw;
    let _e8548 = global.uMw;
    if (_e8548.w < 0f) {
        let _e8552 = global.uMwL;
        let _e8554 = global.uMwL;
        let _e8556 = am;
        let _e8557 = air;
        local_54 = smoothstep(_e8552.x, _e8554.y, max(_e8556, _e8557));
    } else {
        let _e8560 = global.uMw;
        let _e8562 = global.uMw;
        let _e8566 = air;
        let _e8568 = jmp;
        let _e8574 = sp_2;
        local_54 = (smoothstep(_e8560.w, (_e8562.w + 0.35f), max(_e8566, (0.9f * _e8568))) * smoothstep(0.08f, 0.35f, (_e8574 * 1f)));
    }
    let _e8580 = local_54;
    let _e8583 = sp_2;
    let _e8592 = global.uChute;
    let _e8596 = Fr;
    let _e8601 = st;
    mwA = ((_e8546.x * max(_e8580, smoothstep(0.12f, 0.45f, (_e8583 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8592.x * smoothstep(2f, 4f, _e8596)) * smoothstep(0.05f, 0.75f, _e8601.w)))));
    let _e8610 = global.uMw;
    let _e8613 = webD;
    let _e8616 = global.uFtF;
    let _e8620 = dw;
    let _e8627 = aM;
    let _e8632 = vN_1;
    let _e8635 = vN_1;
    let _e8646 = am;
    let _e8647 = air;
    let _e8652 = global.uMwT;
    let _e8654 = gRd;
    mwC = (1f - exp(((((-(_e8610.z) * _e8613) * (1f + (((_e8616.y * smoothstep(0.08f, 0.25f, (_e8620 * 1f))) * smoothstep(0.6f, 0.9f, _e8627)) * smoothstep(0.2f, 0.55f, (length(_e8632.xz) / max(_e8635.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8646, _e8647))) * max((1f + (_e8652.w * _e8654)), 0.15f))));
    let _e8665 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8665);
    let _e8667 = global.uFoamT;
    let _e8669 = fR;
    let _e8671 = webC;
    let _e8674 = global.uFoamT;
    let _e8677 = webD;
    let _e8678 = global.uMw;
    let _e8690 = sp_2;
    wT_1 = ((((_e8667.x * _e8669) * _e8671) * (1f - exp((-(_e8674.y) * max((_e8677 - _e8678.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8690 * 1f))));
    let _e8697 = mwA;
    if (_e8697 > 0f) {
        let _e8700 = webC;
        let _e8701 = mwC;
        let _e8702 = mwA;
        webC = mix(_e8700, _e8701, _e8702);
    }
    let _e8706 = webC;
    let _e8709 = wT_1;
    let _e8713 = webT;
    webC = max((1f - ((1f - _e8706) * (1f - _e8709))), min(_e8713, 1.3f));
    let _e8723 = chu;
    if (_e8723 > 0.02f) {
        {
            let _e8726 = global.uChV;
            let _e8730 = global.uChF;
            fl = ((_e8726.x > 0f) && (_e8730 > 0f));
            let _e8744 = fl;
            if _e8744 {
                {
                    let _e8745 = P_14;
                    let _e8747 = st;
                    let _e8749 = dir_4;
                    let _e8750 = px_6;
                    let _e8753 = global.uChute;
                    let _e8757 = chFlow(_e8745.xz, _e8747.yz, _e8749, (_e8750 * 1f), (_e8753.y / 1f));
                    cv2_ = _e8757;
                    let _e8759 = global.uChTk;
                    let _e8761 = gChB;
                    let _e8764 = global.uChTk;
                    let _e8766 = cv2_;
                    v_5 = ((0.5f + (_e8759.x * _e8761)) + (_e8764.y * _e8766.x));
                }
            }
            let _e8782 = px_6;
            let _e8783 = rd_6;
            pgc = (_e8782 / sqrt(max(abs(_e8783.y), 0.05f)));
            let _e8794 = pgc;
            let _e8795 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8794 * _e8795.y) * 3f)));
            loop {
                let _e8805 = ph_5;
                if !((_e8805 < 2i)) {
                    break;
                }
                {
                    let _e8812 = global.uTime;
                    let _e8813 = T;
                    let _e8816 = ph_5;
                    tt_5 = ((_e8812 / _e8813) + (0.5f * f32(_e8816)));
                    let _e8821 = tt_5;
                    t_13 = fract(_e8821);
                    let _e8824 = tt_5;
                    let _e8828 = ph_5;
                    id_4 = ((floor(_e8824) * 2f) + f32(_e8828));
                    let _e8834 = t_13;
                    wt_4 = (1f - abs(((2f * _e8834) - 1f)));
                    let _e8841 = id_4;
                    let _e8843 = id_4;
                    let _e8846 = hash22_(vec2<f32>(_e8841, (5.3f + _e8843)));
                    of_ = (_e8846 * 9f);
                    let _e8850 = P_14;
                    let _e8852 = st;
                    let _e8854 = t_13;
                    let _e8857 = T;
                    let _e8861 = of_;
                    let _e8863 = global.uChute;
                    q_21 = (((_e8850.xz - (_e8852.yz * ((_e8854 - 0.5f) * _e8857))) + _e8861) * _e8863.y);
                    let _e8867 = P_14;
                    let _e8870 = st;
                    let _e8873 = t_13;
                    let _e8876 = T;
                    let _e8880 = of_;
                    qr_1 = ((_e8867.xz - ((1.5f * _e8870.yz) * ((_e8873 - 0.5f) * _e8876))) + _e8880);
                    let _e8883 = global.uChV;
                    let _e8887 = global.uChD;
                    if ((_e8883.x <= 0f) && (_e8887 > 0f)) {
                        {
                            let _e8892 = pgc;
                            let _e8897 = global.uChD;
                            r_8 = exp2(floor((log2(clamp((0.22f / (_e8892 * 1f)), 8f, _e8897)) + 0.5f)));
                            let _e8905 = P_14;
                            let _e8907 = st;
                            let _e8909 = t_13;
                            let _e8912 = T;
                            let _e8916 = of_;
                            let _e8920 = r_8;
                            qd = ((((_e8905.xz - (_e8907.yz * ((_e8909 - 0.5f) * _e8912))) + _e8916) * 1f) * _e8920);
                            let _e8923 = qd;
                            let _e8924 = r_8;
                            let _e8929 = lcR(_e8923, floor((log2(_e8924) + 0.5f)));
                            let _e8931 = r_8;
                            let _e8933 = pgc;
                            let _e8940 = textureSampleLevel(uLc, uLc_s, _e8929, max(log2((((32f * _e8931) * _e8933) * 1f)), 0f));
                            tc = _e8940;
                            let _e8942 = ph_5;
                            if (_e8942 == 0i) {
                                {
                                    let _e8945 = tc;
                                    ia_1 = _e8945.z;
                                    let _e8947 = tc;
                                    ga = _e8947.y;
                                    let _e8949 = wt_4;
                                    wa = _e8949;
                                }
                            } else {
                                {
                                    let _e8950 = tc;
                                    ib = _e8950.z;
                                    let _e8952 = tc;
                                    gb_2 = _e8952.y;
                                }
                            }
                        }
                    }
                    let _e8954 = fl;
                    if !(_e8954) {
                        k_16 = -2i;
                        loop {
                            let _e8958 = k_16;
                            if !((_e8958 < 3i)) {
                                break;
                            }
                            let _e8965 = v_5;
                            let _e8966 = wt_4;
                            let _e8969 = q_21;
                            let _e8970 = dir_4;
                            let _e8971 = k_16;
                            let _e8976 = (_e8969 + ((_e8970 * f32(_e8971)) * 1.3f));
                            let _e8977 = global.uTime;
                            let _e8983 = nz3_(vec3<f32>(_e8976.x, _e8976.y, (_e8977 * 0.8f)));
                            v_5 = (_e8965 + ((_e8966 * 0.2f) * _e8983));
                            continuing {
                                let _e8962 = k_16;
                                k_16 = (_e8962 + 1i);
                            }
                        }
                    }
                    let _e8986 = fk;
                    let _e8987 = wt_4;
                    fk = (_e8986 + (_e8987 * 0.5f));
                    let _e8991 = fn_;
                    if (_e8991 > 0f) {
                        let _e8994 = fk;
                        let _e8995 = wt_4;
                        let _e8996 = fn_;
                        let _e8998 = q_21;
                        let _e9001 = dir_4;
                        let _e9004 = ((_e8998 * 3f) + (_e9001 * 0.4f));
                        let _e9005 = global.uTime;
                        let _e9011 = nz3_(vec3<f32>(_e9004.x, _e9004.y, (_e9005 * 2f)));
                        fk = (_e8994 + ((_e8995 * _e8996) * (_e9011 - 0.5f)));
                    }
                    let _e9016 = rl;
                    let _e9017 = wt_4;
                    let _e9018 = qr_1;
                    let _e9019 = dir_4;
                    let _e9021 = global.uChute;
                    let _e9024 = qr_1;
                    let _e9025 = dir_4;
                    let _e9028 = dir_4;
                    let _e9032 = global.uChute;
                    let _e9037 = id_4;
                    let _e9039 = nz3_(vec3<f32>((dot(_e9018, _e9019) * _e9021.w), ((dot(_e9024, vec2<f32>(-(_e9025.y), _e9028.x)) * _e9032.w) * 0.35f), _e9037));
                    rl = (_e9016 + (_e9017 * _e9039));
                }
                continuing {
                    let _e8809 = ph_5;
                    ph_5 = (_e8809 + 1i);
                }
            }
            let _e9042 = v_5;
            let _e9043 = global.uOneSheet;
            if (_e9043 > 0.5f) {
                local_55 = 0.42f;
            } else {
                local_55 = 0.18f;
            }
            let _e9049 = local_55;
            let _e9050 = fk;
            let _e9056 = rl;
            d_21 = ((_e9042 + (_e9049 * (_e9050 - 0.5f))) + (0.22f * (_e9056 - 0.5f)));
            let _e9062 = global.uChB;
            let _e9064 = global.uChB;
            let _e9066 = global.uChB;
            let _e9069 = d_21;
            let _e9071 = st;
            let _e9079 = global.uChB;
            let _e9083 = dw;
            let _e9091 = global.uChV;
            if (_e9091.x > 0f) {
                local_56 = 0f;
            } else {
                let _e9097 = global.uFoD;
                let _e9103 = dw;
                local_56 = ((0.12f * _e9097.z) * (1f - smoothstep(0.08f, 0.25f, (_e9103 * 1f))));
            }
            let _e9110 = local_56;
            cv_2 = smoothstep(_e9062.x, (_e9064.x + _e9066.y), (((_e9069 + (0.45f * (min(_e9071.w, 0.8f) - 0.8f))) + (_e9079.z * (smoothstep(0.006f, 0.05f, (_e9083 * 1f)) - 0.6f))) - _e9110));
            let _e9114 = global.uChV;
            if (_e9114.x > 0f) {
                {
                    let _e9118 = fl;
                    if !(_e9118) {
                        let _e9120 = P_14;
                        let _e9121 = px_6;
                        let _e9124 = chVeil(_e9120, (_e9121 * 1f));
                        cv2_ = _e9124;
                    }
                    let _e9128 = global.uChV;
                    let _e9132 = cv_2;
                    let _e9134 = global.uChV;
                    let _e9136 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9128.x + 0.25f), _e9132) + (_e9134.z * _e9136.x)), 0f, 2f))));
                    let _e9148 = global.uChV;
                    let _e9150 = cv2_;
                    vL = max((1f + (_e9148.z * _e9150.y)), 0f);
                    let _e9158 = vL;
                    let _e9161 = global.uChV;
                    let _e9163 = global.uChV;
                    let _e9167 = vC;
                    let _e9168 = vL;
                    let _e9177 = chu;
                    chL = mix(1f, pow((_e9158 * mix(0.5f, 1f, smoothstep(_e9161.y, (_e9163.y + 0.75f), (_e9167 * _e9168)))), 1.25f), smoothstep(0f, 0.25f, _e9177));
                    let _e9180 = vC;
                    cv_2 = pow(_e9180, 1.25f);
                    let _e9183 = global.uChN;
                    if (_e9183.x > 0f) {
                        {
                            let _e9187 = gChN;
                            let _e9190 = vC;
                            N = (_e9187 * smoothstep(0.1f, 0.7f, _e9190));
                            let _e9196 = cv_2;
                            let _e9198 = global.uChF;
                            if (_e9198 > 0f) {
                                let _e9201 = global.uChN;
                                let _e9206 = st;
                                local_57 = mix(_e9201.y, 1f, smoothstep(0.35f, 0.75f, _e9206.w));
                            } else {
                                let _e9210 = global.uChN;
                                local_57 = _e9210.y;
                            }
                            let _e9213 = local_57;
                            let _e9214 = global.uChN;
                            let _e9220 = N;
                            c_19 = (1f - ((1f - (_e9196 * mix(1f, _e9213, _e9214.x))) * (1f - _e9220)));
                            let _e9225 = chL;
                            let _e9226 = gChF;
                            let _e9227 = N;
                            let _e9228 = c_19;
                            chL = mix(_e9225, _e9226, (_e9227 / max(_e9228, 0.001f)));
                            let _e9233 = c_19;
                            cv_2 = _e9233;
                        }
                    }
                    let _e9234 = global.uShJ;
                    if (_e9234.w > 0f) {
                        {
                            let _e9238 = chL;
                            let _e9239 = global.uShJ;
                            l1_ = max(_e9238, _e9239.w);
                            let _e9243 = cv_2;
                            let _e9244 = chL;
                            let _e9245 = l1_;
                            cv_2 = (_e9243 * (_e9244 / _e9245));
                            let _e9248 = l1_;
                            chL = _e9248;
                        }
                    }
                    let _e9249 = global.uShJ;
                    if (_e9249.y > 0f) {
                        let _e9253 = cv_2;
                        let _e9254 = st;
                        let _e9256 = dw;
                        let _e9257 = chThk(_e9254.w, _e9256);
                        cv_2 = (_e9253 * _e9257);
                    }
                }
            } else {
                let _e9259 = global.uChD;
                if (_e9259 > 0f) {
                    {
                        let _e9267 = cv_2;
                        let _e9272 = ia_1;
                        let _e9273 = ib;
                        let _e9282 = ga;
                        let _e9283 = gb_2;
                        let _e9292 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9267) - 0.05f)) - vec2<f32>(_e9272, _e9273))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9282, _e9283))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9292))));
                        let _e9298 = on_2;
                        let _e9300 = on_2;
                        let _e9302 = wa;
                        cv_2 = mix(_e9298.y, _e9300.x, _e9302);
                    }
                }
            }
            let _e9306 = chu;
            ck = smoothstep(0f, 0.25f, _e9306);
            let _e9311 = d_21;
            let _e9317 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9311 - 0.5f))) + (0.6f * _e9317.x)), 0f, 1f);
            let _e9324 = global.uChF;
            if (_e9324 > 0f) {
                let _e9327 = ck;
                let _e9330 = st;
                chK = (_e9327 * smoothstep(0.35f, 0.75f, _e9330.w));
            }
            let _e9334 = webC;
            let _e9335 = global.uChute;
            let _e9337 = cv_2;
            let _e9341 = chu;
            let _e9344 = ck;
            webC = mix(_e9334, ((_e9335.z * _e9337) * mix(0.6f, 1f, _e9341)), _e9344);
            let _e9346 = mwC;
            let _e9347 = cv_2;
            let _e9348 = ck;
            mwC = mix(_e9346, _e9347, _e9348);
            let _e9350 = mwA;
            let _e9351 = global.uMw;
            let _e9353 = ck;
            mwA = max(_e9350, (_e9351.x * _e9353));
            let _e9356 = webH;
            let _e9361 = d_21;
            let _e9365 = ck;
            webH = mix(_e9356, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9361))), _e9365);
            let _e9367 = webR;
            let _e9369 = ck;
            webR = (_e9367 * (1f - _e9369));
        }
    }
    let _e9372 = webC;
    let _e9374 = flT;
    webC = (_e9372 * (1f - _e9374));
    let _e9377 = webC;
    if (_e9377 > 0f) {
        {
            let _e9380 = dir_4;
            let _e9386 = global.uDomain;
            la_1 = (((_e9380 * 0.14f) / vec2(1f)) / _e9386);
            let _e9389 = uv_5;
            let _e9390 = textureSample(uSimB, uSimB_s, _e9389);
            b0_ = _e9390.x;
            let _e9393 = b0_;
            let _e9394 = uv_5;
            let _e9395 = la_1;
            let _e9397 = textureSample(uSimB, uSimB_s, (_e9394 + _e9395));
            let _e9399 = uv_5;
            let _e9401 = la_1;
            let _e9404 = textureSample(uSimB, uSimB_s, (_e9399 + (2f * _e9401)));
            dn_2 = (_e9393 - min(_e9397.x, _e9404.x));
            let _e9409 = uv_5;
            let _e9411 = la_1;
            let _e9414 = textureSample(uSimB, uSimB_s, (_e9409 - (2f * _e9411)));
            let _e9416 = b0_;
            up_1 = (_e9414.x - _e9416);
            let _e9421 = dn_2;
            let _e9422 = up_1;
            let _e9431 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9421 - max(_e9422, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9431 * 1f)));
            let _e9437 = global.uLipAir;
            let _e9440 = lip;
            if ((_e9437 > 0f) && (_e9440 > 0f)) {
                let _e9444 = lip;
                let _e9446 = global.uLipAir;
                let _e9449 = air;
                let _e9455 = b0_;
                let _e9456 = uv_5;
                let _e9458 = la_1;
                let _e9462 = textureSampleLevel(uSimB, uSimB_s, (_e9456 + (0.4f * _e9458)), 0f);
                lip = (_e9444 * (1f - ((_e9446 * smoothstep(0.12f, 0.4f, _e9449)) * (1f - smoothstep(0.01f, 0.05f, ((_e9455 - _e9462.x) * 1f))))));
            }
            let _e9472 = lip;
            let _e9474 = chK;
            lip = (_e9472 * (1f - _e9474));
            let _e9477 = webC;
            let _e9480 = lip;
            webC = (_e9477 * (1f - (0.92f * _e9480)));
        }
    }
    let _e9484 = shF;
    let _e9486 = global.uShFm;
    let _e9489 = foamy;
    let _e9490 = fc2_;
    shF = mix(_e9484, 1f, (_e9486 * smoothstep(0.1f, 0.7f, max(_e9489, _e9490))));
    let _e9495 = global.uFoL;
    let _e9498 = aT;
    let _e9502 = global.uFoD;
    if ((_e9495 >= 0f) && ((_e9498.w >= 0f) || (_e9502.x > 0f))) {
        {
            let _e9508 = aT;
            if (_e9508.w < 0f) {
                let _e9512 = st;
                local_58 = _e9512.w;
            } else {
                let _e9514 = aT;
                let _e9516 = aT;
                let _e9520 = kT;
                local_58 = mix(min(_e9514.y, _e9516.x), 0.9f, _e9520);
            }
            let _e9523 = local_58;
            g1_3 = clamp(_e9523, 0f, 0.97f);
            let _e9528 = global.uFoL;
            let _e9529 = aT;
            let _e9533 = g1_3;
            let _e9535 = g1_3;
            nL = max((_e9528 * abs(_e9529.w)), (_e9533 / (1f - _e9535)));
            let _e9540 = global.uFoD;
            if (_e9540.x > 0f) {
                let _e9544 = nL;
                let _e9545 = global.uFoD;
                let _e9547 = dw;
                let _e9552 = global.uFoD;
                let _e9554 = gRd;
                nL = min(_e9544, (((_e9545.x * _e9547) * 1f) * max((1f + (_e9552.y * _e9554)), 0.1f)));
            }
            let _e9566 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9566)))));
            let _e9572 = webC;
            let _e9573 = aT;
            let _e9577 = global.uChV;
            if ((_e9573.w < 0f) && (_e9577.x > 0f)) {
                let _e9582 = nL;
                let _e9586 = chu;
                local_59 = mix(_e9582, 1f, smoothstep(0f, 0.25f, _e9586));
            } else {
                let _e9589 = nL;
                local_59 = _e9589;
            }
            let _e9591 = local_59;
            webC = min((_e9572 * _e9591), 1f);
        }
    }
    if true {
        let _e9596 = webC;
        local_61 = _e9596;
    } else {
        let _e9597 = solid;
        let _e9598 = global.uRaftA;
        if (_e9598 > 0f) {
            let _e9601 = global.uRaftA;
            let _e9602 = global.uRaftT;
            let _e9603 = global.uRaftE;
            let _e9605 = global.uRaftT;
            let _e9606 = global.uRaftE;
            let _e9608 = tr;
            let _e9610 = streak;
            let _e9616 = boil;
            let _e9625 = fc2_;
            local_60 = ((_e9601 * smoothstep((_e9602 - _e9603), (_e9605 + _e9606), ((_e9608 + (0.35f * (_e9610 - 0.5f))) + (0.2f * (_e9616 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9625));
        } else {
            let _e9628 = global.uFoamC;
            let _e9629 = fc2_;
            let _e9633 = tr;
            let _e9635 = boil;
            let _e9641 = streak;
            let _e9648 = global.uFoamCap;
            local_60 = min(((_e9628 * _e9629) * smoothstep(0.3f, 1f, ((_e9633 + (0.3f * (_e9635 - 0.5f))) + (0.5f * (_e9641 - 0.5f))))), _e9648);
        }
        let _e9651 = local_60;
        local_61 = max(_e9597, _e9651);
    }
    let _e9654 = local_61;
    fa_2 = _e9654;
    let _e9656 = global.uFlmW;
    let _e9660 = global.uOneSheet;
    if ((_e9656.x > 0f) && (_e9660 < 0.5f)) {
        let _e9664 = fa_2;
        let _e9666 = global.uFlmW;
        let _e9670 = vN_1;
        let _e9673 = vN_1;
        let _e9681 = global.uFlmW;
        let _e9684 = global.uFlmW;
        let _e9687 = dw;
        fa_2 = (_e9664 * (1f - ((_e9666.x * smoothstep(0.5f, 1.1f, (length(_e9670.xz) / max(_e9673.y, 0.05f)))) * (1f - smoothstep(_e9681.y, (2f * _e9684.y), (_e9687 * 1f))))));
    }
    let _e9695 = global.uFlmW;
    let _e9699 = global.uOneSheet;
    if ((_e9695.z > 0f) && (_e9699 < 0.5f)) {
        let _e9703 = fa_2;
        let _e9705 = global.uFlmW;
        let _e9709 = gn3_;
        let _e9712 = gn3_;
        fa_2 = (_e9703 * (1f - (_e9705.z * smoothstep(0.55f, 1f, (length(_e9709.xz) / max(abs(_e9712.y), 0.000000001f))))));
    }
    let _e9722 = vJ_1;
    if (_e9722 > 0.01f) {
        {
            let _e9725 = st;
            let _e9727 = st;
            aj = (floor(((atan2(_e9725.z, _e9727.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9738 = aj;
            let _e9740 = aj;
            dj = vec2<f32>(cos(_e9738), sin(_e9740));
            let _e9744 = P_14;
            let _e9746 = dj;
            let _e9749 = dj;
            let _e9757 = P_14;
            let _e9759 = dj;
            let _e9765 = global.uTime;
            qj = vec3<f32>(((dot(_e9744.xz, vec2<f32>(-(_e9746.y), _e9749.x)) * 1f) / 0.022f), ((dot(_e9757.xz, _e9759) * 1f) / 0.065f), ((_e9765 * 1f) * 6f));
            let _e9773 = global.uSpJ;
            let _e9776 = qj;
            let _e9777 = nz3_(_e9776);
            let _e9780 = qj;
            let _e9786 = ((_e9780.xy * 2.7f) + vec2(5f));
            let _e9787 = qj;
            let _e9796 = nz3_(vec3<f32>(_e9786.x, _e9786.y, ((_e9787.z * 1.5f) + 3f)));
            let _e9800 = qj;
            let _e9808 = ((_e9800.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9809 = qj;
            let _e9818 = nz3_(vec3<f32>(_e9808.x, _e9808.y, ((_e9809.z * 2f) + 5f)));
            nj = (0.5f + (_e9773.w * ((((0.45f * _e9777) + (0.3f * _e9796)) + (0.25f * _e9818)) - 0.5f)));
            let _e9829 = vJ_1;
            let _e9834 = fa_2;
            let _e9840 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9829) - 0.25f) + (0.9f * (_e9834 - 0.5f))) - (0.8f * _e9840)));
            let _e9845 = fa_2;
            let _e9847 = fj;
            fa_2 = max(_e9845, (0.9f * _e9847));
            let _e9850 = chL;
            let _e9851 = chL;
            let _e9855 = fj;
            chL = mix(_e9850, max(_e9851, 0.8f), (0.6f * _e9855));
            let _e9858 = mwC;
            let _e9859 = fj;
            mwC = max(_e9858, _e9859);
            let _e9861 = webH;
            let _e9862 = fj;
            webH = max(_e9861, _e9862);
        }
    }
    let _e9864 = global.uFleck;
    let _e9867 = tr;
    let _e9872 = sp_2;
    let _e9876 = flT;
    fleck = (((_e9864 * smoothstep(0.45f, 1.1f, _e9867)) * smoothstep(0.03f, 0.25f, _e9872)) * (1f - _e9876));
    let _e9880 = n_7;
    nf = _e9880;
    let _e9882 = global.uFtF;
    if (_e9882.z > 0f) {
        let _e9886 = n_7;
        let _e9891 = global.uFtF;
        let _e9895 = dw;
        let _e9902 = aM;
        nf = normalize(mix(_e9886, vec3<f32>(0f, 1f, 0f), vec3(((_e9891.z * smoothstep(0.08f, 0.25f, (_e9895 * 1f))) * smoothstep(0.6f, 0.9f, _e9902)))));
    }
    let _e9908 = cvg;
    let _e9909 = fa_2;
    let _e9911 = global.uSwellS;
    sw_1 = (max(_e9908, _e9909) * _e9911);
    let _e9914 = sw_1;
    if (_e9914 > 0.02f) {
        {
            let _e9918 = global.uChurnS;
            e_10 = (0.25f / (_e9918 * 0.22f));
            let _e9923 = Pf;
            let _e9924 = e_10;
            let _e9928 = global.uChurnS;
            let _e9931 = (((_e9923 + vec2<f32>(_e9924, 0f)) * _e9928) * 0.22f);
            let _e9932 = global.uTime;
            let _e9933 = global.uChurnC;
            let _e9941 = nfb3_(vec3<f32>(_e9931.x, _e9931.y, ((_e9932 * _e9933) * 0.7f)), 2i);
            sx_1 = clamp((_e9941 / 0.75f), 0f, 1f);
            let _e9948 = Pf;
            let _e9950 = e_10;
            let _e9953 = global.uChurnS;
            let _e9956 = (((_e9948 + vec2<f32>(0f, _e9950)) * _e9953) * 0.22f);
            let _e9957 = global.uTime;
            let _e9958 = global.uChurnC;
            let _e9966 = nfb3_(vec3<f32>(_e9956.x, _e9956.y, ((_e9957 * _e9958) * 0.7f)), 2i);
            sz = clamp((_e9966 / 0.75f), 0f, 1f);
            let _e9973 = nf;
            let _e9974 = sx_1;
            let _e9975 = swell;
            let _e9978 = sz;
            let _e9979 = swell;
            let _e9982 = global.uSwellH;
            let _e9983 = sw_1;
            let _e9985 = e_10;
            nf = normalize((_e9973 - (vec3<f32>((_e9974 - _e9975), 0f, (_e9978 - _e9979)) * ((_e9982 * _e9983) / _e9985))));
        }
    }
    let _e9993 = swell;
    let _e9995 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9993), _e9995);
    let _e10001 = swell;
    let _e10004 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10001)), _e10004);
    let _e10007 = nf;
    let _e10008 = Ls;
    nfL = max(dot(_e10007, _e10008), 0f);
    let _e10013 = nf;
    nfY = _e10013.y;
    let _e10016 = n_7;
    let _e10017 = Ls;
    nL_1 = max(dot(_e10016, _e10017), 0f);
    let _e10026 = ambW;
    let _e10029 = sunW;
    let _e10030 = sh;
    let _e10034 = nL_1;
    let _e10040 = global.uFoamAlb;
    let _e10046 = sunW;
    let _e10047 = sh;
    let _e10049 = nfL;
    let _e10051 = vis;
    let _e10053 = ambW;
    let _e10056 = nfY;
    let _e10060 = aoF;
    let _e10064 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10026 * 1.25f) + ((_e10029 * _e10030) * (0.12f + (0.3f * _e10034))))), ((_e10040 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10046 * _e10047) * _e10049) * _e10051) + ((_e10053 * (0.55f + (0.45f * _e10056))) * _e10060))), vec3(min((_e10064 * 4f), 1f)));
    {
        let _e10072 = global.uWeb2_;
        let _e10074 = global.uWeb2_;
        let _e10076 = webH;
        lit_1 = mix(_e10072.z, _e10074.w, _e10076);
        let _e10080 = global.uWeb4_;
        let _e10082 = webR;
        rel = clamp((1f + (_e10080.x * _e10082)), 0.2f, 1.5f);
        let _e10089 = global.uMoss;
        let _e10091 = lit_1;
        let _e10098 = global.uWhS;
        let _e10099 = sunW;
        let _e10101 = shF;
        let _e10103 = nfL;
        let _e10106 = vis;
        let _e10109 = rel;
        let _e10116 = bkL;
        let _e10120 = global.uWhA;
        let _e10121 = ambW;
        let _e10125 = nfY;
        let _e10129 = aoF;
        foamCol = (((_e10089.y * _e10091) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10098 * _e10099) * _e10101) * (((((_e10103 * mix(0.35f, 1f, _e10106)) * _e10109) * 0.85f) + 0.1f) + (0.22f * _e10116))) + (((_e10120 * _e10121) * (0.75f + (0.45f * _e10125))) * _e10129)));
    }
    let _e10133 = foamCol;
    vlC = _e10133;
    let _e10135 = mwA;
    if (_e10135 > 0f) {
        let _e10138 = foamCol;
        let _e10141 = global.uMwT;
        let _e10147 = mwC;
        let _e10151 = mwA;
        let _e10153 = wT_1;
        foamCol = (_e10138 * mix(vec3(1f), mix(_e10141.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10147))), vec3((_e10151 * (1f - _e10153)))));
    }
    let _e10159 = foamCol;
    let _e10161 = global.uGrn;
    let _e10163 = gRd;
    let _e10167 = mwA;
    foamCol = (_e10159 * clamp((1f + ((_e10161.w * _e10163) * (1f - (0.5f * _e10167)))), 0.3f, 1.7f));
    let _e10176 = foamCol;
    let _e10180 = boil;
    let _e10183 = churn;
    let _e10184 = cvg;
    let _e10186 = global.uChurnH;
    foamCol = (_e10176 * mix(1f, (0.65f + (0.7f * _e10180)), (max(_e10183, _e10184) * _e10186)));
    let _e10190 = foamCol;
    let _e10194 = grain;
    let _e10197 = cvg;
    let _e10198 = global.uChurnH;
    foamCol = (_e10190 * mix(1f, (0.72f + (0.56f * _e10194)), (_e10197 * _e10198)));
    let _e10202 = foamCol;
    let _e10203 = sunW;
    let _e10204 = sh;
    let _e10210 = grain;
    let _e10213 = cvg;
    let _e10218 = chu;
    foamCol = (_e10202 + (((((_e10203 * _e10204) * 0.12f) * smoothstep(0.78f, 0.9f, _e10210)) * _e10213) * (1f - smoothstep(0f, 0.25f, _e10218))));
    let _e10223 = global.uOneSheet;
    if (_e10223 > 0.5f) {
        let _e10226 = foamCol;
        let _e10230 = grain;
        let _e10235 = boil;
        foamCol = (_e10226 * mix(1f, ((0.5f + (0.65f * _e10230)) * (0.75f + (0.5f * _e10235))), 0.8f));
    }
    let _e10242 = global.uShn;
    let _e10246 = chu;
    if ((_e10242.z > 0f) && (_e10246 > 0.02f)) {
        {
            let _e10250 = st;
            a_20 = min(_e10250.w, 0.95f);
            let _e10255 = global.uShn;
            let _e10257 = a_20;
            let _e10260 = a_20;
            let _e10263 = dw;
            let _e10268 = global.uShn;
            let _e10272 = global.uShn;
            let _e10275 = chP;
            let _e10276 = chP;
            t_14 = (((((_e10255.z * _e10257) / (1f - _e10260)) * _e10263) * 1f) * mix((1f - _e10268.w), (1f + _e10272.w), (_e10275 * _e10276)));
            let _e10281 = t_14;
            let _e10283 = t_14;
            let _e10288 = chu;
            R = ((_e10281 / (2f + _e10283)) * smoothstep(0f, 0.25f, _e10288));
            let _e10292 = col;
            let _e10293 = vlC;
            let _e10294 = R;
            col = mix(_e10292, _e10293, vec3(_e10294));
            let _e10297 = bed;
            let _e10299 = R;
            bed = (_e10297 * (1f - _e10299));
        }
    }
    let _e10302 = foamCol;
    let _e10303 = chL;
    foamCol = (_e10302 * _e10303);
    let _e10305 = col;
    let _e10306 = foamCol;
    let _e10307 = fa_2;
    let _e10308 = fleck;
    let _e10310 = fa_2;
    let _e10316 = glt;
    let _e10317 = global.uGlitF;
    let _e10319 = fa_2;
    let _e10322 = spk;
    let _e10325 = fa_2;
    col = ((mix(_e10305, _e10306, vec3(max(_e10307, (_e10308 * (1f - _e10310))))) + ((_e10316 * _e10317) * _e10319)) + (_e10322 * (1f - (0.6f * _e10325))));
    let _e10330 = bed;
    let _e10332 = fa_2;
    let _e10333 = fleck;
    let _e10335 = fa_2;
    bed = (_e10330 * (1f - max(_e10332, (_e10333 * (1f - _e10335)))));
    let _e10341 = global.uDbgW;
    if (_e10341 > 0.5f) {
        let _e10344 = tr;
        let _e10345 = fc2_;
        let _e10346 = jmp;
        let _e10352 = Fr;
        col = ((vec3<f32>(_e10344, _e10345, _e10346) * 0.6f) + (vec3<f32>(0f, 0f, (_e10352 / 8f)) * 0.4f));
    }
    let _e10359 = col;
    let _e10360 = rd_6;
    let _e10361 = tS;
    let _e10362 = sFog(_e10359, _e10360, _e10361);
    let _e10363 = tS;
    let _e10364 = path0_;
    let _e10367 = flm;
    o = vec4<f32>(_e10362.x, _e10362.y, _e10362.z, (_e10363 + (_e10364 * smoothstep(0.02f, 0.2f, _e10367))));
    {
        let _e10377 = vW_1;
        let _e10380 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10377) * (1f - _e10380));
        let _e10384 = ed_2;
        if (_e10384 > 0f) {
            {
                let _e10387 = fc;
                let _e10390 = textureLoad(uG, vec2<i32>(_e10387), 0i);
                ge = _e10390;
                let _e10392 = o;
                let _e10394 = ge;
                let _e10396 = ed_2;
                let _e10398 = mix(_e10392.xyz, _e10394.xyz, vec3(_e10396));
                o.x = _e10398.x;
                o.y = _e10398.y;
                o.z = _e10398.z;
                let _e10405 = bed;
                let _e10406 = ge;
                let _e10408 = ed_2;
                bed = mix(_e10405, _e10406.xyz, vec3(_e10408));
                let _e10411 = off;
                let _e10413 = ed_2;
                off = (_e10411 * (1f - _e10413));
            }
        }
    }
    let _e10416 = lipO;
    if (_e10416 >= 0f) {
        let _e10419 = lipO;
        local_62 = _e10419;
    } else {
        let _e10422 = vK_1;
        local_62 = smoothstep(0.1f, 0.6f, _e10422);
    }
    let _e10425 = local_62;
    stp_1 = _e10425;
    let _e10427 = global.uOneSheet;
    if (_e10427 > 0.5f) {
        {
            let _e10432 = vK_1;
            let _e10435 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10432) * (1f - _e10435));
            let _e10439 = wf;
            let _e10442 = global.uFlmG;
            if ((_e10439 > 0f) && (_e10442.z > 0f)) {
                {
                    let _e10448 = global.uSimTexel;
                    let _e10451 = global.uDomain;
                    let _e10454 = fdd;
                    e_11 = (((0.75f * _e10448.x) * _e10451.x) * _e10454);
                    let _e10457 = vP_1;
                    let _e10459 = e_11;
                    let _e10461 = global.uDomain;
                    let _e10463 = textureSample(uSimB, uSimB_s, ((_e10457.xz - _e10459) / _e10461));
                    let _e10465 = vP_1;
                    let _e10467 = e_11;
                    let _e10469 = global.uDomain;
                    let _e10471 = textureSample(uSimB, uSimB_s, ((_e10465.xz + _e10467) / _e10469));
                    let _e10475 = global.uSimTexel;
                    let _e10478 = global.uDomain;
                    sb_1 = ((_e10463.x - _e10471.x) / ((1.5f * _e10475.x) * _e10478.x));
                    let _e10483 = wf;
                    let _e10485 = global.uFlmG;
                    let _e10489 = sb_1;
                    let _e10490 = fsl;
                    wf = (_e10483 * (1f - (_e10485.z * smoothstep(0.35f, 0.7f, (_e10489 / max(_e10490, 0.1f))))));
                }
            }
            let _e10498 = P_14;
            let _e10502 = global.uTime;
            fy = ((_e10498.y * 1f) + ((_e10502 - (floor((_e10502 / 600f)) * 600f)) * 1.6f));
            let _e10514 = wf;
            if (_e10514 > 0f) {
                {
                    let _e10520 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10520 * 1f) * 90f)));
                    let _e10529 = P_14;
                    let _e10534 = ((_e10529.xz * 1f) * 38f);
                    let _e10535 = fy;
                    let _e10541 = nz3_(vec3<f32>(_e10534.x, _e10534.y, (_e10535 * 4f)));
                    let _e10545 = P_14;
                    let _e10550 = ((_e10545.xz * 1f) * 90f);
                    let _e10551 = fy;
                    let _e10557 = nz3_(vec3<f32>(_e10550.x, _e10550.y, (_e10551 * 11f)));
                    let _e10558 = ff_2;
                    wfs = ((0.58f * _e10541) + (0.42f * mix(0.5f, _e10557, _e10558)));
                    let _e10564 = global.uChB;
                    let _e10568 = global.uChB;
                    let _e10572 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10564.x - 0.1f), (_e10568.x + 0.06f), _e10572)));
                    let _e10576 = global.uChV;
                    if (_e10576.x > 0f) {
                        {
                            let _e10580 = P_14;
                            let _e10581 = px_6;
                            let _e10584 = chVeil(_e10580, (_e10581 * 1f));
                            cv2_1 = _e10584;
                            let _e10588 = global.uChV;
                            let _e10590 = global.uChV;
                            let _e10592 = cv2_1;
                            let _e10600 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10588.x + (_e10590.z * _e10592.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10600))), 0f, 2f))));
                            let _e10612 = global.uChV;
                            let _e10614 = cv2_1;
                            vL_1 = max((1f + (_e10612.z * _e10614.y)), 0f);
                            let _e10621 = vL_1;
                            let _e10624 = global.uChV;
                            let _e10626 = global.uChV;
                            let _e10630 = vC_1;
                            let _e10631 = vL_1;
                            L_4 = pow((_e10621 * mix(0.45f, 1f, smoothstep(_e10624.y, (_e10626.y + 0.75f), (_e10630 * _e10631)))), 1.25f);
                            let _e10639 = vC_1;
                            wfs = pow(_e10639, 1.25f);
                            let _e10642 = global.uChN;
                            if (_e10642.x > 0f) {
                                {
                                    let _e10646 = gChN;
                                    let _e10649 = vC_1;
                                    N_1 = (_e10646 * smoothstep(0.1f, 0.7f, _e10649));
                                    let _e10655 = wfs;
                                    let _e10657 = global.uChN;
                                    let _e10659 = global.uChN;
                                    let _e10665 = N_1;
                                    c_20 = (1f - ((1f - (_e10655 * mix(1f, _e10657.y, _e10659.x))) * (1f - _e10665)));
                                    let _e10670 = L_4;
                                    let _e10671 = gChF;
                                    let _e10672 = N_1;
                                    let _e10673 = c_20;
                                    L_4 = mix(_e10670, _e10671, (_e10672 / max(_e10673, 0.001f)));
                                    let _e10678 = c_20;
                                    wfs = _e10678;
                                }
                            }
                            let _e10679 = foamCol;
                            let _e10680 = L_4;
                            let _e10681 = chL;
                            let _e10686 = grain;
                            foamCol = (_e10679 * (_e10680 / (max(_e10681, 0.05f) * (0.75f + (0.5f * _e10686)))));
                            let _e10692 = global.uShJ;
                            if (_e10692.y > 0f) {
                                let _e10696 = wfs;
                                let _e10697 = st;
                                let _e10699 = dw;
                                let _e10700 = chThk(_e10697.w, _e10699);
                                wfs = (_e10696 * _e10700);
                            }
                        }
                    } else {
                        let _e10702 = global.uChD;
                        if (_e10702 > 0f) {
                            {
                                let _e10705 = px_6;
                                pm_6 = (_e10705 * 1f);
                                let _e10710 = pm_6;
                                let _e10713 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10710), 8f, _e10713));
                                let _e10717 = L_5;
                                r0_ = exp2(floor(_e10717));
                                let _e10721 = L_5;
                                f_11 = fract(_e10721);
                                let _e10724 = P_14;
                                let _e10726 = global.uCam[0];
                                la_2 = (dot(_e10724, _e10726) * 1f);
                                let _e10733 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10733);
                                let _e10738 = global.uLcN;
                                if (_e10738.x > 0f) {
                                    let _e10745 = la_2;
                                    let _e10746 = r0_;
                                    let _e10750 = fy;
                                    let _e10751 = r0_;
                                    let _e10757 = nz2_(vec3<f32>(((_e10745 * _e10746) * 0.04f), ((_e10750 * _e10751) * 0.024f), 40f));
                                    local_63 = (vec2<f32>(10f, 8f) * (_e10757 - vec2(0.5f)));
                                } else {
                                    local_63 = vec2(0f);
                                }
                                let _e10765 = local_63;
                                ds_1 = _e10765;
                                loop {
                                    let _e10769 = k_17;
                                    if !((_e10769 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10776 = r0_;
                                        let _e10777 = k_17;
                                        if (_e10777 == 0i) {
                                            local_64 = 1f;
                                        } else {
                                            local_64 = 2f;
                                        }
                                        let _e10783 = local_64;
                                        r_9 = (_e10776 * _e10783);
                                        let _e10786 = global.uLcN;
                                        if (_e10786.x > 0f) {
                                            let _e10790 = la_2;
                                            let _e10791 = r_9;
                                            let _e10793 = fy;
                                            let _e10794 = r_9;
                                            let _e10799 = ds_1;
                                            let _e10800 = r_9;
                                            let _e10802 = r0_;
                                            let _e10806 = L_5;
                                            let _e10808 = k_17;
                                            let _e10811 = lcR((vec2<f32>((_e10790 * _e10791), ((_e10793 * _e10794) * 0.6f)) + ((_e10799 * _e10800) / vec2(_e10802))), (floor(_e10806) + f32(_e10808)));
                                            local_65 = _e10811;
                                        } else {
                                            let _e10812 = la_2;
                                            let _e10813 = r_9;
                                            let _e10815 = fy;
                                            let _e10816 = r_9;
                                            let _e10826 = k_17;
                                            local_65 = ((vec2<f32>((_e10812 * _e10813), ((_e10815 * _e10816) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10826))));
                                        }
                                        let _e10832 = local_65;
                                        let _e10834 = r_9;
                                        let _e10836 = pm_6;
                                        let _e10841 = textureSampleLevel(uLc, uLc_s, _e10832, max(log2(((32f * _e10834) * _e10836)), 0f));
                                        tc_1 = _e10841;
                                        let _e10843 = wd_2;
                                        let _e10844 = k_17;
                                        if (_e10844 == 0i) {
                                            let _e10848 = f_11;
                                            local_66 = (1f - _e10848);
                                        } else {
                                            let _e10850 = f_11;
                                            local_66 = _e10850;
                                        }
                                        let _e10852 = local_66;
                                        let _e10856 = cr_1;
                                        let _e10860 = tc_1;
                                        let _e10868 = tc_1;
                                        let _e10875 = cr_1;
                                        let _e10881 = tc_1;
                                        wd_2 = (_e10843 + (((_e10852 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10856) - 0.05f) - _e10860.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10868.y)), 1f, smoothstep(0.75f, 1f, _e10875))) * (0.6f + (0.8f * fract((_e10881.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10773 = k_17;
                                        k_17 = (_e10773 + 1i);
                                    }
                                }
                                let _e10890 = wd_2;
                                wfs = min(_e10890, 1f);
                                let _e10893 = foamCol;
                                let _e10894 = wd_2;
                                foamCol = (_e10893 * max(_e10894, 1f));
                            }
                        }
                    }
                }
            }
            let _e10898 = o;
            let _e10900 = o;
            let _e10902 = foamCol;
            let _e10905 = grain;
            let _e10909 = rd_6;
            let _e10910 = tS;
            let _e10911 = sFog((_e10902 * (0.75f + (0.5f * _e10905))), _e10909, _e10910);
            let _e10912 = wfs;
            let _e10915 = wf;
            let _e10917 = mix(_e10898.xyz, mix(_e10900.xyz, _e10911, vec3(_e10912)), vec3(_e10915));
            o.x = _e10917.x;
            o.y = _e10917.y;
            o.z = _e10917.z;
            let _e10924 = bed;
            let _e10926 = wf;
            let _e10927 = wfs;
            bed = (_e10924 * (1f - (_e10926 * _e10927)));
            let _e10931 = bnk;
            stp_1 = _e10931;
        }
    }
    let _e10932 = flm;
    if (_e10932 > 0f) {
        let _e10935 = lipO;
        if (_e10935 >= 0f) {
            let _e10938 = lipO;
            local_67 = (_e10938 > 0.98f);
        } else {
            let _e10941 = vS_1;
            let _e10942 = global.uSteep;
            local_67 = (_e10941 > _e10942);
        }
        let _e10945 = local_67;
        if _e10945 {
            let _e10947 = flm;
            local_68 = (1f - _e10947);
        } else {
            let _e10949 = stp_1;
            let _e10951 = flm;
            local_68 = (_e10949 * (1f - _e10951));
        }
        let _e10955 = local_68;
        stp_1 = _e10955;
    }
    let _e10956 = stp_1;
    if (_e10956 > 0f) {
        {
            let _e10959 = fc;
            let _e10962 = textureLoad(uG, vec2<i32>(_e10959), 0i);
            g0_2 = _e10962;
            let _e10964 = o;
            let _e10966 = g0_2;
            let _e10968 = stp_1;
            let _e10970 = mix(_e10964.xyz, _e10966.xyz, vec3(_e10968));
            let _e10971 = stp_1;
            if (_e10971 > 0.6f) {
                let _e10974 = g0_2;
                local_69 = _e10974.w;
            } else {
                let _e10976 = tS;
                local_69 = _e10976;
            }
            let _e10978 = local_69;
            o = vec4<f32>(_e10970.x, _e10970.y, _e10970.z, _e10978);
            let _e10983 = bed;
            let _e10984 = g0_2;
            let _e10986 = stp_1;
            bed = mix(_e10983, _e10984.xyz, vec3(_e10986));
            let _e10989 = off;
            let _e10991 = stp_1;
            off = (_e10989 * (1f - _e10991));
        }
    }
    let _e10994 = off;
    let _e10995 = bed;
    let _e11001 = o;
    o1_1 = vec4<f32>(_e10994.x, _e10994.y, clamp((dot(_e10995, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11001.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
