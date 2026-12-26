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
    var local_16: f32;
    var L: f32;
    var local_17: f32;
    var t_7: f32;
    var n_6: f32;
    var local_18: f32;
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
    var local_19: vec2<f32>;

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
        if !((_e163 < 3i)) {
            break;
        }
        {
            let _e170 = j_2;
            fi = (_e170 > 1i);
            let _e174 = fi;
            if _e174 {
                let _e176 = global.uSwF;
                local_14 = (0.85f * _e176.w);
            } else {
                let _e179 = j_2;
                if (_e179 < 1i) {
                    let _e182 = global.uSwF;
                    local_13 = _e182.z;
                } else {
                    let _e185 = global.uSwF;
                    local_13 = (0.66f * _e185.z);
                }
                let _e189 = local_13;
                local_14 = _e189;
            }
            let _e191 = local_14;
            C = _e191;
            let _e193 = fi;
            if _e193 {
                let _e194 = global.uSwF;
                let _e196 = of_;
                local_15 = (_e194.y * _e196);
            } else {
                let _e198 = global.uSwF;
                let _e200 = on;
                local_15 = (_e198.x * _e200);
            }
            let _e203 = local_15;
            a_10 = _e203;
            let _e205 = fi;
            if _e205 {
                local_16 = 0.14f;
            } else {
                local_16 = 0.4f;
            }
            let _e209 = local_16;
            L = _e209;
            let _e211 = fi;
            if _e211 {
                let _e212 = global.uTime;
                let _e215 = L;
                local_17 = ((_e212 * 1f) / _e215);
            } else {
                let _e217 = t0_;
                let _e219 = j_2;
                local_17 = (_e217 + (0.5f * f32(_e219)));
            }
            let _e224 = local_17;
            t_7 = _e224;
            let _e226 = t_7;
            n_6 = floor(_e226);
            let _e229 = fi;
            if _e229 {
                let _e230 = a_10;
                local_18 = _e230;
            } else {
                let _e232 = t_7;
                let _e233 = n_6;
                let _e237 = a_10;
                local_18 = (sin((3.1416f * (_e232 - _e233))) * _e237);
            }
            let _e240 = local_18;
            w_2 = _e240;
            let _e242 = a_10;
            let _e245 = px_4;
            let _e247 = C;
            if ((_e242 <= 0f) || (_e245 > (0.7f * _e247))) {
                continue;
            }
            let _e251 = p_23;
            let _e252 = v_3;
            let _e253 = t_7;
            let _e254 = n_6;
            let _e259 = L;
            q_4 = (_e251 - ((_e252 * ((_e253 - _e254) - 0.5f)) * _e259));
            let _e263 = n_6;
            let _e269 = j_2;
            n_6 = ((_e263 - (floor((_e263 / 97f)) * 97f)) + (f32(_e269) * 113f));
            let _e275 = q_4;
            let _e279 = q_4;
            let _e284 = q_4;
            let _e288 = q_4;
            let _e293 = C;
            let _e299 = n_6;
            q_4 = ((vec2<f32>(((0.825f * _e275.x) - (0.565f * _e279.y)), ((0.565f * _e284.x) + (0.825f * _e288.y))) / vec2(_e293)) + (vec2<f32>(37.3f, 17.7f) * _e299));
            let _e302 = q_4;
            i_8 = floor(_e302);
            let _e305 = q_4;
            let _e306 = i_8;
            f_8 = (_e305 - _e306);
            let _e309 = f_8;
            let _e310 = f_8;
            let _e312 = f_8;
            let _e314 = f_8;
            let _e315 = f_8;
            u_7 = (((_e309 * _e310) * _e312) * ((_e314 * ((_e315 * 6f) - vec2(15f))) + vec2(10f)));
            let _e328 = f_8;
            let _e330 = f_8;
            let _e332 = f_8;
            let _e337 = f_8;
            g_2 = ((((30f * _e328) * _e330) * (_e332 - vec2(1f))) * (_e337 - vec2(1f)));
            c_14 = vec2<f32>(1f, 0f);
            let _e347 = i_8;
            let _e349 = vec2(256f);
            e_2 = vec2<i32>((_e347 - (floor((_e347 / _e349)) * _e349)));
            let _e356 = fi;
            if _e356 {
                {
                    let _e358 = C;
                    k_4 = (2.5f / _e358);
                    let _e361 = global.uTime;
                    let _e363 = (_e361 * 1f);
                    let _e370 = k_4;
                    let _e373 = k_4;
                    let _e375 = k_4;
                    let _e377 = k_4;
                    b_2 = ((_e363 - (floor((_e363 / 64f)) * 64f)) * sqrt(((9.8f * _e370) + (((0.000073f * _e373) * _e375) * _e377))));
                    let _e383 = b_2;
                    let _e385 = b_2;
                    c_14 = vec2<f32>(cos(_e383), sin(_e385));
                }
            }
            let _e388 = e_2;
            let _e390 = textureLoad(uNz, _e388, 0i);
            let _e392 = c_14;
            A_1 = dot(_e390.xz, _e392);
            let _e395 = e_2;
            let _e404 = textureLoad(uNz, ((_e395 + vec2<i32>(1i, 0i)) & vec2(255i)), 0i);
            let _e406 = c_14;
            let _e408 = A_1;
            B = (dot(_e404.xz, _e406) - _e408);
            let _e411 = e_2;
            let _e420 = textureLoad(uNz, ((_e411 + vec2<i32>(0i, 1i)) & vec2(255i)), 0i);
            let _e422 = c_14;
            let _e424 = A_1;
            D_3 = (dot(_e420.xz, _e422) - _e424);
            let _e427 = e_2;
            let _e435 = textureLoad(uNz, ((_e427 + vec2(1i)) & vec2(255i)), 0i);
            let _e437 = c_14;
            let _e439 = A_1;
            let _e441 = B;
            let _e443 = D_3;
            K = (((dot(_e435.xz, _e437) - _e439) - _e441) - _e443);
            let _e446 = g_2;
            let _e447 = B;
            let _e448 = K;
            let _e449 = u_7;
            let _e453 = D_3;
            let _e454 = K;
            let _e455 = u_7;
            g_2 = (_e446 * vec2<f32>((_e447 + (_e448 * _e449.y)), (_e453 + (_e454 * _e455.x))));
            let _e462 = g_2;
            let _e466 = g_2;
            let _e471 = g_2;
            let _e475 = g_2;
            g_2 = vec2<f32>(((0.825f * _e462.x) + (0.565f * _e466.y)), ((0.825f * _e471.y) - (0.565f * _e475.x)));
            let _e480 = g_2;
            let _e481 = g_2;
            r_1 = (_e480 / vec2((length(_e481) + 0.00001f)));
            let _e488 = r_1;
            let _e489 = vd_3;
            t_7 = dot(_e488, _e489);
            let _e491 = px_4;
            let _e493 = t_7;
            let _e494 = t_7;
            t_7 = (_e491 * sqrt((1f + (_e493 * _e494))));
            let _e499 = w_2;
            let _e503 = t_7;
            let _e504 = C;
            w_2 = (_e499 * (1f - smoothstep(0.25f, 0.7f, (_e503 / _e504))));
            let _e509 = s_4;
            let _e510 = w_2;
            let _e511 = fi;
            if _e511 {
                let _e513 = g_2;
                let _e515 = g_2;
                let _e516 = d_14;
                let _e518 = d_14;
                local_19 = ((0.3f * _e513) + (dot(_e515, _e516) * _e518));
            } else {
                let _e522 = g_2;
                let _e525 = g_2;
                let _e526 = d_14;
                let _e529 = d_14;
                local_19 = ((0.6f * _e522) + ((0.4f * dot(_e525, _e526)) * _e529));
            }
            let _e533 = local_19;
            s_4 = (_e509 + (_e510 * _e533));
            let _e536 = lf;
            let _e538 = w_2;
            let _e540 = w_2;
            lf = (_e536 + ((0.25f * _e538) * _e540));
        }
        continuing {
            let _e167 = j_2;
            j_2 = (_e167 + 1i);
        }
    }
    let _e543 = (*V);
    let _e545 = lf;
    (*V) = max((_e543 - (1.4f * _e545)), 0f);
    let _e550 = s_4;
    return _e550;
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
    var L_1: f32;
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
    L_1 = log2((_e105 / 0.01f));
    let _e110 = L_1;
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
            let _e154 = L_1;
            let _e155 = l0_;
            let _e158 = L_1;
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
    var L_2: f32;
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
    L_2 = log2(_e22);
    let _e25 = L_2;
    r_3 = exp2(floor(_e25));
    let _e31 = L_2;
    let _e32 = L_2;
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
    var L_3: f32;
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
    var local_20: f32;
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
    L_3 = log2(_e25);
    let _e28 = L_3;
    r_4 = exp2(floor(_e28));
    let _e34 = L_3;
    let _e35 = L_3;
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
                        local_20 = (1f - _e143);
                    } else {
                        let _e145 = fa;
                        local_20 = _e145;
                    }
                    let _e147 = local_20;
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
    var local_21: f32;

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
        local_21 = (_e22.x + _e24.x);
    } else {
        let _e27 = e0_1;
        local_21 = _e27;
    }
    let _e29 = local_21;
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
    var local_22: f32;
    var sg_1: f32;
    var k0_: f32;
    var local_23: f32;
    var top: f32;
    var q0_: vec2<f32>;
    var k_7: i32 = 0i;
    var kh: i32;
    var local_24: i32;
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
    var local_25: f32;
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
    var fH: f32 = 0f;
    var pq: vec2<f32>;
    var aq: vec4<f32>;
    var dq: vec2<i32>;
    var hP: f32;
    var hU: f32;
    var d1_: f32 = 0f;
    var k_8: i32 = 0i;
    var su_1: vec4<f32>;
    var local_26: f32;
    var kw: f32;
    var local_27: f32;
    var dq_1: vec2<i32>;
    var sq: vec4<f32>;
    var hp: f32;
    var wL: f32;
    var local_28: bool;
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
    var local_29: f32;
    var flT: f32;
    var local_30: vec2<f32>;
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
    var local_31: vec2<f32>;
    var d3_: f32;
    var local_32: f32;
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
    var local_33: f32;
    var local_34: f32;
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
    var L_4: f32;
    var j_4: f32;
    var f_11: f32;
    var tm_1: f32;
    var ff: f32;
    var gs: vec2<f32> = vec2(0f);
    var k_13: i32 = 0i;
    var local_35: f32;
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
    var local_36: f32;
    var sh0_: f32;
    var local_37: f32;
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
    var local_38: f32;
    var mdZ: f32;
    var mdA: f32 = 0f;
    var shW: f32;
    var rw: vec3<f32>;
    var k_14: i32 = 1i;
    var q_16: vec3<f32>;
    var qs: vec3<f32>;
    var local_39: f32;
    var scat: vec3<f32>;
    var bed: vec3<f32>;
    var refr: vec3<f32>;
    var aT: vec4<f32>;
    var aR: f32;
    var air: f32;
    var local_40: f32;
    var aDp: f32;
    var local_41: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_42: vec3<f32>;
    var wLs: vec3<f32>;
    var local_43: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_44: f32;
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
    var local_45: vec2<f32>;
    var local_46: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_47: f32;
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
    var local_48: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_19: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_49: f32;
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
    var local_50: f32;
    var local_51: f32;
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
    var local_52: f32;
    var jmp: f32;
    var fw: f32;
    var local_53: f32;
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
    var local_54: f32;
    var gC: f32;
    var local_55: f32;
    var cS: f32;
    var tn: f32;
    var local_56: f32;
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
    var local_57: f32;
    var ph_5: i32 = 0i;
    var local_58: f32;
    var wF: f32;
    var local_59: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_60: f32;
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
    var local_61: f32;
    var local_62: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_63: f32;
    var thn: f32;
    var aw: f32;
    var local_64: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_65: f32;
    var wc: f32;
    var ed_1: f32;
    var vl: f32;
    var cv_1: f32;
    var L_5: f32;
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
    var local_66: f32;
    var es: f32;
    var local_67: f32;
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
    var local_68: f32;
    var d_21: f32;
    var local_69: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_70: f32;
    var c_21: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_71: f32;
    var g1_3: f32;
    var nL: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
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
    var local_75: f32;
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
    var L_6: f32;
    var N_1: f32;
    var c_22: f32;
    var pm_6: f32;
    var L_7: f32;
    var r0_: f32;
    var f_12: f32;
    var la_2: f32;
    var cr_2: f32;
    var wd_2: f32 = 0f;
    var local_76: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_19: i32 = 0i;
    var local_77: f32;
    var r_10: f32;
    var local_78: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_79: f32;
    var local_80: bool;
    var local_81: f32;
    var g0_2: vec4<f32>;
    var local_82: f32;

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
                        local_22 = 1f;
                    } else {
                        local_22 = -1f;
                    }
                    let _e364 = local_22;
                    sg_1 = _e364;
                    let _e366 = sg_1;
                    let _e367 = gn3_;
                    let _e370 = sg_1;
                    let _e371 = gn3_;
                    k0_ = floor(((atan2((_e366 * _e367.z), (_e370 * _e371.x)) / 0.7854f) + 0.5f));
                    let _e381 = vP_1;
                    let _e383 = global.uLipN;
                    if (_e383 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e389 = local_23;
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
                                local_24 = -(_e432);
                            } else {
                                let _e434 = kh;
                                local_24 = _e434;
                            }
                            let _e436 = local_24;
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
            let _e535 = vN_1;
            gl = length(_e535.xz);
            let _e539 = vP_1;
            let _e541 = global.uDomain;
            let _e544 = textureSampleLevel(uState, uState_s, (_e539.xz / _e541), 0f);
            vs3_ = _e544.xyz;
            let _e549 = global.uBankU;
            let _e551 = global.uBankU;
            let _e552 = vs3_;
            let _e554 = vN_1;
            let _e557 = gl;
            nof = (1f - smoothstep((0.6f * _e549), _e551, (dot(_e552.yz, _e554.xz) / max(_e557, 0.000000001f))));
            let _e563 = nof;
            let _e566 = gl;
            let _e567 = vN_1;
            let _e577 = vs3_;
            bnk = ((_e563 * smoothstep(0.8f, 1.4f, (_e566 / max(_e567.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e577.x)));
        }
    }
    let _e592 = gn3_;
    let _e595 = gn3_;
    fsl = (length(_e592.xz) / max(abs(_e595.y), 0.000000001f));
    let _e602 = gn3_;
    let _e604 = gn3_;
    let _e608 = gn3_;
    fdd = ((_e602.xz * sign(_e604.y)) / vec2(max(length(_e608.xz), 0.000000001f)));
    let _e616 = global.uClg;
    let _e619 = global.uOneSheet;
    let _e623 = vW_1;
    let _e627 = fsl;
    let _e628 = global.uLipR;
    if (_e628 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e634 = local_25;
    if ((((_e616 > 0f) && (_e619 < 0.5f)) && (_e623 >= 0.5f)) && (_e627 > _e634)) {
        {
            let _e637 = global.uSimTexel;
            let _e639 = global.uDomain;
            c1_ = (_e637.x * _e639.x);
            let _e643 = vP_1;
            let _e645 = fdd;
            let _e648 = c1_;
            let _e651 = global.uDomain;
            let _e653 = textureSample(uState, uState_s, ((_e643.xz + ((_e645 * 0.6f) * _e648)) / _e651));
            sd_1 = _e653;
            let _e655 = vP_1;
            let _e657 = fdd;
            let _e660 = c1_;
            let _e663 = global.uDomain;
            let _e665 = textureSample(uState, uState_s, ((_e655.xz - ((_e657 * 0.6f) * _e660)) / _e663));
            su = _e665;
            let _e667 = sd_1;
            let _e669 = fdd;
            ud = dot(_e667.yz, _e669);
            let _e672 = sd_1;
            let _e674 = ud;
            qr = (max((_e672.x * _e674), 0f) * 1f);
            let _e681 = vP_1;
            let _e683 = fdd;
            let _e686 = c1_;
            let _e689 = global.uDomain;
            let _e691 = textureSample(uSimB, uSimB_s, ((_e681.xz - ((_e683 * 0.75f) * _e686)) / _e689));
            let _e693 = vP_1;
            let _e695 = fdd;
            let _e698 = c1_;
            let _e701 = global.uDomain;
            let _e703 = textureSample(uSimB, uSimB_s, ((_e693.xz + ((_e695 * 0.75f) * _e698)) / _e701));
            let _e707 = c1_;
            sb = ((_e691.x - _e703.x) / (1.5f * _e707));
            let _e711 = qr;
            cv = (_e711 / 0.00015f);
            let _e717 = fsl;
            let _e721 = sb;
            let _e726 = ud;
            let _e727 = ud;
            let _e731 = sd_1;
            let _e737 = su;
            let _e739 = fdd;
            let _e741 = su;
            let _e743 = fdd;
            let _e748 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e717) * smoothstep(0.3f, 0.7f, _e721)) * smoothstep(0.6f, 1.3f, max(((_e726 * abs(_e727)) / (9.81f * max(_e731.x, 0.0001f))), ((dot(_e737.yz, _e739) * abs(dot(_e741.yz, _e743))) / (9.81f * max(_e748.x, 0.0001f))))));
            let _e757 = flm;
            let _e760 = cv;
            if ((_e757 > 0f) && (_e760 < 1.2f)) {
                {
                    let _e764 = vP_1;
                    let _e770 = ((_e764.xz * 1f) / vec2(0.014f));
                    let _e771 = vP_1;
                    let _e777 = global.uTime;
                    let _e784 = nz3_(vec3<f32>(_e770.x, _e770.y, (((_e771.y * 1f) / 0.07f) + (_e777 * 0.06f))));
                    rv = _e784;
                    let _e786 = flm;
                    let _e791 = cv;
                    let _e794 = rv;
                    let _e799 = cv;
                    flm = (_e786 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e791)) - _e794)), smoothstep(0.8f, 1.2f, _e799)));
                }
            }
            let _e803 = global.uFlmH;
            let _e807 = sb;
            if ((_e803.z > 0f) && (_e807 > 0.3f)) {
                {
                    let _e813 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e813);
                    let _e816 = global.uFlmH;
                    let _e820 = sb;
                    flA = (_e816.z * smoothstep(0.3f, 0.7f, _e820));
                    let _e823 = vP_1;
                    let _e825 = global.uDomain;
                    fq = (_e823.xz / _e825);
                    let _e829 = c1_;
                    let _e831 = fdd;
                    let _e833 = global.uDomain;
                    fs = (((1.2f * _e829) * _e831) / _e833);
                    let _e838 = global.uLipR;
                    if (_e838 > 0f) {
                        {
                            let _e841 = vP_1;
                            let _e843 = c1_;
                            let _e844 = fdd;
                            let _e847 = global.uDomain;
                            pq = ((_e841.xz + (_e843 * _e844)) / _e847);
                            let _e850 = pq;
                            let _e852 = textureSampleLevel(uAir, uAir_s, _e850, 0f);
                            aq = _e852;
                            let _e855 = aq;
                            let _e858 = pq;
                            let _e860 = textureSampleLevel(uState, uState_s, _e858, 0f);
                            let _e869 = aq;
                            fH = ((((0.5f * _e855.z) * max(_e860.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e869.w));
                        }
                    }
                    let _e873 = global.uFlmU;
                    if (_e873.x > 0f) {
                        {
                            let _e877 = vP_1;
                            let _e880 = c1_;
                            let _e882 = fdd;
                            let _e885 = global.uDomain;
                            let _e887 = global.uSimTexel;
                            dq = vec2<i32>((((_e877.xz + ((0.4f * _e880) * _e882)) / _e885) / _e887));
                            let _e891 = vP_1;
                            let _e893 = dq;
                            let _e895 = textureLoad(uSimB, _e893, 0i);
                            let _e898 = dq;
                            let _e900 = textureLoad(uState, _e898, 0i);
                            hP = (((_e891.y - _e895.x) - max(_e900.x, 0f)) * 1f);
                            let _e908 = global.uFlmU;
                            let _e910 = fH;
                            hU = (_e908.x + _e910);
                            let _e913 = hP;
                            let _e915 = hU;
                            if (_e913 < (3f * _e915)) {
                                let _e918 = flA;
                                let _e921 = hP;
                                let _e922 = hU;
                                let _e924 = global.uFlmU;
                                let _e926 = vP_1;
                                let _e932 = ((_e926.xz * 1f) / vec2(0.016f));
                                let _e933 = vP_1;
                                let _e939 = global.uTime;
                                let _e948 = nz3_(vec3<f32>(_e932.x, _e932.y, (((_e933.y * 1f) / 0.03f) + ((_e939 * 1f) * 4f))));
                                flA = (_e918 * smoothstep(0.2f, 1f, ((_e921 / _e922) - (_e924.y * (_e948 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e959 = k_8;
                        if !((_e959 < 2i)) {
                            break;
                        }
                        {
                            let _e966 = fq;
                            let _e967 = fs;
                            fq = (_e966 - _e967);
                            let _e969 = fq;
                            let _e971 = textureSampleLevel(uState, uState_s, _e969, 0f);
                            su_1 = _e971;
                            let _e973 = su_1;
                            if (_e973.x > 0.004f) {
                                {
                                    let _e977 = k_8;
                                    let _e980 = global.uFlmU;
                                    let _e985 = d1_;
                                    if (((_e977 == 1i) && (_e980.z > 0f)) && (_e985 > 0.004f)) {
                                        let _e992 = d1_;
                                        let _e993 = sd_1;
                                        let _e1000 = global.uFlmU;
                                        let _e1002 = d1_;
                                        let _e1005 = global.uFlmU;
                                        let _e1008 = d1_;
                                        let _e1010 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e992 / max(_e993.x, 0.004f))) * (1f - smoothstep((_e1000.z * _e1002), ((2f * _e1005.z) * _e1008), _e1010.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1018 = local_26;
                                    kw = _e1018;
                                    let _e1020 = fU;
                                    let _e1023 = fq;
                                    let _e1025 = textureSampleLevel(uAir, uAir_s, _e1023, 0f);
                                    let _e1027 = fq;
                                    let _e1029 = textureSampleLevel(uTrc, uTrc_s, _e1027, 0f);
                                    let _e1031 = su_1;
                                    let _e1034 = kw;
                                    fU = min(_e1020, mix(vec3(1f), vec3<f32>(_e1025.x, _e1029.y, _e1031.w), vec3(_e1034)));
                                    let _e1038 = k_8;
                                    if (_e1038 == 0i) {
                                        let _e1041 = su_1;
                                        d1_ = _e1041.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e963 = k_8;
                            k_8 = (_e963 + 1i);
                        }
                    }
                    let _e1043 = flA;
                    let _e1044 = global.uLipR;
                    if (_e1044 > 0f) {
                        let _e1047 = fs6_;
                        let _e1050 = fsl;
                        let _e1055 = d1_;
                        let _e1056 = sd_1;
                        local_27 = max(_e1047, (smoothstep(0.3f, 0.5f, _e1050) * (1f - smoothstep(0.3f, 0.6f, (_e1055 / max(_e1056.x, 0.004f))))));
                    } else {
                        let _e1065 = fs6_;
                        local_27 = _e1065;
                    }
                    let _e1067 = local_27;
                    flA = (_e1043 * _e1067);
                    let _e1069 = global.uLipR;
                    let _e1072 = d1_;
                    if ((_e1069 > 0f) && (_e1072 > 0.004f)) {
                        let _e1077 = d1_;
                        let _e1079 = flA;
                        let _e1083 = d1_;
                        let _e1084 = sd_1;
                        dU = vec2<f32>((1.2f * _e1077), (_e1079 * (1f - smoothstep(0.3f, 0.6f, (_e1083 / max(_e1084.x, 0.004f))))));
                    }
                    let _e1093 = global.uLipR;
                    let _e1096 = lipO;
                    let _e1100 = d1_;
                    let _e1102 = sd_1;
                    if (((_e1093 > 0f) && (_e1096 >= 0f)) && (_e1100 < (0.6f * _e1102.x))) {
                        {
                            let _e1107 = vP_1;
                            let _e1109 = c1_;
                            let _e1110 = fdd;
                            let _e1113 = global.uDomain;
                            let _e1115 = global.uSimTexel;
                            let _e1121 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1107.xz + (_e1109 * _e1110)) / _e1113) / _e1115)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1121) + vec2(0.5f))) - vec2(1i)));
                            let _e1133 = dq_1;
                            let _e1135 = textureLoad(uState, _e1133, 0i);
                            sq = _e1135;
                            let _e1137 = vP_1;
                            let _e1139 = dq_1;
                            let _e1141 = textureLoad(uSimB, _e1139, 0i);
                            let _e1144 = sq;
                            hp = (((_e1137.y - _e1141.x) - max(_e1144.x, 0f)) * 1f);
                            let _e1152 = fs6_;
                            let _e1155 = sb;
                            let _e1161 = d1_;
                            let _e1162 = sd_1;
                            let _e1172 = hp;
                            let _e1173 = global.uLipR;
                            let _e1174 = fH;
                            let _e1176 = sq;
                            let _e1178 = sq;
                            let _e1188 = vP_1;
                            let _e1194 = ((_e1188.xz * 1f) / vec2(0.012f));
                            let _e1195 = vP_1;
                            let _e1201 = global.uTime;
                            let _e1210 = nz3_(vec3<f32>(_e1194.x, _e1194.y, (((_e1195.y * 1f) / 0.03f) + ((_e1201 * 1f) * 3f))));
                            wL = (((_e1152 * smoothstep(0.3f, 0.7f, _e1155)) * (1f - smoothstep(0.3f, 0.6f, (_e1161 / max(_e1162.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1172 / ((_e1173 + _e1174) + ((dot(_e1176.yz, _e1178.yz) * 1f) / 19.6f))) + (1.2f * (_e1210 - 0.5f)))));
                            let _e1218 = lipO;
                            let _e1219 = wL;
                            lipO = max(_e1218, _e1219);
                            let _e1223 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1223);
                            let _e1225 = flA;
                            let _e1226 = wL;
                            flA = max(_e1225, _e1226);
                            let _e1228 = fU;
                            let _e1230 = wL;
                            fU = (_e1228 * (1f - _e1230));
                            let _e1234 = dU;
                            let _e1236 = wL;
                            dU.y = max(_e1234.y, _e1236);
                        }
                    }
                }
            }
        }
    }
    let _e1238 = vW_1;
    let _e1241 = bnk;
    let _e1245 = flm;
    let _e1248 = lipO;
    if (_e1248 >= 0f) {
        let _e1251 = lipO;
        local_28 = (_e1251 > 0.98f);
    } else {
        let _e1254 = vS_1;
        let _e1255 = global.uSteep;
        local_28 = (_e1254 > _e1255);
    }
    let _e1258 = local_28;
    if (((_e1238 < 0.5f) || (_e1241 > 0.98f)) || ((_e1245 < 0.02f) && _e1258)) {
        discard;
    }
    let _e1261 = vP_1;
    P_14 = _e1261;
    let _e1263 = P_14;
    let _e1264 = global.uEye;
    V_2 = (_e1263 - _e1264);
    let _e1267 = V_2;
    tS = length(_e1267);
    let _e1270 = V_2;
    let _e1271 = tS;
    rd_6 = (_e1270 / vec3(_e1271));
    let _e1275 = rd_6;
    v_6 = -(_e1275);
    let _e1278 = P_14;
    let _e1280 = global.uDomain;
    uv_5 = (_e1278.xz / _e1280);
    let _e1283 = P_14;
    let _e1285 = global.uFwY;
    let _e1286 = P_14;
    Pf = (_e1283.xz - (_e1285 * _e1286.y));
    let _e1291 = uv_5;
    let _e1292 = textureSample(uState, uState_s, _e1291);
    st = _e1292;
    let _e1294 = st;
    dw = max(_e1294.x, 0f);
    let _e1299 = dU;
    if (_e1299.y > 0f) {
        let _e1303 = dw;
        let _e1304 = dw;
        let _e1305 = dU;
        let _e1308 = dU;
        dw = mix(_e1303, min(_e1304, _e1305.x), _e1308.y);
    }
    let _e1311 = st;
    sp_2 = length(_e1311.yz);
    let _e1315 = global.uFlmH;
    let _e1319 = global.uOneSheet;
    if ((_e1315.y > 0f) && (_e1319 < 0.5f)) {
        let _e1325 = fsl;
        let _e1327 = global.uFlmH;
        let _e1331 = fsl;
        let _e1337 = sp_2;
        let _e1345 = global.uFlmH;
        let _e1347 = global.uFlmH;
        let _e1349 = dw;
        let _e1353 = fsl;
        let _e1354 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1325), ((_e1327.z * smoothstep(0.4f, 0.8f, _e1331)) * (1f - smoothstep(0.7f, 1.2f, (_e1337 * 1f))))) * (1f - smoothstep(_e1345.x, _e1347.y, ((_e1349 * 1f) / sqrt((1f + (_e1353 * _e1354)))))));
    } else {
        local_29 = 0f;
    }
    let _e1364 = local_29;
    flT = _e1364;
    let _e1366 = sp_2;
    if (_e1366 > 0.0001f) {
        let _e1369 = st;
        let _e1371 = sp_2;
        local_30 = (_e1369.yz / vec2(_e1371));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1378 = local_30;
    dir_4 = _e1378;
    let _e1380 = vN_1;
    n_8 = normalize(_e1380);
    let _e1383 = global.uRipN;
    let _e1386 = flm;
    if ((_e1383 > 0f) && (_e1386 < 0.995f)) {
        {
            let _e1390 = global.uRipT;
            e_5 = _e1390;
            let _e1392 = uv_5;
            let _e1393 = e_5;
            let _e1398 = textureSample(uRip, uRip_s, (_e1392 + vec2<f32>(_e1393.x, 0f)));
            let _e1400 = uv_5;
            let _e1401 = e_5;
            let _e1406 = textureSample(uRip, uRip_s, (_e1400 - vec2<f32>(_e1401.x, 0f)));
            gx = (_e1398.x - _e1406.x);
            let _e1410 = uv_5;
            let _e1412 = e_5;
            let _e1416 = textureSample(uRip, uRip_s, (_e1410 + vec2<f32>(0f, _e1412.y)));
            let _e1418 = uv_5;
            let _e1420 = e_5;
            let _e1424 = textureSample(uRip, uRip_s, (_e1418 - vec2<f32>(0f, _e1420.y)));
            gz = (_e1416.x - _e1424.x);
            let _e1428 = n_8;
            let _e1429 = gx;
            let _e1431 = gz;
            let _e1433 = global.uRipN;
            let _e1435 = e_5;
            let _e1438 = global.uDomain;
            n_8 = normalize((_e1428 - (vec3<f32>(_e1429, 0f, _e1431) * (_e1433 / ((2f * _e1435.x) * _e1438.x)))));
        }
    }
    let _e1445 = uv_5;
    uvF = _e1445;
    let _e1449 = global.uFoamWp;
    if (_e1449.x > 0f) {
        {
            let _e1453 = global.uFoamWp;
            let _e1459 = global.uDomain;
            k_9 = ((vec2(_e1453.x) / vec2(1f)) / _e1459);
            let _e1462 = uv_5;
            let _e1463 = k_9;
            let _e1465 = textureSample(uAir, uAir_s, (_e1462 + _e1463));
            let _e1467 = uv_5;
            let _e1468 = k_9;
            let _e1470 = textureSample(uAir, uAir_s, (_e1467 - _e1468));
            let _e1472 = uv_5;
            let _e1473 = k_9;
            let _e1475 = k_9;
            let _e1480 = textureSample(uAir, uAir_s, (_e1472 + vec2<f32>(_e1473.x, -(_e1475.y))));
            let _e1482 = uv_5;
            let _e1483 = k_9;
            let _e1486 = k_9;
            let _e1490 = textureSample(uAir, uAir_s, (_e1482 + vec2<f32>(-(_e1483.x), _e1486.y)));
            a4_ = vec4<f32>(_e1465.x, _e1470.x, _e1480.x, _e1490.x);
            let _e1494 = a4_;
            aM = dot(_e1494, vec4(0.25f));
            let _e1498 = a4_;
            let _e1500 = a4_;
            let _e1503 = a4_;
            let _e1505 = a4_;
            fz = max(max(_e1498.x, _e1500.y), max(_e1503.z, _e1505.w));
            let _e1510 = fz;
            let _e1511 = st;
            let _e1513 = uv_5;
            let _e1514 = textureSample(uTrc, uTrc_s, _e1513);
            fz = max(_e1510, max(_e1511.w, _e1514.y));
            let _e1518 = fz;
            if (_e1518 > 0.02f) {
                {
                    let _e1521 = P_14;
                    let _e1525 = global.uFoamWp;
                    q_12 = ((_e1521.xz * 1f) * _e1525.y);
                    let _e1529 = global.uTime;
                    tw = (_e1529 * 0.45f);
                    let _e1533 = q_12;
                    let _e1534 = tw;
                    let _e1538 = nz2_(vec3<f32>(_e1533.x, _e1533.y, _e1534));
                    w1_1 = (_e1538 - vec2(0.5f));
                    let _e1543 = q_12;
                    let _e1548 = ((_e1543 * 2.9f) + vec2(3.1f));
                    let _e1549 = tw;
                    let _e1555 = nz2_(vec3<f32>(_e1548.x, _e1548.y, (_e1549 * 2f)));
                    w2_1 = (_e1555 - vec2(0.5f));
                    let _e1560 = uv_5;
                    let _e1561 = k_9;
                    let _e1563 = w1_1;
                    let _e1566 = w2_1;
                    u2_ = (_e1560 + (_e1561 * ((2.2f * _e1563) + (1.1f * _e1566))));
                    let _e1572 = global.uFmW;
                    if (_e1572 > 0f) {
                        let _e1575 = uv_5;
                        let _e1577 = u2_;
                        let _e1578 = uv_5;
                        local_31 = (_e1575 + (1.6f * (_e1577 - _e1578)));
                    } else {
                        let _e1582 = u2_;
                        local_31 = _e1582;
                    }
                    let _e1584 = local_31;
                    let _e1585 = textureSample(uState, uState_s, _e1584);
                    d3_ = _e1585.x;
                    let _e1588 = uv_5;
                    let _e1589 = u2_;
                    let _e1590 = global.uFmW;
                    if (_e1590 > 0f) {
                        let _e1595 = d3_;
                        let _e1596 = dw;
                        local_32 = smoothstep(0f, 0.5f, (_e1595 / max(_e1596, 0.003f)));
                    } else {
                        let _e1602 = d3_;
                        local_32 = step(0.003f, _e1602);
                    }
                    let _e1605 = local_32;
                    uvF = mix(_e1588, _e1589, vec2(_e1605));
                }
            }
        }
    }
    let _e1609 = uvF;
    let _e1610 = textureSample(uState, uState_s, _e1609);
    st.w = _e1610.w;
    let _e1613 = st;
    let _e1615 = st;
    let _e1617 = fU;
    let _e1620 = flA;
    st.w = mix(_e1613.w, min(_e1615.w, _e1617.z), _e1620);
    let _e1622 = st;
    let _e1624 = global.uBlurT;
    let _e1626 = global.uDomain;
    du_1 = (((_e1622.yz * _e1624) / _e1626) * 0.25f);
    loop {
        let _e1636 = k_10;
        if !((_e1636 < 5i)) {
            break;
        }
        let _e1643 = tr2_;
        let _e1644 = uvF;
        let _e1645 = du_1;
        let _e1646 = k_10;
        let _e1650 = textureSample(uTrc, uTrc_s, (_e1644 - (_e1645 * f32(_e1646))));
        tr2_ = (_e1643 + _e1650.xy);
        continuing {
            let _e1640 = k_10;
            k_10 = (_e1640 + 1i);
        }
    }
    let _e1653 = tr2_;
    tr2_ = (_e1653 * 0.2f);
    let _e1656 = tr2_;
    tr = _e1656.x;
    let _e1659 = tr2_;
    let _e1661 = tr2_;
    let _e1663 = fU;
    let _e1666 = flA;
    fc2_ = mix(_e1659.y, min(_e1661.y, _e1663.y), _e1666);
    let _e1671 = uvF;
    let _e1672 = textureSample(uAir, uAir_s, _e1671);
    let _e1676 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1672.x * smoothstep(0.003f, 0.012f, _e1676)));
    let _e1683 = st;
    let _e1687 = uvF;
    let _e1688 = textureSample(uAir, uAir_s, _e1687);
    foamy = max((_e1683.w * 0.9f), _e1688.x);
    let _e1692 = churn;
    let _e1695 = foamy;
    let _e1699 = global.uChurnS;
    if (((_e1692 > 0.01f) || (_e1695 > 0.15f)) && (_e1699 > 0f)) {
        {
            let _e1703 = Pf;
            let _e1704 = global.uChurnS;
            let _e1705 = (_e1703 * _e1704);
            let _e1706 = global.uTime;
            let _e1707 = global.uChurnC;
            bq = vec3<f32>(_e1705.x, _e1705.y, ((_e1706 * _e1707) * 1.7f));
            let _e1717 = bq;
            let _e1719 = nfb3_(_e1717, 3i);
            boil = _e1719;
            let _e1720 = churn;
            let _e1723 = flm;
            if ((_e1720 > 0f) && (_e1723 < 0.995f)) {
                {
                    let _e1727 = bq;
                    let _e1728 = e_6;
                    let _e1734 = nfb3_((_e1727 + vec3<f32>(_e1728, 0f, 0f)), 3i);
                    bx = _e1734;
                    let _e1736 = bq;
                    let _e1738 = e_6;
                    let _e1743 = nfb3_((_e1736 + vec3<f32>(0f, _e1738, 0f)), 3i);
                    bz = _e1743;
                    let _e1745 = n_8;
                    let _e1746 = bx;
                    let _e1747 = boil;
                    let _e1750 = bz;
                    let _e1751 = boil;
                    let _e1754 = global.uChurnN;
                    let _e1755 = global.uChurnS;
                    let _e1757 = e_6;
                    let _e1760 = churn;
                    n_8 = normalize((_e1745 - ((vec3<f32>((_e1746 - _e1747), 0f, (_e1750 - _e1751)) * ((_e1754 * _e1755) / _e1757)) * _e1760)));
                }
            }
        }
    }
    let _e1768 = foamy;
    let _e1771 = fc2_;
    if ((_e1768 > 0.1f) || (_e1771 > 0.1f)) {
        {
            let _e1775 = Pf;
            let _e1776 = global.uChurnS;
            let _e1779 = ((_e1775 * _e1776) * 0.22f);
            let _e1780 = global.uTime;
            let _e1781 = global.uChurnC;
            let _e1789 = nfb3_(vec3<f32>(_e1779.x, _e1779.y, ((_e1780 * _e1781) * 0.7f)), 2i);
            swell = clamp((_e1789 / 0.75f), 0f, 1f);
            let _e1795 = P_14;
            let _e1797 = dir_4;
            let _e1799 = P_14;
            let _e1801 = dir_4;
            let _e1804 = dir_4;
            dq_2 = vec2<f32>(dot(_e1795.xz, _e1797), dot(_e1799.xz, vec2<f32>(-(_e1801.y), _e1804.x)));
            let _e1810 = dq_2;
            let _e1812 = global.uChurnS;
            let _e1816 = dq_2;
            let _e1818 = global.uChurnS;
            let _e1822 = global.uTime;
            let _e1823 = global.uChurnC;
            let _e1828 = nz3_(vec3<f32>(((_e1810.x * _e1812) * 0.2f), ((_e1816.y * _e1818) * 0.8f), ((_e1822 * _e1823) * 0.5f)));
            streak = _e1828;
        }
    }
    let _e1829 = fc2_;
    let _e1832 = global.uWeb3_;
    let _e1837 = global.uGlit;
    if (((_e1829 > 0.03f) && (_e1832.w > 0f)) && (_e1837.x <= 0f)) {
        {
            let _e1846 = global.uWeb3_;
            let _e1850 = global.uWeb3_;
            let _e1853 = tS;
            let _e1854 = global.uFov;
            let _e1856 = global.uRes;
            pf = smoothstep((0.5f / _e1846.z), (0.12f / _e1850.z), ((_e1853 * _e1854) / _e1856.y));
            loop {
                let _e1863 = ph_3;
                if !((_e1863 < 2i)) {
                    break;
                }
                {
                    let _e1870 = global.uTime;
                    let _e1874 = ph_3;
                    tt_1 = ((_e1870 / 1.6f) + (0.5f * f32(_e1874)));
                    let _e1879 = tt_1;
                    t_10 = fract(_e1879);
                    let _e1882 = tt_1;
                    let _e1886 = ph_3;
                    id_1 = ((floor(_e1882) * 2f) + f32(_e1886));
                    let _e1892 = t_10;
                    wt_1 = (1f - abs(((2f * _e1892) - 1f)));
                    let _e1899 = P_14;
                    let _e1901 = st;
                    let _e1903 = t_10;
                    let _e1910 = id_1;
                    let _e1912 = id_1;
                    let _e1915 = hash22_(vec2<f32>(_e1910, (8.1f + _e1912)));
                    let _e1919 = global.uWeb3_;
                    q_13 = (((_e1899.xz - (_e1901.yz * ((_e1903 - 0.5f) * 1.6f))) + (_e1915 * 9f)) * _e1919.z);
                    e_7 = 0.12f;
                    let _e1925 = global.uTime;
                    z_1 = (_e1925 * 2.2f);
                    let _e1929 = q_13;
                    let _e1930 = z_1;
                    let _e1934 = nz3_(vec3<f32>(_e1929.x, _e1929.y, _e1930));
                    a_16 = _e1934;
                    let _e1936 = q_13;
                    let _e1937 = e_7;
                    let _e1940 = (_e1936 + vec2<f32>(_e1937, 0f));
                    let _e1941 = z_1;
                    let _e1945 = nz3_(vec3<f32>(_e1940.x, _e1940.y, _e1941));
                    let _e1946 = a_16;
                    let _e1948 = q_13;
                    let _e1950 = e_7;
                    let _e1952 = (_e1948 + vec2<f32>(0f, _e1950));
                    let _e1953 = z_1;
                    let _e1957 = nz3_(vec3<f32>(_e1952.x, _e1952.y, _e1953));
                    let _e1958 = a_16;
                    let _e1961 = e_7;
                    g1_ = (vec2<f32>((_e1945 - _e1946), (_e1957 - _e1958)) / vec2(_e1961));
                    let _e1965 = q_13;
                    q2_ = ((_e1965 * 2.6f) + vec2(5f));
                    let _e1972 = q2_;
                    let _e1973 = z_1;
                    let _e1979 = nz3_(vec3<f32>(_e1972.x, _e1972.y, (_e1973 * 1.6f)));
                    b_5 = _e1979;
                    let _e1981 = q2_;
                    let _e1982 = e_7;
                    let _e1985 = (_e1981 + vec2<f32>(_e1982, 0f));
                    let _e1986 = z_1;
                    let _e1992 = nz3_(vec3<f32>(_e1985.x, _e1985.y, (_e1986 * 1.6f)));
                    let _e1993 = b_5;
                    let _e1995 = q2_;
                    let _e1997 = e_7;
                    let _e1999 = (_e1995 + vec2<f32>(0f, _e1997));
                    let _e2000 = z_1;
                    let _e2006 = nz3_(vec3<f32>(_e1999.x, _e1999.y, (_e2000 * 1.6f)));
                    let _e2007 = b_5;
                    let _e2010 = e_7;
                    g2_ = (vec2<f32>((_e1992 - _e1993), (_e2006 - _e2007)) / vec2(_e2010));
                    let _e2014 = g_5;
                    let _e2015 = wt_1;
                    let _e2016 = g1_;
                    let _e2018 = g2_;
                    g_5 = (_e2014 + (_e2015 * (_e2016 + (0.7f * _e2018))));
                }
                continuing {
                    let _e1867 = ph_3;
                    ph_3 = (_e1867 + 1i);
                }
            }
            let _e2023 = n_8;
            let _e2024 = g_5;
            let _e2027 = g_5;
            let _e2030 = global.uWeb3_;
            let _e2032 = pf;
            let _e2036 = fc2_;
            let _e2041 = dw;
            n_8 = normalize((_e2023 - (vec3<f32>(_e2024.x, 0f, _e2027.y) * (((_e2030.w * _e2032) * smoothstep(0f, 0.6f, _e2036)) * smoothstep(0.01f, 0.05f, _e2041)))));
        }
    }
    let _e2054 = global.uSwL;
    let _e2058 = flm;
    let _e2062 = sp_2;
    let _e2068 = dw;
    if ((((_e2054.y > 0f) && (_e2058 < 0.995f)) && ((_e2062 * 1f) > 0.2f)) && (_e2068 > 0.004f)) {
        {
            let _e2072 = rd_6;
            let _e2074 = rd_6;
            vd_4 = (_e2072.xz / vec2(max(length(_e2074.xz), 0.0001f)));
            let _e2085 = dw;
            let _e2088 = foamy;
            let _e2089 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2085) * (1f - clamp(max(_e2088, _e2089), 0f, 1f)));
            let _e2097 = tS;
            let _e2098 = global.uFov;
            let _e2100 = global.uRes;
            px_5 = ((_e2097 * _e2098) / _e2100.y);
            let _e2104 = vd_4;
            let _e2106 = rd_6;
            let _e2108 = rd_6;
            vd_4 = (_e2104 * sqrt((min((1f / max((_e2106.y * _e2108.y), 0.0001f)), 150f) - 1f)));
            let _e2120 = P_14;
            let _e2122 = px_5;
            let _e2123 = vd_4;
            let _e2125 = heldW(_e2120.xz, _e2122, _e2123, 0f, (&hdA), (&J_3));
            hd = _e2125;
            let _e2126 = global.uSwF;
            let _e2130 = hf;
            if ((_e2126.x > 0f) && (_e2130 > 0f)) {
                let _e2134 = hd;
                let _e2135 = P_14;
                let _e2139 = st;
                let _e2143 = dw;
                let _e2146 = px_5;
                let _e2149 = vd_4;
                let _e2150 = fineW((_e2135.xz * 1f), (_e2139.yz * 1f), (_e2143 * 1f), (_e2146 * 1f), _e2149, (&hdV));
                hd = (_e2134 + _e2150);
            }
            let _e2152 = hd;
            let _e2153 = hf;
            hd = (_e2152 * _e2153);
            let _e2155 = hdV;
            let _e2156 = hf;
            let _e2157 = hf;
            hdV = (_e2155 * (_e2156 * _e2157));
            let _e2160 = n_8;
            let _e2161 = hd;
            let _e2164 = hd;
            n_8 = normalize((_e2160 - vec3<f32>(_e2161.x, 0f, _e2164.y)));
        }
    }
    let _e2175 = global.uThn;
    let _e2179 = flm;
    let _e2183 = dw;
    if (((_e2175.x > 0f) && (_e2179 < 0.995f)) && ((_e2183 * 1f) > 0.002f)) {
        {
            let _e2189 = rd_6;
            let _e2190 = rd_6;
            let _e2191 = n_8;
            k_11 = (_e2189 / vec3(min(dot(_e2190, _e2191), -0.08f)));
            let _e2199 = global.uCam[0];
            let _e2201 = k_11;
            let _e2204 = global.uCam[0];
            let _e2205 = n_8;
            let _e2208 = (_e2199.xz - (_e2201.xz * dot(_e2204, _e2205)));
            let _e2210 = global.uCam[1];
            let _e2212 = k_11;
            let _e2215 = global.uCam[1];
            let _e2216 = n_8;
            let _e2219 = (_e2210.xz - (_e2212.xz * dot(_e2215, _e2216)));
            let _e2225 = tS;
            let _e2226 = global.uFov;
            let _e2228 = global.uRes;
            J_4 = (vec4<f32>(_e2208.x, _e2208.y, _e2219.x, _e2219.y) * (((_e2225 * _e2226) / _e2228.y) * 1f));
            let _e2235 = P_14;
            let _e2239 = st;
            let _e2243 = dw;
            let _e2246 = J_4;
            let _e2247 = thinW((_e2235.xz * 1f), (_e2239.yz * 1f), (_e2243 * 1f), _e2246, (&tnV));
            tnS = _e2247;
            let _e2250 = dw;
            let _e2255 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2250 * 1f)) * (1f - _e2255));
            let _e2259 = tnS;
            let _e2260 = hf_1;
            tnS = (_e2259 * _e2260);
            let _e2262 = tnV;
            let _e2263 = hf_1;
            let _e2264 = hf_1;
            let _e2266 = hf_1;
            let _e2267 = hf_1;
            let _e2268 = hf_1;
            tnV = (_e2262 * vec4<f32>((_e2263 * _e2264), _e2266, (_e2267 * _e2268), 1f));
            let _e2273 = hdV;
            let _e2274 = tnV;
            hdV = (_e2273 + _e2274.x);
        }
    }
    let _e2277 = n_8;
    nW = _e2277;
    let _e2290 = global.uGlit;
    let _e2294 = dw;
    if ((_e2290.x > 0f) && (_e2294 > 0.003f)) {
        {
            let _e2298 = hdV;
            let _e2299 = global.uGlit;
            let _e2303 = vG_1;
            let _e2309 = global.uGlit;
            let _e2314 = fc2_;
            let _e2319 = vG_1;
            let _e2327 = vG_1;
            let _e2329 = fc2_;
            let _e2332 = dw;
            let _e2333 = sizeWe(max(_e2327, (0.5f * _e2329)), _e2332);
            let _e2334 = sizeRough(_e2333);
            rp2_ = ((_e2298 + (_e2299.z * smoothstep(0.015f, 0.04f, (_e2303 * 1f)))) + ((_e2309.w * min(1f, (smoothstep(0f, 0.3f, _e2314) + (0.7f * smoothstep(0.1f, 1f, (_e2319 * 1f)))))) * _e2334));
            let _e2337 = sp_2;
            let _e2339 = dw;
            fr = (_e2337 / sqrt((9.81f * max(_e2339, 0.0001f))));
            let _e2346 = nW;
            let _e2349 = nW;
            sl = (length(_e2346.xz) / max(_e2349.y, 0.05f));
            let _e2357 = fr;
            qF = smoothstep(1f, 2f, _e2357);
            let _e2362 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2362);
            let _e2365 = global.uStrT;
            if (_e2365 > 0f) {
                {
                    let _e2370 = fr;
                    let _e2374 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2370), smoothstep(0.1f, 0.2f, _e2374));
                    let _e2378 = k_12;
                    if (_e2378 > 0f) {
                        {
                            let _e2381 = uv_5;
                            let _e2382 = st;
                            let _e2384 = global.uStrT;
                            let _e2386 = global.uDomain;
                            let _e2389 = textureSample(uState, uState_s, (_e2381 - ((_e2382.yz * _e2384) / _e2386)));
                            su_2 = _e2389;
                            let _e2391 = su_2;
                            if (_e2391.x > 0.004f) {
                                {
                                    let _e2396 = su_2;
                                    let _e2399 = sp_2;
                                    r_5 = min(1f, (length(_e2396.yz) / max(_e2399, 0.001f)));
                                    let _e2405 = rp2_;
                                    let _e2407 = r_5;
                                    let _e2408 = r_5;
                                    let _e2410 = r_5;
                                    let _e2412 = r_5;
                                    let _e2414 = k_12;
                                    rp2_ = (_e2405 * mix(1f, (((_e2407 * _e2408) * _e2410) * _e2412), _e2414));
                                }
                            }
                        }
                    }
                }
            }
            let _e2417 = rp2_;
            let _e2420 = qF;
            let _e2423 = qS;
            rx = (_e2417 * (1f - ((1f - _e2420) * (1f - _e2423))));
            let _e2429 = rp2_;
            let _e2432 = dw;
            let _e2440 = hdA;
            let _e2446 = qF;
            let _e2450 = qS;
            rp2_ = (_e2429 * (((smoothstep(0.003f, 0.03f, (_e2432 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2440)))) * (1f - _e2446)) * (1f - _e2450)));
            let _e2454 = rp2_;
            if (_e2454 > 0.0005f) {
                {
                    let _e2457 = tS;
                    let _e2458 = global.uFov;
                    let _e2460 = global.uRes;
                    let _e2463 = rd_6;
                    pg = ((((_e2457 * _e2458) / _e2460.y) / sqrt(max(abs(_e2463.y), 0.08f))) * 1f);
                    let _e2473 = global.uTime;
                    tm = (_e2473 - (floor((_e2473 / 600f)) * 600f));
                    let _e2480 = P_14;
                    let _e2484 = global.uGlit;
                    q_14 = ((_e2480.xz * 1f) * _e2484.y);
                    let _e2488 = q_14;
                    let _e2490 = (_e2488 * 4f);
                    let _e2491 = tm;
                    let _e2497 = nz2_(vec3<f32>(_e2490.x, _e2490.y, (_e2491 * 0.6f)));
                    let _e2498 = q_14;
                    let _e2500 = (_e2498 * 13f);
                    let _e2501 = tm;
                    let _e2505 = nz2_(vec3<f32>(_e2500.x, _e2500.y, _e2501));
                    wn = vec4<f32>(_e2497.x, _e2497.y, _e2505.x, _e2505.y);
                    let _e2512 = q_14;
                    let _e2514 = wn;
                    let _e2518 = wn;
                    q_14 = (_e2512 + ((0.09f * _e2514.xy) + (0.018f * _e2518.zw)));
                    let _e2527 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2527)));
                    let _e2535 = tS;
                    let _e2536 = global.uFov;
                    let _e2538 = global.uRes;
                    let _e2543 = global.uGlit;
                    p0_ = ((((_e2535 * _e2536) / _e2538.y) * 1f) * _e2543.y);
                    let _e2547 = rp2_;
                    let _e2553 = rp2_;
                    a_17 = (sqrt((_e2547 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2553));
                    let _e2558 = rd_6;
                    let _e2560 = rd_6;
                    ka = (min((1f / max((_e2558.y * _e2560.y), 0.0001f)), 150f) - 1f);
                    let _e2574 = rd_6;
                    let _e2576 = rd_6;
                    vd_5 = (_e2574.xz / vec2(max(length(_e2576.xz), 0.0001f)));
                    let _e2587 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2587);
                    let _e2589 = p0_;
                    let _e2590 = global.uGkA;
                    f_10 = (_e2589 * _e2590.x);
                    let _e2596 = f_10;
                    let _e2598 = ka;
                    let _e2599 = pl_1;
                    let _e2601 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2596 * sqrt((1f + ((_e2598 * _e2599) * _e2601))))));
                    let _e2611 = q_14;
                    let _e2613 = global.uGkA;
                    let _e2616 = global.uGoA;
                    let _e2618 = tm;
                    h_10 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2611) * _e2613.x) - (_e2616.x * _e2618)) + 4.9f));
                    let _e2624 = h_10;
                    let _e2625 = a_17;
                    let _e2626 = f_10;
                    let _e2628 = global.uGlA;
                    let _e2631 = wg;
                    h_10 = (_e2624 * (((_e2625 * _e2626) * _e2628.x) * _e2631.x));
                    let _e2635 = rp;
                    let _e2639 = h_10;
                    rp = (_e2635 + (vec2<f32>(0.7648f, 0.6442f) * _e2639));
                    let _e2642 = rpL;
                    let _e2644 = f_10;
                    let _e2645 = f_10;
                    let _e2648 = global.uGlA;
                    rpL = (_e2642 + ((1f - (_e2644 * _e2645)) * _e2648.x));
                    let _e2655 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2655);
                    let _e2657 = p0_;
                    let _e2658 = global.uGkA;
                    f_10 = (_e2657 * _e2658.y);
                    let _e2664 = f_10;
                    let _e2666 = ka;
                    let _e2667 = pl_1;
                    let _e2669 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2664 * sqrt((1f + ((_e2666 * _e2667) * _e2669))))));
                    let _e2679 = q_14;
                    let _e2681 = global.uGkA;
                    let _e2684 = global.uGoA;
                    let _e2686 = tm;
                    h_10 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2679) * _e2681.y) - (_e2684.y * _e2686)) + 21.7f));
                    let _e2692 = h_10;
                    let _e2693 = a_17;
                    let _e2694 = f_10;
                    let _e2696 = global.uGlA;
                    let _e2699 = wg;
                    h_10 = (_e2692 * (((_e2693 * _e2694) * _e2696.y) * _e2699.y));
                    let _e2703 = rp;
                    let _e2707 = h_10;
                    rp = (_e2703 + (vec2<f32>(-0.9991f, 0.0416f) * _e2707));
                    let _e2710 = rpL;
                    let _e2712 = f_10;
                    let _e2713 = f_10;
                    let _e2716 = global.uGlA;
                    rpL = (_e2710 + ((1f - (_e2712 * _e2713)) * _e2716.y));
                    let _e2723 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2723);
                    let _e2725 = p0_;
                    let _e2726 = global.uGkA;
                    f_10 = (_e2725 * _e2726.z);
                    let _e2732 = f_10;
                    let _e2734 = ka;
                    let _e2735 = pl_1;
                    let _e2737 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2732 * sqrt((1f + ((_e2734 * _e2735) * _e2737))))));
                    let _e2747 = q_14;
                    let _e2749 = global.uGkA;
                    let _e2752 = global.uGoA;
                    let _e2754 = tm;
                    h_10 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2747) * _e2749.z) - (_e2752.z * _e2754)) + 38.5f));
                    let _e2760 = h_10;
                    let _e2761 = a_17;
                    let _e2762 = f_10;
                    let _e2764 = global.uGlA;
                    let _e2767 = wg;
                    h_10 = (_e2760 * (((_e2761 * _e2762) * _e2764.z) * _e2767.z));
                    let _e2771 = rp;
                    let _e2775 = h_10;
                    rp = (_e2771 + (vec2<f32>(0.7087f, -0.7055f) * _e2775));
                    let _e2778 = rpL;
                    let _e2780 = f_10;
                    let _e2781 = f_10;
                    let _e2784 = global.uGlA;
                    rpL = (_e2778 + ((1f - (_e2780 * _e2781)) * _e2784.z));
                    let _e2791 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2791);
                    let _e2793 = p0_;
                    let _e2794 = global.uGkB;
                    f_10 = (_e2793 * _e2794.x);
                    let _e2800 = f_10;
                    let _e2802 = ka;
                    let _e2803 = pl_1;
                    let _e2805 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2800 * sqrt((1f + ((_e2802 * _e2803) * _e2805))))));
                    let _e2815 = q_14;
                    let _e2817 = global.uGkB;
                    let _e2820 = global.uGoB;
                    let _e2822 = tm;
                    h_10 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2815) * _e2817.x) - (_e2820.x * _e2822)) + 55.3f));
                    let _e2828 = h_10;
                    let _e2829 = a_17;
                    let _e2830 = f_10;
                    let _e2832 = global.uGlB;
                    let _e2835 = wg;
                    h_10 = (_e2828 * (((_e2829 * _e2830) * _e2832.x) * _e2835.w));
                    let _e2839 = rp;
                    let _e2843 = h_10;
                    rp = (_e2839 + (vec2<f32>(-0.046f, 0.9989f) * _e2843));
                    let _e2846 = rpL;
                    let _e2848 = f_10;
                    let _e2849 = f_10;
                    let _e2852 = global.uGlB;
                    rpL = (_e2846 + ((1f - (_e2848 * _e2849)) * _e2852.x));
                    let _e2859 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2859);
                    let _e2861 = p0_;
                    let _e2862 = global.uGkB;
                    f_10 = (_e2861 * _e2862.y);
                    let _e2868 = f_10;
                    let _e2870 = ka;
                    let _e2871 = pl_1;
                    let _e2873 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2868 * sqrt((1f + ((_e2870 * _e2871) * _e2873))))));
                    let _e2883 = q_14;
                    let _e2885 = global.uGkB;
                    let _e2888 = global.uGoB;
                    let _e2890 = tm;
                    h_10 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2883) * _e2885.y) - (_e2888.y * _e2890)) + 72.1f));
                    let _e2896 = h_10;
                    let _e2897 = a_17;
                    let _e2898 = f_10;
                    let _e2900 = global.uGlB;
                    let _e2903 = wg;
                    h_10 = (_e2896 * (((_e2897 * _e2898) * _e2900.y) * _e2903.x));
                    let _e2907 = rp;
                    let _e2911 = h_10;
                    rp = (_e2907 + (vec2<f32>(-0.6408f, -0.7677f) * _e2911));
                    let _e2914 = rpL;
                    let _e2916 = f_10;
                    let _e2917 = f_10;
                    let _e2920 = global.uGlB;
                    rpL = (_e2914 + ((1f - (_e2916 * _e2917)) * _e2920.y));
                    let _e2927 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2927);
                    let _e2929 = p0_;
                    let _e2930 = global.uGkB;
                    f_10 = (_e2929 * _e2930.z);
                    let _e2936 = f_10;
                    let _e2938 = ka;
                    let _e2939 = pl_1;
                    let _e2941 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2936 * sqrt((1f + ((_e2938 * _e2939) * _e2941))))));
                    let _e2951 = q_14;
                    let _e2953 = global.uGkB;
                    let _e2956 = global.uGoB;
                    let _e2958 = tm;
                    h_10 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2951) * _e2953.z) - (_e2956.z * _e2958)) + 88.9f));
                    let _e2964 = h_10;
                    let _e2965 = a_17;
                    let _e2966 = f_10;
                    let _e2968 = global.uGlB;
                    let _e2971 = wg;
                    h_10 = (_e2964 * (((_e2965 * _e2966) * _e2968.z) * _e2971.y));
                    let _e2975 = rp;
                    let _e2979 = h_10;
                    rp = (_e2975 + (vec2<f32>(0.9911f, 0.1332f) * _e2979));
                    let _e2982 = rpL;
                    let _e2984 = f_10;
                    let _e2985 = f_10;
                    let _e2988 = global.uGlB;
                    rpL = (_e2982 + ((1f - (_e2984 * _e2985)) * _e2988.z));
                    let _e2992 = rpL;
                    let _e2993 = rp2_;
                    rpL = (_e2992 * (_e2993 / 6f));
                    let _e2997 = n_8;
                    let _e2998 = rp;
                    let _e3001 = rp;
                    n_8 = normalize((_e2997 - (vec3<f32>(_e2998.x, 0f, _e3001.y) * 0.5f)));
                }
            }
            let _e3008 = rpL;
            let _e3009 = rx;
            rpL = (_e3008 + _e3009);
        }
    }
    let _e3011 = tnV;
    if (_e3011.y > 0f) {
        let _e3015 = n_8;
        let _e3016 = tnS;
        let _e3019 = tnS;
        n_8 = normalize((_e3015 - vec3<f32>(_e3016.x, 0f, _e3019.y)));
    }
    let _e3024 = global.uLpS;
    let _e3028 = dw;
    if ((_e3024.x > 0f) && (_e3028 > 0.002f)) {
        {
            let _e3032 = sp_2;
            let _e3034 = dw;
            frS = (_e3032 / sqrt((9.81f * _e3034)));
            let _e3039 = tS;
            let _e3040 = global.uFov;
            let _e3042 = global.uRes;
            let _e3047 = rd_6;
            pg_1 = ((((_e3039 * _e3040) / _e3042.y) * 1f) / sqrt(max(abs(_e3047.y), 0.08f)));
            let _e3055 = global.uLpS;
            let _e3057 = global.uLpF;
            let _e3059 = dw;
            F0_ = max(_e3055.y, (_e3057.w / (_e3059 * 1f)));
            let _e3065 = F0_;
            let _e3067 = pg_1;
            F_3 = min(_e3065, (0.35f / _e3067));
            let _e3071 = global.uLpS;
            let _e3073 = global.uLpF;
            let _e3075 = global.uLpF;
            let _e3077 = frS;
            let _e3083 = sp_2;
            let _e3087 = dw;
            let _e3094 = foamy;
            let _e3095 = fc2_;
            let _e3102 = F_3;
            let _e3103 = F0_;
            let _e3105 = global.uLpF;
            ws = ((((_e3071.x * smoothstep(_e3073.x, _e3075.y, _e3077)) * smoothstep(0.5f, 2f, ((((1000f * _e3083) * 1f) * _e3087) * 1f))) * (1f - clamp(max(_e3094, _e3095), 0f, 1f))) * pow((_e3102 / _e3103), _e3105.z));
            let _e3110 = ws;
            if (_e3110 > 0.01f) {
                {
                    let _e3114 = global.uLpA;
                    let _e3118 = global.uDomain;
                    bk = (vec2((0.5f * _e3114.w)) / (1f * _e3118));
                    let _e3123 = uv_5;
                    let _e3124 = st;
                    let _e3126 = bk;
                    u1_ = (_e3123 - (_e3124.yz * _e3126));
                    let _e3130 = u1_;
                    let _e3131 = textureSample(uState, uState_s, _e3130);
                    s1_ = _e3131;
                    let _e3133 = u1_;
                    let _e3134 = s1_;
                    let _e3136 = bk;
                    let _e3139 = textureSample(uState, uState_s, (_e3133 - (_e3134.yz * _e3136)));
                    s2_ = _e3139;
                    let _e3142 = s1_;
                    let _e3145 = sp_2;
                    g1_1 = (1f - (length(_e3142.yz) / max(_e3145, 0.001f)));
                    let _e3152 = s2_;
                    let _e3155 = sp_2;
                    g2_1 = (1f - (length(_e3152.yz) / max(_e3155, 0.001f)));
                    let _e3161 = ws;
                    let _e3162 = global.uLpA;
                    let _e3164 = global.uLpA;
                    let _e3166 = g1_1;
                    let _e3169 = s1_;
                    let _e3173 = g2_1;
                    let _e3176 = s2_;
                    ws = (_e3161 * smoothstep(_e3162.x, _e3164.y, max((_e3166 * smoothstep(0.004f, 0.012f, _e3169.x)), (_e3173 * smoothstep(0.004f, 0.012f, _e3176.x)))));
                }
            }
            let _e3183 = ws;
            if (_e3183 > 0.01f) {
                {
                    let _e3186 = st;
                    let _e3188 = st;
                    an_2 = (atan2(_e3186.z, _e3188.y) / 0.392699f);
                    let _e3194 = an_2;
                    a0_1 = floor(_e3194);
                    let _e3199 = an_2;
                    let _e3200 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3199 - _e3200));
                    let _e3204 = F_3;
                    Lf = log2(_e3204);
                    let _e3207 = Lf;
                    l0_1 = floor(_e3207);
                    let _e3212 = Lf;
                    let _e3213 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3212 - _e3213));
                    loop {
                        let _e3226 = i_11;
                        if !((_e3226 < 8i)) {
                            break;
                        }
                        {
                            let _e3233 = i_11;
                            ia = f32((_e3233 & 1i));
                            let _e3238 = i_11;
                            il = f32((_e3238 >> 2u));
                            let _e3243 = global.uTime;
                            let _e3249 = i_11;
                            tt_2 = (((_e3243 * 1f) / 0.5f) + (0.5f * f32(((_e3249 >> 1u) & 1i))));
                            let _e3258 = tt_2;
                            t_11 = fract(_e3258);
                            let _e3261 = tt_2;
                            let _e3262 = floor(_e3261);
                            let _e3270 = i_11;
                            let _e3278 = l0_1;
                            let _e3279 = il;
                            let _e3280 = (_e3278 + _e3279);
                            let _e3288 = a0_1;
                            let _e3289 = ia;
                            let _e3292 = ((_e3288 + _e3289) + 16f);
                            z_2 = ((((((_e3262 - (floor((_e3262 / 32f)) * 32f)) * 2f) + f32(((_e3270 >> 1u) & 1i))) + (64f * (_e3280 - (floor((_e3280 / 4f)) * 4f)))) + ((_e3292 - (floor((_e3292 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3306 = t_11;
                            let _e3312 = ia;
                            if (_e3312 > 0.5f) {
                                let _e3315 = fa_1;
                                local_33 = _e3315;
                            } else {
                                let _e3317 = fa_1;
                                local_33 = (1f - _e3317);
                            }
                            let _e3320 = local_33;
                            let _e3322 = il;
                            if (_e3322 > 0.5f) {
                                let _e3325 = fl2_;
                                local_34 = _e3325;
                            } else {
                                let _e3327 = fl2_;
                                local_34 = (1f - _e3327);
                            }
                            let _e3330 = local_34;
                            w_5 = (((1f - abs(((2f * _e3306) - 1f))) * _e3320) * _e3330);
                            let _e3333 = w_5;
                            if (_e3333 < 0.004f) {
                                continue;
                            }
                            let _e3336 = a0_1;
                            let _e3337 = ia;
                            let _e3342 = a0_1;
                            let _e3343 = ia;
                            d_18 = vec2<f32>(cos(((_e3336 + _e3337) * 0.392699f)), sin(((_e3342 + _e3343) * 0.392699f)));
                            let _e3350 = P_14;
                            let _e3354 = st;
                            let _e3358 = t_11;
                            x_14 = ((_e3350.xz * 1f) - ((_e3354.yz * 1f) * ((_e3358 - 0.5f) * 0.5f)));
                            let _e3366 = x_14;
                            let _e3367 = d_18;
                            let _e3370 = d_18;
                            let _e3374 = x_14;
                            let _e3375 = d_18;
                            let _e3377 = global.uLpS;
                            let _e3381 = l0_1;
                            let _e3382 = il;
                            y_2 = (vec2<f32>(dot(_e3366, vec2<f32>(-(_e3367.y), _e3370.x)), (dot(_e3374, _e3375) / _e3377.z)) * exp2((_e3381 + _e3382)));
                            let _e3387 = y_2;
                            let _e3388 = z_2;
                            let _e3392 = nz2_(vec3<f32>(_e3387.x, _e3387.y, _e3388));
                            m_2 = (_e3392 - vec2(0.5f));
                            let _e3397 = y_2;
                            let _e3402 = m_2;
                            let _e3405 = ((_e3397 * vec2<f32>(2.7f, 2f)) + (_e3402 * 0.8f));
                            let _e3406 = z_2;
                            let _e3412 = nz2_(vec3<f32>(_e3405.x, _e3405.y, (_e3406 + 7f)));
                            m2_1 = (_e3412 - vec2(0.5f));
                            let _e3417 = dS;
                            let _e3418 = w_5;
                            let _e3420 = m_2;
                            let _e3424 = m2_1;
                            let _e3429 = d_18;
                            let _e3432 = d_18;
                            dS = (_e3417 + ((_e3418 * ((1.6f * _e3420.x) + (1.4f * _e3424.x))) * vec2<f32>(-(_e3429.y), _e3432.x)));
                            let _e3437 = cr;
                            let _e3438 = w_5;
                            let _e3440 = m_2;
                            let _e3444 = m2_1;
                            let _e3449 = m2_1;
                            cr = (_e3437 + (_e3438 * (((0.5f * _e3440.y) + (0.7f * _e3444.y)) + (0.4f * _e3449.x))));
                            let _e3455 = W_1;
                            let _e3456 = w_5;
                            let _e3457 = w_5;
                            W_1 = (_e3455 + (_e3456 * _e3457));
                        }
                        continuing {
                            let _e3230 = i_11;
                            i_11 = (_e3230 + 1i);
                        }
                    }
                    let _e3461 = W_1;
                    iw = (1f / sqrt(max(_e3461, 0.05f)));
                    let _e3467 = n_8;
                    let _e3468 = dS;
                    let _e3471 = dS;
                    let _e3474 = iw;
                    let _e3475 = ws;
                    let _e3477 = global.uLpA;
                    n_8 = normalize((_e3467 - (vec3<f32>(_e3468.x, 0f, _e3471.y) * ((_e3474 * _e3475) * _e3477.z))));
                    let _e3483 = ws;
                    let _e3486 = cr;
                    let _e3487 = iw;
                    stC = (_e3483 * smoothstep(0f, 0.4f, (_e3486 * _e3487)));
                    let _e3491 = ws;
                    let _e3492 = cr;
                    let _e3494 = iw;
                    let _e3497 = dw;
                    let _e3501 = F_3;
                    let _e3503 = global.uLpA;
                    stB = (((_e3491 * _e3492) * _e3494) * min(((((1.6f * _e3497) * 1f) * _e3501) * _e3503.z), 0.8f));
                }
            }
        }
    }
    let _e3509 = global.uTrcN;
    if (_e3509 > 0f) {
        {
            let _e3512 = uv_5;
            let _e3513 = global.uTrcTexel;
            let _e3518 = textureSample(uTrc, uTrc_s, (_e3512 + vec2<f32>(_e3513.x, 0f)));
            let _e3520 = uv_5;
            let _e3521 = global.uTrcTexel;
            let _e3526 = textureSample(uTrc, uTrc_s, (_e3520 - vec2<f32>(_e3521.x, 0f)));
            tx_2 = (_e3518.x - _e3526.x);
            let _e3530 = uv_5;
            let _e3532 = global.uTrcTexel;
            let _e3536 = textureSample(uTrc, uTrc_s, (_e3530 + vec2<f32>(0f, _e3532.y)));
            let _e3538 = uv_5;
            let _e3540 = global.uTrcTexel;
            let _e3544 = textureSample(uTrc, uTrc_s, (_e3538 - vec2<f32>(0f, _e3540.y)));
            tz = (_e3536.x - _e3544.x);
            let _e3548 = n_8;
            let _e3549 = tx_2;
            let _e3551 = tz;
            let _e3553 = global.uTrcN;
            let _e3557 = sp_2;
            n_8 = normalize((_e3548 - ((vec3<f32>(_e3549, 0f, _e3551) * _e3553) * smoothstep(0.02f, 0.2f, _e3557))));
        }
    }
    let _e3562 = flm;
    if (_e3562 > 0f) {
        {
            let _e3565 = global.uSimTexel;
            let _e3567 = global.uDomain;
            c1_1 = (_e3565.x * _e3567.x);
            let _e3571 = P_14;
            y0_ = _e3571.y;
            let _e3574 = P_14;
            let _e3576 = c1_1;
            let _e3580 = y0_;
            let _e3581 = etaAt((_e3574.xz - vec2<f32>(_e3576, 0f)), _e3580);
            let _e3582 = P_14;
            let _e3584 = c1_1;
            let _e3588 = y0_;
            let _e3589 = etaAt((_e3582.xz + vec2<f32>(_e3584, 0f)), _e3588);
            let _e3592 = c1_1;
            let _e3594 = P_14;
            let _e3597 = c1_1;
            let _e3600 = y0_;
            let _e3601 = etaAt((_e3594.xz - vec2<f32>(0f, _e3597)), _e3600);
            let _e3602 = P_14;
            let _e3605 = c1_1;
            let _e3608 = y0_;
            let _e3609 = etaAt((_e3602.xz + vec2<f32>(0f, _e3605)), _e3608);
            nS = normalize(vec3<f32>((_e3581 - _e3589), (2f * _e3592), (_e3601 - _e3609)));
            let _e3614 = tS;
            let _e3615 = global.uFov;
            let _e3617 = global.uRes;
            pm_4 = (((_e3614 * _e3615) / _e3617.y) * 1f);
            let _e3623 = sp_2;
            let _e3627 = fsl;
            let _e3628 = fsl;
            vr = clamp(((_e3623 * 1f) * sqrt((1f + min((_e3627 * _e3628), 9f)))), 0.1f, 6f);
            let _e3639 = vr;
            L_4 = log2(_e3639);
            let _e3642 = L_4;
            j_4 = floor(_e3642);
            let _e3645 = L_4;
            let _e3646 = j_4;
            f_11 = (_e3645 - _e3646);
            let _e3649 = global.uTime;
            tm_1 = ((_e3649 - (floor((_e3649 / 600f)) * 600f)) * 1f);
            let _e3661 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3661));
            loop {
                let _e3670 = k_13;
                if !((_e3670 < 2i)) {
                    break;
                }
                {
                    let _e3677 = k_13;
                    if (_e3677 == 0i) {
                        let _e3681 = f_11;
                        local_35 = (1f - _e3681);
                    } else {
                        let _e3683 = f_11;
                        local_35 = _e3683;
                    }
                    let _e3685 = local_35;
                    w_6 = _e3685;
                    let _e3687 = P_14;
                    let _e3691 = j_4;
                    let _e3692 = k_13;
                    let _e3696 = tm_1;
                    ys = (((_e3687.y * 1f) + (exp2((_e3691 + f32(_e3692))) * _e3696)) / 0.03f);
                    let _e3702 = P_14;
                    xs = (_e3702.xz * 1f);
                    let _e3707 = xs;
                    let _e3710 = (_e3707 / vec2(0.006f));
                    let _e3711 = ys;
                    let _e3715 = nz2_(vec3<f32>(_e3710.x, _e3710.y, _e3711));
                    a_18 = _e3715;
                    let _e3717 = xs;
                    let _e3724 = ((_e3717 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3725 = ys;
                    let _e3729 = nz2_(vec3<f32>(_e3724.x, _e3724.y, _e3725));
                    bx_1 = _e3729;
                    let _e3731 = xs;
                    let _e3738 = ((_e3731 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3739 = ys;
                    let _e3743 = nz2_(vec3<f32>(_e3738.x, _e3738.y, _e3739));
                    bz_1 = _e3743;
                    let _e3745 = xs;
                    let _e3748 = (_e3745 / vec2(0.02f));
                    let _e3749 = ys;
                    let _e3755 = nz2_(vec3<f32>(_e3748.x, _e3748.y, (_e3749 * 0.4f)));
                    c_19 = _e3755;
                    let _e3757 = xs;
                    let _e3764 = ((_e3757 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3765 = ys;
                    let _e3771 = nz2_(vec3<f32>(_e3764.x, _e3764.y, (_e3765 * 0.4f)));
                    cx = _e3771;
                    let _e3773 = xs;
                    let _e3780 = ((_e3773 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3781 = ys;
                    let _e3787 = nz2_(vec3<f32>(_e3780.x, _e3780.y, (_e3781 * 0.4f)));
                    cz = _e3787;
                    let _e3789 = gs;
                    let _e3790 = w_6;
                    let _e3791 = ff;
                    let _e3794 = bx_1;
                    let _e3796 = bz_1;
                    let _e3804 = a_18;
                    let _e3813 = cx;
                    let _e3815 = cz;
                    let _e3823 = c_19;
                    gs = (_e3789 + (_e3790 * ((_e3791 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3794.x, _e3796.x)) - vec2(smoothstep(0.38f, 0.62f, _e3804.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3813.x, _e3815.x)) - vec2(smoothstep(0.38f, 0.62f, _e3823.x)))))));
                }
                continuing {
                    let _e3674 = k_13;
                    k_13 = (_e3674 + 1i);
                }
            }
            let _e3832 = n_8;
            let _e3833 = nS;
            let _e3834 = gs;
            let _e3837 = gs;
            let _e3844 = flm;
            n_8 = normalize(mix(_e3832, normalize((_e3833 - (vec3<f32>(_e3834.x, 0f, _e3837.y) * 1.6f))), vec3(_e3844)));
            let _e3848 = nW;
            let _e3849 = nS;
            let _e3850 = flm;
            nW = mix(_e3848, _e3849, vec3(_e3850));
            {
                let _e3853 = n_8;
                let _e3854 = v_6;
                nv_1 = dot(_e3853, _e3854);
                let _e3857 = nv_1;
                if (_e3857 < 0.22f) {
                    let _e3860 = n_8;
                    let _e3861 = v_6;
                    let _e3863 = nv_1;
                    let _e3866 = flm;
                    n_8 = normalize((_e3860 + ((_e3861 * (0.22f - _e3863)) * _e3866)));
                }
            }
            let _e3870 = dw;
            let _e3874 = fsl;
            let _e3875 = fsl;
            let _e3880 = flm;
            dw = (_e3870 * mix(1f, (1f / sqrt((1f + (_e3874 * _e3875)))), _e3880));
        }
    }
    let _e3883 = sp_2;
    let _e3885 = dw;
    Fr = (_e3883 / sqrt((9.81f * max(_e3885, 0.0001f))));
    let _e3894 = Fr;
    let _e3897 = global.uSpdF;
    let _e3898 = sp_2;
    let _e3903 = dw;
    let _e3908 = sp_2;
    let _e3909 = dw;
    let _e3910 = sizeWe(_e3908, _e3909);
    let _e3911 = sizeRough(_e3910);
    rgh = (((smoothstep(0.6f, 2.2f, _e3894) * smoothstep(0.15f, _e3897, _e3898)) * smoothstep(0.002f, 0.01f, _e3903)) * mix(0.15f, 1f, _e3911));
    let _e3915 = global.uShn;
    let _e3920 = tS;
    let _e3921 = global.uFov;
    let _e3923 = global.uRes;
    let _e3928 = v_6;
    let _e3929 = n_8;
    let _e3936 = dw;
    rgF = mix(_e3915.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3920 * _e3921) / _e3923.y) * 1f) / sqrt(max(dot(_e3928, _e3929), 0.08f))) / max(((0.5f * _e3936) * 1f), 0.004f))));
    let _e3946 = rgh;
    let _e3947 = rgF;
    rgh = (_e3946 * _e3947);
    let _e3949 = global.uFilm;
    let _e3952 = global.uFilm;
    let _e3953 = dw;
    body = smoothstep((_e3949 * 0.25f), _e3952, _e3953);
    let _e3957 = gl_FragCoord_1;
    fc = _e3957.xy;
    let _e3960 = n_8;
    let _e3965 = nW;
    let _e3966 = flm;
    nt = (_e3960 - mix(vec3<f32>(0f, 1f, 0f), _e3965, vec3(_e3966)));
    let _e3971 = nt;
    let _e3973 = global.uCam[0];
    let _e3975 = nt;
    let _e3977 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3971, _e3973), dot(_e3975, _e3977));
    let _e3981 = tilt;
    let _e3983 = global.uRefr;
    let _e3985 = dw;
    let _e3988 = flm;
    let _e3995 = global.uRes;
    let _e3998 = global.uFov;
    let _e3999 = tS;
    off = clamp(((((-(_e3981) * _e3983) * max(min(_e3985, 3.25f), ((_e3988 * 0.006f) / 1f))) * _e3995.y) / vec2((_e3998 * _e3999))), vec2(-40f), vec2(40f));
    let _e4009 = fc;
    let _e4010 = off;
    let _e4015 = global.uRes;
    let _e4022 = textureLoad(uG, clamp(vec2<i32>((_e4009 + _e4010)), vec2(0i), (vec2<i32>(_e4015) - vec2(1i))), 0i);
    g_6 = _e4022;
    let _e4024 = g_6;
    let _e4026 = tS;
    if (_e4024.w < _e4026) {
        {
            let _e4028 = fc;
            let _e4031 = textureLoad(uG, vec2<i32>(_e4028), 0i);
            g_6 = _e4031;
            off = vec2(0f);
        }
    }
    let _e4034 = global.uRipN;
    let _e4037 = dw;
    let _e4041 = global.uCau;
    if (((_e4034 > 0f) && (_e4037 > 0.02f)) && (_e4041 <= 0f)) {
        {
            let _e4045 = global.uRipT;
            e_8 = (_e4045 * 1.5f);
            let _e4049 = uv_5;
            let _e4050 = global.uSunD;
            let _e4052 = global.uSunD;
            let _e4058 = dw;
            let _e4060 = global.uDomain;
            ul = (_e4049 + ((((_e4050.xz / vec2(_e4052.y)) * 0.7f) * _e4058) / _e4060));
            let _e4064 = ul;
            let _e4065 = textureSample(uRip, uRip_s, _e4064);
            hh = _e4065.x;
            let _e4068 = ul;
            let _e4069 = e_8;
            let _e4074 = textureSample(uRip, uRip_s, (_e4068 + vec2<f32>(_e4069.x, 0f)));
            let _e4076 = ul;
            let _e4077 = e_8;
            let _e4082 = textureSample(uRip, uRip_s, (_e4076 - vec2<f32>(_e4077.x, 0f)));
            let _e4085 = ul;
            let _e4087 = e_8;
            let _e4091 = textureSample(uRip, uRip_s, (_e4085 + vec2<f32>(0f, _e4087.y)));
            let _e4094 = ul;
            let _e4096 = e_8;
            let _e4100 = textureSample(uRip, uRip_s, (_e4094 - vec2<f32>(0f, _e4096.y)));
            let _e4104 = hh;
            let _e4107 = e_8;
            let _e4109 = global.uDomain;
            lp = (((((_e4074.x + _e4082.x) + _e4091.x) + _e4100.x) - (4f * _e4104)) / pow((_e4107.x * _e4109.x), 2f));
            let _e4116 = g_6;
            let _e4122 = dw;
            let _e4124 = lp;
            let _e4137 = (_e4116.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4122) * _e4124) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4137.x;
            g_6.y = _e4137.y;
            g_6.z = _e4137.z;
        }
    }
    let _e4144 = g_6;
    let _e4146 = tS;
    let _e4149 = global.uPathMax;
    let _e4151 = body;
    path = (clamp((_e4144.w - _e4146), 0f, _e4149) * _e4151);
    let _e4154 = fc;
    let _e4157 = textureLoad(uG, vec2<i32>(_e4154), 0i);
    let _e4159 = tS;
    path0_ = max((_e4157.w - _e4159), 0f);
    {
        let _e4164 = rd_6;
        let _e4165 = vN_1;
        ci_1 = max(abs(dot(_e4164, normalize(_e4165))), 0.05f);
        let _e4172 = path;
        let _e4174 = ci_1;
        let _e4177 = ci_1;
        let _e4178 = ci_1;
        let _e4186 = global.uSigP;
        path = (_e4172 * mix(1f, (_e4174 / sqrt((1f - ((1f - (_e4177 * _e4178)) * 0.5653f)))), _e4186));
    }
    let _e4189 = P_14;
    let _e4190 = global.uCine;
    let _e4193 = global.uCine;
    Psw = (_e4189 + vec3<f32>(_e4190.z, 0f, _e4193.w));
    let _e4198 = global.uLt2_;
    if (_e4198.w > 0.5f) {
        let _e4202 = P_14;
        let _e4203 = sSun(_e4202);
        local_36 = _e4203;
    } else {
        local_36 = 0f;
    }
    let _e4206 = local_36;
    sh0_ = _e4206;
    let _e4208 = global.uLt2_;
    if (_e4208.w > 0.5f) {
        let _e4212 = sh0_;
        local_37 = _e4212;
    } else {
        local_37 = 1f;
    }
    let _e4215 = local_37;
    let _e4216 = Psw;
    let _e4217 = sShade(_e4216);
    sh = (_e4215 * _e4217);
    let _e4220 = global.uLt2_;
    if (_e4220.w > 0.5f) {
        let _e4228 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4231 = P_14;
        let _e4233 = sVis2_(_e4231.xz);
        gAmb = (_e4228 * mix(0.2f, 1f, _e4233.y));
    }
    let _e4237 = gAmb;
    let _e4238 = global.uAmbT;
    let _e4240 = global.uLt;
    ambW = ((_e4237 * _e4238) * _e4240.y);
    let _e4244 = global.uSunT;
    let _e4246 = global.uLt;
    let _e4249 = gSun;
    sunW = (((SUN0_ * _e4244) * _e4246.x) * _e4249);
    let _e4252 = sh;
    shF = _e4252;
    let _e4254 = foamy;
    let _e4255 = fc2_;
    let _e4259 = global.uLt2_;
    if ((max(_e4254, _e4255) > 0.02f) && (_e4259.w > 0.5f)) {
        {
            let _e4264 = global.uWeb4_;
            let _e4267 = global.uWeb4_;
            b1_ = vec3<f32>(_e4264.y, 0f, _e4267.y);
            let _e4271 = global.uWeb4_;
            let _e4274 = global.uWeb4_;
            b2_ = vec3<f32>(_e4271.y, 0f, -(_e4274.y));
            let _e4280 = sh;
            let _e4281 = sh0_;
            let _e4282 = Psw;
            let _e4283 = b1_;
            let _e4285 = sShade((_e4282 + _e4283));
            let _e4286 = Psw;
            let _e4287 = b1_;
            let _e4289 = sShade((_e4286 - _e4287));
            let _e4291 = Psw;
            let _e4292 = b2_;
            let _e4294 = sShade((_e4291 + _e4292));
            let _e4296 = Psw;
            let _e4297 = b2_;
            let _e4299 = sShade((_e4296 - _e4297));
            shF = (0.2f * (_e4280 + (_e4281 * (((_e4285 + _e4289) + _e4294) + _e4299))));
        }
    } else {
        let _e4304 = foamy;
        let _e4305 = fc2_;
        if (max(_e4304, _e4305) > 0.02f) {
            {
                let _e4309 = global.uWeb4_;
                let _e4312 = global.uDomain;
                bs = (vec2(_e4309.y) / _e4312);
                let _e4316 = sh;
                let _e4318 = P_14;
                let _e4319 = sShade(_e4318);
                shF = (0.2f * (_e4316 + (4f * _e4319)));
            }
        }
    }
    let _e4323 = stB;
    if (_e4323 != 0f) {
        let _e4326 = g_6;
        let _e4329 = global.uLpB;
        let _e4330 = stB;
        let _e4334 = sh;
        let _e4341 = (_e4326.xyz * clamp((1f + ((_e4329 * _e4330) * mix(0.35f, 1f, _e4334))), 0.5f, 2f));
        g_6.x = _e4341.x;
        g_6.y = _e4341.y;
        g_6.z = _e4341.z;
    }
    let _e4348 = tnV;
    if (_e4348.y > 0f) {
        let _e4352 = g_6;
        let _e4357 = tnS;
        let _e4359 = dw;
        let _e4372 = global.uThn;
        let _e4374 = sh;
        let _e4376 = sunW;
        let _e4379 = global.uSunD;
        let _e4382 = sunW;
        let _e4384 = global.uSunD;
        let _e4387 = ambW;
        let _e4392 = (_e4352.xyz * mix(1f, clamp((1f / max((1f - (_e4357.z * min((_e4359 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4372.y * _e4374) * _e4376.y) * _e4379.y) / ((_e4382.y * _e4384.y) + _e4387.y))));
        g_6.x = _e4392.x;
        g_6.y = _e4392.y;
        g_6.z = _e4392.z;
    }
    let _e4399 = global.uCau;
    let _e4402 = global.uGlit;
    let _e4407 = sh;
    let _e4411 = dw;
    let _e4417 = foamy;
    let _e4418 = fc2_;
    if (((((_e4399 > 0f) && (_e4402.x > 0f)) && (_e4407 > 0.02f)) && ((_e4411 * 1f) > 0.006f)) && (max(_e4417, _e4418) < 0.8f)) {
        {
            let _e4423 = rd_6;
            let _e4425 = global.uCam[0];
            let _e4426 = off;
            let _e4430 = global.uCam[1];
            let _e4431 = off;
            let _e4435 = global.uFov;
            let _e4437 = global.uRes;
            rb = normalize((_e4423 + ((((_e4425 * _e4426.x) + (_e4430 * _e4431.y)) * _e4435) / vec3(_e4437.y))));
            let _e4444 = global.uEye;
            let _e4445 = rb;
            let _e4446 = g_6;
            Pb = (_e4444 + (_e4445 * _e4446.w));
            let _e4451 = P_14;
            let _e4453 = Pb;
            D_5 = clamp((_e4451.y - _e4453.y), 0f, 3f);
            let _e4460 = global.uSunD;
            sx = length(_e4460.xz);
            let _e4464 = sx;
            sw = (_e4464 / 1.33f);
            let _e4468 = Pb;
            let _e4470 = global.uSunD;
            let _e4472 = sx;
            let _e4477 = D_5;
            let _e4479 = sw;
            let _e4482 = sw;
            let _e4483 = sw;
            xs_1 = (_e4468.xz + ((((_e4470.xz / vec2(max(_e4472, 0.001f))) * _e4477) * _e4479) / vec2(sqrt((1f - (_e4482 * _e4483))))));
            let _e4492 = D_5;
            cD = ((0.25f * _e4492) * 1f);
            let _e4497 = global.uTime;
            tm_2 = (_e4497 - (floor((_e4497 / 600f)) * 600f));
            let _e4505 = global.uCauS;
            let _e4507 = rp2_;
            a_19 = ((0.5f * _e4505) * sqrt((_e4507 / 3f)));
            let _e4513 = cD;
            let _e4514 = global.uGlit;
            cG = (_e4513 * _e4514.y);
            let _e4518 = xs_1;
            let _e4521 = global.uGlit;
            q_15 = ((_e4518 * 1f) * _e4521.y);
            let _e4525 = q_15;
            let _e4527 = (_e4525 * 4f);
            let _e4528 = tm_2;
            let _e4534 = nz2_(vec3<f32>(_e4527.x, _e4527.y, (_e4528 * 0.6f)));
            let _e4535 = q_15;
            let _e4537 = (_e4535 * 13f);
            let _e4538 = tm_2;
            let _e4542 = nz2_(vec3<f32>(_e4537.x, _e4537.y, _e4538));
            wn_1 = vec4<f32>(_e4534.x, _e4534.y, _e4542.x, _e4542.y);
            let _e4549 = q_15;
            let _e4551 = wn_1;
            let _e4555 = wn_1;
            q_15 = (_e4549 + ((0.09f * _e4551.xy) + (0.018f * _e4555.zw)));
            let _e4564 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4564)));
            let _e4596 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4596);
            let _e4603 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4603);
            let _e4606 = g_6;
            let _e4608 = global.uFov;
            let _e4610 = global.uRes;
            let _e4615 = global.uGlit;
            let _e4618 = rd_6;
            pb = (((((_e4606.w * _e4608) / _e4610.y) * 1f) * _e4615.y) / sqrt(max(abs(_e4618.y), 0.1f)));
            let _e4626 = a_19;
            let _e4627 = global.uGlA;
            let _e4629 = wg_1;
            let _e4635 = pb;
            let _e4636 = kA;
            hA = (((_e4626 * _e4627) * _e4629.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4635 * _e4636))));
            let _e4645 = a_19;
            let _e4646 = global.uGlB;
            let _e4648 = wg_1;
            let _e4650 = wg_1;
            let _e4652 = wg_1;
            let _e4659 = pb;
            let _e4660 = kB;
            hB = (((_e4645 * _e4646) * vec3<f32>(_e4648.w, _e4650.x, _e4652.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4659 * _e4660))));
            let _e4669 = cG;
            let _e4670 = hA;
            cA = (_e4669 * _e4670);
            let _e4673 = cG;
            let _e4674 = hB;
            cB = (_e4673 * _e4674);
            {
                let _e4677 = kA;
                mA = _e4677;
                let _e4679 = kB;
                mB = _e4679;
                let _e4681 = cA;
                let _e4682 = mA;
                cA = (_e4681 * _e4682);
                let _e4684 = cB;
                let _e4685 = mB;
                cB = (_e4684 * _e4685);
            }
            let _e4687 = hA;
            let _e4689 = cA;
            let _e4690 = cA;
            hA = (_e4687 / (vec3(1f) + (_e4689 * _e4690)));
            let _e4695 = hB;
            let _e4697 = cB;
            let _e4698 = cB;
            hB = (_e4695 / (vec3(1f) + (_e4697 * _e4698)));
            let _e4703 = cA;
            let _e4705 = cA;
            let _e4706 = cA;
            cA = (_e4703 / (vec3(1f) + (_e4705 * _e4706)));
            let _e4711 = cB;
            let _e4713 = cB;
            let _e4714 = cB;
            cB = (_e4711 / (vec3(1f) + (_e4713 * _e4714)));
            let _e4723 = global.uGoA;
            let _e4724 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4723 * _e4724));
            let _e4732 = global.uGoB;
            let _e4733 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4732 * _e4733));
            let _e4737 = kA;
            let _e4738 = XA;
            let _e4739 = q_15;
            let _e4742 = ZA;
            let _e4743 = q_15;
            let _e4748 = oA;
            pA = ((_e4737 * ((_e4738 * _e4739.x) + (_e4742 * _e4743.y))) + _e4748);
            let _e4751 = kB;
            let _e4752 = XB;
            let _e4753 = q_15;
            let _e4756 = ZB;
            let _e4757 = q_15;
            let _e4762 = oB;
            pB = ((_e4751 * ((_e4752 * _e4753.x) + (_e4756 * _e4757.y))) + _e4762);
            let _e4765 = pA;
            gA = cos(_e4765);
            let _e4768 = pB;
            gB = cos(_e4768);
            let _e4771 = gA;
            let _e4772 = hA;
            gA = (_e4771 * _e4772);
            let _e4774 = gB;
            let _e4775 = hB;
            gB = (_e4774 * _e4775);
            let _e4777 = cG;
            let _e4779 = XA;
            let _e4780 = gA;
            let _e4782 = XB;
            let _e4783 = gB;
            let _e4786 = ZA;
            let _e4787 = gA;
            let _e4789 = ZB;
            let _e4790 = gB;
            dq_3 = (-(_e4777) * vec2<f32>((dot(_e4779, _e4780) + dot(_e4782, _e4783)), (dot(_e4786, _e4787) + dot(_e4789, _e4790))));
            let _e4796 = q_15;
            let _e4797 = dq_3;
            q_15 = (_e4796 + _e4797);
            let _e4799 = pA;
            let _e4800 = kA;
            let _e4801 = XA;
            let _e4802 = dq_3;
            let _e4805 = ZA;
            let _e4806 = dq_3;
            pA = (_e4799 + (_e4800 * ((_e4801 * _e4802.x) + (_e4805 * _e4806.y))));
            let _e4812 = pB;
            let _e4813 = kB;
            let _e4814 = XB;
            let _e4815 = dq_3;
            let _e4818 = ZB;
            let _e4819 = dq_3;
            pB = (_e4812 + (_e4813 * ((_e4814 * _e4815.x) + (_e4818 * _e4819.y))));
            {
                let _e4825 = pA;
                nA = sin(_e4825);
                let _e4828 = pB;
                nB = sin(_e4828);
                let _e4831 = cA;
                let _e4832 = nA;
                cA = (_e4831 * -(_e4832));
                let _e4835 = cB;
                let _e4836 = nB;
                cB = (_e4835 * -(_e4836));
            }
            let _e4839 = XA;
            let _e4840 = XA;
            let _e4842 = cA;
            let _e4844 = XB;
            let _e4845 = XB;
            let _e4847 = cB;
            let _e4850 = ZA;
            let _e4851 = ZA;
            let _e4853 = cA;
            let _e4855 = ZB;
            let _e4856 = ZB;
            let _e4858 = cB;
            let _e4861 = XA;
            let _e4862 = ZA;
            let _e4864 = cA;
            let _e4866 = XB;
            let _e4867 = ZB;
            let _e4869 = cB;
            J_5 = vec3<f32>((dot((_e4839 * _e4840), _e4842) + dot((_e4844 * _e4845), _e4847)), (dot((_e4850 * _e4851), _e4853) + dot((_e4855 * _e4856), _e4858)), (dot((_e4861 * _e4862), _e4864) + dot((_e4866 * _e4867), _e4869)));
            let _e4874 = global.uRipN;
            if (_e4874 > 0f) {
                {
                    let _e4877 = global.uRipT;
                    e_9 = (_e4877 * 1.5f);
                    let _e4881 = xs_1;
                    let _e4882 = global.uDomain;
                    ul_1 = (_e4881 / _e4882);
                    let _e4885 = ul_1;
                    let _e4886 = textureSample(uRip, uRip_s, _e4885);
                    hh_1 = _e4886.x;
                    let _e4889 = J_5;
                    let _e4892 = D_5;
                    let _e4894 = global.uRipN;
                    let _e4896 = ul_1;
                    let _e4897 = e_9;
                    let _e4902 = textureSample(uRip, uRip_s, (_e4896 + vec2<f32>(_e4897.x, 0f)));
                    let _e4904 = ul_1;
                    let _e4905 = e_9;
                    let _e4910 = textureSample(uRip, uRip_s, (_e4904 - vec2<f32>(_e4905.x, 0f)));
                    let _e4913 = ul_1;
                    let _e4915 = e_9;
                    let _e4919 = textureSample(uRip, uRip_s, (_e4913 + vec2<f32>(0f, _e4915.y)));
                    let _e4922 = ul_1;
                    let _e4924 = e_9;
                    let _e4928 = textureSample(uRip, uRip_s, (_e4922 - vec2<f32>(0f, _e4924.y)));
                    let _e4932 = hh_1;
                    let _e4936 = e_9;
                    let _e4938 = global.uDomain;
                    let _e4945 = (_e4889.xy + vec2(((((0.125f * _e4892) * _e4894) * ((((_e4902.x + _e4910.x) + _e4919.x) + _e4928.x) - (4f * _e4932))) / pow((_e4936.x * _e4938.x), 2f))));
                    J_5.x = _e4945.x;
                    J_5.y = _e4945.y;
                }
            }
            let _e4950 = hdA;
            if (_e4950 > 0.004f) {
                {
                    let _e4955 = xs_1;
                    let _e4956 = g_6;
                    let _e4958 = global.uFov;
                    let _e4960 = global.uRes;
                    let _e4966 = D_5;
                    let _e4968 = heldW(_e4955, ((_e4956.w * _e4958) / _e4960.y), vec2(1f), (0.25f * _e4966), (&hA_1), (&hJ));
                    let _e4969 = J_5;
                    let _e4970 = hJ;
                    let _e4972 = hJ;
                    let _e4973 = hJ;
                    J_5 = (_e4969 + (_e4970 / vec3((1f + dot(_e4972, _e4973)))));
                }
            }
            let _e4981 = J_5;
            let _e4985 = J_5;
            let _e4989 = J_5;
            let _e4991 = J_5;
            I = clamp((1f / max(abs((((1f + _e4981.x) * (1f + _e4985.y)) - (_e4989.z * _e4991.z))), 0.2f)), 0.35f, 4f);
            let _e5003 = sunW;
            let _e5005 = global.uSunD;
            sS = (_e5003.y * _e5005.y);
            let _e5009 = g_6;
            let _e5012 = I;
            let _e5013 = global.uCau;
            let _e5014 = sS;
            let _e5016 = sS;
            let _e5017 = ambW;
            let _e5021 = sh;
            let _e5024 = D_5;
            let _e5033 = foamy;
            let _e5034 = fc2_;
            let _e5040 = (_e5009.xyz * mix(1f, _e5012, (((((_e5013 * _e5014) / (_e5016 + _e5017.y)) * _e5021) * exp(((-0.6f * _e5024) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5033, _e5034))))));
            g_6.x = _e5040.x;
            g_6.y = _e5040.y;
            g_6.z = _e5040.z;
        }
    }
    let _e5047 = global.uWatS;
    let _e5050 = global.uSigK;
    let _e5052 = path;
    trans = exp(((-((WSG0_ * _e5047)) * _e5050) * _e5052));
    let _e5056 = global.uMudC;
    if (_e5056.w > 0f) {
        let _e5061 = uv_5;
        let _e5062 = textureSample(uTrc, uTrc_s, _e5061);
        local_38 = ((20f * _e5062.z) * 1f);
    } else {
        local_38 = 0f;
    }
    let _e5069 = local_38;
    mdZ = _e5069;
    let _e5073 = mdZ;
    if (_e5073 > 0.02f) {
        {
            let _e5077 = mdZ;
            let _e5079 = path;
            mdA = (1f - exp((-(_e5077) * _e5079)));
            let _e5083 = trans;
            let _e5084 = mdZ;
            let _e5087 = path;
            let _e5090 = dw;
            trans = (_e5083 * exp(((-(_e5084) * ((0.8f * _e5087) + (0.5f * _e5090))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5101 = sh;
    shW = _e5101;
    let _e5103 = path;
    if ((_e5103 * 1f) > 0.06f) {
        {
            let _e5108 = rd_6;
            let _e5115 = path;
            let _e5117 = global.uWatS;
            let _e5120 = global.uSigK;
            rw = (refract(_e5108, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5115, (1.5f / (length((WSG0_ * _e5117)) * _e5120))));
            let _e5126 = shW;
            shW = (_e5126 * 0.34f);
            loop {
                let _e5131 = k_14;
                if !((_e5131 < 4i)) {
                    break;
                }
                {
                    let _e5138 = P_14;
                    let _e5139 = rw;
                    let _e5141 = k_14;
                    q_16 = (_e5138 + (_e5139 * (0.3f * f32(_e5141))));
                    let _e5147 = q_16;
                    let _e5148 = global.uCine;
                    let _e5151 = global.uCine;
                    qs = (_e5147 + vec3<f32>(_e5148.z, 0f, _e5151.w));
                    let _e5156 = shW;
                    let _e5159 = k_14;
                    let _e5165 = global.uLt2_;
                    if (_e5165.w > 0.5f) {
                        let _e5169 = q_16;
                        let _e5170 = sSun1_(_e5169);
                        local_39 = _e5170;
                    } else {
                        local_39 = 1f;
                    }
                    let _e5173 = local_39;
                    let _e5175 = qs;
                    let _e5176 = sShade(_e5175);
                    shW = (_e5156 + ((((0.4f - (0.06f * f32(_e5159))) - 0.06f) * _e5173) * _e5176));
                }
                continuing {
                    let _e5135 = k_14;
                    k_14 = (_e5135 + 1i);
                }
            }
            let _e5179 = sh;
            let _e5180 = shW;
            let _e5183 = path;
            shW = mix(_e5179, _e5180, smoothstep(0.06f, 0.2f, (_e5183 * 1f)));
        }
    }
    let _e5188 = global.uWatC;
    let _e5190 = ambW;
    let _e5193 = sunW;
    let _e5194 = shW;
    let _e5201 = global.uWatS;
    let _e5205 = global.uSigK;
    let _e5209 = path;
    scat = (((WSC0_ * _e5188) * ((_e5190 * 0.6f) + ((_e5193 * _e5194) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5201))) * _e5205) * 0.6f) * _e5209))));
    let _e5215 = scat;
    let _e5217 = mdA;
    let _e5220 = mdA;
    let _e5221 = global.uMudC;
    let _e5224 = ambW;
    let _e5227 = sunW;
    let _e5228 = shW;
    scat = ((_e5215 * (1f - _e5217)) + ((_e5220 * _e5221.xyz) * ((_e5224 * 0.6f) + ((_e5227 * _e5228) * 0.35f))));
    let _e5235 = g_6;
    let _e5237 = trans;
    let _e5239 = global.uWatS;
    let _e5242 = global.uSigK;
    let _e5244 = dw;
    let _e5246 = body;
    bed = ((_e5235.xyz * _e5237) * exp((((-((WSG0_ * _e5239)) * _e5242) * _e5244) * _e5246)));
    let _e5251 = bed;
    let _e5252 = scat;
    refr = (_e5251 + _e5252);
    let _e5255 = uvF;
    let _e5256 = textureSample(uAir, uAir_s, _e5255);
    aT = _e5256;
    let _e5258 = aT;
    let _e5260 = aT;
    aR = clamp((_e5258.w / max(_e5260.x, 0.02f)), 0f, 4f);
    let _e5270 = aT;
    let _e5272 = aT;
    let _e5274 = fU;
    let _e5277 = flA;
    aT.x = mix(_e5270.x, min(_e5272.x, _e5274.x), _e5277);
    let _e5279 = aT;
    let _e5283 = dw;
    let _e5287 = flT;
    air = ((_e5279.x * smoothstep(0.003f, 0.012f, _e5283)) * (1f - _e5287));
    let _e5291 = global.uAirP;
    if (_e5291 > 1.5f) {
        let _e5294 = aT;
        let _e5296 = dw;
        let _e5298 = aR;
        local_40 = ((_e5294.z * _e5296) * _e5298);
    } else {
        let _e5300 = global.uAirD;
        let _e5301 = global.uAirP;
        let _e5302 = aT;
        let _e5305 = dw;
        let _e5310 = aT;
        local_40 = max(_e5300, (((_e5301 * _e5302.y) * min(_e5305, 0.6f)) * clamp((1f + log(max(_e5310.x, 0.001f))), 0f, 1f)));
    }
    let _e5322 = local_40;
    aDp = _e5322;
    let _e5324 = global.uAirS;
    let _e5325 = air;
    let _e5327 = global.uAirP;
    if (_e5327 > 1.5f) {
        let _e5330 = aDp;
        local_41 = _e5330;
    } else {
        let _e5331 = dw;
        let _e5332 = aDp;
        local_41 = min(_e5331, _e5332);
    }
    let _e5335 = local_41;
    let _e5340 = swell;
    let _e5343 = global.uSwellS;
    let _e5346 = air;
    tauA = (((_e5324 * _e5325) * _e5335) * mix(1f, (0.25f + (1.5f * _e5340)), (_e5343 * smoothstep(0.2f, 0.6f, _e5346))));
    let _e5353 = tauA;
    wA = (1f - exp(-(_e5353)));
    let _e5362 = ambW;
    let _e5365 = sunW;
    let _e5366 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5362 * 1.1f) + ((_e5365 * mix(_e5366, 1f, 0.6f)) * 0.2f)));
    let _e5376 = global.uWeb3_;
    if (_e5376.y > 1.5f) {
        let _e5380 = global.uWhS;
        local_42 = _e5380;
    } else {
        local_42 = vec3(1f);
    }
    let _e5384 = local_42;
    wLs = _e5384;
    let _e5386 = global.uWeb3_;
    if (_e5386.y > 1.5f) {
        let _e5390 = global.uWhB;
        local_43 = _e5390;
    } else {
        local_43 = vec3(1f);
    }
    let _e5394 = local_43;
    wLa = _e5394;
    let _e5400 = wLa;
    let _e5401 = ambW;
    let _e5405 = wLs;
    let _e5406 = sunW;
    let _e5408 = shF;
    let _e5412 = n_8;
    let _e5413 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5400 * _e5401) * 1.25f) + (((_e5405 * _e5406) * _e5408) * (0.12f + (0.3f * max(dot(_e5412, _e5413), 0f))))));
    let _e5423 = global.uCine;
    let _e5425 = rd_6;
    let _e5426 = global.uSunD;
    bkL = (_e5423.x * pow(clamp(((dot(_e5425, _e5426) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5439 = whiteA;
    let _e5444 = wLs;
    let _e5446 = sunW;
    let _e5448 = shF;
    let _e5452 = bkL;
    whiteA = (_e5439 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5444) * _e5446) * _e5448) * 0.3f) * _e5452));
    let _e5455 = milk;
    let _e5460 = sunW;
    let _e5462 = sh;
    let _e5466 = bkL;
    milk = (_e5455 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5460) * _e5462) * 0.2f) * _e5466));
    let _e5469 = global.uAirS;
    if (_e5469 > 0f) {
        {
            let _e5476 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5476));
            let _e5481 = global.uAirG;
            let _e5483 = tauA;
            tauT = ((1f - _e5481) * _e5483);
            let _e5486 = global.uAirG;
            if (_e5486 > 0f) {
                let _e5490 = tauT;
                let _e5494 = tauT;
                local_44 = ((3f * _e5490) / (4f + (3f * _e5494)));
            } else {
                let _e5498 = wA;
                let _e5499 = global.uAirCap;
                local_44 = min(_e5498, _e5499);
            }
            let _e5502 = local_44;
            Rb = _e5502;
            let _e5504 = global.uWeb3_;
            let _e5508 = Rb;
            if ((_e5504.y > 0f) && (_e5508 > 0.1f)) {
                {
                    let _e5512 = tS;
                    let _e5513 = global.uFov;
                    let _e5515 = global.uRes;
                    let _e5518 = global.uChurnS;
                    pc = (((_e5512 * _e5513) / _e5515.y) * _e5518);
                    let _e5524 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5524 * 1.7f)));
                    let _e5533 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5533));
                    let _e5538 = Pf;
                    let _e5539 = global.uChurnS;
                    let _e5542 = ((_e5538 * _e5539) * 1.7f);
                    let _e5543 = global.uTime;
                    let _e5544 = global.uChurnC;
                    let _e5551 = nz3_(vec3<f32>(_e5542.x, _e5542.y, ((_e5543 * _e5544) * 1.9f)));
                    let _e5552 = f1_1;
                    c1_2 = mix(0.5f, _e5551, _e5552);
                    let _e5556 = Pf;
                    let _e5557 = global.uChurnS;
                    let _e5560 = ((_e5556 * _e5557) * 6f);
                    let _e5561 = global.uTime;
                    let _e5562 = global.uChurnC;
                    let _e5569 = nz3_(vec3<f32>(_e5560.x, _e5560.y, ((_e5561 * _e5562) * 2.6f)));
                    let _e5570 = f2_1;
                    c2_1 = mix(0.5f, _e5569, _e5570);
                    let _e5573 = whiteA;
                    let _e5575 = global.uChG;
                    let _e5578 = c1_2;
                    let _e5582 = c2_1;
                    let _e5588 = c2_1;
                    let _e5591 = f2_1;
                    let _e5597 = Rb;
                    whiteA = (_e5573 * mix(1f, (_e5575 * (((0.2f + (0.6f * _e5578)) * (0.5f + _e5582)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5588)) * _e5591))), smoothstep(0.1f, 0.35f, _e5597)));
                }
            }
            let _e5601 = Rb;
            let _e5602 = tx_3;
            let _e5606 = Rb;
            wB = min((_e5601 * mix(_e5602, 1f, smoothstep(0.3f, 0.6f, _e5606))), 1f);
            let _e5613 = refr;
            let _e5614 = bed;
            let _e5615 = global.uShJ;
            let _e5617 = wB;
            refr = (_e5613 - (_e5614 * (_e5615.z * _e5617)));
            let _e5621 = bed;
            let _e5623 = wB;
            bed = (_e5621 * (1f - _e5623));
            let _e5631 = global.uWeb3_;
            if (_e5631.y > 1.5f) {
                {
                    let _e5635 = global.uWatS;
                    let _e5639 = dw;
                    let _e5640 = aT;
                    e3_ = exp((-((WSG0_ * _e5635)) * min(0.65f, (_e5639 * clamp(_e5640.z, 0f, 1f)))));
                    let _e5650 = e3_;
                    let _e5652 = e3_;
                    wT = (_e5650 * (0.9f / max(dot(_e5652, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5662 = refr;
            let _e5663 = whiteA;
            let _e5664 = whiteA;
            let _e5665 = wT;
            let _e5667 = global.uWeb3_;
            let _e5673 = whiteA;
            let _e5676 = Rb;
            let _e5680 = wB;
            refr = mix(_e5662, mix(mix(_e5663, (_e5664 * _e5665), vec3(min(_e5667.y, 1f))), _e5673, vec3(smoothstep(0.55f, 0.8f, _e5676))), vec3(_e5680));
        }
    } else {
        {
            let _e5683 = refr;
            let _e5684 = milk;
            let _e5685 = air;
            refr = mix(_e5683, _e5684, vec3(min((_e5685 * 0.55f), 0.6f)));
            let _e5692 = bed;
            let _e5694 = air;
            bed = (_e5692 * (1f - min((_e5694 * 0.55f), 0.6f)));
        }
    }
    let _e5701 = rd_6;
    let _e5702 = n_8;
    rr = reflect(_e5701, _e5702);
    let _e5707 = global.uMirN;
    if (_e5707 > 0f) {
        {
            let _e5710 = rr;
            up = max(_e5710.y, 0f);
            let _e5716 = up;
            let _e5717 = up;
            let _e5721 = rp2_;
            let _e5722 = rpL;
            let _e5728 = global.uMirN;
            let _e5730 = flm;
            let _e5736 = fsl;
            kN = mix(1f, (_e5716 / ((_e5717 + 0.004f) + (0.16f * sqrt((_e5721 + _e5722))))), ((_e5728 * (1f - _e5730)) * (1f - smoothstep(0.5f, 1f, _e5736))));
        }
    }
    let _e5742 = rr;
    rr.y = abs(_e5742.y);
    let _e5745 = global.uLt2_;
    if (_e5745.w > 0.5f) {
        let _e5751 = rgh;
        gSkyR = (0.006f + (0.3f * _e5751));
    }
    let _e5754 = v_6;
    let _e5755 = n_8;
    let _e5760 = schlick(max(dot(_e5754, _e5755), 0f), 0.02f);
    let _e5762 = global.uAirF;
    let _e5765 = air;
    Fq = min(_e5760, mix(1f, _e5762, smoothstep(0.25f, 0.7f, _e5765)));
    let _e5775 = global.uSsr;
    let _e5778 = flm;
    let _e5782 = Fq;
    if (((_e5775 > 0f) && (_e5778 < 0.5f)) && (_e5782 > 0.035f)) {
        {
            let _e5787 = global.uBankR;
            d_19 = (0.45f * _e5787);
            let _e5792 = global.uRes;
            let _e5794 = global.uFov;
            sK = (_e5792.y / _e5794);
            let _e5800 = P_14;
            let _e5801 = sView(_e5800);
            e0_2 = _e5801;
            let _e5803 = rr;
            let _e5805 = global.uCam[0];
            let _e5807 = rr;
            let _e5809 = global.uCam[1];
            let _e5811 = rr;
            let _e5813 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5803, _e5805), dot(_e5807, _e5809), dot(_e5811, _e5813));
            let _e5818 = global.uRes;
            sH = (0.5f * _e5818);
            loop {
                let _e5823 = k_15;
                if !((_e5823 < 12i)) {
                    break;
                }
                {
                    let _e5830 = e0_2;
                    let _e5831 = e1_;
                    let _e5832 = d_19;
                    q_17 = (_e5830 + (_e5831 * _e5832));
                    let _e5836 = q_17;
                    if (_e5836.z <= 0f) {
                        break;
                    }
                    let _e5840 = sH;
                    let _e5841 = q_17;
                    let _e5843 = sK;
                    let _e5844 = q_17;
                    sc = (_e5840 + (_e5841.xy * (_e5843 / _e5844.z)));
                    let _e5850 = sc;
                    let _e5855 = sc;
                    let _e5856 = global.uRes;
                    if (any((_e5850 < vec2(0f))) || any((_e5855 >= _e5856))) {
                        break;
                    }
                    let _e5860 = sc;
                    let _e5863 = textureLoad(uG, vec2<i32>(_e5860), 0i);
                    gb = _e5863;
                    let _e5865 = q_17;
                    let _e5867 = gb;
                    gp = (length(_e5865) - _e5867.w);
                    let _e5871 = gb;
                    let _e5875 = gp;
                    let _e5879 = gp;
                    let _e5881 = d_19;
                    if (((_e5871.w > 0f) && (_e5875 > 0f)) && (_e5879 < (0.5f * _e5881))) {
                        {
                            let _e5885 = d_19;
                            a_20 = (_e5885 / 1.45f);
                            let _e5889 = d_19;
                            b_6 = _e5889;
                            r_6 = 0i;
                            loop {
                                let _e5893 = r_6;
                                if !((_e5893 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5901 = a_20;
                                    let _e5902 = b_6;
                                    m_3 = (0.5f * (_e5901 + _e5902));
                                    let _e5906 = e0_2;
                                    let _e5907 = e1_;
                                    let _e5908 = m_3;
                                    qm = (_e5906 + (_e5907 * _e5908));
                                    let _e5912 = sH;
                                    let _e5913 = qm;
                                    let _e5915 = sK;
                                    let _e5916 = qm;
                                    sm = (_e5912 + (_e5913.xy * (_e5915 / _e5916.z)));
                                    let _e5922 = sm;
                                    let _e5925 = global.uRes;
                                    let _e5932 = textureLoad(uG, vec2<i32>(clamp(_e5922, vec2(0f), (_e5925 - vec2(1f)))), 0i);
                                    gm = _e5932;
                                    let _e5934 = qm;
                                    let _e5936 = gm;
                                    if (length(_e5934) > _e5936.w) {
                                        {
                                            let _e5939 = m_3;
                                            b_6 = _e5939;
                                            let _e5940 = gm;
                                            gb = _e5940;
                                            let _e5941 = sm;
                                            let _e5944 = global.uRes;
                                            sc = clamp(_e5941, vec2(0f), (_e5944 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5949 = m_3;
                                        a_20 = _e5949;
                                    }
                                }
                                continuing {
                                    let _e5897 = r_6;
                                    r_6 = (_e5897 + 1i);
                                }
                            }
                            let _e5950 = sc;
                            let _e5951 = global.uRes;
                            let _e5952 = sc;
                            let _e5955 = global.uRes;
                            ed = (min(_e5950, (_e5951 - _e5952)) / _e5955);
                            let _e5960 = ed;
                            let _e5962 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5960.x, _e5962.y));
                            let _e5966 = gb;
                            let _e5969 = gb;
                            hc = (_e5966.xyz / vec3((1f + _e5969.y)));
                            let _e5976 = gb;
                            ws_1 = (1f / (1f + _e5976.y));
                            r_7 = 0i;
                            loop {
                                let _e5983 = r_7;
                                if !((_e5983 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5990 = r_7;
                                    if (_e5990 < 2i) {
                                        local_45 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_45 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6000 = local_45;
                                    let _e6001 = r_7;
                                    let _e6004 = r_7;
                                    if ((_e6001 == 0i) || (_e6004 == 2i)) {
                                        local_46 = 1f;
                                    } else {
                                        local_46 = -1f;
                                    }
                                    let _e6011 = local_46;
                                    let _e6017 = d_19;
                                    oq = ((_e6000 * _e6011) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6017 * 1f))));
                                    let _e6024 = sc;
                                    let _e6025 = oq;
                                    let _e6029 = global.uRes;
                                    let _e6036 = textureLoad(uG, vec2<i32>(clamp((_e6024 + _e6025), vec2(0f), (_e6029 - vec2(1f)))), 0i);
                                    gq = _e6036;
                                    let _e6039 = gq;
                                    let _e6043 = gq;
                                    wq = (step(0.001f, _e6039.w) / (1f + _e6043.y));
                                    let _e6048 = hc;
                                    let _e6049 = gq;
                                    let _e6051 = wq;
                                    hc = (_e6048 + (_e6049.xyz * _e6051));
                                    let _e6054 = ws_1;
                                    let _e6055 = wq;
                                    ws_1 = (_e6054 + _e6055);
                                }
                                continuing {
                                    let _e5987 = r_7;
                                    r_7 = (_e5987 + 1i);
                                }
                            }
                            let _e6057 = hc;
                            let _e6058 = ws_1;
                            hc = (_e6057 / vec3(_e6058));
                            let _e6061 = global.uPvK;
                            if (_e6061 > 0f) {
                                let _e6064 = hc;
                                let _e6065 = sc;
                                let _e6066 = global.uRes;
                                let _e6068 = textureSample(uPv, uPv_s, (_e6065 / _e6066));
                                let _e6070 = global.uPvK;
                                let _e6073 = rr;
                                let _e6077 = global.uMirB;
                                if (_e6077.y > 0f) {
                                    let _e6082 = global.uMirB;
                                    let _e6084 = global.uMirB;
                                    let _e6086 = rp2_;
                                    let _e6087 = rpL;
                                    local_47 = (1f - smoothstep(_e6082.x, _e6084.y, (_e6086 + _e6087)));
                                } else {
                                    let _e6092 = global.uMirS;
                                    let _e6095 = n_8;
                                    let _e6098 = n_8;
                                    local_47 = (1f - (_e6092 * smoothstep(0.05f, 0.16f, (length(_e6095.xz) / max(_e6098.y, 0.1f)))));
                                }
                                let _e6107 = local_47;
                                hc = mix(_e6064, _e6068.xyz, vec3(((_e6070 * smoothstep(0.03f, 0.16f, _e6073.y)) * _e6107)));
                            }
                            break;
                        }
                    }
                    let _e6111 = d_19;
                    d_19 = (_e6111 * 1.45f);
                }
                continuing {
                    let _e5827 = k_15;
                    k_15 = (_e5827 + 1i);
                }
            }
            let _e6114 = hit;
            let _e6117 = rgh;
            let _e6124 = flm;
            let _e6130 = Fq;
            sW = (((_e6114 * (1f - (0.5f * _e6117))) * (1f - smoothstep(0.2f, 0.5f, _e6124))) * smoothstep(0.035f, 0.05f, _e6130));
            let _e6133 = hc;
            hR = _e6133;
        }
    }
    let _e6134 = hR;
    refl = _e6134;
    let _e6136 = sW;
    if (_e6136 < 0.95f) {
        {
            let _e6139 = rr;
            let _e6140 = gSkyR;
            let _e6141 = sSky(_e6139, _e6140);
            refl = _e6141;
            let _e6142 = rgh;
            if (_e6142 > 0.004f) {
                let _e6145 = refl;
                let _e6151 = gSkyR;
                let _e6152 = sSky(vec3<f32>(0f, 1f, 0f), _e6151);
                let _e6153 = rr;
                let _e6156 = rr;
                let _e6160 = gSkyR;
                let _e6161 = sSky(normalize(vec3<f32>(_e6153.x, 0.15f, _e6156.z)), _e6160);
                let _e6164 = rgh;
                refl = mix(_e6145, (0.5f * (_e6152 + _e6161)), vec3((_e6164 * 0.8f)));
            }
            let _e6169 = global.uMirC;
            if (_e6169 > 0f) {
                let _e6172 = refl;
                let _e6175 = flm;
                let _e6177 = refl;
                let _e6184 = global.uMirC;
                refl = (_e6172 / vec3((1f + (((1f - _e6175) * dot(_e6177, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6184))));
            }
            {
                let _e6191 = P_14;
                qh = _e6191;
                loop {
                    let _e6195 = k_16;
                    if !((_e6195 <= 4i)) {
                        break;
                    }
                    {
                        let _e6202 = k_16;
                        let _e6203 = k_16;
                        let _e6208 = global.uBankR;
                        d_20 = ((f32((_e6202 * _e6203)) * 0.1f) * _e6208);
                        let _e6211 = P_14;
                        let _e6212 = rr;
                        let _e6213 = d_20;
                        q_18 = (_e6211 + (_e6212 * _e6213));
                        let _e6219 = d_20;
                        let _e6221 = q_18;
                        let _e6223 = sBfW(_e6221.xz);
                        let _e6224 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6219), (_e6223 - _e6224.y));
                        let _e6229 = o1_;
                        let _e6230 = oc;
                        if (_e6229 > _e6230) {
                            {
                                let _e6232 = o1_;
                                oc = _e6232;
                                let _e6233 = q_18;
                                qh = _e6233;
                            }
                        }
                    }
                    continuing {
                        let _e6199 = k_16;
                        k_16 = (_e6199 + 1i);
                    }
                }
                let _e6234 = oc;
                if (_e6234 > 0f) {
                    {
                        let _e6237 = ambW;
                        let _e6240 = sunW;
                        let _e6241 = sh;
                        bank = ((_e6237 * 0.3f) + ((_e6240 * _e6241) * 0.04f));
                        let _e6247 = global.uLt2_;
                        if (_e6247.w > 0.5f) {
                            let _e6252 = rr;
                            let _e6255 = rr;
                            let _e6259 = gSkyR;
                            let _e6260 = sSky(normalize(vec3<f32>(_e6252.x, 0.12f, _e6255.z)), _e6259);
                            bank = (0.8f * _e6260);
                        }
                        let _e6262 = qh;
                        let _e6263 = sProj(_e6262);
                        cp = _e6263;
                        let _e6265 = cp;
                        let _e6267 = cp;
                        let _e6276 = global.uRes;
                        sc_1 = ((((_e6265.xy / vec2(_e6267.w)) * 0.5f) + vec2(0.5f)) * _e6276);
                        let _e6279 = cp;
                        let _e6283 = sc_1;
                        let _e6289 = sc_1;
                        let _e6290 = global.uRes;
                        if (((_e6279.w > 0f) && all((_e6283 > vec2(0f)))) && all((_e6289 < _e6290))) {
                            {
                                let _e6294 = sc_1;
                                let _e6297 = textureLoad(uG, vec2<i32>(_e6294), 0i);
                                gb_1 = _e6297;
                                let _e6299 = bank;
                                let _e6300 = gb_1;
                                let _e6304 = gb_1;
                                let _e6306 = qh;
                                let _e6307 = global.uEye;
                                let _e6312 = qh;
                                let _e6313 = global.uEye;
                                bank = mix(_e6299, _e6300.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6304.w - length((_e6306 - _e6307)))) / max(length((_e6312 - _e6313)), 0.001f)))));
                            }
                        }
                        let _e6322 = refl;
                        let _e6323 = bank;
                        let _e6324 = oc;
                        let _e6327 = rgh;
                        refl = mix(_e6322, _e6323, vec3((_e6324 * (1f - (0.5f * _e6327)))));
                    }
                }
            }
            let _e6333 = refl;
            let _e6334 = hR;
            let _e6335 = global.uSsr;
            let _e6336 = sW;
            let _e6339 = global.uSsr;
            let _e6343 = sW;
            refl = mix(_e6333, _e6334, vec3(min(((_e6335 * _e6336) + ((1f - _e6339) * smoothstep(0.8f, 0.95f, _e6343))), 1f)));
        }
    }
    let _e6351 = refr;
    let _e6352 = refl;
    let _e6353 = kN;
    refl = mix(_e6351, _e6352, vec3(_e6353));
    let _e6356 = v_6;
    let _e6357 = n_8;
    let _e6362 = schlick(max(dot(_e6356, _e6357), 0f), 0.02f);
    F_4 = _e6362;
    let _e6364 = F_4;
    let _e6366 = global.uAirF;
    let _e6369 = air;
    F_4 = min(_e6364, mix(1f, _e6366, smoothstep(0.25f, 0.7f, _e6369)));
    let _e6373 = global.uSunD;
    Ls = _e6373;
    let _e6375 = v_6;
    let _e6376 = Ls;
    hv = normalize((_e6375 + _e6376));
    let _e6384 = sp_2;
    let _e6392 = sp_2;
    let _e6396 = rgF;
    let _e6397 = global.uShn;
    let _e6403 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6384 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6392)) * mix(1f, _e6396, _e6397.y))) + (0.22f * _e6403));
    let _e6409 = global.uSpk;
    let _e6413 = dw;
    if ((_e6409.x > 0f) && (_e6413 > 0.002f)) {
        {
            let _e6421 = sp_2;
            let _e6426 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6421 * 1f))) / _e6426);
            let _e6429 = gsR;
            let _e6430 = gsR;
            let _e6432 = global.uSpk2_;
            gsR = mix(1f, (_e6429 * _e6430), _e6432.z);
        }
    }
    let _e6437 = tnV;
    let _e6440 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6437.y) * _e6440.w);
    let _e6444 = tnV;
    if (_e6444.x > 0f) {
        let _e6448 = rough_2;
        let _e6449 = tnV;
        rough_2 = max(_e6448, sqrt(sqrt(_e6449.x)));
    }
    let _e6454 = n_8;
    nG = _e6454;
    let _e6456 = global.uFlmG;
    let _e6460 = dw;
    let _e6463 = global.uFlmG;
    if ((_e6456.x > 0f) && ((_e6460 * 1f) < _e6463.y)) {
        {
            let _e6467 = global.uThn;
            if (_e6467.x > 0f) {
                let _e6475 = sp_2;
                let _e6477 = sp_2;
                let _e6479 = dw;
                local_48 = (1f - smoothstep(30f, 200f, (((((13900f * _e6475) * _e6477) * _e6479) * 1f) * 1f)));
            } else {
                local_48 = 1f;
            }
            let _e6489 = local_48;
            let _e6490 = global.uFlmG;
            let _e6494 = sp_2;
            let _e6495 = sp_2;
            let _e6498 = dw;
            let _e6507 = global.uFlmG;
            let _e6510 = global.uFlmG;
            let _e6512 = dw;
            fg = (((_e6489 * _e6490.x) * min(1f, ((_e6494 * _e6495) / (9.81f * max(_e6498, 0.0001f))))) * (1f - smoothstep((0.3f * _e6507.y), _e6510.y, (_e6512 * 1f))));
            let _e6519 = tS;
            let _e6520 = global.uFov;
            let _e6522 = global.uRes;
            let _e6528 = v_6;
            let _e6529 = n_8;
            let _e6533 = global.uFlmF;
            pm_5 = ((((_e6519 * _e6520) / _e6522.y) * 1f) / mix(1f, max(dot(_e6528, _e6529), 0.08f), min(_e6533, 1f)));
            let _e6541 = global.uFlmF;
            if (_e6541 > 1.5f) {
                let _e6544 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6544, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6555 = pm_5;
            let _e6556 = gk;
            pm_5 = (_e6555 / _e6556);
            let _e6558 = P_14;
            let _e6562 = gk;
            q_19 = ((_e6558 * 1f) / vec3((0.012f * _e6562)));
            let _e6568 = global.uFlmF;
            let _e6573 = pm_5;
            g0_ = (1f - (min(_e6568, 1f) * smoothstep(0.003f, 0.009f, _e6573)));
            let _e6578 = q_19;
            let _e6580 = nz2_(_e6578.xzy);
            let _e6584 = g0_;
            g1_2 = ((_e6580 - vec2(0.5f)) * _e6584);
            let _e6588 = q_19;
            let _e6594 = nz2_(((3f * _e6588.xzy) + vec3(7f)));
            let _e6598 = global.uFlmF;
            if (_e6598 > 1.5f) {
                let _e6605 = pm_5;
                local_49 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6605)));
            } else {
                let _e6613 = pm_5;
                local_49 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6613)));
            }
            let _e6618 = local_49;
            g2_2 = ((_e6594 - vec2(0.5f)) * _e6618);
            let _e6621 = global.uFlmS;
            if (_e6621 > 0f) {
                {
                    let _e6624 = dw;
                    hf_2 = (_e6624 * 1f);
                    let _e6628 = global.uFlmS;
                    let _e6633 = sp_2;
                    let _e6635 = sp_2;
                    let _e6639 = hf_2;
                    tu = (_e6628 * (1f - smoothstep(30f, 200f, ((((13900f * _e6633) * _e6635) * 1f) * _e6639))));
                    let _e6648 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6648));
                    let _e6652 = k2_1;
                    let _e6653 = hf_2;
                    el = exp((_e6652 * _e6653));
                    let _e6658 = el;
                    let _e6661 = el;
                    let _e6662 = el;
                    let _e6668 = k2_1;
                    let _e6670 = sp_2;
                    let _e6671 = sp_2;
                    el = (((2f * _e6658) / (vec2(1f) + (_e6661 * _e6662))) / (vec2(1f) + (_e6668 / vec2((13900f * max(((_e6670 * _e6671) * 1f), 0.001f))))));
                    let _e6683 = g1_2;
                    let _e6685 = el;
                    let _e6687 = tu;
                    g1_2 = (_e6683 * mix(1f, _e6685.x, _e6687));
                    let _e6690 = g2_2;
                    let _e6692 = el;
                    let _e6694 = tu;
                    g2_2 = (_e6690 * mix(1f, _e6692.y, _e6694));
                }
            }
            let _e6697 = n_8;
            let _e6698 = fg;
            let _e6701 = g1_2;
            let _e6703 = g2_2;
            let _e6707 = g1_2;
            let _e6709 = g2_2;
            nG = normalize((_e6697 + ((_e6698 * 1.1f) * vec3<f32>((_e6701.x + _e6703.x), 0f, (_e6707.y + _e6709.y)))));
            let _e6716 = rough_2;
            let _e6717 = rough_2;
            let _e6720 = g0_;
            let _e6723 = fg;
            rough_2 = mix(_e6716, max(_e6717, mix(0.45f, 0.1f, _e6720)), _e6723);
            let _e6725 = gsR;
            let _e6727 = fg;
            gsR = mix(_e6725, 1f, clamp(_e6727, 0f, 1f));
        }
    }
    let _e6732 = sunW;
    let _e6733 = nG;
    let _e6734 = v_6;
    let _e6735 = Ls;
    let _e6736 = rough_2;
    let _e6737 = ggx(_e6733, _e6734, _e6735, _e6736);
    let _e6739 = sh;
    let _e6743 = v_6;
    let _e6744 = hv;
    let _e6749 = schlick(max(dot(_e6743, _e6744), 0f), 0.02f);
    spec = ((((_e6732 * _e6737) * _e6739) * 3.1415927f) * _e6749);
    let _e6752 = spec;
    let _e6753 = gsR;
    spec = (_e6752 * _e6753);
    let _e6755 = tnG;
    if (_e6755 > 0f) {
        {
            let _e6758 = n_8;
            let _e6760 = n_8;
            let _e6766 = hv;
            let _e6768 = hv;
            gd = ((_e6758.xz / vec2(max(_e6760.y, 0.25f))) - (_e6766.xz / vec2(max(_e6768.y, 0.1f))));
            let _e6777 = tnV;
            g2_3 = (0.00001f + _e6777.z);
            let _e6781 = spec;
            let _e6782 = sunW;
            let _e6783 = sh;
            let _e6786 = gd;
            let _e6787 = gd;
            let _e6790 = g2_3;
            let _e6794 = g2_3;
            let _e6795 = n_8;
            let _e6796 = v_6;
            let _e6803 = tnG;
            spec = mix(_e6781, (_e6782 * (((_e6783 * 0.005f) * exp((-(dot(_e6786, _e6787)) / _e6790))) / (_e6794 * max(dot(_e6795, _e6796), 0.2f)))), vec3(_e6803));
        }
    }
    let _e6806 = spec;
    let _e6808 = spec;
    let _e6810 = spec;
    let _e6812 = spec;
    let _e6816 = global.uCine;
    spec = (_e6806 / vec3((1f + (max(_e6808.x, max(_e6810.y, _e6812.z)) / max(_e6816.y, 0.001f)))));
    let _e6827 = rp2_;
    let _e6828 = rpL;
    let _e6832 = sh;
    if (((_e6827 + _e6828) > 0.0005f) && (_e6832 > 0.02f)) {
        {
            let _e6836 = n_8;
            let _e6838 = n_8;
            let _e6844 = hv;
            let _e6846 = hv;
            let _e6854 = rp;
            gn = (((_e6836.xz / vec2(max(_e6838.y, 0.25f))) - (_e6844.xz / vec2(max(_e6846.y, 0.1f)))) - (0.5f * _e6854));
            let _e6858 = global.uGlitD;
            let _e6859 = rp2_;
            let _e6860 = rpL;
            d0_ = (_e6858 * clamp((((_e6859 + _e6860) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6871 = d0_;
            let _e6872 = global.uGltB;
            let _e6873 = rp2_;
            let _e6874 = rpL;
            dn = min(_e6871, (_e6872 * (_e6873 + _e6874)));
            let _e6879 = dn;
            let _e6880 = rpL;
            dl_1 = (_e6879 + _e6880);
            let _e6883 = gn;
            df = _e6883;
            let _e6885 = dl_1;
            dp = _e6885;
            let _e6887 = global.uGltP;
            if (_e6887 > 0f) {
                {
                    let _e6890 = global.uGltP;
                    let _e6893 = global.uGlit;
                    let _e6896 = rp2_;
                    let _e6899 = tS;
                    let _e6901 = global.uFov;
                    let _e6903 = global.uRes;
                    let _e6908 = rd_6;
                    pn = ((((((((_e6890 * 100f) * _e6893.y) * sqrt(_e6896)) * _e6899) * _e6901) / _e6903.y) * 1f) / sqrt(max(abs(_e6908.y), 0.08f)));
                    let _e6916 = dn;
                    let _e6918 = pn;
                    let _e6919 = pn;
                    let _e6923 = rpL;
                    dp = (min(_e6916, (0.00002f + (_e6918 * _e6919))) + _e6923);
                }
            }
            let _e6925 = sunW;
            let _e6926 = sh;
            let _e6928 = global.uGlit;
            let _e6931 = df;
            let _e6932 = df;
            let _e6935 = dp;
            let _e6939 = dn;
            let _e6941 = dl_1;
            let _e6944 = d0_;
            let _e6945 = global.uGlitD;
            glt = ((((((_e6925 * _e6926) * _e6928.x) * exp((-(dot(_e6931, _e6932)) / _e6935))) * _e6939) / vec3(_e6941)) * pow((_e6944 / _e6945), 2f));
            let _e6950 = global.uSpk;
            if (_e6950.x > 0f) {
                let _e6954 = glt;
                let _e6956 = global.uSpk2_;
                let _e6960 = d0_;
                let _e6962 = rpL;
                glt = (_e6954 * mix(1f, _e6956.y, smoothstep(0f, (2f * _e6960), _e6962)));
            }
        }
    }
    let _e6969 = global.uSpk;
    let _e6973 = sh;
    let _e6977 = dw;
    if (((_e6969.x > 0f) && (_e6973 > 0.02f)) && (_e6977 > 0.002f)) {
        {
            let _e6981 = n_8;
            let _e6983 = n_8;
            let _e6989 = hv;
            let _e6991 = hv;
            g0_1 = ((_e6981.xz / vec2(max(_e6983.y, 0.25f))) - (_e6989.xz / vec2(max(_e6991.y, 0.1f))));
            let _e7003 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7003 * 1f))));
            let _e7012 = sp_2;
            let _e7014 = dw;
            fF = smoothstep(1f, 2.2f, (_e7012 / sqrt((9.81f * max(_e7014, 0.0001f)))));
            let _e7022 = global.uSpk;
            let _e7024 = mv;
            let _e7028 = fF;
            va = ((_e7022.z * _e7024) * (1f - (0.4f * _e7028)));
            let _e7033 = g0_1;
            let _e7034 = g0_1;
            let _e7037 = va;
            pr = exp((-(dot(_e7033, _e7034)) / _e7037));
            let _e7041 = pr;
            let _e7042 = global.uSpk;
            let _e7044 = mv;
            let _e7048 = fF;
            pr = (_e7041 * ((_e7042.x * _e7044) * mix(1f, 0.25f, _e7048)));
            let _e7052 = pr;
            if (_e7052 > 0.004f) {
                {
                    let _e7055 = rd_6;
                    let _e7057 = rd_6;
                    vd_6 = (_e7055.xz / vec2(max(length(_e7057.xz), 0.0001f)));
                    let _e7065 = vd_6;
                    let _e7068 = vd_6;
                    vc = vec2<f32>(-(_e7065.y), _e7068.x);
                    let _e7074 = nW;
                    let _e7077 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7074.xz) / max(_e7077.y, 0.05f)));
                    let _e7084 = tS;
                    let _e7085 = global.uFov;
                    let _e7087 = global.uRes;
                    ps = ((_e7084 * _e7085) / _e7087.y);
                    let _e7091 = global.uSpk;
                    let _e7095 = fF;
                    let _e7100 = global.uSpkN;
                    let _e7101 = ps;
                    let _e7105 = stp;
                    let _e7107 = ps;
                    ds = clamp(((_e7091.y * mix(1f, 1.9f, _e7095)) / 1f), (_e7100 * _e7101), (mix(5.5f, 18f, _e7105) * _e7107));
                    let _e7113 = stp;
                    let _e7115 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7113) * _e7115))));
                    let _e7121 = nW;
                    let _e7123 = vd_6;
                    let _e7126 = nW;
                    hs = (-(dot(_e7121.xz, _e7123)) / max(_e7126.y, 0.25f));
                    let _e7132 = rd_6;
                    let _e7135 = hs;
                    let _e7136 = rd_6;
                    ks = max((-(_e7132.y) + (_e7135 * length(_e7136.xz))), 0.12f);
                    let _e7148 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7148));
                    let _e7152 = cs;
                    let _e7153 = ds;
                    cd = (_e7152 / _e7153);
                    let _e7157 = cd;
                    let _e7159 = cd;
                    let _e7161 = ks;
                    dn_1 = (((0.5f * _e7157) * _e7159) * clamp(_e7161, 1f, 2.5f));
                    let _e7167 = global.uShJ;
                    if (_e7167.x > 0f) {
                        let _e7172 = sp_2;
                        let _e7175 = global.uShJ;
                        let _e7179 = ds;
                        let _e7187 = global.uSpk2_;
                        if (_e7187.w > 0f) {
                            let _e7191 = fF;
                            local_50 = _e7191;
                        } else {
                            local_50 = 1f;
                        }
                        let _e7194 = local_50;
                        local_51 = mix(1f, clamp((((_e7172 * 1f) * _e7175.x) / ((0.4f * _e7179) * 1f)), 1f, 3.5f), _e7194);
                    } else {
                        local_51 = 1f;
                    }
                    let _e7198 = local_51;
                    sS_1 = _e7198;
                    let _e7200 = ks;
                    ks = max(_e7200, 0.45f);
                    loop {
                        let _e7205 = ph_4;
                        if !((_e7205 < 2i)) {
                            break;
                        }
                        {
                            let _e7212 = global.uTime;
                            let _e7218 = global.uSpk;
                            let _e7222 = ph_4;
                            tt_3 = (((_e7212 - (floor((_e7212 / 600f)) * 600f)) / _e7218.w) + (0.5f * f32(_e7222)));
                            let _e7227 = tt_3;
                            t_12 = fract(_e7227);
                            let _e7230 = tt_3;
                            let _e7234 = ph_4;
                            id_2 = ((floor(_e7230) * 2f) + f32(_e7234));
                            let _e7238 = P_14;
                            let _e7240 = st;
                            let _e7242 = t_12;
                            let _e7245 = global.uSpk;
                            let _e7250 = id_2;
                            let _e7252 = id_2;
                            let _e7255 = hash22_(vec2<f32>(_e7250, (2.9f + _e7252)));
                            q_20 = ((_e7238.xz - (_e7240.yz * ((_e7242 - 0.5f) * _e7245.w))) + (_e7255 * 7f));
                            let _e7261 = id_2;
                            ra = (2.4f * (_e7261 - (floor((_e7261 / 64f)) * 64f)));
                            let _e7269 = ra;
                            rc = cos(_e7269);
                            let _e7272 = ra;
                            rs = sin(_e7272);
                            let _e7275 = rc;
                            let _e7276 = q_20;
                            let _e7279 = rs;
                            let _e7280 = q_20;
                            let _e7284 = rs;
                            let _e7285 = q_20;
                            let _e7288 = rc;
                            let _e7289 = q_20;
                            let _e7294 = cs;
                            c_20 = (vec2<f32>(((_e7275 * _e7276.x) - (_e7279 * _e7280.y)), ((_e7284 * _e7285.x) + (_e7288 * _e7289.y))) / vec2(_e7294));
                            let _e7298 = c_20;
                            ci_2 = floor(_e7298);
                            let _e7301 = rc;
                            let _e7302 = rs;
                            rm = vec2<f32>(_e7301, _e7302);
                            let _e7305 = c_20;
                            let _e7306 = ci_2;
                            cf_1 = ((_e7305 - _e7306) - vec2(0.5f));
                            let _e7312 = ci_2;
                            let _e7313 = id_2;
                            let _e7316 = id_2;
                            let _e7321 = hash22_((_e7312 + vec2<f32>((_e7313 * 1.7f), (_e7316 * 0.61f))));
                            h_11 = _e7321;
                            let _e7323 = ci_2;
                            let _e7325 = id_2;
                            let _e7330 = id_2;
                            let _e7337 = hash22_((_e7323.yx + vec2<f32>(((_e7325 * 0.83f) + 11.3f), ((_e7330 * 1.31f) + 5.7f))));
                            h2_1 = _e7337;
                            let _e7339 = cf_1;
                            let _e7340 = h2_1;
                            cf_1 = (_e7339 - ((_e7340 - vec2(0.5f)) * 0.5f));
                            let _e7347 = rm;
                            let _e7349 = cf_1;
                            let _e7352 = rm;
                            let _e7354 = cf_1;
                            let _e7358 = rm;
                            let _e7360 = cf_1;
                            let _e7363 = rm;
                            let _e7365 = cf_1;
                            let _e7370 = cd;
                            cf_1 = (vec2<f32>(((_e7347.x * _e7349.x) + (_e7352.y * _e7354.y)), ((_e7358.x * _e7360.y) - (_e7363.y * _e7365.x))) * _e7370);
                            let _e7372 = cf_1;
                            let _e7373 = dir_4;
                            let _e7374 = cf_1;
                            let _e7375 = dir_4;
                            let _e7380 = sS_1;
                            cf_1 = (_e7372 - ((_e7373 * dot(_e7374, _e7375)) * (1f - (1f / _e7380))));
                            let _e7385 = h_11;
                            let _e7387 = h_11;
                            hb_1 = (_e7385.y * _e7387.y);
                            {
                                let _e7391 = dir_4;
                                let _e7394 = dir_4;
                                cr_1 = vec2<f32>(-(_e7391.y), _e7394.x);
                                let _e7398 = cf_1;
                                let _e7399 = cr_1;
                                let _e7400 = cf_1;
                                let _e7401 = cr_1;
                                let _e7407 = global.uSpk2_;
                                let _e7410 = fF;
                                let _e7413 = h2_1;
                                let _e7418 = hb_1;
                                cf_1 = (_e7398 - ((_e7399 * dot(_e7400, _e7401)) * (1f - (1f / (1f + (((_e7407.w * (1f - _e7410)) * _e7413.y) * (1f - (0.6f * _e7418))))))));
                            }
                            let _e7429 = t_12;
                            wt_2 = (1f - abs(((2f * _e7429) - 1f)));
                            let _e7438 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7438));
                            let _e7442 = cf_1;
                            let _e7443 = vc;
                            let _e7445 = wd;
                            let _e7447 = cf_1;
                            let _e7448 = vd_6;
                            let _e7450 = ks;
                            r_8 = length(vec2<f32>((dot(_e7442, _e7443) * _e7445), (dot(_e7447, _e7448) * _e7450)));
                            let _e7455 = pr;
                            let _e7456 = dn_1;
                            let _e7462 = ci_2;
                            let _e7467 = ((_e7462 + vec2(0.5f)) * 0.17f);
                            let _e7468 = id_2;
                            let _e7474 = nz2_(vec3<f32>(_e7467.x, _e7467.y, (_e7468 * 7f)));
                            pc_1 = min(((_e7455 * _e7456) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7474.x)))), 0.9f);
                            let _e7483 = spk;
                            let _e7484 = pc_1;
                            let _e7485 = h_11;
                            let _e7495 = hb_1;
                            let _e7499 = wt_2;
                            let _e7501 = rr_1;
                            let _e7503 = rr_1;
                            let _e7505 = r_8;
                            spk = (_e7483 + vec3((((clamp(((_e7484 - _e7485.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7495))) * _e7499) * smoothstep(_e7501, (0.3f * _e7503), _e7505))));
                        }
                        continuing {
                            let _e7209 = ph_4;
                            ph_4 = (_e7209 + 1i);
                        }
                    }
                    let _e7510 = spk;
                    let _e7511 = sunW;
                    let _e7512 = sh;
                    let _e7514 = global.uSpk2_;
                    let _e7517 = sS_1;
                    spk = (_e7510 * (((_e7511 * _e7512) * _e7514.x) / vec3(_e7517)));
                }
            }
        }
    }
    let _e7521 = glt;
    let _e7523 = tnG;
    glt = (_e7521 * (1f - _e7523));
    let _e7526 = spk;
    let _e7528 = tnG;
    spk = (_e7526 * (1f - _e7528));
    let _e7531 = refr;
    let _e7532 = refl;
    let _e7533 = F_4;
    let _e7536 = spec;
    let _e7538 = glt;
    col = ((mix(_e7531, _e7532, vec3(_e7533)) + _e7536) + _e7538);
    let _e7541 = bed;
    let _e7543 = F_4;
    bed = (_e7541 * (1f - _e7543));
    let _e7546 = tS;
    let _e7547 = global.uFov;
    let _e7549 = global.uRes;
    px_6 = ((_e7546 * _e7547) / _e7549.y);
    let _e7553 = col;
    let _e7557 = px_6;
    let _e7559 = path0_;
    let _e7564 = vW_1;
    let _e7568 = flm;
    let _e7571 = fsl;
    let _e7578 = ambW;
    let _e7580 = sunW;
    let _e7582 = sh;
    col = (_e7553 + (((((1f - smoothstep(0f, (6f * _e7557), _e7559)) * smoothstep(0.99f, 0.82f, _e7564)) * (1f - max(_e7568, smoothstep(0.5f, 1f, _e7571)))) * 0.1f) * (_e7578 + ((0.15f * _e7580) * _e7582))));
    let _e7587 = stC;
    if (_e7587 > 0f) {
        let _e7590 = col;
        let _e7591 = global.uLpS;
        let _e7593 = stC;
        let _e7595 = ambW;
        let _e7597 = sunW;
        let _e7599 = sh;
        col = (_e7590 + ((_e7591.w * _e7593) * (_e7595 + ((0.15f * _e7597) * _e7599))));
    }
    let _e7604 = global.uJmpT;
    if (_e7604 > 0f) {
        let _e7607 = uvF;
        let _e7608 = textureSample(uTrc, uTrc_s, _e7607);
        local_52 = _e7608.w;
    } else {
        let _e7610 = P_14;
        let _e7612 = dir_4;
        let _e7613 = global.uSimTexel;
        let _e7615 = global.uDomain;
        let _e7618 = jumpAt(_e7610.xz, _e7612, (_e7613.x * _e7615.x));
        local_52 = _e7618;
    }
    let _e7620 = local_52;
    jmp = _e7620;
    let _e7622 = jmp;
    let _e7624 = flA;
    jmp = (_e7622 * (1f - _e7624));
    let _e7627 = st;
    fw = clamp((_e7627.w * 0.9f), 0f, 1f);
    let _e7635 = fw;
    let _e7636 = global.uAirS;
    if (_e7636 > 0f) {
        let _e7641 = air;
        local_53 = smoothstep(0.5f, 0.9f, _e7641);
    } else {
        let _e7643 = air;
        local_53 = (_e7643 * 0.7f);
    }
    let _e7647 = local_53;
    let _e7648 = jmp;
    fmL = max(_e7635, max(_e7647, _e7648));
    let _e7652 = fmL;
    let _e7653 = fc2_;
    let _e7654 = global.uFoamV;
    fm = max(_e7652, (_e7653 * _e7654));
    let _e7663 = global.uChurnS;
    let _e7668 = global.uChurnS;
    let _e7671 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7663)), (0.5f / (4f * _e7668)), _e7671));
    let _e7675 = fmL;
    let _e7678 = gF;
    if ((_e7675 > 0.1f) && (_e7678 > 0f)) {
        let _e7683 = Pf;
        let _e7686 = global.uChurnS;
        let _e7687 = ((_e7683 * 4f) * _e7686);
        let _e7688 = global.uTime;
        let _e7689 = global.uChurnC;
        let _e7696 = nz3_(vec3<f32>(_e7687.x, _e7687.y, ((_e7688 * _e7689) * 2.5f)));
        let _e7697 = gF;
        grain = mix(0.5f, _e7696, _e7697);
    }
    let _e7701 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7701);
    let _e7706 = cvg;
    let _e7709 = global.uSwellC;
    let _e7710 = swell;
    let _e7714 = cvg;
    thr = ((1.08f - (0.95f * _e7706)) - ((_e7709 * (_e7710 - 0.5f)) * _e7714));
    let _e7721 = boil;
    let _e7724 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7721) + (0.25f * _e7724)) + 0.0625f));
    let _e7732 = global.uFoamE;
    ew = (0.14f * _e7732);
    let _e7735 = thr;
    let _e7736 = ew;
    let _e7738 = thr;
    let _e7739 = ew;
    let _e7741 = pat;
    solid = smoothstep((_e7735 - _e7736), (_e7738 + _e7739), _e7741);
    let _e7744 = sp_2;
    let _e7747 = dw;
    let _e7748 = sizeWe(max(_e7744, 0.25f), _e7747);
    let _e7749 = sizeRough(_e7748);
    let _e7751 = global.uFoamW;
    let _e7752 = sp_2;
    fR = (_e7749 * min(1f, (_e7751 / max((_e7752 * 1f), 0.001f))));
    let _e7775 = fmL;
    let _e7776 = fc2_;
    am = clamp(max(_e7775, _e7776), 0f, 1f);
    let _e7782 = global.uChute;
    let _e7786 = Fr;
    let _e7789 = sp_2;
    let _e7790 = dw;
    let _e7791 = sizeWe(_e7789, _e7790);
    let _e7792 = sizeRough(_e7791);
    let _e7796 = dw;
    chF = (((_e7782.x * smoothstep(2f, 4f, _e7786)) * _e7792) * smoothstep(0.001f, 0.004f, _e7796));
    let _e7800 = chF;
    let _e7803 = st;
    chu = (_e7800 * smoothstep(0.05f, 0.75f, _e7803.w));
    let _e7810 = chu;
    chR = smoothstep(0f, 0.25f, _e7810);
    let _e7813 = global.uChE;
    let _e7816 = global.uChV;
    let _e7821 = global.uShJ;
    if (((_e7813 > 0f) && (_e7816.x > 0f)) && (_e7821.y > 0f)) {
        let _e7826 = chR;
        let _e7827 = global.uChE;
        let _e7830 = chF;
        let _e7835 = st;
        chR = max(_e7826, ((_e7827 * smoothstep(0f, 0.5f, _e7830)) * smoothstep(0.005f, 0.03f, _e7835.w)));
    }
    let _e7840 = am;
    let _e7841 = air;
    let _e7845 = chR;
    let _e7849 = global.uWeb;
    let _e7851 = global.uWeb5_;
    if (((max(_e7840, _e7841) > 0.05f) && (_e7845 < 1f)) && (max(_e7849.w, _e7851.x) > 0f)) {
        {
            let _e7863 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7863 * 1f));
            let _e7868 = global.uFtF;
            let _e7870 = dP;
            let _e7874 = st;
            fL = ((_e7868.x * _e7870) * smoothstep(0.1f, 0.35f, _e7874.w));
            let _e7879 = aT;
            if (_e7879.w < 0f) {
                local_54 = 0f;
            } else {
                let _e7885 = dP;
                let _e7889 = aT;
                let _e7891 = aT;
                local_54 = ((1f - _e7885) * smoothstep(0.7f, 1f, min(_e7889.y, _e7891.x)));
            }
            let _e7897 = local_54;
            gC = _e7897;
            let _e7899 = global.uCov;
            let _e7902 = aT;
            let _e7906 = global.uFoD;
            if ((_e7899 > 0f) && ((_e7902.w >= 0f) || (_e7906.z > 0f))) {
                {
                    let _e7912 = aT;
                    if (_e7912.w < 0f) {
                        let _e7916 = st;
                        local_55 = _e7916.w;
                    } else {
                        let _e7918 = aT;
                        let _e7920 = aT;
                        local_55 = min(_e7918.y, _e7920.x);
                    }
                    let _e7924 = local_55;
                    cS = _e7924;
                    let _e7926 = global.uFoD;
                    let _e7929 = dP;
                    let _e7934 = Fr;
                    tn = ((_e7926.z * (1f - _e7929)) * smoothstep(0.7f, 1.5f, _e7934));
                    let _e7938 = cS;
                    let _e7940 = swell;
                    let _e7945 = boil;
                    let _e7952 = cS;
                    let _e7955 = cS;
                    let _e7964 = tn;
                    cS = (clamp((_e7938 + (((((0.45f * (_e7940 - 0.5f)) + (0.2f * (_e7945 - 0.5f))) * 4f) * _e7952) * (1f - _e7955))), 0f, 1f) * (1f - (0.4f * _e7964)));
                    let _e7968 = aT;
                    if (_e7968.w < 0f) {
                        local_56 = 1f;
                    } else {
                        let _e7973 = cS;
                        local_56 = _e7973;
                    }
                    let _e7975 = local_56;
                    cT = _e7975;
                    let _e7978 = dP;
                    let _e7982 = dP;
                    let _e7984 = cS;
                    let _e7987 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7978), mix(0.85f, 0.95f, _e7982), _e7984) * (1f - _e7987));
                    let _e7992 = cS;
                    let _e7996 = cl_1;
                    let _e7997 = global.uWeb;
                    let _e8000 = global.uWeb2_;
                    let _e8004 = swell;
                    let _e8009 = boil;
                    let _e8013 = fL;
                    let _e8015 = dP;
                    let _e8017 = cl_1;
                    let _e8023 = cS;
                    wd_1 = (((0.56f * _e7992) - 0.01f) + (_e7996 * ((_e7997.w * max(((0.45f + ((_e8000.y * 2f) * _e8004)) * (0.75f + (0.5f * _e8009))), max(_e8013, ((1f - _e8015) * _e8017)))) - (0.55f * _e8023))));
                }
            } else {
                {
                    let _e8030 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8030);
                    let _e8035 = fmL;
                    src = smoothstep(0.75f, 1f, _e8035);
                    let _e8038 = global.uWeb;
                    let _e8040 = am;
                    let _e8042 = global.uFoamT;
                    let _e8044 = fR;
                    let _e8047 = pt_1;
                    let _e8050 = src;
                    let _e8053 = global.uWeb2_;
                    let _e8059 = global.uWeb2_;
                    let _e8063 = swell;
                    let _e8066 = src;
                    let _e8070 = boil;
                    let _e8074 = fL;
                    wd_1 = ((_e8038.w * pow((_e8040 * mix(mix(mix(0.72f, _e8042.z, _e8044), 1.06f, _e8047), 1f, _e8050)), _e8053.x)) * max((mix(1f, (0.45f + ((_e8059.y * 2f) * _e8063)), _e8066) * (0.75f + (0.5f * _e8070))), _e8074));
                    let _e8077 = wd_1;
                    let _e8078 = global.uWeb5_;
                    let _e8080 = global.uWeb5_;
                    let _e8082 = global.uWeb5_;
                    let _e8084 = air;
                    let _e8089 = swell;
                    let _e8094 = boil;
                    let _e8098 = fL;
                    let _e8099 = gC;
                    wd_1 = max(_e8077, ((_e8078.x * smoothstep(_e8080.y, _e8082.z, _e8084)) * max(((0.4f + (0.8f * _e8089)) * (0.75f + (0.5f * _e8094))), max(_e8098, _e8099))));
                    let _e8104 = global.uFoA;
                    if (_e8104.z < 1f) {
                        {
                            let _e8108 = global.uFoA;
                            let _e8110 = global.uFoA;
                            let _e8112 = aM;
                            let _e8114 = swell;
                            let _e8119 = boil;
                            let _e8127 = aM;
                            k_17 = smoothstep(_e8108.x, _e8110.y, (_e8112 + (((0.45f * (_e8114 - 0.5f)) + (0.2f * (_e8119 - 0.5f))) * min(1f, (4f * (1f - _e8127))))));
                            let _e8135 = wd_1;
                            let _e8136 = global.uFoA;
                            let _e8140 = swell;
                            let _e8144 = global.uFoA;
                            let _e8146 = k_17;
                            let _e8147 = k_17;
                            let _e8150 = dP;
                            let _e8154 = st;
                            let _e8158 = gC;
                            wd_1 = min(_e8135, mix((_e8136.z * (0.7f + (0.6f * _e8140))), _e8144.w, max((_e8146 * _e8147), max(((1f - _e8150) * smoothstep(0.3f, 0.9f, _e8154.w)), _e8158))));
                        }
                    }
                }
            }
            let _e8163 = st;
            vf = _e8163.yz;
            let _e8166 = global.uWebS;
            let _e8170 = wd_1;
            let _e8174 = global.uWebC;
            let _e8176 = global.uWebC;
            if ((_e8166.x > 0f) && ((_e8170 * 1f) > (0.00075f * min(_e8174.x, _e8176.y)))) {
                {
                    let _e8182 = global.uWebS;
                    let _e8184 = global.uSimTexel;
                    d3_1 = (_e8182.y * _e8184);
                    let _e8187 = uv_5;
                    let _e8188 = d3_1;
                    let _e8193 = textureSample(uState, uState_s, (_e8187 + vec2<f32>(_e8188.x, 0f)));
                    a1_ = _e8193;
                    let _e8195 = uv_5;
                    let _e8196 = d3_1;
                    let _e8201 = textureSample(uState, uState_s, (_e8195 - vec2<f32>(_e8196.x, 0f)));
                    a2_1 = _e8201;
                    let _e8203 = uv_5;
                    let _e8205 = d3_1;
                    let _e8209 = textureSample(uState, uState_s, (_e8203 + vec2<f32>(0f, _e8205.y)));
                    a3_ = _e8209;
                    let _e8211 = uv_5;
                    let _e8213 = d3_1;
                    let _e8217 = textureSample(uState, uState_s, (_e8211 - vec2<f32>(0f, _e8213.y)));
                    a4_1 = _e8217;
                    let _e8221 = a1_;
                    let _e8223 = a2_1;
                    let _e8225 = a3_;
                    let _e8227 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8221.x, _e8223.x, _e8225.x, _e8227.x));
                    let _e8232 = st;
                    let _e8236 = a1_;
                    let _e8238 = w4_;
                    let _e8242 = a2_1;
                    let _e8244 = w4_;
                    let _e8248 = a3_;
                    let _e8250 = w4_;
                    let _e8254 = a4_1;
                    let _e8256 = w4_;
                    let _e8261 = w4_;
                    vf = ((((((_e8232.yz * 2f) + (_e8236.yz * _e8238.x)) + (_e8242.yz * _e8244.y)) + (_e8248.yz * _e8250.z)) + (_e8254.yz * _e8256.w)) / vec2((2f + dot(_e8261, vec4(1f)))));
                    let _e8268 = a1_;
                    let _e8270 = a2_1;
                    let _e8273 = w4_;
                    let _e8276 = w4_;
                    let _e8278 = (((_e8268.yz - _e8270.yz) * _e8273.x) * _e8276.y);
                    let _e8279 = a3_;
                    let _e8281 = a4_1;
                    let _e8284 = w4_;
                    let _e8287 = w4_;
                    let _e8289 = (((_e8279.yz - _e8281.yz) * _e8284.z) * _e8287.w);
                    let _e8297 = global.uWebS;
                    let _e8300 = global.uSimTexel;
                    let _e8303 = global.uDomain;
                    let _e8309 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8278.x, _e8278.y, _e8289.x, _e8289.y)) / (((2f * _e8297.y) * _e8300.x) * _e8303.x)) * 0.5f) * _e8309.z);
                    let _e8313 = vf;
                    let _e8315 = global.uWebS;
                    let _e8317 = pull;
                    vf = (_e8313 * min(1f, (_e8315.x / max(_e8317, 0.001f))));
                }
            }
            let _e8323 = wd_1;
            wdA = _e8323;
            let _e8325 = global.uTorn;
            if (_e8325.x > 0f) {
                let _e8331 = global.uTorn;
                let _e8334 = global.uTorn;
                let _e8336 = cT;
                let _e8338 = aT;
                if (_e8338.w < 0f) {
                    local_57 = 1f;
                } else {
                    let _e8344 = global.uTorE;
                    let _e8346 = global.uTorE;
                    let _e8348 = aT;
                    let _e8350 = aT;
                    let _e8354 = global.uTorE;
                    local_57 = mix(1f, smoothstep(_e8344.x, _e8346.y, min(_e8348.y, _e8350.x)), _e8354.z);
                }
                let _e8358 = local_57;
                kT = (1f - (smoothstep((0.6f * _e8331.y), _e8334.y, _e8336) * _e8358));
            }
            loop {
                let _e8363 = ph_5;
                if !((_e8363 < 2i)) {
                    break;
                }
                {
                    let _e8370 = ph_5;
                    if (_e8370 == 0i) {
                        let _e8373 = global.uWebC;
                        local_58 = _e8373.x;
                    } else {
                        let _e8375 = global.uWebC;
                        local_58 = _e8375.y;
                    }
                    let _e8378 = local_58;
                    wF = _e8378;
                    let _e8380 = wdA;
                    wd_1 = _e8380;
                    let _e8381 = global.uTorn;
                    let _e8385 = cT;
                    let _e8386 = global.uTorn;
                    if ((_e8381.x > 0f) && (_e8385 < _e8386.y)) {
                        let _e8390 = cT;
                        local_59 = (_e8390 < 0.01f);
                    } else {
                        let _e8393 = wd_1;
                        let _e8397 = wF;
                        local_59 = ((_e8393 * 1f) < (0.00075f * _e8397));
                    }
                    let _e8401 = local_59;
                    if _e8401 {
                        continue;
                    }
                    let _e8402 = global.uTime;
                    let _e8403 = global.uWeb;
                    let _e8407 = ph_5;
                    tt_4 = ((_e8402 / _e8403.z) + (0.5f * f32(_e8407)));
                    let _e8412 = tt_4;
                    t_13 = fract(_e8412);
                    let _e8415 = tt_4;
                    let _e8419 = ph_5;
                    id_3 = ((floor(_e8415) * 2f) + f32(_e8419));
                    let _e8425 = t_13;
                    wt_3 = (1f - abs(((2f * _e8425) - 1f)));
                    let _e8432 = wF;
                    let _e8433 = global.uWeb;
                    wG = (_e8432 * _e8433.y);
                    let _e8437 = Pf;
                    let _e8438 = vf;
                    let _e8439 = global.uOneSheet;
                    if (_e8439 > 0.5f) {
                        let _e8444 = sp_2;
                        local_60 = min(1f, (0.25f / max(_e8444, 0.001f)));
                    } else {
                        local_60 = 1f;
                    }
                    let _e8451 = local_60;
                    let _e8453 = t_13;
                    let _e8456 = global.uWeb;
                    let _e8461 = id_3;
                    let _e8463 = id_3;
                    let _e8466 = hash22_(vec2<f32>(_e8461, (3.7f + _e8463)));
                    q_21 = ((_e8437 - ((_e8438 * _e8451) * ((_e8453 - 0.5f) * _e8456.z))) + (_e8466 * 9f));
                    let _e8471 = q_21;
                    q0_1 = _e8471;
                    let _e8475 = wd_1;
                    let _e8478 = wF;
                    let _e8486 = wF;
                    let _e8487 = global.uTorn;
                    let _e8494 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8475 * 1f) / (_e8478 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8486 * max(_e8487.z, 0.001f)))), _e8494);
                    let _e8497 = th_1;
                    if (_e8497 <= 0f) {
                        continue;
                    }
                    let _e8500 = q_21;
                    let _e8501 = global.uWeb3_;
                    let _e8503 = wF;
                    let _e8505 = q_21;
                    let _e8508 = wF;
                    let _e8509 = ((_e8505 * 0.55f) * _e8508);
                    let _e8510 = global.uTime;
                    let _e8513 = id_3;
                    let _e8518 = nfb2_(vec3<f32>(_e8509.x, _e8509.y, ((_e8510 * 0.35f) + _e8513)));
                    q_21 = (_e8500 + ((_e8501.x / _e8503) * (_e8518 - vec2(0.375f))));
                    let _e8524 = px_6;
                    let _e8525 = rd_6;
                    pv = (_e8524 / max(abs(_e8525.y), 0.05f));
                    let _e8532 = px_6;
                    let _e8533 = rd_6;
                    pg_2 = (_e8532 / sqrt(max(abs(_e8533.y), 0.05f)));
                    let _e8544 = pg_2;
                    let _e8545 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8544 * _e8545)));
                    let _e8553 = pg_2;
                    let _e8554 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8553 * _e8554) * 3.2f)));
                    let _e8563 = pv;
                    let _e8564 = wF;
                    let _e8568 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8563 * _e8564)) * (1f - _e8568));
                    let _e8572 = far;
                    let _e8575 = pg_2;
                    let _e8576 = wF;
                    let _e8580 = kT;
                    gf = max(_e8572, smoothstep(0.015f, 0.05f, ((_e8575 * _e8576) * mix(1f, 0.35f, _e8580))));
                    e_10 = 0.27f;
                    let _e8588 = e_10;
                    e0_3 = _e8588;
                    let _e8590 = kT;
                    if (_e8590 < 1f) {
                        let _e8593 = far;
                        if (_e8593 < 1f) {
                            let _e8596 = q_21;
                            let _e8597 = wF;
                            let _e8599 = lcT((_e8596 * _e8597));
                            let _e8601 = far;
                            local_61 = mix(_e8599, 0.284f, _e8601);
                        } else {
                            local_61 = 0.284f;
                        }
                        let _e8605 = local_61;
                        let _e8609 = near;
                        if (_e8609 > 0f) {
                            let _e8613 = q_21;
                            let _e8614 = wG;
                            let _e8616 = lcT((_e8613 * _e8614));
                            let _e8617 = near;
                            local_62 = mix(0.25f, _e8616, _e8617);
                        } else {
                            local_62 = 0.25f;
                        }
                        let _e8621 = local_62;
                        let _e8623 = ((_e8605 * 0.62f) + (0.38f * _e8621));
                        e0_3 = _e8623;
                        e_10 = _e8623;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8628 = kT;
                    if (_e8628 > 0f) {
                        {
                            let _e8631 = wF;
                            let _e8632 = global.uTorn;
                            fT = (_e8631 * _e8632.x);
                            let _e8636 = id_3;
                            i4_ = (_e8636 * 4f);
                            let _e8640 = q0_1;
                            let _e8641 = fT;
                            let _e8643 = global.uTorS;
                            let _e8646 = global.uTorS;
                            qt = ((_e8640 * _e8641) * vec2<f32>(_e8643.x, (1f / _e8646.x)));
                            let _e8656 = pv;
                            let _e8657 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8656 * _e8657) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8667 = qt;
                            let _e8668 = i4_;
                            let _e8672 = nz2_(vec3<f32>(_e8667.x, _e8667.y, _e8668));
                            let _e8674 = qt;
                            let _e8679 = ((_e8674 * 2.6f) + vec2(7f));
                            let _e8680 = i4_;
                            let _e8686 = nz2_(vec3<f32>(_e8679.x, _e8679.y, (_e8680 + 1f)));
                            let _e8688 = qt;
                            let _e8693 = ((_e8688 * 6.3f) + vec2(3f));
                            let _e8694 = i4_;
                            let _e8700 = nz2_(vec3<f32>(_e8693.x, _e8693.y, (_e8694 + 2f)));
                            let _e8702 = qt;
                            let _e8707 = ((_e8702 * 15f) + vec2(5f));
                            let _e8708 = i4_;
                            let _e8714 = nz2_(vec3<f32>(_e8707.x, _e8707.y, (_e8708 + 3f)));
                            tn_1 = vec4<f32>(_e8672.x, _e8686.x, _e8700.x, _e8714.x);
                            let _e8718 = tn_1;
                            let _e8721 = tn_1;
                            let _e8730 = mix(_e8718.xy, abs(((2f * _e8721.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8730.x;
                            tn_1.y = _e8730.y;
                            let _e8737 = tn_1;
                            let _e8743 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8737, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8743), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8753 = e_10;
                            let _e8755 = er;
                            let _e8757 = kT;
                            e_10 = mix(_e8753, (0.56f * _e8755), _e8757);
                            let _e8760 = cT;
                            let _e8762 = er;
                            let _e8764 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8760) - _e8762) / _e8764.z), 0f, 1f);
                            let _e8771 = global.uTorS;
                            if (_e8771.y > 0f) {
                                let _e8775 = cT;
                                local_63 = sqrt(min((_e8775 / 0.6f), 1f));
                            } else {
                                local_63 = 1f;
                            }
                            let _e8783 = local_63;
                            thn = _e8783;
                            let _e8785 = global.uTorS;
                            let _e8787 = thn;
                            let _e8789 = cS_1;
                            let _e8790 = cT;
                            let _e8791 = fd;
                            let _e8797 = wt_3;
                            let _e8800 = th_1;
                            sV = ((((_e8785.y * _e8787) * mix(_e8789, _e8790, _e8791.x)) * smoothstep(0.15f, 0.85f, _e8797)) * min(_e8800, 1f));
                            let _e8804 = global.uTorn;
                            let _e8806 = cS_1;
                            let _e8808 = global.uTorn;
                            let _e8810 = cT;
                            let _e8812 = fd;
                            let _e8816 = global.uTorS;
                            let _e8818 = thn;
                            let _e8821 = global.uTorS;
                            let _e8828 = wt_3;
                            let _e8831 = th_1;
                            sT = (((mix((_e8804.w * _e8806), (_e8808.w * _e8810), _e8812.x) * mix(1f, (_e8816.w * _e8818), step(0.001f, _e8821.y))) * smoothstep(0.15f, 0.85f, _e8828)) * min(_e8831, 1f));
                        }
                    }
                    let _e8835 = fine;
                    if (_e8835 > 0f) {
                        let _e8838 = e_10;
                        let _e8839 = q_21;
                        let _e8840 = wG;
                        let _e8844 = lcT(((_e8839 * _e8840) * 3.2f));
                        let _e8849 = fine;
                        e_10 = (_e8838 + (((_e8844 - 0.25f) * 0.16f) * _e8849));
                    }
                    let _e8852 = wd_1;
                    let _e8853 = th_1;
                    let _e8855 = wt_3;
                    let _e8856 = kT;
                    wd_1 = (_e8852 * (_e8853 * mix(1f, _e8855, _e8856)));
                    let _e8862 = px_6;
                    let _e8864 = wF;
                    let _e8868 = pv;
                    let _e8870 = wF;
                    aw = min(max((0.015f + ((0.5f * _e8862) * _e8864)), ((0.35f * _e8868) * _e8870)), 0.28f);
                    let _e8876 = aw;
                    let _e8878 = far;
                    aw = mix(_e8876, 0.28f, _e8878);
                    let _e8880 = global.uTorn;
                    if (_e8880.x > 0f) {
                        let _e8884 = global.uTorn;
                        let _e8886 = global.uTorn;
                        let _e8890 = cT;
                        local_64 = smoothstep(_e8884.y, (_e8886.y + 0.2f), _e8890);
                    } else {
                        local_64 = 1f;
                    }
                    let _e8894 = local_64;
                    kB_1 = _e8894;
                    let _e8896 = global.uWebB;
                    let _e8899 = wd_1;
                    let _e8903 = kB_1;
                    if (((_e8896 > 0f) && (_e8899 < 0.6f)) && (_e8903 > 0f)) {
                        {
                            let _e8907 = q0_1;
                            let _e8908 = q_21;
                            let _e8909 = global.uFoamT;
                            let _e8913 = wF;
                            let _e8915 = global.uWebB;
                            let _e8923 = wF;
                            let _e8924 = global.uWebB;
                            let _e8928 = pg_2;
                            let _e8933 = textureSampleLevel(uLc, uLc_s, ((((mix(_e8907, _e8908, vec2(_e8909.w)) * _e8913) * _e8915) / vec2(32f)) + vec2(0.29f)), max(log2((((_e8923 * _e8924) * 32f) * _e8928)), 0f));
                            cb = _e8933;
                            let _e8935 = wd_1;
                            let _e8937 = kB_1;
                            let _e8941 = wd_1;
                            let _e8945 = global.uFoamT;
                            if (_e8945.w > 0f) {
                                let _e8952 = cb;
                                local_65 = smoothstep(0.1f, 0.4f, (1.5f * _e8952.x));
                            } else {
                                let _e8958 = cb;
                                local_65 = smoothstep(0.3f, 0.5f, _e8958.z);
                            }
                            let _e8962 = local_65;
                            wd_1 = (_e8935 * (1f - ((_e8937 * (1f - smoothstep(0.25f, 0.6f, _e8941))) * _e8962)));
                        }
                    }
                    let _e8966 = aw;
                    let _e8968 = aw;
                    let _e8969 = wd_1;
                    let _e8970 = e_10;
                    wc = smoothstep(-(_e8966), _e8968, (_e8969 - _e8970));
                    let _e8974 = e_10;
                    let _e8978 = wF;
                    let _e8985 = wd_1;
                    ed_1 = mix(_e8974, 0.38f, (max((1f - (7f / _e8978)), 0f) * smoothstep(0.4f, 0.8f, _e8985)));
                    let _e8990 = webH;
                    let _e8991 = wt_3;
                    let _e8994 = wd_1;
                    let _e8995 = ed_1;
                    webH = (_e8990 + (_e8991 * smoothstep(0f, 0.6f, (_e8994 - _e8995))));
                    let _e9000 = wd_1;
                    vl = clamp(((_e9000 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9009 = webD;
                    let _e9010 = wt_3;
                    let _e9011 = wd_1;
                    let _e9012 = ed_1;
                    let _e9014 = global.uMw;
                    let _e9016 = th_1;
                    let _e9021 = vl;
                    let _e9022 = vl;
                    let _e9026 = wd_1;
                    let _e9032 = far;
                    webD = (_e9009 + (_e9010 * mix(max(((_e9011 - _e9012) + (_e9014.y * _e9016)), 0f), (((_e9021 * _e9022) / 1.12f) + max((_e9026 - 0.55f), 0f)), _e9032)));
                    let _e9036 = global.uGrn;
                    if (_e9036.x > 0f) {
                        {
                            let _e9042 = wd_1;
                            let _e9043 = e_10;
                            let _e9046 = global.uGrn;
                            let _e9048 = wd_1;
                            let _e9053 = far;
                            let _e9055 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9042 - _e9043)) / max(mix(min(_e9046.z, (_e9048 + 0.01f)), 0.28f, _e9053), _e9055))), 0f, 1f);
                            let _e9063 = cv_1;
                            let _e9064 = sT;
                            let _e9065 = kT;
                            cv_1 = mix(_e9063, _e9064, _e9065);
                            let _e9067 = cv_1;
                            let _e9070 = gf;
                            if ((_e9067 > 0f) && (_e9070 < 1f)) {
                                {
                                    let _e9076 = kT;
                                    let _e9078 = pg_2;
                                    let _e9080 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9076) / _e9078), _e9080.y));
                                    let _e9085 = L_5;
                                    f1_2 = exp2(floor(_e9085));
                                    let _e9089 = L_5;
                                    ff_1 = fract(_e9089);
                                    let _e9093 = f1_2;
                                    let _e9095 = pg_2;
                                    let _e9099 = kT;
                                    lo_5 = (log2(((32f * _e9093) * _e9095)) - (1.3f * _e9099));
                                    let _e9103 = global.uSunD;
                                    sd_2 = normalize(_e9103.xz);
                                    let _e9107 = q0_1;
                                    let _e9108 = sd_2;
                                    let _e9110 = q0_1;
                                    let _e9111 = sd_2;
                                    let _e9114 = sd_2;
                                    qg = vec2<f32>(dot(_e9107, _e9108), dot(_e9110, vec2<f32>(-(_e9111.y), _e9114.x)));
                                    let _e9120 = qg;
                                    let _e9121 = f1_2;
                                    let _e9126 = lo_5;
                                    let _e9129 = textureSampleLevel(uLc, uLc_s, ((_e9120 * _e9121) / vec2(32f)), max(_e9126, 0f));
                                    ta = _e9129;
                                    let _e9131 = qg;
                                    let _e9132 = f1_2;
                                    let _e9140 = lo_5;
                                    let _e9145 = textureSampleLevel(uLc, uLc_s, (((_e9131 * _e9132) / vec2(16f)) + vec2(0.37f)), max((_e9140 + 1f), 0f));
                                    tb = _e9145;
                                    let _e9147 = cv_1;
                                    cu = vec2((_e9147 * 1.25f));
                                    let _e9154 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9154));
                                    let _e9162 = cu;
                                    let _e9163 = ta;
                                    let _e9165 = tb;
                                    let _e9175 = ta;
                                    let _e9177 = tb;
                                    let _e9185 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9162 - vec2<f32>(_e9163.z, _e9165.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9175.y, _e9177.y))), vec2(1f), _e9185));
                                    let _e9189 = on_1;
                                    let _e9191 = on_1;
                                    let _e9193 = ff_1;
                                    let _e9195 = cv_1;
                                    let _e9196 = gf;
                                    wc = mix(mix(_e9189.x, _e9191.y, _e9193), _e9195, _e9196);
                                    let _e9198 = gRd;
                                    let _e9199 = wt_3;
                                    let _e9201 = gf;
                                    let _e9204 = ta;
                                    let _e9206 = tb;
                                    let _e9208 = ff_1;
                                    gRd = (_e9198 + (((_e9199 * (1f - _e9201)) * (mix(_e9204.w, _e9206.w, _e9208) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9216 = cv_1;
                                wc = _e9216;
                            }
                        }
                    }
                    let _e9217 = webC;
                    let _e9218 = wt_3;
                    let _e9220 = kT;
                    let _e9222 = wc;
                    let _e9226 = th_1;
                    webC = (_e9217 + ((mix(_e9218, 1f, _e9220) * _e9222) * smoothstep(0f, 0.3f, _e9226)));
                    let _e9230 = webT;
                    let _e9231 = kT;
                    let _e9232 = sV;
                    let _e9234 = sV;
                    let _e9236 = wc;
                    let _e9240 = sT;
                    webT = (_e9230 + (_e9231 * (_e9232 + (((1f - _e9234) * _e9236) * (0.8f + (0.35f * _e9240))))));
                    let _e9247 = kT;
                    if (_e9247 < 1f) {
                        {
                            let _e9250 = q_21;
                            let _e9251 = global.uSunD;
                            let _e9256 = wF;
                            qs_1 = (_e9250 + ((normalize(_e9251.xz) * 0.105f) / vec2(_e9256)));
                            let _e9261 = qs_1;
                            let _e9262 = wF;
                            let _e9264 = lcT((_e9261 * _e9262));
                            let _e9268 = near;
                            if (_e9268 > 0f) {
                                let _e9272 = qs_1;
                                let _e9273 = wG;
                                let _e9275 = lcT((_e9272 * _e9273));
                                let _e9276 = near;
                                local_66 = mix(0.25f, _e9275, _e9276);
                            } else {
                                local_66 = 0.25f;
                            }
                            let _e9280 = local_66;
                            es = ((_e9264 * 0.62f) + (0.38f * _e9280));
                            let _e9284 = webR;
                            let _e9285 = wt_3;
                            let _e9286 = es;
                            let _e9287 = e0_3;
                            let _e9291 = kT;
                            webR = (_e9284 + ((_e9285 * (_e9286 - _e9287)) * (1f - _e9291)));
                        }
                    }
                }
                continuing {
                    let _e8367 = ph_5;
                    ph_5 = (_e8367 + 1i);
                }
            }
        }
    }
    let _e9295 = global.uMw;
    let _e9297 = global.uMw;
    if (_e9297.w < 0f) {
        let _e9301 = global.uMwL;
        let _e9303 = global.uMwL;
        let _e9305 = am;
        let _e9306 = air;
        local_67 = smoothstep(_e9301.x, _e9303.y, max(_e9305, _e9306));
    } else {
        let _e9309 = global.uMw;
        let _e9311 = global.uMw;
        let _e9315 = air;
        let _e9317 = jmp;
        let _e9323 = sp_2;
        local_67 = (smoothstep(_e9309.w, (_e9311.w + 0.35f), max(_e9315, (0.9f * _e9317))) * smoothstep(0.08f, 0.35f, (_e9323 * 1f)));
    }
    let _e9329 = local_67;
    let _e9332 = sp_2;
    let _e9341 = global.uChute;
    let _e9345 = Fr;
    let _e9350 = st;
    mwA = ((_e9295.x * max(_e9329, smoothstep(0.12f, 0.45f, (_e9332 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9341.x * smoothstep(2f, 4f, _e9345)) * smoothstep(0.05f, 0.75f, _e9350.w)))));
    let _e9359 = global.uMw;
    let _e9362 = webD;
    let _e9365 = global.uFtF;
    let _e9369 = dw;
    let _e9376 = aM;
    let _e9381 = vN_1;
    let _e9384 = vN_1;
    let _e9395 = am;
    let _e9396 = air;
    let _e9401 = global.uMwT;
    let _e9403 = gRd;
    mwC = (1f - exp(((((-(_e9359.z) * _e9362) * (1f + (((_e9365.y * smoothstep(0.08f, 0.25f, (_e9369 * 1f))) * smoothstep(0.6f, 0.9f, _e9376)) * smoothstep(0.2f, 0.55f, (length(_e9381.xz) / max(_e9384.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9395, _e9396))) * max((1f + (_e9401.w * _e9403)), 0.15f))));
    let _e9414 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9414);
    let _e9416 = global.uFoamT;
    let _e9418 = fR;
    let _e9420 = webC;
    let _e9423 = global.uFoamT;
    let _e9426 = webD;
    let _e9427 = global.uMw;
    let _e9439 = sp_2;
    wT_1 = ((((_e9416.x * _e9418) * _e9420) * (1f - exp((-(_e9423.y) * max((_e9426 - _e9427.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9439 * 1f))));
    let _e9446 = mwA;
    if (_e9446 > 0f) {
        let _e9449 = webC;
        let _e9450 = mwC;
        let _e9451 = mwA;
        webC = mix(_e9449, _e9450, _e9451);
    }
    let _e9455 = webC;
    let _e9458 = wT_1;
    let _e9462 = webT;
    webC = max((1f - ((1f - _e9455) * (1f - _e9458))), min(_e9462, 1.3f));
    let _e9472 = chu;
    let _e9473 = chR;
    if (max(_e9472, _e9473) > 0.02f) {
        {
            let _e9477 = global.uChV;
            let _e9481 = global.uChF;
            fl = ((_e9477.x > 0f) && (_e9481 > 0f));
            let _e9495 = fl;
            if _e9495 {
                {
                    let _e9496 = P_14;
                    let _e9498 = st;
                    let _e9500 = dir_4;
                    let _e9501 = px_6;
                    let _e9504 = global.uChute;
                    let _e9508 = chFlow(_e9496.xz, _e9498.yz, _e9500, (_e9501 * 1f), (_e9504.y / 1f));
                    cv2_ = _e9508;
                    let _e9510 = global.uChTk;
                    let _e9512 = gChB;
                    let _e9515 = global.uChTk;
                    let _e9517 = cv2_;
                    v_7 = ((0.5f + (_e9510.x * _e9512)) + (_e9515.y * _e9517.x));
                }
            }
            let _e9533 = px_6;
            let _e9534 = rd_6;
            pgc = (_e9533 / sqrt(max(abs(_e9534.y), 0.05f)));
            let _e9545 = pgc;
            let _e9546 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9545 * _e9546.y) * 3f)));
            loop {
                let _e9556 = ph_6;
                if !((_e9556 < 2i)) {
                    break;
                }
                {
                    let _e9563 = global.uTime;
                    let _e9564 = T_1;
                    let _e9567 = ph_6;
                    tt_5 = ((_e9563 / _e9564) + (0.5f * f32(_e9567)));
                    let _e9572 = tt_5;
                    t_14 = fract(_e9572);
                    let _e9575 = tt_5;
                    let _e9579 = ph_6;
                    id_4 = ((floor(_e9575) * 2f) + f32(_e9579));
                    let _e9585 = t_14;
                    wt_4 = (1f - abs(((2f * _e9585) - 1f)));
                    let _e9592 = id_4;
                    let _e9594 = id_4;
                    let _e9597 = hash22_(vec2<f32>(_e9592, (5.3f + _e9594)));
                    of_1 = (_e9597 * 9f);
                    let _e9601 = P_14;
                    let _e9603 = st;
                    let _e9605 = t_14;
                    let _e9608 = T_1;
                    let _e9612 = of_1;
                    let _e9614 = global.uChute;
                    q_22 = (((_e9601.xz - (_e9603.yz * ((_e9605 - 0.5f) * _e9608))) + _e9612) * _e9614.y);
                    let _e9618 = P_14;
                    let _e9621 = st;
                    let _e9624 = t_14;
                    let _e9627 = T_1;
                    let _e9631 = of_1;
                    qr_1 = ((_e9618.xz - ((1.5f * _e9621.yz) * ((_e9624 - 0.5f) * _e9627))) + _e9631);
                    let _e9634 = global.uChV;
                    let _e9638 = global.uChD;
                    if ((_e9634.x <= 0f) && (_e9638 > 0f)) {
                        {
                            let _e9643 = pgc;
                            let _e9648 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9643 * 1f)), 8f, _e9648)) + 0.5f)));
                            let _e9656 = P_14;
                            let _e9658 = st;
                            let _e9660 = t_14;
                            let _e9663 = T_1;
                            let _e9667 = of_1;
                            let _e9671 = r_9;
                            qd = ((((_e9656.xz - (_e9658.yz * ((_e9660 - 0.5f) * _e9663))) + _e9667) * 1f) * _e9671);
                            let _e9674 = qd;
                            let _e9675 = r_9;
                            let _e9680 = lcR(_e9674, floor((log2(_e9675) + 0.5f)));
                            let _e9682 = r_9;
                            let _e9684 = pgc;
                            let _e9691 = textureSampleLevel(uLc, uLc_s, _e9680, max(log2((((32f * _e9682) * _e9684) * 1f)), 0f));
                            tc = _e9691;
                            let _e9693 = ph_6;
                            if (_e9693 == 0i) {
                                {
                                    let _e9696 = tc;
                                    ia_1 = _e9696.z;
                                    let _e9698 = tc;
                                    ga = _e9698.y;
                                    let _e9700 = wt_4;
                                    wa = _e9700;
                                }
                            } else {
                                {
                                    let _e9701 = tc;
                                    ib = _e9701.z;
                                    let _e9703 = tc;
                                    gb_2 = _e9703.y;
                                }
                            }
                        }
                    }
                    let _e9705 = fl;
                    if !(_e9705) {
                        k_18 = -2i;
                        loop {
                            let _e9709 = k_18;
                            if !((_e9709 < 3i)) {
                                break;
                            }
                            let _e9716 = v_7;
                            let _e9717 = wt_4;
                            let _e9720 = q_22;
                            let _e9721 = dir_4;
                            let _e9722 = k_18;
                            let _e9727 = (_e9720 + ((_e9721 * f32(_e9722)) * 1.3f));
                            let _e9728 = global.uTime;
                            let _e9734 = nz3_(vec3<f32>(_e9727.x, _e9727.y, (_e9728 * 0.8f)));
                            v_7 = (_e9716 + ((_e9717 * 0.2f) * _e9734));
                            continuing {
                                let _e9713 = k_18;
                                k_18 = (_e9713 + 1i);
                            }
                        }
                    }
                    let _e9737 = fk;
                    let _e9738 = wt_4;
                    fk = (_e9737 + (_e9738 * 0.5f));
                    let _e9742 = fn_;
                    if (_e9742 > 0f) {
                        let _e9745 = fk;
                        let _e9746 = wt_4;
                        let _e9747 = fn_;
                        let _e9749 = q_22;
                        let _e9752 = dir_4;
                        let _e9755 = ((_e9749 * 3f) + (_e9752 * 0.4f));
                        let _e9756 = global.uTime;
                        let _e9762 = nz3_(vec3<f32>(_e9755.x, _e9755.y, (_e9756 * 2f)));
                        fk = (_e9745 + ((_e9746 * _e9747) * (_e9762 - 0.5f)));
                    }
                    let _e9767 = rl;
                    let _e9768 = wt_4;
                    let _e9769 = qr_1;
                    let _e9770 = dir_4;
                    let _e9772 = global.uChute;
                    let _e9775 = qr_1;
                    let _e9776 = dir_4;
                    let _e9779 = dir_4;
                    let _e9783 = global.uChute;
                    let _e9788 = id_4;
                    let _e9790 = nz3_(vec3<f32>((dot(_e9769, _e9770) * _e9772.w), ((dot(_e9775, vec2<f32>(-(_e9776.y), _e9779.x)) * _e9783.w) * 0.35f), _e9788));
                    rl = (_e9767 + (_e9768 * _e9790));
                }
                continuing {
                    let _e9560 = ph_6;
                    ph_6 = (_e9560 + 1i);
                }
            }
            let _e9793 = v_7;
            let _e9794 = global.uOneSheet;
            if (_e9794 > 0.5f) {
                local_68 = 0.42f;
            } else {
                local_68 = 0.18f;
            }
            let _e9800 = local_68;
            let _e9801 = fk;
            let _e9807 = rl;
            d_21 = ((_e9793 + (_e9800 * (_e9801 - 0.5f))) + (0.22f * (_e9807 - 0.5f)));
            let _e9813 = global.uChB;
            let _e9815 = global.uChB;
            let _e9817 = global.uChB;
            let _e9820 = d_21;
            let _e9822 = st;
            let _e9830 = global.uChB;
            let _e9834 = dw;
            let _e9842 = global.uChV;
            if (_e9842.x > 0f) {
                local_69 = 0f;
            } else {
                let _e9848 = global.uFoD;
                let _e9854 = dw;
                local_69 = ((0.12f * _e9848.z) * (1f - smoothstep(0.08f, 0.25f, (_e9854 * 1f))));
            }
            let _e9861 = local_69;
            cv_2 = smoothstep(_e9813.x, (_e9815.x + _e9817.y), (((_e9820 + (0.45f * (min(_e9822.w, 0.8f) - 0.8f))) + (_e9830.z * (smoothstep(0.006f, 0.05f, (_e9834 * 1f)) - 0.6f))) - _e9861));
            let _e9865 = global.uChV;
            if (_e9865.x > 0f) {
                {
                    let _e9869 = fl;
                    if !(_e9869) {
                        let _e9871 = P_14;
                        let _e9872 = px_6;
                        let _e9875 = chVeil(_e9871, (_e9872 * 1f));
                        cv2_ = _e9875;
                    }
                    let _e9879 = global.uChV;
                    let _e9883 = cv_2;
                    let _e9885 = global.uChV;
                    let _e9887 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e9879.x + 0.25f), _e9883) + (_e9885.z * _e9887.x)), 0f, 2f))));
                    let _e9899 = global.uChV;
                    let _e9901 = cv2_;
                    vL = max((1f + (_e9899.z * _e9901.y)), 0f);
                    let _e9909 = vL;
                    let _e9912 = global.uChV;
                    let _e9914 = global.uChV;
                    let _e9918 = vC;
                    let _e9919 = vL;
                    let _e9926 = chR;
                    chL = mix(1f, pow((_e9909 * mix(0.5f, 1f, smoothstep(_e9912.y, (_e9914.y + 0.75f), (_e9918 * _e9919)))), 1.25f), _e9926);
                    let _e9928 = vC;
                    cv_2 = pow(_e9928, 1.25f);
                    let _e9931 = global.uChN;
                    if (_e9931.x > 0f) {
                        {
                            let _e9935 = gChN;
                            let _e9938 = vC;
                            N = (_e9935 * smoothstep(0.1f, 0.7f, _e9938));
                            let _e9944 = cv_2;
                            let _e9946 = global.uChF;
                            if (_e9946 > 0f) {
                                let _e9949 = global.uChN;
                                let _e9954 = st;
                                local_70 = mix(_e9949.y, 1f, smoothstep(0.35f, 0.75f, _e9954.w));
                            } else {
                                let _e9958 = global.uChN;
                                local_70 = _e9958.y;
                            }
                            let _e9961 = local_70;
                            let _e9962 = global.uChN;
                            let _e9968 = N;
                            c_21 = (1f - ((1f - (_e9944 * mix(1f, _e9961, _e9962.x))) * (1f - _e9968)));
                            let _e9973 = chL;
                            let _e9974 = gChF;
                            let _e9975 = N;
                            let _e9976 = c_21;
                            chL = mix(_e9973, _e9974, (_e9975 / max(_e9976, 0.001f)));
                            let _e9981 = c_21;
                            cv_2 = _e9981;
                        }
                    }
                    let _e9982 = global.uShJ;
                    if (_e9982.w > 0f) {
                        {
                            let _e9986 = chL;
                            let _e9987 = global.uShJ;
                            l1_ = max(_e9986, _e9987.w);
                            let _e9991 = cv_2;
                            let _e9992 = chL;
                            let _e9993 = l1_;
                            cv_2 = (_e9991 * (_e9992 / _e9993));
                            let _e9996 = l1_;
                            chL = _e9996;
                        }
                    }
                    let _e9997 = global.uShJ;
                    if (_e9997.y > 0f) {
                        let _e10001 = cv_2;
                        let _e10002 = st;
                        let _e10004 = dw;
                        let _e10005 = chThk(_e10002.w, _e10004);
                        cv_2 = (_e10001 * _e10005);
                    }
                }
            } else {
                let _e10007 = global.uChD;
                if (_e10007 > 0f) {
                    {
                        let _e10015 = cv_2;
                        let _e10020 = ia_1;
                        let _e10021 = ib;
                        let _e10030 = ga;
                        let _e10031 = gb_2;
                        let _e10040 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10015) - 0.05f)) - vec2<f32>(_e10020, _e10021))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10030, _e10031))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10040))));
                        let _e10046 = on_2;
                        let _e10048 = on_2;
                        let _e10050 = wa;
                        cv_2 = mix(_e10046.y, _e10048.x, _e10050);
                    }
                }
            }
            let _e10052 = chR;
            ck = _e10052;
            let _e10056 = d_21;
            let _e10062 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10056 - 0.5f))) + (0.6f * _e10062.x)), 0f, 1f);
            let _e10069 = global.uChF;
            if (_e10069 > 0f) {
                let _e10072 = ck;
                let _e10075 = st;
                chK = (_e10072 * smoothstep(0.35f, 0.75f, _e10075.w));
            }
            let _e10079 = webC;
            let _e10080 = global.uChute;
            let _e10082 = cv_2;
            let _e10086 = chu;
            let _e10089 = ck;
            webC = mix(_e10079, ((_e10080.z * _e10082) * mix(0.6f, 1f, _e10086)), _e10089);
            let _e10091 = mwC;
            let _e10092 = cv_2;
            let _e10093 = ck;
            mwC = mix(_e10091, _e10092, _e10093);
            let _e10095 = mwA;
            let _e10096 = global.uMw;
            let _e10098 = ck;
            mwA = max(_e10095, (_e10096.x * _e10098));
            let _e10101 = webH;
            let _e10106 = d_21;
            let _e10110 = ck;
            webH = mix(_e10101, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10106))), _e10110);
            let _e10112 = webR;
            let _e10114 = ck;
            webR = (_e10112 * (1f - _e10114));
        }
    }
    let _e10117 = webC;
    let _e10119 = flT;
    webC = (_e10117 * (1f - _e10119));
    let _e10122 = webC;
    if (_e10122 > 0f) {
        {
            let _e10125 = dir_4;
            let _e10131 = global.uDomain;
            la_1 = (((_e10125 * 0.14f) / vec2(1f)) / _e10131);
            let _e10134 = uv_5;
            let _e10135 = textureSample(uSimB, uSimB_s, _e10134);
            b0_ = _e10135.x;
            let _e10138 = b0_;
            let _e10139 = uv_5;
            let _e10140 = la_1;
            let _e10142 = textureSample(uSimB, uSimB_s, (_e10139 + _e10140));
            let _e10144 = uv_5;
            let _e10146 = la_1;
            let _e10149 = textureSample(uSimB, uSimB_s, (_e10144 + (2f * _e10146)));
            dn_2 = (_e10138 - min(_e10142.x, _e10149.x));
            let _e10154 = uv_5;
            let _e10156 = la_1;
            let _e10159 = textureSample(uSimB, uSimB_s, (_e10154 - (2f * _e10156)));
            let _e10161 = b0_;
            up_1 = (_e10159.x - _e10161);
            let _e10166 = dn_2;
            let _e10167 = up_1;
            let _e10176 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10166 - max(_e10167, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10176 * 1f)));
            let _e10182 = global.uLipAir;
            let _e10185 = lip;
            if ((_e10182 > 0f) && (_e10185 > 0f)) {
                let _e10189 = lip;
                let _e10191 = global.uLipAir;
                let _e10194 = air;
                let _e10200 = b0_;
                let _e10201 = uv_5;
                let _e10203 = la_1;
                let _e10207 = textureSampleLevel(uSimB, uSimB_s, (_e10201 + (0.4f * _e10203)), 0f);
                lip = (_e10189 * (1f - ((_e10191 * smoothstep(0.12f, 0.4f, _e10194)) * (1f - smoothstep(0.01f, 0.05f, ((_e10200 - _e10207.x) * 1f))))));
            }
            let _e10217 = lip;
            let _e10219 = chK;
            lip = (_e10217 * (1f - _e10219));
            let _e10222 = webC;
            let _e10225 = lip;
            webC = (_e10222 * (1f - (0.92f * _e10225)));
        }
    }
    let _e10229 = shF;
    let _e10231 = global.uShFm;
    let _e10234 = foamy;
    let _e10235 = fc2_;
    shF = mix(_e10229, 1f, (_e10231 * smoothstep(0.1f, 0.7f, max(_e10234, _e10235))));
    let _e10240 = global.uFoL;
    let _e10243 = aT;
    let _e10247 = global.uFoD;
    if ((_e10240 >= 0f) && ((_e10243.w >= 0f) || (_e10247.x > 0f))) {
        {
            let _e10253 = aT;
            if (_e10253.w < 0f) {
                let _e10257 = st;
                local_71 = _e10257.w;
            } else {
                let _e10259 = aT;
                let _e10261 = aT;
                let _e10265 = kT;
                local_71 = mix(min(_e10259.y, _e10261.x), 0.9f, _e10265);
            }
            let _e10268 = local_71;
            g1_3 = clamp(_e10268, 0f, 0.97f);
            let _e10273 = global.uFoL;
            let _e10274 = aT;
            let _e10278 = g1_3;
            let _e10280 = g1_3;
            nL = max((_e10273 * abs(_e10274.w)), (_e10278 / (1f - _e10280)));
            let _e10285 = global.uFoD;
            if (_e10285.x > 0f) {
                let _e10289 = nL;
                let _e10290 = global.uFoD;
                let _e10292 = dw;
                let _e10297 = global.uFoD;
                let _e10299 = gRd;
                nL = min(_e10289, (((_e10290.x * _e10292) * 1f) * max((1f + (_e10297.y * _e10299)), 0.1f)));
            }
            let _e10311 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10311)))));
            let _e10317 = webC;
            let _e10318 = aT;
            let _e10322 = global.uChV;
            if ((_e10318.w < 0f) && (_e10322.x > 0f)) {
                let _e10327 = nL;
                let _e10329 = chR;
                local_72 = mix(_e10327, 1f, _e10329);
            } else {
                let _e10331 = nL;
                local_72 = _e10331;
            }
            let _e10333 = local_72;
            webC = min((_e10317 * _e10333), 1f);
        }
    }
    if true {
        let _e10338 = webC;
        local_74 = _e10338;
    } else {
        let _e10339 = solid;
        let _e10340 = global.uRaftA;
        if (_e10340 > 0f) {
            let _e10343 = global.uRaftA;
            let _e10344 = global.uRaftT;
            let _e10345 = global.uRaftE;
            let _e10347 = global.uRaftT;
            let _e10348 = global.uRaftE;
            let _e10350 = tr;
            let _e10352 = streak;
            let _e10358 = boil;
            let _e10367 = fc2_;
            local_73 = ((_e10343 * smoothstep((_e10344 - _e10345), (_e10347 + _e10348), ((_e10350 + (0.35f * (_e10352 - 0.5f))) + (0.2f * (_e10358 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10367));
        } else {
            let _e10370 = global.uFoamC;
            let _e10371 = fc2_;
            let _e10375 = tr;
            let _e10377 = boil;
            let _e10383 = streak;
            let _e10390 = global.uFoamCap;
            local_73 = min(((_e10370 * _e10371) * smoothstep(0.3f, 1f, ((_e10375 + (0.3f * (_e10377 - 0.5f))) + (0.5f * (_e10383 - 0.5f))))), _e10390);
        }
        let _e10393 = local_73;
        local_74 = max(_e10339, _e10393);
    }
    let _e10396 = local_74;
    fa_2 = _e10396;
    let _e10398 = global.uFlmW;
    let _e10402 = global.uOneSheet;
    if ((_e10398.x > 0f) && (_e10402 < 0.5f)) {
        let _e10406 = fa_2;
        let _e10408 = global.uFlmW;
        let _e10412 = vN_1;
        let _e10415 = vN_1;
        let _e10423 = global.uFlmW;
        let _e10426 = global.uFlmW;
        let _e10429 = dw;
        fa_2 = (_e10406 * (1f - ((_e10408.x * smoothstep(0.5f, 1.1f, (length(_e10412.xz) / max(_e10415.y, 0.05f)))) * (1f - smoothstep(_e10423.y, (2f * _e10426.y), (_e10429 * 1f))))));
    }
    let _e10437 = global.uFlmW;
    let _e10441 = global.uOneSheet;
    if ((_e10437.z > 0f) && (_e10441 < 0.5f)) {
        let _e10445 = fa_2;
        let _e10447 = global.uFlmW;
        let _e10451 = gn3_;
        let _e10454 = gn3_;
        fa_2 = (_e10445 * (1f - (_e10447.z * smoothstep(0.55f, 1f, (length(_e10451.xz) / max(abs(_e10454.y), 0.000000001f))))));
    }
    let _e10464 = vJ_1;
    if (_e10464 > 0.01f) {
        {
            let _e10467 = st;
            let _e10469 = st;
            aj = (floor(((atan2(_e10467.z, _e10469.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10480 = aj;
            let _e10482 = aj;
            dj = vec2<f32>(cos(_e10480), sin(_e10482));
            let _e10486 = P_14;
            let _e10488 = dj;
            let _e10491 = dj;
            let _e10499 = P_14;
            let _e10501 = dj;
            let _e10507 = global.uTime;
            qj = vec3<f32>(((dot(_e10486.xz, vec2<f32>(-(_e10488.y), _e10491.x)) * 1f) / 0.022f), ((dot(_e10499.xz, _e10501) * 1f) / 0.065f), ((_e10507 * 1f) * 6f));
            let _e10515 = global.uSpJ;
            let _e10518 = qj;
            let _e10519 = nz3_(_e10518);
            let _e10522 = qj;
            let _e10528 = ((_e10522.xy * 2.7f) + vec2(5f));
            let _e10529 = qj;
            let _e10538 = nz3_(vec3<f32>(_e10528.x, _e10528.y, ((_e10529.z * 1.5f) + 3f)));
            let _e10542 = qj;
            let _e10550 = ((_e10542.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10551 = qj;
            let _e10560 = nz3_(vec3<f32>(_e10550.x, _e10550.y, ((_e10551.z * 2f) + 5f)));
            nj = (0.5f + (_e10515.w * ((((0.45f * _e10519) + (0.3f * _e10538)) + (0.25f * _e10560)) - 0.5f)));
            let _e10569 = vJ_1;
            let _e10574 = fa_2;
            let _e10580 = nj;
            xj = ((((1.35f * _e10569) - 0.25f) + (0.9f * (_e10574 - 0.5f))) - (0.8f * _e10580));
            let _e10586 = xj;
            fj = smoothstep(0f, 0.35f, _e10586);
            let _e10589 = global.uSpT;
            if (_e10589 > 0f) {
                {
                    let _e10593 = qj;
                    let _e10601 = ((_e10593.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10602 = qj;
                    let _e10609 = nz3_(vec3<f32>(_e10601.x, _e10601.y, (_e10602.z * 1.4f)));
                    let _e10612 = qj;
                    let _e10620 = ((_e10612.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10621 = qj;
                    let _e10628 = nz3_(vec3<f32>(_e10620.x, _e10620.y, (_e10621.z * 2.2f)));
                    nt_1 = ((0.6f * _e10609) + (0.4f * _e10628));
                    let _e10632 = fj;
                    let _e10635 = xj;
                    let _e10637 = nt_1;
                    let _e10643 = global.uSpT;
                    fj = mix(_e10632, smoothstep(0.1f, 1.1f, (_e10635 + (1.7f * (_e10637 - 0.5f)))), _e10643);
                }
            }
            let _e10645 = fa_2;
            let _e10647 = fj;
            fa_2 = max(_e10645, (0.9f * _e10647));
            let _e10650 = chL;
            let _e10651 = chL;
            let _e10655 = fj;
            chL = mix(_e10650, max(_e10651, 0.8f), (0.6f * _e10655));
            let _e10658 = mwC;
            let _e10659 = fj;
            mwC = max(_e10658, _e10659);
            let _e10661 = webH;
            let _e10662 = fj;
            webH = max(_e10661, _e10662);
        }
    }
    let _e10664 = global.uFleck;
    let _e10667 = tr;
    let _e10672 = sp_2;
    let _e10676 = flT;
    fleck = (((_e10664 * smoothstep(0.45f, 1.1f, _e10667)) * smoothstep(0.03f, 0.25f, _e10672)) * (1f - _e10676));
    let _e10680 = n_8;
    nf = _e10680;
    let _e10682 = global.uFtF;
    if (_e10682.z > 0f) {
        let _e10686 = n_8;
        let _e10691 = global.uFtF;
        let _e10695 = dw;
        let _e10702 = aM;
        nf = normalize(mix(_e10686, vec3<f32>(0f, 1f, 0f), vec3(((_e10691.z * smoothstep(0.08f, 0.25f, (_e10695 * 1f))) * smoothstep(0.6f, 0.9f, _e10702)))));
    }
    let _e10708 = cvg;
    let _e10709 = fa_2;
    let _e10711 = global.uSwellS;
    sw_1 = (max(_e10708, _e10709) * _e10711);
    let _e10714 = sw_1;
    if (_e10714 > 0.02f) {
        {
            let _e10718 = global.uChurnS;
            e_11 = (0.25f / (_e10718 * 0.22f));
            let _e10723 = Pf;
            let _e10724 = e_11;
            let _e10728 = global.uChurnS;
            let _e10731 = (((_e10723 + vec2<f32>(_e10724, 0f)) * _e10728) * 0.22f);
            let _e10732 = global.uTime;
            let _e10733 = global.uChurnC;
            let _e10741 = nfb3_(vec3<f32>(_e10731.x, _e10731.y, ((_e10732 * _e10733) * 0.7f)), 2i);
            sx_1 = clamp((_e10741 / 0.75f), 0f, 1f);
            let _e10748 = Pf;
            let _e10750 = e_11;
            let _e10753 = global.uChurnS;
            let _e10756 = (((_e10748 + vec2<f32>(0f, _e10750)) * _e10753) * 0.22f);
            let _e10757 = global.uTime;
            let _e10758 = global.uChurnC;
            let _e10766 = nfb3_(vec3<f32>(_e10756.x, _e10756.y, ((_e10757 * _e10758) * 0.7f)), 2i);
            sz = clamp((_e10766 / 0.75f), 0f, 1f);
            let _e10773 = nf;
            let _e10774 = sx_1;
            let _e10775 = swell;
            let _e10778 = sz;
            let _e10779 = swell;
            let _e10782 = global.uSwellH;
            let _e10783 = sw_1;
            let _e10785 = e_11;
            nf = normalize((_e10773 - (vec3<f32>((_e10774 - _e10775), 0f, (_e10778 - _e10779)) * ((_e10782 * _e10783) / _e10785))));
        }
    }
    let _e10793 = swell;
    let _e10795 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e10793), _e10795);
    let _e10801 = swell;
    let _e10804 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e10801)), _e10804);
    let _e10807 = nf;
    let _e10808 = Ls;
    nfL = max(dot(_e10807, _e10808), 0f);
    let _e10813 = nf;
    nfY = _e10813.y;
    let _e10816 = n_8;
    let _e10817 = Ls;
    nL_1 = max(dot(_e10816, _e10817), 0f);
    let _e10826 = ambW;
    let _e10829 = sunW;
    let _e10830 = sh;
    let _e10834 = nL_1;
    let _e10840 = global.uFoamAlb;
    let _e10846 = sunW;
    let _e10847 = sh;
    let _e10849 = nfL;
    let _e10851 = vis;
    let _e10853 = ambW;
    let _e10856 = nfY;
    let _e10860 = aoF;
    let _e10864 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e10826 * 1.25f) + ((_e10829 * _e10830) * (0.12f + (0.3f * _e10834))))), ((_e10840 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10846 * _e10847) * _e10849) * _e10851) + ((_e10853 * (0.55f + (0.45f * _e10856))) * _e10860))), vec3(min((_e10864 * 4f), 1f)));
    {
        let _e10872 = global.uWeb2_;
        let _e10874 = global.uWeb2_;
        let _e10876 = webH;
        lit_1 = mix(_e10872.z, _e10874.w, _e10876);
        let _e10880 = global.uWeb4_;
        let _e10882 = webR;
        rel = clamp((1f + (_e10880.x * _e10882)), 0.2f, 1.5f);
        let _e10889 = global.uMoss;
        let _e10891 = lit_1;
        let _e10898 = global.uWhS;
        let _e10899 = sunW;
        let _e10901 = shF;
        let _e10903 = nfL;
        let _e10906 = vis;
        let _e10909 = rel;
        let _e10916 = bkL;
        let _e10920 = global.uWhA;
        let _e10921 = ambW;
        let _e10925 = nfY;
        let _e10929 = aoF;
        foamCol = (((_e10889.y * _e10891) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e10898 * _e10899) * _e10901) * (((((_e10903 * mix(0.35f, 1f, _e10906)) * _e10909) * 0.85f) + 0.1f) + (0.22f * _e10916))) + (((_e10920 * _e10921) * (0.75f + (0.45f * _e10925))) * _e10929)));
    }
    let _e10933 = foamCol;
    vlC = _e10933;
    let _e10935 = mwA;
    if (_e10935 > 0f) {
        let _e10938 = foamCol;
        let _e10941 = global.uMwT;
        let _e10947 = mwC;
        let _e10951 = mwA;
        let _e10953 = wT_1;
        foamCol = (_e10938 * mix(vec3(1f), mix(_e10941.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e10947))), vec3((_e10951 * (1f - _e10953)))));
    }
    let _e10959 = foamCol;
    let _e10961 = global.uGrn;
    let _e10963 = gRd;
    let _e10967 = mwA;
    foamCol = (_e10959 * clamp((1f + ((_e10961.w * _e10963) * (1f - (0.5f * _e10967)))), 0.3f, 1.7f));
    let _e10976 = foamCol;
    let _e10980 = boil;
    let _e10983 = churn;
    let _e10984 = cvg;
    let _e10986 = global.uChurnH;
    foamCol = (_e10976 * mix(1f, (0.65f + (0.7f * _e10980)), (max(_e10983, _e10984) * _e10986)));
    let _e10990 = foamCol;
    let _e10994 = grain;
    let _e10997 = cvg;
    let _e10998 = global.uChurnH;
    foamCol = (_e10990 * mix(1f, (0.72f + (0.56f * _e10994)), (_e10997 * _e10998)));
    let _e11002 = foamCol;
    let _e11003 = sunW;
    let _e11004 = sh;
    let _e11010 = grain;
    let _e11013 = cvg;
    let _e11016 = chR;
    foamCol = (_e11002 + (((((_e11003 * _e11004) * 0.12f) * smoothstep(0.78f, 0.9f, _e11010)) * _e11013) * (1f - _e11016)));
    let _e11020 = global.uOneSheet;
    if (_e11020 > 0.5f) {
        let _e11023 = foamCol;
        let _e11027 = grain;
        let _e11032 = boil;
        foamCol = (_e11023 * mix(1f, ((0.5f + (0.65f * _e11027)) * (0.75f + (0.5f * _e11032))), 0.8f));
    }
    let _e11039 = global.uShn;
    let _e11043 = chu;
    let _e11044 = chR;
    if ((_e11039.z > 0f) && (max(_e11043, _e11044) > 0.02f)) {
        {
            let _e11049 = st;
            a_21 = min(_e11049.w, 0.95f);
            let _e11054 = global.uShn;
            let _e11056 = a_21;
            let _e11059 = a_21;
            let _e11062 = dw;
            let _e11067 = global.uShn;
            let _e11071 = global.uShn;
            let _e11074 = chP;
            let _e11075 = chP;
            t_15 = (((((_e11054.z * _e11056) / (1f - _e11059)) * _e11062) * 1f) * mix((1f - _e11067.w), (1f + _e11071.w), (_e11074 * _e11075)));
            let _e11080 = t_15;
            let _e11082 = t_15;
            let _e11085 = chR;
            R = ((_e11080 / (2f + _e11082)) * _e11085);
            let _e11088 = col;
            let _e11089 = vlC;
            let _e11090 = R;
            col = mix(_e11088, _e11089, vec3(_e11090));
            let _e11093 = bed;
            let _e11095 = R;
            bed = (_e11093 * (1f - _e11095));
        }
    }
    let _e11098 = foamCol;
    let _e11099 = chL;
    foamCol = (_e11098 * _e11099);
    let _e11101 = col;
    let _e11102 = foamCol;
    let _e11103 = fa_2;
    let _e11104 = fleck;
    let _e11106 = fa_2;
    let _e11112 = glt;
    let _e11113 = global.uGlitF;
    let _e11115 = fa_2;
    let _e11118 = spk;
    let _e11121 = fa_2;
    col = ((mix(_e11101, _e11102, vec3(max(_e11103, (_e11104 * (1f - _e11106))))) + ((_e11112 * _e11113) * _e11115)) + (_e11118 * (1f - (0.6f * _e11121))));
    let _e11126 = bed;
    let _e11128 = fa_2;
    let _e11129 = fleck;
    let _e11131 = fa_2;
    bed = (_e11126 * (1f - max(_e11128, (_e11129 * (1f - _e11131)))));
    let _e11137 = global.uDbgW;
    if (_e11137 > 0.5f) {
        let _e11140 = tr;
        let _e11141 = fc2_;
        let _e11142 = jmp;
        let _e11148 = Fr;
        col = ((vec3<f32>(_e11140, _e11141, _e11142) * 0.6f) + (vec3<f32>(0f, 0f, (_e11148 / 8f)) * 0.4f));
    }
    let _e11155 = col;
    let _e11156 = rd_6;
    let _e11157 = tS;
    let _e11158 = sFog(_e11155, _e11156, _e11157);
    let _e11159 = tS;
    let _e11160 = path0_;
    let _e11163 = flm;
    o = vec4<f32>(_e11158.x, _e11158.y, _e11158.z, (_e11159 + (_e11160 * smoothstep(0.02f, 0.2f, _e11163))));
    {
        let _e11173 = vW_1;
        let _e11176 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11173) * (1f - _e11176));
        let _e11180 = ed_2;
        if (_e11180 > 0f) {
            {
                let _e11183 = fc;
                let _e11186 = textureLoad(uG, vec2<i32>(_e11183), 0i);
                ge = _e11186;
                let _e11188 = o;
                let _e11190 = ge;
                let _e11192 = ed_2;
                let _e11194 = mix(_e11188.xyz, _e11190.xyz, vec3(_e11192));
                o.x = _e11194.x;
                o.y = _e11194.y;
                o.z = _e11194.z;
                let _e11201 = bed;
                let _e11202 = ge;
                let _e11204 = ed_2;
                bed = mix(_e11201, _e11202.xyz, vec3(_e11204));
                let _e11207 = off;
                let _e11209 = ed_2;
                off = (_e11207 * (1f - _e11209));
            }
        }
    }
    let _e11212 = lipO;
    if (_e11212 >= 0f) {
        let _e11215 = lipO;
        local_75 = _e11215;
    } else {
        let _e11218 = vK_1;
        local_75 = smoothstep(0.1f, 0.6f, _e11218);
    }
    let _e11221 = local_75;
    stp_1 = _e11221;
    let _e11223 = global.uOneSheet;
    if (_e11223 > 0.5f) {
        {
            let _e11228 = vK_1;
            let _e11231 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11228) * (1f - _e11231));
            let _e11235 = wf;
            let _e11238 = global.uFlmG;
            if ((_e11235 > 0f) && (_e11238.z > 0f)) {
                {
                    let _e11244 = global.uSimTexel;
                    let _e11247 = global.uDomain;
                    let _e11250 = fdd;
                    e_12 = (((0.75f * _e11244.x) * _e11247.x) * _e11250);
                    let _e11253 = vP_1;
                    let _e11255 = e_12;
                    let _e11257 = global.uDomain;
                    let _e11259 = textureSample(uSimB, uSimB_s, ((_e11253.xz - _e11255) / _e11257));
                    let _e11261 = vP_1;
                    let _e11263 = e_12;
                    let _e11265 = global.uDomain;
                    let _e11267 = textureSample(uSimB, uSimB_s, ((_e11261.xz + _e11263) / _e11265));
                    let _e11271 = global.uSimTexel;
                    let _e11274 = global.uDomain;
                    sb_1 = ((_e11259.x - _e11267.x) / ((1.5f * _e11271.x) * _e11274.x));
                    let _e11279 = wf;
                    let _e11281 = global.uFlmG;
                    let _e11285 = sb_1;
                    let _e11286 = fsl;
                    wf = (_e11279 * (1f - (_e11281.z * smoothstep(0.35f, 0.7f, (_e11285 / max(_e11286, 0.1f))))));
                }
            }
            let _e11294 = P_14;
            let _e11298 = global.uTime;
            fy = ((_e11294.y * 1f) + ((_e11298 - (floor((_e11298 / 600f)) * 600f)) * 1.6f));
            let _e11310 = wf;
            if (_e11310 > 0f) {
                {
                    let _e11316 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11316 * 1f) * 90f)));
                    let _e11325 = P_14;
                    let _e11330 = ((_e11325.xz * 1f) * 38f);
                    let _e11331 = fy;
                    let _e11337 = nz3_(vec3<f32>(_e11330.x, _e11330.y, (_e11331 * 4f)));
                    let _e11341 = P_14;
                    let _e11346 = ((_e11341.xz * 1f) * 90f);
                    let _e11347 = fy;
                    let _e11353 = nz3_(vec3<f32>(_e11346.x, _e11346.y, (_e11347 * 11f)));
                    let _e11354 = ff_2;
                    wfs = ((0.58f * _e11337) + (0.42f * mix(0.5f, _e11353, _e11354)));
                    let _e11360 = global.uChB;
                    let _e11364 = global.uChB;
                    let _e11368 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11360.x - 0.1f), (_e11364.x + 0.06f), _e11368)));
                    let _e11372 = global.uChV;
                    if (_e11372.x > 0f) {
                        {
                            let _e11376 = P_14;
                            let _e11377 = px_6;
                            let _e11380 = chVeil(_e11376, (_e11377 * 1f));
                            cv2_1 = _e11380;
                            let _e11384 = global.uChV;
                            let _e11386 = global.uChV;
                            let _e11388 = cv2_1;
                            let _e11396 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11384.x + (_e11386.z * _e11388.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11396))), 0f, 2f))));
                            let _e11408 = global.uChV;
                            let _e11410 = cv2_1;
                            vL_1 = max((1f + (_e11408.z * _e11410.y)), 0f);
                            let _e11417 = vL_1;
                            let _e11420 = global.uChV;
                            let _e11422 = global.uChV;
                            let _e11426 = vC_1;
                            let _e11427 = vL_1;
                            L_6 = pow((_e11417 * mix(0.45f, 1f, smoothstep(_e11420.y, (_e11422.y + 0.75f), (_e11426 * _e11427)))), 1.25f);
                            let _e11435 = vC_1;
                            wfs = pow(_e11435, 1.25f);
                            let _e11438 = global.uChN;
                            if (_e11438.x > 0f) {
                                {
                                    let _e11442 = gChN;
                                    let _e11445 = vC_1;
                                    N_1 = (_e11442 * smoothstep(0.1f, 0.7f, _e11445));
                                    let _e11451 = wfs;
                                    let _e11453 = global.uChN;
                                    let _e11455 = global.uChN;
                                    let _e11461 = N_1;
                                    c_22 = (1f - ((1f - (_e11451 * mix(1f, _e11453.y, _e11455.x))) * (1f - _e11461)));
                                    let _e11466 = L_6;
                                    let _e11467 = gChF;
                                    let _e11468 = N_1;
                                    let _e11469 = c_22;
                                    L_6 = mix(_e11466, _e11467, (_e11468 / max(_e11469, 0.001f)));
                                    let _e11474 = c_22;
                                    wfs = _e11474;
                                }
                            }
                            let _e11475 = foamCol;
                            let _e11476 = L_6;
                            let _e11477 = chL;
                            let _e11482 = grain;
                            foamCol = (_e11475 * (_e11476 / (max(_e11477, 0.05f) * (0.75f + (0.5f * _e11482)))));
                            let _e11488 = global.uShJ;
                            if (_e11488.y > 0f) {
                                let _e11492 = wfs;
                                let _e11493 = st;
                                let _e11495 = dw;
                                let _e11496 = chThk(_e11493.w, _e11495);
                                wfs = (_e11492 * _e11496);
                            }
                        }
                    } else {
                        let _e11498 = global.uChD;
                        if (_e11498 > 0f) {
                            {
                                let _e11501 = px_6;
                                pm_6 = (_e11501 * 1f);
                                let _e11506 = pm_6;
                                let _e11509 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11506), 8f, _e11509));
                                let _e11513 = L_7;
                                r0_ = exp2(floor(_e11513));
                                let _e11517 = L_7;
                                f_12 = fract(_e11517);
                                let _e11520 = P_14;
                                let _e11522 = global.uCam[0];
                                la_2 = (dot(_e11520, _e11522) * 1f);
                                let _e11529 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11529);
                                let _e11534 = global.uLcN;
                                if (_e11534.x > 0f) {
                                    let _e11541 = la_2;
                                    let _e11542 = r0_;
                                    let _e11546 = fy;
                                    let _e11547 = r0_;
                                    let _e11553 = nz2_(vec3<f32>(((_e11541 * _e11542) * 0.04f), ((_e11546 * _e11547) * 0.024f), 40f));
                                    local_76 = (vec2<f32>(10f, 8f) * (_e11553 - vec2(0.5f)));
                                } else {
                                    local_76 = vec2(0f);
                                }
                                let _e11561 = local_76;
                                ds_1 = _e11561;
                                loop {
                                    let _e11565 = k_19;
                                    if !((_e11565 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11572 = r0_;
                                        let _e11573 = k_19;
                                        if (_e11573 == 0i) {
                                            local_77 = 1f;
                                        } else {
                                            local_77 = 2f;
                                        }
                                        let _e11579 = local_77;
                                        r_10 = (_e11572 * _e11579);
                                        let _e11582 = global.uLcN;
                                        if (_e11582.x > 0f) {
                                            let _e11586 = la_2;
                                            let _e11587 = r_10;
                                            let _e11589 = fy;
                                            let _e11590 = r_10;
                                            let _e11595 = ds_1;
                                            let _e11596 = r_10;
                                            let _e11598 = r0_;
                                            let _e11602 = L_7;
                                            let _e11604 = k_19;
                                            let _e11607 = lcR((vec2<f32>((_e11586 * _e11587), ((_e11589 * _e11590) * 0.6f)) + ((_e11595 * _e11596) / vec2(_e11598))), (floor(_e11602) + f32(_e11604)));
                                            local_78 = _e11607;
                                        } else {
                                            let _e11608 = la_2;
                                            let _e11609 = r_10;
                                            let _e11611 = fy;
                                            let _e11612 = r_10;
                                            let _e11622 = k_19;
                                            local_78 = ((vec2<f32>((_e11608 * _e11609), ((_e11611 * _e11612) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11622))));
                                        }
                                        let _e11628 = local_78;
                                        let _e11630 = r_10;
                                        let _e11632 = pm_6;
                                        let _e11637 = textureSampleLevel(uLc, uLc_s, _e11628, max(log2(((32f * _e11630) * _e11632)), 0f));
                                        tc_1 = _e11637;
                                        let _e11639 = wd_2;
                                        let _e11640 = k_19;
                                        if (_e11640 == 0i) {
                                            let _e11644 = f_12;
                                            local_79 = (1f - _e11644);
                                        } else {
                                            let _e11646 = f_12;
                                            local_79 = _e11646;
                                        }
                                        let _e11648 = local_79;
                                        let _e11652 = cr_2;
                                        let _e11656 = tc_1;
                                        let _e11664 = tc_1;
                                        let _e11671 = cr_2;
                                        let _e11677 = tc_1;
                                        wd_2 = (_e11639 + (((_e11648 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11652) - 0.05f) - _e11656.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11664.y)), 1f, smoothstep(0.75f, 1f, _e11671))) * (0.6f + (0.8f * fract((_e11677.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11569 = k_19;
                                        k_19 = (_e11569 + 1i);
                                    }
                                }
                                let _e11686 = wd_2;
                                wfs = min(_e11686, 1f);
                                let _e11689 = foamCol;
                                let _e11690 = wd_2;
                                foamCol = (_e11689 * max(_e11690, 1f));
                            }
                        }
                    }
                }
            }
            let _e11694 = o;
            let _e11696 = o;
            let _e11698 = foamCol;
            let _e11701 = grain;
            let _e11705 = rd_6;
            let _e11706 = tS;
            let _e11707 = sFog((_e11698 * (0.75f + (0.5f * _e11701))), _e11705, _e11706);
            let _e11708 = wfs;
            let _e11711 = wf;
            let _e11713 = mix(_e11694.xyz, mix(_e11696.xyz, _e11707, vec3(_e11708)), vec3(_e11711));
            o.x = _e11713.x;
            o.y = _e11713.y;
            o.z = _e11713.z;
            let _e11720 = bed;
            let _e11722 = wf;
            let _e11723 = wfs;
            bed = (_e11720 * (1f - (_e11722 * _e11723)));
            let _e11727 = bnk;
            stp_1 = _e11727;
        }
    }
    let _e11728 = flm;
    if (_e11728 > 0f) {
        let _e11731 = lipO;
        if (_e11731 >= 0f) {
            let _e11734 = lipO;
            local_80 = (_e11734 > 0.98f);
        } else {
            let _e11737 = vS_1;
            let _e11738 = global.uSteep;
            local_80 = (_e11737 > _e11738);
        }
        let _e11741 = local_80;
        if _e11741 {
            let _e11743 = flm;
            local_81 = (1f - _e11743);
        } else {
            let _e11745 = stp_1;
            let _e11747 = flm;
            local_81 = (_e11745 * (1f - _e11747));
        }
        let _e11751 = local_81;
        stp_1 = _e11751;
    }
    let _e11752 = stp_1;
    if (_e11752 > 0f) {
        {
            let _e11755 = fc;
            let _e11758 = textureLoad(uG, vec2<i32>(_e11755), 0i);
            g0_2 = _e11758;
            let _e11760 = o;
            let _e11762 = g0_2;
            let _e11764 = stp_1;
            let _e11766 = mix(_e11760.xyz, _e11762.xyz, vec3(_e11764));
            let _e11767 = stp_1;
            if (_e11767 > 0.6f) {
                let _e11770 = g0_2;
                local_82 = _e11770.w;
            } else {
                let _e11772 = tS;
                local_82 = _e11772;
            }
            let _e11774 = local_82;
            o = vec4<f32>(_e11766.x, _e11766.y, _e11766.z, _e11774);
            let _e11779 = bed;
            let _e11780 = g0_2;
            let _e11782 = stp_1;
            bed = mix(_e11779, _e11780.xyz, vec3(_e11782));
            let _e11785 = off;
            let _e11787 = stp_1;
            off = (_e11785 * (1f - _e11787));
        }
    }
    let _e11790 = off;
    let _e11791 = bed;
    let _e11797 = o;
    o1_1 = vec4<f32>(_e11790.x, _e11790.y, clamp((dot(_e11791, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e11797.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
