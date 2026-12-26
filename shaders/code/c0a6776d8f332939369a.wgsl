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
    uSpk2_: vec2<f32>,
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
    var a_10: f32 = 0.5f;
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
            let _e21 = a_10;
            let _e22 = p_28;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_10;
            a_10 = (_e34 * 0.5f);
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
    var a_11: vec4<f32>;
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
    a_11 = _e21;
    let _e23 = q_8;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_11;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_11;
    let _e48 = a_11;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_11;
    let _e84 = a_11;
    let _e87 = a_11;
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
    var d_14: f32;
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
    var a_12: f32;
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
    var a_13: f32;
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
    var d_15: vec2<f32>;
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
    var a_14: vec2<f32>;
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
    var a_15: f32;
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
    var d_16: f32;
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
    var a_16: f32;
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
    var d_17: f32;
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
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var q_17: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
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
    var local_36: f32;
    var jmp: f32;
    var fw: f32;
    var local_37: f32;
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
    var local_38: f32;
    var gC: f32;
    var local_39: f32;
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
    var local_40: f32;
    var wF: f32;
    var th_1: f32;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_41: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var local_42: f32;
    var local_43: f32;
    var e_8: f32;
    var e0_3: f32;
    var aw: f32;
    var cb: vec4<f32>;
    var local_44: f32;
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
    var local_45: f32;
    var es: f32;
    var local_46: f32;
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
    var local_47: f32;
    var d_18: f32;
    var local_48: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_49: f32;
    var c_19: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_50: f32;
    var g1_3: f32;
    var nL: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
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
    var a_17: f32;
    var t_13: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_54: f32;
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
    var local_55: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_56: f32;
    var r_8: f32;
    var local_57: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_58: f32;
    var local_59: bool;
    var local_60: f32;
    var g0_2: vec4<f32>;
    var local_61: f32;

    let _e285 = global.uNear;
    let _e288 = vP_1;
    let _e289 = global.uEye;
    let _e291 = global.uNear;
    if ((_e285 > 0f) && (distance(_e288, _e289) < _e291)) {
        discard;
    }
    let _e294 = vP_1;
    let _e295 = dpdx(_e294);
    gx3_ = _e295;
    let _e297 = vP_1;
    let _e298 = dpdy(_e297);
    gy3_ = _e298;
    let _e300 = gx3_;
    let _e301 = gy3_;
    gn3_ = cross(_e300, _e301);
    let _e306 = global.uLipD;
    let _e309 = global.uOneSheet;
    if ((_e306 > 0f) && (_e309 < 0.5f)) {
        {
            lipO = 0f;
            let _e314 = gn3_;
            let _e318 = global.uLipD;
            let _e320 = gn3_;
            if (length(_e314.xz) > ((0.7f * _e318) * abs(_e320.y))) {
                {
                    let _e327 = gn3_;
                    if (_e327.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e334 = local_14;
                    sg_1 = _e334;
                    let _e336 = sg_1;
                    let _e337 = gn3_;
                    let _e340 = sg_1;
                    let _e341 = gn3_;
                    k0_ = floor(((atan2((_e336 * _e337.z), (_e340 * _e341.x)) / 0.7854f) + 0.5f));
                    let _e351 = vP_1;
                    let _e353 = global.uLipN;
                    if (_e353 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e359 = local_15;
                    let _e360 = global.uLipD;
                    let _e364 = global.uSimTexel;
                    let _e367 = global.uDomain;
                    top = (_e351.y + ((((_e359 * _e360) * 2f) * _e364.x) * _e367.x));
                    let _e372 = vP_1;
                    let _e374 = global.uDomain;
                    q0_ = (_e372.xz / _e374);
                    loop {
                        let _e379 = k_5;
                        if !((_e379 < 8i)) {
                            break;
                        }
                        {
                            let _e386 = hi;
                            let _e387 = top;
                            if (_e386 > _e387) {
                                break;
                            }
                            let _e389 = k_5;
                            kh = ((_e389 + 1i) / 2i);
                            let _e396 = k0_;
                            let _e397 = kh;
                            let _e398 = kh;
                            let _e400 = k_5;
                            if ((_e397 + _e398) == _e400) {
                                let _e402 = kh;
                                local_16 = -(_e402);
                            } else {
                                let _e404 = kh;
                                local_16 = _e404;
                            }
                            let _e406 = local_16;
                            an_1 = (0.7854f * (_e396 + f32(_e406)));
                            let _e411 = q0_;
                            let _e413 = global.uSimTexel;
                            let _e415 = an_1;
                            let _e417 = an_1;
                            q_9 = (_e411 + ((2f * _e413) * vec2<f32>(cos(_e415), sin(_e417))));
                            let _e423 = q_9;
                            let _e425 = textureSampleLevel(uState, uState_s, _e423, 0f);
                            d_14 = _e425.x;
                            let _e428 = d_14;
                            if (_e428 > 0.004f) {
                                let _e431 = hi;
                                let _e432 = q_9;
                                let _e434 = textureSampleLevel(uSimB, uSimB_s, _e432, 0f);
                                let _e436 = d_14;
                                hi = max(_e431, (_e434.x + _e436));
                            }
                        }
                        continuing {
                            let _e383 = k_5;
                            k_5 = (_e383 + 1i);
                        }
                    }
                    let _e439 = global.uSimTexel;
                    let _e441 = global.uDomain;
                    cl = (_e439.x * _e441.x);
                    let _e445 = global.uLipD;
                    dl = _e445;
                    let _e447 = global.uLipN;
                    if (_e447 > 0f) {
                        let _e450 = dl;
                        let _e455 = vP_1;
                        let _e458 = cl;
                        let _e461 = (_e455.xz / vec2((2.2f * _e458)));
                        let _e462 = global.uTime;
                        let _e468 = nz3_(vec3<f32>(_e461.x, _e461.y, (_e462 * 0.5f)));
                        let _e473 = global.uLipN;
                        dl = (_e450 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e468)) + 0.12f), _e473));
                    }
                    let _e478 = global.uLipN;
                    let _e480 = dl;
                    let _e483 = dl;
                    let _e485 = hi;
                    let _e486 = vP_1;
                    let _e490 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e478) * _e480), (2.3f * _e483), ((_e485 - _e486.y) / (2f * _e490)));
                }
            }
        }
    }
    let _e498 = global.uOneSheet;
    let _e501 = global.uBankU;
    if ((_e498 > 0.5f) && (_e501 > 0f)) {
        {
            let _e505 = gn3_;
            gl = length(_e505.xz);
            let _e509 = vP_1;
            let _e511 = global.uDomain;
            let _e514 = textureSampleLevel(uState, uState_s, (_e509.xz / _e511), 0f);
            vs3_ = _e514.xyz;
            let _e519 = global.uBankU;
            let _e521 = global.uBankU;
            let _e522 = vs3_;
            let _e524 = gn3_;
            let _e527 = gn3_;
            let _e531 = gl;
            nof = (1f - smoothstep((0.6f * _e519), _e521, ((dot(_e522.yz, _e524.xz) * sign(_e527.y)) / max(_e531, 0.000000001f))));
            let _e537 = nof;
            let _e540 = gl;
            let _e541 = gn3_;
            let _e552 = vs3_;
            bnk = ((_e537 * smoothstep(0.8f, 1.4f, (_e540 / max(abs(_e541.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e552.x)));
        }
    }
    let _e564 = gn3_;
    let _e567 = gn3_;
    fsl = (length(_e564.xz) / max(abs(_e567.y), 0.000000001f));
    let _e574 = gn3_;
    let _e576 = gn3_;
    let _e580 = gn3_;
    fdd = ((_e574.xz * sign(_e576.y)) / vec2(max(length(_e580.xz), 0.000000001f)));
    let _e588 = global.uClg;
    let _e591 = global.uOneSheet;
    let _e595 = vW_1;
    let _e599 = fsl;
    if ((((_e588 > 0f) && (_e591 < 0.5f)) && (_e595 >= 0.5f)) && (_e599 > 0.6f)) {
        {
            let _e603 = global.uSimTexel;
            let _e605 = global.uDomain;
            c1_ = (_e603.x * _e605.x);
            let _e609 = vP_1;
            let _e611 = fdd;
            let _e614 = c1_;
            let _e617 = global.uDomain;
            let _e619 = textureSample(uState, uState_s, ((_e609.xz + ((_e611 * 0.6f) * _e614)) / _e617));
            sd_1 = _e619;
            let _e621 = vP_1;
            let _e623 = fdd;
            let _e626 = c1_;
            let _e629 = global.uDomain;
            let _e631 = textureSample(uState, uState_s, ((_e621.xz - ((_e623 * 0.6f) * _e626)) / _e629));
            su = _e631;
            let _e633 = sd_1;
            let _e635 = fdd;
            ud = dot(_e633.yz, _e635);
            let _e638 = sd_1;
            let _e640 = ud;
            qr = (max((_e638.x * _e640), 0f) * 1f);
            let _e647 = vP_1;
            let _e649 = fdd;
            let _e652 = c1_;
            let _e655 = global.uDomain;
            let _e657 = textureSample(uSimB, uSimB_s, ((_e647.xz - ((_e649 * 0.75f) * _e652)) / _e655));
            let _e659 = vP_1;
            let _e661 = fdd;
            let _e664 = c1_;
            let _e667 = global.uDomain;
            let _e669 = textureSample(uSimB, uSimB_s, ((_e659.xz + ((_e661 * 0.75f) * _e664)) / _e667));
            let _e673 = c1_;
            sb = ((_e657.x - _e669.x) / (1.5f * _e673));
            let _e677 = qr;
            cv = (_e677 / 0.00015f);
            let _e683 = fsl;
            let _e687 = sb;
            let _e692 = ud;
            let _e693 = ud;
            let _e697 = sd_1;
            let _e703 = su;
            let _e705 = fdd;
            let _e707 = su;
            let _e709 = fdd;
            let _e714 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e683) * smoothstep(0.3f, 0.7f, _e687)) * smoothstep(0.6f, 1.3f, max(((_e692 * abs(_e693)) / (9.81f * max(_e697.x, 0.0001f))), ((dot(_e703.yz, _e705) * abs(dot(_e707.yz, _e709))) / (9.81f * max(_e714.x, 0.0001f))))));
            let _e723 = flm;
            let _e726 = cv;
            if ((_e723 > 0f) && (_e726 < 1.2f)) {
                {
                    let _e730 = vP_1;
                    let _e736 = ((_e730.xz * 1f) / vec2(0.014f));
                    let _e737 = vP_1;
                    let _e743 = global.uTime;
                    let _e750 = nz3_(vec3<f32>(_e736.x, _e736.y, (((_e737.y * 1f) / 0.07f) + (_e743 * 0.06f))));
                    rv = _e750;
                    let _e752 = flm;
                    let _e757 = cv;
                    let _e760 = rv;
                    let _e765 = cv;
                    flm = (_e752 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e757)) - _e760)), smoothstep(0.8f, 1.2f, _e765)));
                }
            }
            let _e769 = global.uFlmH;
            let _e773 = sb;
            if ((_e769.z > 0f) && (_e773 > 0.3f)) {
                {
                    let _e777 = global.uFlmH;
                    let _e781 = fsl;
                    let _e786 = sb;
                    flA = ((_e777.z * smoothstep(0.6f, 1.1f, _e781)) * smoothstep(0.3f, 0.7f, _e786));
                    let _e789 = vP_1;
                    let _e791 = global.uDomain;
                    fq = (_e789.xz / _e791);
                    let _e795 = c1_;
                    let _e797 = fdd;
                    let _e799 = global.uDomain;
                    fs = (((1.2f * _e795) * _e797) / _e799);
                    let _e802 = global.uFlmU;
                    if (_e802.x > 0f) {
                        {
                            let _e806 = vP_1;
                            let _e809 = c1_;
                            let _e811 = fdd;
                            let _e814 = global.uDomain;
                            let _e816 = global.uSimTexel;
                            dq = vec2<i32>((((_e806.xz + ((0.4f * _e809) * _e811)) / _e814) / _e816));
                            let _e820 = vP_1;
                            let _e822 = dq;
                            let _e824 = textureLoad(uSimB, _e822, 0i);
                            let _e827 = dq;
                            let _e829 = textureLoad(uState, _e827, 0i);
                            hP = (((_e820.y - _e824.x) - max(_e829.x, 0f)) * 1f);
                            let _e837 = hP;
                            let _e839 = global.uFlmU;
                            if (_e837 < (3f * _e839.x)) {
                                let _e843 = flA;
                                let _e846 = hP;
                                let _e847 = global.uFlmU;
                                let _e850 = global.uFlmU;
                                let _e852 = vP_1;
                                let _e858 = ((_e852.xz * 1f) / vec2(0.016f));
                                let _e859 = vP_1;
                                let _e865 = global.uTime;
                                let _e874 = nz3_(vec3<f32>(_e858.x, _e858.y, (((_e859.y * 1f) / 0.03f) + ((_e865 * 1f) * 4f))));
                                flA = (_e843 * smoothstep(0.2f, 1f, ((_e846 / _e847.x) - (_e850.y * (_e874 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e883 = k_6;
                        if !((_e883 < 2i)) {
                            break;
                        }
                        {
                            let _e890 = fq;
                            let _e891 = fs;
                            fq = (_e890 - _e891);
                            let _e893 = fq;
                            let _e895 = textureSampleLevel(uState, uState_s, _e893, 0f);
                            su_1 = _e895;
                            let _e897 = su_1;
                            if (_e897.x > 0.004f) {
                                let _e901 = fU;
                                let _e902 = fq;
                                let _e904 = textureSampleLevel(uAir, uAir_s, _e902, 0f);
                                let _e906 = fq;
                                let _e908 = textureSampleLevel(uTrc, uTrc_s, _e906, 0f);
                                let _e910 = su_1;
                                fU = min(_e901, vec3<f32>(_e904.x, _e908.y, _e910.w));
                            }
                        }
                        continuing {
                            let _e887 = k_6;
                            k_6 = (_e887 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e914 = vW_1;
    let _e917 = bnk;
    let _e921 = flm;
    let _e924 = lipO;
    if (_e924 >= 0f) {
        let _e927 = lipO;
        local_17 = (_e927 > 0.98f);
    } else {
        let _e930 = vS_1;
        let _e931 = global.uSteep;
        local_17 = (_e930 > _e931);
    }
    let _e934 = local_17;
    if (((_e914 < 0.5f) || (_e917 > 0.98f)) || ((_e921 < 0.02f) && _e934)) {
        discard;
    }
    let _e937 = vP_1;
    P_14 = _e937;
    let _e939 = P_14;
    let _e940 = global.uEye;
    V = (_e939 - _e940);
    let _e943 = V;
    tS = length(_e943);
    let _e946 = V;
    let _e947 = tS;
    rd_6 = (_e946 / vec3(_e947));
    let _e951 = rd_6;
    v_2 = -(_e951);
    let _e954 = P_14;
    let _e956 = global.uDomain;
    uv_5 = (_e954.xz / _e956);
    let _e959 = P_14;
    let _e961 = global.uFwY;
    let _e962 = P_14;
    Pf = (_e959.xz - (_e961 * _e962.y));
    let _e967 = uv_5;
    let _e968 = textureSample(uState, uState_s, _e967);
    st = _e968;
    let _e970 = st;
    dw = max(_e970.x, 0f);
    let _e975 = st;
    sp_2 = length(_e975.yz);
    let _e979 = global.uFlmH;
    let _e983 = global.uOneSheet;
    if ((_e979.y > 0f) && (_e983 < 0.5f)) {
        let _e989 = fsl;
        let _e992 = global.uFlmH;
        let _e994 = global.uFlmH;
        let _e996 = dw;
        let _e1000 = fsl;
        let _e1001 = fsl;
        local_18 = (smoothstep(1f, 2f, _e989) * (1f - smoothstep(_e992.x, _e994.y, ((_e996 * 1f) / sqrt((1f + (_e1000 * _e1001)))))));
    } else {
        local_18 = 0f;
    }
    let _e1011 = local_18;
    flT = _e1011;
    let _e1013 = sp_2;
    if (_e1013 > 0.0001f) {
        let _e1016 = st;
        let _e1018 = sp_2;
        local_19 = (_e1016.yz / vec2(_e1018));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e1025 = local_19;
    dir_4 = _e1025;
    let _e1027 = vN_1;
    n_6 = normalize(_e1027);
    let _e1030 = global.uRipN;
    let _e1033 = flm;
    if ((_e1030 > 0f) && (_e1033 < 0.995f)) {
        {
            let _e1037 = global.uRipT;
            e_3 = _e1037;
            let _e1039 = uv_5;
            let _e1040 = e_3;
            let _e1045 = textureSample(uRip, uRip_s, (_e1039 + vec2<f32>(_e1040.x, 0f)));
            let _e1047 = uv_5;
            let _e1048 = e_3;
            let _e1053 = textureSample(uRip, uRip_s, (_e1047 - vec2<f32>(_e1048.x, 0f)));
            gx = (_e1045.x - _e1053.x);
            let _e1057 = uv_5;
            let _e1059 = e_3;
            let _e1063 = textureSample(uRip, uRip_s, (_e1057 + vec2<f32>(0f, _e1059.y)));
            let _e1065 = uv_5;
            let _e1067 = e_3;
            let _e1071 = textureSample(uRip, uRip_s, (_e1065 - vec2<f32>(0f, _e1067.y)));
            gz = (_e1063.x - _e1071.x);
            let _e1075 = n_6;
            let _e1076 = gx;
            let _e1078 = gz;
            let _e1080 = global.uRipN;
            let _e1082 = e_3;
            let _e1085 = global.uDomain;
            n_6 = normalize((_e1075 - (vec3<f32>(_e1076, 0f, _e1078) * (_e1080 / ((2f * _e1082.x) * _e1085.x)))));
        }
    }
    let _e1092 = uv_5;
    uvF = _e1092;
    let _e1096 = global.uFoamWp;
    if (_e1096.x > 0f) {
        {
            let _e1100 = global.uFoamWp;
            let _e1106 = global.uDomain;
            k_7 = ((vec2(_e1100.x) / vec2(1f)) / _e1106);
            let _e1109 = uv_5;
            let _e1110 = k_7;
            let _e1112 = textureSample(uAir, uAir_s, (_e1109 + _e1110));
            let _e1114 = uv_5;
            let _e1115 = k_7;
            let _e1117 = textureSample(uAir, uAir_s, (_e1114 - _e1115));
            let _e1119 = uv_5;
            let _e1120 = k_7;
            let _e1122 = k_7;
            let _e1127 = textureSample(uAir, uAir_s, (_e1119 + vec2<f32>(_e1120.x, -(_e1122.y))));
            let _e1129 = uv_5;
            let _e1130 = k_7;
            let _e1133 = k_7;
            let _e1137 = textureSample(uAir, uAir_s, (_e1129 + vec2<f32>(-(_e1130.x), _e1133.y)));
            a4_ = vec4<f32>(_e1112.x, _e1117.x, _e1127.x, _e1137.x);
            let _e1141 = a4_;
            aM = dot(_e1141, vec4(0.25f));
            let _e1145 = a4_;
            let _e1147 = a4_;
            let _e1150 = a4_;
            let _e1152 = a4_;
            fz = max(max(_e1145.x, _e1147.y), max(_e1150.z, _e1152.w));
            let _e1157 = fz;
            let _e1158 = st;
            let _e1160 = uv_5;
            let _e1161 = textureSample(uTrc, uTrc_s, _e1160);
            fz = max(_e1157, max(_e1158.w, _e1161.y));
            let _e1165 = fz;
            if (_e1165 > 0.02f) {
                {
                    let _e1168 = P_14;
                    let _e1172 = global.uFoamWp;
                    q_10 = ((_e1168.xz * 1f) * _e1172.y);
                    let _e1176 = global.uTime;
                    tw = (_e1176 * 0.45f);
                    let _e1180 = q_10;
                    let _e1181 = tw;
                    let _e1185 = nz2_(vec3<f32>(_e1180.x, _e1180.y, _e1181));
                    w1_1 = (_e1185 - vec2(0.5f));
                    let _e1190 = q_10;
                    let _e1195 = ((_e1190 * 2.9f) + vec2(3.1f));
                    let _e1196 = tw;
                    let _e1202 = nz2_(vec3<f32>(_e1195.x, _e1195.y, (_e1196 * 2f)));
                    w2_1 = (_e1202 - vec2(0.5f));
                    let _e1207 = uv_5;
                    let _e1208 = k_7;
                    let _e1210 = w1_1;
                    let _e1213 = w2_1;
                    u2_ = (_e1207 + (_e1208 * ((2.2f * _e1210) + (1.1f * _e1213))));
                    let _e1219 = global.uFmW;
                    if (_e1219 > 0f) {
                        let _e1222 = uv_5;
                        let _e1224 = u2_;
                        let _e1225 = uv_5;
                        local_20 = (_e1222 + (1.6f * (_e1224 - _e1225)));
                    } else {
                        let _e1229 = u2_;
                        local_20 = _e1229;
                    }
                    let _e1231 = local_20;
                    let _e1232 = textureSample(uState, uState_s, _e1231);
                    d3_ = _e1232.x;
                    let _e1235 = uv_5;
                    let _e1236 = u2_;
                    let _e1237 = global.uFmW;
                    if (_e1237 > 0f) {
                        let _e1242 = d3_;
                        let _e1243 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1242 / max(_e1243, 0.003f)));
                    } else {
                        let _e1249 = d3_;
                        local_21 = step(0.003f, _e1249);
                    }
                    let _e1252 = local_21;
                    uvF = mix(_e1235, _e1236, vec2(_e1252));
                }
            }
        }
    }
    let _e1256 = uvF;
    let _e1257 = textureSample(uState, uState_s, _e1256);
    st.w = _e1257.w;
    let _e1260 = st;
    let _e1262 = st;
    let _e1264 = fU;
    let _e1267 = flA;
    st.w = mix(_e1260.w, min(_e1262.w, _e1264.z), _e1267);
    let _e1269 = st;
    let _e1271 = global.uBlurT;
    let _e1273 = global.uDomain;
    du_1 = (((_e1269.yz * _e1271) / _e1273) * 0.25f);
    loop {
        let _e1283 = k_8;
        if !((_e1283 < 5i)) {
            break;
        }
        let _e1290 = tr2_;
        let _e1291 = uvF;
        let _e1292 = du_1;
        let _e1293 = k_8;
        let _e1297 = textureSample(uTrc, uTrc_s, (_e1291 - (_e1292 * f32(_e1293))));
        tr2_ = (_e1290 + _e1297.xy);
        continuing {
            let _e1287 = k_8;
            k_8 = (_e1287 + 1i);
        }
    }
    let _e1300 = tr2_;
    tr2_ = (_e1300 * 0.2f);
    let _e1303 = tr2_;
    tr = _e1303.x;
    let _e1306 = tr2_;
    let _e1308 = tr2_;
    let _e1310 = fU;
    let _e1313 = flA;
    fc2_ = mix(_e1306.y, min(_e1308.y, _e1310.y), _e1313);
    let _e1318 = uvF;
    let _e1319 = textureSample(uAir, uAir_s, _e1318);
    let _e1323 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1319.x * smoothstep(0.003f, 0.012f, _e1323)));
    let _e1330 = st;
    let _e1334 = uvF;
    let _e1335 = textureSample(uAir, uAir_s, _e1334);
    foamy = max((_e1330.w * 0.9f), _e1335.x);
    let _e1339 = churn;
    let _e1342 = foamy;
    let _e1346 = global.uChurnS;
    if (((_e1339 > 0.01f) || (_e1342 > 0.15f)) && (_e1346 > 0f)) {
        {
            let _e1350 = Pf;
            let _e1351 = global.uChurnS;
            let _e1352 = (_e1350 * _e1351);
            let _e1353 = global.uTime;
            bq = vec3<f32>(_e1352.x, _e1352.y, (_e1353 * 1.7f));
            let _e1361 = global.uChurnS;
            e_4 = (0.004f * _e1361);
            let _e1364 = bq;
            let _e1366 = nfb3_(_e1364, 3i);
            boil = _e1366;
            let _e1367 = churn;
            let _e1370 = flm;
            if ((_e1367 > 0f) && (_e1370 < 0.995f)) {
                {
                    let _e1374 = bq;
                    let _e1375 = e_4;
                    let _e1381 = nfb3_((_e1374 + vec3<f32>(_e1375, 0f, 0f)), 3i);
                    bx = _e1381;
                    let _e1383 = bq;
                    let _e1385 = e_4;
                    let _e1390 = nfb3_((_e1383 + vec3<f32>(0f, _e1385, 0f)), 3i);
                    bz = _e1390;
                    let _e1392 = n_6;
                    let _e1393 = bx;
                    let _e1394 = boil;
                    let _e1397 = bz;
                    let _e1398 = boil;
                    let _e1401 = global.uChurnN;
                    let _e1402 = global.uChurnS;
                    let _e1404 = e_4;
                    let _e1407 = churn;
                    n_6 = normalize((_e1392 - ((vec3<f32>((_e1393 - _e1394), 0f, (_e1397 - _e1398)) * ((_e1401 * _e1402) / _e1404)) * _e1407)));
                }
            }
        }
    }
    let _e1415 = foamy;
    let _e1418 = fc2_;
    if ((_e1415 > 0.1f) || (_e1418 > 0.1f)) {
        {
            let _e1422 = Pf;
            let _e1423 = global.uChurnS;
            let _e1426 = ((_e1422 * _e1423) * 0.22f);
            let _e1427 = global.uTime;
            let _e1434 = nfb3_(vec3<f32>(_e1426.x, _e1426.y, (_e1427 * 0.7f)), 2i);
            swell = clamp((_e1434 / 0.75f), 0f, 1f);
            let _e1440 = P_14;
            let _e1442 = dir_4;
            let _e1444 = P_14;
            let _e1446 = dir_4;
            let _e1449 = dir_4;
            dq_1 = vec2<f32>(dot(_e1440.xz, _e1442), dot(_e1444.xz, vec2<f32>(-(_e1446.y), _e1449.x)));
            let _e1455 = dq_1;
            let _e1457 = global.uChurnS;
            let _e1461 = dq_1;
            let _e1463 = global.uChurnS;
            let _e1467 = global.uTime;
            let _e1471 = nz3_(vec3<f32>(((_e1455.x * _e1457) * 0.2f), ((_e1461.y * _e1463) * 0.8f), (_e1467 * 0.5f)));
            streak = _e1471;
        }
    }
    let _e1472 = fc2_;
    let _e1475 = global.uWeb3_;
    let _e1480 = global.uGlit;
    if (((_e1472 > 0.03f) && (_e1475.w > 0f)) && (_e1480.x <= 0f)) {
        {
            let _e1489 = global.uWeb3_;
            let _e1493 = global.uWeb3_;
            let _e1496 = tS;
            let _e1497 = global.uFov;
            let _e1499 = global.uRes;
            pf = smoothstep((0.5f / _e1489.z), (0.12f / _e1493.z), ((_e1496 * _e1497) / _e1499.y));
            loop {
                let _e1506 = ph_2;
                if !((_e1506 < 2i)) {
                    break;
                }
                {
                    let _e1513 = global.uTime;
                    let _e1517 = ph_2;
                    tt_1 = ((_e1513 / 1.6f) + (0.5f * f32(_e1517)));
                    let _e1522 = tt_1;
                    t_8 = fract(_e1522);
                    let _e1525 = tt_1;
                    let _e1529 = ph_2;
                    id_1 = ((floor(_e1525) * 2f) + f32(_e1529));
                    let _e1535 = t_8;
                    wt_1 = (1f - abs(((2f * _e1535) - 1f)));
                    let _e1542 = P_14;
                    let _e1544 = st;
                    let _e1546 = t_8;
                    let _e1553 = id_1;
                    let _e1555 = id_1;
                    let _e1558 = hash22_(vec2<f32>(_e1553, (8.1f + _e1555)));
                    let _e1562 = global.uWeb3_;
                    q_11 = (((_e1542.xz - (_e1544.yz * ((_e1546 - 0.5f) * 1.6f))) + (_e1558 * 9f)) * _e1562.z);
                    e_5 = 0.12f;
                    let _e1568 = global.uTime;
                    z_1 = (_e1568 * 2.2f);
                    let _e1572 = q_11;
                    let _e1573 = z_1;
                    let _e1577 = nz3_(vec3<f32>(_e1572.x, _e1572.y, _e1573));
                    a_12 = _e1577;
                    let _e1579 = q_11;
                    let _e1580 = e_5;
                    let _e1583 = (_e1579 + vec2<f32>(_e1580, 0f));
                    let _e1584 = z_1;
                    let _e1588 = nz3_(vec3<f32>(_e1583.x, _e1583.y, _e1584));
                    let _e1589 = a_12;
                    let _e1591 = q_11;
                    let _e1593 = e_5;
                    let _e1595 = (_e1591 + vec2<f32>(0f, _e1593));
                    let _e1596 = z_1;
                    let _e1600 = nz3_(vec3<f32>(_e1595.x, _e1595.y, _e1596));
                    let _e1601 = a_12;
                    let _e1604 = e_5;
                    g1_ = (vec2<f32>((_e1588 - _e1589), (_e1600 - _e1601)) / vec2(_e1604));
                    let _e1608 = q_11;
                    q2_ = ((_e1608 * 2.6f) + vec2(5f));
                    let _e1615 = q2_;
                    let _e1616 = z_1;
                    let _e1622 = nz3_(vec3<f32>(_e1615.x, _e1615.y, (_e1616 * 1.6f)));
                    b_4 = _e1622;
                    let _e1624 = q2_;
                    let _e1625 = e_5;
                    let _e1628 = (_e1624 + vec2<f32>(_e1625, 0f));
                    let _e1629 = z_1;
                    let _e1635 = nz3_(vec3<f32>(_e1628.x, _e1628.y, (_e1629 * 1.6f)));
                    let _e1636 = b_4;
                    let _e1638 = q2_;
                    let _e1640 = e_5;
                    let _e1642 = (_e1638 + vec2<f32>(0f, _e1640));
                    let _e1643 = z_1;
                    let _e1649 = nz3_(vec3<f32>(_e1642.x, _e1642.y, (_e1643 * 1.6f)));
                    let _e1650 = b_4;
                    let _e1653 = e_5;
                    g2_ = (vec2<f32>((_e1635 - _e1636), (_e1649 - _e1650)) / vec2(_e1653));
                    let _e1657 = g_3;
                    let _e1658 = wt_1;
                    let _e1659 = g1_;
                    let _e1661 = g2_;
                    g_3 = (_e1657 + (_e1658 * (_e1659 + (0.7f * _e1661))));
                }
                continuing {
                    let _e1510 = ph_2;
                    ph_2 = (_e1510 + 1i);
                }
            }
            let _e1666 = n_6;
            let _e1667 = g_3;
            let _e1670 = g_3;
            let _e1673 = global.uWeb3_;
            let _e1675 = pf;
            let _e1679 = fc2_;
            let _e1684 = dw;
            n_6 = normalize((_e1666 - (vec3<f32>(_e1667.x, 0f, _e1670.y) * (((_e1673.w * _e1675) * smoothstep(0f, 0.6f, _e1679)) * smoothstep(0.01f, 0.05f, _e1684)))));
        }
    }
    let _e1695 = global.uSwL;
    let _e1699 = flm;
    let _e1703 = sp_2;
    let _e1709 = dw;
    if ((((_e1695.y > 0f) && (_e1699 < 0.995f)) && ((_e1703 * 1f) > 0.2f)) && (_e1709 > 0.004f)) {
        {
            let _e1713 = rd_6;
            let _e1715 = rd_6;
            vd_2 = (_e1713.xz / vec2(max(length(_e1715.xz), 0.0001f)));
            let _e1724 = P_14;
            let _e1726 = tS;
            let _e1727 = global.uFov;
            let _e1729 = global.uRes;
            let _e1732 = vd_2;
            let _e1734 = rd_6;
            let _e1736 = rd_6;
            let _e1749 = heldW(_e1724.xz, ((_e1726 * _e1727) / _e1729.y), (_e1732 * sqrt((min((1f / max((_e1734.y * _e1736.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1752 = dw;
            let _e1756 = foamy;
            let _e1757 = fc2_;
            hd = ((_e1749 * smoothstep(0.004f, 0.02f, _e1752)) * (1f - clamp(max(_e1756, _e1757), 0f, 1f)));
            let _e1764 = n_6;
            let _e1765 = hd;
            let _e1768 = hd;
            n_6 = normalize((_e1764 - vec3<f32>(_e1765.x, 0f, _e1768.y)));
        }
    }
    let _e1773 = n_6;
    nW = _e1773;
    let _e1786 = global.uGlit;
    let _e1790 = dw;
    if ((_e1786.x > 0f) && (_e1790 > 0.003f)) {
        {
            let _e1794 = global.uGlit;
            let _e1798 = vG_1;
            let _e1803 = global.uGlit;
            let _e1808 = fc2_;
            let _e1813 = vG_1;
            let _e1821 = vG_1;
            let _e1823 = fc2_;
            let _e1826 = dw;
            let _e1827 = sizeWe(max(_e1821, (0.5f * _e1823)), _e1826);
            let _e1828 = sizeRough(_e1827);
            rp2_ = ((_e1794.z * smoothstep(0.015f, 0.04f, (_e1798 * 1f))) + ((_e1803.w * min(1f, (smoothstep(0f, 0.3f, _e1808) + (0.7f * smoothstep(0.1f, 1f, (_e1813 * 1f)))))) * _e1828));
            let _e1831 = sp_2;
            let _e1833 = dw;
            fr = (_e1831 / sqrt((9.81f * max(_e1833, 0.0001f))));
            let _e1840 = nW;
            let _e1843 = nW;
            sl = (length(_e1840.xz) / max(_e1843.y, 0.05f));
            let _e1851 = fr;
            qF = smoothstep(1f, 2f, _e1851);
            let _e1856 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1856);
            let _e1859 = global.uStrT;
            if (_e1859 > 0f) {
                {
                    let _e1864 = fr;
                    let _e1868 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1864), smoothstep(0.1f, 0.2f, _e1868));
                    let _e1872 = k_9;
                    if (_e1872 > 0f) {
                        {
                            let _e1875 = uv_5;
                            let _e1876 = st;
                            let _e1878 = global.uStrT;
                            let _e1880 = global.uDomain;
                            let _e1883 = textureSample(uState, uState_s, (_e1875 - ((_e1876.yz * _e1878) / _e1880)));
                            su_2 = _e1883;
                            let _e1885 = su_2;
                            if (_e1885.x > 0.004f) {
                                {
                                    let _e1890 = su_2;
                                    let _e1893 = sp_2;
                                    r_3 = min(1f, (length(_e1890.yz) / max(_e1893, 0.001f)));
                                    let _e1899 = rp2_;
                                    let _e1901 = r_3;
                                    let _e1902 = r_3;
                                    let _e1904 = r_3;
                                    let _e1906 = r_3;
                                    let _e1908 = k_9;
                                    rp2_ = (_e1899 * mix(1f, (((_e1901 * _e1902) * _e1904) * _e1906), _e1908));
                                }
                            }
                        }
                    }
                }
            }
            let _e1911 = rp2_;
            let _e1914 = qF;
            let _e1917 = qS;
            rx = (_e1911 * (1f - ((1f - _e1914) * (1f - _e1917))));
            let _e1923 = rp2_;
            let _e1926 = dw;
            let _e1934 = hdA;
            let _e1940 = qF;
            let _e1944 = qS;
            rp2_ = (_e1923 * (((smoothstep(0.003f, 0.03f, (_e1926 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1934)))) * (1f - _e1940)) * (1f - _e1944)));
            let _e1948 = rp2_;
            if (_e1948 > 0.0005f) {
                {
                    let _e1951 = tS;
                    let _e1952 = global.uFov;
                    let _e1954 = global.uRes;
                    let _e1957 = rd_6;
                    pg = ((((_e1951 * _e1952) / _e1954.y) / sqrt(max(abs(_e1957.y), 0.08f))) * 1f);
                    let _e1967 = global.uTime;
                    tm = (_e1967 - (floor((_e1967 / 600f)) * 600f));
                    let _e1974 = P_14;
                    let _e1978 = global.uGlit;
                    q_12 = ((_e1974.xz * 1f) * _e1978.y);
                    let _e1982 = q_12;
                    let _e1984 = (_e1982 * 4f);
                    let _e1985 = tm;
                    let _e1991 = nz2_(vec3<f32>(_e1984.x, _e1984.y, (_e1985 * 0.6f)));
                    let _e1992 = q_12;
                    let _e1994 = (_e1992 * 13f);
                    let _e1995 = tm;
                    let _e1999 = nz2_(vec3<f32>(_e1994.x, _e1994.y, _e1995));
                    wn = vec4<f32>(_e1991.x, _e1991.y, _e1999.x, _e1999.y);
                    let _e2006 = q_12;
                    let _e2008 = wn;
                    let _e2012 = wn;
                    q_12 = (_e2006 + ((0.09f * _e2008.xy) + (0.018f * _e2012.zw)));
                    let _e2021 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2021)));
                    let _e2029 = tS;
                    let _e2030 = global.uFov;
                    let _e2032 = global.uRes;
                    let _e2037 = global.uGlit;
                    p0_ = ((((_e2029 * _e2030) / _e2032.y) * 1f) * _e2037.y);
                    let _e2041 = rp2_;
                    let _e2047 = rp2_;
                    a_13 = (sqrt((_e2041 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2047));
                    let _e2052 = rd_6;
                    let _e2054 = rd_6;
                    ka = (min((1f / max((_e2052.y * _e2054.y), 0.0001f)), 150f) - 1f);
                    let _e2068 = rd_6;
                    let _e2070 = rd_6;
                    vd_3 = (_e2068.xz / vec2(max(length(_e2070.xz), 0.0001f)));
                    let _e2081 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2081);
                    let _e2083 = p0_;
                    let _e2084 = global.uGkA;
                    f_8 = (_e2083 * _e2084.x);
                    let _e2090 = f_8;
                    let _e2092 = ka;
                    let _e2093 = pl_1;
                    let _e2095 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2090 * sqrt((1f + ((_e2092 * _e2093) * _e2095))))));
                    let _e2105 = q_12;
                    let _e2107 = global.uGkA;
                    let _e2110 = global.uGoA;
                    let _e2112 = tm;
                    h_6 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2105) * _e2107.x) - (_e2110.x * _e2112)) + 4.9f));
                    let _e2118 = h_6;
                    let _e2119 = a_13;
                    let _e2120 = f_8;
                    let _e2122 = global.uGlA;
                    let _e2125 = wg;
                    h_6 = (_e2118 * (((_e2119 * _e2120) * _e2122.x) * _e2125.x));
                    let _e2129 = rp;
                    let _e2133 = h_6;
                    rp = (_e2129 + (vec2<f32>(0.7648f, 0.6442f) * _e2133));
                    let _e2136 = rpL;
                    let _e2138 = f_8;
                    let _e2139 = f_8;
                    let _e2142 = global.uGlA;
                    rpL = (_e2136 + ((1f - (_e2138 * _e2139)) * _e2142.x));
                    let _e2149 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2149);
                    let _e2151 = p0_;
                    let _e2152 = global.uGkA;
                    f_8 = (_e2151 * _e2152.y);
                    let _e2158 = f_8;
                    let _e2160 = ka;
                    let _e2161 = pl_1;
                    let _e2163 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2158 * sqrt((1f + ((_e2160 * _e2161) * _e2163))))));
                    let _e2173 = q_12;
                    let _e2175 = global.uGkA;
                    let _e2178 = global.uGoA;
                    let _e2180 = tm;
                    h_6 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2173) * _e2175.y) - (_e2178.y * _e2180)) + 21.7f));
                    let _e2186 = h_6;
                    let _e2187 = a_13;
                    let _e2188 = f_8;
                    let _e2190 = global.uGlA;
                    let _e2193 = wg;
                    h_6 = (_e2186 * (((_e2187 * _e2188) * _e2190.y) * _e2193.y));
                    let _e2197 = rp;
                    let _e2201 = h_6;
                    rp = (_e2197 + (vec2<f32>(-0.9991f, 0.0416f) * _e2201));
                    let _e2204 = rpL;
                    let _e2206 = f_8;
                    let _e2207 = f_8;
                    let _e2210 = global.uGlA;
                    rpL = (_e2204 + ((1f - (_e2206 * _e2207)) * _e2210.y));
                    let _e2217 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2217);
                    let _e2219 = p0_;
                    let _e2220 = global.uGkA;
                    f_8 = (_e2219 * _e2220.z);
                    let _e2226 = f_8;
                    let _e2228 = ka;
                    let _e2229 = pl_1;
                    let _e2231 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2226 * sqrt((1f + ((_e2228 * _e2229) * _e2231))))));
                    let _e2241 = q_12;
                    let _e2243 = global.uGkA;
                    let _e2246 = global.uGoA;
                    let _e2248 = tm;
                    h_6 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2241) * _e2243.z) - (_e2246.z * _e2248)) + 38.5f));
                    let _e2254 = h_6;
                    let _e2255 = a_13;
                    let _e2256 = f_8;
                    let _e2258 = global.uGlA;
                    let _e2261 = wg;
                    h_6 = (_e2254 * (((_e2255 * _e2256) * _e2258.z) * _e2261.z));
                    let _e2265 = rp;
                    let _e2269 = h_6;
                    rp = (_e2265 + (vec2<f32>(0.7087f, -0.7055f) * _e2269));
                    let _e2272 = rpL;
                    let _e2274 = f_8;
                    let _e2275 = f_8;
                    let _e2278 = global.uGlA;
                    rpL = (_e2272 + ((1f - (_e2274 * _e2275)) * _e2278.z));
                    let _e2285 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2285);
                    let _e2287 = p0_;
                    let _e2288 = global.uGkB;
                    f_8 = (_e2287 * _e2288.x);
                    let _e2294 = f_8;
                    let _e2296 = ka;
                    let _e2297 = pl_1;
                    let _e2299 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2294 * sqrt((1f + ((_e2296 * _e2297) * _e2299))))));
                    let _e2309 = q_12;
                    let _e2311 = global.uGkB;
                    let _e2314 = global.uGoB;
                    let _e2316 = tm;
                    h_6 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2309) * _e2311.x) - (_e2314.x * _e2316)) + 55.3f));
                    let _e2322 = h_6;
                    let _e2323 = a_13;
                    let _e2324 = f_8;
                    let _e2326 = global.uGlB;
                    let _e2329 = wg;
                    h_6 = (_e2322 * (((_e2323 * _e2324) * _e2326.x) * _e2329.w));
                    let _e2333 = rp;
                    let _e2337 = h_6;
                    rp = (_e2333 + (vec2<f32>(-0.046f, 0.9989f) * _e2337));
                    let _e2340 = rpL;
                    let _e2342 = f_8;
                    let _e2343 = f_8;
                    let _e2346 = global.uGlB;
                    rpL = (_e2340 + ((1f - (_e2342 * _e2343)) * _e2346.x));
                    let _e2353 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2353);
                    let _e2355 = p0_;
                    let _e2356 = global.uGkB;
                    f_8 = (_e2355 * _e2356.y);
                    let _e2362 = f_8;
                    let _e2364 = ka;
                    let _e2365 = pl_1;
                    let _e2367 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2362 * sqrt((1f + ((_e2364 * _e2365) * _e2367))))));
                    let _e2377 = q_12;
                    let _e2379 = global.uGkB;
                    let _e2382 = global.uGoB;
                    let _e2384 = tm;
                    h_6 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2377) * _e2379.y) - (_e2382.y * _e2384)) + 72.1f));
                    let _e2390 = h_6;
                    let _e2391 = a_13;
                    let _e2392 = f_8;
                    let _e2394 = global.uGlB;
                    let _e2397 = wg;
                    h_6 = (_e2390 * (((_e2391 * _e2392) * _e2394.y) * _e2397.x));
                    let _e2401 = rp;
                    let _e2405 = h_6;
                    rp = (_e2401 + (vec2<f32>(-0.6408f, -0.7677f) * _e2405));
                    let _e2408 = rpL;
                    let _e2410 = f_8;
                    let _e2411 = f_8;
                    let _e2414 = global.uGlB;
                    rpL = (_e2408 + ((1f - (_e2410 * _e2411)) * _e2414.y));
                    let _e2421 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2421);
                    let _e2423 = p0_;
                    let _e2424 = global.uGkB;
                    f_8 = (_e2423 * _e2424.z);
                    let _e2430 = f_8;
                    let _e2432 = ka;
                    let _e2433 = pl_1;
                    let _e2435 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2430 * sqrt((1f + ((_e2432 * _e2433) * _e2435))))));
                    let _e2445 = q_12;
                    let _e2447 = global.uGkB;
                    let _e2450 = global.uGoB;
                    let _e2452 = tm;
                    h_6 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2445) * _e2447.z) - (_e2450.z * _e2452)) + 88.9f));
                    let _e2458 = h_6;
                    let _e2459 = a_13;
                    let _e2460 = f_8;
                    let _e2462 = global.uGlB;
                    let _e2465 = wg;
                    h_6 = (_e2458 * (((_e2459 * _e2460) * _e2462.z) * _e2465.y));
                    let _e2469 = rp;
                    let _e2473 = h_6;
                    rp = (_e2469 + (vec2<f32>(0.9911f, 0.1332f) * _e2473));
                    let _e2476 = rpL;
                    let _e2478 = f_8;
                    let _e2479 = f_8;
                    let _e2482 = global.uGlB;
                    rpL = (_e2476 + ((1f - (_e2478 * _e2479)) * _e2482.z));
                    let _e2486 = rpL;
                    let _e2487 = rp2_;
                    rpL = (_e2486 * (_e2487 / 6f));
                    let _e2491 = n_6;
                    let _e2492 = rp;
                    let _e2495 = rp;
                    n_6 = normalize((_e2491 - (vec3<f32>(_e2492.x, 0f, _e2495.y) * 0.5f)));
                }
            }
            let _e2502 = rpL;
            let _e2503 = rx;
            rpL = (_e2502 + _e2503);
        }
    }
    let _e2505 = global.uLpS;
    let _e2509 = dw;
    if ((_e2505.x > 0f) && (_e2509 > 0.002f)) {
        {
            let _e2513 = sp_2;
            let _e2515 = dw;
            frS = (_e2513 / sqrt((9.81f * _e2515)));
            let _e2520 = tS;
            let _e2521 = global.uFov;
            let _e2523 = global.uRes;
            let _e2528 = rd_6;
            pg_1 = ((((_e2520 * _e2521) / _e2523.y) * 1f) / sqrt(max(abs(_e2528.y), 0.08f)));
            let _e2536 = global.uLpS;
            let _e2538 = global.uLpF;
            let _e2540 = dw;
            F0_ = max(_e2536.y, (_e2538.w / (_e2540 * 1f)));
            let _e2546 = F0_;
            let _e2548 = pg_1;
            F_2 = min(_e2546, (0.35f / _e2548));
            let _e2552 = global.uLpS;
            let _e2554 = global.uLpF;
            let _e2556 = global.uLpF;
            let _e2558 = frS;
            let _e2564 = sp_2;
            let _e2568 = dw;
            let _e2575 = foamy;
            let _e2576 = fc2_;
            let _e2583 = F_2;
            let _e2584 = F0_;
            let _e2586 = global.uLpF;
            ws = ((((_e2552.x * smoothstep(_e2554.x, _e2556.y, _e2558)) * smoothstep(0.5f, 2f, ((((1000f * _e2564) * 1f) * _e2568) * 1f))) * (1f - clamp(max(_e2575, _e2576), 0f, 1f))) * pow((_e2583 / _e2584), _e2586.z));
            let _e2591 = ws;
            if (_e2591 > 0.01f) {
                {
                    let _e2595 = global.uLpA;
                    let _e2599 = global.uDomain;
                    bk = (vec2((0.5f * _e2595.w)) / (1f * _e2599));
                    let _e2604 = uv_5;
                    let _e2605 = st;
                    let _e2607 = bk;
                    u1_ = (_e2604 - (_e2605.yz * _e2607));
                    let _e2611 = u1_;
                    let _e2612 = textureSample(uState, uState_s, _e2611);
                    s1_ = _e2612;
                    let _e2614 = u1_;
                    let _e2615 = s1_;
                    let _e2617 = bk;
                    let _e2620 = textureSample(uState, uState_s, (_e2614 - (_e2615.yz * _e2617)));
                    s2_ = _e2620;
                    let _e2623 = s1_;
                    let _e2626 = sp_2;
                    g1_1 = (1f - (length(_e2623.yz) / max(_e2626, 0.001f)));
                    let _e2633 = s2_;
                    let _e2636 = sp_2;
                    g2_1 = (1f - (length(_e2633.yz) / max(_e2636, 0.001f)));
                    let _e2642 = ws;
                    let _e2643 = global.uLpA;
                    let _e2645 = global.uLpA;
                    let _e2647 = g1_1;
                    let _e2650 = s1_;
                    let _e2654 = g2_1;
                    let _e2657 = s2_;
                    ws = (_e2642 * smoothstep(_e2643.x, _e2645.y, max((_e2647 * smoothstep(0.004f, 0.012f, _e2650.x)), (_e2654 * smoothstep(0.004f, 0.012f, _e2657.x)))));
                }
            }
            let _e2664 = ws;
            if (_e2664 > 0.01f) {
                {
                    let _e2667 = st;
                    let _e2669 = st;
                    an_2 = (atan2(_e2667.z, _e2669.y) / 0.392699f);
                    let _e2675 = an_2;
                    a0_1 = floor(_e2675);
                    let _e2680 = an_2;
                    let _e2681 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2680 - _e2681));
                    let _e2685 = F_2;
                    Lf = log2(_e2685);
                    let _e2688 = Lf;
                    l0_ = floor(_e2688);
                    let _e2693 = Lf;
                    let _e2694 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2693 - _e2694));
                    loop {
                        let _e2707 = i_9;
                        if !((_e2707 < 8i)) {
                            break;
                        }
                        {
                            let _e2714 = i_9;
                            ia = f32((_e2714 & 1i));
                            let _e2719 = i_9;
                            il = f32((_e2719 >> 2u));
                            let _e2724 = global.uTime;
                            let _e2730 = i_9;
                            tt_2 = (((_e2724 * 1f) / 0.5f) + (0.5f * f32(((_e2730 >> 1u) & 1i))));
                            let _e2739 = tt_2;
                            t_9 = fract(_e2739);
                            let _e2742 = tt_2;
                            let _e2743 = floor(_e2742);
                            let _e2751 = i_9;
                            let _e2759 = l0_;
                            let _e2760 = il;
                            let _e2761 = (_e2759 + _e2760);
                            let _e2769 = a0_1;
                            let _e2770 = ia;
                            let _e2773 = ((_e2769 + _e2770) + 16f);
                            z_2 = ((((((_e2743 - (floor((_e2743 / 32f)) * 32f)) * 2f) + f32(((_e2751 >> 1u) & 1i))) + (64f * (_e2761 - (floor((_e2761 / 4f)) * 4f)))) + ((_e2773 - (floor((_e2773 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2787 = t_9;
                            let _e2793 = ia;
                            if (_e2793 > 0.5f) {
                                let _e2796 = fa_1;
                                local_22 = _e2796;
                            } else {
                                let _e2798 = fa_1;
                                local_22 = (1f - _e2798);
                            }
                            let _e2801 = local_22;
                            let _e2803 = il;
                            if (_e2803 > 0.5f) {
                                let _e2806 = fl2_;
                                local_23 = _e2806;
                            } else {
                                let _e2808 = fl2_;
                                local_23 = (1f - _e2808);
                            }
                            let _e2811 = local_23;
                            w_3 = (((1f - abs(((2f * _e2787) - 1f))) * _e2801) * _e2811);
                            let _e2814 = w_3;
                            if (_e2814 < 0.004f) {
                                continue;
                            }
                            let _e2817 = a0_1;
                            let _e2818 = ia;
                            let _e2823 = a0_1;
                            let _e2824 = ia;
                            d_15 = vec2<f32>(cos(((_e2817 + _e2818) * 0.392699f)), sin(((_e2823 + _e2824) * 0.392699f)));
                            let _e2831 = P_14;
                            let _e2835 = st;
                            let _e2839 = t_9;
                            x_14 = ((_e2831.xz * 1f) - ((_e2835.yz * 1f) * ((_e2839 - 0.5f) * 0.5f)));
                            let _e2847 = x_14;
                            let _e2848 = d_15;
                            let _e2851 = d_15;
                            let _e2855 = x_14;
                            let _e2856 = d_15;
                            let _e2858 = global.uLpS;
                            let _e2862 = l0_;
                            let _e2863 = il;
                            y_2 = (vec2<f32>(dot(_e2847, vec2<f32>(-(_e2848.y), _e2851.x)), (dot(_e2855, _e2856) / _e2858.z)) * exp2((_e2862 + _e2863)));
                            let _e2868 = y_2;
                            let _e2869 = z_2;
                            let _e2873 = nz2_(vec3<f32>(_e2868.x, _e2868.y, _e2869));
                            m_1 = (_e2873 - vec2(0.5f));
                            let _e2878 = y_2;
                            let _e2883 = m_1;
                            let _e2886 = ((_e2878 * vec2<f32>(2.7f, 2f)) + (_e2883 * 0.8f));
                            let _e2887 = z_2;
                            let _e2893 = nz2_(vec3<f32>(_e2886.x, _e2886.y, (_e2887 + 7f)));
                            m2_1 = (_e2893 - vec2(0.5f));
                            let _e2898 = dS;
                            let _e2899 = w_3;
                            let _e2901 = m_1;
                            let _e2905 = m2_1;
                            let _e2910 = d_15;
                            let _e2913 = d_15;
                            dS = (_e2898 + ((_e2899 * ((1.6f * _e2901.x) + (1.4f * _e2905.x))) * vec2<f32>(-(_e2910.y), _e2913.x)));
                            let _e2918 = cr;
                            let _e2919 = w_3;
                            let _e2921 = m_1;
                            let _e2925 = m2_1;
                            let _e2930 = m2_1;
                            cr = (_e2918 + (_e2919 * (((0.5f * _e2921.y) + (0.7f * _e2925.y)) + (0.4f * _e2930.x))));
                            let _e2936 = W_1;
                            let _e2937 = w_3;
                            let _e2938 = w_3;
                            W_1 = (_e2936 + (_e2937 * _e2938));
                        }
                        continuing {
                            let _e2711 = i_9;
                            i_9 = (_e2711 + 1i);
                        }
                    }
                    let _e2942 = W_1;
                    iw = (1f / sqrt(max(_e2942, 0.05f)));
                    let _e2948 = n_6;
                    let _e2949 = dS;
                    let _e2952 = dS;
                    let _e2955 = iw;
                    let _e2956 = ws;
                    let _e2958 = global.uLpA;
                    n_6 = normalize((_e2948 - (vec3<f32>(_e2949.x, 0f, _e2952.y) * ((_e2955 * _e2956) * _e2958.z))));
                    let _e2964 = ws;
                    let _e2967 = cr;
                    let _e2968 = iw;
                    stC = (_e2964 * smoothstep(0f, 0.4f, (_e2967 * _e2968)));
                    let _e2972 = ws;
                    let _e2973 = cr;
                    let _e2975 = iw;
                    let _e2978 = dw;
                    let _e2982 = F_2;
                    let _e2984 = global.uLpA;
                    stB = (((_e2972 * _e2973) * _e2975) * min(((((1.6f * _e2978) * 1f) * _e2982) * _e2984.z), 0.8f));
                }
            }
        }
    }
    let _e2990 = global.uTrcN;
    if (_e2990 > 0f) {
        {
            let _e2993 = uv_5;
            let _e2994 = global.uTrcTexel;
            let _e2999 = textureSample(uTrc, uTrc_s, (_e2993 + vec2<f32>(_e2994.x, 0f)));
            let _e3001 = uv_5;
            let _e3002 = global.uTrcTexel;
            let _e3007 = textureSample(uTrc, uTrc_s, (_e3001 - vec2<f32>(_e3002.x, 0f)));
            tx_2 = (_e2999.x - _e3007.x);
            let _e3011 = uv_5;
            let _e3013 = global.uTrcTexel;
            let _e3017 = textureSample(uTrc, uTrc_s, (_e3011 + vec2<f32>(0f, _e3013.y)));
            let _e3019 = uv_5;
            let _e3021 = global.uTrcTexel;
            let _e3025 = textureSample(uTrc, uTrc_s, (_e3019 - vec2<f32>(0f, _e3021.y)));
            tz = (_e3017.x - _e3025.x);
            let _e3029 = n_6;
            let _e3030 = tx_2;
            let _e3032 = tz;
            let _e3034 = global.uTrcN;
            let _e3038 = sp_2;
            n_6 = normalize((_e3029 - ((vec3<f32>(_e3030, 0f, _e3032) * _e3034) * smoothstep(0.02f, 0.2f, _e3038))));
        }
    }
    let _e3043 = flm;
    if (_e3043 > 0f) {
        {
            let _e3046 = global.uSimTexel;
            let _e3048 = global.uDomain;
            c1_1 = (_e3046.x * _e3048.x);
            let _e3052 = P_14;
            y0_ = _e3052.y;
            let _e3055 = P_14;
            let _e3057 = c1_1;
            let _e3061 = y0_;
            let _e3062 = etaAt((_e3055.xz - vec2<f32>(_e3057, 0f)), _e3061);
            let _e3063 = P_14;
            let _e3065 = c1_1;
            let _e3069 = y0_;
            let _e3070 = etaAt((_e3063.xz + vec2<f32>(_e3065, 0f)), _e3069);
            let _e3073 = c1_1;
            let _e3075 = P_14;
            let _e3078 = c1_1;
            let _e3081 = y0_;
            let _e3082 = etaAt((_e3075.xz - vec2<f32>(0f, _e3078)), _e3081);
            let _e3083 = P_14;
            let _e3086 = c1_1;
            let _e3089 = y0_;
            let _e3090 = etaAt((_e3083.xz + vec2<f32>(0f, _e3086)), _e3089);
            nS = normalize(vec3<f32>((_e3062 - _e3070), (2f * _e3073), (_e3082 - _e3090)));
            let _e3095 = tS;
            let _e3096 = global.uFov;
            let _e3098 = global.uRes;
            pm_4 = (((_e3095 * _e3096) / _e3098.y) * 1f);
            let _e3104 = sp_2;
            let _e3108 = fsl;
            let _e3109 = fsl;
            vr = clamp(((_e3104 * 1f) * sqrt((1f + min((_e3108 * _e3109), 9f)))), 0.1f, 6f);
            let _e3120 = vr;
            L_2 = log2(_e3120);
            let _e3123 = L_2;
            j_2 = floor(_e3123);
            let _e3126 = L_2;
            let _e3127 = j_2;
            f_9 = (_e3126 - _e3127);
            let _e3130 = global.uTime;
            tm_1 = ((_e3130 - (floor((_e3130 / 600f)) * 600f)) * 1f);
            let _e3142 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3142));
            loop {
                let _e3151 = k_10;
                if !((_e3151 < 2i)) {
                    break;
                }
                {
                    let _e3158 = k_10;
                    if (_e3158 == 0i) {
                        let _e3162 = f_9;
                        local_24 = (1f - _e3162);
                    } else {
                        let _e3164 = f_9;
                        local_24 = _e3164;
                    }
                    let _e3166 = local_24;
                    w_4 = _e3166;
                    let _e3168 = P_14;
                    let _e3172 = j_2;
                    let _e3173 = k_10;
                    let _e3177 = tm_1;
                    ys = (((_e3168.y * 1f) + (exp2((_e3172 + f32(_e3173))) * _e3177)) / 0.03f);
                    let _e3183 = P_14;
                    xs = (_e3183.xz * 1f);
                    let _e3188 = xs;
                    let _e3191 = (_e3188 / vec2(0.006f));
                    let _e3192 = ys;
                    let _e3196 = nz2_(vec3<f32>(_e3191.x, _e3191.y, _e3192));
                    a_14 = _e3196;
                    let _e3198 = xs;
                    let _e3205 = ((_e3198 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3206 = ys;
                    let _e3210 = nz2_(vec3<f32>(_e3205.x, _e3205.y, _e3206));
                    bx_1 = _e3210;
                    let _e3212 = xs;
                    let _e3219 = ((_e3212 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3220 = ys;
                    let _e3224 = nz2_(vec3<f32>(_e3219.x, _e3219.y, _e3220));
                    bz_1 = _e3224;
                    let _e3226 = xs;
                    let _e3229 = (_e3226 / vec2(0.02f));
                    let _e3230 = ys;
                    let _e3236 = nz2_(vec3<f32>(_e3229.x, _e3229.y, (_e3230 * 0.4f)));
                    c_17 = _e3236;
                    let _e3238 = xs;
                    let _e3245 = ((_e3238 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3246 = ys;
                    let _e3252 = nz2_(vec3<f32>(_e3245.x, _e3245.y, (_e3246 * 0.4f)));
                    cx = _e3252;
                    let _e3254 = xs;
                    let _e3261 = ((_e3254 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3262 = ys;
                    let _e3268 = nz2_(vec3<f32>(_e3261.x, _e3261.y, (_e3262 * 0.4f)));
                    cz = _e3268;
                    let _e3270 = gs;
                    let _e3271 = w_4;
                    let _e3272 = ff;
                    let _e3275 = bx_1;
                    let _e3277 = bz_1;
                    let _e3285 = a_14;
                    let _e3294 = cx;
                    let _e3296 = cz;
                    let _e3304 = c_17;
                    gs = (_e3270 + (_e3271 * ((_e3272 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3275.x, _e3277.x)) - vec2(smoothstep(0.38f, 0.62f, _e3285.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3294.x, _e3296.x)) - vec2(smoothstep(0.38f, 0.62f, _e3304.x)))))));
                }
                continuing {
                    let _e3155 = k_10;
                    k_10 = (_e3155 + 1i);
                }
            }
            let _e3313 = n_6;
            let _e3314 = nS;
            let _e3315 = gs;
            let _e3318 = gs;
            let _e3325 = flm;
            n_6 = normalize(mix(_e3313, normalize((_e3314 - (vec3<f32>(_e3315.x, 0f, _e3318.y) * 1.6f))), vec3(_e3325)));
            let _e3329 = nW;
            let _e3330 = nS;
            let _e3331 = flm;
            nW = mix(_e3329, _e3330, vec3(_e3331));
            {
                let _e3334 = n_6;
                let _e3335 = v_2;
                nv_1 = dot(_e3334, _e3335);
                let _e3338 = nv_1;
                if (_e3338 < 0.22f) {
                    let _e3341 = n_6;
                    let _e3342 = v_2;
                    let _e3344 = nv_1;
                    let _e3347 = flm;
                    n_6 = normalize((_e3341 + ((_e3342 * (0.22f - _e3344)) * _e3347)));
                }
            }
            let _e3351 = dw;
            let _e3355 = fsl;
            let _e3356 = fsl;
            let _e3361 = flm;
            dw = (_e3351 * mix(1f, (1f / sqrt((1f + (_e3355 * _e3356)))), _e3361));
        }
    }
    let _e3364 = sp_2;
    let _e3366 = dw;
    Fr = (_e3364 / sqrt((9.81f * max(_e3366, 0.0001f))));
    let _e3375 = Fr;
    let _e3378 = global.uSpdF;
    let _e3379 = sp_2;
    let _e3384 = dw;
    let _e3389 = sp_2;
    let _e3390 = dw;
    let _e3391 = sizeWe(_e3389, _e3390);
    let _e3392 = sizeRough(_e3391);
    rgh = (((smoothstep(0.6f, 2.2f, _e3375) * smoothstep(0.15f, _e3378, _e3379)) * smoothstep(0.002f, 0.01f, _e3384)) * mix(0.15f, 1f, _e3392));
    let _e3396 = global.uShn;
    let _e3401 = tS;
    let _e3402 = global.uFov;
    let _e3404 = global.uRes;
    let _e3409 = v_2;
    let _e3410 = n_6;
    let _e3417 = dw;
    rgF = mix(_e3396.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3401 * _e3402) / _e3404.y) * 1f) / sqrt(max(dot(_e3409, _e3410), 0.08f))) / max(((0.5f * _e3417) * 1f), 0.004f))));
    let _e3427 = rgh;
    let _e3428 = rgF;
    rgh = (_e3427 * _e3428);
    let _e3430 = global.uFilm;
    let _e3433 = global.uFilm;
    let _e3434 = dw;
    body = smoothstep((_e3430 * 0.25f), _e3433, _e3434);
    let _e3438 = gl_FragCoord_1;
    fc = _e3438.xy;
    let _e3441 = n_6;
    let _e3446 = nW;
    let _e3447 = flm;
    nt = (_e3441 - mix(vec3<f32>(0f, 1f, 0f), _e3446, vec3(_e3447)));
    let _e3452 = nt;
    let _e3454 = global.uCam[0];
    let _e3456 = nt;
    let _e3458 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3452, _e3454), dot(_e3456, _e3458));
    let _e3462 = tilt;
    let _e3464 = global.uRefr;
    let _e3466 = dw;
    let _e3469 = flm;
    let _e3476 = global.uRes;
    let _e3479 = global.uFov;
    let _e3480 = tS;
    off = clamp(((((-(_e3462) * _e3464) * max(min(_e3466, 3.25f), ((_e3469 * 0.006f) / 1f))) * _e3476.y) / vec2((_e3479 * _e3480))), vec2(-40f), vec2(40f));
    let _e3490 = fc;
    let _e3491 = off;
    let _e3496 = global.uRes;
    let _e3503 = textureLoad(uG, clamp(vec2<i32>((_e3490 + _e3491)), vec2(0i), (vec2<i32>(_e3496) - vec2(1i))), 0i);
    g_4 = _e3503;
    let _e3505 = g_4;
    let _e3507 = tS;
    if (_e3505.w < _e3507) {
        {
            let _e3509 = fc;
            let _e3512 = textureLoad(uG, vec2<i32>(_e3509), 0i);
            g_4 = _e3512;
            off = vec2(0f);
        }
    }
    let _e3515 = global.uRipN;
    let _e3518 = dw;
    let _e3522 = global.uCau;
    if (((_e3515 > 0f) && (_e3518 > 0.02f)) && (_e3522 <= 0f)) {
        {
            let _e3526 = global.uRipT;
            e_6 = (_e3526 * 1.5f);
            let _e3530 = uv_5;
            let _e3531 = global.uSunD;
            let _e3533 = global.uSunD;
            let _e3539 = dw;
            let _e3541 = global.uDomain;
            ul = (_e3530 + ((((_e3531.xz / vec2(_e3533.y)) * 0.7f) * _e3539) / _e3541));
            let _e3545 = ul;
            let _e3546 = textureSample(uRip, uRip_s, _e3545);
            hh = _e3546.x;
            let _e3549 = ul;
            let _e3550 = e_6;
            let _e3555 = textureSample(uRip, uRip_s, (_e3549 + vec2<f32>(_e3550.x, 0f)));
            let _e3557 = ul;
            let _e3558 = e_6;
            let _e3563 = textureSample(uRip, uRip_s, (_e3557 - vec2<f32>(_e3558.x, 0f)));
            let _e3566 = ul;
            let _e3568 = e_6;
            let _e3572 = textureSample(uRip, uRip_s, (_e3566 + vec2<f32>(0f, _e3568.y)));
            let _e3575 = ul;
            let _e3577 = e_6;
            let _e3581 = textureSample(uRip, uRip_s, (_e3575 - vec2<f32>(0f, _e3577.y)));
            let _e3585 = hh;
            let _e3588 = e_6;
            let _e3590 = global.uDomain;
            lp = (((((_e3555.x + _e3563.x) + _e3572.x) + _e3581.x) - (4f * _e3585)) / pow((_e3588.x * _e3590.x), 2f));
            let _e3597 = g_4;
            let _e3603 = dw;
            let _e3605 = lp;
            let _e3618 = (_e3597.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3603) * _e3605) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3618.x;
            g_4.y = _e3618.y;
            g_4.z = _e3618.z;
        }
    }
    let _e3625 = g_4;
    let _e3627 = tS;
    let _e3630 = global.uPathMax;
    let _e3632 = body;
    path = (clamp((_e3625.w - _e3627), 0f, _e3630) * _e3632);
    let _e3635 = fc;
    let _e3638 = textureLoad(uG, vec2<i32>(_e3635), 0i);
    let _e3640 = tS;
    path0_ = max((_e3638.w - _e3640), 0f);
    let _e3645 = P_14;
    let _e3646 = global.uCine;
    let _e3649 = global.uCine;
    Psw = (_e3645 + vec3<f32>(_e3646.z, 0f, _e3649.w));
    let _e3654 = global.uLt2_;
    if (_e3654.w > 0.5f) {
        let _e3658 = P_14;
        let _e3659 = sSun(_e3658);
        local_25 = _e3659;
    } else {
        local_25 = 0f;
    }
    let _e3662 = local_25;
    sh0_ = _e3662;
    let _e3664 = global.uLt2_;
    if (_e3664.w > 0.5f) {
        let _e3668 = sh0_;
        local_26 = _e3668;
    } else {
        local_26 = 1f;
    }
    let _e3671 = local_26;
    let _e3672 = Psw;
    let _e3673 = sShade(_e3672);
    sh = (_e3671 * _e3673);
    let _e3676 = global.uLt2_;
    if (_e3676.w > 0.5f) {
        let _e3684 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3687 = P_14;
        let _e3689 = sVis2_(_e3687.xz);
        gAmb = (_e3684 * mix(0.2f, 1f, _e3689.y));
    }
    let _e3693 = gAmb;
    let _e3694 = global.uAmbT;
    let _e3696 = global.uLt;
    ambW = ((_e3693 * _e3694) * _e3696.y);
    let _e3700 = global.uSunT;
    let _e3702 = global.uLt;
    let _e3705 = gSun;
    sunW = (((SUN0_ * _e3700) * _e3702.x) * _e3705);
    let _e3708 = sh;
    shF = _e3708;
    let _e3710 = foamy;
    let _e3711 = fc2_;
    let _e3715 = global.uLt2_;
    if ((max(_e3710, _e3711) > 0.02f) && (_e3715.w > 0.5f)) {
        {
            let _e3720 = global.uWeb4_;
            let _e3723 = global.uWeb4_;
            b1_ = vec3<f32>(_e3720.y, 0f, _e3723.y);
            let _e3727 = global.uWeb4_;
            let _e3730 = global.uWeb4_;
            b2_ = vec3<f32>(_e3727.y, 0f, -(_e3730.y));
            let _e3736 = sh;
            let _e3737 = sh0_;
            let _e3738 = Psw;
            let _e3739 = b1_;
            let _e3741 = sShade((_e3738 + _e3739));
            let _e3742 = Psw;
            let _e3743 = b1_;
            let _e3745 = sShade((_e3742 - _e3743));
            let _e3747 = Psw;
            let _e3748 = b2_;
            let _e3750 = sShade((_e3747 + _e3748));
            let _e3752 = Psw;
            let _e3753 = b2_;
            let _e3755 = sShade((_e3752 - _e3753));
            shF = (0.2f * (_e3736 + (_e3737 * (((_e3741 + _e3745) + _e3750) + _e3755))));
        }
    } else {
        let _e3760 = foamy;
        let _e3761 = fc2_;
        if (max(_e3760, _e3761) > 0.02f) {
            {
                let _e3765 = global.uWeb4_;
                let _e3768 = global.uDomain;
                bs = (vec2(_e3765.y) / _e3768);
                let _e3772 = sh;
                let _e3774 = P_14;
                let _e3775 = sShade(_e3774);
                shF = (0.2f * (_e3772 + (4f * _e3775)));
            }
        }
    }
    let _e3779 = stB;
    if (_e3779 != 0f) {
        let _e3782 = g_4;
        let _e3785 = global.uLpB;
        let _e3786 = stB;
        let _e3790 = sh;
        let _e3797 = (_e3782.xyz * clamp((1f + ((_e3785 * _e3786) * mix(0.35f, 1f, _e3790))), 0.5f, 2f));
        g_4.x = _e3797.x;
        g_4.y = _e3797.y;
        g_4.z = _e3797.z;
    }
    let _e3804 = global.uCau;
    let _e3807 = global.uGlit;
    let _e3812 = sh;
    let _e3816 = dw;
    let _e3822 = foamy;
    let _e3823 = fc2_;
    if (((((_e3804 > 0f) && (_e3807.x > 0f)) && (_e3812 > 0.02f)) && ((_e3816 * 1f) > 0.006f)) && (max(_e3822, _e3823) < 0.8f)) {
        {
            let _e3828 = rd_6;
            let _e3830 = global.uCam[0];
            let _e3831 = off;
            let _e3835 = global.uCam[1];
            let _e3836 = off;
            let _e3840 = global.uFov;
            let _e3842 = global.uRes;
            rb = normalize((_e3828 + ((((_e3830 * _e3831.x) + (_e3835 * _e3836.y)) * _e3840) / vec3(_e3842.y))));
            let _e3849 = global.uEye;
            let _e3850 = rb;
            let _e3851 = g_4;
            Pb = (_e3849 + (_e3850 * _e3851.w));
            let _e3856 = P_14;
            let _e3858 = Pb;
            D_3 = clamp((_e3856.y - _e3858.y), 0f, 3f);
            let _e3865 = global.uSunD;
            sx = length(_e3865.xz);
            let _e3869 = sx;
            sw = (_e3869 / 1.33f);
            let _e3873 = Pb;
            let _e3875 = global.uSunD;
            let _e3877 = sx;
            let _e3882 = D_3;
            let _e3884 = sw;
            let _e3887 = sw;
            let _e3888 = sw;
            xs_1 = (_e3873.xz + ((((_e3875.xz / vec2(max(_e3877, 0.001f))) * _e3882) * _e3884) / vec2(sqrt((1f - (_e3887 * _e3888))))));
            let _e3897 = D_3;
            cD = ((0.25f * _e3897) * 1f);
            let _e3902 = global.uTime;
            tm_2 = (_e3902 - (floor((_e3902 / 600f)) * 600f));
            let _e3910 = global.uCauS;
            let _e3912 = rp2_;
            a_15 = ((0.5f * _e3910) * sqrt((_e3912 / 3f)));
            let _e3918 = cD;
            let _e3919 = global.uGlit;
            cG = (_e3918 * _e3919.y);
            let _e3923 = xs_1;
            let _e3926 = global.uGlit;
            q_13 = ((_e3923 * 1f) * _e3926.y);
            let _e3930 = q_13;
            let _e3932 = (_e3930 * 4f);
            let _e3933 = tm_2;
            let _e3939 = nz2_(vec3<f32>(_e3932.x, _e3932.y, (_e3933 * 0.6f)));
            let _e3940 = q_13;
            let _e3942 = (_e3940 * 13f);
            let _e3943 = tm_2;
            let _e3947 = nz2_(vec3<f32>(_e3942.x, _e3942.y, _e3943));
            wn_1 = vec4<f32>(_e3939.x, _e3939.y, _e3947.x, _e3947.y);
            let _e3954 = q_13;
            let _e3956 = wn_1;
            let _e3960 = wn_1;
            q_13 = (_e3954 + ((0.09f * _e3956.xy) + (0.018f * _e3960.zw)));
            let _e3969 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3969)));
            let _e4001 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4001);
            let _e4008 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4008);
            let _e4011 = g_4;
            let _e4013 = global.uFov;
            let _e4015 = global.uRes;
            let _e4020 = global.uGlit;
            let _e4023 = rd_6;
            pb = (((((_e4011.w * _e4013) / _e4015.y) * 1f) * _e4020.y) / sqrt(max(abs(_e4023.y), 0.1f)));
            let _e4031 = a_15;
            let _e4032 = global.uGlA;
            let _e4034 = wg_1;
            let _e4040 = pb;
            let _e4041 = kA;
            hA = (((_e4031 * _e4032) * _e4034.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4040 * _e4041))));
            let _e4050 = a_15;
            let _e4051 = global.uGlB;
            let _e4053 = wg_1;
            let _e4055 = wg_1;
            let _e4057 = wg_1;
            let _e4064 = pb;
            let _e4065 = kB;
            hB = (((_e4050 * _e4051) * vec3<f32>(_e4053.w, _e4055.x, _e4057.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4064 * _e4065))));
            let _e4074 = cG;
            let _e4075 = hA;
            cA = (_e4074 * _e4075);
            let _e4078 = cG;
            let _e4079 = hB;
            cB = (_e4078 * _e4079);
            {
                let _e4082 = kA;
                mA = _e4082;
                let _e4084 = kB;
                mB = _e4084;
                let _e4086 = cA;
                let _e4087 = mA;
                cA = (_e4086 * _e4087);
                let _e4089 = cB;
                let _e4090 = mB;
                cB = (_e4089 * _e4090);
            }
            let _e4092 = hA;
            let _e4094 = cA;
            let _e4095 = cA;
            hA = (_e4092 / (vec3(1f) + (_e4094 * _e4095)));
            let _e4100 = hB;
            let _e4102 = cB;
            let _e4103 = cB;
            hB = (_e4100 / (vec3(1f) + (_e4102 * _e4103)));
            let _e4108 = cA;
            let _e4110 = cA;
            let _e4111 = cA;
            cA = (_e4108 / (vec3(1f) + (_e4110 * _e4111)));
            let _e4116 = cB;
            let _e4118 = cB;
            let _e4119 = cB;
            cB = (_e4116 / (vec3(1f) + (_e4118 * _e4119)));
            let _e4128 = global.uGoA;
            let _e4129 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4128 * _e4129));
            let _e4137 = global.uGoB;
            let _e4138 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4137 * _e4138));
            let _e4142 = kA;
            let _e4143 = XA;
            let _e4144 = q_13;
            let _e4147 = ZA;
            let _e4148 = q_13;
            let _e4153 = oA;
            pA = ((_e4142 * ((_e4143 * _e4144.x) + (_e4147 * _e4148.y))) + _e4153);
            let _e4156 = kB;
            let _e4157 = XB;
            let _e4158 = q_13;
            let _e4161 = ZB;
            let _e4162 = q_13;
            let _e4167 = oB;
            pB = ((_e4156 * ((_e4157 * _e4158.x) + (_e4161 * _e4162.y))) + _e4167);
            let _e4170 = pA;
            gA = cos(_e4170);
            let _e4173 = pB;
            gB = cos(_e4173);
            let _e4176 = gA;
            let _e4177 = hA;
            gA = (_e4176 * _e4177);
            let _e4179 = gB;
            let _e4180 = hB;
            gB = (_e4179 * _e4180);
            let _e4182 = cG;
            let _e4184 = XA;
            let _e4185 = gA;
            let _e4187 = XB;
            let _e4188 = gB;
            let _e4191 = ZA;
            let _e4192 = gA;
            let _e4194 = ZB;
            let _e4195 = gB;
            dq_2 = (-(_e4182) * vec2<f32>((dot(_e4184, _e4185) + dot(_e4187, _e4188)), (dot(_e4191, _e4192) + dot(_e4194, _e4195))));
            let _e4201 = q_13;
            let _e4202 = dq_2;
            q_13 = (_e4201 + _e4202);
            let _e4204 = pA;
            let _e4205 = kA;
            let _e4206 = XA;
            let _e4207 = dq_2;
            let _e4210 = ZA;
            let _e4211 = dq_2;
            pA = (_e4204 + (_e4205 * ((_e4206 * _e4207.x) + (_e4210 * _e4211.y))));
            let _e4217 = pB;
            let _e4218 = kB;
            let _e4219 = XB;
            let _e4220 = dq_2;
            let _e4223 = ZB;
            let _e4224 = dq_2;
            pB = (_e4217 + (_e4218 * ((_e4219 * _e4220.x) + (_e4223 * _e4224.y))));
            {
                let _e4230 = pA;
                nA = sin(_e4230);
                let _e4233 = pB;
                nB = sin(_e4233);
                let _e4236 = cA;
                let _e4237 = nA;
                cA = (_e4236 * -(_e4237));
                let _e4240 = cB;
                let _e4241 = nB;
                cB = (_e4240 * -(_e4241));
            }
            let _e4244 = XA;
            let _e4245 = XA;
            let _e4247 = cA;
            let _e4249 = XB;
            let _e4250 = XB;
            let _e4252 = cB;
            let _e4255 = ZA;
            let _e4256 = ZA;
            let _e4258 = cA;
            let _e4260 = ZB;
            let _e4261 = ZB;
            let _e4263 = cB;
            let _e4266 = XA;
            let _e4267 = ZA;
            let _e4269 = cA;
            let _e4271 = XB;
            let _e4272 = ZB;
            let _e4274 = cB;
            J_2 = vec3<f32>((dot((_e4244 * _e4245), _e4247) + dot((_e4249 * _e4250), _e4252)), (dot((_e4255 * _e4256), _e4258) + dot((_e4260 * _e4261), _e4263)), (dot((_e4266 * _e4267), _e4269) + dot((_e4271 * _e4272), _e4274)));
            let _e4279 = global.uRipN;
            if (_e4279 > 0f) {
                {
                    let _e4282 = global.uRipT;
                    e_7 = (_e4282 * 1.5f);
                    let _e4286 = xs_1;
                    let _e4287 = global.uDomain;
                    ul_1 = (_e4286 / _e4287);
                    let _e4290 = ul_1;
                    let _e4291 = textureSample(uRip, uRip_s, _e4290);
                    hh_1 = _e4291.x;
                    let _e4294 = J_2;
                    let _e4297 = D_3;
                    let _e4299 = global.uRipN;
                    let _e4301 = ul_1;
                    let _e4302 = e_7;
                    let _e4307 = textureSample(uRip, uRip_s, (_e4301 + vec2<f32>(_e4302.x, 0f)));
                    let _e4309 = ul_1;
                    let _e4310 = e_7;
                    let _e4315 = textureSample(uRip, uRip_s, (_e4309 - vec2<f32>(_e4310.x, 0f)));
                    let _e4318 = ul_1;
                    let _e4320 = e_7;
                    let _e4324 = textureSample(uRip, uRip_s, (_e4318 + vec2<f32>(0f, _e4320.y)));
                    let _e4327 = ul_1;
                    let _e4329 = e_7;
                    let _e4333 = textureSample(uRip, uRip_s, (_e4327 - vec2<f32>(0f, _e4329.y)));
                    let _e4337 = hh_1;
                    let _e4341 = e_7;
                    let _e4343 = global.uDomain;
                    let _e4350 = (_e4294.xy + vec2(((((0.125f * _e4297) * _e4299) * ((((_e4307.x + _e4315.x) + _e4324.x) + _e4333.x) - (4f * _e4337))) / pow((_e4341.x * _e4343.x), 2f))));
                    J_2.x = _e4350.x;
                    J_2.y = _e4350.y;
                }
            }
            let _e4355 = hdA;
            if (_e4355 > 0.004f) {
                {
                    let _e4360 = xs_1;
                    let _e4361 = g_4;
                    let _e4363 = global.uFov;
                    let _e4365 = global.uRes;
                    let _e4371 = D_3;
                    let _e4373 = heldW(_e4360, ((_e4361.w * _e4363) / _e4365.y), vec2(1f), (0.25f * _e4371), (&hA_1), (&hJ));
                    let _e4374 = J_2;
                    let _e4375 = hJ;
                    let _e4377 = hJ;
                    let _e4378 = hJ;
                    J_2 = (_e4374 + (_e4375 / vec3((1f + dot(_e4377, _e4378)))));
                }
            }
            let _e4386 = J_2;
            let _e4390 = J_2;
            let _e4394 = J_2;
            let _e4396 = J_2;
            I = clamp((1f / max(abs((((1f + _e4386.x) * (1f + _e4390.y)) - (_e4394.z * _e4396.z))), 0.2f)), 0.35f, 4f);
            let _e4408 = sunW;
            let _e4410 = global.uSunD;
            sS = (_e4408.y * _e4410.y);
            let _e4414 = g_4;
            let _e4417 = I;
            let _e4418 = global.uCau;
            let _e4419 = sS;
            let _e4421 = sS;
            let _e4422 = ambW;
            let _e4426 = sh;
            let _e4429 = D_3;
            let _e4438 = foamy;
            let _e4439 = fc2_;
            let _e4445 = (_e4414.xyz * mix(1f, _e4417, (((((_e4418 * _e4419) / (_e4421 + _e4422.y)) * _e4426) * exp(((-0.6f * _e4429) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4438, _e4439))))));
            g_4.x = _e4445.x;
            g_4.y = _e4445.y;
            g_4.z = _e4445.z;
        }
    }
    let _e4452 = global.uWatS;
    let _e4455 = global.uSigK;
    let _e4457 = path;
    trans = exp(((-((WSG0_ * _e4452)) * _e4455) * _e4457));
    let _e4461 = global.uMudC;
    if (_e4461.w > 0f) {
        let _e4466 = uv_5;
        let _e4467 = textureSample(uTrc, uTrc_s, _e4466);
        local_27 = ((20f * _e4467.z) * 1f);
    } else {
        local_27 = 0f;
    }
    let _e4474 = local_27;
    mdZ = _e4474;
    let _e4478 = mdZ;
    if (_e4478 > 0.02f) {
        {
            let _e4482 = mdZ;
            let _e4484 = path;
            mdA = (1f - exp((-(_e4482) * _e4484)));
            let _e4488 = trans;
            let _e4489 = mdZ;
            let _e4492 = path;
            let _e4495 = dw;
            trans = (_e4488 * exp(((-(_e4489) * ((0.8f * _e4492) + (0.5f * _e4495))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4506 = sh;
    shW = _e4506;
    let _e4508 = path;
    if ((_e4508 * 1f) > 0.06f) {
        {
            let _e4513 = rd_6;
            let _e4520 = path;
            let _e4522 = global.uWatS;
            let _e4525 = global.uSigK;
            rw = (refract(_e4513, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4520, (1.5f / (length((WSG0_ * _e4522)) * _e4525))));
            let _e4531 = shW;
            shW = (_e4531 * 0.34f);
            loop {
                let _e4536 = k_11;
                if !((_e4536 < 4i)) {
                    break;
                }
                {
                    let _e4543 = P_14;
                    let _e4544 = rw;
                    let _e4546 = k_11;
                    q_14 = (_e4543 + (_e4544 * (0.3f * f32(_e4546))));
                    let _e4552 = q_14;
                    let _e4553 = global.uCine;
                    let _e4556 = global.uCine;
                    qs = (_e4552 + vec3<f32>(_e4553.z, 0f, _e4556.w));
                    let _e4561 = shW;
                    let _e4564 = k_11;
                    let _e4570 = global.uLt2_;
                    if (_e4570.w > 0.5f) {
                        let _e4574 = q_14;
                        let _e4575 = sSun1_(_e4574);
                        local_28 = _e4575;
                    } else {
                        local_28 = 1f;
                    }
                    let _e4578 = local_28;
                    let _e4580 = qs;
                    let _e4581 = sShade(_e4580);
                    shW = (_e4561 + ((((0.4f - (0.06f * f32(_e4564))) - 0.06f) * _e4578) * _e4581));
                }
                continuing {
                    let _e4540 = k_11;
                    k_11 = (_e4540 + 1i);
                }
            }
            let _e4584 = sh;
            let _e4585 = shW;
            let _e4588 = path;
            shW = mix(_e4584, _e4585, smoothstep(0.06f, 0.2f, (_e4588 * 1f)));
        }
    }
    let _e4593 = global.uWatC;
    let _e4595 = ambW;
    let _e4598 = sunW;
    let _e4599 = shW;
    let _e4606 = global.uWatS;
    let _e4610 = global.uSigK;
    let _e4614 = path;
    scat = (((WSC0_ * _e4593) * ((_e4595 * 0.6f) + ((_e4598 * _e4599) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4606))) * _e4610) * 0.6f) * _e4614))));
    let _e4620 = scat;
    let _e4622 = mdA;
    let _e4625 = mdA;
    let _e4626 = global.uMudC;
    let _e4629 = ambW;
    let _e4632 = sunW;
    let _e4633 = shW;
    scat = ((_e4620 * (1f - _e4622)) + ((_e4625 * _e4626.xyz) * ((_e4629 * 0.6f) + ((_e4632 * _e4633) * 0.35f))));
    let _e4640 = g_4;
    let _e4642 = trans;
    let _e4644 = global.uWatS;
    let _e4647 = global.uSigK;
    let _e4649 = dw;
    let _e4651 = body;
    bed = ((_e4640.xyz * _e4642) * exp((((-((WSG0_ * _e4644)) * _e4647) * _e4649) * _e4651)));
    let _e4656 = bed;
    let _e4657 = scat;
    refr = (_e4656 + _e4657);
    let _e4660 = uvF;
    let _e4661 = textureSample(uAir, uAir_s, _e4660);
    aT = _e4661;
    let _e4663 = aT;
    let _e4665 = aT;
    aR = clamp((_e4663.w / max(_e4665.x, 0.02f)), 0f, 4f);
    let _e4675 = aT;
    let _e4677 = aT;
    let _e4679 = fU;
    let _e4682 = flA;
    aT.x = mix(_e4675.x, min(_e4677.x, _e4679.x), _e4682);
    let _e4684 = aT;
    let _e4688 = dw;
    let _e4692 = flT;
    air = ((_e4684.x * smoothstep(0.003f, 0.012f, _e4688)) * (1f - _e4692));
    let _e4696 = global.uAirP;
    if (_e4696 > 1.5f) {
        let _e4699 = aT;
        let _e4701 = dw;
        let _e4703 = aR;
        local_29 = ((_e4699.z * _e4701) * _e4703);
    } else {
        let _e4705 = global.uAirD;
        let _e4706 = global.uAirP;
        let _e4707 = aT;
        let _e4710 = dw;
        let _e4715 = aT;
        local_29 = max(_e4705, (((_e4706 * _e4707.y) * min(_e4710, 0.6f)) * clamp((1f + log(max(_e4715.x, 0.001f))), 0f, 1f)));
    }
    let _e4727 = local_29;
    aDp = _e4727;
    let _e4729 = global.uAirS;
    let _e4730 = air;
    let _e4732 = global.uAirP;
    if (_e4732 > 1.5f) {
        let _e4735 = aDp;
        local_30 = _e4735;
    } else {
        let _e4736 = dw;
        let _e4737 = aDp;
        local_30 = min(_e4736, _e4737);
    }
    let _e4740 = local_30;
    let _e4745 = swell;
    let _e4748 = global.uSwellS;
    let _e4751 = air;
    tauA = (((_e4729 * _e4730) * _e4740) * mix(1f, (0.25f + (1.5f * _e4745)), (_e4748 * smoothstep(0.2f, 0.6f, _e4751))));
    let _e4758 = tauA;
    wA = (1f - exp(-(_e4758)));
    let _e4767 = ambW;
    let _e4770 = sunW;
    let _e4771 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4767 * 1.1f) + ((_e4770 * mix(_e4771, 1f, 0.6f)) * 0.2f)));
    let _e4781 = global.uWeb3_;
    if (_e4781.y > 1.5f) {
        let _e4785 = global.uWhS;
        local_31 = _e4785;
    } else {
        local_31 = vec3(1f);
    }
    let _e4789 = local_31;
    wLs = _e4789;
    let _e4791 = global.uWeb3_;
    if (_e4791.y > 1.5f) {
        let _e4795 = global.uWhA;
        local_32 = _e4795;
    } else {
        local_32 = vec3(1f);
    }
    let _e4799 = local_32;
    wLa = _e4799;
    let _e4805 = wLa;
    let _e4806 = ambW;
    let _e4810 = wLs;
    let _e4811 = sunW;
    let _e4813 = shF;
    let _e4817 = n_6;
    let _e4818 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4805 * _e4806) * 1.25f) + (((_e4810 * _e4811) * _e4813) * (0.12f + (0.3f * max(dot(_e4817, _e4818), 0f))))));
    let _e4828 = global.uCine;
    let _e4830 = rd_6;
    let _e4831 = global.uSunD;
    bkL = (_e4828.x * pow(clamp(((dot(_e4830, _e4831) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4844 = whiteA;
    let _e4849 = wLs;
    let _e4851 = sunW;
    let _e4853 = shF;
    let _e4857 = bkL;
    whiteA = (_e4844 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4849) * _e4851) * _e4853) * 0.3f) * _e4857));
    let _e4860 = milk;
    let _e4865 = sunW;
    let _e4867 = sh;
    let _e4871 = bkL;
    milk = (_e4860 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4865) * _e4867) * 0.2f) * _e4871));
    let _e4874 = global.uAirS;
    if (_e4874 > 0f) {
        {
            let _e4881 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4881));
            let _e4886 = global.uAirG;
            let _e4888 = tauA;
            tauT = ((1f - _e4886) * _e4888);
            let _e4891 = global.uAirG;
            if (_e4891 > 0f) {
                let _e4895 = tauT;
                let _e4899 = tauT;
                local_33 = ((3f * _e4895) / (4f + (3f * _e4899)));
            } else {
                let _e4903 = wA;
                let _e4904 = global.uAirCap;
                local_33 = min(_e4903, _e4904);
            }
            let _e4907 = local_33;
            Rb = _e4907;
            let _e4909 = global.uWeb3_;
            let _e4913 = Rb;
            if ((_e4909.y > 0f) && (_e4913 > 0.1f)) {
                {
                    let _e4917 = tS;
                    let _e4918 = global.uFov;
                    let _e4920 = global.uRes;
                    let _e4923 = global.uChurnS;
                    pc = (((_e4917 * _e4918) / _e4920.y) * _e4923);
                    let _e4929 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4929 * 1.7f)));
                    let _e4938 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4938));
                    let _e4943 = Pf;
                    let _e4944 = global.uChurnS;
                    let _e4947 = ((_e4943 * _e4944) * 1.7f);
                    let _e4948 = global.uTime;
                    let _e4954 = nz3_(vec3<f32>(_e4947.x, _e4947.y, (_e4948 * 1.9f)));
                    let _e4955 = f1_1;
                    c1_2 = mix(0.5f, _e4954, _e4955);
                    let _e4959 = Pf;
                    let _e4960 = global.uChurnS;
                    let _e4963 = ((_e4959 * _e4960) * 6f);
                    let _e4964 = global.uTime;
                    let _e4970 = nz3_(vec3<f32>(_e4963.x, _e4963.y, (_e4964 * 2.6f)));
                    let _e4971 = f2_1;
                    c2_1 = mix(0.5f, _e4970, _e4971);
                    let _e4974 = whiteA;
                    let _e4976 = global.uChG;
                    let _e4979 = c1_2;
                    let _e4983 = c2_1;
                    let _e4989 = c2_1;
                    let _e4992 = f2_1;
                    let _e4998 = Rb;
                    whiteA = (_e4974 * mix(1f, (_e4976 * (((0.2f + (0.6f * _e4979)) * (0.5f + _e4983)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4989)) * _e4992))), smoothstep(0.1f, 0.35f, _e4998)));
                }
            }
            let _e5002 = Rb;
            let _e5003 = tx_3;
            let _e5007 = Rb;
            wB = min((_e5002 * mix(_e5003, 1f, smoothstep(0.3f, 0.6f, _e5007))), 1f);
            let _e5014 = bed;
            let _e5016 = wB;
            bed = (_e5014 * (1f - _e5016));
            let _e5024 = global.uWeb3_;
            if (_e5024.y > 1.5f) {
                {
                    let _e5028 = global.uWatS;
                    let _e5033 = dw;
                    e3_ = exp((-((WSG0_ * _e5028)) * min(0.65f, (2f * _e5033))));
                    let _e5039 = e3_;
                    let _e5041 = e3_;
                    wT = (_e5039 * (0.9f / max(dot(_e5041, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5051 = refr;
            let _e5052 = whiteA;
            let _e5053 = whiteA;
            let _e5054 = wT;
            let _e5056 = global.uWeb3_;
            let _e5062 = whiteA;
            let _e5065 = Rb;
            let _e5069 = wB;
            refr = mix(_e5051, mix(mix(_e5052, (_e5053 * _e5054), vec3(min(_e5056.y, 1f))), _e5062, vec3(smoothstep(0.55f, 0.8f, _e5065))), vec3(_e5069));
        }
    } else {
        {
            let _e5072 = refr;
            let _e5073 = milk;
            let _e5074 = air;
            refr = mix(_e5072, _e5073, vec3(min((_e5074 * 0.55f), 0.6f)));
            let _e5081 = bed;
            let _e5083 = air;
            bed = (_e5081 * (1f - min((_e5083 * 0.55f), 0.6f)));
        }
    }
    let _e5090 = rd_6;
    let _e5091 = n_6;
    rr = reflect(_e5090, _e5091);
    let _e5096 = global.uMirN;
    if (_e5096 > 0f) {
        {
            let _e5099 = rr;
            up = max(_e5099.y, 0f);
            let _e5105 = up;
            let _e5106 = up;
            let _e5110 = rp2_;
            let _e5111 = rpL;
            let _e5117 = global.uMirN;
            let _e5119 = flm;
            let _e5125 = fsl;
            kN = mix(1f, (_e5105 / ((_e5106 + 0.004f) + (0.16f * sqrt((_e5110 + _e5111))))), ((_e5117 * (1f - _e5119)) * (1f - smoothstep(0.5f, 1f, _e5125))));
        }
    }
    let _e5131 = rr;
    rr.y = abs(_e5131.y);
    let _e5134 = global.uLt2_;
    if (_e5134.w > 0.5f) {
        let _e5140 = rgh;
        gSkyR = (0.006f + (0.3f * _e5140));
    }
    let _e5143 = v_2;
    let _e5144 = n_6;
    let _e5149 = schlick(max(dot(_e5143, _e5144), 0f), 0.02f);
    let _e5151 = global.uAirF;
    let _e5154 = air;
    Fq = min(_e5149, mix(1f, _e5151, smoothstep(0.25f, 0.7f, _e5154)));
    let _e5164 = global.uSsr;
    let _e5167 = flm;
    let _e5171 = Fq;
    if (((_e5164 > 0f) && (_e5167 < 0.5f)) && (_e5171 > 0.035f)) {
        {
            let _e5176 = global.uBankR;
            d_16 = (0.45f * _e5176);
            let _e5181 = global.uRes;
            let _e5183 = global.uFov;
            sK = (_e5181.y / _e5183);
            let _e5189 = P_14;
            let _e5190 = sView(_e5189);
            e0_2 = _e5190;
            let _e5192 = rr;
            let _e5194 = global.uCam[0];
            let _e5196 = rr;
            let _e5198 = global.uCam[1];
            let _e5200 = rr;
            let _e5202 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5192, _e5194), dot(_e5196, _e5198), dot(_e5200, _e5202));
            let _e5207 = global.uRes;
            sH = (0.5f * _e5207);
            loop {
                let _e5212 = k_12;
                if !((_e5212 < 12i)) {
                    break;
                }
                {
                    let _e5219 = e0_2;
                    let _e5220 = e1_;
                    let _e5221 = d_16;
                    q_15 = (_e5219 + (_e5220 * _e5221));
                    let _e5225 = q_15;
                    if (_e5225.z <= 0f) {
                        break;
                    }
                    let _e5229 = sH;
                    let _e5230 = q_15;
                    let _e5232 = sK;
                    let _e5233 = q_15;
                    sc = (_e5229 + (_e5230.xy * (_e5232 / _e5233.z)));
                    let _e5239 = sc;
                    let _e5244 = sc;
                    let _e5245 = global.uRes;
                    if (any((_e5239 < vec2(0f))) || any((_e5244 >= _e5245))) {
                        break;
                    }
                    let _e5249 = sc;
                    let _e5252 = textureLoad(uG, vec2<i32>(_e5249), 0i);
                    gb = _e5252;
                    let _e5254 = q_15;
                    let _e5256 = gb;
                    gp = (length(_e5254) - _e5256.w);
                    let _e5260 = gb;
                    let _e5264 = gp;
                    let _e5268 = gp;
                    let _e5270 = d_16;
                    if (((_e5260.w > 0f) && (_e5264 > 0f)) && (_e5268 < (0.5f * _e5270))) {
                        {
                            let _e5274 = d_16;
                            a_16 = (_e5274 / 1.45f);
                            let _e5278 = d_16;
                            b_5 = _e5278;
                            r_4 = 0i;
                            loop {
                                let _e5282 = r_4;
                                if !((_e5282 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5290 = a_16;
                                    let _e5291 = b_5;
                                    m_2 = (0.5f * (_e5290 + _e5291));
                                    let _e5295 = e0_2;
                                    let _e5296 = e1_;
                                    let _e5297 = m_2;
                                    qm = (_e5295 + (_e5296 * _e5297));
                                    let _e5301 = sH;
                                    let _e5302 = qm;
                                    let _e5304 = sK;
                                    let _e5305 = qm;
                                    sm = (_e5301 + (_e5302.xy * (_e5304 / _e5305.z)));
                                    let _e5311 = sm;
                                    let _e5314 = global.uRes;
                                    let _e5321 = textureLoad(uG, vec2<i32>(clamp(_e5311, vec2(0f), (_e5314 - vec2(1f)))), 0i);
                                    gm = _e5321;
                                    let _e5323 = qm;
                                    let _e5325 = gm;
                                    if (length(_e5323) > _e5325.w) {
                                        {
                                            let _e5328 = m_2;
                                            b_5 = _e5328;
                                            let _e5329 = gm;
                                            gb = _e5329;
                                            let _e5330 = sm;
                                            let _e5333 = global.uRes;
                                            sc = clamp(_e5330, vec2(0f), (_e5333 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5338 = m_2;
                                        a_16 = _e5338;
                                    }
                                }
                                continuing {
                                    let _e5286 = r_4;
                                    r_4 = (_e5286 + 1i);
                                }
                            }
                            let _e5339 = sc;
                            let _e5340 = global.uRes;
                            let _e5341 = sc;
                            let _e5344 = global.uRes;
                            ed = (min(_e5339, (_e5340 - _e5341)) / _e5344);
                            let _e5349 = ed;
                            let _e5351 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5349.x, _e5351.y));
                            let _e5355 = gb;
                            let _e5358 = gb;
                            hc = (_e5355.xyz / vec3((1f + _e5358.y)));
                            let _e5365 = gb;
                            ws_1 = (1f / (1f + _e5365.y));
                            r_5 = 0i;
                            loop {
                                let _e5372 = r_5;
                                if !((_e5372 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5379 = r_5;
                                    if (_e5379 < 2i) {
                                        local_34 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_34 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5389 = local_34;
                                    let _e5390 = r_5;
                                    let _e5393 = r_5;
                                    if ((_e5390 == 0i) || (_e5393 == 2i)) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = -1f;
                                    }
                                    let _e5400 = local_35;
                                    let _e5406 = d_16;
                                    oq = ((_e5389 * _e5400) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5406 * 1f))));
                                    let _e5413 = sc;
                                    let _e5414 = oq;
                                    let _e5418 = global.uRes;
                                    let _e5425 = textureLoad(uG, vec2<i32>(clamp((_e5413 + _e5414), vec2(0f), (_e5418 - vec2(1f)))), 0i);
                                    gq = _e5425;
                                    let _e5428 = gq;
                                    let _e5432 = gq;
                                    wq = (step(0.001f, _e5428.w) / (1f + _e5432.y));
                                    let _e5437 = hc;
                                    let _e5438 = gq;
                                    let _e5440 = wq;
                                    hc = (_e5437 + (_e5438.xyz * _e5440));
                                    let _e5443 = ws_1;
                                    let _e5444 = wq;
                                    ws_1 = (_e5443 + _e5444);
                                }
                                continuing {
                                    let _e5376 = r_5;
                                    r_5 = (_e5376 + 1i);
                                }
                            }
                            let _e5446 = hc;
                            let _e5447 = ws_1;
                            hc = (_e5446 / vec3(_e5447));
                            let _e5450 = global.uPvK;
                            if (_e5450 > 0f) {
                                let _e5453 = hc;
                                let _e5454 = sc;
                                let _e5455 = global.uRes;
                                let _e5457 = textureSample(uPv, uPv_s, (_e5454 / _e5455));
                                let _e5459 = global.uPvK;
                                let _e5462 = rr;
                                let _e5467 = global.uMirS;
                                let _e5470 = n_6;
                                let _e5473 = n_6;
                                hc = mix(_e5453, _e5457.xyz, vec3(((_e5459 * smoothstep(0.03f, 0.16f, _e5462.y)) * (1f - (_e5467 * smoothstep(0.05f, 0.16f, (length(_e5470.xz) / max(_e5473.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5484 = d_16;
                    d_16 = (_e5484 * 1.45f);
                }
                continuing {
                    let _e5216 = k_12;
                    k_12 = (_e5216 + 1i);
                }
            }
            let _e5487 = hit;
            let _e5490 = rgh;
            let _e5497 = flm;
            let _e5503 = Fq;
            sW = (((_e5487 * (1f - (0.5f * _e5490))) * (1f - smoothstep(0.2f, 0.5f, _e5497))) * smoothstep(0.035f, 0.05f, _e5503));
            let _e5506 = hc;
            hR = _e5506;
        }
    }
    let _e5507 = hR;
    refl = _e5507;
    let _e5509 = sW;
    if (_e5509 < 0.95f) {
        {
            let _e5512 = rr;
            let _e5513 = gSkyR;
            let _e5514 = sSky(_e5512, _e5513);
            refl = _e5514;
            let _e5515 = rgh;
            if (_e5515 > 0.004f) {
                let _e5518 = refl;
                let _e5524 = gSkyR;
                let _e5525 = sSky(vec3<f32>(0f, 1f, 0f), _e5524);
                let _e5526 = rr;
                let _e5529 = rr;
                let _e5533 = gSkyR;
                let _e5534 = sSky(normalize(vec3<f32>(_e5526.x, 0.15f, _e5529.z)), _e5533);
                let _e5537 = rgh;
                refl = mix(_e5518, (0.5f * (_e5525 + _e5534)), vec3((_e5537 * 0.8f)));
            }
            let _e5542 = global.uMirC;
            if (_e5542 > 0f) {
                let _e5545 = refl;
                let _e5548 = flm;
                let _e5550 = refl;
                let _e5557 = global.uMirC;
                refl = (_e5545 / vec3((1f + (((1f - _e5548) * dot(_e5550, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5557))));
            }
            {
                let _e5564 = P_14;
                qh = _e5564;
                loop {
                    let _e5568 = k_13;
                    if !((_e5568 <= 4i)) {
                        break;
                    }
                    {
                        let _e5575 = k_13;
                        let _e5576 = k_13;
                        let _e5581 = global.uBankR;
                        d_17 = ((f32((_e5575 * _e5576)) * 0.1f) * _e5581);
                        let _e5584 = P_14;
                        let _e5585 = rr;
                        let _e5586 = d_17;
                        q_16 = (_e5584 + (_e5585 * _e5586));
                        let _e5592 = d_17;
                        let _e5594 = q_16;
                        let _e5596 = sBfW(_e5594.xz);
                        let _e5597 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5592), (_e5596 - _e5597.y));
                        let _e5602 = o1_;
                        let _e5603 = oc;
                        if (_e5602 > _e5603) {
                            {
                                let _e5605 = o1_;
                                oc = _e5605;
                                let _e5606 = q_16;
                                qh = _e5606;
                            }
                        }
                    }
                    continuing {
                        let _e5572 = k_13;
                        k_13 = (_e5572 + 1i);
                    }
                }
                let _e5607 = oc;
                if (_e5607 > 0f) {
                    {
                        let _e5610 = ambW;
                        let _e5613 = sunW;
                        let _e5614 = sh;
                        bank = ((_e5610 * 0.3f) + ((_e5613 * _e5614) * 0.04f));
                        let _e5620 = global.uLt2_;
                        if (_e5620.w > 0.5f) {
                            let _e5625 = rr;
                            let _e5628 = rr;
                            let _e5632 = gSkyR;
                            let _e5633 = sSky(normalize(vec3<f32>(_e5625.x, 0.12f, _e5628.z)), _e5632);
                            bank = (0.8f * _e5633);
                        }
                        let _e5635 = qh;
                        let _e5636 = sProj(_e5635);
                        cp = _e5636;
                        let _e5638 = cp;
                        let _e5640 = cp;
                        let _e5649 = global.uRes;
                        sc_1 = ((((_e5638.xy / vec2(_e5640.w)) * 0.5f) + vec2(0.5f)) * _e5649);
                        let _e5652 = cp;
                        let _e5656 = sc_1;
                        let _e5662 = sc_1;
                        let _e5663 = global.uRes;
                        if (((_e5652.w > 0f) && all((_e5656 > vec2(0f)))) && all((_e5662 < _e5663))) {
                            {
                                let _e5667 = sc_1;
                                let _e5670 = textureLoad(uG, vec2<i32>(_e5667), 0i);
                                gb_1 = _e5670;
                                let _e5672 = bank;
                                let _e5673 = gb_1;
                                let _e5677 = gb_1;
                                let _e5679 = qh;
                                let _e5680 = global.uEye;
                                let _e5685 = qh;
                                let _e5686 = global.uEye;
                                bank = mix(_e5672, _e5673.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5677.w - length((_e5679 - _e5680)))) / max(length((_e5685 - _e5686)), 0.001f)))));
                            }
                        }
                        let _e5695 = refl;
                        let _e5696 = bank;
                        let _e5697 = oc;
                        let _e5700 = rgh;
                        refl = mix(_e5695, _e5696, vec3((_e5697 * (1f - (0.5f * _e5700)))));
                    }
                }
            }
            let _e5706 = refl;
            let _e5707 = hR;
            let _e5708 = global.uSsr;
            let _e5709 = sW;
            let _e5712 = global.uSsr;
            let _e5716 = sW;
            refl = mix(_e5706, _e5707, vec3(min(((_e5708 * _e5709) + ((1f - _e5712) * smoothstep(0.8f, 0.95f, _e5716))), 1f)));
        }
    }
    let _e5724 = refr;
    let _e5725 = refl;
    let _e5726 = kN;
    refl = mix(_e5724, _e5725, vec3(_e5726));
    let _e5729 = v_2;
    let _e5730 = n_6;
    let _e5735 = schlick(max(dot(_e5729, _e5730), 0f), 0.02f);
    F_3 = _e5735;
    let _e5737 = F_3;
    let _e5739 = global.uAirF;
    let _e5742 = air;
    F_3 = min(_e5737, mix(1f, _e5739, smoothstep(0.25f, 0.7f, _e5742)));
    let _e5746 = global.uSunD;
    Ls = _e5746;
    let _e5748 = v_2;
    let _e5749 = Ls;
    hv = normalize((_e5748 + _e5749));
    let _e5757 = sp_2;
    let _e5765 = sp_2;
    let _e5769 = rgF;
    let _e5770 = global.uShn;
    let _e5776 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5757 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5765)) * mix(1f, _e5769, _e5770.y))) + (0.22f * _e5776));
    let _e5780 = n_6;
    nG = _e5780;
    let _e5782 = global.uFlmG;
    let _e5786 = dw;
    let _e5789 = global.uFlmG;
    if ((_e5782.x > 0f) && ((_e5786 * 1f) < _e5789.y)) {
        {
            let _e5793 = global.uFlmG;
            let _e5796 = sp_2;
            let _e5797 = sp_2;
            let _e5800 = dw;
            let _e5809 = global.uFlmG;
            let _e5812 = global.uFlmG;
            let _e5814 = dw;
            fg = ((_e5793.x * min(1f, ((_e5796 * _e5797) / (9.81f * max(_e5800, 0.0001f))))) * (1f - smoothstep((0.3f * _e5809.y), _e5812.y, (_e5814 * 1f))));
            let _e5821 = tS;
            let _e5822 = global.uFov;
            let _e5824 = global.uRes;
            let _e5830 = v_2;
            let _e5831 = n_6;
            let _e5835 = global.uFlmF;
            pm_5 = ((((_e5821 * _e5822) / _e5824.y) * 1f) / mix(1f, max(dot(_e5830, _e5831), 0.08f), _e5835));
            let _e5839 = P_14;
            q_17 = ((_e5839 * 1f) / vec3(0.012f));
            let _e5847 = global.uFlmF;
            let _e5850 = pm_5;
            g0_ = (1f - (_e5847 * smoothstep(0.003f, 0.009f, _e5850)));
            let _e5855 = q_17;
            let _e5857 = nz2_(_e5855.xzy);
            let _e5861 = g0_;
            g1_2 = ((_e5857 - vec2(0.5f)) * _e5861);
            let _e5865 = q_17;
            let _e5871 = nz2_(((3f * _e5865.xzy) + vec3(7f)));
            let _e5880 = pm_5;
            g2_2 = (((_e5871 - vec2(0.5f)) * 0.6f) * (1f - smoothstep(0.0015f, 0.005f, _e5880)));
            let _e5885 = n_6;
            let _e5886 = fg;
            let _e5889 = g1_2;
            let _e5891 = g2_2;
            let _e5895 = g1_2;
            let _e5897 = g2_2;
            nG = normalize((_e5885 + ((_e5886 * 1.1f) * vec3<f32>((_e5889.x + _e5891.x), 0f, (_e5895.y + _e5897.y)))));
            let _e5904 = rough_2;
            let _e5905 = rough_2;
            let _e5908 = g0_;
            let _e5911 = fg;
            rough_2 = mix(_e5904, max(_e5905, mix(0.45f, 0.1f, _e5908)), _e5911);
        }
    }
    let _e5913 = sunW;
    let _e5914 = nG;
    let _e5915 = v_2;
    let _e5916 = Ls;
    let _e5917 = rough_2;
    let _e5918 = ggx(_e5914, _e5915, _e5916, _e5917);
    let _e5920 = sh;
    let _e5924 = v_2;
    let _e5925 = hv;
    let _e5930 = schlick(max(dot(_e5924, _e5925), 0f), 0.02f);
    spec = ((((_e5913 * _e5918) * _e5920) * 3.1415927f) * _e5930);
    let _e5933 = spec;
    let _e5935 = spec;
    let _e5937 = spec;
    let _e5939 = spec;
    let _e5943 = global.uCine;
    spec = (_e5933 / vec3((1f + (max(_e5935.x, max(_e5937.y, _e5939.z)) / max(_e5943.y, 0.001f)))));
    let _e5954 = rp2_;
    let _e5955 = rpL;
    let _e5959 = sh;
    if (((_e5954 + _e5955) > 0.0005f) && (_e5959 > 0.02f)) {
        {
            let _e5963 = n_6;
            let _e5965 = n_6;
            let _e5971 = hv;
            let _e5973 = hv;
            let _e5981 = rp;
            gn = (((_e5963.xz / vec2(max(_e5965.y, 0.25f))) - (_e5971.xz / vec2(max(_e5973.y, 0.1f)))) - (0.5f * _e5981));
            let _e5985 = global.uGlitD;
            let _e5986 = rp2_;
            let _e5987 = rpL;
            d0_ = (_e5985 * clamp((((_e5986 + _e5987) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e5998 = d0_;
            let _e5999 = global.uGltB;
            let _e6000 = rp2_;
            let _e6001 = rpL;
            dn = min(_e5998, (_e5999 * (_e6000 + _e6001)));
            let _e6006 = dn;
            let _e6007 = rpL;
            dl_1 = (_e6006 + _e6007);
            let _e6010 = gn;
            df = _e6010;
            let _e6012 = dl_1;
            dp = _e6012;
            let _e6014 = global.uGltP;
            if (_e6014 > 0f) {
                {
                    let _e6017 = global.uGltP;
                    let _e6020 = global.uGlit;
                    let _e6023 = rp2_;
                    let _e6026 = tS;
                    let _e6028 = global.uFov;
                    let _e6030 = global.uRes;
                    let _e6035 = rd_6;
                    pn = ((((((((_e6017 * 100f) * _e6020.y) * sqrt(_e6023)) * _e6026) * _e6028) / _e6030.y) * 1f) / sqrt(max(abs(_e6035.y), 0.08f)));
                    let _e6043 = dn;
                    let _e6045 = pn;
                    let _e6046 = pn;
                    let _e6050 = rpL;
                    dp = (min(_e6043, (0.00002f + (_e6045 * _e6046))) + _e6050);
                }
            }
            let _e6052 = sunW;
            let _e6053 = sh;
            let _e6055 = global.uGlit;
            let _e6058 = df;
            let _e6059 = df;
            let _e6062 = dp;
            let _e6066 = dn;
            let _e6068 = dl_1;
            let _e6071 = d0_;
            let _e6072 = global.uGlitD;
            glt = ((((((_e6052 * _e6053) * _e6055.x) * exp((-(dot(_e6058, _e6059)) / _e6062))) * _e6066) / vec3(_e6068)) * pow((_e6071 / _e6072), 2f));
            let _e6077 = global.uSpk;
            if (_e6077.x > 0f) {
                let _e6081 = glt;
                let _e6083 = global.uSpk2_;
                let _e6087 = d0_;
                let _e6089 = rpL;
                glt = (_e6081 * mix(1f, _e6083.y, smoothstep(0f, (2f * _e6087), _e6089)));
            }
        }
    }
    let _e6096 = global.uSpk;
    let _e6100 = sh;
    let _e6104 = dw;
    if (((_e6096.x > 0f) && (_e6100 > 0.02f)) && (_e6104 > 0.002f)) {
        {
            let _e6108 = n_6;
            let _e6110 = n_6;
            let _e6116 = hv;
            let _e6118 = hv;
            g0_1 = ((_e6108.xz / vec2(max(_e6110.y, 0.25f))) - (_e6116.xz / vec2(max(_e6118.y, 0.1f))));
            let _e6130 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6130 * 1f))));
            let _e6139 = sp_2;
            let _e6141 = dw;
            fF = smoothstep(1f, 2.2f, (_e6139 / sqrt((9.81f * max(_e6141, 0.0001f)))));
            let _e6149 = global.uSpk;
            let _e6151 = mv;
            let _e6155 = fF;
            va = ((_e6149.z * _e6151) * (1f - (0.4f * _e6155)));
            let _e6160 = g0_1;
            let _e6161 = g0_1;
            let _e6164 = va;
            pr = exp((-(dot(_e6160, _e6161)) / _e6164));
            let _e6168 = pr;
            let _e6169 = global.uSpk;
            let _e6171 = mv;
            let _e6175 = fF;
            pr = (_e6168 * ((_e6169.x * _e6171) * mix(1f, 0.25f, _e6175)));
            let _e6179 = pr;
            if (_e6179 > 0.004f) {
                {
                    let _e6182 = rd_6;
                    let _e6184 = rd_6;
                    vd_4 = (_e6182.xz / vec2(max(length(_e6184.xz), 0.0001f)));
                    let _e6192 = vd_4;
                    let _e6195 = vd_4;
                    vc = vec2<f32>(-(_e6192.y), _e6195.x);
                    let _e6201 = nW;
                    let _e6204 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6201.xz) / max(_e6204.y, 0.05f)));
                    let _e6211 = tS;
                    let _e6212 = global.uFov;
                    let _e6214 = global.uRes;
                    ps = ((_e6211 * _e6212) / _e6214.y);
                    let _e6218 = global.uSpk;
                    let _e6222 = fF;
                    let _e6228 = ps;
                    let _e6232 = stp;
                    let _e6234 = ps;
                    ds = clamp(((_e6218.y * mix(1f, 1.9f, _e6222)) / 1f), (3f * _e6228), (mix(5.5f, 18f, _e6232) * _e6234));
                    let _e6240 = stp;
                    let _e6242 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6240) * _e6242))));
                    let _e6248 = nW;
                    let _e6250 = vd_4;
                    let _e6253 = nW;
                    hs = (-(dot(_e6248.xz, _e6250)) / max(_e6253.y, 0.25f));
                    let _e6259 = rd_6;
                    let _e6262 = hs;
                    let _e6263 = rd_6;
                    ks = max((-(_e6259.y) + (_e6262 * length(_e6263.xz))), 0.12f);
                    let _e6275 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6275));
                    let _e6279 = cs;
                    let _e6280 = ds;
                    cd = (_e6279 / _e6280);
                    let _e6284 = cd;
                    let _e6286 = cd;
                    let _e6288 = ks;
                    dn_1 = (((0.5f * _e6284) * _e6286) * clamp(_e6288, 1f, 2.5f));
                    let _e6294 = ks;
                    ks = max(_e6294, 0.45f);
                    loop {
                        let _e6299 = ph_3;
                        if !((_e6299 < 2i)) {
                            break;
                        }
                        {
                            let _e6306 = global.uTime;
                            let _e6312 = global.uSpk;
                            let _e6316 = ph_3;
                            tt_3 = (((_e6306 - (floor((_e6306 / 600f)) * 600f)) / _e6312.w) + (0.5f * f32(_e6316)));
                            let _e6321 = tt_3;
                            t_10 = fract(_e6321);
                            let _e6324 = tt_3;
                            let _e6328 = ph_3;
                            id_2 = ((floor(_e6324) * 2f) + f32(_e6328));
                            let _e6332 = P_14;
                            let _e6334 = st;
                            let _e6336 = t_10;
                            let _e6339 = global.uSpk;
                            let _e6344 = id_2;
                            let _e6346 = id_2;
                            let _e6349 = hash22_(vec2<f32>(_e6344, (2.9f + _e6346)));
                            q_18 = ((_e6332.xz - (_e6334.yz * ((_e6336 - 0.5f) * _e6339.w))) + (_e6349 * 7f));
                            let _e6355 = id_2;
                            ra = (2.4f * (_e6355 - (floor((_e6355 / 64f)) * 64f)));
                            let _e6363 = ra;
                            rc = cos(_e6363);
                            let _e6366 = ra;
                            rs = sin(_e6366);
                            let _e6369 = rc;
                            let _e6370 = q_18;
                            let _e6373 = rs;
                            let _e6374 = q_18;
                            let _e6378 = rs;
                            let _e6379 = q_18;
                            let _e6382 = rc;
                            let _e6383 = q_18;
                            let _e6388 = cs;
                            c_18 = (vec2<f32>(((_e6369 * _e6370.x) - (_e6373 * _e6374.y)), ((_e6378 * _e6379.x) + (_e6382 * _e6383.y))) / vec2(_e6388));
                            let _e6392 = c_18;
                            ci_1 = floor(_e6392);
                            let _e6395 = rc;
                            let _e6396 = rs;
                            rm = vec2<f32>(_e6395, _e6396);
                            let _e6399 = c_18;
                            let _e6400 = ci_1;
                            cf_1 = ((_e6399 - _e6400) - vec2(0.5f));
                            let _e6406 = ci_1;
                            let _e6407 = id_2;
                            let _e6410 = id_2;
                            let _e6415 = hash22_((_e6406 + vec2<f32>((_e6407 * 1.7f), (_e6410 * 0.61f))));
                            h_7 = _e6415;
                            let _e6417 = ci_1;
                            let _e6419 = id_2;
                            let _e6424 = id_2;
                            let _e6431 = hash22_((_e6417.yx + vec2<f32>(((_e6419 * 0.83f) + 11.3f), ((_e6424 * 1.31f) + 5.7f))));
                            h2_1 = _e6431;
                            let _e6433 = cf_1;
                            let _e6434 = h2_1;
                            cf_1 = (_e6433 - ((_e6434 - vec2(0.5f)) * 0.5f));
                            let _e6441 = rm;
                            let _e6443 = cf_1;
                            let _e6446 = rm;
                            let _e6448 = cf_1;
                            let _e6452 = rm;
                            let _e6454 = cf_1;
                            let _e6457 = rm;
                            let _e6459 = cf_1;
                            let _e6464 = cd;
                            cf_1 = (vec2<f32>(((_e6441.x * _e6443.x) + (_e6446.y * _e6448.y)), ((_e6452.x * _e6454.y) - (_e6457.y * _e6459.x))) * _e6464);
                            let _e6466 = h_7;
                            let _e6468 = h_7;
                            hb_1 = (_e6466.y * _e6468.y);
                            let _e6474 = t_10;
                            wt_2 = (1f - abs(((2f * _e6474) - 1f)));
                            let _e6483 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6483));
                            let _e6487 = cf_1;
                            let _e6488 = vc;
                            let _e6490 = wd;
                            let _e6492 = cf_1;
                            let _e6493 = vd_4;
                            let _e6495 = ks;
                            r_6 = length(vec2<f32>((dot(_e6487, _e6488) * _e6490), (dot(_e6492, _e6493) * _e6495)));
                            let _e6500 = pr;
                            let _e6501 = dn_1;
                            let _e6507 = ci_1;
                            let _e6512 = ((_e6507 + vec2(0.5f)) * 0.17f);
                            let _e6513 = id_2;
                            let _e6519 = nz2_(vec3<f32>(_e6512.x, _e6512.y, (_e6513 * 7f)));
                            pc_1 = min(((_e6500 * _e6501) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6519.x)))), 0.9f);
                            let _e6528 = spk;
                            let _e6529 = pc_1;
                            let _e6530 = h_7;
                            let _e6540 = hb_1;
                            let _e6544 = wt_2;
                            let _e6546 = rr_1;
                            let _e6548 = rr_1;
                            let _e6550 = r_6;
                            spk = (_e6528 + vec3((((clamp(((_e6529 - _e6530.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6540))) * _e6544) * smoothstep(_e6546, (0.3f * _e6548), _e6550))));
                        }
                        continuing {
                            let _e6303 = ph_3;
                            ph_3 = (_e6303 + 1i);
                        }
                    }
                    let _e6555 = spk;
                    let _e6556 = sunW;
                    let _e6557 = sh;
                    let _e6559 = global.uSpk2_;
                    spk = (_e6555 * ((_e6556 * _e6557) * _e6559.x));
                }
            }
        }
    }
    let _e6563 = refr;
    let _e6564 = refl;
    let _e6565 = F_3;
    let _e6568 = spec;
    let _e6570 = glt;
    col = ((mix(_e6563, _e6564, vec3(_e6565)) + _e6568) + _e6570);
    let _e6573 = bed;
    let _e6575 = F_3;
    bed = (_e6573 * (1f - _e6575));
    let _e6578 = tS;
    let _e6579 = global.uFov;
    let _e6581 = global.uRes;
    px_3 = ((_e6578 * _e6579) / _e6581.y);
    let _e6585 = col;
    let _e6589 = px_3;
    let _e6591 = path0_;
    let _e6596 = vW_1;
    let _e6600 = flm;
    let _e6603 = fsl;
    let _e6610 = ambW;
    let _e6612 = sunW;
    let _e6614 = sh;
    col = (_e6585 + (((((1f - smoothstep(0f, (6f * _e6589), _e6591)) * smoothstep(0.99f, 0.82f, _e6596)) * (1f - max(_e6600, smoothstep(0.5f, 1f, _e6603)))) * 0.1f) * (_e6610 + ((0.15f * _e6612) * _e6614))));
    let _e6619 = stC;
    if (_e6619 > 0f) {
        let _e6622 = col;
        let _e6623 = global.uLpS;
        let _e6625 = stC;
        let _e6627 = ambW;
        let _e6629 = sunW;
        let _e6631 = sh;
        col = (_e6622 + ((_e6623.w * _e6625) * (_e6627 + ((0.15f * _e6629) * _e6631))));
    }
    let _e6636 = global.uJmpT;
    if (_e6636 > 0f) {
        let _e6639 = uvF;
        let _e6640 = textureSample(uTrc, uTrc_s, _e6639);
        local_36 = _e6640.w;
    } else {
        let _e6642 = P_14;
        let _e6644 = dir_4;
        let _e6645 = global.uSimTexel;
        let _e6647 = global.uDomain;
        let _e6650 = jumpAt(_e6642.xz, _e6644, (_e6645.x * _e6647.x));
        local_36 = _e6650;
    }
    let _e6652 = local_36;
    jmp = _e6652;
    let _e6654 = jmp;
    let _e6656 = flA;
    jmp = (_e6654 * (1f - _e6656));
    let _e6659 = st;
    fw = clamp((_e6659.w * 0.9f), 0f, 1f);
    let _e6667 = fw;
    let _e6668 = global.uAirS;
    if (_e6668 > 0f) {
        let _e6673 = air;
        local_37 = smoothstep(0.5f, 0.9f, _e6673);
    } else {
        let _e6675 = air;
        local_37 = (_e6675 * 0.7f);
    }
    let _e6679 = local_37;
    let _e6680 = jmp;
    fmL = max(_e6667, max(_e6679, _e6680));
    let _e6684 = fmL;
    let _e6685 = fc2_;
    let _e6686 = global.uFoamV;
    fm = max(_e6684, (_e6685 * _e6686));
    let _e6695 = global.uChurnS;
    let _e6700 = global.uChurnS;
    let _e6703 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6695)), (0.5f / (4f * _e6700)), _e6703));
    let _e6707 = fmL;
    let _e6710 = gF;
    if ((_e6707 > 0.1f) && (_e6710 > 0f)) {
        let _e6715 = Pf;
        let _e6718 = global.uChurnS;
        let _e6719 = ((_e6715 * 4f) * _e6718);
        let _e6720 = global.uTime;
        let _e6726 = nz3_(vec3<f32>(_e6719.x, _e6719.y, (_e6720 * 2.5f)));
        let _e6727 = gF;
        grain = mix(0.5f, _e6726, _e6727);
    }
    let _e6731 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6731);
    let _e6736 = cvg;
    let _e6739 = global.uSwellC;
    let _e6740 = swell;
    let _e6744 = cvg;
    thr = ((1.08f - (0.95f * _e6736)) - ((_e6739 * (_e6740 - 0.5f)) * _e6744));
    let _e6751 = boil;
    let _e6754 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6751) + (0.25f * _e6754)) + 0.0625f));
    let _e6762 = global.uFoamE;
    ew = (0.14f * _e6762);
    let _e6765 = thr;
    let _e6766 = ew;
    let _e6768 = thr;
    let _e6769 = ew;
    let _e6771 = pat;
    solid = smoothstep((_e6765 - _e6766), (_e6768 + _e6769), _e6771);
    let _e6774 = sp_2;
    let _e6777 = dw;
    let _e6778 = sizeWe(max(_e6774, 0.25f), _e6777);
    let _e6779 = sizeRough(_e6778);
    let _e6781 = global.uFoamW;
    let _e6782 = sp_2;
    fR = (_e6779 * min(1f, (_e6781 / max((_e6782 * 1f), 0.001f))));
    let _e6801 = fmL;
    let _e6802 = fc2_;
    am = clamp(max(_e6801, _e6802), 0f, 1f);
    let _e6808 = global.uChute;
    let _e6812 = Fr;
    let _e6817 = st;
    let _e6821 = sp_2;
    let _e6822 = dw;
    let _e6823 = sizeWe(_e6821, _e6822);
    let _e6824 = sizeRough(_e6823);
    let _e6828 = dw;
    chu = ((((_e6808.x * smoothstep(2f, 4f, _e6812)) * smoothstep(0.05f, 0.75f, _e6817.w)) * _e6824) * smoothstep(0.001f, 0.004f, _e6828));
    let _e6832 = am;
    let _e6833 = air;
    let _e6837 = chu;
    let _e6841 = global.uWeb;
    let _e6843 = global.uWeb5_;
    if (((max(_e6832, _e6833) > 0.05f) && (_e6837 < 0.25f)) && (max(_e6841.w, _e6843.x) > 0f)) {
        {
            let _e6853 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e6853 * 1f));
            let _e6858 = global.uFtF;
            let _e6860 = dP;
            let _e6864 = st;
            fL = ((_e6858.x * _e6860) * smoothstep(0.1f, 0.35f, _e6864.w));
            let _e6869 = aT;
            if (_e6869.w < 0f) {
                local_38 = 0f;
            } else {
                let _e6875 = dP;
                let _e6879 = aT;
                let _e6881 = aT;
                local_38 = ((1f - _e6875) * smoothstep(0.7f, 1f, min(_e6879.y, _e6881.x)));
            }
            let _e6887 = local_38;
            gC = _e6887;
            let _e6889 = global.uCov;
            let _e6892 = aT;
            let _e6896 = global.uFoD;
            if ((_e6889 > 0f) && ((_e6892.w >= 0f) || (_e6896.z > 0f))) {
                {
                    let _e6902 = aT;
                    if (_e6902.w < 0f) {
                        let _e6906 = st;
                        local_39 = _e6906.w;
                    } else {
                        let _e6908 = aT;
                        let _e6910 = aT;
                        local_39 = min(_e6908.y, _e6910.x);
                    }
                    let _e6914 = local_39;
                    cS = _e6914;
                    let _e6916 = global.uFoD;
                    let _e6919 = dP;
                    let _e6924 = Fr;
                    tn = ((_e6916.z * (1f - _e6919)) * smoothstep(0.7f, 1.5f, _e6924));
                    let _e6928 = cS;
                    let _e6930 = swell;
                    let _e6935 = boil;
                    let _e6942 = cS;
                    let _e6945 = cS;
                    let _e6954 = tn;
                    cS = (clamp((_e6928 + (((((0.45f * (_e6930 - 0.5f)) + (0.2f * (_e6935 - 0.5f))) * 4f) * _e6942) * (1f - _e6945))), 0f, 1f) * (1f - (0.4f * _e6954)));
                    let _e6960 = dP;
                    let _e6964 = dP;
                    let _e6966 = cS;
                    let _e6969 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e6960), mix(0.85f, 0.95f, _e6964), _e6966) * (1f - _e6969));
                    let _e6974 = cS;
                    let _e6978 = cl_1;
                    let _e6979 = global.uWeb;
                    let _e6982 = global.uWeb2_;
                    let _e6986 = swell;
                    let _e6991 = boil;
                    let _e6995 = fL;
                    let _e6997 = dP;
                    let _e6999 = cl_1;
                    let _e7005 = cS;
                    wd_1 = (((0.56f * _e6974) - 0.01f) + (_e6978 * ((_e6979.w * max(((0.45f + ((_e6982.y * 2f) * _e6986)) * (0.75f + (0.5f * _e6991))), max(_e6995, ((1f - _e6997) * _e6999)))) - (0.55f * _e7005))));
                }
            } else {
                {
                    let _e7012 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7012);
                    let _e7017 = fmL;
                    src = smoothstep(0.75f, 1f, _e7017);
                    let _e7020 = global.uWeb;
                    let _e7022 = am;
                    let _e7024 = global.uFoamT;
                    let _e7026 = fR;
                    let _e7029 = pt_1;
                    let _e7032 = src;
                    let _e7035 = global.uWeb2_;
                    let _e7041 = global.uWeb2_;
                    let _e7045 = swell;
                    let _e7048 = src;
                    let _e7052 = boil;
                    let _e7056 = fL;
                    wd_1 = ((_e7020.w * pow((_e7022 * mix(mix(mix(0.72f, _e7024.z, _e7026), 1.06f, _e7029), 1f, _e7032)), _e7035.x)) * max((mix(1f, (0.45f + ((_e7041.y * 2f) * _e7045)), _e7048) * (0.75f + (0.5f * _e7052))), _e7056));
                    let _e7059 = wd_1;
                    let _e7060 = global.uWeb5_;
                    let _e7062 = global.uWeb5_;
                    let _e7064 = global.uWeb5_;
                    let _e7066 = air;
                    let _e7071 = swell;
                    let _e7076 = boil;
                    let _e7080 = fL;
                    let _e7081 = gC;
                    wd_1 = max(_e7059, ((_e7060.x * smoothstep(_e7062.y, _e7064.z, _e7066)) * max(((0.4f + (0.8f * _e7071)) * (0.75f + (0.5f * _e7076))), max(_e7080, _e7081))));
                    let _e7086 = global.uFoA;
                    if (_e7086.z < 1f) {
                        {
                            let _e7090 = global.uFoA;
                            let _e7092 = global.uFoA;
                            let _e7094 = aM;
                            let _e7096 = swell;
                            let _e7101 = boil;
                            let _e7109 = aM;
                            k_14 = smoothstep(_e7090.x, _e7092.y, (_e7094 + (((0.45f * (_e7096 - 0.5f)) + (0.2f * (_e7101 - 0.5f))) * min(1f, (4f * (1f - _e7109))))));
                            let _e7117 = wd_1;
                            let _e7118 = global.uFoA;
                            let _e7122 = swell;
                            let _e7126 = global.uFoA;
                            let _e7128 = k_14;
                            let _e7129 = k_14;
                            let _e7132 = dP;
                            let _e7136 = st;
                            let _e7140 = gC;
                            wd_1 = min(_e7117, mix((_e7118.z * (0.7f + (0.6f * _e7122))), _e7126.w, max((_e7128 * _e7129), max(((1f - _e7132) * smoothstep(0.3f, 0.9f, _e7136.w)), _e7140))));
                        }
                    }
                }
            }
            let _e7145 = st;
            vf = _e7145.yz;
            let _e7148 = global.uWebS;
            let _e7152 = wd_1;
            let _e7156 = global.uWebC;
            let _e7158 = global.uWebC;
            if ((_e7148.x > 0f) && ((_e7152 * 1f) > (0.00075f * min(_e7156.x, _e7158.y)))) {
                {
                    let _e7164 = global.uWebS;
                    let _e7166 = global.uSimTexel;
                    d3_1 = (_e7164.y * _e7166);
                    let _e7169 = uv_5;
                    let _e7170 = d3_1;
                    let _e7175 = textureSample(uState, uState_s, (_e7169 + vec2<f32>(_e7170.x, 0f)));
                    a1_ = _e7175;
                    let _e7177 = uv_5;
                    let _e7178 = d3_1;
                    let _e7183 = textureSample(uState, uState_s, (_e7177 - vec2<f32>(_e7178.x, 0f)));
                    a2_1 = _e7183;
                    let _e7185 = uv_5;
                    let _e7187 = d3_1;
                    let _e7191 = textureSample(uState, uState_s, (_e7185 + vec2<f32>(0f, _e7187.y)));
                    a3_ = _e7191;
                    let _e7193 = uv_5;
                    let _e7195 = d3_1;
                    let _e7199 = textureSample(uState, uState_s, (_e7193 - vec2<f32>(0f, _e7195.y)));
                    a4_1 = _e7199;
                    let _e7203 = a1_;
                    let _e7205 = a2_1;
                    let _e7207 = a3_;
                    let _e7209 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7203.x, _e7205.x, _e7207.x, _e7209.x));
                    let _e7214 = st;
                    let _e7218 = a1_;
                    let _e7220 = w4_;
                    let _e7224 = a2_1;
                    let _e7226 = w4_;
                    let _e7230 = a3_;
                    let _e7232 = w4_;
                    let _e7236 = a4_1;
                    let _e7238 = w4_;
                    let _e7243 = w4_;
                    vf = ((((((_e7214.yz * 2f) + (_e7218.yz * _e7220.x)) + (_e7224.yz * _e7226.y)) + (_e7230.yz * _e7232.z)) + (_e7236.yz * _e7238.w)) / vec2((2f + dot(_e7243, vec4(1f)))));
                    let _e7250 = a1_;
                    let _e7252 = a2_1;
                    let _e7255 = w4_;
                    let _e7258 = w4_;
                    let _e7260 = (((_e7250.yz - _e7252.yz) * _e7255.x) * _e7258.y);
                    let _e7261 = a3_;
                    let _e7263 = a4_1;
                    let _e7266 = w4_;
                    let _e7269 = w4_;
                    let _e7271 = (((_e7261.yz - _e7263.yz) * _e7266.z) * _e7269.w);
                    let _e7279 = global.uWebS;
                    let _e7282 = global.uSimTexel;
                    let _e7285 = global.uDomain;
                    let _e7291 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7260.x, _e7260.y, _e7271.x, _e7271.y)) / (((2f * _e7279.y) * _e7282.x) * _e7285.x)) * 0.5f) * _e7291.z);
                    let _e7295 = vf;
                    let _e7297 = global.uWebS;
                    let _e7299 = pull;
                    vf = (_e7295 * min(1f, (_e7297.x / max(_e7299, 0.001f))));
                }
            }
            loop {
                let _e7307 = ph_4;
                if !((_e7307 < 2i)) {
                    break;
                }
                {
                    let _e7314 = ph_4;
                    if (_e7314 == 0i) {
                        let _e7317 = global.uWebC;
                        local_40 = _e7317.x;
                    } else {
                        let _e7319 = global.uWebC;
                        local_40 = _e7319.y;
                    }
                    let _e7322 = local_40;
                    wF = _e7322;
                    let _e7326 = wd_1;
                    let _e7329 = wF;
                    th_1 = smoothstep(0.5f, 1.5f, ((_e7326 * 1f) / (_e7329 * 0.0015f)));
                    let _e7335 = th_1;
                    if (_e7335 <= 0f) {
                        continue;
                    }
                    let _e7338 = global.uTime;
                    let _e7339 = global.uWeb;
                    let _e7343 = ph_4;
                    tt_4 = ((_e7338 / _e7339.z) + (0.5f * f32(_e7343)));
                    let _e7348 = tt_4;
                    t_11 = fract(_e7348);
                    let _e7351 = tt_4;
                    let _e7355 = ph_4;
                    id_3 = ((floor(_e7351) * 2f) + f32(_e7355));
                    let _e7361 = t_11;
                    wt_3 = (1f - abs(((2f * _e7361) - 1f)));
                    let _e7368 = wF;
                    let _e7369 = global.uWeb;
                    wG = (_e7368 * _e7369.y);
                    let _e7373 = Pf;
                    let _e7374 = vf;
                    let _e7375 = global.uOneSheet;
                    if (_e7375 > 0.5f) {
                        let _e7380 = sp_2;
                        local_41 = min(1f, (0.25f / max(_e7380, 0.001f)));
                    } else {
                        local_41 = 1f;
                    }
                    let _e7387 = local_41;
                    let _e7389 = t_11;
                    let _e7392 = global.uWeb;
                    let _e7397 = id_3;
                    let _e7399 = id_3;
                    let _e7402 = hash22_(vec2<f32>(_e7397, (3.7f + _e7399)));
                    q_19 = ((_e7373 - ((_e7374 * _e7387) * ((_e7389 - 0.5f) * _e7392.z))) + (_e7402 * 9f));
                    let _e7407 = q_19;
                    q0_1 = _e7407;
                    let _e7409 = q_19;
                    let _e7410 = global.uWeb3_;
                    let _e7412 = wF;
                    let _e7414 = q_19;
                    let _e7417 = wF;
                    let _e7418 = ((_e7414 * 0.55f) * _e7417);
                    let _e7419 = global.uTime;
                    let _e7422 = id_3;
                    let _e7427 = nfb2_(vec3<f32>(_e7418.x, _e7418.y, ((_e7419 * 0.35f) + _e7422)));
                    q_19 = (_e7409 + ((_e7410.x / _e7412) * (_e7427 - vec2(0.375f))));
                    let _e7433 = px_3;
                    let _e7434 = rd_6;
                    pv = (_e7433 / max(abs(_e7434.y), 0.05f));
                    let _e7441 = px_3;
                    let _e7442 = rd_6;
                    pg_2 = (_e7441 / sqrt(max(abs(_e7442.y), 0.05f)));
                    let _e7453 = pg_2;
                    let _e7454 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7453 * _e7454)));
                    let _e7462 = pg_2;
                    let _e7463 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7462 * _e7463) * 3.2f)));
                    let _e7472 = pv;
                    let _e7473 = wF;
                    far = smoothstep(0.35f, 1f, (_e7472 * _e7473));
                    let _e7477 = far;
                    let _e7480 = pg_2;
                    let _e7481 = wF;
                    gf = max(_e7477, smoothstep(0.015f, 0.05f, (_e7480 * _e7481)));
                    let _e7486 = far;
                    if (_e7486 < 1f) {
                        let _e7489 = q_19;
                        let _e7490 = wF;
                        let _e7492 = lcT((_e7489 * _e7490));
                        let _e7494 = far;
                        local_42 = mix(_e7492, 0.284f, _e7494);
                    } else {
                        local_42 = 0.284f;
                    }
                    let _e7498 = local_42;
                    let _e7502 = near;
                    if (_e7502 > 0f) {
                        let _e7506 = q_19;
                        let _e7507 = wG;
                        let _e7509 = lcT((_e7506 * _e7507));
                        let _e7510 = near;
                        local_43 = mix(0.25f, _e7509, _e7510);
                    } else {
                        local_43 = 0.25f;
                    }
                    let _e7514 = local_43;
                    e_8 = ((_e7498 * 0.62f) + (0.38f * _e7514));
                    let _e7518 = e_8;
                    e0_3 = _e7518;
                    let _e7520 = fine;
                    if (_e7520 > 0f) {
                        let _e7523 = e_8;
                        let _e7524 = q_19;
                        let _e7525 = wG;
                        let _e7529 = lcT(((_e7524 * _e7525) * 3.2f));
                        let _e7534 = fine;
                        e_8 = (_e7523 + (((_e7529 - 0.25f) * 0.16f) * _e7534));
                    }
                    let _e7537 = wd_1;
                    let _e7538 = th_1;
                    wd_1 = (_e7537 * _e7538);
                    let _e7542 = px_3;
                    let _e7544 = wF;
                    let _e7548 = pv;
                    let _e7550 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7542) * _e7544)), ((0.35f * _e7548) * _e7550)), 0.28f);
                    let _e7556 = aw;
                    let _e7558 = far;
                    aw = mix(_e7556, 0.28f, _e7558);
                    let _e7560 = global.uWebB;
                    let _e7563 = wd_1;
                    if ((_e7560 > 0f) && (_e7563 < 0.6f)) {
                        {
                            let _e7567 = q0_1;
                            let _e7568 = q_19;
                            let _e7569 = global.uFoamT;
                            let _e7573 = wF;
                            let _e7575 = global.uWebB;
                            let _e7583 = wF;
                            let _e7584 = global.uWebB;
                            let _e7588 = pg_2;
                            let _e7593 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7567, _e7568, vec2(_e7569.w)) * _e7573) * _e7575) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7583 * _e7584) * 32f) * _e7588)), 0f));
                            cb = _e7593;
                            let _e7595 = wd_1;
                            let _e7600 = wd_1;
                            let _e7603 = global.uFoamT;
                            if (_e7603.w > 0f) {
                                let _e7610 = cb;
                                local_44 = smoothstep(0.1f, 0.4f, (1.5f * _e7610.x));
                            } else {
                                let _e7616 = cb;
                                local_44 = smoothstep(0.3f, 0.5f, _e7616.z);
                            }
                            let _e7620 = local_44;
                            wd_1 = (_e7595 * (1f - ((1f - smoothstep(0.25f, 0.6f, _e7600)) * _e7620)));
                        }
                    }
                    let _e7624 = aw;
                    let _e7626 = aw;
                    let _e7627 = wd_1;
                    let _e7628 = e_8;
                    wc = smoothstep(-(_e7624), _e7626, (_e7627 - _e7628));
                    let _e7632 = e_8;
                    let _e7636 = wF;
                    let _e7643 = wd_1;
                    ed_1 = mix(_e7632, 0.38f, (max((1f - (7f / _e7636)), 0f) * smoothstep(0.4f, 0.8f, _e7643)));
                    let _e7648 = webH;
                    let _e7649 = wt_3;
                    let _e7652 = wd_1;
                    let _e7653 = ed_1;
                    webH = (_e7648 + (_e7649 * smoothstep(0f, 0.6f, (_e7652 - _e7653))));
                    let _e7658 = wd_1;
                    vl = clamp(((_e7658 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e7667 = webD;
                    let _e7668 = wt_3;
                    let _e7669 = wd_1;
                    let _e7670 = ed_1;
                    let _e7672 = global.uMw;
                    let _e7674 = th_1;
                    let _e7679 = vl;
                    let _e7680 = vl;
                    let _e7684 = wd_1;
                    let _e7690 = far;
                    webD = (_e7667 + (_e7668 * mix(max(((_e7669 - _e7670) + (_e7672.y * _e7674)), 0f), (((_e7679 * _e7680) / 1.12f) + max((_e7684 - 0.55f), 0f)), _e7690)));
                    let _e7694 = global.uGrn;
                    if (_e7694.x > 0f) {
                        {
                            let _e7700 = wd_1;
                            let _e7701 = e_8;
                            let _e7704 = global.uGrn;
                            let _e7706 = wd_1;
                            let _e7711 = far;
                            let _e7713 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e7700 - _e7701)) / max(mix(min(_e7704.z, (_e7706 + 0.01f)), 0.28f, _e7711), _e7713))), 0f, 1f);
                            let _e7721 = cv_1;
                            let _e7724 = gf;
                            if ((_e7721 > 0f) && (_e7724 < 1f)) {
                                {
                                    let _e7729 = pg_2;
                                    let _e7731 = global.uGrn;
                                    L_3 = log2(min((0.14f / _e7729), _e7731.y));
                                    let _e7736 = L_3;
                                    f1_2 = exp2(floor(_e7736));
                                    let _e7740 = L_3;
                                    ff_1 = fract(_e7740);
                                    let _e7744 = f1_2;
                                    let _e7746 = pg_2;
                                    lo_5 = log2(((32f * _e7744) * _e7746));
                                    let _e7750 = global.uSunD;
                                    sd_2 = normalize(_e7750.xz);
                                    let _e7754 = q0_1;
                                    let _e7755 = sd_2;
                                    let _e7757 = q0_1;
                                    let _e7758 = sd_2;
                                    let _e7761 = sd_2;
                                    qg = vec2<f32>(dot(_e7754, _e7755), dot(_e7757, vec2<f32>(-(_e7758.y), _e7761.x)));
                                    let _e7767 = qg;
                                    let _e7768 = f1_2;
                                    let _e7773 = lo_5;
                                    let _e7776 = textureSampleLevel(uLc, uLc_s, ((_e7767 * _e7768) / vec2(32f)), max(_e7773, 0f));
                                    ta = _e7776;
                                    let _e7778 = qg;
                                    let _e7779 = f1_2;
                                    let _e7787 = lo_5;
                                    let _e7792 = textureSampleLevel(uLc, uLc_s, (((_e7778 * _e7779) / vec2(16f)) + vec2(0.37f)), max((_e7787 + 1f), 0f));
                                    tb = _e7792;
                                    let _e7794 = cv_1;
                                    cu = vec2((_e7794 * 1.25f));
                                    let _e7801 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e7801));
                                    let _e7809 = cu;
                                    let _e7810 = ta;
                                    let _e7812 = tb;
                                    let _e7822 = ta;
                                    let _e7824 = tb;
                                    let _e7832 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e7809 - vec2<f32>(_e7810.z, _e7812.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e7822.y, _e7824.y))), vec2(1f), _e7832));
                                    let _e7836 = on;
                                    let _e7838 = on;
                                    let _e7840 = ff_1;
                                    let _e7842 = cv_1;
                                    let _e7843 = gf;
                                    wc = mix(mix(_e7836.x, _e7838.y, _e7840), _e7842, _e7843);
                                    let _e7845 = gRd;
                                    let _e7846 = wt_3;
                                    let _e7848 = gf;
                                    let _e7851 = ta;
                                    let _e7853 = tb;
                                    let _e7855 = ff_1;
                                    gRd = (_e7845 + (((_e7846 * (1f - _e7848)) * (mix(_e7851.w, _e7853.w, _e7855) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e7863 = cv_1;
                                wc = _e7863;
                            }
                        }
                    }
                    let _e7864 = webC;
                    let _e7865 = wt_3;
                    let _e7866 = wc;
                    let _e7870 = th_1;
                    webC = (_e7864 + ((_e7865 * _e7866) * smoothstep(0f, 0.3f, _e7870)));
                    let _e7874 = q_19;
                    let _e7875 = global.uSunD;
                    let _e7880 = wF;
                    qs_1 = (_e7874 + ((normalize(_e7875.xz) * 0.105f) / vec2(_e7880)));
                    let _e7885 = qs_1;
                    let _e7886 = wF;
                    let _e7888 = lcT((_e7885 * _e7886));
                    let _e7892 = near;
                    if (_e7892 > 0f) {
                        let _e7896 = qs_1;
                        let _e7897 = wG;
                        let _e7899 = lcT((_e7896 * _e7897));
                        let _e7900 = near;
                        local_45 = mix(0.25f, _e7899, _e7900);
                    } else {
                        local_45 = 0.25f;
                    }
                    let _e7904 = local_45;
                    es = ((_e7888 * 0.62f) + (0.38f * _e7904));
                    let _e7908 = webR;
                    let _e7909 = wt_3;
                    let _e7910 = es;
                    let _e7911 = e0_3;
                    webR = (_e7908 + (_e7909 * (_e7910 - _e7911)));
                }
                continuing {
                    let _e7311 = ph_4;
                    ph_4 = (_e7311 + 1i);
                }
            }
        }
    }
    let _e7915 = global.uMw;
    let _e7917 = global.uMw;
    if (_e7917.w < 0f) {
        let _e7921 = global.uMwL;
        let _e7923 = global.uMwL;
        let _e7925 = am;
        let _e7926 = air;
        local_46 = smoothstep(_e7921.x, _e7923.y, max(_e7925, _e7926));
    } else {
        let _e7929 = global.uMw;
        let _e7931 = global.uMw;
        let _e7935 = air;
        let _e7937 = jmp;
        let _e7943 = sp_2;
        local_46 = (smoothstep(_e7929.w, (_e7931.w + 0.35f), max(_e7935, (0.9f * _e7937))) * smoothstep(0.08f, 0.35f, (_e7943 * 1f)));
    }
    let _e7949 = local_46;
    let _e7952 = sp_2;
    let _e7961 = global.uChute;
    let _e7965 = Fr;
    let _e7970 = st;
    mwA = ((_e7915.x * max(_e7949, smoothstep(0.12f, 0.45f, (_e7952 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e7961.x * smoothstep(2f, 4f, _e7965)) * smoothstep(0.05f, 0.75f, _e7970.w)))));
    let _e7979 = global.uMw;
    let _e7982 = webD;
    let _e7985 = global.uFtF;
    let _e7989 = dw;
    let _e7996 = aM;
    let _e8001 = vN_1;
    let _e8004 = vN_1;
    let _e8015 = am;
    let _e8016 = air;
    let _e8021 = global.uMwT;
    let _e8023 = gRd;
    mwC = (1f - exp(((((-(_e7979.z) * _e7982) * (1f + (((_e7985.y * smoothstep(0.08f, 0.25f, (_e7989 * 1f))) * smoothstep(0.6f, 0.9f, _e7996)) * smoothstep(0.2f, 0.55f, (length(_e8001.xz) / max(_e8004.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8015, _e8016))) * max((1f + (_e8021.w * _e8023)), 0.15f))));
    let _e8034 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8034);
    let _e8036 = global.uFoamT;
    let _e8038 = fR;
    let _e8040 = webC;
    let _e8043 = global.uFoamT;
    let _e8046 = webD;
    let _e8047 = global.uMw;
    let _e8059 = sp_2;
    wT_1 = ((((_e8036.x * _e8038) * _e8040) * (1f - exp((-(_e8043.y) * max((_e8046 - _e8047.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8059 * 1f))));
    let _e8066 = mwA;
    if (_e8066 > 0f) {
        let _e8069 = webC;
        let _e8070 = mwC;
        let _e8071 = mwA;
        webC = mix(_e8069, _e8070, _e8071);
    }
    let _e8075 = webC;
    let _e8078 = wT_1;
    webC = (1f - ((1f - _e8075) * (1f - _e8078)));
    let _e8088 = chu;
    if (_e8088 > 0.02f) {
        {
            let _e8091 = global.uChV;
            let _e8095 = global.uChF;
            fl = ((_e8091.x > 0f) && (_e8095 > 0f));
            let _e8109 = fl;
            if _e8109 {
                {
                    let _e8110 = P_14;
                    let _e8112 = st;
                    let _e8114 = dir_4;
                    let _e8115 = px_3;
                    let _e8118 = global.uChute;
                    let _e8122 = chFlow(_e8110.xz, _e8112.yz, _e8114, (_e8115 * 1f), (_e8118.y / 1f));
                    cv2_ = _e8122;
                    let _e8124 = global.uChTk;
                    let _e8126 = gChB;
                    let _e8129 = global.uChTk;
                    let _e8131 = cv2_;
                    v_3 = ((0.5f + (_e8124.x * _e8126)) + (_e8129.y * _e8131.x));
                }
            }
            let _e8147 = px_3;
            let _e8148 = rd_6;
            pgc = (_e8147 / sqrt(max(abs(_e8148.y), 0.05f)));
            let _e8159 = pgc;
            let _e8160 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8159 * _e8160.y) * 3f)));
            loop {
                let _e8170 = ph_5;
                if !((_e8170 < 2i)) {
                    break;
                }
                {
                    let _e8177 = global.uTime;
                    let _e8178 = T;
                    let _e8181 = ph_5;
                    tt_5 = ((_e8177 / _e8178) + (0.5f * f32(_e8181)));
                    let _e8186 = tt_5;
                    t_12 = fract(_e8186);
                    let _e8189 = tt_5;
                    let _e8193 = ph_5;
                    id_4 = ((floor(_e8189) * 2f) + f32(_e8193));
                    let _e8199 = t_12;
                    wt_4 = (1f - abs(((2f * _e8199) - 1f)));
                    let _e8206 = id_4;
                    let _e8208 = id_4;
                    let _e8211 = hash22_(vec2<f32>(_e8206, (5.3f + _e8208)));
                    of_ = (_e8211 * 9f);
                    let _e8215 = P_14;
                    let _e8217 = st;
                    let _e8219 = t_12;
                    let _e8222 = T;
                    let _e8226 = of_;
                    let _e8228 = global.uChute;
                    q_20 = (((_e8215.xz - (_e8217.yz * ((_e8219 - 0.5f) * _e8222))) + _e8226) * _e8228.y);
                    let _e8232 = P_14;
                    let _e8235 = st;
                    let _e8238 = t_12;
                    let _e8241 = T;
                    let _e8245 = of_;
                    qr_1 = ((_e8232.xz - ((1.5f * _e8235.yz) * ((_e8238 - 0.5f) * _e8241))) + _e8245);
                    let _e8248 = global.uChV;
                    let _e8252 = global.uChD;
                    if ((_e8248.x <= 0f) && (_e8252 > 0f)) {
                        {
                            let _e8257 = pgc;
                            let _e8262 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8257 * 1f)), 8f, _e8262)) + 0.5f)));
                            let _e8270 = P_14;
                            let _e8272 = st;
                            let _e8274 = t_12;
                            let _e8277 = T;
                            let _e8281 = of_;
                            let _e8285 = r_7;
                            qd = ((((_e8270.xz - (_e8272.yz * ((_e8274 - 0.5f) * _e8277))) + _e8281) * 1f) * _e8285);
                            let _e8288 = qd;
                            let _e8289 = r_7;
                            let _e8294 = lcR(_e8288, floor((log2(_e8289) + 0.5f)));
                            let _e8296 = r_7;
                            let _e8298 = pgc;
                            let _e8305 = textureSampleLevel(uLc, uLc_s, _e8294, max(log2((((32f * _e8296) * _e8298) * 1f)), 0f));
                            tc = _e8305;
                            let _e8307 = ph_5;
                            if (_e8307 == 0i) {
                                {
                                    let _e8310 = tc;
                                    ia_1 = _e8310.z;
                                    let _e8312 = tc;
                                    ga = _e8312.y;
                                    let _e8314 = wt_4;
                                    wa = _e8314;
                                }
                            } else {
                                {
                                    let _e8315 = tc;
                                    ib = _e8315.z;
                                    let _e8317 = tc;
                                    gb_2 = _e8317.y;
                                }
                            }
                        }
                    }
                    let _e8319 = fl;
                    if !(_e8319) {
                        k_15 = -2i;
                        loop {
                            let _e8323 = k_15;
                            if !((_e8323 < 3i)) {
                                break;
                            }
                            let _e8330 = v_3;
                            let _e8331 = wt_4;
                            let _e8334 = q_20;
                            let _e8335 = dir_4;
                            let _e8336 = k_15;
                            let _e8341 = (_e8334 + ((_e8335 * f32(_e8336)) * 1.3f));
                            let _e8342 = global.uTime;
                            let _e8348 = nz3_(vec3<f32>(_e8341.x, _e8341.y, (_e8342 * 0.8f)));
                            v_3 = (_e8330 + ((_e8331 * 0.2f) * _e8348));
                            continuing {
                                let _e8327 = k_15;
                                k_15 = (_e8327 + 1i);
                            }
                        }
                    }
                    let _e8351 = fk;
                    let _e8352 = wt_4;
                    fk = (_e8351 + (_e8352 * 0.5f));
                    let _e8356 = fn_;
                    if (_e8356 > 0f) {
                        let _e8359 = fk;
                        let _e8360 = wt_4;
                        let _e8361 = fn_;
                        let _e8363 = q_20;
                        let _e8366 = dir_4;
                        let _e8369 = ((_e8363 * 3f) + (_e8366 * 0.4f));
                        let _e8370 = global.uTime;
                        let _e8376 = nz3_(vec3<f32>(_e8369.x, _e8369.y, (_e8370 * 2f)));
                        fk = (_e8359 + ((_e8360 * _e8361) * (_e8376 - 0.5f)));
                    }
                    let _e8381 = rl;
                    let _e8382 = wt_4;
                    let _e8383 = qr_1;
                    let _e8384 = dir_4;
                    let _e8386 = global.uChute;
                    let _e8389 = qr_1;
                    let _e8390 = dir_4;
                    let _e8393 = dir_4;
                    let _e8397 = global.uChute;
                    let _e8402 = id_4;
                    let _e8404 = nz3_(vec3<f32>((dot(_e8383, _e8384) * _e8386.w), ((dot(_e8389, vec2<f32>(-(_e8390.y), _e8393.x)) * _e8397.w) * 0.35f), _e8402));
                    rl = (_e8381 + (_e8382 * _e8404));
                }
                continuing {
                    let _e8174 = ph_5;
                    ph_5 = (_e8174 + 1i);
                }
            }
            let _e8407 = v_3;
            let _e8408 = global.uOneSheet;
            if (_e8408 > 0.5f) {
                local_47 = 0.42f;
            } else {
                local_47 = 0.18f;
            }
            let _e8414 = local_47;
            let _e8415 = fk;
            let _e8421 = rl;
            d_18 = ((_e8407 + (_e8414 * (_e8415 - 0.5f))) + (0.22f * (_e8421 - 0.5f)));
            let _e8427 = global.uChB;
            let _e8429 = global.uChB;
            let _e8431 = global.uChB;
            let _e8434 = d_18;
            let _e8436 = st;
            let _e8444 = global.uChB;
            let _e8448 = dw;
            let _e8456 = global.uChV;
            if (_e8456.x > 0f) {
                local_48 = 0f;
            } else {
                let _e8462 = global.uFoD;
                let _e8468 = dw;
                local_48 = ((0.12f * _e8462.z) * (1f - smoothstep(0.08f, 0.25f, (_e8468 * 1f))));
            }
            let _e8475 = local_48;
            cv_2 = smoothstep(_e8427.x, (_e8429.x + _e8431.y), (((_e8434 + (0.45f * (min(_e8436.w, 0.8f) - 0.8f))) + (_e8444.z * (smoothstep(0.006f, 0.05f, (_e8448 * 1f)) - 0.6f))) - _e8475));
            let _e8479 = global.uChV;
            if (_e8479.x > 0f) {
                {
                    let _e8483 = fl;
                    if !(_e8483) {
                        let _e8485 = P_14;
                        let _e8486 = px_3;
                        let _e8489 = chVeil(_e8485, (_e8486 * 1f));
                        cv2_ = _e8489;
                    }
                    let _e8493 = global.uChV;
                    let _e8497 = cv_2;
                    let _e8499 = global.uChV;
                    let _e8501 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8493.x + 0.25f), _e8497) + (_e8499.z * _e8501.x)), 0f, 2f))));
                    let _e8513 = global.uChV;
                    let _e8515 = cv2_;
                    vL = max((1f + (_e8513.z * _e8515.y)), 0f);
                    let _e8523 = vL;
                    let _e8526 = global.uChV;
                    let _e8528 = global.uChV;
                    let _e8532 = vC;
                    let _e8533 = vL;
                    let _e8542 = chu;
                    chL = mix(1f, pow((_e8523 * mix(0.5f, 1f, smoothstep(_e8526.y, (_e8528.y + 0.75f), (_e8532 * _e8533)))), 1.25f), smoothstep(0f, 0.25f, _e8542));
                    let _e8545 = vC;
                    cv_2 = pow(_e8545, 1.25f);
                    let _e8548 = global.uChN;
                    if (_e8548.x > 0f) {
                        {
                            let _e8552 = gChN;
                            let _e8555 = vC;
                            N = (_e8552 * smoothstep(0.1f, 0.7f, _e8555));
                            let _e8561 = cv_2;
                            let _e8563 = global.uChF;
                            if (_e8563 > 0f) {
                                let _e8566 = global.uChN;
                                let _e8571 = st;
                                local_49 = mix(_e8566.y, 1f, smoothstep(0.35f, 0.75f, _e8571.w));
                            } else {
                                let _e8575 = global.uChN;
                                local_49 = _e8575.y;
                            }
                            let _e8578 = local_49;
                            let _e8579 = global.uChN;
                            let _e8585 = N;
                            c_19 = (1f - ((1f - (_e8561 * mix(1f, _e8578, _e8579.x))) * (1f - _e8585)));
                            let _e8590 = chL;
                            let _e8591 = gChF;
                            let _e8592 = N;
                            let _e8593 = c_19;
                            chL = mix(_e8590, _e8591, (_e8592 / max(_e8593, 0.001f)));
                            let _e8598 = c_19;
                            cv_2 = _e8598;
                        }
                    }
                }
            } else {
                let _e8599 = global.uChD;
                if (_e8599 > 0f) {
                    {
                        let _e8607 = cv_2;
                        let _e8612 = ia_1;
                        let _e8613 = ib;
                        let _e8622 = ga;
                        let _e8623 = gb_2;
                        let _e8632 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e8607) - 0.05f)) - vec2<f32>(_e8612, _e8613))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e8622, _e8623))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e8632))));
                        let _e8638 = on_1;
                        let _e8640 = on_1;
                        let _e8642 = wa;
                        cv_2 = mix(_e8638.y, _e8640.x, _e8642);
                    }
                }
            }
            let _e8646 = chu;
            ck = smoothstep(0f, 0.25f, _e8646);
            let _e8651 = d_18;
            let _e8657 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e8651 - 0.5f))) + (0.6f * _e8657.x)), 0f, 1f);
            let _e8664 = global.uChF;
            if (_e8664 > 0f) {
                let _e8667 = ck;
                let _e8670 = st;
                chK = (_e8667 * smoothstep(0.35f, 0.75f, _e8670.w));
            }
            let _e8674 = webC;
            let _e8675 = global.uChute;
            let _e8677 = cv_2;
            let _e8681 = chu;
            let _e8684 = ck;
            webC = mix(_e8674, ((_e8675.z * _e8677) * mix(0.6f, 1f, _e8681)), _e8684);
            let _e8686 = mwC;
            let _e8687 = cv_2;
            let _e8688 = ck;
            mwC = mix(_e8686, _e8687, _e8688);
            let _e8690 = mwA;
            let _e8691 = global.uMw;
            let _e8693 = ck;
            mwA = max(_e8690, (_e8691.x * _e8693));
            let _e8696 = webH;
            let _e8701 = d_18;
            let _e8705 = ck;
            webH = mix(_e8696, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e8701))), _e8705);
            let _e8707 = webR;
            let _e8709 = ck;
            webR = (_e8707 * (1f - _e8709));
        }
    }
    let _e8712 = webC;
    let _e8714 = flT;
    webC = (_e8712 * (1f - _e8714));
    let _e8717 = webC;
    if (_e8717 > 0f) {
        {
            let _e8720 = dir_4;
            let _e8726 = global.uDomain;
            la_1 = (((_e8720 * 0.14f) / vec2(1f)) / _e8726);
            let _e8729 = uv_5;
            let _e8730 = textureSample(uSimB, uSimB_s, _e8729);
            b0_ = _e8730.x;
            let _e8733 = b0_;
            let _e8734 = uv_5;
            let _e8735 = la_1;
            let _e8737 = textureSample(uSimB, uSimB_s, (_e8734 + _e8735));
            let _e8739 = uv_5;
            let _e8741 = la_1;
            let _e8744 = textureSample(uSimB, uSimB_s, (_e8739 + (2f * _e8741)));
            dn_2 = (_e8733 - min(_e8737.x, _e8744.x));
            let _e8749 = uv_5;
            let _e8751 = la_1;
            let _e8754 = textureSample(uSimB, uSimB_s, (_e8749 - (2f * _e8751)));
            let _e8756 = b0_;
            up_1 = (_e8754.x - _e8756);
            let _e8761 = dn_2;
            let _e8762 = up_1;
            let _e8771 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e8761 - max(_e8762, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e8771 * 1f)));
            let _e8777 = global.uLipAir;
            let _e8780 = lip;
            if ((_e8777 > 0f) && (_e8780 > 0f)) {
                let _e8784 = lip;
                let _e8786 = global.uLipAir;
                let _e8789 = air;
                let _e8795 = b0_;
                let _e8796 = uv_5;
                let _e8798 = la_1;
                let _e8802 = textureSampleLevel(uSimB, uSimB_s, (_e8796 + (0.4f * _e8798)), 0f);
                lip = (_e8784 * (1f - ((_e8786 * smoothstep(0.12f, 0.4f, _e8789)) * (1f - smoothstep(0.01f, 0.05f, ((_e8795 - _e8802.x) * 1f))))));
            }
            let _e8812 = lip;
            let _e8814 = chK;
            lip = (_e8812 * (1f - _e8814));
            let _e8817 = webC;
            let _e8820 = lip;
            webC = (_e8817 * (1f - (0.92f * _e8820)));
        }
    }
    let _e8824 = shF;
    let _e8826 = global.uShFm;
    let _e8829 = foamy;
    let _e8830 = fc2_;
    shF = mix(_e8824, 1f, (_e8826 * smoothstep(0.1f, 0.7f, max(_e8829, _e8830))));
    let _e8835 = global.uFoL;
    let _e8838 = aT;
    let _e8842 = global.uFoD;
    if ((_e8835 >= 0f) && ((_e8838.w >= 0f) || (_e8842.x > 0f))) {
        {
            let _e8848 = aT;
            if (_e8848.w < 0f) {
                let _e8852 = st;
                local_50 = _e8852.w;
            } else {
                let _e8854 = aT;
                let _e8856 = aT;
                local_50 = min(_e8854.y, _e8856.x);
            }
            let _e8860 = local_50;
            g1_3 = clamp(_e8860, 0f, 0.97f);
            let _e8865 = global.uFoL;
            let _e8866 = aT;
            let _e8870 = g1_3;
            let _e8872 = g1_3;
            nL = max((_e8865 * abs(_e8866.w)), (_e8870 / (1f - _e8872)));
            let _e8877 = global.uFoD;
            if (_e8877.x > 0f) {
                let _e8881 = nL;
                let _e8882 = global.uFoD;
                let _e8884 = dw;
                let _e8889 = global.uFoD;
                let _e8891 = gRd;
                nL = min(_e8881, (((_e8882.x * _e8884) * 1f) * max((1f + (_e8889.y * _e8891)), 0.1f)));
            }
            let _e8903 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e8903)))));
            let _e8909 = webC;
            let _e8910 = aT;
            let _e8914 = global.uChV;
            if ((_e8910.w < 0f) && (_e8914.x > 0f)) {
                let _e8919 = nL;
                let _e8923 = chu;
                local_51 = mix(_e8919, 1f, smoothstep(0f, 0.25f, _e8923));
            } else {
                let _e8926 = nL;
                local_51 = _e8926;
            }
            let _e8928 = local_51;
            webC = (_e8909 * _e8928);
        }
    }
    if true {
        let _e8931 = webC;
        local_53 = _e8931;
    } else {
        let _e8932 = solid;
        let _e8933 = global.uRaftA;
        if (_e8933 > 0f) {
            let _e8936 = global.uRaftA;
            let _e8937 = global.uRaftT;
            let _e8938 = global.uRaftE;
            let _e8940 = global.uRaftT;
            let _e8941 = global.uRaftE;
            let _e8943 = tr;
            let _e8945 = streak;
            let _e8951 = boil;
            let _e8960 = fc2_;
            local_52 = ((_e8936 * smoothstep((_e8937 - _e8938), (_e8940 + _e8941), ((_e8943 + (0.35f * (_e8945 - 0.5f))) + (0.2f * (_e8951 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e8960));
        } else {
            let _e8963 = global.uFoamC;
            let _e8964 = fc2_;
            let _e8968 = tr;
            let _e8970 = boil;
            let _e8976 = streak;
            let _e8983 = global.uFoamCap;
            local_52 = min(((_e8963 * _e8964) * smoothstep(0.3f, 1f, ((_e8968 + (0.3f * (_e8970 - 0.5f))) + (0.5f * (_e8976 - 0.5f))))), _e8983);
        }
        let _e8986 = local_52;
        local_53 = max(_e8932, _e8986);
    }
    let _e8989 = local_53;
    fa_2 = _e8989;
    let _e8991 = global.uFlmW;
    let _e8995 = global.uOneSheet;
    if ((_e8991.x > 0f) && (_e8995 < 0.5f)) {
        let _e8999 = fa_2;
        let _e9001 = global.uFlmW;
        let _e9005 = vN_1;
        let _e9008 = vN_1;
        let _e9016 = global.uFlmW;
        let _e9019 = global.uFlmW;
        let _e9022 = dw;
        fa_2 = (_e8999 * (1f - ((_e9001.x * smoothstep(0.5f, 1.1f, (length(_e9005.xz) / max(_e9008.y, 0.05f)))) * (1f - smoothstep(_e9016.y, (2f * _e9019.y), (_e9022 * 1f))))));
    }
    let _e9030 = global.uFlmW;
    let _e9034 = global.uOneSheet;
    if ((_e9030.z > 0f) && (_e9034 < 0.5f)) {
        let _e9038 = fa_2;
        let _e9040 = global.uFlmW;
        let _e9044 = gn3_;
        let _e9047 = gn3_;
        fa_2 = (_e9038 * (1f - (_e9040.z * smoothstep(0.55f, 1f, (length(_e9044.xz) / max(abs(_e9047.y), 0.000000001f))))));
    }
    let _e9057 = vJ_1;
    if (_e9057 > 0.01f) {
        {
            let _e9060 = st;
            let _e9062 = st;
            aj = (floor(((atan2(_e9060.z, _e9062.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9073 = aj;
            let _e9075 = aj;
            dj = vec2<f32>(cos(_e9073), sin(_e9075));
            let _e9079 = P_14;
            let _e9081 = dj;
            let _e9084 = dj;
            let _e9092 = P_14;
            let _e9094 = dj;
            let _e9100 = global.uTime;
            qj = vec3<f32>(((dot(_e9079.xz, vec2<f32>(-(_e9081.y), _e9084.x)) * 1f) / 0.022f), ((dot(_e9092.xz, _e9094) * 1f) / 0.065f), ((_e9100 * 1f) * 6f));
            let _e9108 = global.uSpJ;
            let _e9111 = qj;
            let _e9112 = nz3_(_e9111);
            let _e9115 = qj;
            let _e9121 = ((_e9115.xy * 2.7f) + vec2(5f));
            let _e9122 = qj;
            let _e9131 = nz3_(vec3<f32>(_e9121.x, _e9121.y, ((_e9122.z * 1.5f) + 3f)));
            let _e9135 = qj;
            let _e9143 = ((_e9135.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9144 = qj;
            let _e9153 = nz3_(vec3<f32>(_e9143.x, _e9143.y, ((_e9144.z * 2f) + 5f)));
            nj = (0.5f + (_e9108.w * ((((0.45f * _e9112) + (0.3f * _e9131)) + (0.25f * _e9153)) - 0.5f)));
            let _e9164 = vJ_1;
            let _e9169 = fa_2;
            let _e9175 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9164) - 0.25f) + (0.9f * (_e9169 - 0.5f))) - (0.8f * _e9175)));
            let _e9180 = fa_2;
            let _e9182 = fj;
            fa_2 = max(_e9180, (0.9f * _e9182));
            let _e9185 = chL;
            let _e9186 = chL;
            let _e9190 = fj;
            chL = mix(_e9185, max(_e9186, 0.8f), (0.6f * _e9190));
            let _e9193 = mwC;
            let _e9194 = fj;
            mwC = max(_e9193, _e9194);
            let _e9196 = webH;
            let _e9197 = fj;
            webH = max(_e9196, _e9197);
        }
    }
    let _e9199 = global.uFleck;
    let _e9202 = tr;
    let _e9207 = sp_2;
    let _e9211 = flT;
    fleck = (((_e9199 * smoothstep(0.45f, 1.1f, _e9202)) * smoothstep(0.03f, 0.25f, _e9207)) * (1f - _e9211));
    let _e9215 = n_6;
    nf = _e9215;
    let _e9217 = global.uFtF;
    if (_e9217.z > 0f) {
        let _e9221 = n_6;
        let _e9226 = global.uFtF;
        let _e9230 = dw;
        let _e9237 = aM;
        nf = normalize(mix(_e9221, vec3<f32>(0f, 1f, 0f), vec3(((_e9226.z * smoothstep(0.08f, 0.25f, (_e9230 * 1f))) * smoothstep(0.6f, 0.9f, _e9237)))));
    }
    let _e9243 = cvg;
    let _e9244 = fa_2;
    let _e9246 = global.uSwellS;
    sw_1 = (max(_e9243, _e9244) * _e9246);
    let _e9249 = sw_1;
    if (_e9249 > 0.02f) {
        {
            let _e9253 = global.uChurnS;
            e_9 = (0.25f / (_e9253 * 0.22f));
            let _e9258 = Pf;
            let _e9259 = e_9;
            let _e9263 = global.uChurnS;
            let _e9266 = (((_e9258 + vec2<f32>(_e9259, 0f)) * _e9263) * 0.22f);
            let _e9267 = global.uTime;
            let _e9274 = nfb3_(vec3<f32>(_e9266.x, _e9266.y, (_e9267 * 0.7f)), 2i);
            sx_1 = clamp((_e9274 / 0.75f), 0f, 1f);
            let _e9281 = Pf;
            let _e9283 = e_9;
            let _e9286 = global.uChurnS;
            let _e9289 = (((_e9281 + vec2<f32>(0f, _e9283)) * _e9286) * 0.22f);
            let _e9290 = global.uTime;
            let _e9297 = nfb3_(vec3<f32>(_e9289.x, _e9289.y, (_e9290 * 0.7f)), 2i);
            sz = clamp((_e9297 / 0.75f), 0f, 1f);
            let _e9304 = nf;
            let _e9305 = sx_1;
            let _e9306 = swell;
            let _e9309 = sz;
            let _e9310 = swell;
            let _e9313 = global.uSwellH;
            let _e9314 = sw_1;
            let _e9316 = e_9;
            nf = normalize((_e9304 - (vec3<f32>((_e9305 - _e9306), 0f, (_e9309 - _e9310)) * ((_e9313 * _e9314) / _e9316))));
        }
    }
    let _e9324 = swell;
    let _e9326 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9324), _e9326);
    let _e9332 = swell;
    let _e9335 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9332)), _e9335);
    let _e9338 = nf;
    let _e9339 = Ls;
    nfL = max(dot(_e9338, _e9339), 0f);
    let _e9344 = nf;
    nfY = _e9344.y;
    let _e9347 = n_6;
    let _e9348 = Ls;
    nL_1 = max(dot(_e9347, _e9348), 0f);
    let _e9357 = ambW;
    let _e9360 = sunW;
    let _e9361 = sh;
    let _e9365 = nL_1;
    let _e9371 = global.uFoamAlb;
    let _e9377 = sunW;
    let _e9378 = sh;
    let _e9380 = nfL;
    let _e9382 = vis;
    let _e9384 = ambW;
    let _e9387 = nfY;
    let _e9391 = aoF;
    let _e9395 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9357 * 1.25f) + ((_e9360 * _e9361) * (0.12f + (0.3f * _e9365))))), ((_e9371 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9377 * _e9378) * _e9380) * _e9382) + ((_e9384 * (0.55f + (0.45f * _e9387))) * _e9391))), vec3(min((_e9395 * 4f), 1f)));
    {
        let _e9403 = global.uWeb2_;
        let _e9405 = global.uWeb2_;
        let _e9407 = webH;
        lit_1 = mix(_e9403.z, _e9405.w, _e9407);
        let _e9411 = global.uWeb4_;
        let _e9413 = webR;
        rel = clamp((1f + (_e9411.x * _e9413)), 0.2f, 1.5f);
        let _e9420 = global.uMoss;
        let _e9422 = lit_1;
        let _e9429 = global.uWhS;
        let _e9430 = sunW;
        let _e9432 = shF;
        let _e9434 = nfL;
        let _e9437 = vis;
        let _e9440 = rel;
        let _e9447 = bkL;
        let _e9451 = global.uWhA;
        let _e9452 = ambW;
        let _e9456 = nfY;
        let _e9460 = aoF;
        foamCol = (((_e9420.y * _e9422) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9429 * _e9430) * _e9432) * (((((_e9434 * mix(0.35f, 1f, _e9437)) * _e9440) * 0.85f) + 0.1f) + (0.22f * _e9447))) + (((_e9451 * _e9452) * (0.75f + (0.45f * _e9456))) * _e9460)));
    }
    let _e9464 = foamCol;
    vlC = _e9464;
    let _e9466 = mwA;
    if (_e9466 > 0f) {
        let _e9469 = foamCol;
        let _e9472 = global.uMwT;
        let _e9478 = mwC;
        let _e9482 = mwA;
        let _e9484 = wT_1;
        foamCol = (_e9469 * mix(vec3(1f), mix(_e9472.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9478))), vec3((_e9482 * (1f - _e9484)))));
    }
    let _e9490 = foamCol;
    let _e9492 = global.uGrn;
    let _e9494 = gRd;
    let _e9498 = mwA;
    foamCol = (_e9490 * clamp((1f + ((_e9492.w * _e9494) * (1f - (0.5f * _e9498)))), 0.3f, 1.7f));
    let _e9507 = foamCol;
    let _e9511 = boil;
    let _e9514 = churn;
    let _e9515 = cvg;
    let _e9517 = global.uChurnH;
    foamCol = (_e9507 * mix(1f, (0.65f + (0.7f * _e9511)), (max(_e9514, _e9515) * _e9517)));
    let _e9521 = foamCol;
    let _e9525 = grain;
    let _e9528 = cvg;
    let _e9529 = global.uChurnH;
    foamCol = (_e9521 * mix(1f, (0.72f + (0.56f * _e9525)), (_e9528 * _e9529)));
    let _e9533 = foamCol;
    let _e9534 = sunW;
    let _e9535 = sh;
    let _e9541 = grain;
    let _e9544 = cvg;
    let _e9549 = chu;
    foamCol = (_e9533 + (((((_e9534 * _e9535) * 0.12f) * smoothstep(0.78f, 0.9f, _e9541)) * _e9544) * (1f - smoothstep(0f, 0.25f, _e9549))));
    let _e9554 = global.uOneSheet;
    if (_e9554 > 0.5f) {
        let _e9557 = foamCol;
        let _e9561 = grain;
        let _e9566 = boil;
        foamCol = (_e9557 * mix(1f, ((0.5f + (0.65f * _e9561)) * (0.75f + (0.5f * _e9566))), 0.8f));
    }
    let _e9573 = global.uShn;
    let _e9577 = chu;
    if ((_e9573.z > 0f) && (_e9577 > 0.02f)) {
        {
            let _e9581 = st;
            a_17 = min(_e9581.w, 0.95f);
            let _e9586 = global.uShn;
            let _e9588 = a_17;
            let _e9591 = a_17;
            let _e9594 = dw;
            let _e9599 = global.uShn;
            let _e9603 = global.uShn;
            let _e9606 = chP;
            let _e9607 = chP;
            t_13 = (((((_e9586.z * _e9588) / (1f - _e9591)) * _e9594) * 1f) * mix((1f - _e9599.w), (1f + _e9603.w), (_e9606 * _e9607)));
            let _e9612 = t_13;
            let _e9614 = t_13;
            let _e9619 = chu;
            R = ((_e9612 / (2f + _e9614)) * smoothstep(0f, 0.25f, _e9619));
            let _e9623 = col;
            let _e9624 = vlC;
            let _e9625 = R;
            col = mix(_e9623, _e9624, vec3(_e9625));
            let _e9628 = bed;
            let _e9630 = R;
            bed = (_e9628 * (1f - _e9630));
        }
    }
    let _e9633 = foamCol;
    let _e9634 = chL;
    foamCol = (_e9633 * _e9634);
    let _e9636 = col;
    let _e9637 = foamCol;
    let _e9638 = fa_2;
    let _e9639 = fleck;
    let _e9641 = fa_2;
    let _e9647 = glt;
    let _e9648 = global.uGlitF;
    let _e9650 = fa_2;
    let _e9653 = spk;
    let _e9656 = fa_2;
    col = ((mix(_e9636, _e9637, vec3(max(_e9638, (_e9639 * (1f - _e9641))))) + ((_e9647 * _e9648) * _e9650)) + (_e9653 * (1f - (0.6f * _e9656))));
    let _e9661 = bed;
    let _e9663 = fa_2;
    let _e9664 = fleck;
    let _e9666 = fa_2;
    bed = (_e9661 * (1f - max(_e9663, (_e9664 * (1f - _e9666)))));
    let _e9672 = global.uDbgW;
    if (_e9672 > 0.5f) {
        let _e9675 = tr;
        let _e9676 = fc2_;
        let _e9677 = jmp;
        let _e9683 = Fr;
        col = ((vec3<f32>(_e9675, _e9676, _e9677) * 0.6f) + (vec3<f32>(0f, 0f, (_e9683 / 8f)) * 0.4f));
    }
    let _e9690 = col;
    let _e9691 = rd_6;
    let _e9692 = tS;
    let _e9693 = sFog(_e9690, _e9691, _e9692);
    let _e9694 = tS;
    let _e9695 = path0_;
    let _e9698 = flm;
    o = vec4<f32>(_e9693.x, _e9693.y, _e9693.z, (_e9694 + (_e9695 * smoothstep(0.02f, 0.2f, _e9698))));
    {
        let _e9708 = vW_1;
        let _e9711 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e9708) * (1f - _e9711));
        let _e9715 = ed_2;
        if (_e9715 > 0f) {
            {
                let _e9718 = fc;
                let _e9721 = textureLoad(uG, vec2<i32>(_e9718), 0i);
                ge = _e9721;
                let _e9723 = o;
                let _e9725 = ge;
                let _e9727 = ed_2;
                let _e9729 = mix(_e9723.xyz, _e9725.xyz, vec3(_e9727));
                o.x = _e9729.x;
                o.y = _e9729.y;
                o.z = _e9729.z;
                let _e9736 = bed;
                let _e9737 = ge;
                let _e9739 = ed_2;
                bed = mix(_e9736, _e9737.xyz, vec3(_e9739));
                let _e9742 = off;
                let _e9744 = ed_2;
                off = (_e9742 * (1f - _e9744));
            }
        }
    }
    let _e9747 = lipO;
    if (_e9747 >= 0f) {
        let _e9750 = lipO;
        local_54 = _e9750;
    } else {
        let _e9753 = vK_1;
        local_54 = smoothstep(0.1f, 0.6f, _e9753);
    }
    let _e9756 = local_54;
    stp_1 = _e9756;
    let _e9758 = global.uOneSheet;
    if (_e9758 > 0.5f) {
        {
            let _e9763 = vK_1;
            let _e9766 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e9763) * (1f - _e9766));
            let _e9770 = wf;
            let _e9773 = global.uFlmG;
            if ((_e9770 > 0f) && (_e9773.z > 0f)) {
                {
                    let _e9779 = global.uSimTexel;
                    let _e9782 = global.uDomain;
                    let _e9785 = fdd;
                    e_10 = (((0.75f * _e9779.x) * _e9782.x) * _e9785);
                    let _e9788 = vP_1;
                    let _e9790 = e_10;
                    let _e9792 = global.uDomain;
                    let _e9794 = textureSample(uSimB, uSimB_s, ((_e9788.xz - _e9790) / _e9792));
                    let _e9796 = vP_1;
                    let _e9798 = e_10;
                    let _e9800 = global.uDomain;
                    let _e9802 = textureSample(uSimB, uSimB_s, ((_e9796.xz + _e9798) / _e9800));
                    let _e9806 = global.uSimTexel;
                    let _e9809 = global.uDomain;
                    sb_1 = ((_e9794.x - _e9802.x) / ((1.5f * _e9806.x) * _e9809.x));
                    let _e9814 = wf;
                    let _e9816 = global.uFlmG;
                    let _e9820 = sb_1;
                    let _e9821 = fsl;
                    wf = (_e9814 * (1f - (_e9816.z * smoothstep(0.35f, 0.7f, (_e9820 / max(_e9821, 0.1f))))));
                }
            }
            let _e9829 = P_14;
            let _e9833 = global.uTime;
            fy = ((_e9829.y * 1f) + ((_e9833 - (floor((_e9833 / 600f)) * 600f)) * 1.6f));
            let _e9845 = wf;
            if (_e9845 > 0f) {
                {
                    let _e9851 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e9851 * 1f) * 90f)));
                    let _e9860 = P_14;
                    let _e9865 = ((_e9860.xz * 1f) * 38f);
                    let _e9866 = fy;
                    let _e9872 = nz3_(vec3<f32>(_e9865.x, _e9865.y, (_e9866 * 4f)));
                    let _e9876 = P_14;
                    let _e9881 = ((_e9876.xz * 1f) * 90f);
                    let _e9882 = fy;
                    let _e9888 = nz3_(vec3<f32>(_e9881.x, _e9881.y, (_e9882 * 11f)));
                    let _e9889 = ff_2;
                    wfs = ((0.58f * _e9872) + (0.42f * mix(0.5f, _e9888, _e9889)));
                    let _e9895 = global.uChB;
                    let _e9899 = global.uChB;
                    let _e9903 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e9895.x - 0.1f), (_e9899.x + 0.06f), _e9903)));
                    let _e9907 = global.uChV;
                    if (_e9907.x > 0f) {
                        {
                            let _e9911 = P_14;
                            let _e9912 = px_3;
                            let _e9915 = chVeil(_e9911, (_e9912 * 1f));
                            cv2_1 = _e9915;
                            let _e9919 = global.uChV;
                            let _e9921 = global.uChV;
                            let _e9923 = cv2_1;
                            let _e9931 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e9919.x + (_e9921.z * _e9923.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e9931))), 0f, 2f))));
                            let _e9943 = global.uChV;
                            let _e9945 = cv2_1;
                            vL_1 = max((1f + (_e9943.z * _e9945.y)), 0f);
                            let _e9952 = vL_1;
                            let _e9955 = global.uChV;
                            let _e9957 = global.uChV;
                            let _e9961 = vC_1;
                            let _e9962 = vL_1;
                            L_4 = pow((_e9952 * mix(0.45f, 1f, smoothstep(_e9955.y, (_e9957.y + 0.75f), (_e9961 * _e9962)))), 1.25f);
                            let _e9970 = vC_1;
                            wfs = pow(_e9970, 1.25f);
                            let _e9973 = global.uChN;
                            if (_e9973.x > 0f) {
                                {
                                    let _e9977 = gChN;
                                    let _e9980 = vC_1;
                                    N_1 = (_e9977 * smoothstep(0.1f, 0.7f, _e9980));
                                    let _e9986 = wfs;
                                    let _e9988 = global.uChN;
                                    let _e9990 = global.uChN;
                                    let _e9996 = N_1;
                                    c_20 = (1f - ((1f - (_e9986 * mix(1f, _e9988.y, _e9990.x))) * (1f - _e9996)));
                                    let _e10001 = L_4;
                                    let _e10002 = gChF;
                                    let _e10003 = N_1;
                                    let _e10004 = c_20;
                                    L_4 = mix(_e10001, _e10002, (_e10003 / max(_e10004, 0.001f)));
                                    let _e10009 = c_20;
                                    wfs = _e10009;
                                }
                            }
                            let _e10010 = foamCol;
                            let _e10011 = L_4;
                            let _e10012 = chL;
                            let _e10017 = grain;
                            foamCol = (_e10010 * (_e10011 / (max(_e10012, 0.05f) * (0.75f + (0.5f * _e10017)))));
                        }
                    } else {
                        let _e10023 = global.uChD;
                        if (_e10023 > 0f) {
                            {
                                let _e10026 = px_3;
                                pm_6 = (_e10026 * 1f);
                                let _e10031 = pm_6;
                                let _e10034 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10031), 8f, _e10034));
                                let _e10038 = L_5;
                                r0_ = exp2(floor(_e10038));
                                let _e10042 = L_5;
                                f_10 = fract(_e10042);
                                let _e10045 = P_14;
                                let _e10047 = global.uCam[0];
                                la_2 = (dot(_e10045, _e10047) * 1f);
                                let _e10054 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10054);
                                let _e10059 = global.uLcN;
                                if (_e10059.x > 0f) {
                                    let _e10066 = la_2;
                                    let _e10067 = r0_;
                                    let _e10071 = fy;
                                    let _e10072 = r0_;
                                    let _e10078 = nz2_(vec3<f32>(((_e10066 * _e10067) * 0.04f), ((_e10071 * _e10072) * 0.024f), 40f));
                                    local_55 = (vec2<f32>(10f, 8f) * (_e10078 - vec2(0.5f)));
                                } else {
                                    local_55 = vec2(0f);
                                }
                                let _e10086 = local_55;
                                ds_1 = _e10086;
                                loop {
                                    let _e10090 = k_16;
                                    if !((_e10090 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10097 = r0_;
                                        let _e10098 = k_16;
                                        if (_e10098 == 0i) {
                                            local_56 = 1f;
                                        } else {
                                            local_56 = 2f;
                                        }
                                        let _e10104 = local_56;
                                        r_8 = (_e10097 * _e10104);
                                        let _e10107 = global.uLcN;
                                        if (_e10107.x > 0f) {
                                            let _e10111 = la_2;
                                            let _e10112 = r_8;
                                            let _e10114 = fy;
                                            let _e10115 = r_8;
                                            let _e10120 = ds_1;
                                            let _e10121 = r_8;
                                            let _e10123 = r0_;
                                            let _e10127 = L_5;
                                            let _e10129 = k_16;
                                            let _e10132 = lcR((vec2<f32>((_e10111 * _e10112), ((_e10114 * _e10115) * 0.6f)) + ((_e10120 * _e10121) / vec2(_e10123))), (floor(_e10127) + f32(_e10129)));
                                            local_57 = _e10132;
                                        } else {
                                            let _e10133 = la_2;
                                            let _e10134 = r_8;
                                            let _e10136 = fy;
                                            let _e10137 = r_8;
                                            let _e10147 = k_16;
                                            local_57 = ((vec2<f32>((_e10133 * _e10134), ((_e10136 * _e10137) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10147))));
                                        }
                                        let _e10153 = local_57;
                                        let _e10155 = r_8;
                                        let _e10157 = pm_6;
                                        let _e10162 = textureSampleLevel(uLc, uLc_s, _e10153, max(log2(((32f * _e10155) * _e10157)), 0f));
                                        tc_1 = _e10162;
                                        let _e10164 = wd_2;
                                        let _e10165 = k_16;
                                        if (_e10165 == 0i) {
                                            let _e10169 = f_10;
                                            local_58 = (1f - _e10169);
                                        } else {
                                            let _e10171 = f_10;
                                            local_58 = _e10171;
                                        }
                                        let _e10173 = local_58;
                                        let _e10177 = cr_1;
                                        let _e10181 = tc_1;
                                        let _e10189 = tc_1;
                                        let _e10196 = cr_1;
                                        let _e10202 = tc_1;
                                        wd_2 = (_e10164 + (((_e10173 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10177) - 0.05f) - _e10181.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10189.y)), 1f, smoothstep(0.75f, 1f, _e10196))) * (0.6f + (0.8f * fract((_e10202.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10094 = k_16;
                                        k_16 = (_e10094 + 1i);
                                    }
                                }
                                let _e10211 = wd_2;
                                wfs = min(_e10211, 1f);
                                let _e10214 = foamCol;
                                let _e10215 = wd_2;
                                foamCol = (_e10214 * max(_e10215, 1f));
                            }
                        }
                    }
                }
            }
            let _e10219 = o;
            let _e10221 = o;
            let _e10223 = foamCol;
            let _e10226 = grain;
            let _e10230 = rd_6;
            let _e10231 = tS;
            let _e10232 = sFog((_e10223 * (0.75f + (0.5f * _e10226))), _e10230, _e10231);
            let _e10233 = wfs;
            let _e10236 = wf;
            let _e10238 = mix(_e10219.xyz, mix(_e10221.xyz, _e10232, vec3(_e10233)), vec3(_e10236));
            o.x = _e10238.x;
            o.y = _e10238.y;
            o.z = _e10238.z;
            let _e10245 = bed;
            let _e10247 = wf;
            let _e10248 = wfs;
            bed = (_e10245 * (1f - (_e10247 * _e10248)));
            let _e10252 = bnk;
            stp_1 = _e10252;
        }
    }
    let _e10253 = flm;
    if (_e10253 > 0f) {
        let _e10256 = lipO;
        if (_e10256 >= 0f) {
            let _e10259 = lipO;
            local_59 = (_e10259 > 0.98f);
        } else {
            let _e10262 = vS_1;
            let _e10263 = global.uSteep;
            local_59 = (_e10262 > _e10263);
        }
        let _e10266 = local_59;
        if _e10266 {
            let _e10268 = flm;
            local_60 = (1f - _e10268);
        } else {
            let _e10270 = stp_1;
            let _e10272 = flm;
            local_60 = (_e10270 * (1f - _e10272));
        }
        let _e10276 = local_60;
        stp_1 = _e10276;
    }
    let _e10277 = stp_1;
    if (_e10277 > 0f) {
        {
            let _e10280 = fc;
            let _e10283 = textureLoad(uG, vec2<i32>(_e10280), 0i);
            g0_2 = _e10283;
            let _e10285 = o;
            let _e10287 = g0_2;
            let _e10289 = stp_1;
            let _e10291 = mix(_e10285.xyz, _e10287.xyz, vec3(_e10289));
            let _e10292 = stp_1;
            if (_e10292 > 0.6f) {
                let _e10295 = g0_2;
                local_61 = _e10295.w;
            } else {
                let _e10297 = tS;
                local_61 = _e10297;
            }
            let _e10299 = local_61;
            o = vec4<f32>(_e10291.x, _e10291.y, _e10291.z, _e10299);
            let _e10304 = bed;
            let _e10305 = g0_2;
            let _e10307 = stp_1;
            bed = mix(_e10304, _e10305.xyz, vec3(_e10307));
            let _e10310 = off;
            let _e10312 = stp_1;
            off = (_e10310 * (1f - _e10312));
        }
    }
    let _e10315 = off;
    let _e10316 = bed;
    let _e10322 = o;
    o1_1 = vec4<f32>(_e10315.x, _e10315.y, clamp((dot(_e10316, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10322.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
