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
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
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
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
    uSpk2_: vec4<f32>,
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
    var f0_2: f32;
    var on: f32;
    var of_: f32;
    var d_14: vec2<f32>;
    var s_4: vec2<f32> = vec2(0f);
    var lf: f32 = 0f;
    var t0_: f32;
    var j_2: i32 = 0i;
    var fi: bool;
    var local_13: f32;
    var local_14: f32;
    var C: f32;
    var local_15: f32;
    var a_10: f32;
    var t_7: f32;
    var n_6: f32;
    var w_2: f32;
    var q_4: vec2<f32>;
    var i_8: vec2<f32>;
    var f_8: vec2<f32>;
    var u_7: vec2<f32>;
    var g_2: vec2<f32>;
    var c_14: vec2<f32>;
    var e_2: vec2<i32>;
    var k_4: f32;
    var b_2: f32;
    var A_1: f32;
    var B: f32;
    var D_3: f32;
    var K: f32;
    var r_1: vec2<f32>;
    var local_16: vec2<f32>;

    p_23 = p_22;
    v_3 = v_2;
    h_6 = h_5;
    px_4 = px_3;
    vd_3 = vd_2;
    let _e20 = v_3;
    U = length(_e20);
    let _e23 = U;
    let _e25 = h_6;
    F = (_e23 / sqrt((9.8f * max(_e25, 0.004f))));
    let _e34 = F;
    let _e37 = global.uThn;
    if (_e37.x > 0f) {
        local_12 = 1f;
    } else {
        local_12 = 0.7f;
    }
    let _e44 = local_12;
    let _e47 = F;
    f0_2 = (smoothstep(0.15f, 0.5f, _e34) * (1f - (_e44 * smoothstep(1.3f, 2.2f, _e47))));
    let _e55 = U;
    let _e57 = f0_2;
    on = (smoothstep(0.23f, 0.45f, _e55) * _e57);
    let _e62 = global.uSwL;
    let _e64 = U;
    let _e66 = h_6;
    let _e73 = f0_2;
    of_ = (smoothstep(0.032f, 0.057f, ((_e62.z * _e64) / pow(max(_e66, 0.004f), 0.1667f))) * _e73);
    (*V) = 0f;
    let _e77 = on;
    let _e78 = of_;
    if (max(_e77, _e78) <= 0f) {
        return vec2(0f);
    }
    let _e84 = v_3;
    let _e85 = U;
    d_14 = (_e84 / vec2(_e85));
    let _e93 = on;
    let _e94 = on;
    let _e96 = global.uSwF;
    let _e99 = global.uSwF;
    let _e102 = of_;
    let _e103 = of_;
    let _e105 = global.uSwF;
    let _e108 = global.uSwF;
    (*V) = (0.25f * ((((_e93 * _e94) * _e96.x) * _e99.x) + (((_e102 * _e103) * _e105.y) * _e108.y)));
    let _e113 = px_4;
    let _e115 = global.uSwF;
    if (_e113 > (0.6f * _e115.z)) {
        let _e119 = s_4;
        return _e119;
    }
    let _e120 = v_3;
    let _e123 = U;
    v_3 = (_e120 * (1f - (0.23f / max(_e123, 0.23f))));
    let _e131 = global.uTime;
    let _e138 = p_23;
    let _e142 = p_23;
    let _e148 = p_23;
    let _e152 = p_23;
    t0_ = (((_e131 * 1f) / 0.4f) + (0.35f * (sin(((1.7f * _e138.x) + (2.1f * _e142.y))) + sin(((1.3f * _e148.y) - (2.3f * _e152.x))))));
    loop {
        let _e163 = j_2;
        if !((_e163 < 4i)) {
            break;
        }
        {
            let _e170 = j_2;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e175 = global.uSwF;
                local_13 = _e175.w;
            } else {
                let _e177 = global.uSwF;
                local_13 = _e177.z;
            }
            let _e180 = local_13;
            let _e181 = j_2;
            if ((_e181 & 1i) == 0i) {
                local_14 = 1f;
            } else {
                local_14 = 0.66f;
            }
            let _e189 = local_14;
            C = (_e180 * _e189);
            let _e192 = fi;
            if _e192 {
                let _e193 = global.uSwF;
                let _e195 = of_;
                local_15 = (_e193.y * _e195);
            } else {
                let _e197 = global.uSwF;
                let _e199 = on;
                local_15 = (_e197.x * _e199);
            }
            let _e202 = local_15;
            a_10 = _e202;
            let _e204 = t0_;
            let _e206 = j_2;
            t_7 = (_e204 + (0.5f * f32((_e206 & 1i))));
            let _e213 = t_7;
            n_6 = floor(_e213);
            let _e217 = t_7;
            let _e218 = n_6;
            let _e222 = a_10;
            w_2 = (sin((3.1416f * (_e217 - _e218))) * _e222);
            let _e225 = a_10;
            let _e228 = px_4;
            let _e230 = C;
            if ((_e225 <= 0f) || (_e228 > (0.7f * _e230))) {
                continue;
            }
            let _e234 = p_23;
            let _e235 = v_3;
            let _e236 = t_7;
            let _e237 = n_6;
            q_4 = (_e234 - ((_e235 * ((_e236 - _e237) - 0.5f)) * 0.4f));
            let _e246 = n_6;
            let _e252 = j_2;
            n_6 = ((_e246 - (floor((_e246 / 97f)) * 97f)) + (f32(_e252) * 113f));
            let _e258 = q_4;
            let _e262 = q_4;
            let _e267 = q_4;
            let _e271 = q_4;
            let _e276 = C;
            let _e282 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e258.x) - (0.565f * _e262.y)), ((0.565f * _e267.x) + (0.825f * _e271.y))) / vec2(_e276)) + (vec2<f32>(37.3f, 17.7f) * _e282));
            let _e285 = q_4;
            i_8 = floor(_e285);
            let _e288 = q_4;
            let _e289 = i_8;
            f_8 = (_e288 - _e289);
            let _e292 = f_8;
            let _e293 = f_8;
            let _e295 = f_8;
            let _e297 = f_8;
            let _e298 = f_8;
            u_7 = (((_e292 * _e293) * _e295) * ((_e297 * ((_e298 * 6f) - vec2(15f))) + vec2(10f)));
            let _e311 = f_8;
            let _e313 = f_8;
            let _e315 = f_8;
            let _e320 = f_8;
            g_2 = ((((30f * _e311) * _e313) * (_e315 - vec2(1f))) * (_e320 - vec2(1f)));
            c_14 = vec2<f32>(1f, 0f);
            let _e330 = i_8;
            let _e332 = vec2(256f);
            e_2 = vec2<i32>((_e330 - (floor((_e330 / _e332)) * _e332)));
            let _e339 = fi;
            if _e339 {
                {
                    let _e341 = C;
                    k_4 = (2.5f / _e341);
                    let _e344 = global.uTime;
                    let _e346 = (_e344 * 1f);
                    let _e353 = k_4;
                    let _e356 = k_4;
                    let _e358 = k_4;
                    let _e360 = k_4;
                    b_2 = ((_e346 - (floor((_e346 / 64f)) * 64f)) * sqrt(((9.8f * _e353) + (((0.000073f * _e356) * _e358) * _e360))));
                    let _e366 = b_2;
                    let _e368 = b_2;
                    c_14 = vec2<f32>(cos(_e366), sin(_e368));
                }
            }
            let _e371 = e_2;
            let _e373 = textureLoad(uNz, _e371, 0i);
            let _e375 = c_14;
            A_1 = dot(_e373.xz, _e375);
            let _e378 = e_2;
            let _e387 = textureLoad(uNz, ((_e378 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e389 = c_14;
            let _e391 = A_1;
            B = (dot(_e387.xz, _e389) - _e391);
            let _e394 = e_2;
            let _e403 = textureLoad(uNz, ((_e394 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e405 = c_14;
            let _e407 = A_1;
            D_3 = (dot(_e403.xz, _e405) - _e407);
            let _e410 = e_2;
            let _e418 = textureLoad(uNz, ((_e410 + vec2(1i)) & vec2(255i)), 0i);
            let _e420 = c_14;
            let _e422 = A_1;
            let _e424 = B;
            let _e426 = D_3;
            K = (((dot(_e418.xz, _e420) - _e422) - _e424) - _e426);
            let _e429 = g_2;
            let _e430 = B;
            let _e431 = K;
            let _e432 = u_7;
            let _e436 = D_3;
            let _e437 = K;
            let _e438 = u_7;
            g_2 = (_e429 * vec2<f32>((_e430 + (_e431 * _e432.y)), (_e436 + (_e437 * _e438.x))));
            let _e445 = g_2;
            let _e449 = g_2;
            let _e454 = g_2;
            let _e458 = g_2;
            g_2 = vec2<f32>(((0.825f * _e445.x) + (0.565f * _e449.y)), ((0.825f * _e454.y) - (0.565f * _e458.x)));
            let _e463 = g_2;
            let _e464 = g_2;
            r_1 = (_e463 / vec2((length(_e464) + 0.00001f)));
            let _e471 = r_1;
            let _e472 = vd_3;
            t_7 = dot(_e471, _e472);
            let _e474 = px_4;
            let _e476 = t_7;
            let _e477 = t_7;
            t_7 = (_e474 * sqrt((1f + (_e476 * _e477))));
            let _e482 = w_2;
            let _e486 = t_7;
            let _e487 = C;
            w_2 = (_e482 * (1f - smoothstep(0.25f, 0.7f, (_e486 / _e487))));
            let _e492 = s_4;
            let _e493 = w_2;
            let _e494 = fi;
            if _e494 {
                let _e496 = g_2;
                let _e498 = g_2;
                let _e499 = d_14;
                let _e501 = d_14;
                local_16 = ((0.3f * _e496) + (dot(_e498, _e499) * _e501));
            } else {
                let _e505 = g_2;
                let _e508 = g_2;
                let _e509 = d_14;
                let _e512 = d_14;
                local_16 = ((0.6f * _e505) + ((0.4f * dot(_e508, _e509)) * _e512));
            }
            let _e516 = local_16;
            s_4 = (_e492 + (_e493 * _e516));
            let _e519 = lf;
            let _e521 = w_2;
            let _e523 = w_2;
            lf = (_e519 + ((0.25f * _e521) * _e523));
        }
        continuing {
            let _e167 = j_2;
            j_2 = (_e167 + 1i);
        }
    }
    let _e526 = (*V);
    let _e528 = lf;
    (*V) = max((_e526 - (1.4f * _e528)), 0f);
    let _e533 = s_4;
    return _e533;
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
    var c_15: f32;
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
    var m_1: f32;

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
            c_15 = (0.01f * exp2(_e172));
            let _e177 = c_15;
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
            let _e260 = c_15;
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
            let _e444 = c_15;
            m_1 = (_e438 * (1f - smoothstep(0.25f, 0.7f, (length(_e442) / _e444))));
            let _e450 = s_5;
            let _e451 = g_3;
            let _e453 = A_2;
            let _e457 = c_15;
            let _e462 = m_1;
            s_5 = (_e450 + (vec3<f32>(_e451.x, _e451.y, ((3f * (_e453 - 0.5f)) / _e457)) * _e462));
            let _e465 = lf_1;
            let _e466 = m_1;
            let _e467 = m_1;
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

fn chOut(c_16: vec4<f32>) -> vec2<f32> {
    var c_17: vec4<f32>;

    c_17 = c_16;
    let _e6 = global.uChN;
    if (_e6.x > 0f) {
        {
            let _e10 = global.uChN;
            let _e14 = c_17;
            let _e18 = global.uChN;
            gChN = (_e10.x * smoothstep(0f, 0.9f, ((_e14.z - 0.272f) + _e18.z)));
            let _e24 = c_17;
            gChF = clamp((0.82f + _e24.w), 0.15f, 1.6f);
        }
    }
    let _e30 = c_17;
    let _e34 = c_17;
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
    var c_18: vec4<f32> = vec4(0f);
    var b_3: f32 = 0f;
    var p_28: i32 = 0i;
    var tt: f32;
    var t_9: f32;
    var id: f32;
    var wt: f32;
    var y_1: vec2<f32>;
    var k_6: i32;
    var local_17: f32;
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
                        local_17 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_17 = _e145;
                    }
                    let _e147 = local_17;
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
                        let _e217 = c_18;
                        let _e218 = w_4;
                        let _e220 = ph_2;
                        let _e223 = q_6;
                        let _e224 = lo_4;
                        let _e225 = chT(_e223, _e224);
                        c_18 = (_e217 + ((_e218 * (1f - _e220)) * _e225));
                    }
                    let _e228 = ph_2;
                    if (_e228 > 0f) {
                        let _e231 = c_18;
                        let _e232 = w_4;
                        let _e233 = ph_2;
                        let _e235 = q_6;
                        let _e242 = lo_4;
                        let _e245 = chT(((_e235 * 2f) + vec2<f32>(59f, 98f)), (_e242 + 1f));
                        c_18 = (_e231 + ((_e232 * _e233) * _e245));
                    }
                    let _e248 = b_3;
                    let _e249 = w_4;
                    let _e250 = z;
                    let _e255 = kb_1;
                    let _e257 = h_9;
                    let _e260 = (((_e250 * vec2<f32>(1f, 0.2f)) * _e255) + (_e257 * 97f));
                    let _e261 = global.uTime;
                    let _e267 = nz3_(vec3<f32>(_e260.x, _e260.y, (_e261 * 0.8f)));
                    b_3 = (_e248 + (_e249 * (_e267 - 0.5f)));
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
    let _e279 = b_3;
    let _e280 = fa;
    let _e281 = fa;
    let _e284 = fa;
    let _e287 = fa;
    gChB = (_e279 / sqrt(((_e280 * _e281) + ((1f - _e284) * (1f - _e287)))));
    let _e293 = c_18;
    let _e294 = g_4;
    let _e295 = ph_2;
    let _e296 = ph_2;
    let _e299 = ph_2;
    let _e302 = ph_2;
    c_18 = (_e293 * (_e294 / sqrt(((_e295 * _e296) + ((1f - _e299) * (1f - _e302))))));
    let _e309 = c_18;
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
    var local_18: f32;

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
        local_18 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_18 = _e27;
    }
    let _e29 = local_18;
    return _e29;
}

fn jumpAt(q_9: vec2<f32>, dir_2: vec2<f32>, dx: f32) -> f32 {
    var q_10: vec2<f32>;
    var dir_3: vec2<f32>;
    var dx_1: f32;
    var a_15: vec4<f32>;
    var b_4: vec4<f32>;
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
    b_4 = _e32;
    let _e34 = a_15;
    let _e38 = b_4;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_15;
    let _e48 = a_15;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_4;
    let _e58 = b_4;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_4;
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
    var local_19: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_20: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_7: i32 = 0i;
    var kh: i32;
    var local_21: i32;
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
    var dU: vec2<f32> = vec2(0f);
    var fsl: f32;
    var fdd: vec2<f32>;
    var local_22: f32;
    var c1_: f32;
    var sd_1: vec4<f32>;
    var su: vec4<f32>;
    var ud: f32;
    var qr: f32;
    var sb: f32;
    var cv: f32;
    var rv: f32;
    var fs6_: f32;
    var fq: vec2<f32>;
    var fs: vec2<f32>;
    var dq: vec2<i32>;
    var hP: f32;
    var d1_: f32 = 0f;
    var k_8: i32 = 0i;
    var su_1: vec4<f32>;
    var local_23: f32;
    var kw: f32;
    var local_24: f32;
    var dq_1: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_25: bool;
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
    var local_26: f32;
    var flT: f32;
    var local_27: vec2<f32>;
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
    var local_28: vec2<f32>;
    var d3_: f32;
    var local_29: f32;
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
    var dq_2: vec2<f32>;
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
    var b_5: f32;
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
    var local_30: f32;
    var local_31: f32;
    var w_5: f32;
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
    var L_3: f32;
    var j_4: f32;
    var f_11: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_13: i32 = 0i;
    var local_32: f32;
    var w_6: f32;
    var ys: f32;
    var xs: vec2<f32>;
    var a_18: vec2<f32>;
    var bx_1: vec2<f32>;
    var bz_1: vec2<f32>;
    var c_19: vec2<f32>;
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
    var ci_1: f32;
    var Psw: vec3<f32>;
    var local_33: f32;
    var sh0_: f32;
    var local_34: f32;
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
    var dq_3: vec2<f32>;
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
    var local_35: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_14: i32 = 1i;
    var q_16: vec3<f32>;
    var qs: vec3<f32>;
    var local_36: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_37: f32;
    var aDp: f32;
    var local_38: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_39: vec3<f32>;
    var wLs: vec3<f32>;
    var local_40: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_41: f32;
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
    var b_6: f32;
    var r_6: i32;
    var m_3: f32;
    var qm: vec3<f32>;
    var sm: vec2<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var ws_1: f32;
    var r_7: i32;
    var local_42: vec2<f32>;
    var local_43: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_44: f32;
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
    var local_45: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_19: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_46: f32;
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
    var local_47: f32;
    var local_48: f32;
    var sS_1: f32;
    var ph_4: i32 = 0i;
    var tt_3: f32;
    var t_12: f32;
    var id_2: f32;
    var q_20: vec2<f32>;
    var ra: f32;
    var rc: f32;
    var rs: f32;
    var c_20: vec2<f32>;
    var ci_2: vec2<f32>;
    var rm: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_11: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_1: f32;
    var r_8: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_49: f32;
    var jmp: f32;
    var fw: f32;
    var local_50: f32;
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
    var local_51: f32;
    var gC: f32;
    var local_52: f32;
    var cS: f32;
    var tn: f32;
    var local_53: f32;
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
    var local_54: f32;
    var ph_5: i32 = 0i;
    var local_55: f32;
    var wF: f32;
    var local_56: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_57: f32;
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
    var local_58: f32;
    var local_59: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_60: f32;
    var thn: f32;
    var aw: f32;
    var local_61: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_62: f32;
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
    var local_63: f32;
    var es: f32;
    var local_64: f32;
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
    var of_1: vec2<f32>;
    var q_22: vec2<f32>;
    var qr_1: vec2<f32>;
    var r_9: f32;
    var qd: vec2<f32>;
    var tc: vec4<f32>;
    var k_18: i32;
    var local_65: f32;
    var d_21: f32;
    var local_66: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_67: f32;
    var c_21: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_68: f32;
    var g1_3: f32;
    var nL: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var fa_2: f32;
    var aj: f32;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var nj: f32;
    var xj: f32;
    var fj: f32;
    var nt_1: f32;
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
    var local_72: f32;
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
    var c_22: f32;
    var pm_6: f32;
    var L_6: f32;
    var r0_: f32;
    var f_12: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_73: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_19: i32 = 0i;
    var local_74: f32;
    var r_10: f32;
    var local_75: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_76: f32;
    var local_77: bool;
    var local_78: f32;
    var g0_2: vec4<f32>;
    var local_79: f32;

    let _e315 = global.uNear;
    let _e318 = vP_1;
    let _e319 = global.uEye;
    let _e321 = global.uNear;
    if ((_e315 > 0f) && (distance(_e318, _e319) < _e321)) {
        discard;
    }
    let _e324 = vP_1;
    let _e325 = dpdx(_e324);
    gx3_ = _e325;
    let _e327 = vP_1;
    let _e328 = dpdy(_e327);
    gy3_ = _e328;
    let _e330 = gx3_;
    let _e331 = gy3_;
    gn3_ = cross(_e330, _e331);
    let _e336 = global.uLipD;
    let _e339 = global.uOneSheet;
    if ((_e336 > 0f) && (_e339 < 0.5f)) {
        {
            lipO = 0f;
            let _e344 = gn3_;
            let _e348 = global.uLipD;
            let _e350 = gn3_;
            if (length(_e344.xz) > ((0.7f * _e348) * abs(_e350.y))) {
                {
                    let _e357 = gn3_;
                    if (_e357.y < 0f) {
                        local_19 = 1f;
                    } else {
                        local_19 = -1f;
                    }
                    let _e364 = local_19;
                    sg_1 = _e364;
                    let _e366 = sg_1;
                    let _e367 = gn3_;
                    let _e370 = sg_1;
                    let _e371 = gn3_;
                    k0_ = floor(((atan2((_e366 * _e367.z), (_e370 * _e371.x)) / 0.7854f) + 0.5f));
                    let _e381 = vP_1;
                    let _e383 = global.uLipN;
                    if (_e383 > 0f) {
                        local_20 = 4.4f;
                    } else {
                        local_20 = 2.3f;
                    }
                    let _e389 = local_20;
                    let _e390 = global.uLipD;
                    let _e394 = global.uSimTexel;
                    let _e397 = global.uDomain;
                    top = (_e381.y + ((((_e389 * _e390) * 2f) * _e394.x) * _e397.x));
                    let _e402 = vP_1;
                    let _e404 = global.uDomain;
                    q0_ = (_e402.xz / _e404);
                    loop {
                        let _e409 = k_7;
                        if !((_e409 < 8i)) {
                            break;
                        }
                        {
                            let _e416 = hi_1;
                            let _e417 = top;
                            if (_e416 > _e417) {
                                break;
                            }
                            let _e419 = k_7;
                            kh = ((_e419 + 1i) / 2i);
                            let _e426 = k0_;
                            let _e427 = kh;
                            let _e428 = kh;
                            let _e430 = k_7;
                            if ((_e427 + _e428) == _e430) {
                                let _e432 = kh;
                                local_21 = -(_e432);
                            } else {
                                let _e434 = kh;
                                local_21 = _e434;
                            }
                            let _e436 = local_21;
                            an_1 = (0.7854f * (_e426 + f32(_e436)));
                            let _e441 = q0_;
                            let _e443 = global.uSimTexel;
                            let _e445 = an_1;
                            let _e447 = an_1;
                            q_11 = (_e441 + ((2f * _e443) * vec2<f32>(cos(_e445), sin(_e447))));
                            let _e453 = q_11;
                            let _e455 = textureSampleLevel(uState, uState_s, _e453, 0f);
                            d_17 = _e455.x;
                            let _e458 = d_17;
                            if (_e458 > 0.004f) {
                                let _e461 = hi_1;
                                let _e462 = q_11;
                                let _e464 = textureSampleLevel(uSimB, uSimB_s, _e462, 0f);
                                let _e466 = d_17;
                                hi_1 = max(_e461, (_e464.x + _e466));
                            }
                        }
                        continuing {
                            let _e413 = k_7;
                            k_7 = (_e413 + 1i);
                        }
                    }
                    let _e469 = global.uSimTexel;
                    let _e471 = global.uDomain;
                    cl = (_e469.x * _e471.x);
                    let _e475 = global.uLipD;
                    dl = _e475;
                    let _e477 = global.uLipN;
                    if (_e477 > 0f) {
                        let _e480 = dl;
                        let _e485 = vP_1;
                        let _e488 = cl;
                        let _e491 = (_e485.xz / vec2((2.2f * _e488)));
                        let _e492 = global.uTime;
                        let _e498 = nz3_(vec3<f32>(_e491.x, _e491.y, (_e492 * 0.5f)));
                        let _e503 = global.uLipN;
                        dl = (_e480 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e498)) + 0.12f), _e503));
                    }
                    let _e508 = global.uLipN;
                    let _e510 = dl;
                    let _e513 = dl;
                    let _e515 = hi_1;
                    let _e516 = vP_1;
                    let _e520 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e508) * _e510), (2.3f * _e513), ((_e515 - _e516.y) / (2f * _e520)));
                }
            }
        }
    }
    let _e528 = global.uOneSheet;
    let _e531 = global.uBankU;
    if ((_e528 > 0.5f) && (_e531 > 0f)) {
        {
            let _e535 = gn3_;
            gl = length(_e535.xz);
            let _e539 = vP_1;
            let _e541 = global.uDomain;
            let _e544 = textureSampleLevel(uState, uState_s, (_e539.xz / _e541), 0f);
            vs3_ = _e544.xyz;
            let _e549 = global.uBankU;
            let _e551 = global.uBankU;
            let _e552 = vs3_;
            let _e554 = gn3_;
            let _e557 = gn3_;
            let _e561 = gl;
            nof = (1f - smoothstep((0.6f * _e549), _e551, ((dot(_e552.yz, _e554.xz) * sign(_e557.y)) / max(_e561, 0.000000001f))));
            let _e567 = nof;
            let _e570 = gl;
            let _e571 = gn3_;
            let _e582 = vs3_;
            bnk = ((_e567 * smoothstep(0.8f, 1.4f, (_e570 / max(abs(_e571.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e582.x)));
        }
    }
    let _e597 = gn3_;
    let _e600 = gn3_;
    fsl = (length(_e597.xz) / max(abs(_e600.y), 0.000000001f));
    let _e607 = gn3_;
    let _e609 = gn3_;
    let _e613 = gn3_;
    fdd = ((_e607.xz * sign(_e609.y)) / vec2(max(length(_e613.xz), 0.000000001f)));
    let _e621 = global.uClg;
    let _e624 = global.uOneSheet;
    let _e628 = vW_1;
    let _e632 = fsl;
    let _e633 = global.uLipR;
    if (_e633 > 0f) {
        local_22 = 0.3f;
    } else {
        local_22 = 0.6f;
    }
    let _e639 = local_22;
    if ((((_e621 > 0f) && (_e624 < 0.5f)) && (_e628 >= 0.5f)) && (_e632 > _e639)) {
        {
            let _e642 = global.uSimTexel;
            let _e644 = global.uDomain;
            c1_ = (_e642.x * _e644.x);
            let _e648 = vP_1;
            let _e650 = fdd;
            let _e653 = c1_;
            let _e656 = global.uDomain;
            let _e658 = textureSample(uState, uState_s, ((_e648.xz + ((_e650 * 0.6f) * _e653)) / _e656));
            sd_1 = _e658;
            let _e660 = vP_1;
            let _e662 = fdd;
            let _e665 = c1_;
            let _e668 = global.uDomain;
            let _e670 = textureSample(uState, uState_s, ((_e660.xz - ((_e662 * 0.6f) * _e665)) / _e668));
            su = _e670;
            let _e672 = sd_1;
            let _e674 = fdd;
            ud = dot(_e672.yz, _e674);
            let _e677 = sd_1;
            let _e679 = ud;
            qr = (max((_e677.x * _e679), 0f) * 1f);
            let _e686 = vP_1;
            let _e688 = fdd;
            let _e691 = c1_;
            let _e694 = global.uDomain;
            let _e696 = textureSample(uSimB, uSimB_s, ((_e686.xz - ((_e688 * 0.75f) * _e691)) / _e694));
            let _e698 = vP_1;
            let _e700 = fdd;
            let _e703 = c1_;
            let _e706 = global.uDomain;
            let _e708 = textureSample(uSimB, uSimB_s, ((_e698.xz + ((_e700 * 0.75f) * _e703)) / _e706));
            let _e712 = c1_;
            sb = ((_e696.x - _e708.x) / (1.5f * _e712));
            let _e716 = qr;
            cv = (_e716 / 0.00015f);
            let _e722 = fsl;
            let _e726 = sb;
            let _e731 = ud;
            let _e732 = ud;
            let _e736 = sd_1;
            let _e742 = su;
            let _e744 = fdd;
            let _e746 = su;
            let _e748 = fdd;
            let _e753 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e722) * smoothstep(0.3f, 0.7f, _e726)) * smoothstep(0.6f, 1.3f, max(((_e731 * abs(_e732)) / (9.81f * max(_e736.x, 0.0001f))), ((dot(_e742.yz, _e744) * abs(dot(_e746.yz, _e748))) / (9.81f * max(_e753.x, 0.0001f))))));
            let _e762 = flm;
            let _e765 = cv;
            if ((_e762 > 0f) && (_e765 < 1.2f)) {
                {
                    let _e769 = vP_1;
                    let _e775 = ((_e769.xz * 1f) / vec2(0.014f));
                    let _e776 = vP_1;
                    let _e782 = global.uTime;
                    let _e789 = nz3_(vec3<f32>(_e775.x, _e775.y, (((_e776.y * 1f) / 0.07f) + (_e782 * 0.06f))));
                    rv = _e789;
                    let _e791 = flm;
                    let _e796 = cv;
                    let _e799 = rv;
                    let _e804 = cv;
                    flm = (_e791 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e796)) - _e799)), smoothstep(0.8f, 1.2f, _e804)));
                }
            }
            let _e808 = global.uFlmH;
            let _e812 = sb;
            if ((_e808.z > 0f) && (_e812 > 0.3f)) {
                {
                    let _e818 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e818);
                    let _e821 = global.uFlmH;
                    let _e825 = sb;
                    flA = (_e821.z * smoothstep(0.3f, 0.7f, _e825));
                    let _e828 = vP_1;
                    let _e830 = global.uDomain;
                    fq = (_e828.xz / _e830);
                    let _e834 = c1_;
                    let _e836 = fdd;
                    let _e838 = global.uDomain;
                    fs = (((1.2f * _e834) * _e836) / _e838);
                    let _e841 = global.uFlmU;
                    if (_e841.x > 0f) {
                        {
                            let _e845 = vP_1;
                            let _e848 = c1_;
                            let _e850 = fdd;
                            let _e853 = global.uDomain;
                            let _e855 = global.uSimTexel;
                            dq = vec2<i32>((((_e845.xz + ((0.4f * _e848) * _e850)) / _e853) / _e855));
                            let _e859 = vP_1;
                            let _e861 = dq;
                            let _e863 = textureLoad(uSimB, _e861, 0i);
                            let _e866 = dq;
                            let _e868 = textureLoad(uState, _e866, 0i);
                            hP = (((_e859.y - _e863.x) - max(_e868.x, 0f)) * 1f);
                            let _e876 = hP;
                            let _e878 = global.uFlmU;
                            if (_e876 < (3f * _e878.x)) {
                                let _e882 = flA;
                                let _e885 = hP;
                                let _e886 = global.uFlmU;
                                let _e889 = global.uFlmU;
                                let _e891 = vP_1;
                                let _e897 = ((_e891.xz * 1f) / vec2(0.016f));
                                let _e898 = vP_1;
                                let _e904 = global.uTime;
                                let _e913 = nz3_(vec3<f32>(_e897.x, _e897.y, (((_e898.y * 1f) / 0.03f) + ((_e904 * 1f) * 4f))));
                                flA = (_e882 * smoothstep(0.2f, 1f, ((_e885 / _e886.x) - (_e889.y * (_e913 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e924 = k_8;
                        if !((_e924 < 2i)) {
                            break;
                        }
                        {
                            let _e931 = fq;
                            let _e932 = fs;
                            fq = (_e931 - _e932);
                            let _e934 = fq;
                            let _e936 = textureSampleLevel(uState, uState_s, _e934, 0f);
                            su_1 = _e936;
                            let _e938 = su_1;
                            if (_e938.x > 0.004f) {
                                {
                                    let _e942 = k_8;
                                    let _e945 = global.uFlmU;
                                    let _e950 = d1_;
                                    if (((_e942 == 1i) && (_e945.z > 0f)) && (_e950 > 0.004f)) {
                                        let _e957 = d1_;
                                        let _e958 = sd_1;
                                        let _e965 = global.uFlmU;
                                        let _e967 = d1_;
                                        let _e970 = global.uFlmU;
                                        let _e973 = d1_;
                                        let _e975 = su_1;
                                        local_23 = (1f - (smoothstep(0.15f, 0.4f, (_e957 / max(_e958.x, 0.004f))) * (1f - smoothstep((_e965.z * _e967), ((2f * _e970.z) * _e973), _e975.x))));
                                    } else {
                                        local_23 = 1f;
                                    }
                                    let _e983 = local_23;
                                    kw = _e983;
                                    let _e985 = fU;
                                    let _e988 = fq;
                                    let _e990 = textureSampleLevel(uAir, uAir_s, _e988, 0f);
                                    let _e992 = fq;
                                    let _e994 = textureSampleLevel(uTrc, uTrc_s, _e992, 0f);
                                    let _e996 = su_1;
                                    let _e999 = kw;
                                    fU = min(_e985, mix(vec3(1f), vec3<f32>(_e990.x, _e994.y, _e996.w), vec3(_e999)));
                                    let _e1003 = k_8;
                                    if (_e1003 == 0i) {
                                        let _e1006 = su_1;
                                        d1_ = _e1006.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e928 = k_8;
                            k_8 = (_e928 + 1i);
                        }
                    }
                    let _e1008 = flA;
                    let _e1009 = global.uLipR;
                    if (_e1009 > 0f) {
                        let _e1012 = fs6_;
                        let _e1015 = fsl;
                        let _e1020 = d1_;
                        let _e1021 = sd_1;
                        local_24 = max(_e1012, (smoothstep(0.3f, 0.5f, _e1015) * (1f - smoothstep(0.3f, 0.6f, (_e1020 / max(_e1021.x, 0.004f))))));
                    } else {
                        let _e1030 = fs6_;
                        local_24 = _e1030;
                    }
                    let _e1032 = local_24;
                    flA = (_e1008 * _e1032);
                    let _e1034 = global.uLipR;
                    let _e1037 = d1_;
                    if ((_e1034 > 0f) && (_e1037 > 0.004f)) {
                        let _e1042 = d1_;
                        let _e1044 = flA;
                        let _e1048 = d1_;
                        let _e1049 = sd_1;
                        dU = vec2<f32>((1.2f * _e1042), (_e1044 * (1f - smoothstep(0.3f, 0.6f, (_e1048 / max(_e1049.x, 0.004f))))));
                    }
                    let _e1058 = global.uLipR;
                    let _e1061 = lipO;
                    let _e1065 = d1_;
                    let _e1067 = sd_1;
                    if (((_e1058 > 0f) && (_e1061 >= 0f)) && (_e1065 < (0.6f * _e1067.x))) {
                        {
                            let _e1072 = vP_1;
                            let _e1074 = c1_;
                            let _e1075 = fdd;
                            let _e1078 = global.uDomain;
                            let _e1080 = global.uSimTexel;
                            let _e1086 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1072.xz + (_e1074 * _e1075)) / _e1078) / _e1080)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1086) + vec2(0.5f))) - vec2(1i)));
                            let _e1098 = dq_1;
                            let _e1100 = textureLoad(uState, _e1098, 0i);
                            sq = _e1100;
                            let _e1102 = vP_1;
                            let _e1104 = dq_1;
                            let _e1106 = textureLoad(uSimB, _e1104, 0i);
                            let _e1109 = sq;
                            hp = (((_e1102.y - _e1106.x) - max(_e1109.x, 0f)) * 1f);
                            let _e1117 = fs6_;
                            let _e1120 = sb;
                            let _e1126 = d1_;
                            let _e1127 = sd_1;
                            let _e1137 = hp;
                            let _e1138 = global.uLipR;
                            let _e1139 = sq;
                            let _e1141 = sq;
                            let _e1151 = vP_1;
                            let _e1157 = ((_e1151.xz * 1f) / vec2(0.012f));
                            let _e1158 = vP_1;
                            let _e1164 = global.uTime;
                            let _e1173 = nz3_(vec3<f32>(_e1157.x, _e1157.y, (((_e1158.y * 1f) / 0.03f) + ((_e1164 * 1f) * 3f))));
                            wL = (((_e1117 * smoothstep(0.3f, 0.7f, _e1120)) * (1f - smoothstep(0.3f, 0.6f, (_e1126 / max(_e1127.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1137 / (_e1138 + ((dot(_e1139.yz, _e1141.yz) * 1f) / 19.6f))) + (1.2f * (_e1173 - 0.5f)))));
                            let _e1181 = lipO;
                            let _e1182 = wL;
                            lipO = max(_e1181, _e1182);
                            let _e1186 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1186);
                            let _e1188 = flA;
                            let _e1189 = wL;
                            flA = max(_e1188, _e1189);
                            let _e1191 = fU;
                            let _e1193 = wL;
                            fU = (_e1191 * (1f - _e1193));
                            let _e1197 = dU;
                            let _e1199 = wL;
                            dU.y = max(_e1197.y, _e1199);
                        }
                    }
                }
            }
        }
    }
    let _e1201 = vW_1;
    let _e1204 = bnk;
    let _e1208 = flm;
    let _e1211 = lipO;
    if (_e1211 >= 0f) {
        let _e1214 = lipO;
        local_25 = (_e1214 > 0.98f);
    } else {
        let _e1217 = vS_1;
        let _e1218 = global.uSteep;
        local_25 = (_e1217 > _e1218);
    }
    let _e1221 = local_25;
    if (((_e1201 < 0.5f) || (_e1204 > 0.98f)) || ((_e1208 < 0.02f) && _e1221)) {
        discard;
    }
    let _e1224 = vP_1;
    P_14 = _e1224;
    let _e1226 = P_14;
    let _e1227 = global.uEye;
    V_2 = (_e1226 - _e1227);
    let _e1230 = V_2;
    tS = length(_e1230);
    let _e1233 = V_2;
    let _e1234 = tS;
    rd_6 = (_e1233 / vec3(_e1234));
    let _e1238 = rd_6;
    v_6 = -(_e1238);
    let _e1241 = P_14;
    let _e1243 = global.uDomain;
    uv_5 = (_e1241.xz / _e1243);
    let _e1246 = P_14;
    let _e1248 = global.uFwY;
    let _e1249 = P_14;
    Pf = (_e1246.xz - (_e1248 * _e1249.y));
    let _e1254 = uv_5;
    let _e1255 = textureSample(uState, uState_s, _e1254);
    st = _e1255;
    let _e1257 = st;
    dw = max(_e1257.x, 0f);
    let _e1262 = dU;
    if (_e1262.y > 0f) {
        let _e1266 = dw;
        let _e1267 = dw;
        let _e1268 = dU;
        let _e1271 = dU;
        dw = mix(_e1266, min(_e1267, _e1268.x), _e1271.y);
    }
    let _e1274 = st;
    sp_2 = length(_e1274.yz);
    let _e1278 = global.uFlmH;
    let _e1282 = global.uOneSheet;
    if ((_e1278.y > 0f) && (_e1282 < 0.5f)) {
        let _e1288 = fsl;
        let _e1290 = global.uFlmH;
        let _e1294 = fsl;
        let _e1300 = sp_2;
        let _e1308 = global.uFlmH;
        let _e1310 = global.uFlmH;
        let _e1312 = dw;
        let _e1316 = fsl;
        let _e1317 = fsl;
        local_26 = (max(smoothstep(1f, 2f, _e1288), ((_e1290.z * smoothstep(0.4f, 0.8f, _e1294)) * (1f - smoothstep(0.7f, 1.2f, (_e1300 * 1f))))) * (1f - smoothstep(_e1308.x, _e1310.y, ((_e1312 * 1f) / sqrt((1f + (_e1316 * _e1317)))))));
    } else {
        local_26 = 0f;
    }
    let _e1327 = local_26;
    flT = _e1327;
    let _e1329 = sp_2;
    if (_e1329 > 0.0001f) {
        let _e1332 = st;
        let _e1334 = sp_2;
        local_27 = (_e1332.yz / vec2(_e1334));
    } else {
        local_27 = vec2<f32>(1f, 0f);
    }
    let _e1341 = local_27;
    dir_4 = _e1341;
    let _e1343 = vN_1;
    n_8 = normalize(_e1343);
    let _e1346 = global.uRipN;
    let _e1349 = flm;
    if ((_e1346 > 0f) && (_e1349 < 0.995f)) {
        {
            let _e1353 = global.uRipT;
            e_5 = _e1353;
            let _e1355 = uv_5;
            let _e1356 = e_5;
            let _e1361 = textureSample(uRip, uRip_s, (_e1355 + vec2<f32>(_e1356.x, 0f)));
            let _e1363 = uv_5;
            let _e1364 = e_5;
            let _e1369 = textureSample(uRip, uRip_s, (_e1363 - vec2<f32>(_e1364.x, 0f)));
            gx = (_e1361.x - _e1369.x);
            let _e1373 = uv_5;
            let _e1375 = e_5;
            let _e1379 = textureSample(uRip, uRip_s, (_e1373 + vec2<f32>(0f, _e1375.y)));
            let _e1381 = uv_5;
            let _e1383 = e_5;
            let _e1387 = textureSample(uRip, uRip_s, (_e1381 - vec2<f32>(0f, _e1383.y)));
            gz = (_e1379.x - _e1387.x);
            let _e1391 = n_8;
            let _e1392 = gx;
            let _e1394 = gz;
            let _e1396 = global.uRipN;
            let _e1398 = e_5;
            let _e1401 = global.uDomain;
            n_8 = normalize((_e1391 - (vec3<f32>(_e1392, 0f, _e1394) * (_e1396 / ((2f * _e1398.x) * _e1401.x)))));
        }
    }
    let _e1408 = uv_5;
    uvF = _e1408;
    let _e1412 = global.uFoamWp;
    if (_e1412.x > 0f) {
        {
            let _e1416 = global.uFoamWp;
            let _e1422 = global.uDomain;
            k_9 = ((vec2(_e1416.x) / vec2(1f)) / _e1422);
            let _e1425 = uv_5;
            let _e1426 = k_9;
            let _e1428 = textureSample(uAir, uAir_s, (_e1425 + _e1426));
            let _e1430 = uv_5;
            let _e1431 = k_9;
            let _e1433 = textureSample(uAir, uAir_s, (_e1430 - _e1431));
            let _e1435 = uv_5;
            let _e1436 = k_9;
            let _e1438 = k_9;
            let _e1443 = textureSample(uAir, uAir_s, (_e1435 + vec2<f32>(_e1436.x, -(_e1438.y))));
            let _e1445 = uv_5;
            let _e1446 = k_9;
            let _e1449 = k_9;
            let _e1453 = textureSample(uAir, uAir_s, (_e1445 + vec2<f32>(-(_e1446.x), _e1449.y)));
            a4_ = vec4<f32>(_e1428.x, _e1433.x, _e1443.x, _e1453.x);
            let _e1457 = a4_;
            aM = dot(_e1457, vec4(0.25f));
            let _e1461 = a4_;
            let _e1463 = a4_;
            let _e1466 = a4_;
            let _e1468 = a4_;
            fz = max(max(_e1461.x, _e1463.y), max(_e1466.z, _e1468.w));
            let _e1473 = fz;
            let _e1474 = st;
            let _e1476 = uv_5;
            let _e1477 = textureSample(uTrc, uTrc_s, _e1476);
            fz = max(_e1473, max(_e1474.w, _e1477.y));
            let _e1481 = fz;
            if (_e1481 > 0.02f) {
                {
                    let _e1484 = P_14;
                    let _e1488 = global.uFoamWp;
                    q_12 = ((_e1484.xz * 1f) * _e1488.y);
                    let _e1492 = global.uTime;
                    tw = (_e1492 * 0.45f);
                    let _e1496 = q_12;
                    let _e1497 = tw;
                    let _e1501 = nz2_(vec3<f32>(_e1496.x, _e1496.y, _e1497));
                    w1_1 = (_e1501 - vec2(0.5f));
                    let _e1506 = q_12;
                    let _e1511 = ((_e1506 * 2.9f) + vec2(3.1f));
                    let _e1512 = tw;
                    let _e1518 = nz2_(vec3<f32>(_e1511.x, _e1511.y, (_e1512 * 2f)));
                    w2_1 = (_e1518 - vec2(0.5f));
                    let _e1523 = uv_5;
                    let _e1524 = k_9;
                    let _e1526 = w1_1;
                    let _e1529 = w2_1;
                    u2_ = (_e1523 + (_e1524 * ((2.2f * _e1526) + (1.1f * _e1529))));
                    let _e1535 = global.uFmW;
                    if (_e1535 > 0f) {
                        let _e1538 = uv_5;
                        let _e1540 = u2_;
                        let _e1541 = uv_5;
                        local_28 = (_e1538 + (1.6f * (_e1540 - _e1541)));
                    } else {
                        let _e1545 = u2_;
                        local_28 = _e1545;
                    }
                    let _e1547 = local_28;
                    let _e1548 = textureSample(uState, uState_s, _e1547);
                    d3_ = _e1548.x;
                    let _e1551 = uv_5;
                    let _e1552 = u2_;
                    let _e1553 = global.uFmW;
                    if (_e1553 > 0f) {
                        let _e1558 = d3_;
                        let _e1559 = dw;
                        local_29 = smoothstep(0f, 0.5f, (_e1558 / max(_e1559, 0.003f)));
                    } else {
                        let _e1565 = d3_;
                        local_29 = step(0.003f, _e1565);
                    }
                    let _e1568 = local_29;
                    uvF = mix(_e1551, _e1552, vec2(_e1568));
                }
            }
        }
    }
    let _e1572 = uvF;
    let _e1573 = textureSample(uState, uState_s, _e1572);
    st.w = _e1573.w;
    let _e1576 = st;
    let _e1578 = st;
    let _e1580 = fU;
    let _e1583 = flA;
    st.w = mix(_e1576.w, min(_e1578.w, _e1580.z), _e1583);
    let _e1585 = st;
    let _e1587 = global.uBlurT;
    let _e1589 = global.uDomain;
    du_1 = (((_e1585.yz * _e1587) / _e1589) * 0.25f);
    loop {
        let _e1599 = k_10;
        if !((_e1599 < 5i)) {
            break;
        }
        let _e1606 = tr2_;
        let _e1607 = uvF;
        let _e1608 = du_1;
        let _e1609 = k_10;
        let _e1613 = textureSample(uTrc, uTrc_s, (_e1607 - (_e1608 * f32(_e1609))));
        tr2_ = (_e1606 + _e1613.xy);
        continuing {
            let _e1603 = k_10;
            k_10 = (_e1603 + 1i);
        }
    }
    let _e1616 = tr2_;
    tr2_ = (_e1616 * 0.2f);
    let _e1619 = tr2_;
    tr = _e1619.x;
    let _e1622 = tr2_;
    let _e1624 = tr2_;
    let _e1626 = fU;
    let _e1629 = flA;
    fc2_ = mix(_e1622.y, min(_e1624.y, _e1626.y), _e1629);
    let _e1634 = uvF;
    let _e1635 = textureSample(uAir, uAir_s, _e1634);
    let _e1639 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1635.x * smoothstep(0.003f, 0.012f, _e1639)));
    let _e1646 = st;
    let _e1650 = uvF;
    let _e1651 = textureSample(uAir, uAir_s, _e1650);
    foamy = max((_e1646.w * 0.9f), _e1651.x);
    let _e1655 = churn;
    let _e1658 = foamy;
    let _e1662 = global.uChurnS;
    if (((_e1655 > 0.01f) || (_e1658 > 0.15f)) && (_e1662 > 0f)) {
        {
            let _e1666 = Pf;
            let _e1667 = global.uChurnS;
            let _e1668 = (_e1666 * _e1667);
            let _e1669 = global.uTime;
            let _e1670 = global.uChurnC;
            bq = vec3<f32>(_e1668.x, _e1668.y, ((_e1669 * _e1670) * 1.7f));
            let _e1680 = bq;
            let _e1682 = nfb3_(_e1680, 3i);
            boil = _e1682;
            let _e1683 = churn;
            let _e1686 = flm;
            if ((_e1683 > 0f) && (_e1686 < 0.995f)) {
                {
                    let _e1690 = bq;
                    let _e1691 = e_6;
                    let _e1697 = nfb3_((_e1690 + vec3<f32>(_e1691, 0f, 0f)), 3i);
                    bx = _e1697;
                    let _e1699 = bq;
                    let _e1701 = e_6;
                    let _e1706 = nfb3_((_e1699 + vec3<f32>(0f, _e1701, 0f)), 3i);
                    bz = _e1706;
                    let _e1708 = n_8;
                    let _e1709 = bx;
                    let _e1710 = boil;
                    let _e1713 = bz;
                    let _e1714 = boil;
                    let _e1717 = global.uChurnN;
                    let _e1718 = global.uChurnS;
                    let _e1720 = e_6;
                    let _e1723 = churn;
                    n_8 = normalize((_e1708 - ((vec3<f32>((_e1709 - _e1710), 0f, (_e1713 - _e1714)) * ((_e1717 * _e1718) / _e1720)) * _e1723)));
                }
            }
        }
    }
    let _e1731 = foamy;
    let _e1734 = fc2_;
    if ((_e1731 > 0.1f) || (_e1734 > 0.1f)) {
        {
            let _e1738 = Pf;
            let _e1739 = global.uChurnS;
            let _e1742 = ((_e1738 * _e1739) * 0.22f);
            let _e1743 = global.uTime;
            let _e1744 = global.uChurnC;
            let _e1752 = nfb3_(vec3<f32>(_e1742.x, _e1742.y, ((_e1743 * _e1744) * 0.7f)), 2i);
            swell = clamp((_e1752 / 0.75f), 0f, 1f);
            let _e1758 = P_14;
            let _e1760 = dir_4;
            let _e1762 = P_14;
            let _e1764 = dir_4;
            let _e1767 = dir_4;
            dq_2 = vec2<f32>(dot(_e1758.xz, _e1760), dot(_e1762.xz, vec2<f32>(-(_e1764.y), _e1767.x)));
            let _e1773 = dq_2;
            let _e1775 = global.uChurnS;
            let _e1779 = dq_2;
            let _e1781 = global.uChurnS;
            let _e1785 = global.uTime;
            let _e1786 = global.uChurnC;
            let _e1791 = nz3_(vec3<f32>(((_e1773.x * _e1775) * 0.2f), ((_e1779.y * _e1781) * 0.8f), ((_e1785 * _e1786) * 0.5f)));
            streak = _e1791;
        }
    }
    let _e1792 = fc2_;
    let _e1795 = global.uWeb3_;
    let _e1800 = global.uGlit;
    if (((_e1792 > 0.03f) && (_e1795.w > 0f)) && (_e1800.x <= 0f)) {
        {
            let _e1809 = global.uWeb3_;
            let _e1813 = global.uWeb3_;
            let _e1816 = tS;
            let _e1817 = global.uFov;
            let _e1819 = global.uRes;
            pf = smoothstep((0.5f / _e1809.z), (0.12f / _e1813.z), ((_e1816 * _e1817) / _e1819.y));
            loop {
                let _e1826 = ph_3;
                if !((_e1826 < 2i)) {
                    break;
                }
                {
                    let _e1833 = global.uTime;
                    let _e1837 = ph_3;
                    tt_1 = ((_e1833 / 1.6f) + (0.5f * f32(_e1837)));
                    let _e1842 = tt_1;
                    t_10 = fract(_e1842);
                    let _e1845 = tt_1;
                    let _e1849 = ph_3;
                    id_1 = ((floor(_e1845) * 2f) + f32(_e1849));
                    let _e1855 = t_10;
                    wt_1 = (1f - abs(((2f * _e1855) - 1f)));
                    let _e1862 = P_14;
                    let _e1864 = st;
                    let _e1866 = t_10;
                    let _e1873 = id_1;
                    let _e1875 = id_1;
                    let _e1878 = hash22_(vec2<f32>(_e1873, (8.1f + _e1875)));
                    let _e1882 = global.uWeb3_;
                    q_13 = (((_e1862.xz - (_e1864.yz * ((_e1866 - 0.5f) * 1.6f))) + (_e1878 * 9f)) * _e1882.z);
                    e_7 = 0.12f;
                    let _e1888 = global.uTime;
                    z_1 = (_e1888 * 2.2f);
                    let _e1892 = q_13;
                    let _e1893 = z_1;
                    let _e1897 = nz3_(vec3<f32>(_e1892.x, _e1892.y, _e1893));
                    a_16 = _e1897;
                    let _e1899 = q_13;
                    let _e1900 = e_7;
                    let _e1903 = (_e1899 + vec2<f32>(_e1900, 0f));
                    let _e1904 = z_1;
                    let _e1908 = nz3_(vec3<f32>(_e1903.x, _e1903.y, _e1904));
                    let _e1909 = a_16;
                    let _e1911 = q_13;
                    let _e1913 = e_7;
                    let _e1915 = (_e1911 + vec2<f32>(0f, _e1913));
                    let _e1916 = z_1;
                    let _e1920 = nz3_(vec3<f32>(_e1915.x, _e1915.y, _e1916));
                    let _e1921 = a_16;
                    let _e1924 = e_7;
                    g1_ = (vec2<f32>((_e1908 - _e1909), (_e1920 - _e1921)) / vec2(_e1924));
                    let _e1928 = q_13;
                    q2_ = ((_e1928 * 2.6f) + vec2(5f));
                    let _e1935 = q2_;
                    let _e1936 = z_1;
                    let _e1942 = nz3_(vec3<f32>(_e1935.x, _e1935.y, (_e1936 * 1.6f)));
                    b_5 = _e1942;
                    let _e1944 = q2_;
                    let _e1945 = e_7;
                    let _e1948 = (_e1944 + vec2<f32>(_e1945, 0f));
                    let _e1949 = z_1;
                    let _e1955 = nz3_(vec3<f32>(_e1948.x, _e1948.y, (_e1949 * 1.6f)));
                    let _e1956 = b_5;
                    let _e1958 = q2_;
                    let _e1960 = e_7;
                    let _e1962 = (_e1958 + vec2<f32>(0f, _e1960));
                    let _e1963 = z_1;
                    let _e1969 = nz3_(vec3<f32>(_e1962.x, _e1962.y, (_e1963 * 1.6f)));
                    let _e1970 = b_5;
                    let _e1973 = e_7;
                    g2_ = (vec2<f32>((_e1955 - _e1956), (_e1969 - _e1970)) / vec2(_e1973));
                    let _e1977 = g_5;
                    let _e1978 = wt_1;
                    let _e1979 = g1_;
                    let _e1981 = g2_;
                    g_5 = (_e1977 + (_e1978 * (_e1979 + (0.7f * _e1981))));
                }
                continuing {
                    let _e1830 = ph_3;
                    ph_3 = (_e1830 + 1i);
                }
            }
            let _e1986 = n_8;
            let _e1987 = g_5;
            let _e1990 = g_5;
            let _e1993 = global.uWeb3_;
            let _e1995 = pf;
            let _e1999 = fc2_;
            let _e2004 = dw;
            n_8 = normalize((_e1986 - (vec3<f32>(_e1987.x, 0f, _e1990.y) * (((_e1993.w * _e1995) * smoothstep(0f, 0.6f, _e1999)) * smoothstep(0.01f, 0.05f, _e2004)))));
        }
    }
    let _e2017 = global.uSwL;
    let _e2021 = flm;
    let _e2025 = sp_2;
    let _e2031 = dw;
    if ((((_e2017.y > 0f) && (_e2021 < 0.995f)) && ((_e2025 * 1f) > 0.2f)) && (_e2031 > 0.004f)) {
        {
            let _e2035 = rd_6;
            let _e2037 = rd_6;
            vd_4 = (_e2035.xz / vec2(max(length(_e2037.xz), 0.0001f)));
            let _e2048 = dw;
            let _e2051 = foamy;
            let _e2052 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2048) * (1f - clamp(max(_e2051, _e2052), 0f, 1f)));
            let _e2060 = tS;
            let _e2061 = global.uFov;
            let _e2063 = global.uRes;
            px_5 = ((_e2060 * _e2061) / _e2063.y);
            let _e2067 = vd_4;
            let _e2069 = rd_6;
            let _e2071 = rd_6;
            vd_4 = (_e2067 * sqrt((min((1f / max((_e2069.y * _e2071.y), 0.0001f)), 150f) - 1f)));
            let _e2083 = P_14;
            let _e2085 = px_5;
            let _e2086 = vd_4;
            let _e2088 = heldW(_e2083.xz, _e2085, _e2086, 0f, (&hdA), (&J_3));
            hd = _e2088;
            let _e2089 = global.uSwF;
            let _e2093 = hf;
            if ((_e2089.x > 0f) && (_e2093 > 0f)) {
                let _e2097 = hd;
                let _e2098 = P_14;
                let _e2102 = st;
                let _e2106 = dw;
                let _e2109 = px_5;
                let _e2112 = vd_4;
                let _e2113 = fineW((_e2098.xz * 1f), (_e2102.yz * 1f), (_e2106 * 1f), (_e2109 * 1f), _e2112, (&hdV));
                hd = (_e2097 + _e2113);
            }
            let _e2115 = hd;
            let _e2116 = hf;
            hd = (_e2115 * _e2116);
            let _e2118 = hdV;
            let _e2119 = hf;
            let _e2120 = hf;
            hdV = (_e2118 * (_e2119 * _e2120));
            let _e2123 = n_8;
            let _e2124 = hd;
            let _e2127 = hd;
            n_8 = normalize((_e2123 - vec3<f32>(_e2124.x, 0f, _e2127.y)));
        }
    }
    let _e2138 = global.uThn;
    let _e2142 = flm;
    let _e2146 = dw;
    if (((_e2138.x > 0f) && (_e2142 < 0.995f)) && ((_e2146 * 1f) > 0.002f)) {
        {
            let _e2152 = rd_6;
            let _e2153 = rd_6;
            let _e2154 = n_8;
            k_11 = (_e2152 / vec3(min(dot(_e2153, _e2154), -0.08f)));
            let _e2162 = global.uCam[0];
            let _e2164 = k_11;
            let _e2167 = global.uCam[0];
            let _e2168 = n_8;
            let _e2171 = (_e2162.xz - (_e2164.xz * dot(_e2167, _e2168)));
            let _e2173 = global.uCam[1];
            let _e2175 = k_11;
            let _e2178 = global.uCam[1];
            let _e2179 = n_8;
            let _e2182 = (_e2173.xz - (_e2175.xz * dot(_e2178, _e2179)));
            let _e2188 = tS;
            let _e2189 = global.uFov;
            let _e2191 = global.uRes;
            J_4 = (vec4<f32>(_e2171.x, _e2171.y, _e2182.x, _e2182.y) * (((_e2188 * _e2189) / _e2191.y) * 1f));
            let _e2198 = P_14;
            let _e2202 = st;
            let _e2206 = dw;
            let _e2209 = J_4;
            let _e2210 = thinW((_e2198.xz * 1f), (_e2202.yz * 1f), (_e2206 * 1f), _e2209, (&tnV));
            tnS = _e2210;
            let _e2213 = dw;
            let _e2218 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2213 * 1f)) * (1f - _e2218));
            let _e2222 = tnS;
            let _e2223 = hf_1;
            tnS = (_e2222 * _e2223);
            let _e2225 = tnV;
            let _e2226 = hf_1;
            let _e2227 = hf_1;
            let _e2229 = hf_1;
            let _e2230 = hf_1;
            let _e2231 = hf_1;
            tnV = (_e2225 * vec4<f32>((_e2226 * _e2227), _e2229, (_e2230 * _e2231), 1f));
            let _e2236 = hdV;
            let _e2237 = tnV;
            hdV = (_e2236 + _e2237.x);
        }
    }
    let _e2240 = n_8;
    nW = _e2240;
    let _e2253 = global.uGlit;
    let _e2257 = dw;
    if ((_e2253.x > 0f) && (_e2257 > 0.003f)) {
        {
            let _e2261 = hdV;
            let _e2262 = global.uGlit;
            let _e2266 = vG_1;
            let _e2272 = global.uGlit;
            let _e2277 = fc2_;
            let _e2282 = vG_1;
            let _e2290 = vG_1;
            let _e2292 = fc2_;
            let _e2295 = dw;
            let _e2296 = sizeWe(max(_e2290, (0.5f * _e2292)), _e2295);
            let _e2297 = sizeRough(_e2296);
            rp2_ = ((_e2261 + (_e2262.z * smoothstep(0.015f, 0.04f, (_e2266 * 1f)))) + ((_e2272.w * min(1f, (smoothstep(0f, 0.3f, _e2277) + (0.7f * smoothstep(0.1f, 1f, (_e2282 * 1f)))))) * _e2297));
            let _e2300 = sp_2;
            let _e2302 = dw;
            fr = (_e2300 / sqrt((9.81f * max(_e2302, 0.0001f))));
            let _e2309 = nW;
            let _e2312 = nW;
            sl = (length(_e2309.xz) / max(_e2312.y, 0.05f));
            let _e2320 = fr;
            qF = smoothstep(1f, 2f, _e2320);
            let _e2325 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2325);
            let _e2328 = global.uStrT;
            if (_e2328 > 0f) {
                {
                    let _e2333 = fr;
                    let _e2337 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2333), smoothstep(0.1f, 0.2f, _e2337));
                    let _e2341 = k_12;
                    if (_e2341 > 0f) {
                        {
                            let _e2344 = uv_5;
                            let _e2345 = st;
                            let _e2347 = global.uStrT;
                            let _e2349 = global.uDomain;
                            let _e2352 = textureSample(uState, uState_s, (_e2344 - ((_e2345.yz * _e2347) / _e2349)));
                            su_2 = _e2352;
                            let _e2354 = su_2;
                            if (_e2354.x > 0.004f) {
                                {
                                    let _e2359 = su_2;
                                    let _e2362 = sp_2;
                                    r_5 = min(1f, (length(_e2359.yz) / max(_e2362, 0.001f)));
                                    let _e2368 = rp2_;
                                    let _e2370 = r_5;
                                    let _e2371 = r_5;
                                    let _e2373 = r_5;
                                    let _e2375 = r_5;
                                    let _e2377 = k_12;
                                    rp2_ = (_e2368 * mix(1f, (((_e2370 * _e2371) * _e2373) * _e2375), _e2377));
                                }
                            }
                        }
                    }
                }
            }
            let _e2380 = rp2_;
            let _e2383 = qF;
            let _e2386 = qS;
            rx = (_e2380 * (1f - ((1f - _e2383) * (1f - _e2386))));
            let _e2392 = rp2_;
            let _e2395 = dw;
            let _e2403 = hdA;
            let _e2409 = qF;
            let _e2413 = qS;
            rp2_ = (_e2392 * (((smoothstep(0.003f, 0.03f, (_e2395 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2403)))) * (1f - _e2409)) * (1f - _e2413)));
            let _e2417 = rp2_;
            if (_e2417 > 0.0005f) {
                {
                    let _e2420 = tS;
                    let _e2421 = global.uFov;
                    let _e2423 = global.uRes;
                    let _e2426 = rd_6;
                    pg = ((((_e2420 * _e2421) / _e2423.y) / sqrt(max(abs(_e2426.y), 0.08f))) * 1f);
                    let _e2436 = global.uTime;
                    tm = (_e2436 - (floor((_e2436 / 600f)) * 600f));
                    let _e2443 = P_14;
                    let _e2447 = global.uGlit;
                    q_14 = ((_e2443.xz * 1f) * _e2447.y);
                    let _e2451 = q_14;
                    let _e2453 = (_e2451 * 4f);
                    let _e2454 = tm;
                    let _e2460 = nz2_(vec3<f32>(_e2453.x, _e2453.y, (_e2454 * 0.6f)));
                    let _e2461 = q_14;
                    let _e2463 = (_e2461 * 13f);
                    let _e2464 = tm;
                    let _e2468 = nz2_(vec3<f32>(_e2463.x, _e2463.y, _e2464));
                    wn = vec4<f32>(_e2460.x, _e2460.y, _e2468.x, _e2468.y);
                    let _e2475 = q_14;
                    let _e2477 = wn;
                    let _e2481 = wn;
                    q_14 = (_e2475 + ((0.09f * _e2477.xy) + (0.018f * _e2481.zw)));
                    let _e2490 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2490)));
                    let _e2498 = tS;
                    let _e2499 = global.uFov;
                    let _e2501 = global.uRes;
                    let _e2506 = global.uGlit;
                    p0_ = ((((_e2498 * _e2499) / _e2501.y) * 1f) * _e2506.y);
                    let _e2510 = rp2_;
                    let _e2516 = rp2_;
                    a_17 = (sqrt((_e2510 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2516));
                    let _e2521 = rd_6;
                    let _e2523 = rd_6;
                    ka = (min((1f / max((_e2521.y * _e2523.y), 0.0001f)), 150f) - 1f);
                    let _e2537 = rd_6;
                    let _e2539 = rd_6;
                    vd_5 = (_e2537.xz / vec2(max(length(_e2539.xz), 0.0001f)));
                    let _e2550 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2550);
                    let _e2552 = p0_;
                    let _e2553 = global.uGkA;
                    f_10 = (_e2552 * _e2553.x);
                    let _e2559 = f_10;
                    let _e2561 = ka;
                    let _e2562 = pl_1;
                    let _e2564 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2559 * sqrt((1f + ((_e2561 * _e2562) * _e2564))))));
                    let _e2574 = q_14;
                    let _e2576 = global.uGkA;
                    let _e2579 = global.uGoA;
                    let _e2581 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2574) * _e2576.x) - (_e2579.x * _e2581)) + 4.9f));
                    let _e2587 = h_10;
                    let _e2588 = a_17;
                    let _e2589 = f_10;
                    let _e2591 = global.uGlA;
                    let _e2594 = wg;
                    h_10 = (_e2587 * (((_e2588 * _e2589) * _e2591.x) * _e2594.x));
                    let _e2598 = rp;
                    let _e2602 = h_10;
                    rp = (_e2598 + (vec2<f32>(0.7648f, 0.6442f) * _e2602));
                    let _e2605 = rpL;
                    let _e2607 = f_10;
                    let _e2608 = f_10;
                    let _e2611 = global.uGlA;
                    rpL = (_e2605 + ((1f - (_e2607 * _e2608)) * _e2611.x));
                    let _e2618 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2618);
                    let _e2620 = p0_;
                    let _e2621 = global.uGkA;
                    f_10 = (_e2620 * _e2621.y);
                    let _e2627 = f_10;
                    let _e2629 = ka;
                    let _e2630 = pl_1;
                    let _e2632 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2627 * sqrt((1f + ((_e2629 * _e2630) * _e2632))))));
                    let _e2642 = q_14;
                    let _e2644 = global.uGkA;
                    let _e2647 = global.uGoA;
                    let _e2649 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2642) * _e2644.y) - (_e2647.y * _e2649)) + 21.7f));
                    let _e2655 = h_10;
                    let _e2656 = a_17;
                    let _e2657 = f_10;
                    let _e2659 = global.uGlA;
                    let _e2662 = wg;
                    h_10 = (_e2655 * (((_e2656 * _e2657) * _e2659.y) * _e2662.y));
                    let _e2666 = rp;
                    let _e2670 = h_10;
                    rp = (_e2666 + (vec2<f32>(-0.9991f, 0.0416f) * _e2670));
                    let _e2673 = rpL;
                    let _e2675 = f_10;
                    let _e2676 = f_10;
                    let _e2679 = global.uGlA;
                    rpL = (_e2673 + ((1f - (_e2675 * _e2676)) * _e2679.y));
                    let _e2686 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2686);
                    let _e2688 = p0_;
                    let _e2689 = global.uGkA;
                    f_10 = (_e2688 * _e2689.z);
                    let _e2695 = f_10;
                    let _e2697 = ka;
                    let _e2698 = pl_1;
                    let _e2700 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2695 * sqrt((1f + ((_e2697 * _e2698) * _e2700))))));
                    let _e2710 = q_14;
                    let _e2712 = global.uGkA;
                    let _e2715 = global.uGoA;
                    let _e2717 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2710) * _e2712.z) - (_e2715.z * _e2717)) + 38.5f));
                    let _e2723 = h_10;
                    let _e2724 = a_17;
                    let _e2725 = f_10;
                    let _e2727 = global.uGlA;
                    let _e2730 = wg;
                    h_10 = (_e2723 * (((_e2724 * _e2725) * _e2727.z) * _e2730.z));
                    let _e2734 = rp;
                    let _e2738 = h_10;
                    rp = (_e2734 + (vec2<f32>(0.7087f, -0.7055f) * _e2738));
                    let _e2741 = rpL;
                    let _e2743 = f_10;
                    let _e2744 = f_10;
                    let _e2747 = global.uGlA;
                    rpL = (_e2741 + ((1f - (_e2743 * _e2744)) * _e2747.z));
                    let _e2754 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2754);
                    let _e2756 = p0_;
                    let _e2757 = global.uGkB;
                    f_10 = (_e2756 * _e2757.x);
                    let _e2763 = f_10;
                    let _e2765 = ka;
                    let _e2766 = pl_1;
                    let _e2768 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2763 * sqrt((1f + ((_e2765 * _e2766) * _e2768))))));
                    let _e2778 = q_14;
                    let _e2780 = global.uGkB;
                    let _e2783 = global.uGoB;
                    let _e2785 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2778) * _e2780.x) - (_e2783.x * _e2785)) + 55.3f));
                    let _e2791 = h_10;
                    let _e2792 = a_17;
                    let _e2793 = f_10;
                    let _e2795 = global.uGlB;
                    let _e2798 = wg;
                    h_10 = (_e2791 * (((_e2792 * _e2793) * _e2795.x) * _e2798.w));
                    let _e2802 = rp;
                    let _e2806 = h_10;
                    rp = (_e2802 + (vec2<f32>(-0.046f, 0.9989f) * _e2806));
                    let _e2809 = rpL;
                    let _e2811 = f_10;
                    let _e2812 = f_10;
                    let _e2815 = global.uGlB;
                    rpL = (_e2809 + ((1f - (_e2811 * _e2812)) * _e2815.x));
                    let _e2822 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2822);
                    let _e2824 = p0_;
                    let _e2825 = global.uGkB;
                    f_10 = (_e2824 * _e2825.y);
                    let _e2831 = f_10;
                    let _e2833 = ka;
                    let _e2834 = pl_1;
                    let _e2836 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2831 * sqrt((1f + ((_e2833 * _e2834) * _e2836))))));
                    let _e2846 = q_14;
                    let _e2848 = global.uGkB;
                    let _e2851 = global.uGoB;
                    let _e2853 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2846) * _e2848.y) - (_e2851.y * _e2853)) + 72.1f));
                    let _e2859 = h_10;
                    let _e2860 = a_17;
                    let _e2861 = f_10;
                    let _e2863 = global.uGlB;
                    let _e2866 = wg;
                    h_10 = (_e2859 * (((_e2860 * _e2861) * _e2863.y) * _e2866.x));
                    let _e2870 = rp;
                    let _e2874 = h_10;
                    rp = (_e2870 + (vec2<f32>(-0.6408f, -0.7677f) * _e2874));
                    let _e2877 = rpL;
                    let _e2879 = f_10;
                    let _e2880 = f_10;
                    let _e2883 = global.uGlB;
                    rpL = (_e2877 + ((1f - (_e2879 * _e2880)) * _e2883.y));
                    let _e2890 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2890);
                    let _e2892 = p0_;
                    let _e2893 = global.uGkB;
                    f_10 = (_e2892 * _e2893.z);
                    let _e2899 = f_10;
                    let _e2901 = ka;
                    let _e2902 = pl_1;
                    let _e2904 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2899 * sqrt((1f + ((_e2901 * _e2902) * _e2904))))));
                    let _e2914 = q_14;
                    let _e2916 = global.uGkB;
                    let _e2919 = global.uGoB;
                    let _e2921 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2914) * _e2916.z) - (_e2919.z * _e2921)) + 88.9f));
                    let _e2927 = h_10;
                    let _e2928 = a_17;
                    let _e2929 = f_10;
                    let _e2931 = global.uGlB;
                    let _e2934 = wg;
                    h_10 = (_e2927 * (((_e2928 * _e2929) * _e2931.z) * _e2934.y));
                    let _e2938 = rp;
                    let _e2942 = h_10;
                    rp = (_e2938 + (vec2<f32>(0.9911f, 0.1332f) * _e2942));
                    let _e2945 = rpL;
                    let _e2947 = f_10;
                    let _e2948 = f_10;
                    let _e2951 = global.uGlB;
                    rpL = (_e2945 + ((1f - (_e2947 * _e2948)) * _e2951.z));
                    let _e2955 = rpL;
                    let _e2956 = rp2_;
                    rpL = (_e2955 * (_e2956 / 6f));
                    let _e2960 = n_8;
                    let _e2961 = rp;
                    let _e2964 = rp;
                    n_8 = normalize((_e2960 - (vec3<f32>(_e2961.x, 0f, _e2964.y) * 0.5f)));
                }
            }
            let _e2971 = rpL;
            let _e2972 = rx;
            rpL = (_e2971 + _e2972);
        }
    }
    let _e2974 = tnV;
    if (_e2974.y > 0f) {
        let _e2978 = n_8;
        let _e2979 = tnS;
        let _e2982 = tnS;
        n_8 = normalize((_e2978 - vec3<f32>(_e2979.x, 0f, _e2982.y)));
    }
    let _e2987 = global.uLpS;
    let _e2991 = dw;
    if ((_e2987.x > 0f) && (_e2991 > 0.002f)) {
        {
            let _e2995 = sp_2;
            let _e2997 = dw;
            frS = (_e2995 / sqrt((9.81f * _e2997)));
            let _e3002 = tS;
            let _e3003 = global.uFov;
            let _e3005 = global.uRes;
            let _e3010 = rd_6;
            pg_1 = ((((_e3002 * _e3003) / _e3005.y) * 1f) / sqrt(max(abs(_e3010.y), 0.08f)));
            let _e3018 = global.uLpS;
            let _e3020 = global.uLpF;
            let _e3022 = dw;
            F0_ = max(_e3018.y, (_e3020.w / (_e3022 * 1f)));
            let _e3028 = F0_;
            let _e3030 = pg_1;
            F_3 = min(_e3028, (0.35f / _e3030));
            let _e3034 = global.uLpS;
            let _e3036 = global.uLpF;
            let _e3038 = global.uLpF;
            let _e3040 = frS;
            let _e3046 = sp_2;
            let _e3050 = dw;
            let _e3057 = foamy;
            let _e3058 = fc2_;
            let _e3065 = F_3;
            let _e3066 = F0_;
            let _e3068 = global.uLpF;
            ws = ((((_e3034.x * smoothstep(_e3036.x, _e3038.y, _e3040)) * smoothstep(0.5f, 2f, ((((1000f * _e3046) * 1f) * _e3050) * 1f))) * (1f - clamp(max(_e3057, _e3058), 0f, 1f))) * pow((_e3065 / _e3066), _e3068.z));
            let _e3073 = ws;
            if (_e3073 > 0.01f) {
                {
                    let _e3077 = global.uLpA;
                    let _e3081 = global.uDomain;
                    bk = (vec2((0.5f * _e3077.w)) / (1f * _e3081));
                    let _e3086 = uv_5;
                    let _e3087 = st;
                    let _e3089 = bk;
                    u1_ = (_e3086 - (_e3087.yz * _e3089));
                    let _e3093 = u1_;
                    let _e3094 = textureSample(uState, uState_s, _e3093);
                    s1_ = _e3094;
                    let _e3096 = u1_;
                    let _e3097 = s1_;
                    let _e3099 = bk;
                    let _e3102 = textureSample(uState, uState_s, (_e3096 - (_e3097.yz * _e3099)));
                    s2_ = _e3102;
                    let _e3105 = s1_;
                    let _e3108 = sp_2;
                    g1_1 = (1f - (length(_e3105.yz) / max(_e3108, 0.001f)));
                    let _e3115 = s2_;
                    let _e3118 = sp_2;
                    g2_1 = (1f - (length(_e3115.yz) / max(_e3118, 0.001f)));
                    let _e3124 = ws;
                    let _e3125 = global.uLpA;
                    let _e3127 = global.uLpA;
                    let _e3129 = g1_1;
                    let _e3132 = s1_;
                    let _e3136 = g2_1;
                    let _e3139 = s2_;
                    ws = (_e3124 * smoothstep(_e3125.x, _e3127.y, max((_e3129 * smoothstep(0.004f, 0.012f, _e3132.x)), (_e3136 * smoothstep(0.004f, 0.012f, _e3139.x)))));
                }
            }
            let _e3146 = ws;
            if (_e3146 > 0.01f) {
                {
                    let _e3149 = st;
                    let _e3151 = st;
                    an_2 = (atan2(_e3149.z, _e3151.y) / 0.392699f);
                    let _e3157 = an_2;
                    a0_1 = floor(_e3157);
                    let _e3162 = an_2;
                    let _e3163 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3162 - _e3163));
                    let _e3167 = F_3;
                    Lf = log2(_e3167);
                    let _e3170 = Lf;
                    l0_1 = floor(_e3170);
                    let _e3175 = Lf;
                    let _e3176 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3175 - _e3176));
                    loop {
                        let _e3189 = i_11;
                        if !((_e3189 < 8i)) {
                            break;
                        }
                        {
                            let _e3196 = i_11;
                            ia = f32((_e3196 & 1i));
                            let _e3201 = i_11;
                            il = f32((_e3201 >> 2u));
                            let _e3206 = global.uTime;
                            let _e3212 = i_11;
                            tt_2 = (((_e3206 * 1f) / 0.5f) + (0.5f * f32(((_e3212 >> 1u) & 1i))));
                            let _e3221 = tt_2;
                            t_11 = fract(_e3221);
                            let _e3224 = tt_2;
                            let _e3225 = floor(_e3224);
                            let _e3233 = i_11;
                            let _e3241 = l0_1;
                            let _e3242 = il;
                            let _e3243 = (_e3241 + _e3242);
                            let _e3251 = a0_1;
                            let _e3252 = ia;
                            let _e3255 = ((_e3251 + _e3252) + 16f);
                            z_2 = ((((((_e3225 - (floor((_e3225 / 32f)) * 32f)) * 2f) + f32(((_e3233 >> 1u) & 1i))) + (64f * (_e3243 - (floor((_e3243 / 4f)) * 4f)))) + ((_e3255 - (floor((_e3255 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3269 = t_11;
                            let _e3275 = ia;
                            if (_e3275 > 0.5f) {
                                let _e3278 = fa_1;
                                local_30 = _e3278;
                            } else {
                                let _e3280 = fa_1;
                                local_30 = (1f - _e3280);
                            }
                            let _e3283 = local_30;
                            let _e3285 = il;
                            if (_e3285 > 0.5f) {
                                let _e3288 = fl2_;
                                local_31 = _e3288;
                            } else {
                                let _e3290 = fl2_;
                                local_31 = (1f - _e3290);
                            }
                            let _e3293 = local_31;
                            w_5 = (((1f - abs(((2f * _e3269) - 1f))) * _e3283) * _e3293);
                            let _e3296 = w_5;
                            if (_e3296 < 0.004f) {
                                continue;
                            }
                            let _e3299 = a0_1;
                            let _e3300 = ia;
                            let _e3305 = a0_1;
                            let _e3306 = ia;
                            d_18 = vec2<f32>(cos(((_e3299 + _e3300) * 0.392699f)), sin(((_e3305 + _e3306) * 0.392699f)));
                            let _e3313 = P_14;
                            let _e3317 = st;
                            let _e3321 = t_11;
                            x_14 = ((_e3313.xz * 1f) - ((_e3317.yz * 1f) * ((_e3321 - 0.5f) * 0.5f)));
                            let _e3329 = x_14;
                            let _e3330 = d_18;
                            let _e3333 = d_18;
                            let _e3337 = x_14;
                            let _e3338 = d_18;
                            let _e3340 = global.uLpS;
                            let _e3344 = l0_1;
                            let _e3345 = il;
                            y_2 = (vec2<f32>(dot(_e3329, vec2<f32>(-(_e3330.y), _e3333.x)), (dot(_e3337, _e3338) / _e3340.z)) * exp2((_e3344 + _e3345)));
                            let _e3350 = y_2;
                            let _e3351 = z_2;
                            let _e3355 = nz2_(vec3<f32>(_e3350.x, _e3350.y, _e3351));
                            m_2 = (_e3355 - vec2(0.5f));
                            let _e3360 = y_2;
                            let _e3365 = m_2;
                            let _e3368 = ((_e3360 * vec2<f32>(2.7f, 2f)) + (_e3365 * 0.8f));
                            let _e3369 = z_2;
                            let _e3375 = nz2_(vec3<f32>(_e3368.x, _e3368.y, (_e3369 + 7f)));
                            m2_1 = (_e3375 - vec2(0.5f));
                            let _e3380 = dS;
                            let _e3381 = w_5;
                            let _e3383 = m_2;
                            let _e3387 = m2_1;
                            let _e3392 = d_18;
                            let _e3395 = d_18;
                            dS = (_e3380 + ((_e3381 * ((1.6f * _e3383.x) + (1.4f * _e3387.x))) * vec2<f32>(-(_e3392.y), _e3395.x)));
                            let _e3400 = cr;
                            let _e3401 = w_5;
                            let _e3403 = m_2;
                            let _e3407 = m2_1;
                            let _e3412 = m2_1;
                            cr = (_e3400 + (_e3401 * (((0.5f * _e3403.y) + (0.7f * _e3407.y)) + (0.4f * _e3412.x))));
                            let _e3418 = W_1;
                            let _e3419 = w_5;
                            let _e3420 = w_5;
                            W_1 = (_e3418 + (_e3419 * _e3420));
                        }
                        continuing {
                            let _e3193 = i_11;
                            i_11 = (_e3193 + 1i);
                        }
                    }
                    let _e3424 = W_1;
                    iw = (1f / sqrt(max(_e3424, 0.05f)));
                    let _e3430 = n_8;
                    let _e3431 = dS;
                    let _e3434 = dS;
                    let _e3437 = iw;
                    let _e3438 = ws;
                    let _e3440 = global.uLpA;
                    n_8 = normalize((_e3430 - (vec3<f32>(_e3431.x, 0f, _e3434.y) * ((_e3437 * _e3438) * _e3440.z))));
                    let _e3446 = ws;
                    let _e3449 = cr;
                    let _e3450 = iw;
                    stC = (_e3446 * smoothstep(0f, 0.4f, (_e3449 * _e3450)));
                    let _e3454 = ws;
                    let _e3455 = cr;
                    let _e3457 = iw;
                    let _e3460 = dw;
                    let _e3464 = F_3;
                    let _e3466 = global.uLpA;
                    stB = (((_e3454 * _e3455) * _e3457) * min(((((1.6f * _e3460) * 1f) * _e3464) * _e3466.z), 0.8f));
                }
            }
        }
    }
    let _e3472 = global.uTrcN;
    if (_e3472 > 0f) {
        {
            let _e3475 = uv_5;
            let _e3476 = global.uTrcTexel;
            let _e3481 = textureSample(uTrc, uTrc_s, (_e3475 + vec2<f32>(_e3476.x, 0f)));
            let _e3483 = uv_5;
            let _e3484 = global.uTrcTexel;
            let _e3489 = textureSample(uTrc, uTrc_s, (_e3483 - vec2<f32>(_e3484.x, 0f)));
            tx_2 = (_e3481.x - _e3489.x);
            let _e3493 = uv_5;
            let _e3495 = global.uTrcTexel;
            let _e3499 = textureSample(uTrc, uTrc_s, (_e3493 + vec2<f32>(0f, _e3495.y)));
            let _e3501 = uv_5;
            let _e3503 = global.uTrcTexel;
            let _e3507 = textureSample(uTrc, uTrc_s, (_e3501 - vec2<f32>(0f, _e3503.y)));
            tz = (_e3499.x - _e3507.x);
            let _e3511 = n_8;
            let _e3512 = tx_2;
            let _e3514 = tz;
            let _e3516 = global.uTrcN;
            let _e3520 = sp_2;
            n_8 = normalize((_e3511 - ((vec3<f32>(_e3512, 0f, _e3514) * _e3516) * smoothstep(0.02f, 0.2f, _e3520))));
        }
    }
    let _e3525 = flm;
    if (_e3525 > 0f) {
        {
            let _e3528 = global.uSimTexel;
            let _e3530 = global.uDomain;
            c1_1 = (_e3528.x * _e3530.x);
            let _e3534 = P_14;
            y0_ = _e3534.y;
            let _e3537 = P_14;
            let _e3539 = c1_1;
            let _e3543 = y0_;
            let _e3544 = etaAt((_e3537.xz - vec2<f32>(_e3539, 0f)), _e3543);
            let _e3545 = P_14;
            let _e3547 = c1_1;
            let _e3551 = y0_;
            let _e3552 = etaAt((_e3545.xz + vec2<f32>(_e3547, 0f)), _e3551);
            let _e3555 = c1_1;
            let _e3557 = P_14;
            let _e3560 = c1_1;
            let _e3563 = y0_;
            let _e3564 = etaAt((_e3557.xz - vec2<f32>(0f, _e3560)), _e3563);
            let _e3565 = P_14;
            let _e3568 = c1_1;
            let _e3571 = y0_;
            let _e3572 = etaAt((_e3565.xz + vec2<f32>(0f, _e3568)), _e3571);
            nS = normalize(vec3<f32>((_e3544 - _e3552), (2f * _e3555), (_e3564 - _e3572)));
            let _e3577 = tS;
            let _e3578 = global.uFov;
            let _e3580 = global.uRes;
            pm_4 = (((_e3577 * _e3578) / _e3580.y) * 1f);
            let _e3586 = sp_2;
            let _e3590 = fsl;
            let _e3591 = fsl;
            vr = clamp(((_e3586 * 1f) * sqrt((1f + min((_e3590 * _e3591), 9f)))), 0.1f, 6f);
            let _e3602 = vr;
            L_3 = log2(_e3602);
            let _e3605 = L_3;
            j_4 = floor(_e3605);
            let _e3608 = L_3;
            let _e3609 = j_4;
            f_11 = (_e3608 - _e3609);
            let _e3612 = global.uTime;
            tm_1 = ((_e3612 - (floor((_e3612 / 600f)) * 600f)) * 1f);
            let _e3624 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3624));
            loop {
                let _e3633 = k_13;
                if !((_e3633 < 2i)) {
                    break;
                }
                {
                    let _e3640 = k_13;
                    if (_e3640 == 0i) {
                        let _e3644 = f_11;
                        local_32 = (1f - _e3644);
                    } else {
                        let _e3646 = f_11;
                        local_32 = _e3646;
                    }
                    let _e3648 = local_32;
                    w_6 = _e3648;
                    let _e3650 = P_14;
                    let _e3654 = j_4;
                    let _e3655 = k_13;
                    let _e3659 = tm_1;
                    ys = (((_e3650.y * 1f) + (exp2((_e3654 + f32(_e3655))) * _e3659)) / 0.03f);
                    let _e3665 = P_14;
                    xs = (_e3665.xz * 1f);
                    let _e3670 = xs;
                    let _e3673 = (_e3670 / vec2(0.006f));
                    let _e3674 = ys;
                    let _e3678 = nz2_(vec3<f32>(_e3673.x, _e3673.y, _e3674));
                    a_18 = _e3678;
                    let _e3680 = xs;
                    let _e3687 = ((_e3680 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3688 = ys;
                    let _e3692 = nz2_(vec3<f32>(_e3687.x, _e3687.y, _e3688));
                    bx_1 = _e3692;
                    let _e3694 = xs;
                    let _e3701 = ((_e3694 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3702 = ys;
                    let _e3706 = nz2_(vec3<f32>(_e3701.x, _e3701.y, _e3702));
                    bz_1 = _e3706;
                    let _e3708 = xs;
                    let _e3711 = (_e3708 / vec2(0.02f));
                    let _e3712 = ys;
                    let _e3718 = nz2_(vec3<f32>(_e3711.x, _e3711.y, (_e3712 * 0.4f)));
                    c_19 = _e3718;
                    let _e3720 = xs;
                    let _e3727 = ((_e3720 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3728 = ys;
                    let _e3734 = nz2_(vec3<f32>(_e3727.x, _e3727.y, (_e3728 * 0.4f)));
                    cx = _e3734;
                    let _e3736 = xs;
                    let _e3743 = ((_e3736 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3744 = ys;
                    let _e3750 = nz2_(vec3<f32>(_e3743.x, _e3743.y, (_e3744 * 0.4f)));
                    cz = _e3750;
                    let _e3752 = gs;
                    let _e3753 = w_6;
                    let _e3754 = ff;
                    let _e3757 = bx_1;
                    let _e3759 = bz_1;
                    let _e3767 = a_18;
                    let _e3776 = cx;
                    let _e3778 = cz;
                    let _e3786 = c_19;
                    gs = (_e3752 + (_e3753 * ((_e3754 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3757.x, _e3759.x)) - vec2(smoothstep(0.38f, 0.62f, _e3767.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3776.x, _e3778.x)) - vec2(smoothstep(0.38f, 0.62f, _e3786.x)))))));
                }
                continuing {
                    let _e3637 = k_13;
                    k_13 = (_e3637 + 1i);
                }
            }
            let _e3795 = n_8;
            let _e3796 = nS;
            let _e3797 = gs;
            let _e3800 = gs;
            let _e3807 = flm;
            n_8 = normalize(mix(_e3795, normalize((_e3796 - (vec3<f32>(_e3797.x, 0f, _e3800.y) * 1.6f))), vec3(_e3807)));
            let _e3811 = nW;
            let _e3812 = nS;
            let _e3813 = flm;
            nW = mix(_e3811, _e3812, vec3(_e3813));
            {
                let _e3816 = n_8;
                let _e3817 = v_6;
                nv_1 = dot(_e3816, _e3817);
                let _e3820 = nv_1;
                if (_e3820 < 0.22f) {
                    let _e3823 = n_8;
                    let _e3824 = v_6;
                    let _e3826 = nv_1;
                    let _e3829 = flm;
                    n_8 = normalize((_e3823 + ((_e3824 * (0.22f - _e3826)) * _e3829)));
                }
            }
            let _e3833 = dw;
            let _e3837 = fsl;
            let _e3838 = fsl;
            let _e3843 = flm;
            dw = (_e3833 * mix(1f, (1f / sqrt((1f + (_e3837 * _e3838)))), _e3843));
        }
    }
    let _e3846 = sp_2;
    let _e3848 = dw;
    Fr = (_e3846 / sqrt((9.81f * max(_e3848, 0.0001f))));
    let _e3857 = Fr;
    let _e3860 = global.uSpdF;
    let _e3861 = sp_2;
    let _e3866 = dw;
    let _e3871 = sp_2;
    let _e3872 = dw;
    let _e3873 = sizeWe(_e3871, _e3872);
    let _e3874 = sizeRough(_e3873);
    rgh = (((smoothstep(0.6f, 2.2f, _e3857) * smoothstep(0.15f, _e3860, _e3861)) * smoothstep(0.002f, 0.01f, _e3866)) * mix(0.15f, 1f, _e3874));
    let _e3878 = global.uShn;
    let _e3883 = tS;
    let _e3884 = global.uFov;
    let _e3886 = global.uRes;
    let _e3891 = v_6;
    let _e3892 = n_8;
    let _e3899 = dw;
    rgF = mix(_e3878.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3883 * _e3884) / _e3886.y) * 1f) / sqrt(max(dot(_e3891, _e3892), 0.08f))) / max(((0.5f * _e3899) * 1f), 0.004f))));
    let _e3909 = rgh;
    let _e3910 = rgF;
    rgh = (_e3909 * _e3910);
    let _e3912 = global.uFilm;
    let _e3915 = global.uFilm;
    let _e3916 = dw;
    body = smoothstep((_e3912 * 0.25f), _e3915, _e3916);
    let _e3920 = gl_FragCoord_1;
    fc = _e3920.xy;
    let _e3923 = n_8;
    let _e3928 = nW;
    let _e3929 = flm;
    nt = (_e3923 - mix(vec3<f32>(0f, 1f, 0f), _e3928, vec3(_e3929)));
    let _e3934 = nt;
    let _e3936 = global.uCam[0];
    let _e3938 = nt;
    let _e3940 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3934, _e3936), dot(_e3938, _e3940));
    let _e3944 = tilt;
    let _e3946 = global.uRefr;
    let _e3948 = dw;
    let _e3951 = flm;
    let _e3958 = global.uRes;
    let _e3961 = global.uFov;
    let _e3962 = tS;
    off = clamp(((((-(_e3944) * _e3946) * max(min(_e3948, 3.25f), ((_e3951 * 0.006f) / 1f))) * _e3958.y) / vec2((_e3961 * _e3962))), vec2(-40f), vec2(40f));
    let _e3972 = fc;
    let _e3973 = off;
    let _e3978 = global.uRes;
    let _e3985 = textureLoad(uG, clamp(vec2<i32>((_e3972 + _e3973)), vec2(0i), (vec2<i32>(_e3978) - vec2(1i))), 0i);
    g_6 = _e3985;
    let _e3987 = g_6;
    let _e3989 = tS;
    if (_e3987.w < _e3989) {
        {
            let _e3991 = fc;
            let _e3994 = textureLoad(uG, vec2<i32>(_e3991), 0i);
            g_6 = _e3994;
            off = vec2(0f);
        }
    }
    let _e3997 = global.uRipN;
    let _e4000 = dw;
    let _e4004 = global.uCau;
    if (((_e3997 > 0f) && (_e4000 > 0.02f)) && (_e4004 <= 0f)) {
        {
            let _e4008 = global.uRipT;
            e_8 = (_e4008 * 1.5f);
            let _e4012 = uv_5;
            let _e4013 = global.uSunD;
            let _e4015 = global.uSunD;
            let _e4021 = dw;
            let _e4023 = global.uDomain;
            ul = (_e4012 + ((((_e4013.xz / vec2(_e4015.y)) * 0.7f) * _e4021) / _e4023));
            let _e4027 = ul;
            let _e4028 = textureSample(uRip, uRip_s, _e4027);
            hh = _e4028.x;
            let _e4031 = ul;
            let _e4032 = e_8;
            let _e4037 = textureSample(uRip, uRip_s, (_e4031 + vec2<f32>(_e4032.x, 0f)));
            let _e4039 = ul;
            let _e4040 = e_8;
            let _e4045 = textureSample(uRip, uRip_s, (_e4039 - vec2<f32>(_e4040.x, 0f)));
            let _e4048 = ul;
            let _e4050 = e_8;
            let _e4054 = textureSample(uRip, uRip_s, (_e4048 + vec2<f32>(0f, _e4050.y)));
            let _e4057 = ul;
            let _e4059 = e_8;
            let _e4063 = textureSample(uRip, uRip_s, (_e4057 - vec2<f32>(0f, _e4059.y)));
            let _e4067 = hh;
            let _e4070 = e_8;
            let _e4072 = global.uDomain;
            lp = (((((_e4037.x + _e4045.x) + _e4054.x) + _e4063.x) - (4f * _e4067)) / pow((_e4070.x * _e4072.x), 2f));
            let _e4079 = g_6;
            let _e4085 = dw;
            let _e4087 = lp;
            let _e4100 = (_e4079.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4085) * _e4087) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4100.x;
            g_6.y = _e4100.y;
            g_6.z = _e4100.z;
        }
    }
    let _e4107 = g_6;
    let _e4109 = tS;
    let _e4112 = global.uPathMax;
    let _e4114 = body;
    path = (clamp((_e4107.w - _e4109), 0f, _e4112) * _e4114);
    let _e4117 = fc;
    let _e4120 = textureLoad(uG, vec2<i32>(_e4117), 0i);
    let _e4122 = tS;
    path0_ = max((_e4120.w - _e4122), 0f);
    {
        let _e4127 = rd_6;
        let _e4128 = vN_1;
        ci_1 = max(abs(dot(_e4127, normalize(_e4128))), 0.05f);
        let _e4135 = path;
        let _e4137 = ci_1;
        let _e4140 = ci_1;
        let _e4141 = ci_1;
        let _e4149 = global.uSigP;
        path = (_e4135 * mix(1f, (_e4137 / sqrt((1f - ((1f - (_e4140 * _e4141)) * 0.5653f)))), _e4149));
    }
    let _e4152 = P_14;
    let _e4153 = global.uCine;
    let _e4156 = global.uCine;
    Psw = (_e4152 + vec3<f32>(_e4153.z, 0f, _e4156.w));
    let _e4161 = global.uLt2_;
    if (_e4161.w > 0.5f) {
        let _e4165 = P_14;
        let _e4166 = sSun(_e4165);
        local_33 = _e4166;
    } else {
        local_33 = 0f;
    }
    let _e4169 = local_33;
    sh0_ = _e4169;
    let _e4171 = global.uLt2_;
    if (_e4171.w > 0.5f) {
        let _e4175 = sh0_;
        local_34 = _e4175;
    } else {
        local_34 = 1f;
    }
    let _e4178 = local_34;
    let _e4179 = Psw;
    let _e4180 = sShade(_e4179);
    sh = (_e4178 * _e4180);
    let _e4183 = global.uLt2_;
    if (_e4183.w > 0.5f) {
        let _e4191 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4194 = P_14;
        let _e4196 = sVis2_(_e4194.xz);
        gAmb = (_e4191 * mix(0.2f, 1f, _e4196.y));
    }
    let _e4200 = gAmb;
    let _e4201 = global.uAmbT;
    let _e4203 = global.uLt;
    ambW = ((_e4200 * _e4201) * _e4203.y);
    let _e4207 = global.uSunT;
    let _e4209 = global.uLt;
    let _e4212 = gSun;
    sunW = (((SUN0_ * _e4207) * _e4209.x) * _e4212);
    let _e4215 = sh;
    shF = _e4215;
    let _e4217 = foamy;
    let _e4218 = fc2_;
    let _e4222 = global.uLt2_;
    if ((max(_e4217, _e4218) > 0.02f) && (_e4222.w > 0.5f)) {
        {
            let _e4227 = global.uWeb4_;
            let _e4230 = global.uWeb4_;
            b1_ = vec3<f32>(_e4227.y, 0f, _e4230.y);
            let _e4234 = global.uWeb4_;
            let _e4237 = global.uWeb4_;
            b2_ = vec3<f32>(_e4234.y, 0f, -(_e4237.y));
            let _e4243 = sh;
            let _e4244 = sh0_;
            let _e4245 = Psw;
            let _e4246 = b1_;
            let _e4248 = sShade((_e4245 + _e4246));
            let _e4249 = Psw;
            let _e4250 = b1_;
            let _e4252 = sShade((_e4249 - _e4250));
            let _e4254 = Psw;
            let _e4255 = b2_;
            let _e4257 = sShade((_e4254 + _e4255));
            let _e4259 = Psw;
            let _e4260 = b2_;
            let _e4262 = sShade((_e4259 - _e4260));
            shF = (0.2f * (_e4243 + (_e4244 * (((_e4248 + _e4252) + _e4257) + _e4262))));
        }
    } else {
        let _e4267 = foamy;
        let _e4268 = fc2_;
        if (max(_e4267, _e4268) > 0.02f) {
            {
                let _e4272 = global.uWeb4_;
                let _e4275 = global.uDomain;
                bs = (vec2(_e4272.y) / _e4275);
                let _e4279 = sh;
                let _e4281 = P_14;
                let _e4282 = sShade(_e4281);
                shF = (0.2f * (_e4279 + (4f * _e4282)));
            }
        }
    }
    let _e4286 = stB;
    if (_e4286 != 0f) {
        let _e4289 = g_6;
        let _e4292 = global.uLpB;
        let _e4293 = stB;
        let _e4297 = sh;
        let _e4304 = (_e4289.xyz * clamp((1f + ((_e4292 * _e4293) * mix(0.35f, 1f, _e4297))), 0.5f, 2f));
        g_6.x = _e4304.x;
        g_6.y = _e4304.y;
        g_6.z = _e4304.z;
    }
    let _e4311 = tnV;
    if (_e4311.y > 0f) {
        let _e4315 = g_6;
        let _e4320 = tnS;
        let _e4322 = dw;
        let _e4335 = global.uThn;
        let _e4337 = sh;
        let _e4339 = sunW;
        let _e4342 = global.uSunD;
        let _e4345 = sunW;
        let _e4347 = global.uSunD;
        let _e4350 = ambW;
        let _e4355 = (_e4315.xyz * mix(1f, clamp((1f / max((1f - (_e4320.z * min((_e4322 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4335.y * _e4337) * _e4339.y) * _e4342.y) / ((_e4345.y * _e4347.y) + _e4350.y))));
        g_6.x = _e4355.x;
        g_6.y = _e4355.y;
        g_6.z = _e4355.z;
    }
    let _e4362 = global.uCau;
    let _e4365 = global.uGlit;
    let _e4370 = sh;
    let _e4374 = dw;
    let _e4380 = foamy;
    let _e4381 = fc2_;
    if (((((_e4362 > 0f) && (_e4365.x > 0f)) && (_e4370 > 0.02f)) && ((_e4374 * 1f) > 0.006f)) && (max(_e4380, _e4381) < 0.8f)) {
        {
            let _e4386 = rd_6;
            let _e4388 = global.uCam[0];
            let _e4389 = off;
            let _e4393 = global.uCam[1];
            let _e4394 = off;
            let _e4398 = global.uFov;
            let _e4400 = global.uRes;
            rb = normalize((_e4386 + ((((_e4388 * _e4389.x) + (_e4393 * _e4394.y)) * _e4398) / vec3(_e4400.y))));
            let _e4407 = global.uEye;
            let _e4408 = rb;
            let _e4409 = g_6;
            Pb = (_e4407 + (_e4408 * _e4409.w));
            let _e4414 = P_14;
            let _e4416 = Pb;
            D_5 = clamp((_e4414.y - _e4416.y), 0f, 3f);
            let _e4423 = global.uSunD;
            sx = length(_e4423.xz);
            let _e4427 = sx;
            sw = (_e4427 / 1.33f);
            let _e4431 = Pb;
            let _e4433 = global.uSunD;
            let _e4435 = sx;
            let _e4440 = D_5;
            let _e4442 = sw;
            let _e4445 = sw;
            let _e4446 = sw;
            xs_1 = (_e4431.xz + ((((_e4433.xz / vec2(max(_e4435, 0.001f))) * _e4440) * _e4442) / vec2(sqrt((1f - (_e4445 * _e4446))))));
            let _e4455 = D_5;
            cD = ((0.25f * _e4455) * 1f);
            let _e4460 = global.uTime;
            tm_2 = (_e4460 - (floor((_e4460 / 600f)) * 600f));
            let _e4468 = global.uCauS;
            let _e4470 = rp2_;
            a_19 = ((0.5f * _e4468) * sqrt((_e4470 / 3f)));
            let _e4476 = cD;
            let _e4477 = global.uGlit;
            cG = (_e4476 * _e4477.y);
            let _e4481 = xs_1;
            let _e4484 = global.uGlit;
            q_15 = ((_e4481 * 1f) * _e4484.y);
            let _e4488 = q_15;
            let _e4490 = (_e4488 * 4f);
            let _e4491 = tm_2;
            let _e4497 = nz2_(vec3<f32>(_e4490.x, _e4490.y, (_e4491 * 0.6f)));
            let _e4498 = q_15;
            let _e4500 = (_e4498 * 13f);
            let _e4501 = tm_2;
            let _e4505 = nz2_(vec3<f32>(_e4500.x, _e4500.y, _e4501));
            wn_1 = vec4<f32>(_e4497.x, _e4497.y, _e4505.x, _e4505.y);
            let _e4512 = q_15;
            let _e4514 = wn_1;
            let _e4518 = wn_1;
            q_15 = (_e4512 + ((0.09f * _e4514.xy) + (0.018f * _e4518.zw)));
            let _e4527 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4527)));
            let _e4559 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4559);
            let _e4566 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4566);
            let _e4569 = g_6;
            let _e4571 = global.uFov;
            let _e4573 = global.uRes;
            let _e4578 = global.uGlit;
            let _e4581 = rd_6;
            pb = (((((_e4569.w * _e4571) / _e4573.y) * 1f) * _e4578.y) / sqrt(max(abs(_e4581.y), 0.1f)));
            let _e4589 = a_19;
            let _e4590 = global.uGlA;
            let _e4592 = wg_1;
            let _e4598 = pb;
            let _e4599 = kA;
            hA = (((_e4589 * _e4590) * _e4592.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4598 * _e4599))));
            let _e4608 = a_19;
            let _e4609 = global.uGlB;
            let _e4611 = wg_1;
            let _e4613 = wg_1;
            let _e4615 = wg_1;
            let _e4622 = pb;
            let _e4623 = kB;
            hB = (((_e4608 * _e4609) * vec3<f32>(_e4611.w, _e4613.x, _e4615.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4622 * _e4623))));
            let _e4632 = cG;
            let _e4633 = hA;
            cA = (_e4632 * _e4633);
            let _e4636 = cG;
            let _e4637 = hB;
            cB = (_e4636 * _e4637);
            {
                let _e4640 = kA;
                mA = _e4640;
                let _e4642 = kB;
                mB = _e4642;
                let _e4644 = cA;
                let _e4645 = mA;
                cA = (_e4644 * _e4645);
                let _e4647 = cB;
                let _e4648 = mB;
                cB = (_e4647 * _e4648);
            }
            let _e4650 = hA;
            let _e4652 = cA;
            let _e4653 = cA;
            hA = (_e4650 / (vec3(1f) + (_e4652 * _e4653)));
            let _e4658 = hB;
            let _e4660 = cB;
            let _e4661 = cB;
            hB = (_e4658 / (vec3(1f) + (_e4660 * _e4661)));
            let _e4666 = cA;
            let _e4668 = cA;
            let _e4669 = cA;
            cA = (_e4666 / (vec3(1f) + (_e4668 * _e4669)));
            let _e4674 = cB;
            let _e4676 = cB;
            let _e4677 = cB;
            cB = (_e4674 / (vec3(1f) + (_e4676 * _e4677)));
            let _e4686 = global.uGoA;
            let _e4687 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4686 * _e4687));
            let _e4695 = global.uGoB;
            let _e4696 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4695 * _e4696));
            let _e4700 = kA;
            let _e4701 = XA;
            let _e4702 = q_15;
            let _e4705 = ZA;
            let _e4706 = q_15;
            let _e4711 = oA;
            pA = ((_e4700 * ((_e4701 * _e4702.x) + (_e4705 * _e4706.y))) + _e4711);
            let _e4714 = kB;
            let _e4715 = XB;
            let _e4716 = q_15;
            let _e4719 = ZB;
            let _e4720 = q_15;
            let _e4725 = oB;
            pB = ((_e4714 * ((_e4715 * _e4716.x) + (_e4719 * _e4720.y))) + _e4725);
            let _e4728 = pA;
            gA = cos(_e4728);
            let _e4731 = pB;
            gB = cos(_e4731);
            let _e4734 = gA;
            let _e4735 = hA;
            gA = (_e4734 * _e4735);
            let _e4737 = gB;
            let _e4738 = hB;
            gB = (_e4737 * _e4738);
            let _e4740 = cG;
            let _e4742 = XA;
            let _e4743 = gA;
            let _e4745 = XB;
            let _e4746 = gB;
            let _e4749 = ZA;
            let _e4750 = gA;
            let _e4752 = ZB;
            let _e4753 = gB;
            dq_3 = (-(_e4740) * vec2<f32>((dot(_e4742, _e4743) + dot(_e4745, _e4746)), (dot(_e4749, _e4750) + dot(_e4752, _e4753))));
            let _e4759 = q_15;
            let _e4760 = dq_3;
            q_15 = (_e4759 + _e4760);
            let _e4762 = pA;
            let _e4763 = kA;
            let _e4764 = XA;
            let _e4765 = dq_3;
            let _e4768 = ZA;
            let _e4769 = dq_3;
            pA = (_e4762 + (_e4763 * ((_e4764 * _e4765.x) + (_e4768 * _e4769.y))));
            let _e4775 = pB;
            let _e4776 = kB;
            let _e4777 = XB;
            let _e4778 = dq_3;
            let _e4781 = ZB;
            let _e4782 = dq_3;
            pB = (_e4775 + (_e4776 * ((_e4777 * _e4778.x) + (_e4781 * _e4782.y))));
            {
                let _e4788 = pA;
                nA = sin(_e4788);
                let _e4791 = pB;
                nB = sin(_e4791);
                let _e4794 = cA;
                let _e4795 = nA;
                cA = (_e4794 * -(_e4795));
                let _e4798 = cB;
                let _e4799 = nB;
                cB = (_e4798 * -(_e4799));
            }
            let _e4802 = XA;
            let _e4803 = XA;
            let _e4805 = cA;
            let _e4807 = XB;
            let _e4808 = XB;
            let _e4810 = cB;
            let _e4813 = ZA;
            let _e4814 = ZA;
            let _e4816 = cA;
            let _e4818 = ZB;
            let _e4819 = ZB;
            let _e4821 = cB;
            let _e4824 = XA;
            let _e4825 = ZA;
            let _e4827 = cA;
            let _e4829 = XB;
            let _e4830 = ZB;
            let _e4832 = cB;
            J_5 = vec3<f32>((dot((_e4802 * _e4803), _e4805) + dot((_e4807 * _e4808), _e4810)), (dot((_e4813 * _e4814), _e4816) + dot((_e4818 * _e4819), _e4821)), (dot((_e4824 * _e4825), _e4827) + dot((_e4829 * _e4830), _e4832)));
            let _e4837 = global.uRipN;
            if (_e4837 > 0f) {
                {
                    let _e4840 = global.uRipT;
                    e_9 = (_e4840 * 1.5f);
                    let _e4844 = xs_1;
                    let _e4845 = global.uDomain;
                    ul_1 = (_e4844 / _e4845);
                    let _e4848 = ul_1;
                    let _e4849 = textureSample(uRip, uRip_s, _e4848);
                    hh_1 = _e4849.x;
                    let _e4852 = J_5;
                    let _e4855 = D_5;
                    let _e4857 = global.uRipN;
                    let _e4859 = ul_1;
                    let _e4860 = e_9;
                    let _e4865 = textureSample(uRip, uRip_s, (_e4859 + vec2<f32>(_e4860.x, 0f)));
                    let _e4867 = ul_1;
                    let _e4868 = e_9;
                    let _e4873 = textureSample(uRip, uRip_s, (_e4867 - vec2<f32>(_e4868.x, 0f)));
                    let _e4876 = ul_1;
                    let _e4878 = e_9;
                    let _e4882 = textureSample(uRip, uRip_s, (_e4876 + vec2<f32>(0f, _e4878.y)));
                    let _e4885 = ul_1;
                    let _e4887 = e_9;
                    let _e4891 = textureSample(uRip, uRip_s, (_e4885 - vec2<f32>(0f, _e4887.y)));
                    let _e4895 = hh_1;
                    let _e4899 = e_9;
                    let _e4901 = global.uDomain;
                    let _e4908 = (_e4852.xy + vec2(((((0.125f * _e4855) * _e4857) * ((((_e4865.x + _e4873.x) + _e4882.x) + _e4891.x) - (4f * _e4895))) / pow((_e4899.x * _e4901.x), 2f))));
                    J_5.x = _e4908.x;
                    J_5.y = _e4908.y;
                }
            }
            let _e4913 = hdA;
            if (_e4913 > 0.004f) {
                {
                    let _e4918 = xs_1;
                    let _e4919 = g_6;
                    let _e4921 = global.uFov;
                    let _e4923 = global.uRes;
                    let _e4929 = D_5;
                    let _e4931 = heldW(_e4918, ((_e4919.w * _e4921) / _e4923.y), vec2(1f), (0.25f * _e4929), (&hA_1), (&hJ));
                    let _e4932 = J_5;
                    let _e4933 = hJ;
                    let _e4935 = hJ;
                    let _e4936 = hJ;
                    J_5 = (_e4932 + (_e4933 / vec3((1f + dot(_e4935, _e4936)))));
                }
            }
            let _e4944 = J_5;
            let _e4948 = J_5;
            let _e4952 = J_5;
            let _e4954 = J_5;
            I = clamp((1f / max(abs((((1f + _e4944.x) * (1f + _e4948.y)) - (_e4952.z * _e4954.z))), 0.2f)), 0.35f, 4f);
            let _e4966 = sunW;
            let _e4968 = global.uSunD;
            sS = (_e4966.y * _e4968.y);
            let _e4972 = g_6;
            let _e4975 = I;
            let _e4976 = global.uCau;
            let _e4977 = sS;
            let _e4979 = sS;
            let _e4980 = ambW;
            let _e4984 = sh;
            let _e4987 = D_5;
            let _e4996 = foamy;
            let _e4997 = fc2_;
            let _e5003 = (_e4972.xyz * mix(1f, _e4975, (((((_e4976 * _e4977) / (_e4979 + _e4980.y)) * _e4984) * exp(((-0.6f * _e4987) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4996, _e4997))))));
            g_6.x = _e5003.x;
            g_6.y = _e5003.y;
            g_6.z = _e5003.z;
        }
    }
    let _e5010 = global.uWatS;
    let _e5013 = global.uSigK;
    let _e5015 = path;
    trans = exp(((-((WSG0_ * _e5010)) * _e5013) * _e5015));
    let _e5019 = global.uMudC;
    if (_e5019.w > 0f) {
        let _e5024 = uv_5;
        let _e5025 = textureSample(uTrc, uTrc_s, _e5024);
        local_35 = ((20f * _e5025.z) * 1f);
    } else {
        local_35 = 0f;
    }
    let _e5032 = local_35;
    mdZ = _e5032;
    let _e5036 = mdZ;
    if (_e5036 > 0.02f) {
        {
            let _e5040 = mdZ;
            let _e5042 = path;
            mdA = (1f - exp((-(_e5040) * _e5042)));
            let _e5046 = trans;
            let _e5047 = mdZ;
            let _e5050 = path;
            let _e5053 = dw;
            trans = (_e5046 * exp(((-(_e5047) * ((0.8f * _e5050) + (0.5f * _e5053))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5064 = sh;
    shW = _e5064;
    let _e5066 = path;
    if ((_e5066 * 1f) > 0.06f) {
        {
            let _e5071 = rd_6;
            let _e5078 = path;
            let _e5080 = global.uWatS;
            let _e5083 = global.uSigK;
            rw = (refract(_e5071, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5078, (1.5f / (length((WSG0_ * _e5080)) * _e5083))));
            let _e5089 = shW;
            shW = (_e5089 * 0.34f);
            loop {
                let _e5094 = k_14;
                if !((_e5094 < 4i)) {
                    break;
                }
                {
                    let _e5101 = P_14;
                    let _e5102 = rw;
                    let _e5104 = k_14;
                    q_16 = (_e5101 + (_e5102 * (0.3f * f32(_e5104))));
                    let _e5110 = q_16;
                    let _e5111 = global.uCine;
                    let _e5114 = global.uCine;
                    qs = (_e5110 + vec3<f32>(_e5111.z, 0f, _e5114.w));
                    let _e5119 = shW;
                    let _e5122 = k_14;
                    let _e5128 = global.uLt2_;
                    if (_e5128.w > 0.5f) {
                        let _e5132 = q_16;
                        let _e5133 = sSun1_(_e5132);
                        local_36 = _e5133;
                    } else {
                        local_36 = 1f;
                    }
                    let _e5136 = local_36;
                    let _e5138 = qs;
                    let _e5139 = sShade(_e5138);
                    shW = (_e5119 + ((((0.4f - (0.06f * f32(_e5122))) - 0.06f) * _e5136) * _e5139));
                }
                continuing {
                    let _e5098 = k_14;
                    k_14 = (_e5098 + 1i);
                }
            }
            let _e5142 = sh;
            let _e5143 = shW;
            let _e5146 = path;
            shW = mix(_e5142, _e5143, smoothstep(0.06f, 0.2f, (_e5146 * 1f)));
        }
    }
    let _e5151 = global.uWatC;
    let _e5153 = ambW;
    let _e5156 = sunW;
    let _e5157 = shW;
    let _e5164 = global.uWatS;
    let _e5168 = global.uSigK;
    let _e5172 = path;
    scat = (((WSC0_ * _e5151) * ((_e5153 * 0.6f) + ((_e5156 * _e5157) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5164))) * _e5168) * 0.6f) * _e5172))));
    let _e5178 = scat;
    let _e5180 = mdA;
    let _e5183 = mdA;
    let _e5184 = global.uMudC;
    let _e5187 = ambW;
    let _e5190 = sunW;
    let _e5191 = shW;
    scat = ((_e5178 * (1f - _e5180)) + ((_e5183 * _e5184.xyz) * ((_e5187 * 0.6f) + ((_e5190 * _e5191) * 0.35f))));
    let _e5198 = g_6;
    let _e5200 = trans;
    let _e5202 = global.uWatS;
    let _e5205 = global.uSigK;
    let _e5207 = dw;
    let _e5209 = body;
    bed = ((_e5198.xyz * _e5200) * exp((((-((WSG0_ * _e5202)) * _e5205) * _e5207) * _e5209)));
    let _e5214 = bed;
    let _e5215 = scat;
    refr = (_e5214 + _e5215);
    let _e5218 = uvF;
    let _e5219 = textureSample(uAir, uAir_s, _e5218);
    aT = _e5219;
    let _e5221 = aT;
    let _e5223 = aT;
    aR = clamp((_e5221.w / max(_e5223.x, 0.02f)), 0f, 4f);
    let _e5233 = aT;
    let _e5235 = aT;
    let _e5237 = fU;
    let _e5240 = flA;
    aT.x = mix(_e5233.x, min(_e5235.x, _e5237.x), _e5240);
    let _e5242 = aT;
    let _e5246 = dw;
    let _e5250 = flT;
    air = ((_e5242.x * smoothstep(0.003f, 0.012f, _e5246)) * (1f - _e5250));
    let _e5254 = global.uAirP;
    if (_e5254 > 1.5f) {
        let _e5257 = aT;
        let _e5259 = dw;
        let _e5261 = aR;
        local_37 = ((_e5257.z * _e5259) * _e5261);
    } else {
        let _e5263 = global.uAirD;
        let _e5264 = global.uAirP;
        let _e5265 = aT;
        let _e5268 = dw;
        let _e5273 = aT;
        local_37 = max(_e5263, (((_e5264 * _e5265.y) * min(_e5268, 0.6f)) * clamp((1f + log(max(_e5273.x, 0.001f))), 0f, 1f)));
    }
    let _e5285 = local_37;
    aDp = _e5285;
    let _e5287 = global.uAirS;
    let _e5288 = air;
    let _e5290 = global.uAirP;
    if (_e5290 > 1.5f) {
        let _e5293 = aDp;
        local_38 = _e5293;
    } else {
        let _e5294 = dw;
        let _e5295 = aDp;
        local_38 = min(_e5294, _e5295);
    }
    let _e5298 = local_38;
    let _e5303 = swell;
    let _e5306 = global.uSwellS;
    let _e5309 = air;
    tauA = (((_e5287 * _e5288) * _e5298) * mix(1f, (0.25f + (1.5f * _e5303)), (_e5306 * smoothstep(0.2f, 0.6f, _e5309))));
    let _e5316 = tauA;
    wA = (1f - exp(-(_e5316)));
    let _e5325 = ambW;
    let _e5328 = sunW;
    let _e5329 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5325 * 1.1f) + ((_e5328 * mix(_e5329, 1f, 0.6f)) * 0.2f)));
    let _e5339 = global.uWeb3_;
    if (_e5339.y > 1.5f) {
        let _e5343 = global.uWhS;
        local_39 = _e5343;
    } else {
        local_39 = vec3(1f);
    }
    let _e5347 = local_39;
    wLs = _e5347;
    let _e5349 = global.uWeb3_;
    if (_e5349.y > 1.5f) {
        let _e5353 = global.uWhB;
        local_40 = _e5353;
    } else {
        local_40 = vec3(1f);
    }
    let _e5357 = local_40;
    wLa = _e5357;
    let _e5363 = wLa;
    let _e5364 = ambW;
    let _e5368 = wLs;
    let _e5369 = sunW;
    let _e5371 = shF;
    let _e5375 = n_8;
    let _e5376 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5363 * _e5364) * 1.25f) + (((_e5368 * _e5369) * _e5371) * (0.12f + (0.3f * max(dot(_e5375, _e5376), 0f))))));
    let _e5386 = global.uCine;
    let _e5388 = rd_6;
    let _e5389 = global.uSunD;
    bkL = (_e5386.x * pow(clamp(((dot(_e5388, _e5389) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5402 = whiteA;
    let _e5407 = wLs;
    let _e5409 = sunW;
    let _e5411 = shF;
    let _e5415 = bkL;
    whiteA = (_e5402 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5407) * _e5409) * _e5411) * 0.3f) * _e5415));
    let _e5418 = milk;
    let _e5423 = sunW;
    let _e5425 = sh;
    let _e5429 = bkL;
    milk = (_e5418 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5423) * _e5425) * 0.2f) * _e5429));
    let _e5432 = global.uAirS;
    if (_e5432 > 0f) {
        {
            let _e5439 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5439));
            let _e5444 = global.uAirG;
            let _e5446 = tauA;
            tauT = ((1f - _e5444) * _e5446);
            let _e5449 = global.uAirG;
            if (_e5449 > 0f) {
                let _e5453 = tauT;
                let _e5457 = tauT;
                local_41 = ((3f * _e5453) / (4f + (3f * _e5457)));
            } else {
                let _e5461 = wA;
                let _e5462 = global.uAirCap;
                local_41 = min(_e5461, _e5462);
            }
            let _e5465 = local_41;
            Rb = _e5465;
            let _e5467 = global.uWeb3_;
            let _e5471 = Rb;
            if ((_e5467.y > 0f) && (_e5471 > 0.1f)) {
                {
                    let _e5475 = tS;
                    let _e5476 = global.uFov;
                    let _e5478 = global.uRes;
                    let _e5481 = global.uChurnS;
                    pc = (((_e5475 * _e5476) / _e5478.y) * _e5481);
                    let _e5487 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5487 * 1.7f)));
                    let _e5496 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5496));
                    let _e5501 = Pf;
                    let _e5502 = global.uChurnS;
                    let _e5505 = ((_e5501 * _e5502) * 1.7f);
                    let _e5506 = global.uTime;
                    let _e5507 = global.uChurnC;
                    let _e5514 = nz3_(vec3<f32>(_e5505.x, _e5505.y, ((_e5506 * _e5507) * 1.9f)));
                    let _e5515 = f1_1;
                    c1_2 = mix(0.5f, _e5514, _e5515);
                    let _e5519 = Pf;
                    let _e5520 = global.uChurnS;
                    let _e5523 = ((_e5519 * _e5520) * 6f);
                    let _e5524 = global.uTime;
                    let _e5525 = global.uChurnC;
                    let _e5532 = nz3_(vec3<f32>(_e5523.x, _e5523.y, ((_e5524 * _e5525) * 2.6f)));
                    let _e5533 = f2_1;
                    c2_1 = mix(0.5f, _e5532, _e5533);
                    let _e5536 = whiteA;
                    let _e5538 = global.uChG;
                    let _e5541 = c1_2;
                    let _e5545 = c2_1;
                    let _e5551 = c2_1;
                    let _e5554 = f2_1;
                    let _e5560 = Rb;
                    whiteA = (_e5536 * mix(1f, (_e5538 * (((0.2f + (0.6f * _e5541)) * (0.5f + _e5545)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5551)) * _e5554))), smoothstep(0.1f, 0.35f, _e5560)));
                }
            }
            let _e5564 = Rb;
            let _e5565 = tx_3;
            let _e5569 = Rb;
            wB = min((_e5564 * mix(_e5565, 1f, smoothstep(0.3f, 0.6f, _e5569))), 1f);
            let _e5576 = refr;
            let _e5577 = bed;
            let _e5578 = global.uShJ;
            let _e5580 = wB;
            refr = (_e5576 - (_e5577 * (_e5578.z * _e5580)));
            let _e5584 = bed;
            let _e5586 = wB;
            bed = (_e5584 * (1f - _e5586));
            let _e5594 = global.uWeb3_;
            if (_e5594.y > 1.5f) {
                {
                    let _e5598 = global.uWatS;
                    let _e5602 = dw;
                    let _e5603 = aT;
                    e3_ = exp((-((WSG0_ * _e5598)) * min(0.65f, (_e5602 * clamp(_e5603.z, 0f, 1f)))));
                    let _e5613 = e3_;
                    let _e5615 = e3_;
                    wT = (_e5613 * (0.9f / max(dot(_e5615, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5625 = refr;
            let _e5626 = whiteA;
            let _e5627 = whiteA;
            let _e5628 = wT;
            let _e5630 = global.uWeb3_;
            let _e5636 = whiteA;
            let _e5639 = Rb;
            let _e5643 = wB;
            refr = mix(_e5625, mix(mix(_e5626, (_e5627 * _e5628), vec3(min(_e5630.y, 1f))), _e5636, vec3(smoothstep(0.55f, 0.8f, _e5639))), vec3(_e5643));
        }
    } else {
        {
            let _e5646 = refr;
            let _e5647 = milk;
            let _e5648 = air;
            refr = mix(_e5646, _e5647, vec3(min((_e5648 * 0.55f), 0.6f)));
            let _e5655 = bed;
            let _e5657 = air;
            bed = (_e5655 * (1f - min((_e5657 * 0.55f), 0.6f)));
        }
    }
    let _e5664 = rd_6;
    let _e5665 = n_8;
    rr = reflect(_e5664, _e5665);
    let _e5670 = global.uMirN;
    if (_e5670 > 0f) {
        {
            let _e5673 = rr;
            up = max(_e5673.y, 0f);
            let _e5679 = up;
            let _e5680 = up;
            let _e5684 = rp2_;
            let _e5685 = rpL;
            let _e5691 = global.uMirN;
            let _e5693 = flm;
            let _e5699 = fsl;
            kN = mix(1f, (_e5679 / ((_e5680 + 0.004f) + (0.16f * sqrt((_e5684 + _e5685))))), ((_e5691 * (1f - _e5693)) * (1f - smoothstep(0.5f, 1f, _e5699))));
        }
    }
    let _e5705 = rr;
    rr.y = abs(_e5705.y);
    let _e5708 = global.uLt2_;
    if (_e5708.w > 0.5f) {
        let _e5714 = rgh;
        gSkyR = (0.006f + (0.3f * _e5714));
    }
    let _e5717 = v_6;
    let _e5718 = n_8;
    let _e5723 = schlick(max(dot(_e5717, _e5718), 0f), 0.02f);
    let _e5725 = global.uAirF;
    let _e5728 = air;
    Fq = min(_e5723, mix(1f, _e5725, smoothstep(0.25f, 0.7f, _e5728)));
    let _e5738 = global.uSsr;
    let _e5741 = flm;
    let _e5745 = Fq;
    if (((_e5738 > 0f) && (_e5741 < 0.5f)) && (_e5745 > 0.035f)) {
        {
            let _e5750 = global.uBankR;
            d_19 = (0.45f * _e5750);
            let _e5755 = global.uRes;
            let _e5757 = global.uFov;
            sK = (_e5755.y / _e5757);
            let _e5763 = P_14;
            let _e5764 = sView(_e5763);
            e0_2 = _e5764;
            let _e5766 = rr;
            let _e5768 = global.uCam[0];
            let _e5770 = rr;
            let _e5772 = global.uCam[1];
            let _e5774 = rr;
            let _e5776 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5766, _e5768), dot(_e5770, _e5772), dot(_e5774, _e5776));
            let _e5781 = global.uRes;
            sH = (0.5f * _e5781);
            loop {
                let _e5786 = k_15;
                if !((_e5786 < 12i)) {
                    break;
                }
                {
                    let _e5793 = e0_2;
                    let _e5794 = e1_;
                    let _e5795 = d_19;
                    q_17 = (_e5793 + (_e5794 * _e5795));
                    let _e5799 = q_17;
                    if (_e5799.z <= 0f) {
                        break;
                    }
                    let _e5803 = sH;
                    let _e5804 = q_17;
                    let _e5806 = sK;
                    let _e5807 = q_17;
                    sc = (_e5803 + (_e5804.xy * (_e5806 / _e5807.z)));
                    let _e5813 = sc;
                    let _e5818 = sc;
                    let _e5819 = global.uRes;
                    if (any((_e5813 < vec2(0f))) || any((_e5818 >= _e5819))) {
                        break;
                    }
                    let _e5823 = sc;
                    let _e5826 = textureLoad(uG, vec2<i32>(_e5823), 0i);
                    gb = _e5826;
                    let _e5828 = q_17;
                    let _e5830 = gb;
                    gp = (length(_e5828) - _e5830.w);
                    let _e5834 = gb;
                    let _e5838 = gp;
                    let _e5842 = gp;
                    let _e5844 = d_19;
                    if (((_e5834.w > 0f) && (_e5838 > 0f)) && (_e5842 < (0.5f * _e5844))) {
                        {
                            let _e5848 = d_19;
                            a_20 = (_e5848 / 1.45f);
                            let _e5852 = d_19;
                            b_6 = _e5852;
                            r_6 = 0i;
                            loop {
                                let _e5856 = r_6;
                                if !((_e5856 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5864 = a_20;
                                    let _e5865 = b_6;
                                    m_3 = (0.5f * (_e5864 + _e5865));
                                    let _e5869 = e0_2;
                                    let _e5870 = e1_;
                                    let _e5871 = m_3;
                                    qm = (_e5869 + (_e5870 * _e5871));
                                    let _e5875 = sH;
                                    let _e5876 = qm;
                                    let _e5878 = sK;
                                    let _e5879 = qm;
                                    sm = (_e5875 + (_e5876.xy * (_e5878 / _e5879.z)));
                                    let _e5885 = sm;
                                    let _e5888 = global.uRes;
                                    let _e5895 = textureLoad(uG, vec2<i32>(clamp(_e5885, vec2(0f), (_e5888 - vec2(1f)))), 0i);
                                    gm = _e5895;
                                    let _e5897 = qm;
                                    let _e5899 = gm;
                                    if (length(_e5897) > _e5899.w) {
                                        {
                                            let _e5902 = m_3;
                                            b_6 = _e5902;
                                            let _e5903 = gm;
                                            gb = _e5903;
                                            let _e5904 = sm;
                                            let _e5907 = global.uRes;
                                            sc = clamp(_e5904, vec2(0f), (_e5907 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5912 = m_3;
                                        a_20 = _e5912;
                                    }
                                }
                                continuing {
                                    let _e5860 = r_6;
                                    r_6 = (_e5860 + 1i);
                                }
                            }
                            let _e5913 = sc;
                            let _e5914 = global.uRes;
                            let _e5915 = sc;
                            let _e5918 = global.uRes;
                            ed = (min(_e5913, (_e5914 - _e5915)) / _e5918);
                            let _e5923 = ed;
                            let _e5925 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5923.x, _e5925.y));
                            let _e5929 = gb;
                            let _e5932 = gb;
                            hc = (_e5929.xyz / vec3((1f + _e5932.y)));
                            let _e5939 = gb;
                            ws_1 = (1f / (1f + _e5939.y));
                            r_7 = 0i;
                            loop {
                                let _e5946 = r_7;
                                if !((_e5946 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5953 = r_7;
                                    if (_e5953 < 2i) {
                                        local_42 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_42 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5963 = local_42;
                                    let _e5964 = r_7;
                                    let _e5967 = r_7;
                                    if ((_e5964 == 0i) || (_e5967 == 2i)) {
                                        local_43 = 1f;
                                    } else {
                                        local_43 = -1f;
                                    }
                                    let _e5974 = local_43;
                                    let _e5980 = d_19;
                                    oq = ((_e5963 * _e5974) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5980 * 1f))));
                                    let _e5987 = sc;
                                    let _e5988 = oq;
                                    let _e5992 = global.uRes;
                                    let _e5999 = textureLoad(uG, vec2<i32>(clamp((_e5987 + _e5988), vec2(0f), (_e5992 - vec2(1f)))), 0i);
                                    gq = _e5999;
                                    let _e6002 = gq;
                                    let _e6006 = gq;
                                    wq = (step(0.001f, _e6002.w) / (1f + _e6006.y));
                                    let _e6011 = hc;
                                    let _e6012 = gq;
                                    let _e6014 = wq;
                                    hc = (_e6011 + (_e6012.xyz * _e6014));
                                    let _e6017 = ws_1;
                                    let _e6018 = wq;
                                    ws_1 = (_e6017 + _e6018);
                                }
                                continuing {
                                    let _e5950 = r_7;
                                    r_7 = (_e5950 + 1i);
                                }
                            }
                            let _e6020 = hc;
                            let _e6021 = ws_1;
                            hc = (_e6020 / vec3(_e6021));
                            let _e6024 = global.uPvK;
                            if (_e6024 > 0f) {
                                let _e6027 = hc;
                                let _e6028 = sc;
                                let _e6029 = global.uRes;
                                let _e6031 = textureSample(uPv, uPv_s, (_e6028 / _e6029));
                                let _e6033 = global.uPvK;
                                let _e6036 = rr;
                                let _e6040 = global.uMirB;
                                if (_e6040.y > 0f) {
                                    let _e6045 = global.uMirB;
                                    let _e6047 = global.uMirB;
                                    let _e6049 = rp2_;
                                    let _e6050 = rpL;
                                    local_44 = (1f - smoothstep(_e6045.x, _e6047.y, (_e6049 + _e6050)));
                                } else {
                                    let _e6055 = global.uMirS;
                                    let _e6058 = n_8;
                                    let _e6061 = n_8;
                                    local_44 = (1f - (_e6055 * smoothstep(0.05f, 0.16f, (length(_e6058.xz) / max(_e6061.y, 0.1f)))));
                                }
                                let _e6070 = local_44;
                                hc = mix(_e6027, _e6031.xyz, vec3(((_e6033 * smoothstep(0.03f, 0.16f, _e6036.y)) * _e6070)));
                            }
                            break;
                        }
                    }
                    let _e6074 = d_19;
                    d_19 = (_e6074 * 1.45f);
                }
                continuing {
                    let _e5790 = k_15;
                    k_15 = (_e5790 + 1i);
                }
            }
            let _e6077 = hit;
            let _e6080 = rgh;
            let _e6087 = flm;
            let _e6093 = Fq;
            sW = (((_e6077 * (1f - (0.5f * _e6080))) * (1f - smoothstep(0.2f, 0.5f, _e6087))) * smoothstep(0.035f, 0.05f, _e6093));
            let _e6096 = hc;
            hR = _e6096;
        }
    }
    let _e6097 = hR;
    refl = _e6097;
    let _e6099 = sW;
    if (_e6099 < 0.95f) {
        {
            let _e6102 = rr;
            let _e6103 = gSkyR;
            let _e6104 = sSky(_e6102, _e6103);
            refl = _e6104;
            let _e6105 = rgh;
            if (_e6105 > 0.004f) {
                let _e6108 = refl;
                let _e6114 = gSkyR;
                let _e6115 = sSky(vec3<f32>(0f, 1f, 0f), _e6114);
                let _e6116 = rr;
                let _e6119 = rr;
                let _e6123 = gSkyR;
                let _e6124 = sSky(normalize(vec3<f32>(_e6116.x, 0.15f, _e6119.z)), _e6123);
                let _e6127 = rgh;
                refl = mix(_e6108, (0.5f * (_e6115 + _e6124)), vec3((_e6127 * 0.8f)));
            }
            let _e6132 = global.uMirC;
            if (_e6132 > 0f) {
                let _e6135 = refl;
                let _e6138 = flm;
                let _e6140 = refl;
                let _e6147 = global.uMirC;
                refl = (_e6135 / vec3((1f + (((1f - _e6138) * dot(_e6140, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6147))));
            }
            {
                let _e6154 = P_14;
                qh = _e6154;
                loop {
                    let _e6158 = k_16;
                    if !((_e6158 <= 4i)) {
                        break;
                    }
                    {
                        let _e6165 = k_16;
                        let _e6166 = k_16;
                        let _e6171 = global.uBankR;
                        d_20 = ((f32((_e6165 * _e6166)) * 0.1f) * _e6171);
                        let _e6174 = P_14;
                        let _e6175 = rr;
                        let _e6176 = d_20;
                        q_18 = (_e6174 + (_e6175 * _e6176));
                        let _e6182 = d_20;
                        let _e6184 = q_18;
                        let _e6186 = sBfW(_e6184.xz);
                        let _e6187 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6182), (_e6186 - _e6187.y));
                        let _e6192 = o1_;
                        let _e6193 = oc;
                        if (_e6192 > _e6193) {
                            {
                                let _e6195 = o1_;
                                oc = _e6195;
                                let _e6196 = q_18;
                                qh = _e6196;
                            }
                        }
                    }
                    continuing {
                        let _e6162 = k_16;
                        k_16 = (_e6162 + 1i);
                    }
                }
                let _e6197 = oc;
                if (_e6197 > 0f) {
                    {
                        let _e6200 = ambW;
                        let _e6203 = sunW;
                        let _e6204 = sh;
                        bank = ((_e6200 * 0.3f) + ((_e6203 * _e6204) * 0.04f));
                        let _e6210 = global.uLt2_;
                        if (_e6210.w > 0.5f) {
                            let _e6215 = rr;
                            let _e6218 = rr;
                            let _e6222 = gSkyR;
                            let _e6223 = sSky(normalize(vec3<f32>(_e6215.x, 0.12f, _e6218.z)), _e6222);
                            bank = (0.8f * _e6223);
                        }
                        let _e6225 = qh;
                        let _e6226 = sProj(_e6225);
                        cp = _e6226;
                        let _e6228 = cp;
                        let _e6230 = cp;
                        let _e6239 = global.uRes;
                        sc_1 = ((((_e6228.xy / vec2(_e6230.w)) * 0.5f) + vec2(0.5f)) * _e6239);
                        let _e6242 = cp;
                        let _e6246 = sc_1;
                        let _e6252 = sc_1;
                        let _e6253 = global.uRes;
                        if (((_e6242.w > 0f) && all((_e6246 > vec2(0f)))) && all((_e6252 < _e6253))) {
                            {
                                let _e6257 = sc_1;
                                let _e6260 = textureLoad(uG, vec2<i32>(_e6257), 0i);
                                gb_1 = _e6260;
                                let _e6262 = bank;
                                let _e6263 = gb_1;
                                let _e6267 = gb_1;
                                let _e6269 = qh;
                                let _e6270 = global.uEye;
                                let _e6275 = qh;
                                let _e6276 = global.uEye;
                                bank = mix(_e6262, _e6263.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6267.w - length((_e6269 - _e6270)))) / max(length((_e6275 - _e6276)), 0.001f)))));
                            }
                        }
                        let _e6285 = refl;
                        let _e6286 = bank;
                        let _e6287 = oc;
                        let _e6290 = rgh;
                        refl = mix(_e6285, _e6286, vec3((_e6287 * (1f - (0.5f * _e6290)))));
                    }
                }
            }
            let _e6296 = refl;
            let _e6297 = hR;
            let _e6298 = global.uSsr;
            let _e6299 = sW;
            let _e6302 = global.uSsr;
            let _e6306 = sW;
            refl = mix(_e6296, _e6297, vec3(min(((_e6298 * _e6299) + ((1f - _e6302) * smoothstep(0.8f, 0.95f, _e6306))), 1f)));
        }
    }
    let _e6314 = refr;
    let _e6315 = refl;
    let _e6316 = kN;
    refl = mix(_e6314, _e6315, vec3(_e6316));
    let _e6319 = v_6;
    let _e6320 = n_8;
    let _e6325 = schlick(max(dot(_e6319, _e6320), 0f), 0.02f);
    F_4 = _e6325;
    let _e6327 = F_4;
    let _e6329 = global.uAirF;
    let _e6332 = air;
    F_4 = min(_e6327, mix(1f, _e6329, smoothstep(0.25f, 0.7f, _e6332)));
    let _e6336 = global.uSunD;
    Ls = _e6336;
    let _e6338 = v_6;
    let _e6339 = Ls;
    hv = normalize((_e6338 + _e6339));
    let _e6347 = sp_2;
    let _e6355 = sp_2;
    let _e6359 = rgF;
    let _e6360 = global.uShn;
    let _e6366 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6347 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6355)) * mix(1f, _e6359, _e6360.y))) + (0.22f * _e6366));
    let _e6372 = global.uSpk;
    let _e6376 = dw;
    if ((_e6372.x > 0f) && (_e6376 > 0.002f)) {
        {
            let _e6384 = sp_2;
            let _e6389 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6384 * 1f))) / _e6389);
            let _e6392 = gsR;
            let _e6393 = gsR;
            let _e6395 = global.uSpk2_;
            gsR = mix(1f, (_e6392 * _e6393), _e6395.z);
        }
    }
    let _e6400 = tnV;
    let _e6403 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6400.y) * _e6403.w);
    let _e6407 = tnV;
    if (_e6407.x > 0f) {
        let _e6411 = rough_2;
        let _e6412 = tnV;
        rough_2 = max(_e6411, sqrt(sqrt(_e6412.x)));
    }
    let _e6417 = n_8;
    nG = _e6417;
    let _e6419 = global.uFlmG;
    let _e6423 = dw;
    let _e6426 = global.uFlmG;
    if ((_e6419.x > 0f) && ((_e6423 * 1f) < _e6426.y)) {
        {
            let _e6430 = global.uThn;
            if (_e6430.x > 0f) {
                let _e6438 = sp_2;
                let _e6440 = sp_2;
                let _e6442 = dw;
                local_45 = (1f - smoothstep(30f, 200f, (((((13900f * _e6438) * _e6440) * _e6442) * 1f) * 1f)));
            } else {
                local_45 = 1f;
            }
            let _e6452 = local_45;
            let _e6453 = global.uFlmG;
            let _e6457 = sp_2;
            let _e6458 = sp_2;
            let _e6461 = dw;
            let _e6470 = global.uFlmG;
            let _e6473 = global.uFlmG;
            let _e6475 = dw;
            fg = (((_e6452 * _e6453.x) * min(1f, ((_e6457 * _e6458) / (9.81f * max(_e6461, 0.0001f))))) * (1f - smoothstep((0.3f * _e6470.y), _e6473.y, (_e6475 * 1f))));
            let _e6482 = tS;
            let _e6483 = global.uFov;
            let _e6485 = global.uRes;
            let _e6491 = v_6;
            let _e6492 = n_8;
            let _e6496 = global.uFlmF;
            pm_5 = ((((_e6482 * _e6483) / _e6485.y) * 1f) / mix(1f, max(dot(_e6491, _e6492), 0.08f), min(_e6496, 1f)));
            let _e6504 = global.uFlmF;
            if (_e6504 > 1.5f) {
                let _e6507 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6507, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6518 = pm_5;
            let _e6519 = gk;
            pm_5 = (_e6518 / _e6519);
            let _e6521 = P_14;
            let _e6525 = gk;
            q_19 = ((_e6521 * 1f) / vec3((0.012f * _e6525)));
            let _e6531 = global.uFlmF;
            let _e6536 = pm_5;
            g0_ = (1f - (min(_e6531, 1f) * smoothstep(0.003f, 0.009f, _e6536)));
            let _e6541 = q_19;
            let _e6543 = nz2_(_e6541.xzy);
            let _e6547 = g0_;
            g1_2 = ((_e6543 - vec2(0.5f)) * _e6547);
            let _e6551 = q_19;
            let _e6557 = nz2_(((3f * _e6551.xzy) + vec3(7f)));
            let _e6561 = global.uFlmF;
            if (_e6561 > 1.5f) {
                let _e6568 = pm_5;
                local_46 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6568)));
            } else {
                let _e6576 = pm_5;
                local_46 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6576)));
            }
            let _e6581 = local_46;
            g2_2 = ((_e6557 - vec2(0.5f)) * _e6581);
            let _e6584 = global.uFlmS;
            if (_e6584 > 0f) {
                {
                    let _e6587 = dw;
                    hf_2 = (_e6587 * 1f);
                    let _e6591 = global.uFlmS;
                    let _e6596 = sp_2;
                    let _e6598 = sp_2;
                    let _e6602 = hf_2;
                    tu = (_e6591 * (1f - smoothstep(30f, 200f, ((((13900f * _e6596) * _e6598) * 1f) * _e6602))));
                    let _e6611 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6611));
                    let _e6615 = k2_1;
                    let _e6616 = hf_2;
                    el = exp((_e6615 * _e6616));
                    let _e6621 = el;
                    let _e6624 = el;
                    let _e6625 = el;
                    let _e6631 = k2_1;
                    let _e6633 = sp_2;
                    let _e6634 = sp_2;
                    el = (((2f * _e6621) / (vec2(1f) + (_e6624 * _e6625))) / (vec2(1f) + (_e6631 / vec2((13900f * max(((_e6633 * _e6634) * 1f), 0.001f))))));
                    let _e6646 = g1_2;
                    let _e6648 = el;
                    let _e6650 = tu;
                    g1_2 = (_e6646 * mix(1f, _e6648.x, _e6650));
                    let _e6653 = g2_2;
                    let _e6655 = el;
                    let _e6657 = tu;
                    g2_2 = (_e6653 * mix(1f, _e6655.y, _e6657));
                }
            }
            let _e6660 = n_8;
            let _e6661 = fg;
            let _e6664 = g1_2;
            let _e6666 = g2_2;
            let _e6670 = g1_2;
            let _e6672 = g2_2;
            nG = normalize((_e6660 + ((_e6661 * 1.1f) * vec3<f32>((_e6664.x + _e6666.x), 0f, (_e6670.y + _e6672.y)))));
            let _e6679 = rough_2;
            let _e6680 = rough_2;
            let _e6683 = g0_;
            let _e6686 = fg;
            rough_2 = mix(_e6679, max(_e6680, mix(0.45f, 0.1f, _e6683)), _e6686);
            let _e6688 = gsR;
            let _e6690 = fg;
            gsR = mix(_e6688, 1f, clamp(_e6690, 0f, 1f));
        }
    }
    let _e6695 = sunW;
    let _e6696 = nG;
    let _e6697 = v_6;
    let _e6698 = Ls;
    let _e6699 = rough_2;
    let _e6700 = ggx(_e6696, _e6697, _e6698, _e6699);
    let _e6702 = sh;
    let _e6706 = v_6;
    let _e6707 = hv;
    let _e6712 = schlick(max(dot(_e6706, _e6707), 0f), 0.02f);
    spec = ((((_e6695 * _e6700) * _e6702) * 3.1415927f) * _e6712);
    let _e6715 = spec;
    let _e6716 = gsR;
    spec = (_e6715 * _e6716);
    let _e6718 = tnG;
    if (_e6718 > 0f) {
        {
            let _e6721 = n_8;
            let _e6723 = n_8;
            let _e6729 = hv;
            let _e6731 = hv;
            gd = ((_e6721.xz / vec2(max(_e6723.y, 0.25f))) - (_e6729.xz / vec2(max(_e6731.y, 0.1f))));
            let _e6740 = tnV;
            g2_3 = (0.00001f + _e6740.z);
            let _e6744 = spec;
            let _e6745 = sunW;
            let _e6746 = sh;
            let _e6749 = gd;
            let _e6750 = gd;
            let _e6753 = g2_3;
            let _e6757 = g2_3;
            let _e6758 = n_8;
            let _e6759 = v_6;
            let _e6766 = tnG;
            spec = mix(_e6744, (_e6745 * (((_e6746 * 0.005f) * exp((-(dot(_e6749, _e6750)) / _e6753))) / (_e6757 * max(dot(_e6758, _e6759), 0.2f)))), vec3(_e6766));
        }
    }
    let _e6769 = spec;
    let _e6771 = spec;
    let _e6773 = spec;
    let _e6775 = spec;
    let _e6779 = global.uCine;
    spec = (_e6769 / vec3((1f + (max(_e6771.x, max(_e6773.y, _e6775.z)) / max(_e6779.y, 0.001f)))));
    let _e6790 = rp2_;
    let _e6791 = rpL;
    let _e6795 = sh;
    if (((_e6790 + _e6791) > 0.0005f) && (_e6795 > 0.02f)) {
        {
            let _e6799 = n_8;
            let _e6801 = n_8;
            let _e6807 = hv;
            let _e6809 = hv;
            let _e6817 = rp;
            gn = (((_e6799.xz / vec2(max(_e6801.y, 0.25f))) - (_e6807.xz / vec2(max(_e6809.y, 0.1f)))) - (0.5f * _e6817));
            let _e6821 = global.uGlitD;
            let _e6822 = rp2_;
            let _e6823 = rpL;
            d0_ = (_e6821 * clamp((((_e6822 + _e6823) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6834 = d0_;
            let _e6835 = global.uGltB;
            let _e6836 = rp2_;
            let _e6837 = rpL;
            dn = min(_e6834, (_e6835 * (_e6836 + _e6837)));
            let _e6842 = dn;
            let _e6843 = rpL;
            dl_1 = (_e6842 + _e6843);
            let _e6846 = gn;
            df = _e6846;
            let _e6848 = dl_1;
            dp = _e6848;
            let _e6850 = global.uGltP;
            if (_e6850 > 0f) {
                {
                    let _e6853 = global.uGltP;
                    let _e6856 = global.uGlit;
                    let _e6859 = rp2_;
                    let _e6862 = tS;
                    let _e6864 = global.uFov;
                    let _e6866 = global.uRes;
                    let _e6871 = rd_6;
                    pn = ((((((((_e6853 * 100f) * _e6856.y) * sqrt(_e6859)) * _e6862) * _e6864) / _e6866.y) * 1f) / sqrt(max(abs(_e6871.y), 0.08f)));
                    let _e6879 = dn;
                    let _e6881 = pn;
                    let _e6882 = pn;
                    let _e6886 = rpL;
                    dp = (min(_e6879, (0.00002f + (_e6881 * _e6882))) + _e6886);
                }
            }
            let _e6888 = sunW;
            let _e6889 = sh;
            let _e6891 = global.uGlit;
            let _e6894 = df;
            let _e6895 = df;
            let _e6898 = dp;
            let _e6902 = dn;
            let _e6904 = dl_1;
            let _e6907 = d0_;
            let _e6908 = global.uGlitD;
            glt = ((((((_e6888 * _e6889) * _e6891.x) * exp((-(dot(_e6894, _e6895)) / _e6898))) * _e6902) / vec3(_e6904)) * pow((_e6907 / _e6908), 2f));
            let _e6913 = global.uSpk;
            if (_e6913.x > 0f) {
                let _e6917 = glt;
                let _e6919 = global.uSpk2_;
                let _e6923 = d0_;
                let _e6925 = rpL;
                glt = (_e6917 * mix(1f, _e6919.y, smoothstep(0f, (2f * _e6923), _e6925)));
            }
        }
    }
    let _e6932 = global.uSpk;
    let _e6936 = sh;
    let _e6940 = dw;
    if (((_e6932.x > 0f) && (_e6936 > 0.02f)) && (_e6940 > 0.002f)) {
        {
            let _e6944 = n_8;
            let _e6946 = n_8;
            let _e6952 = hv;
            let _e6954 = hv;
            g0_1 = ((_e6944.xz / vec2(max(_e6946.y, 0.25f))) - (_e6952.xz / vec2(max(_e6954.y, 0.1f))));
            let _e6966 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6966 * 1f))));
            let _e6975 = sp_2;
            let _e6977 = dw;
            fF = smoothstep(1f, 2.2f, (_e6975 / sqrt((9.81f * max(_e6977, 0.0001f)))));
            let _e6985 = global.uSpk;
            let _e6987 = mv;
            let _e6991 = fF;
            va = ((_e6985.z * _e6987) * (1f - (0.4f * _e6991)));
            let _e6996 = g0_1;
            let _e6997 = g0_1;
            let _e7000 = va;
            pr = exp((-(dot(_e6996, _e6997)) / _e7000));
            let _e7004 = pr;
            let _e7005 = global.uSpk;
            let _e7007 = mv;
            let _e7011 = fF;
            pr = (_e7004 * ((_e7005.x * _e7007) * mix(1f, 0.25f, _e7011)));
            let _e7015 = pr;
            if (_e7015 > 0.004f) {
                {
                    let _e7018 = rd_6;
                    let _e7020 = rd_6;
                    vd_6 = (_e7018.xz / vec2(max(length(_e7020.xz), 0.0001f)));
                    let _e7028 = vd_6;
                    let _e7031 = vd_6;
                    vc = vec2<f32>(-(_e7028.y), _e7031.x);
                    let _e7037 = nW;
                    let _e7040 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7037.xz) / max(_e7040.y, 0.05f)));
                    let _e7047 = tS;
                    let _e7048 = global.uFov;
                    let _e7050 = global.uRes;
                    ps = ((_e7047 * _e7048) / _e7050.y);
                    let _e7054 = global.uSpk;
                    let _e7058 = fF;
                    let _e7063 = global.uSpkN;
                    let _e7064 = ps;
                    let _e7068 = stp;
                    let _e7070 = ps;
                    ds = clamp(((_e7054.y * mix(1f, 1.9f, _e7058)) / 1f), (_e7063 * _e7064), (mix(5.5f, 18f, _e7068) * _e7070));
                    let _e7076 = stp;
                    let _e7078 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7076) * _e7078))));
                    let _e7084 = nW;
                    let _e7086 = vd_6;
                    let _e7089 = nW;
                    hs = (-(dot(_e7084.xz, _e7086)) / max(_e7089.y, 0.25f));
                    let _e7095 = rd_6;
                    let _e7098 = hs;
                    let _e7099 = rd_6;
                    ks = max((-(_e7095.y) + (_e7098 * length(_e7099.xz))), 0.12f);
                    let _e7111 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7111));
                    let _e7115 = cs;
                    let _e7116 = ds;
                    cd = (_e7115 / _e7116);
                    let _e7120 = cd;
                    let _e7122 = cd;
                    let _e7124 = ks;
                    dn_1 = (((0.5f * _e7120) * _e7122) * clamp(_e7124, 1f, 2.5f));
                    let _e7130 = global.uShJ;
                    if (_e7130.x > 0f) {
                        let _e7135 = sp_2;
                        let _e7138 = global.uShJ;
                        let _e7142 = ds;
                        let _e7150 = global.uSpk2_;
                        if (_e7150.w > 0f) {
                            let _e7154 = fF;
                            local_47 = _e7154;
                        } else {
                            local_47 = 1f;
                        }
                        let _e7157 = local_47;
                        local_48 = mix(1f, clamp((((_e7135 * 1f) * _e7138.x) / ((0.4f * _e7142) * 1f)), 1f, 3.5f), _e7157);
                    } else {
                        local_48 = 1f;
                    }
                    let _e7161 = local_48;
                    sS_1 = _e7161;
                    let _e7163 = ks;
                    ks = max(_e7163, 0.45f);
                    loop {
                        let _e7168 = ph_4;
                        if !((_e7168 < 2i)) {
                            break;
                        }
                        {
                            let _e7175 = global.uTime;
                            let _e7181 = global.uSpk;
                            let _e7185 = ph_4;
                            tt_3 = (((_e7175 - (floor((_e7175 / 600f)) * 600f)) / _e7181.w) + (0.5f * f32(_e7185)));
                            let _e7190 = tt_3;
                            t_12 = fract(_e7190);
                            let _e7193 = tt_3;
                            let _e7197 = ph_4;
                            id_2 = ((floor(_e7193) * 2f) + f32(_e7197));
                            let _e7201 = P_14;
                            let _e7203 = st;
                            let _e7205 = t_12;
                            let _e7208 = global.uSpk;
                            let _e7213 = id_2;
                            let _e7215 = id_2;
                            let _e7218 = hash22_(vec2<f32>(_e7213, (2.9f + _e7215)));
                            q_20 = ((_e7201.xz - (_e7203.yz * ((_e7205 - 0.5f) * _e7208.w))) + (_e7218 * 7f));
                            let _e7224 = id_2;
                            ra = (2.4f * (_e7224 - (floor((_e7224 / 64f)) * 64f)));
                            let _e7232 = ra;
                            rc = cos(_e7232);
                            let _e7235 = ra;
                            rs = sin(_e7235);
                            let _e7238 = rc;
                            let _e7239 = q_20;
                            let _e7242 = rs;
                            let _e7243 = q_20;
                            let _e7247 = rs;
                            let _e7248 = q_20;
                            let _e7251 = rc;
                            let _e7252 = q_20;
                            let _e7257 = cs;
                            c_20 = (vec2<f32>(((_e7238 * _e7239.x) - (_e7242 * _e7243.y)), ((_e7247 * _e7248.x) + (_e7251 * _e7252.y))) / vec2(_e7257));
                            let _e7261 = c_20;
                            ci_2 = floor(_e7261);
                            let _e7264 = rc;
                            let _e7265 = rs;
                            rm = vec2<f32>(_e7264, _e7265);
                            let _e7268 = c_20;
                            let _e7269 = ci_2;
                            cf_1 = ((_e7268 - _e7269) - vec2(0.5f));
                            let _e7275 = ci_2;
                            let _e7276 = id_2;
                            let _e7279 = id_2;
                            let _e7284 = hash22_((_e7275 + vec2<f32>((_e7276 * 1.7f), (_e7279 * 0.61f))));
                            h_11 = _e7284;
                            let _e7286 = ci_2;
                            let _e7288 = id_2;
                            let _e7293 = id_2;
                            let _e7300 = hash22_((_e7286.yx + vec2<f32>(((_e7288 * 0.83f) + 11.3f), ((_e7293 * 1.31f) + 5.7f))));
                            h2_1 = _e7300;
                            let _e7302 = cf_1;
                            let _e7303 = h2_1;
                            cf_1 = (_e7302 - ((_e7303 - vec2(0.5f)) * 0.5f));
                            let _e7310 = rm;
                            let _e7312 = cf_1;
                            let _e7315 = rm;
                            let _e7317 = cf_1;
                            let _e7321 = rm;
                            let _e7323 = cf_1;
                            let _e7326 = rm;
                            let _e7328 = cf_1;
                            let _e7333 = cd;
                            cf_1 = (vec2<f32>(((_e7310.x * _e7312.x) + (_e7315.y * _e7317.y)), ((_e7321.x * _e7323.y) - (_e7326.y * _e7328.x))) * _e7333);
                            let _e7335 = cf_1;
                            let _e7336 = dir_4;
                            let _e7337 = cf_1;
                            let _e7338 = dir_4;
                            let _e7343 = sS_1;
                            cf_1 = (_e7335 - ((_e7336 * dot(_e7337, _e7338)) * (1f - (1f / _e7343))));
                            let _e7348 = h_11;
                            let _e7350 = h_11;
                            hb_1 = (_e7348.y * _e7350.y);
                            {
                                let _e7354 = dir_4;
                                let _e7357 = dir_4;
                                cr_1 = vec2<f32>(-(_e7354.y), _e7357.x);
                                let _e7361 = cf_1;
                                let _e7362 = cr_1;
                                let _e7363 = cf_1;
                                let _e7364 = cr_1;
                                let _e7370 = global.uSpk2_;
                                let _e7373 = fF;
                                let _e7376 = h2_1;
                                let _e7381 = hb_1;
                                cf_1 = (_e7361 - ((_e7362 * dot(_e7363, _e7364)) * (1f - (1f / (1f + (((_e7370.w * (1f - _e7373)) * _e7376.y) * (1f - (0.6f * _e7381))))))));
                            }
                            let _e7392 = t_12;
                            wt_2 = (1f - abs(((2f * _e7392) - 1f)));
                            let _e7401 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7401));
                            let _e7405 = cf_1;
                            let _e7406 = vc;
                            let _e7408 = wd;
                            let _e7410 = cf_1;
                            let _e7411 = vd_6;
                            let _e7413 = ks;
                            r_8 = length(vec2<f32>((dot(_e7405, _e7406) * _e7408), (dot(_e7410, _e7411) * _e7413)));
                            let _e7418 = pr;
                            let _e7419 = dn_1;
                            let _e7425 = ci_2;
                            let _e7430 = ((_e7425 + vec2(0.5f)) * 0.17f);
                            let _e7431 = id_2;
                            let _e7437 = nz2_(vec3<f32>(_e7430.x, _e7430.y, (_e7431 * 7f)));
                            pc_1 = min(((_e7418 * _e7419) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7437.x)))), 0.9f);
                            let _e7446 = spk;
                            let _e7447 = pc_1;
                            let _e7448 = h_11;
                            let _e7458 = hb_1;
                            let _e7462 = wt_2;
                            let _e7464 = rr_1;
                            let _e7466 = rr_1;
                            let _e7468 = r_8;
                            spk = (_e7446 + vec3((((clamp(((_e7447 - _e7448.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7458))) * _e7462) * smoothstep(_e7464, (0.3f * _e7466), _e7468))));
                        }
                        continuing {
                            let _e7172 = ph_4;
                            ph_4 = (_e7172 + 1i);
                        }
                    }
                    let _e7473 = spk;
                    let _e7474 = sunW;
                    let _e7475 = sh;
                    let _e7477 = global.uSpk2_;
                    let _e7480 = sS_1;
                    spk = (_e7473 * (((_e7474 * _e7475) * _e7477.x) / vec3(_e7480)));
                }
            }
        }
    }
    let _e7484 = glt;
    let _e7486 = tnG;
    glt = (_e7484 * (1f - _e7486));
    let _e7489 = spk;
    let _e7491 = tnG;
    spk = (_e7489 * (1f - _e7491));
    let _e7494 = refr;
    let _e7495 = refl;
    let _e7496 = F_4;
    let _e7499 = spec;
    let _e7501 = glt;
    col = ((mix(_e7494, _e7495, vec3(_e7496)) + _e7499) + _e7501);
    let _e7504 = bed;
    let _e7506 = F_4;
    bed = (_e7504 * (1f - _e7506));
    let _e7509 = tS;
    let _e7510 = global.uFov;
    let _e7512 = global.uRes;
    px_6 = ((_e7509 * _e7510) / _e7512.y);
    let _e7516 = col;
    let _e7520 = px_6;
    let _e7522 = path0_;
    let _e7527 = vW_1;
    let _e7531 = flm;
    let _e7534 = fsl;
    let _e7541 = ambW;
    let _e7543 = sunW;
    let _e7545 = sh;
    col = (_e7516 + (((((1f - smoothstep(0f, (6f * _e7520), _e7522)) * smoothstep(0.99f, 0.82f, _e7527)) * (1f - max(_e7531, smoothstep(0.5f, 1f, _e7534)))) * 0.1f) * (_e7541 + ((0.15f * _e7543) * _e7545))));
    let _e7550 = stC;
    if (_e7550 > 0f) {
        let _e7553 = col;
        let _e7554 = global.uLpS;
        let _e7556 = stC;
        let _e7558 = ambW;
        let _e7560 = sunW;
        let _e7562 = sh;
        col = (_e7553 + ((_e7554.w * _e7556) * (_e7558 + ((0.15f * _e7560) * _e7562))));
    }
    let _e7567 = global.uJmpT;
    if (_e7567 > 0f) {
        let _e7570 = uvF;
        let _e7571 = textureSample(uTrc, uTrc_s, _e7570);
        local_49 = _e7571.w;
    } else {
        let _e7573 = P_14;
        let _e7575 = dir_4;
        let _e7576 = global.uSimTexel;
        let _e7578 = global.uDomain;
        let _e7581 = jumpAt(_e7573.xz, _e7575, (_e7576.x * _e7578.x));
        local_49 = _e7581;
    }
    let _e7583 = local_49;
    jmp = _e7583;
    let _e7585 = jmp;
    let _e7587 = flA;
    jmp = (_e7585 * (1f - _e7587));
    let _e7590 = st;
    fw = clamp((_e7590.w * 0.9f), 0f, 1f);
    let _e7598 = fw;
    let _e7599 = global.uAirS;
    if (_e7599 > 0f) {
        let _e7604 = air;
        local_50 = smoothstep(0.5f, 0.9f, _e7604);
    } else {
        let _e7606 = air;
        local_50 = (_e7606 * 0.7f);
    }
    let _e7610 = local_50;
    let _e7611 = jmp;
    fmL = max(_e7598, max(_e7610, _e7611));
    let _e7615 = fmL;
    let _e7616 = fc2_;
    let _e7617 = global.uFoamV;
    fm = max(_e7615, (_e7616 * _e7617));
    let _e7626 = global.uChurnS;
    let _e7631 = global.uChurnS;
    let _e7634 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7626)), (0.5f / (4f * _e7631)), _e7634));
    let _e7638 = fmL;
    let _e7641 = gF;
    if ((_e7638 > 0.1f) && (_e7641 > 0f)) {
        let _e7646 = Pf;
        let _e7649 = global.uChurnS;
        let _e7650 = ((_e7646 * 4f) * _e7649);
        let _e7651 = global.uTime;
        let _e7652 = global.uChurnC;
        let _e7659 = nz3_(vec3<f32>(_e7650.x, _e7650.y, ((_e7651 * _e7652) * 2.5f)));
        let _e7660 = gF;
        grain = mix(0.5f, _e7659, _e7660);
    }
    let _e7664 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7664);
    let _e7669 = cvg;
    let _e7672 = global.uSwellC;
    let _e7673 = swell;
    let _e7677 = cvg;
    thr = ((1.08f - (0.95f * _e7669)) - ((_e7672 * (_e7673 - 0.5f)) * _e7677));
    let _e7684 = boil;
    let _e7687 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7684) + (0.25f * _e7687)) + 0.0625f));
    let _e7695 = global.uFoamE;
    ew = (0.14f * _e7695);
    let _e7698 = thr;
    let _e7699 = ew;
    let _e7701 = thr;
    let _e7702 = ew;
    let _e7704 = pat;
    solid = smoothstep((_e7698 - _e7699), (_e7701 + _e7702), _e7704);
    let _e7707 = sp_2;
    let _e7710 = dw;
    let _e7711 = sizeWe(max(_e7707, 0.25f), _e7710);
    let _e7712 = sizeRough(_e7711);
    let _e7714 = global.uFoamW;
    let _e7715 = sp_2;
    fR = (_e7712 * min(1f, (_e7714 / max((_e7715 * 1f), 0.001f))));
    let _e7738 = fmL;
    let _e7739 = fc2_;
    am = clamp(max(_e7738, _e7739), 0f, 1f);
    let _e7745 = global.uChute;
    let _e7749 = Fr;
    let _e7752 = sp_2;
    let _e7753 = dw;
    let _e7754 = sizeWe(_e7752, _e7753);
    let _e7755 = sizeRough(_e7754);
    let _e7759 = dw;
    chF = (((_e7745.x * smoothstep(2f, 4f, _e7749)) * _e7755) * smoothstep(0.001f, 0.004f, _e7759));
    let _e7763 = chF;
    let _e7766 = st;
    chu = (_e7763 * smoothstep(0.05f, 0.75f, _e7766.w));
    let _e7773 = chu;
    chR = smoothstep(0f, 0.25f, _e7773);
    let _e7776 = global.uChE;
    let _e7779 = global.uChV;
    let _e7784 = global.uShJ;
    if (((_e7776 > 0f) && (_e7779.x > 0f)) && (_e7784.y > 0f)) {
        let _e7789 = chR;
        let _e7790 = global.uChE;
        let _e7793 = chF;
        let _e7798 = st;
        chR = max(_e7789, ((_e7790 * smoothstep(0f, 0.5f, _e7793)) * smoothstep(0.005f, 0.03f, _e7798.w)));
    }
    let _e7803 = am;
    let _e7804 = air;
    let _e7808 = chR;
    let _e7812 = global.uWeb;
    let _e7814 = global.uWeb5_;
    if (((max(_e7803, _e7804) > 0.05f) && (_e7808 < 1f)) && (max(_e7812.w, _e7814.x) > 0f)) {
        {
            let _e7826 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7826 * 1f));
            let _e7831 = global.uFtF;
            let _e7833 = dP;
            let _e7837 = st;
            fL = ((_e7831.x * _e7833) * smoothstep(0.1f, 0.35f, _e7837.w));
            let _e7842 = aT;
            if (_e7842.w < 0f) {
                local_51 = 0f;
            } else {
                let _e7848 = dP;
                let _e7852 = aT;
                let _e7854 = aT;
                local_51 = ((1f - _e7848) * smoothstep(0.7f, 1f, min(_e7852.y, _e7854.x)));
            }
            let _e7860 = local_51;
            gC = _e7860;
            let _e7862 = global.uCov;
            let _e7865 = aT;
            let _e7869 = global.uFoD;
            if ((_e7862 > 0f) && ((_e7865.w >= 0f) || (_e7869.z > 0f))) {
                {
                    let _e7875 = aT;
                    if (_e7875.w < 0f) {
                        let _e7879 = st;
                        local_52 = _e7879.w;
                    } else {
                        let _e7881 = aT;
                        let _e7883 = aT;
                        local_52 = min(_e7881.y, _e7883.x);
                    }
                    let _e7887 = local_52;
                    cS = _e7887;
                    let _e7889 = global.uFoD;
                    let _e7892 = dP;
                    let _e7897 = Fr;
                    tn = ((_e7889.z * (1f - _e7892)) * smoothstep(0.7f, 1.5f, _e7897));
                    let _e7901 = cS;
                    let _e7903 = swell;
                    let _e7908 = boil;
                    let _e7915 = cS;
                    let _e7918 = cS;
                    let _e7927 = tn;
                    cS = (clamp((_e7901 + (((((0.45f * (_e7903 - 0.5f)) + (0.2f * (_e7908 - 0.5f))) * 4f) * _e7915) * (1f - _e7918))), 0f, 1f) * (1f - (0.4f * _e7927)));
                    let _e7931 = aT;
                    if (_e7931.w < 0f) {
                        local_53 = 1f;
                    } else {
                        let _e7936 = cS;
                        local_53 = _e7936;
                    }
                    let _e7938 = local_53;
                    cT = _e7938;
                    let _e7941 = dP;
                    let _e7945 = dP;
                    let _e7947 = cS;
                    let _e7950 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7941), mix(0.85f, 0.95f, _e7945), _e7947) * (1f - _e7950));
                    let _e7955 = cS;
                    let _e7959 = cl_1;
                    let _e7960 = global.uWeb;
                    let _e7963 = global.uWeb2_;
                    let _e7967 = swell;
                    let _e7972 = boil;
                    let _e7976 = fL;
                    let _e7978 = dP;
                    let _e7980 = cl_1;
                    let _e7986 = cS;
                    wd_1 = (((0.56f * _e7955) - 0.01f) + (_e7959 * ((_e7960.w * max(((0.45f + ((_e7963.y * 2f) * _e7967)) * (0.75f + (0.5f * _e7972))), max(_e7976, ((1f - _e7978) * _e7980)))) - (0.55f * _e7986))));
                }
            } else {
                {
                    let _e7993 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7993);
                    let _e7998 = fmL;
                    src = smoothstep(0.75f, 1f, _e7998);
                    let _e8001 = global.uWeb;
                    let _e8003 = am;
                    let _e8005 = global.uFoamT;
                    let _e8007 = fR;
                    let _e8010 = pt_1;
                    let _e8013 = src;
                    let _e8016 = global.uWeb2_;
                    let _e8022 = global.uWeb2_;
                    let _e8026 = swell;
                    let _e8029 = src;
                    let _e8033 = boil;
                    let _e8037 = fL;
                    wd_1 = ((_e8001.w * pow((_e8003 * mix(mix(mix(0.72f, _e8005.z, _e8007), 1.06f, _e8010), 1f, _e8013)), _e8016.x)) * max((mix(1f, (0.45f + ((_e8022.y * 2f) * _e8026)), _e8029) * (0.75f + (0.5f * _e8033))), _e8037));
                    let _e8040 = wd_1;
                    let _e8041 = global.uWeb5_;
                    let _e8043 = global.uWeb5_;
                    let _e8045 = global.uWeb5_;
                    let _e8047 = air;
                    let _e8052 = swell;
                    let _e8057 = boil;
                    let _e8061 = fL;
                    let _e8062 = gC;
                    wd_1 = max(_e8040, ((_e8041.x * smoothstep(_e8043.y, _e8045.z, _e8047)) * max(((0.4f + (0.8f * _e8052)) * (0.75f + (0.5f * _e8057))), max(_e8061, _e8062))));
                    let _e8067 = global.uFoA;
                    if (_e8067.z < 1f) {
                        {
                            let _e8071 = global.uFoA;
                            let _e8073 = global.uFoA;
                            let _e8075 = aM;
                            let _e8077 = swell;
                            let _e8082 = boil;
                            let _e8090 = aM;
                            k_17 = smoothstep(_e8071.x, _e8073.y, (_e8075 + (((0.45f * (_e8077 - 0.5f)) + (0.2f * (_e8082 - 0.5f))) * min(1f, (4f * (1f - _e8090))))));
                            let _e8098 = wd_1;
                            let _e8099 = global.uFoA;
                            let _e8103 = swell;
                            let _e8107 = global.uFoA;
                            let _e8109 = k_17;
                            let _e8110 = k_17;
                            let _e8113 = dP;
                            let _e8117 = st;
                            let _e8121 = gC;
                            wd_1 = min(_e8098, mix((_e8099.z * (0.7f + (0.6f * _e8103))), _e8107.w, max((_e8109 * _e8110), max(((1f - _e8113) * smoothstep(0.3f, 0.9f, _e8117.w)), _e8121))));
                        }
                    }
                }
            }
            let _e8126 = st;
            vf = _e8126.yz;
            let _e8129 = global.uWebS;
            let _e8133 = wd_1;
            let _e8137 = global.uWebC;
            let _e8139 = global.uWebC;
            if ((_e8129.x > 0f) && ((_e8133 * 1f) > (0.00075f * min(_e8137.x, _e8139.y)))) {
                {
                    let _e8145 = global.uWebS;
                    let _e8147 = global.uSimTexel;
                    d3_1 = (_e8145.y * _e8147);
                    let _e8150 = uv_5;
                    let _e8151 = d3_1;
                    let _e8156 = textureSample(uState, uState_s, (_e8150 + vec2<f32>(_e8151.x, 0f)));
                    a1_ = _e8156;
                    let _e8158 = uv_5;
                    let _e8159 = d3_1;
                    let _e8164 = textureSample(uState, uState_s, (_e8158 - vec2<f32>(_e8159.x, 0f)));
                    a2_1 = _e8164;
                    let _e8166 = uv_5;
                    let _e8168 = d3_1;
                    let _e8172 = textureSample(uState, uState_s, (_e8166 + vec2<f32>(0f, _e8168.y)));
                    a3_ = _e8172;
                    let _e8174 = uv_5;
                    let _e8176 = d3_1;
                    let _e8180 = textureSample(uState, uState_s, (_e8174 - vec2<f32>(0f, _e8176.y)));
                    a4_1 = _e8180;
                    let _e8184 = a1_;
                    let _e8186 = a2_1;
                    let _e8188 = a3_;
                    let _e8190 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8184.x, _e8186.x, _e8188.x, _e8190.x));
                    let _e8195 = st;
                    let _e8199 = a1_;
                    let _e8201 = w4_;
                    let _e8205 = a2_1;
                    let _e8207 = w4_;
                    let _e8211 = a3_;
                    let _e8213 = w4_;
                    let _e8217 = a4_1;
                    let _e8219 = w4_;
                    let _e8224 = w4_;
                    vf = ((((((_e8195.yz * 2f) + (_e8199.yz * _e8201.x)) + (_e8205.yz * _e8207.y)) + (_e8211.yz * _e8213.z)) + (_e8217.yz * _e8219.w)) / vec2((2f + dot(_e8224, vec4(1f)))));
                    let _e8231 = a1_;
                    let _e8233 = a2_1;
                    let _e8236 = w4_;
                    let _e8239 = w4_;
                    let _e8241 = (((_e8231.yz - _e8233.yz) * _e8236.x) * _e8239.y);
                    let _e8242 = a3_;
                    let _e8244 = a4_1;
                    let _e8247 = w4_;
                    let _e8250 = w4_;
                    let _e8252 = (((_e8242.yz - _e8244.yz) * _e8247.z) * _e8250.w);
                    let _e8260 = global.uWebS;
                    let _e8263 = global.uSimTexel;
                    let _e8266 = global.uDomain;
                    let _e8272 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8241.x, _e8241.y, _e8252.x, _e8252.y)) / (((2f * _e8260.y) * _e8263.x) * _e8266.x)) * 0.5f) * _e8272.z);
                    let _e8276 = vf;
                    let _e8278 = global.uWebS;
                    let _e8280 = pull;
                    vf = (_e8276 * min(1f, (_e8278.x / max(_e8280, 0.001f))));
                }
            }
            let _e8286 = wd_1;
            wdA = _e8286;
            let _e8288 = global.uTorn;
            if (_e8288.x > 0f) {
                let _e8294 = global.uTorn;
                let _e8297 = global.uTorn;
                let _e8299 = cT;
                let _e8301 = aT;
                if (_e8301.w < 0f) {
                    local_54 = 1f;
                } else {
                    let _e8307 = global.uTorE;
                    let _e8309 = global.uTorE;
                    let _e8311 = aT;
                    let _e8313 = aT;
                    let _e8317 = global.uTorE;
                    local_54 = mix(1f, smoothstep(_e8307.x, _e8309.y, min(_e8311.y, _e8313.x)), _e8317.z);
                }
                let _e8321 = local_54;
                kT = (1f - (smoothstep((0.6f * _e8294.y), _e8297.y, _e8299) * _e8321));
            }
            loop {
                let _e8326 = ph_5;
                if !((_e8326 < 2i)) {
                    break;
                }
                {
                    let _e8333 = ph_5;
                    if (_e8333 == 0i) {
                        let _e8336 = global.uWebC;
                        local_55 = _e8336.x;
                    } else {
                        let _e8338 = global.uWebC;
                        local_55 = _e8338.y;
                    }
                    let _e8341 = local_55;
                    wF = _e8341;
                    let _e8343 = wdA;
                    wd_1 = _e8343;
                    let _e8344 = global.uTorn;
                    let _e8348 = cT;
                    let _e8349 = global.uTorn;
                    if ((_e8344.x > 0f) && (_e8348 < _e8349.y)) {
                        let _e8353 = cT;
                        local_56 = (_e8353 < 0.01f);
                    } else {
                        let _e8356 = wd_1;
                        let _e8360 = wF;
                        local_56 = ((_e8356 * 1f) < (0.00075f * _e8360));
                    }
                    let _e8364 = local_56;
                    if _e8364 {
                        continue;
                    }
                    let _e8365 = global.uTime;
                    let _e8366 = global.uWeb;
                    let _e8370 = ph_5;
                    tt_4 = ((_e8365 / _e8366.z) + (0.5f * f32(_e8370)));
                    let _e8375 = tt_4;
                    t_13 = fract(_e8375);
                    let _e8378 = tt_4;
                    let _e8382 = ph_5;
                    id_3 = ((floor(_e8378) * 2f) + f32(_e8382));
                    let _e8388 = t_13;
                    wt_3 = (1f - abs(((2f * _e8388) - 1f)));
                    let _e8395 = wF;
                    let _e8396 = global.uWeb;
                    wG = (_e8395 * _e8396.y);
                    let _e8400 = Pf;
                    let _e8401 = vf;
                    let _e8402 = global.uOneSheet;
                    if (_e8402 > 0.5f) {
                        let _e8407 = sp_2;
                        local_57 = min(1f, (0.25f / max(_e8407, 0.001f)));
                    } else {
                        local_57 = 1f;
                    }
                    let _e8414 = local_57;
                    let _e8416 = t_13;
                    let _e8419 = global.uWeb;
                    let _e8424 = id_3;
                    let _e8426 = id_3;
                    let _e8429 = hash22_(vec2<f32>(_e8424, (3.7f + _e8426)));
                    q_21 = ((_e8400 - ((_e8401 * _e8414) * ((_e8416 - 0.5f) * _e8419.z))) + (_e8429 * 9f));
                    let _e8434 = q_21;
                    q0_1 = _e8434;
                    let _e8438 = wd_1;
                    let _e8441 = wF;
                    let _e8449 = wF;
                    let _e8450 = global.uTorn;
                    let _e8457 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8438 * 1f) / (_e8441 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8449 * max(_e8450.z, 0.001f)))), _e8457);
                    let _e8460 = th_1;
                    if (_e8460 <= 0f) {
                        continue;
                    }
                    let _e8463 = q_21;
                    let _e8464 = global.uWeb3_;
                    let _e8466 = wF;
                    let _e8468 = q_21;
                    let _e8471 = wF;
                    let _e8472 = ((_e8468 * 0.55f) * _e8471);
                    let _e8473 = global.uTime;
                    let _e8476 = id_3;
                    let _e8481 = nfb2_(vec3<f32>(_e8472.x, _e8472.y, ((_e8473 * 0.35f) + _e8476)));
                    q_21 = (_e8463 + ((_e8464.x / _e8466) * (_e8481 - vec2(0.375f))));
                    let _e8487 = px_6;
                    let _e8488 = rd_6;
                    pv = (_e8487 / max(abs(_e8488.y), 0.05f));
                    let _e8495 = px_6;
                    let _e8496 = rd_6;
                    pg_2 = (_e8495 / sqrt(max(abs(_e8496.y), 0.05f)));
                    let _e8507 = pg_2;
                    let _e8508 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8507 * _e8508)));
                    let _e8516 = pg_2;
                    let _e8517 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8516 * _e8517) * 3.2f)));
                    let _e8526 = pv;
                    let _e8527 = wF;
                    let _e8531 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8526 * _e8527)) * (1f - _e8531));
                    let _e8535 = far;
                    let _e8538 = pg_2;
                    let _e8539 = wF;
                    let _e8543 = kT;
                    gf = max(_e8535, smoothstep(0.015f, 0.05f, ((_e8538 * _e8539) * mix(1f, 0.35f, _e8543))));
                    e_10 = 0.27f;
                    let _e8551 = e_10;
                    e0_3 = _e8551;
                    let _e8553 = kT;
                    if (_e8553 < 1f) {
                        let _e8556 = far;
                        if (_e8556 < 1f) {
                            let _e8559 = q_21;
                            let _e8560 = wF;
                            let _e8562 = lcT((_e8559 * _e8560));
                            let _e8564 = far;
                            local_58 = mix(_e8562, 0.284f, _e8564);
                        } else {
                            local_58 = 0.284f;
                        }
                        let _e8568 = local_58;
                        let _e8572 = near;
                        if (_e8572 > 0f) {
                            let _e8576 = q_21;
                            let _e8577 = wG;
                            let _e8579 = lcT((_e8576 * _e8577));
                            let _e8580 = near;
                            local_59 = mix(0.25f, _e8579, _e8580);
                        } else {
                            local_59 = 0.25f;
                        }
                        let _e8584 = local_59;
                        let _e8586 = ((_e8568 * 0.62f) + (0.38f * _e8584));
                        e0_3 = _e8586;
                        e_10 = _e8586;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8591 = kT;
                    if (_e8591 > 0f) {
                        {
                            let _e8594 = wF;
                            let _e8595 = global.uTorn;
                            fT = (_e8594 * _e8595.x);
                            let _e8599 = id_3;
                            i4_ = (_e8599 * 4f);
                            let _e8603 = q0_1;
                            let _e8604 = fT;
                            let _e8606 = global.uTorS;
                            let _e8609 = global.uTorS;
                            qt = ((_e8603 * _e8604) * vec2<f32>(_e8606.x, (1f / _e8609.x)));
                            let _e8619 = pv;
                            let _e8620 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8619 * _e8620) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8630 = qt;
                            let _e8631 = i4_;
                            let _e8635 = nz2_(vec3<f32>(_e8630.x, _e8630.y, _e8631));
                            let _e8637 = qt;
                            let _e8642 = ((_e8637 * 2.6f) + vec2(7f));
                            let _e8643 = i4_;
                            let _e8649 = nz2_(vec3<f32>(_e8642.x, _e8642.y, (_e8643 + 1f)));
                            let _e8651 = qt;
                            let _e8656 = ((_e8651 * 6.3f) + vec2(3f));
                            let _e8657 = i4_;
                            let _e8663 = nz2_(vec3<f32>(_e8656.x, _e8656.y, (_e8657 + 2f)));
                            let _e8665 = qt;
                            let _e8670 = ((_e8665 * 15f) + vec2(5f));
                            let _e8671 = i4_;
                            let _e8677 = nz2_(vec3<f32>(_e8670.x, _e8670.y, (_e8671 + 3f)));
                            tn_1 = vec4<f32>(_e8635.x, _e8649.x, _e8663.x, _e8677.x);
                            let _e8681 = tn_1;
                            let _e8684 = tn_1;
                            let _e8693 = mix(_e8681.xy, abs(((2f * _e8684.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8693.x;
                            tn_1.y = _e8693.y;
                            let _e8700 = tn_1;
                            let _e8706 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8700, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8706), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8716 = e_10;
                            let _e8718 = er;
                            let _e8720 = kT;
                            e_10 = mix(_e8716, (0.56f * _e8718), _e8720);
                            let _e8723 = cT;
                            let _e8725 = er;
                            let _e8727 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8723) - _e8725) / _e8727.z), 0f, 1f);
                            let _e8734 = global.uTorS;
                            if (_e8734.y > 0f) {
                                let _e8738 = cT;
                                local_60 = sqrt(min((_e8738 / 0.6f), 1f));
                            } else {
                                local_60 = 1f;
                            }
                            let _e8746 = local_60;
                            thn = _e8746;
                            let _e8748 = global.uTorS;
                            let _e8750 = thn;
                            let _e8752 = cS_1;
                            let _e8753 = cT;
                            let _e8754 = fd;
                            let _e8760 = wt_3;
                            let _e8763 = th_1;
                            sV = ((((_e8748.y * _e8750) * mix(_e8752, _e8753, _e8754.x)) * smoothstep(0.15f, 0.85f, _e8760)) * min(_e8763, 1f));
                            let _e8767 = global.uTorn;
                            let _e8769 = cS_1;
                            let _e8771 = global.uTorn;
                            let _e8773 = cT;
                            let _e8775 = fd;
                            let _e8779 = global.uTorS;
                            let _e8781 = thn;
                            let _e8784 = global.uTorS;
                            let _e8791 = wt_3;
                            let _e8794 = th_1;
                            sT = (((mix((_e8767.w * _e8769), (_e8771.w * _e8773), _e8775.x) * mix(1f, (_e8779.w * _e8781), step(0.001f, _e8784.y))) * smoothstep(0.15f, 0.85f, _e8791)) * min(_e8794, 1f));
                        }
                    }
                    let _e8798 = fine;
                    if (_e8798 > 0f) {
                        let _e8801 = e_10;
                        let _e8802 = q_21;
                        let _e8803 = wG;
                        let _e8807 = lcT(((_e8802 * _e8803) * 3.2f));
                        let _e8812 = fine;
                        e_10 = (_e8801 + (((_e8807 - 0.25f) * 0.16f) * _e8812));
                    }
                    let _e8815 = wd_1;
                    let _e8816 = th_1;
                    let _e8818 = wt_3;
                    let _e8819 = kT;
                    wd_1 = (_e8815 * (_e8816 * mix(1f, _e8818, _e8819)));
                    let _e8825 = px_6;
                    let _e8827 = wF;
                    let _e8831 = pv;
                    let _e8833 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8825) * _e8827)), ((0.35f * _e8831) * _e8833)), 0.28f);
                    let _e8839 = aw;
                    let _e8841 = far;
                    aw = mix(_e8839, 0.28f, _e8841);
                    let _e8843 = global.uTorn;
                    if (_e8843.x > 0f) {
                        let _e8847 = global.uTorn;
                        let _e8849 = global.uTorn;
                        let _e8853 = cT;
                        local_61 = smoothstep(_e8847.y, (_e8849.y + 0.2f), _e8853);
                    } else {
                        local_61 = 1f;
                    }
                    let _e8857 = local_61;
                    kB_1 = _e8857;
                    let _e8859 = global.uWebB;
                    let _e8862 = wd_1;
                    let _e8866 = kB_1;
                    if (((_e8859 > 0f) && (_e8862 < 0.6f)) && (_e8866 > 0f)) {
                        {
                            let _e8870 = q0_1;
                            let _e8871 = q_21;
                            let _e8872 = global.uFoamT;
                            let _e8876 = wF;
                            let _e8878 = global.uWebB;
                            let _e8886 = wF;
                            let _e8887 = global.uWebB;
                            let _e8891 = pg_2;
                            let _e8896 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8870, _e8871, vec2(_e8872.w)) * _e8876) * _e8878) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8886 * _e8887) * 32f) * _e8891)), 0f));
                            cb = _e8896;
                            let _e8898 = wd_1;
                            let _e8900 = kB_1;
                            let _e8904 = wd_1;
                            let _e8908 = global.uFoamT;
                            if (_e8908.w > 0f) {
                                let _e8915 = cb;
                                local_62 = smoothstep(0.1f, 0.4f, (1.5f * _e8915.x));
                            } else {
                                let _e8921 = cb;
                                local_62 = smoothstep(0.3f, 0.5f, _e8921.z);
                            }
                            let _e8925 = local_62;
                            wd_1 = (_e8898 * (1f - ((_e8900 * (1f - smoothstep(0.25f, 0.6f, _e8904))) * _e8925)));
                        }
                    }
                    let _e8929 = aw;
                    let _e8931 = aw;
                    let _e8932 = wd_1;
                    let _e8933 = e_10;
                    wc = smoothstep(-(_e8929), _e8931, (_e8932 - _e8933));
                    let _e8937 = e_10;
                    let _e8941 = wF;
                    let _e8948 = wd_1;
                    ed_1 = mix(_e8937, 0.38f, (max((1f - (7f / _e8941)), 0f) * smoothstep(0.4f, 0.8f, _e8948)));
                    let _e8953 = webH;
                    let _e8954 = wt_3;
                    let _e8957 = wd_1;
                    let _e8958 = ed_1;
                    webH = (_e8953 + (_e8954 * smoothstep(0f, 0.6f, (_e8957 - _e8958))));
                    let _e8963 = wd_1;
                    vl = clamp(((_e8963 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8972 = webD;
                    let _e8973 = wt_3;
                    let _e8974 = wd_1;
                    let _e8975 = ed_1;
                    let _e8977 = global.uMw;
                    let _e8979 = th_1;
                    let _e8984 = vl;
                    let _e8985 = vl;
                    let _e8989 = wd_1;
                    let _e8995 = far;
                    webD = (_e8972 + (_e8973 * mix(max(((_e8974 - _e8975) + (_e8977.y * _e8979)), 0f), (((_e8984 * _e8985) / 1.12f) + max((_e8989 - 0.55f), 0f)), _e8995)));
                    let _e8999 = global.uGrn;
                    if (_e8999.x > 0f) {
                        {
                            let _e9005 = wd_1;
                            let _e9006 = e_10;
                            let _e9009 = global.uGrn;
                            let _e9011 = wd_1;
                            let _e9016 = far;
                            let _e9018 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9005 - _e9006)) / max(mix(min(_e9009.z, (_e9011 + 0.01f)), 0.28f, _e9016), _e9018))), 0f, 1f);
                            let _e9026 = cv_1;
                            let _e9027 = sT;
                            let _e9028 = kT;
                            cv_1 = mix(_e9026, _e9027, _e9028);
                            let _e9030 = cv_1;
                            let _e9033 = gf;
                            if ((_e9030 > 0f) && (_e9033 < 1f)) {
                                {
                                    let _e9039 = kT;
                                    let _e9041 = pg_2;
                                    let _e9043 = global.uGrn;
                                    L_4 = log2(min((mix(0.14f, 0.45f, _e9039) / _e9041), _e9043.y));
                                    let _e9048 = L_4;
                                    f1_2 = exp2(floor(_e9048));
                                    let _e9052 = L_4;
                                    ff_1 = fract(_e9052);
                                    let _e9056 = f1_2;
                                    let _e9058 = pg_2;
                                    let _e9062 = kT;
                                    lo_5 = (log2(((32f * _e9056) * _e9058)) - (1.3f * _e9062));
                                    let _e9066 = global.uSunD;
                                    sd_2 = normalize(_e9066.xz);
                                    let _e9070 = q0_1;
                                    let _e9071 = sd_2;
                                    let _e9073 = q0_1;
                                    let _e9074 = sd_2;
                                    let _e9077 = sd_2;
                                    qg = vec2<f32>(dot(_e9070, _e9071), dot(_e9073, vec2<f32>(-(_e9074.y), _e9077.x)));
                                    let _e9083 = qg;
                                    let _e9084 = f1_2;
                                    let _e9089 = lo_5;
                                    let _e9092 = textureSampleLevel(uLc, uLc_s, ((_e9083 * _e9084) / vec2(32f)), max(_e9089, 0f));
                                    ta = _e9092;
                                    let _e9094 = qg;
                                    let _e9095 = f1_2;
                                    let _e9103 = lo_5;
                                    let _e9108 = textureSampleLevel(uLc, uLc_s, (((_e9094 * _e9095) / vec2(16f)) + vec2(0.37f)), max((_e9103 + 1f), 0f));
                                    tb = _e9108;
                                    let _e9110 = cv_1;
                                    cu = vec2((_e9110 * 1.25f));
                                    let _e9117 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9117));
                                    let _e9125 = cu;
                                    let _e9126 = ta;
                                    let _e9128 = tb;
                                    let _e9138 = ta;
                                    let _e9140 = tb;
                                    let _e9148 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9125 - vec2<f32>(_e9126.z, _e9128.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9138.y, _e9140.y))), vec2(1f), _e9148));
                                    let _e9152 = on_1;
                                    let _e9154 = on_1;
                                    let _e9156 = ff_1;
                                    let _e9158 = cv_1;
                                    let _e9159 = gf;
                                    wc = mix(mix(_e9152.x, _e9154.y, _e9156), _e9158, _e9159);
                                    let _e9161 = gRd;
                                    let _e9162 = wt_3;
                                    let _e9164 = gf;
                                    let _e9167 = ta;
                                    let _e9169 = tb;
                                    let _e9171 = ff_1;
                                    gRd = (_e9161 + (((_e9162 * (1f - _e9164)) * (mix(_e9167.w, _e9169.w, _e9171) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9179 = cv_1;
                                wc = _e9179;
                            }
                        }
                    }
                    let _e9180 = webC;
                    let _e9181 = wt_3;
                    let _e9183 = kT;
                    let _e9185 = wc;
                    let _e9189 = th_1;
                    webC = (_e9180 + ((mix(_e9181, 1f, _e9183) * _e9185) * smoothstep(0f, 0.3f, _e9189)));
                    let _e9193 = webT;
                    let _e9194 = kT;
                    let _e9195 = sV;
                    let _e9197 = sV;
                    let _e9199 = wc;
                    let _e9203 = sT;
                    webT = (_e9193 + (_e9194 * (_e9195 + (((1f - _e9197) * _e9199) * (0.8f + (0.35f * _e9203))))));
                    let _e9210 = kT;
                    if (_e9210 < 1f) {
                        {
                            let _e9213 = q_21;
                            let _e9214 = global.uSunD;
                            let _e9219 = wF;
                            qs_1 = (_e9213 + ((normalize(_e9214.xz) * 0.105f) / vec2(_e9219)));
                            let _e9224 = qs_1;
                            let _e9225 = wF;
                            let _e9227 = lcT((_e9224 * _e9225));
                            let _e9231 = near;
                            if (_e9231 > 0f) {
                                let _e9235 = qs_1;
                                let _e9236 = wG;
                                let _e9238 = lcT((_e9235 * _e9236));
                                let _e9239 = near;
                                local_63 = mix(0.25f, _e9238, _e9239);
                            } else {
                                local_63 = 0.25f;
                            }
                            let _e9243 = local_63;
                            es = ((_e9227 * 0.62f) + (0.38f * _e9243));
                            let _e9247 = webR;
                            let _e9248 = wt_3;
                            let _e9249 = es;
                            let _e9250 = e0_3;
                            let _e9254 = kT;
                            webR = (_e9247 + ((_e9248 * (_e9249 - _e9250)) * (1f - _e9254)));
                        }
                    }
                }
                continuing {
                    let _e8330 = ph_5;
                    ph_5 = (_e8330 + 1i);
                }
            }
        }
    }
    let _e9258 = global.uMw;
    let _e9260 = global.uMw;
    if (_e9260.w < 0f) {
        let _e9264 = global.uMwL;
        let _e9266 = global.uMwL;
        let _e9268 = am;
        let _e9269 = air;
        local_64 = smoothstep(_e9264.x, _e9266.y, max(_e9268, _e9269));
    } else {
        let _e9272 = global.uMw;
        let _e9274 = global.uMw;
        let _e9278 = air;
        let _e9280 = jmp;
        let _e9286 = sp_2;
        local_64 = (smoothstep(_e9272.w, (_e9274.w + 0.35f), max(_e9278, (0.9f * _e9280))) * smoothstep(0.08f, 0.35f, (_e9286 * 1f)));
    }
    let _e9292 = local_64;
    let _e9295 = sp_2;
    let _e9304 = global.uChute;
    let _e9308 = Fr;
    let _e9313 = st;
    mwA = ((_e9258.x * max(_e9292, smoothstep(0.12f, 0.45f, (_e9295 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9304.x * smoothstep(2f, 4f, _e9308)) * smoothstep(0.05f, 0.75f, _e9313.w)))));
    let _e9322 = global.uMw;
    let _e9325 = webD;
    let _e9328 = global.uFtF;
    let _e9332 = dw;
    let _e9339 = aM;
    let _e9344 = vN_1;
    let _e9347 = vN_1;
    let _e9358 = am;
    let _e9359 = air;
    let _e9364 = global.uMwT;
    let _e9366 = gRd;
    mwC = (1f - exp(((((-(_e9322.z) * _e9325) * (1f + (((_e9328.y * smoothstep(0.08f, 0.25f, (_e9332 * 1f))) * smoothstep(0.6f, 0.9f, _e9339)) * smoothstep(0.2f, 0.55f, (length(_e9344.xz) / max(_e9347.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9358, _e9359))) * max((1f + (_e9364.w * _e9366)), 0.15f))));
    let _e9377 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9377);
    let _e9379 = global.uFoamT;
    let _e9381 = fR;
    let _e9383 = webC;
    let _e9386 = global.uFoamT;
    let _e9389 = webD;
    let _e9390 = global.uMw;
    let _e9402 = sp_2;
    wT_1 = ((((_e9379.x * _e9381) * _e9383) * (1f - exp((-(_e9386.y) * max((_e9389 - _e9390.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9402 * 1f))));
    let _e9409 = mwA;
    if (_e9409 > 0f) {
        let _e9412 = webC;
        let _e9413 = mwC;
        let _e9414 = mwA;
        webC = mix(_e9412, _e9413, _e9414);
    }
    let _e9418 = webC;
    let _e9421 = wT_1;
    let _e9425 = webT;
    webC = max((1f - ((1f - _e9418) * (1f - _e9421))), min(_e9425, 1.3f));
    let _e9435 = chu;
    let _e9436 = chR;
    if (max(_e9435, _e9436) > 0.02f) {
        {
            let _e9440 = global.uChV;
            let _e9444 = global.uChF;
            fl = ((_e9440.x > 0f) && (_e9444 > 0f));
            let _e9458 = fl;
            if _e9458 {
                {
                    let _e9459 = P_14;
                    let _e9461 = st;
                    let _e9463 = dir_4;
                    let _e9464 = px_6;
                    let _e9467 = global.uChute;
                    let _e9471 = chFlow(_e9459.xz, _e9461.yz, _e9463, (_e9464 * 1f), (_e9467.y / 1f));
                    cv2_ = _e9471;
                    let _e9473 = global.uChTk;
                    let _e9475 = gChB;
                    let _e9478 = global.uChTk;
                    let _e9480 = cv2_;
                    v_7 = ((0.5f + (_e9473.x * _e9475)) + (_e9478.y * _e9480.x));
                }
            }
            let _e9496 = px_6;
            let _e9497 = rd_6;
            pgc = (_e9496 / sqrt(max(abs(_e9497.y), 0.05f)));
            let _e9508 = pgc;
            let _e9509 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9508 * _e9509.y) * 3f)));
            loop {
                let _e9519 = ph_6;
                if !((_e9519 < 2i)) {
                    break;
                }
                {
                    let _e9526 = global.uTime;
                    let _e9527 = T_1;
                    let _e9530 = ph_6;
                    tt_5 = ((_e9526 / _e9527) + (0.5f * f32(_e9530)));
                    let _e9535 = tt_5;
                    t_14 = fract(_e9535);
                    let _e9538 = tt_5;
                    let _e9542 = ph_6;
                    id_4 = ((floor(_e9538) * 2f) + f32(_e9542));
                    let _e9548 = t_14;
                    wt_4 = (1f - abs(((2f * _e9548) - 1f)));
                    let _e9555 = id_4;
                    let _e9557 = id_4;
                    let _e9560 = hash22_(vec2<f32>(_e9555, (5.3f + _e9557)));
                    of_1 = (_e9560 * 9f);
                    let _e9564 = P_14;
                    let _e9566 = st;
                    let _e9568 = t_14;
                    let _e9571 = T_1;
                    let _e9575 = of_1;
                    let _e9577 = global.uChute;
                    q_22 = (((_e9564.xz - (_e9566.yz * ((_e9568 - 0.5f) * _e9571))) + _e9575) * _e9577.y);
                    let _e9581 = P_14;
                    let _e9584 = st;
                    let _e9587 = t_14;
                    let _e9590 = T_1;
                    let _e9594 = of_1;
                    qr_1 = ((_e9581.xz - ((1.5f * _e9584.yz) * ((_e9587 - 0.5f) * _e9590))) + _e9594);
                    let _e9597 = global.uChV;
                    let _e9601 = global.uChD;
                    if ((_e9597.x <= 0f) && (_e9601 > 0f)) {
                        {
                            let _e9606 = pgc;
                            let _e9611 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9606 * 1f)), 8f, _e9611)) + 0.5f)));
                            let _e9619 = P_14;
                            let _e9621 = st;
                            let _e9623 = t_14;
                            let _e9626 = T_1;
                            let _e9630 = of_1;
                            let _e9634 = r_9;
                            qd = ((((_e9619.xz - (_e9621.yz * ((_e9623 - 0.5f) * _e9626))) + _e9630) * 1f) * _e9634);
                            let _e9637 = qd;
                            let _e9638 = r_9;
                            let _e9643 = lcR(_e9637, floor((log2(_e9638) + 0.5f)));
                            let _e9645 = r_9;
                            let _e9647 = pgc;
                            let _e9654 = textureSampleLevel(uLc, uLc_s, _e9643, max(log2((((32f * _e9645) * _e9647) * 1f)), 0f));
                            tc = _e9654;
                            let _e9656 = ph_6;
                            if (_e9656 == 0i) {
                                {
                                    let _e9659 = tc;
                                    ia_1 = _e9659.z;
                                    let _e9661 = tc;
                                    ga = _e9661.y;
                                    let _e9663 = wt_4;
                                    wa = _e9663;
                                }
                            } else {
                                {
                                    let _e9664 = tc;
                                    ib = _e9664.z;
                                    let _e9666 = tc;
                                    gb_2 = _e9666.y;
                                }
                            }
                        }
                    }
                    let _e9668 = fl;
                    if !(_e9668) {
                        k_18 = -2i;
                        loop {
                            let _e9672 = k_18;
                            if !((_e9672 < 3i)) {
                                break;
                            }
                            let _e9679 = v_7;
                            let _e9680 = wt_4;
                            let _e9683 = q_22;
                            let _e9684 = dir_4;
                            let _e9685 = k_18;
                            let _e9690 = (_e9683 + ((_e9684 * f32(_e9685)) * 1.3f));
                            let _e9691 = global.uTime;
                            let _e9697 = nz3_(vec3<f32>(_e9690.x, _e9690.y, (_e9691 * 0.8f)));
                            v_7 = (_e9679 + ((_e9680 * 0.2f) * _e9697));
                            continuing {
                                let _e9676 = k_18;
                                k_18 = (_e9676 + 1i);
                            }
                        }
                    }
                    let _e9700 = fk;
                    let _e9701 = wt_4;
                    fk = (_e9700 + (_e9701 * 0.5f));
                    let _e9705 = fn_;
                    if (_e9705 > 0f) {
                        let _e9708 = fk;
                        let _e9709 = wt_4;
                        let _e9710 = fn_;
                        let _e9712 = q_22;
                        let _e9715 = dir_4;
                        let _e9718 = ((_e9712 * 3f) + (_e9715 * 0.4f));
                        let _e9719 = global.uTime;
                        let _e9725 = nz3_(vec3<f32>(_e9718.x, _e9718.y, (_e9719 * 2f)));
                        fk = (_e9708 + ((_e9709 * _e9710) * (_e9725 - 0.5f)));
                    }
                    let _e9730 = rl;
                    let _e9731 = wt_4;
                    let _e9732 = qr_1;
                    let _e9733 = dir_4;
                    let _e9735 = global.uChute;
                    let _e9738 = qr_1;
                    let _e9739 = dir_4;
                    let _e9742 = dir_4;
                    let _e9746 = global.uChute;
                    let _e9751 = id_4;
                    let _e9753 = nz3_(vec3<f32>((dot(_e9732, _e9733) * _e9735.w), ((dot(_e9738, vec2<f32>(-(_e9739.y), _e9742.x)) * _e9746.w) * 0.35f), _e9751));
                    rl = (_e9730 + (_e9731 * _e9753));
                }
                continuing {
                    let _e9523 = ph_6;
                    ph_6 = (_e9523 + 1i);
                }
            }
            let _e9756 = v_7;
            let _e9757 = global.uOneSheet;
            if (_e9757 > 0.5f) {
                local_65 = 0.42f;
            } else {
                local_65 = 0.18f;
            }
            let _e9763 = local_65;
            let _e9764 = fk;
            let _e9770 = rl;
            d_21 = ((_e9756 + (_e9763 * (_e9764 - 0.5f))) + (0.22f * (_e9770 - 0.5f)));
            let _e9776 = global.uChB;
            let _e9778 = global.uChB;
            let _e9780 = global.uChB;
            let _e9783 = d_21;
            let _e9785 = st;
            let _e9793 = global.uChB;
            let _e9797 = dw;
            let _e9805 = global.uChV;
            if (_e9805.x > 0f) {
                local_66 = 0f;
            } else {
                let _e9811 = global.uFoD;
                let _e9817 = dw;
                local_66 = ((0.12f * _e9811.z) * (1f - smoothstep(0.08f, 0.25f, (_e9817 * 1f))));
            }
            let _e9824 = local_66;
            cv_2 = smoothstep(_e9776.x, (_e9778.x + _e9780.y), (((_e9783 + (0.45f * (min(_e9785.w, 0.8f) - 0.8f))) + (_e9793.z * (smoothstep(0.006f, 0.05f, (_e9797 * 1f)) - 0.6f))) - _e9824));
            let _e9828 = global.uChV;
            if (_e9828.x > 0f) {
                {
                    let _e9832 = fl;
                    if !(_e9832) {
                        let _e9834 = P_14;
                        let _e9835 = px_6;
                        let _e9838 = chVeil(_e9834, (_e9835 * 1f));
                        cv2_ = _e9838;
                    }
                    let _e9842 = global.uChV;
                    let _e9846 = cv_2;
                    let _e9848 = global.uChV;
                    let _e9850 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9842.x + 0.25f), _e9846) + (_e9848.z * _e9850.x)), 0f, 2f))));
                    let _e9862 = global.uChV;
                    let _e9864 = cv2_;
                    vL = max((1f + (_e9862.z * _e9864.y)), 0f);
                    let _e9872 = vL;
                    let _e9875 = global.uChV;
                    let _e9877 = global.uChV;
                    let _e9881 = vC;
                    let _e9882 = vL;
                    let _e9889 = chR;
                    chL = mix(1f, pow((_e9872 * mix(0.5f, 1f, smoothstep(_e9875.y, (_e9877.y + 0.75f), (_e9881 * _e9882)))), 1.25f), _e9889);
                    let _e9891 = vC;
                    cv_2 = pow(_e9891, 1.25f);
                    let _e9894 = global.uChN;
                    if (_e9894.x > 0f) {
                        {
                            let _e9898 = gChN;
                            let _e9901 = vC;
                            N = (_e9898 * smoothstep(0.1f, 0.7f, _e9901));
                            let _e9907 = cv_2;
                            let _e9909 = global.uChF;
                            if (_e9909 > 0f) {
                                let _e9912 = global.uChN;
                                let _e9917 = st;
                                local_67 = mix(_e9912.y, 1f, smoothstep(0.35f, 0.75f, _e9917.w));
                            } else {
                                let _e9921 = global.uChN;
                                local_67 = _e9921.y;
                            }
                            let _e9924 = local_67;
                            let _e9925 = global.uChN;
                            let _e9931 = N;
                            c_21 = (1f - ((1f - (_e9907 * mix(1f, _e9924, _e9925.x))) * (1f - _e9931)));
                            let _e9936 = chL;
                            let _e9937 = gChF;
                            let _e9938 = N;
                            let _e9939 = c_21;
                            chL = mix(_e9936, _e9937, (_e9938 / max(_e9939, 0.001f)));
                            let _e9944 = c_21;
                            cv_2 = _e9944;
                        }
                    }
                    let _e9945 = global.uShJ;
                    if (_e9945.w > 0f) {
                        {
                            let _e9949 = chL;
                            let _e9950 = global.uShJ;
                            l1_ = max(_e9949, _e9950.w);
                            let _e9954 = cv_2;
                            let _e9955 = chL;
                            let _e9956 = l1_;
                            cv_2 = (_e9954 * (_e9955 / _e9956));
                            let _e9959 = l1_;
                            chL = _e9959;
                        }
                    }
                    let _e9960 = global.uShJ;
                    if (_e9960.y > 0f) {
                        let _e9964 = cv_2;
                        let _e9965 = st;
                        let _e9967 = dw;
                        let _e9968 = chThk(_e9965.w, _e9967);
                        cv_2 = (_e9964 * _e9968);
                    }
                }
            } else {
                let _e9970 = global.uChD;
                if (_e9970 > 0f) {
                    {
                        let _e9978 = cv_2;
                        let _e9983 = ia_1;
                        let _e9984 = ib;
                        let _e9993 = ga;
                        let _e9994 = gb_2;
                        let _e10003 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9978) - 0.05f)) - vec2<f32>(_e9983, _e9984))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9993, _e9994))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10003))));
                        let _e10009 = on_2;
                        let _e10011 = on_2;
                        let _e10013 = wa;
                        cv_2 = mix(_e10009.y, _e10011.x, _e10013);
                    }
                }
            }
            let _e10015 = chR;
            ck = _e10015;
            let _e10019 = d_21;
            let _e10025 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10019 - 0.5f))) + (0.6f * _e10025.x)), 0f, 1f);
            let _e10032 = global.uChF;
            if (_e10032 > 0f) {
                let _e10035 = ck;
                let _e10038 = st;
                chK = (_e10035 * smoothstep(0.35f, 0.75f, _e10038.w));
            }
            let _e10042 = webC;
            let _e10043 = global.uChute;
            let _e10045 = cv_2;
            let _e10049 = chu;
            let _e10052 = ck;
            webC = mix(_e10042, ((_e10043.z * _e10045) * mix(0.6f, 1f, _e10049)), _e10052);
            let _e10054 = mwC;
            let _e10055 = cv_2;
            let _e10056 = ck;
            mwC = mix(_e10054, _e10055, _e10056);
            let _e10058 = mwA;
            let _e10059 = global.uMw;
            let _e10061 = ck;
            mwA = max(_e10058, (_e10059.x * _e10061));
            let _e10064 = webH;
            let _e10069 = d_21;
            let _e10073 = ck;
            webH = mix(_e10064, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10069))), _e10073);
            let _e10075 = webR;
            let _e10077 = ck;
            webR = (_e10075 * (1f - _e10077));
        }
    }
    let _e10080 = webC;
    let _e10082 = flT;
    webC = (_e10080 * (1f - _e10082));
    let _e10085 = webC;
    if (_e10085 > 0f) {
        {
            let _e10088 = dir_4;
            let _e10094 = global.uDomain;
            la_1 = (((_e10088 * 0.14f) / vec2(1f)) / _e10094);
            let _e10097 = uv_5;
            let _e10098 = textureSample(uSimB, uSimB_s, _e10097);
            b0_ = _e10098.x;
            let _e10101 = b0_;
            let _e10102 = uv_5;
            let _e10103 = la_1;
            let _e10105 = textureSample(uSimB, uSimB_s, (_e10102 + _e10103));
            let _e10107 = uv_5;
            let _e10109 = la_1;
            let _e10112 = textureSample(uSimB, uSimB_s, (_e10107 + (2f * _e10109)));
            dn_2 = (_e10101 - min(_e10105.x, _e10112.x));
            let _e10117 = uv_5;
            let _e10119 = la_1;
            let _e10122 = textureSample(uSimB, uSimB_s, (_e10117 - (2f * _e10119)));
            let _e10124 = b0_;
            up_1 = (_e10122.x - _e10124);
            let _e10129 = dn_2;
            let _e10130 = up_1;
            let _e10139 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10129 - max(_e10130, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10139 * 1f)));
            let _e10145 = global.uLipAir;
            let _e10148 = lip;
            if ((_e10145 > 0f) && (_e10148 > 0f)) {
                let _e10152 = lip;
                let _e10154 = global.uLipAir;
                let _e10157 = air;
                let _e10163 = b0_;
                let _e10164 = uv_5;
                let _e10166 = la_1;
                let _e10170 = textureSampleLevel(uSimB, uSimB_s, (_e10164 + (0.4f * _e10166)), 0f);
                lip = (_e10152 * (1f - ((_e10154 * smoothstep(0.12f, 0.4f, _e10157)) * (1f - smoothstep(0.01f, 0.05f, ((_e10163 - _e10170.x) * 1f))))));
            }
            let _e10180 = lip;
            let _e10182 = chK;
            lip = (_e10180 * (1f - _e10182));
            let _e10185 = webC;
            let _e10188 = lip;
            webC = (_e10185 * (1f - (0.92f * _e10188)));
        }
    }
    let _e10192 = shF;
    let _e10194 = global.uShFm;
    let _e10197 = foamy;
    let _e10198 = fc2_;
    shF = mix(_e10192, 1f, (_e10194 * smoothstep(0.1f, 0.7f, max(_e10197, _e10198))));
    let _e10203 = global.uFoL;
    let _e10206 = aT;
    let _e10210 = global.uFoD;
    if ((_e10203 >= 0f) && ((_e10206.w >= 0f) || (_e10210.x > 0f))) {
        {
            let _e10216 = aT;
            if (_e10216.w < 0f) {
                let _e10220 = st;
                local_68 = _e10220.w;
            } else {
                let _e10222 = aT;
                let _e10224 = aT;
                let _e10228 = kT;
                local_68 = mix(min(_e10222.y, _e10224.x), 0.9f, _e10228);
            }
            let _e10231 = local_68;
            g1_3 = clamp(_e10231, 0f, 0.97f);
            let _e10236 = global.uFoL;
            let _e10237 = aT;
            let _e10241 = g1_3;
            let _e10243 = g1_3;
            nL = max((_e10236 * abs(_e10237.w)), (_e10241 / (1f - _e10243)));
            let _e10248 = global.uFoD;
            if (_e10248.x > 0f) {
                let _e10252 = nL;
                let _e10253 = global.uFoD;
                let _e10255 = dw;
                let _e10260 = global.uFoD;
                let _e10262 = gRd;
                nL = min(_e10252, (((_e10253.x * _e10255) * 1f) * max((1f + (_e10260.y * _e10262)), 0.1f)));
            }
            let _e10274 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10274)))));
            let _e10280 = webC;
            let _e10281 = aT;
            let _e10285 = global.uChV;
            if ((_e10281.w < 0f) && (_e10285.x > 0f)) {
                let _e10290 = nL;
                let _e10292 = chR;
                local_69 = mix(_e10290, 1f, _e10292);
            } else {
                let _e10294 = nL;
                local_69 = _e10294;
            }
            let _e10296 = local_69;
            webC = min((_e10280 * _e10296), 1f);
        }
    }
    if true {
        let _e10301 = webC;
        local_71 = _e10301;
    } else {
        let _e10302 = solid;
        let _e10303 = global.uRaftA;
        if (_e10303 > 0f) {
            let _e10306 = global.uRaftA;
            let _e10307 = global.uRaftT;
            let _e10308 = global.uRaftE;
            let _e10310 = global.uRaftT;
            let _e10311 = global.uRaftE;
            let _e10313 = tr;
            let _e10315 = streak;
            let _e10321 = boil;
            let _e10330 = fc2_;
            local_70 = ((_e10306 * smoothstep((_e10307 - _e10308), (_e10310 + _e10311), ((_e10313 + (0.35f * (_e10315 - 0.5f))) + (0.2f * (_e10321 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10330));
        } else {
            let _e10333 = global.uFoamC;
            let _e10334 = fc2_;
            let _e10338 = tr;
            let _e10340 = boil;
            let _e10346 = streak;
            let _e10353 = global.uFoamCap;
            local_70 = min(((_e10333 * _e10334) * smoothstep(0.3f, 1f, ((_e10338 + (0.3f * (_e10340 - 0.5f))) + (0.5f * (_e10346 - 0.5f))))), _e10353);
        }
        let _e10356 = local_70;
        local_71 = max(_e10302, _e10356);
    }
    let _e10359 = local_71;
    fa_2 = _e10359;
    let _e10361 = global.uFlmW;
    let _e10365 = global.uOneSheet;
    if ((_e10361.x > 0f) && (_e10365 < 0.5f)) {
        let _e10369 = fa_2;
        let _e10371 = global.uFlmW;
        let _e10375 = vN_1;
        let _e10378 = vN_1;
        let _e10386 = global.uFlmW;
        let _e10389 = global.uFlmW;
        let _e10392 = dw;
        fa_2 = (_e10369 * (1f - ((_e10371.x * smoothstep(0.5f, 1.1f, (length(_e10375.xz) / max(_e10378.y, 0.05f)))) * (1f - smoothstep(_e10386.y, (2f * _e10389.y), (_e10392 * 1f))))));
    }
    let _e10400 = global.uFlmW;
    let _e10404 = global.uOneSheet;
    if ((_e10400.z > 0f) && (_e10404 < 0.5f)) {
        let _e10408 = fa_2;
        let _e10410 = global.uFlmW;
        let _e10414 = gn3_;
        let _e10417 = gn3_;
        fa_2 = (_e10408 * (1f - (_e10410.z * smoothstep(0.55f, 1f, (length(_e10414.xz) / max(abs(_e10417.y), 0.000000001f))))));
    }
    let _e10427 = vJ_1;
    if (_e10427 > 0.01f) {
        {
            let _e10430 = st;
            let _e10432 = st;
            aj = (floor(((atan2(_e10430.z, _e10432.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10443 = aj;
            let _e10445 = aj;
            dj = vec2<f32>(cos(_e10443), sin(_e10445));
            let _e10449 = P_14;
            let _e10451 = dj;
            let _e10454 = dj;
            let _e10462 = P_14;
            let _e10464 = dj;
            let _e10470 = global.uTime;
            qj = vec3<f32>(((dot(_e10449.xz, vec2<f32>(-(_e10451.y), _e10454.x)) * 1f) / 0.022f), ((dot(_e10462.xz, _e10464) * 1f) / 0.065f), ((_e10470 * 1f) * 6f));
            let _e10478 = global.uSpJ;
            let _e10481 = qj;
            let _e10482 = nz3_(_e10481);
            let _e10485 = qj;
            let _e10491 = ((_e10485.xy * 2.7f) + vec2(5f));
            let _e10492 = qj;
            let _e10501 = nz3_(vec3<f32>(_e10491.x, _e10491.y, ((_e10492.z * 1.5f) + 3f)));
            let _e10505 = qj;
            let _e10513 = ((_e10505.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10514 = qj;
            let _e10523 = nz3_(vec3<f32>(_e10513.x, _e10513.y, ((_e10514.z * 2f) + 5f)));
            nj = (0.5f + (_e10478.w * ((((0.45f * _e10482) + (0.3f * _e10501)) + (0.25f * _e10523)) - 0.5f)));
            let _e10532 = vJ_1;
            let _e10537 = fa_2;
            let _e10543 = nj;
            xj = ((((1.35f * _e10532) - 0.25f) + (0.9f * (_e10537 - 0.5f))) - (0.8f * _e10543));
            let _e10549 = xj;
            fj = smoothstep(0f, 0.35f, _e10549);
            let _e10552 = global.uSpT;
            if (_e10552 > 0f) {
                {
                    let _e10556 = qj;
                    let _e10564 = ((_e10556.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10565 = qj;
                    let _e10572 = nz3_(vec3<f32>(_e10564.x, _e10564.y, (_e10565.z * 1.4f)));
                    let _e10575 = qj;
                    let _e10583 = ((_e10575.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10584 = qj;
                    let _e10591 = nz3_(vec3<f32>(_e10583.x, _e10583.y, (_e10584.z * 2.2f)));
                    nt_1 = ((0.6f * _e10572) + (0.4f * _e10591));
                    let _e10595 = fj;
                    let _e10598 = xj;
                    let _e10600 = nt_1;
                    let _e10606 = global.uSpT;
                    fj = mix(_e10595, smoothstep(0.1f, 1.1f, (_e10598 + (1.7f * (_e10600 - 0.5f)))), _e10606);
                }
            }
            let _e10608 = fa_2;
            let _e10610 = fj;
            fa_2 = max(_e10608, (0.9f * _e10610));
            let _e10613 = chL;
            let _e10614 = chL;
            let _e10618 = fj;
            chL = mix(_e10613, max(_e10614, 0.8f), (0.6f * _e10618));
            let _e10621 = mwC;
            let _e10622 = fj;
            mwC = max(_e10621, _e10622);
            let _e10624 = webH;
            let _e10625 = fj;
            webH = max(_e10624, _e10625);
        }
    }
    let _e10627 = global.uFleck;
    let _e10630 = tr;
    let _e10635 = sp_2;
    let _e10639 = flT;
    fleck = (((_e10627 * smoothstep(0.45f, 1.1f, _e10630)) * smoothstep(0.03f, 0.25f, _e10635)) * (1f - _e10639));
    let _e10643 = n_8;
    nf = _e10643;
    let _e10645 = global.uFtF;
    if (_e10645.z > 0f) {
        let _e10649 = n_8;
        let _e10654 = global.uFtF;
        let _e10658 = dw;
        let _e10665 = aM;
        nf = normalize(mix(_e10649, vec3<f32>(0f, 1f, 0f), vec3(((_e10654.z * smoothstep(0.08f, 0.25f, (_e10658 * 1f))) * smoothstep(0.6f, 0.9f, _e10665)))));
    }
    let _e10671 = cvg;
    let _e10672 = fa_2;
    let _e10674 = global.uSwellS;
    sw_1 = (max(_e10671, _e10672) * _e10674);
    let _e10677 = sw_1;
    if (_e10677 > 0.02f) {
        {
            let _e10681 = global.uChurnS;
            e_11 = (0.25f / (_e10681 * 0.22f));
            let _e10686 = Pf;
            let _e10687 = e_11;
            let _e10691 = global.uChurnS;
            let _e10694 = (((_e10686 + vec2<f32>(_e10687, 0f)) * _e10691) * 0.22f);
            let _e10695 = global.uTime;
            let _e10696 = global.uChurnC;
            let _e10704 = nfb3_(vec3<f32>(_e10694.x, _e10694.y, ((_e10695 * _e10696) * 0.7f)), 2i);
            sx_1 = clamp((_e10704 / 0.75f), 0f, 1f);
            let _e10711 = Pf;
            let _e10713 = e_11;
            let _e10716 = global.uChurnS;
            let _e10719 = (((_e10711 + vec2<f32>(0f, _e10713)) * _e10716) * 0.22f);
            let _e10720 = global.uTime;
            let _e10721 = global.uChurnC;
            let _e10729 = nfb3_(vec3<f32>(_e10719.x, _e10719.y, ((_e10720 * _e10721) * 0.7f)), 2i);
            sz = clamp((_e10729 / 0.75f), 0f, 1f);
            let _e10736 = nf;
            let _e10737 = sx_1;
            let _e10738 = swell;
            let _e10741 = sz;
            let _e10742 = swell;
            let _e10745 = global.uSwellH;
            let _e10746 = sw_1;
            let _e10748 = e_11;
            nf = normalize((_e10736 - (vec3<f32>((_e10737 - _e10738), 0f, (_e10741 - _e10742)) * ((_e10745 * _e10746) / _e10748))));
        }
    }
    let _e10756 = swell;
    let _e10758 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10756), _e10758);
    let _e10764 = swell;
    let _e10767 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10764)), _e10767);
    let _e10770 = nf;
    let _e10771 = Ls;
    nfL = max(dot(_e10770, _e10771), 0f);
    let _e10776 = nf;
    nfY = _e10776.y;
    let _e10779 = n_8;
    let _e10780 = Ls;
    nL_1 = max(dot(_e10779, _e10780), 0f);
    let _e10789 = ambW;
    let _e10792 = sunW;
    let _e10793 = sh;
    let _e10797 = nL_1;
    let _e10803 = global.uFoamAlb;
    let _e10809 = sunW;
    let _e10810 = sh;
    let _e10812 = nfL;
    let _e10814 = vis;
    let _e10816 = ambW;
    let _e10819 = nfY;
    let _e10823 = aoF;
    let _e10827 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10789 * 1.25f) + ((_e10792 * _e10793) * (0.12f + (0.3f * _e10797))))), ((_e10803 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10809 * _e10810) * _e10812) * _e10814) + ((_e10816 * (0.55f + (0.45f * _e10819))) * _e10823))), vec3(min((_e10827 * 4f), 1f)));
    {
        let _e10835 = global.uWeb2_;
        let _e10837 = global.uWeb2_;
        let _e10839 = webH;
        lit_1 = mix(_e10835.z, _e10837.w, _e10839);
        let _e10843 = global.uWeb4_;
        let _e10845 = webR;
        rel = clamp((1f + (_e10843.x * _e10845)), 0.2f, 1.5f);
        let _e10852 = global.uMoss;
        let _e10854 = lit_1;
        let _e10861 = global.uWhS;
        let _e10862 = sunW;
        let _e10864 = shF;
        let _e10866 = nfL;
        let _e10869 = vis;
        let _e10872 = rel;
        let _e10879 = bkL;
        let _e10883 = global.uWhA;
        let _e10884 = ambW;
        let _e10888 = nfY;
        let _e10892 = aoF;
        foamCol = (((_e10852.y * _e10854) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10861 * _e10862) * _e10864) * (((((_e10866 * mix(0.35f, 1f, _e10869)) * _e10872) * 0.85f) + 0.1f) + (0.22f * _e10879))) + (((_e10883 * _e10884) * (0.75f + (0.45f * _e10888))) * _e10892)));
    }
    let _e10896 = foamCol;
    vlC = _e10896;
    let _e10898 = mwA;
    if (_e10898 > 0f) {
        let _e10901 = foamCol;
        let _e10904 = global.uMwT;
        let _e10910 = mwC;
        let _e10914 = mwA;
        let _e10916 = wT_1;
        foamCol = (_e10901 * mix(vec3(1f), mix(_e10904.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10910))), vec3((_e10914 * (1f - _e10916)))));
    }
    let _e10922 = foamCol;
    let _e10924 = global.uGrn;
    let _e10926 = gRd;
    let _e10930 = mwA;
    foamCol = (_e10922 * clamp((1f + ((_e10924.w * _e10926) * (1f - (0.5f * _e10930)))), 0.3f, 1.7f));
    let _e10939 = foamCol;
    let _e10943 = boil;
    let _e10946 = churn;
    let _e10947 = cvg;
    let _e10949 = global.uChurnH;
    foamCol = (_e10939 * mix(1f, (0.65f + (0.7f * _e10943)), (max(_e10946, _e10947) * _e10949)));
    let _e10953 = foamCol;
    let _e10957 = grain;
    let _e10960 = cvg;
    let _e10961 = global.uChurnH;
    foamCol = (_e10953 * mix(1f, (0.72f + (0.56f * _e10957)), (_e10960 * _e10961)));
    let _e10965 = foamCol;
    let _e10966 = sunW;
    let _e10967 = sh;
    let _e10973 = grain;
    let _e10976 = cvg;
    let _e10979 = chR;
    foamCol = (_e10965 + (((((_e10966 * _e10967) * 0.12f) * smoothstep(0.78f, 0.9f, _e10973)) * _e10976) * (1f - _e10979)));
    let _e10983 = global.uOneSheet;
    if (_e10983 > 0.5f) {
        let _e10986 = foamCol;
        let _e10990 = grain;
        let _e10995 = boil;
        foamCol = (_e10986 * mix(1f, ((0.5f + (0.65f * _e10990)) * (0.75f + (0.5f * _e10995))), 0.8f));
    }
    let _e11002 = global.uShn;
    let _e11006 = chu;
    let _e11007 = chR;
    if ((_e11002.z > 0f) && (max(_e11006, _e11007) > 0.02f)) {
        {
            let _e11012 = st;
            a_21 = min(_e11012.w, 0.95f);
            let _e11017 = global.uShn;
            let _e11019 = a_21;
            let _e11022 = a_21;
            let _e11025 = dw;
            let _e11030 = global.uShn;
            let _e11034 = global.uShn;
            let _e11037 = chP;
            let _e11038 = chP;
            t_15 = (((((_e11017.z * _e11019) / (1f - _e11022)) * _e11025) * 1f) * mix((1f - _e11030.w), (1f + _e11034.w), (_e11037 * _e11038)));
            let _e11043 = t_15;
            let _e11045 = t_15;
            let _e11048 = chR;
            R = ((_e11043 / (2f + _e11045)) * _e11048);
            let _e11051 = col;
            let _e11052 = vlC;
            let _e11053 = R;
            col = mix(_e11051, _e11052, vec3(_e11053));
            let _e11056 = bed;
            let _e11058 = R;
            bed = (_e11056 * (1f - _e11058));
        }
    }
    let _e11061 = foamCol;
    let _e11062 = chL;
    foamCol = (_e11061 * _e11062);
    let _e11064 = col;
    let _e11065 = foamCol;
    let _e11066 = fa_2;
    let _e11067 = fleck;
    let _e11069 = fa_2;
    let _e11075 = glt;
    let _e11076 = global.uGlitF;
    let _e11078 = fa_2;
    let _e11081 = spk;
    let _e11084 = fa_2;
    col = ((mix(_e11064, _e11065, vec3(max(_e11066, (_e11067 * (1f - _e11069))))) + ((_e11075 * _e11076) * _e11078)) + (_e11081 * (1f - (0.6f * _e11084))));
    let _e11089 = bed;
    let _e11091 = fa_2;
    let _e11092 = fleck;
    let _e11094 = fa_2;
    bed = (_e11089 * (1f - max(_e11091, (_e11092 * (1f - _e11094)))));
    let _e11100 = global.uDbgW;
    if (_e11100 > 0.5f) {
        let _e11103 = tr;
        let _e11104 = fc2_;
        let _e11105 = jmp;
        let _e11111 = Fr;
        col = ((vec3<f32>(_e11103, _e11104, _e11105) * 0.6f) + (vec3<f32>(0f, 0f, (_e11111 / 8f)) * 0.4f));
    }
    let _e11118 = col;
    let _e11119 = rd_6;
    let _e11120 = tS;
    let _e11121 = sFog(_e11118, _e11119, _e11120);
    let _e11122 = tS;
    let _e11123 = path0_;
    let _e11126 = flm;
    o = vec4<f32>(_e11121.x, _e11121.y, _e11121.z, (_e11122 + (_e11123 * smoothstep(0.02f, 0.2f, _e11126))));
    {
        let _e11136 = vW_1;
        let _e11139 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11136) * (1f - _e11139));
        let _e11143 = ed_2;
        if (_e11143 > 0f) {
            {
                let _e11146 = fc;
                let _e11149 = textureLoad(uG, vec2<i32>(_e11146), 0i);
                ge = _e11149;
                let _e11151 = o;
                let _e11153 = ge;
                let _e11155 = ed_2;
                let _e11157 = mix(_e11151.xyz, _e11153.xyz, vec3(_e11155));
                o.x = _e11157.x;
                o.y = _e11157.y;
                o.z = _e11157.z;
                let _e11164 = bed;
                let _e11165 = ge;
                let _e11167 = ed_2;
                bed = mix(_e11164, _e11165.xyz, vec3(_e11167));
                let _e11170 = off;
                let _e11172 = ed_2;
                off = (_e11170 * (1f - _e11172));
            }
        }
    }
    let _e11175 = lipO;
    if (_e11175 >= 0f) {
        let _e11178 = lipO;
        local_72 = _e11178;
    } else {
        let _e11181 = vK_1;
        local_72 = smoothstep(0.1f, 0.6f, _e11181);
    }
    let _e11184 = local_72;
    stp_1 = _e11184;
    let _e11186 = global.uOneSheet;
    if (_e11186 > 0.5f) {
        {
            let _e11191 = vK_1;
            let _e11194 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11191) * (1f - _e11194));
            let _e11198 = wf;
            let _e11201 = global.uFlmG;
            if ((_e11198 > 0f) && (_e11201.z > 0f)) {
                {
                    let _e11207 = global.uSimTexel;
                    let _e11210 = global.uDomain;
                    let _e11213 = fdd;
                    e_12 = (((0.75f * _e11207.x) * _e11210.x) * _e11213);
                    let _e11216 = vP_1;
                    let _e11218 = e_12;
                    let _e11220 = global.uDomain;
                    let _e11222 = textureSample(uSimB, uSimB_s, ((_e11216.xz - _e11218) / _e11220));
                    let _e11224 = vP_1;
                    let _e11226 = e_12;
                    let _e11228 = global.uDomain;
                    let _e11230 = textureSample(uSimB, uSimB_s, ((_e11224.xz + _e11226) / _e11228));
                    let _e11234 = global.uSimTexel;
                    let _e11237 = global.uDomain;
                    sb_1 = ((_e11222.x - _e11230.x) / ((1.5f * _e11234.x) * _e11237.x));
                    let _e11242 = wf;
                    let _e11244 = global.uFlmG;
                    let _e11248 = sb_1;
                    let _e11249 = fsl;
                    wf = (_e11242 * (1f - (_e11244.z * smoothstep(0.35f, 0.7f, (_e11248 / max(_e11249, 0.1f))))));
                }
            }
            let _e11257 = P_14;
            let _e11261 = global.uTime;
            fy = ((_e11257.y * 1f) + ((_e11261 - (floor((_e11261 / 600f)) * 600f)) * 1.6f));
            let _e11273 = wf;
            if (_e11273 > 0f) {
                {
                    let _e11279 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11279 * 1f) * 90f)));
                    let _e11288 = P_14;
                    let _e11293 = ((_e11288.xz * 1f) * 38f);
                    let _e11294 = fy;
                    let _e11300 = nz3_(vec3<f32>(_e11293.x, _e11293.y, (_e11294 * 4f)));
                    let _e11304 = P_14;
                    let _e11309 = ((_e11304.xz * 1f) * 90f);
                    let _e11310 = fy;
                    let _e11316 = nz3_(vec3<f32>(_e11309.x, _e11309.y, (_e11310 * 11f)));
                    let _e11317 = ff_2;
                    wfs = ((0.58f * _e11300) + (0.42f * mix(0.5f, _e11316, _e11317)));
                    let _e11323 = global.uChB;
                    let _e11327 = global.uChB;
                    let _e11331 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11323.x - 0.1f), (_e11327.x + 0.06f), _e11331)));
                    let _e11335 = global.uChV;
                    if (_e11335.x > 0f) {
                        {
                            let _e11339 = P_14;
                            let _e11340 = px_6;
                            let _e11343 = chVeil(_e11339, (_e11340 * 1f));
                            cv2_1 = _e11343;
                            let _e11347 = global.uChV;
                            let _e11349 = global.uChV;
                            let _e11351 = cv2_1;
                            let _e11359 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11347.x + (_e11349.z * _e11351.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11359))), 0f, 2f))));
                            let _e11371 = global.uChV;
                            let _e11373 = cv2_1;
                            vL_1 = max((1f + (_e11371.z * _e11373.y)), 0f);
                            let _e11380 = vL_1;
                            let _e11383 = global.uChV;
                            let _e11385 = global.uChV;
                            let _e11389 = vC_1;
                            let _e11390 = vL_1;
                            L_5 = pow((_e11380 * mix(0.45f, 1f, smoothstep(_e11383.y, (_e11385.y + 0.75f), (_e11389 * _e11390)))), 1.25f);
                            let _e11398 = vC_1;
                            wfs = pow(_e11398, 1.25f);
                            let _e11401 = global.uChN;
                            if (_e11401.x > 0f) {
                                {
                                    let _e11405 = gChN;
                                    let _e11408 = vC_1;
                                    N_1 = (_e11405 * smoothstep(0.1f, 0.7f, _e11408));
                                    let _e11414 = wfs;
                                    let _e11416 = global.uChN;
                                    let _e11418 = global.uChN;
                                    let _e11424 = N_1;
                                    c_22 = (1f - ((1f - (_e11414 * mix(1f, _e11416.y, _e11418.x))) * (1f - _e11424)));
                                    let _e11429 = L_5;
                                    let _e11430 = gChF;
                                    let _e11431 = N_1;
                                    let _e11432 = c_22;
                                    L_5 = mix(_e11429, _e11430, (_e11431 / max(_e11432, 0.001f)));
                                    let _e11437 = c_22;
                                    wfs = _e11437;
                                }
                            }
                            let _e11438 = foamCol;
                            let _e11439 = L_5;
                            let _e11440 = chL;
                            let _e11445 = grain;
                            foamCol = (_e11438 * (_e11439 / (max(_e11440, 0.05f) * (0.75f + (0.5f * _e11445)))));
                            let _e11451 = global.uShJ;
                            if (_e11451.y > 0f) {
                                let _e11455 = wfs;
                                let _e11456 = st;
                                let _e11458 = dw;
                                let _e11459 = chThk(_e11456.w, _e11458);
                                wfs = (_e11455 * _e11459);
                            }
                        }
                    } else {
                        let _e11461 = global.uChD;
                        if (_e11461 > 0f) {
                            {
                                let _e11464 = px_6;
                                pm_6 = (_e11464 * 1f);
                                let _e11469 = pm_6;
                                let _e11472 = global.uChD;
                                L_6 = log2(clamp((0.22f / _e11469), 8f, _e11472));
                                let _e11476 = L_6;
                                r0_ = exp2(floor(_e11476));
                                let _e11480 = L_6;
                                f_12 = fract(_e11480);
                                let _e11483 = P_14;
                                let _e11485 = global.uCam[0];
                                la_2 = (dot(_e11483, _e11485) * 1f);
                                let _e11492 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11492);
                                let _e11497 = global.uLcN;
                                if (_e11497.x > 0f) {
                                    let _e11504 = la_2;
                                    let _e11505 = r0_;
                                    let _e11509 = fy;
                                    let _e11510 = r0_;
                                    let _e11516 = nz2_(vec3<f32>(((_e11504 * _e11505) * 0.04f), ((_e11509 * _e11510) * 0.024f), 40f));
                                    local_73 = (vec2<f32>(10f, 8f) * (_e11516 - vec2(0.5f)));
                                } else {
                                    local_73 = vec2(0f);
                                }
                                let _e11524 = local_73;
                                ds_1 = _e11524;
                                loop {
                                    let _e11528 = k_19;
                                    if !((_e11528 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11535 = r0_;
                                        let _e11536 = k_19;
                                        if (_e11536 == 0i) {
                                            local_74 = 1f;
                                        } else {
                                            local_74 = 2f;
                                        }
                                        let _e11542 = local_74;
                                        r_10 = (_e11535 * _e11542);
                                        let _e11545 = global.uLcN;
                                        if (_e11545.x > 0f) {
                                            let _e11549 = la_2;
                                            let _e11550 = r_10;
                                            let _e11552 = fy;
                                            let _e11553 = r_10;
                                            let _e11558 = ds_1;
                                            let _e11559 = r_10;
                                            let _e11561 = r0_;
                                            let _e11565 = L_6;
                                            let _e11567 = k_19;
                                            let _e11570 = lcR((vec2<f32>((_e11549 * _e11550), ((_e11552 * _e11553) * 0.6f)) + ((_e11558 * _e11559) / vec2(_e11561))), (floor(_e11565) + f32(_e11567)));
                                            local_75 = _e11570;
                                        } else {
                                            let _e11571 = la_2;
                                            let _e11572 = r_10;
                                            let _e11574 = fy;
                                            let _e11575 = r_10;
                                            let _e11585 = k_19;
                                            local_75 = ((vec2<f32>((_e11571 * _e11572), ((_e11574 * _e11575) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11585))));
                                        }
                                        let _e11591 = local_75;
                                        let _e11593 = r_10;
                                        let _e11595 = pm_6;
                                        let _e11600 = textureSampleLevel(uLc, uLc_s, _e11591, max(log2(((32f * _e11593) * _e11595)), 0f));
                                        tc_1 = _e11600;
                                        let _e11602 = wd_2;
                                        let _e11603 = k_19;
                                        if (_e11603 == 0i) {
                                            let _e11607 = f_12;
                                            local_76 = (1f - _e11607);
                                        } else {
                                            let _e11609 = f_12;
                                            local_76 = _e11609;
                                        }
                                        let _e11611 = local_76;
                                        let _e11615 = cr_2;
                                        let _e11619 = tc_1;
                                        let _e11627 = tc_1;
                                        let _e11634 = cr_2;
                                        let _e11640 = tc_1;
                                        wd_2 = (_e11602 + (((_e11611 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11615) - 0.05f) - _e11619.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11627.y)), 1f, smoothstep(0.75f, 1f, _e11634))) * (0.6f + (0.8f * fract((_e11640.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11532 = k_19;
                                        k_19 = (_e11532 + 1i);
                                    }
                                }
                                let _e11649 = wd_2;
                                wfs = min(_e11649, 1f);
                                let _e11652 = foamCol;
                                let _e11653 = wd_2;
                                foamCol = (_e11652 * max(_e11653, 1f));
                            }
                        }
                    }
                }
            }
            let _e11657 = o;
            let _e11659 = o;
            let _e11661 = foamCol;
            let _e11664 = grain;
            let _e11668 = rd_6;
            let _e11669 = tS;
            let _e11670 = sFog((_e11661 * (0.75f + (0.5f * _e11664))), _e11668, _e11669);
            let _e11671 = wfs;
            let _e11674 = wf;
            let _e11676 = mix(_e11657.xyz, mix(_e11659.xyz, _e11670, vec3(_e11671)), vec3(_e11674));
            o.x = _e11676.x;
            o.y = _e11676.y;
            o.z = _e11676.z;
            let _e11683 = bed;
            let _e11685 = wf;
            let _e11686 = wfs;
            bed = (_e11683 * (1f - (_e11685 * _e11686)));
            let _e11690 = bnk;
            stp_1 = _e11690;
        }
    }
    let _e11691 = flm;
    if (_e11691 > 0f) {
        let _e11694 = lipO;
        if (_e11694 >= 0f) {
            let _e11697 = lipO;
            local_77 = (_e11697 > 0.98f);
        } else {
            let _e11700 = vS_1;
            let _e11701 = global.uSteep;
            local_77 = (_e11700 > _e11701);
        }
        let _e11704 = local_77;
        if _e11704 {
            let _e11706 = flm;
            local_78 = (1f - _e11706);
        } else {
            let _e11708 = stp_1;
            let _e11710 = flm;
            local_78 = (_e11708 * (1f - _e11710));
        }
        let _e11714 = local_78;
        stp_1 = _e11714;
    }
    let _e11715 = stp_1;
    if (_e11715 > 0f) {
        {
            let _e11718 = fc;
            let _e11721 = textureLoad(uG, vec2<i32>(_e11718), 0i);
            g0_2 = _e11721;
            let _e11723 = o;
            let _e11725 = g0_2;
            let _e11727 = stp_1;
            let _e11729 = mix(_e11723.xyz, _e11725.xyz, vec3(_e11727));
            let _e11730 = stp_1;
            if (_e11730 > 0.6f) {
                let _e11733 = g0_2;
                local_79 = _e11733.w;
            } else {
                let _e11735 = tS;
                local_79 = _e11735;
            }
            let _e11737 = local_79;
            o = vec4<f32>(_e11729.x, _e11729.y, _e11729.z, _e11737);
            let _e11742 = bed;
            let _e11743 = g0_2;
            let _e11745 = stp_1;
            bed = mix(_e11742, _e11743.xyz, vec3(_e11745));
            let _e11748 = off;
            let _e11750 = stp_1;
            off = (_e11748 * (1f - _e11750));
        }
    }
    let _e11753 = off;
    let _e11754 = bed;
    let _e11760 = o;
    o1_1 = vec4<f32>(_e11753.x, _e11753.y, clamp((dot(_e11754, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11760.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
