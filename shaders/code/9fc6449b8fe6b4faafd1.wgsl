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
    uShJ: vec4<f32>,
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

fn chThk(a_10: f32, d_14: f32) -> f32 {
    var a_11: f32;
    var d_15: f32;

    a_11 = a_10;
    d_15 = d_14;
    let _e6 = a_11;
    a_11 = min(_e6, 0.95f);
    let _e10 = global.uShJ;
    let _e13 = a_11;
    let _e16 = a_11;
    let _e19 = d_15;
    return (1f - exp(((((-(_e10.y) * _e13) / (1f - _e16)) * _e19) * 1f)));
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
    var a_12: f32 = 0.5f;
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
            let _e21 = a_12;
            let _e22 = p_28;
            let _e23 = nz3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_12;
            a_12 = (_e34 * 0.5f);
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
    var a_13: vec4<f32>;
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
    a_13 = _e21;
    let _e23 = q_8;
    let _e24 = dir_3;
    let _e27 = dx_1;
    let _e30 = global.uDomain;
    let _e32 = textureSample(uState, uState_s, ((_e23 + ((_e24 * 1.5f) * _e27)) / _e30));
    b_3 = _e32;
    let _e34 = a_13;
    let _e38 = b_3;
    if ((_e34.x < 0.004f) || (_e38.x < 0.004f)) {
        return 0f;
    }
    let _e44 = a_13;
    let _e48 = a_13;
    f1_ = (length(_e44.yz) / sqrt((9.81f * _e48.x)));
    let _e54 = b_3;
    let _e58 = b_3;
    f2_ = (length(_e54.yz) / sqrt((9.81f * _e58.x)));
    let _e64 = global.uJumpFr;
    let _e65 = global.uJumpFr;
    let _e68 = f1_;
    let _e72 = f2_;
    let _e77 = b_3;
    let _e79 = a_13;
    let _e84 = a_13;
    let _e87 = a_13;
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
    var d_16: f32;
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
    var e_4: f32 = 0.07f;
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
    var a_14: f32;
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
    var a_15: f32;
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
    var d_17: vec2<f32>;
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
    var a_16: vec2<f32>;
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
    var a_17: f32;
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
    var d_18: f32;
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
    var a_18: f32;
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
    var d_19: f32;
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
    var gsR: f32 = 1f;
    var nG: vec3<f32>;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_17: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_36: f32;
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
    var local_37: f32;
    var sS_1: f32;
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
    var local_38: f32;
    var jmp: f32;
    var fw: f32;
    var local_39: f32;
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
    var local_40: f32;
    var gC: f32;
    var local_41: f32;
    var cS: f32;
    var tn: f32;
    var local_42: f32;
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
    var wdA: f32;
    var ph_4: i32 = 0i;
    var local_43: f32;
    var wF: f32;
    var local_44: bool;
    var tt_4: f32;
    var t_11: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_45: f32;
    var q_19: vec2<f32>;
    var q0_1: vec2<f32>;
    var th_1: f32;
    var pv: f32;
    var pg_2: f32;
    var near: f32;
    var fine: f32;
    var far: f32;
    var gf: f32;
    var e_8: f32;
    var e0_3: f32;
    var local_46: f32;
    var local_47: f32;
    var sT: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var aw: f32;
    var local_48: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_49: f32;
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
    var local_50: f32;
    var es: f32;
    var local_51: f32;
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
    var local_52: f32;
    var d_20: f32;
    var local_53: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_54: f32;
    var c_19: f32;
    var l1_: f32;
    var on_1: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var local_55: f32;
    var g1_3: f32;
    var nL: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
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
    var a_19: f32;
    var t_13: f32;
    var R: f32;
    var ed_2: f32;
    var ge: vec4<f32>;
    var local_59: f32;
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
    var local_60: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_16: i32 = 0i;
    var local_61: f32;
    var r_8: f32;
    var local_62: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_63: f32;
    var local_64: bool;
    var local_65: f32;
    var g0_2: vec4<f32>;
    var local_66: f32;

    let _e293 = global.uNear;
    let _e296 = vP_1;
    let _e297 = global.uEye;
    let _e299 = global.uNear;
    if ((_e293 > 0f) && (distance(_e296, _e297) < _e299)) {
        discard;
    }
    let _e302 = vP_1;
    let _e303 = dpdx(_e302);
    gx3_ = _e303;
    let _e305 = vP_1;
    let _e306 = dpdy(_e305);
    gy3_ = _e306;
    let _e308 = gx3_;
    let _e309 = gy3_;
    gn3_ = cross(_e308, _e309);
    let _e314 = global.uLipD;
    let _e317 = global.uOneSheet;
    if ((_e314 > 0f) && (_e317 < 0.5f)) {
        {
            lipO = 0f;
            let _e322 = gn3_;
            let _e326 = global.uLipD;
            let _e328 = gn3_;
            if (length(_e322.xz) > ((0.7f * _e326) * abs(_e328.y))) {
                {
                    let _e335 = gn3_;
                    if (_e335.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e342 = local_14;
                    sg_1 = _e342;
                    let _e344 = sg_1;
                    let _e345 = gn3_;
                    let _e348 = sg_1;
                    let _e349 = gn3_;
                    k0_ = floor(((atan2((_e344 * _e345.z), (_e348 * _e349.x)) / 0.7854f) + 0.5f));
                    let _e359 = vP_1;
                    let _e361 = global.uLipN;
                    if (_e361 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e367 = local_15;
                    let _e368 = global.uLipD;
                    let _e372 = global.uSimTexel;
                    let _e375 = global.uDomain;
                    top = (_e359.y + ((((_e367 * _e368) * 2f) * _e372.x) * _e375.x));
                    let _e380 = vP_1;
                    let _e382 = global.uDomain;
                    q0_ = (_e380.xz / _e382);
                    loop {
                        let _e387 = k_5;
                        if !((_e387 < 8i)) {
                            break;
                        }
                        {
                            let _e394 = hi;
                            let _e395 = top;
                            if (_e394 > _e395) {
                                break;
                            }
                            let _e397 = k_5;
                            kh = ((_e397 + 1i) / 2i);
                            let _e404 = k0_;
                            let _e405 = kh;
                            let _e406 = kh;
                            let _e408 = k_5;
                            if ((_e405 + _e406) == _e408) {
                                let _e410 = kh;
                                local_16 = -(_e410);
                            } else {
                                let _e412 = kh;
                                local_16 = _e412;
                            }
                            let _e414 = local_16;
                            an_1 = (0.7854f * (_e404 + f32(_e414)));
                            let _e419 = q0_;
                            let _e421 = global.uSimTexel;
                            let _e423 = an_1;
                            let _e425 = an_1;
                            q_9 = (_e419 + ((2f * _e421) * vec2<f32>(cos(_e423), sin(_e425))));
                            let _e431 = q_9;
                            let _e433 = textureSampleLevel(uState, uState_s, _e431, 0f);
                            d_16 = _e433.x;
                            let _e436 = d_16;
                            if (_e436 > 0.004f) {
                                let _e439 = hi;
                                let _e440 = q_9;
                                let _e442 = textureSampleLevel(uSimB, uSimB_s, _e440, 0f);
                                let _e444 = d_16;
                                hi = max(_e439, (_e442.x + _e444));
                            }
                        }
                        continuing {
                            let _e391 = k_5;
                            k_5 = (_e391 + 1i);
                        }
                    }
                    let _e447 = global.uSimTexel;
                    let _e449 = global.uDomain;
                    cl = (_e447.x * _e449.x);
                    let _e453 = global.uLipD;
                    dl = _e453;
                    let _e455 = global.uLipN;
                    if (_e455 > 0f) {
                        let _e458 = dl;
                        let _e463 = vP_1;
                        let _e466 = cl;
                        let _e469 = (_e463.xz / vec2((2.2f * _e466)));
                        let _e470 = global.uTime;
                        let _e476 = nz3_(vec3<f32>(_e469.x, _e469.y, (_e470 * 0.5f)));
                        let _e481 = global.uLipN;
                        dl = (_e458 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e476)) + 0.12f), _e481));
                    }
                    let _e486 = global.uLipN;
                    let _e488 = dl;
                    let _e491 = dl;
                    let _e493 = hi;
                    let _e494 = vP_1;
                    let _e498 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e486) * _e488), (2.3f * _e491), ((_e493 - _e494.y) / (2f * _e498)));
                }
            }
        }
    }
    let _e506 = global.uOneSheet;
    let _e509 = global.uBankU;
    if ((_e506 > 0.5f) && (_e509 > 0f)) {
        {
            let _e513 = gn3_;
            gl = length(_e513.xz);
            let _e517 = vP_1;
            let _e519 = global.uDomain;
            let _e522 = textureSampleLevel(uState, uState_s, (_e517.xz / _e519), 0f);
            vs3_ = _e522.xyz;
            let _e527 = global.uBankU;
            let _e529 = global.uBankU;
            let _e530 = vs3_;
            let _e532 = gn3_;
            let _e535 = gn3_;
            let _e539 = gl;
            nof = (1f - smoothstep((0.6f * _e527), _e529, ((dot(_e530.yz, _e532.xz) * sign(_e535.y)) / max(_e539, 0.000000001f))));
            let _e545 = nof;
            let _e548 = gl;
            let _e549 = gn3_;
            let _e560 = vs3_;
            bnk = ((_e545 * smoothstep(0.8f, 1.4f, (_e548 / max(abs(_e549.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e560.x)));
        }
    }
    let _e572 = gn3_;
    let _e575 = gn3_;
    fsl = (length(_e572.xz) / max(abs(_e575.y), 0.000000001f));
    let _e582 = gn3_;
    let _e584 = gn3_;
    let _e588 = gn3_;
    fdd = ((_e582.xz * sign(_e584.y)) / vec2(max(length(_e588.xz), 0.000000001f)));
    let _e596 = global.uClg;
    let _e599 = global.uOneSheet;
    let _e603 = vW_1;
    let _e607 = fsl;
    if ((((_e596 > 0f) && (_e599 < 0.5f)) && (_e603 >= 0.5f)) && (_e607 > 0.6f)) {
        {
            let _e611 = global.uSimTexel;
            let _e613 = global.uDomain;
            c1_ = (_e611.x * _e613.x);
            let _e617 = vP_1;
            let _e619 = fdd;
            let _e622 = c1_;
            let _e625 = global.uDomain;
            let _e627 = textureSample(uState, uState_s, ((_e617.xz + ((_e619 * 0.6f) * _e622)) / _e625));
            sd_1 = _e627;
            let _e629 = vP_1;
            let _e631 = fdd;
            let _e634 = c1_;
            let _e637 = global.uDomain;
            let _e639 = textureSample(uState, uState_s, ((_e629.xz - ((_e631 * 0.6f) * _e634)) / _e637));
            su = _e639;
            let _e641 = sd_1;
            let _e643 = fdd;
            ud = dot(_e641.yz, _e643);
            let _e646 = sd_1;
            let _e648 = ud;
            qr = (max((_e646.x * _e648), 0f) * 1f);
            let _e655 = vP_1;
            let _e657 = fdd;
            let _e660 = c1_;
            let _e663 = global.uDomain;
            let _e665 = textureSample(uSimB, uSimB_s, ((_e655.xz - ((_e657 * 0.75f) * _e660)) / _e663));
            let _e667 = vP_1;
            let _e669 = fdd;
            let _e672 = c1_;
            let _e675 = global.uDomain;
            let _e677 = textureSample(uSimB, uSimB_s, ((_e667.xz + ((_e669 * 0.75f) * _e672)) / _e675));
            let _e681 = c1_;
            sb = ((_e665.x - _e677.x) / (1.5f * _e681));
            let _e685 = qr;
            cv = (_e685 / 0.00015f);
            let _e691 = fsl;
            let _e695 = sb;
            let _e700 = ud;
            let _e701 = ud;
            let _e705 = sd_1;
            let _e711 = su;
            let _e713 = fdd;
            let _e715 = su;
            let _e717 = fdd;
            let _e722 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e691) * smoothstep(0.3f, 0.7f, _e695)) * smoothstep(0.6f, 1.3f, max(((_e700 * abs(_e701)) / (9.81f * max(_e705.x, 0.0001f))), ((dot(_e711.yz, _e713) * abs(dot(_e715.yz, _e717))) / (9.81f * max(_e722.x, 0.0001f))))));
            let _e731 = flm;
            let _e734 = cv;
            if ((_e731 > 0f) && (_e734 < 1.2f)) {
                {
                    let _e738 = vP_1;
                    let _e744 = ((_e738.xz * 1f) / vec2(0.014f));
                    let _e745 = vP_1;
                    let _e751 = global.uTime;
                    let _e758 = nz3_(vec3<f32>(_e744.x, _e744.y, (((_e745.y * 1f) / 0.07f) + (_e751 * 0.06f))));
                    rv = _e758;
                    let _e760 = flm;
                    let _e765 = cv;
                    let _e768 = rv;
                    let _e773 = cv;
                    flm = (_e760 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e765)) - _e768)), smoothstep(0.8f, 1.2f, _e773)));
                }
            }
            let _e777 = global.uFlmH;
            let _e781 = sb;
            if ((_e777.z > 0f) && (_e781 > 0.3f)) {
                {
                    let _e785 = global.uFlmH;
                    let _e789 = fsl;
                    let _e794 = sb;
                    flA = ((_e785.z * smoothstep(0.6f, 1.1f, _e789)) * smoothstep(0.3f, 0.7f, _e794));
                    let _e797 = vP_1;
                    let _e799 = global.uDomain;
                    fq = (_e797.xz / _e799);
                    let _e803 = c1_;
                    let _e805 = fdd;
                    let _e807 = global.uDomain;
                    fs = (((1.2f * _e803) * _e805) / _e807);
                    let _e810 = global.uFlmU;
                    if (_e810.x > 0f) {
                        {
                            let _e814 = vP_1;
                            let _e817 = c1_;
                            let _e819 = fdd;
                            let _e822 = global.uDomain;
                            let _e824 = global.uSimTexel;
                            dq = vec2<i32>((((_e814.xz + ((0.4f * _e817) * _e819)) / _e822) / _e824));
                            let _e828 = vP_1;
                            let _e830 = dq;
                            let _e832 = textureLoad(uSimB, _e830, 0i);
                            let _e835 = dq;
                            let _e837 = textureLoad(uState, _e835, 0i);
                            hP = (((_e828.y - _e832.x) - max(_e837.x, 0f)) * 1f);
                            let _e845 = hP;
                            let _e847 = global.uFlmU;
                            if (_e845 < (3f * _e847.x)) {
                                let _e851 = flA;
                                let _e854 = hP;
                                let _e855 = global.uFlmU;
                                let _e858 = global.uFlmU;
                                let _e860 = vP_1;
                                let _e866 = ((_e860.xz * 1f) / vec2(0.016f));
                                let _e867 = vP_1;
                                let _e873 = global.uTime;
                                let _e882 = nz3_(vec3<f32>(_e866.x, _e866.y, (((_e867.y * 1f) / 0.03f) + ((_e873 * 1f) * 4f))));
                                flA = (_e851 * smoothstep(0.2f, 1f, ((_e854 / _e855.x) - (_e858.y * (_e882 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e891 = k_6;
                        if !((_e891 < 2i)) {
                            break;
                        }
                        {
                            let _e898 = fq;
                            let _e899 = fs;
                            fq = (_e898 - _e899);
                            let _e901 = fq;
                            let _e903 = textureSampleLevel(uState, uState_s, _e901, 0f);
                            su_1 = _e903;
                            let _e905 = su_1;
                            if (_e905.x > 0.004f) {
                                let _e909 = fU;
                                let _e910 = fq;
                                let _e912 = textureSampleLevel(uAir, uAir_s, _e910, 0f);
                                let _e914 = fq;
                                let _e916 = textureSampleLevel(uTrc, uTrc_s, _e914, 0f);
                                let _e918 = su_1;
                                fU = min(_e909, vec3<f32>(_e912.x, _e916.y, _e918.w));
                            }
                        }
                        continuing {
                            let _e895 = k_6;
                            k_6 = (_e895 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e922 = vW_1;
    let _e925 = bnk;
    let _e929 = flm;
    let _e932 = lipO;
    if (_e932 >= 0f) {
        let _e935 = lipO;
        local_17 = (_e935 > 0.98f);
    } else {
        let _e938 = vS_1;
        let _e939 = global.uSteep;
        local_17 = (_e938 > _e939);
    }
    let _e942 = local_17;
    if (((_e922 < 0.5f) || (_e925 > 0.98f)) || ((_e929 < 0.02f) && _e942)) {
        discard;
    }
    let _e945 = vP_1;
    P_14 = _e945;
    let _e947 = P_14;
    let _e948 = global.uEye;
    V = (_e947 - _e948);
    let _e951 = V;
    tS = length(_e951);
    let _e954 = V;
    let _e955 = tS;
    rd_6 = (_e954 / vec3(_e955));
    let _e959 = rd_6;
    v_2 = -(_e959);
    let _e962 = P_14;
    let _e964 = global.uDomain;
    uv_5 = (_e962.xz / _e964);
    let _e967 = P_14;
    let _e969 = global.uFwY;
    let _e970 = P_14;
    Pf = (_e967.xz - (_e969 * _e970.y));
    let _e975 = uv_5;
    let _e976 = textureSample(uState, uState_s, _e975);
    st = _e976;
    let _e978 = st;
    dw = max(_e978.x, 0f);
    let _e983 = st;
    sp_2 = length(_e983.yz);
    let _e987 = global.uFlmH;
    let _e991 = global.uOneSheet;
    if ((_e987.y > 0f) && (_e991 < 0.5f)) {
        let _e997 = fsl;
        let _e1000 = global.uFlmH;
        let _e1002 = global.uFlmH;
        let _e1004 = dw;
        let _e1008 = fsl;
        let _e1009 = fsl;
        local_18 = (smoothstep(1f, 2f, _e997) * (1f - smoothstep(_e1000.x, _e1002.y, ((_e1004 * 1f) / sqrt((1f + (_e1008 * _e1009)))))));
    } else {
        local_18 = 0f;
    }
    let _e1019 = local_18;
    flT = _e1019;
    let _e1021 = sp_2;
    if (_e1021 > 0.0001f) {
        let _e1024 = st;
        let _e1026 = sp_2;
        local_19 = (_e1024.yz / vec2(_e1026));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e1033 = local_19;
    dir_4 = _e1033;
    let _e1035 = vN_1;
    n_6 = normalize(_e1035);
    let _e1038 = global.uRipN;
    let _e1041 = flm;
    if ((_e1038 > 0f) && (_e1041 < 0.995f)) {
        {
            let _e1045 = global.uRipT;
            e_3 = _e1045;
            let _e1047 = uv_5;
            let _e1048 = e_3;
            let _e1053 = textureSample(uRip, uRip_s, (_e1047 + vec2<f32>(_e1048.x, 0f)));
            let _e1055 = uv_5;
            let _e1056 = e_3;
            let _e1061 = textureSample(uRip, uRip_s, (_e1055 - vec2<f32>(_e1056.x, 0f)));
            gx = (_e1053.x - _e1061.x);
            let _e1065 = uv_5;
            let _e1067 = e_3;
            let _e1071 = textureSample(uRip, uRip_s, (_e1065 + vec2<f32>(0f, _e1067.y)));
            let _e1073 = uv_5;
            let _e1075 = e_3;
            let _e1079 = textureSample(uRip, uRip_s, (_e1073 - vec2<f32>(0f, _e1075.y)));
            gz = (_e1071.x - _e1079.x);
            let _e1083 = n_6;
            let _e1084 = gx;
            let _e1086 = gz;
            let _e1088 = global.uRipN;
            let _e1090 = e_3;
            let _e1093 = global.uDomain;
            n_6 = normalize((_e1083 - (vec3<f32>(_e1084, 0f, _e1086) * (_e1088 / ((2f * _e1090.x) * _e1093.x)))));
        }
    }
    let _e1100 = uv_5;
    uvF = _e1100;
    let _e1104 = global.uFoamWp;
    if (_e1104.x > 0f) {
        {
            let _e1108 = global.uFoamWp;
            let _e1114 = global.uDomain;
            k_7 = ((vec2(_e1108.x) / vec2(1f)) / _e1114);
            let _e1117 = uv_5;
            let _e1118 = k_7;
            let _e1120 = textureSample(uAir, uAir_s, (_e1117 + _e1118));
            let _e1122 = uv_5;
            let _e1123 = k_7;
            let _e1125 = textureSample(uAir, uAir_s, (_e1122 - _e1123));
            let _e1127 = uv_5;
            let _e1128 = k_7;
            let _e1130 = k_7;
            let _e1135 = textureSample(uAir, uAir_s, (_e1127 + vec2<f32>(_e1128.x, -(_e1130.y))));
            let _e1137 = uv_5;
            let _e1138 = k_7;
            let _e1141 = k_7;
            let _e1145 = textureSample(uAir, uAir_s, (_e1137 + vec2<f32>(-(_e1138.x), _e1141.y)));
            a4_ = vec4<f32>(_e1120.x, _e1125.x, _e1135.x, _e1145.x);
            let _e1149 = a4_;
            aM = dot(_e1149, vec4(0.25f));
            let _e1153 = a4_;
            let _e1155 = a4_;
            let _e1158 = a4_;
            let _e1160 = a4_;
            fz = max(max(_e1153.x, _e1155.y), max(_e1158.z, _e1160.w));
            let _e1165 = fz;
            let _e1166 = st;
            let _e1168 = uv_5;
            let _e1169 = textureSample(uTrc, uTrc_s, _e1168);
            fz = max(_e1165, max(_e1166.w, _e1169.y));
            let _e1173 = fz;
            if (_e1173 > 0.02f) {
                {
                    let _e1176 = P_14;
                    let _e1180 = global.uFoamWp;
                    q_10 = ((_e1176.xz * 1f) * _e1180.y);
                    let _e1184 = global.uTime;
                    tw = (_e1184 * 0.45f);
                    let _e1188 = q_10;
                    let _e1189 = tw;
                    let _e1193 = nz2_(vec3<f32>(_e1188.x, _e1188.y, _e1189));
                    w1_1 = (_e1193 - vec2(0.5f));
                    let _e1198 = q_10;
                    let _e1203 = ((_e1198 * 2.9f) + vec2(3.1f));
                    let _e1204 = tw;
                    let _e1210 = nz2_(vec3<f32>(_e1203.x, _e1203.y, (_e1204 * 2f)));
                    w2_1 = (_e1210 - vec2(0.5f));
                    let _e1215 = uv_5;
                    let _e1216 = k_7;
                    let _e1218 = w1_1;
                    let _e1221 = w2_1;
                    u2_ = (_e1215 + (_e1216 * ((2.2f * _e1218) + (1.1f * _e1221))));
                    let _e1227 = global.uFmW;
                    if (_e1227 > 0f) {
                        let _e1230 = uv_5;
                        let _e1232 = u2_;
                        let _e1233 = uv_5;
                        local_20 = (_e1230 + (1.6f * (_e1232 - _e1233)));
                    } else {
                        let _e1237 = u2_;
                        local_20 = _e1237;
                    }
                    let _e1239 = local_20;
                    let _e1240 = textureSample(uState, uState_s, _e1239);
                    d3_ = _e1240.x;
                    let _e1243 = uv_5;
                    let _e1244 = u2_;
                    let _e1245 = global.uFmW;
                    if (_e1245 > 0f) {
                        let _e1250 = d3_;
                        let _e1251 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1250 / max(_e1251, 0.003f)));
                    } else {
                        let _e1257 = d3_;
                        local_21 = step(0.003f, _e1257);
                    }
                    let _e1260 = local_21;
                    uvF = mix(_e1243, _e1244, vec2(_e1260));
                }
            }
        }
    }
    let _e1264 = uvF;
    let _e1265 = textureSample(uState, uState_s, _e1264);
    st.w = _e1265.w;
    let _e1268 = st;
    let _e1270 = st;
    let _e1272 = fU;
    let _e1275 = flA;
    st.w = mix(_e1268.w, min(_e1270.w, _e1272.z), _e1275);
    let _e1277 = st;
    let _e1279 = global.uBlurT;
    let _e1281 = global.uDomain;
    du_1 = (((_e1277.yz * _e1279) / _e1281) * 0.25f);
    loop {
        let _e1291 = k_8;
        if !((_e1291 < 5i)) {
            break;
        }
        let _e1298 = tr2_;
        let _e1299 = uvF;
        let _e1300 = du_1;
        let _e1301 = k_8;
        let _e1305 = textureSample(uTrc, uTrc_s, (_e1299 - (_e1300 * f32(_e1301))));
        tr2_ = (_e1298 + _e1305.xy);
        continuing {
            let _e1295 = k_8;
            k_8 = (_e1295 + 1i);
        }
    }
    let _e1308 = tr2_;
    tr2_ = (_e1308 * 0.2f);
    let _e1311 = tr2_;
    tr = _e1311.x;
    let _e1314 = tr2_;
    let _e1316 = tr2_;
    let _e1318 = fU;
    let _e1321 = flA;
    fc2_ = mix(_e1314.y, min(_e1316.y, _e1318.y), _e1321);
    let _e1326 = uvF;
    let _e1327 = textureSample(uAir, uAir_s, _e1326);
    let _e1331 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1327.x * smoothstep(0.003f, 0.012f, _e1331)));
    let _e1338 = st;
    let _e1342 = uvF;
    let _e1343 = textureSample(uAir, uAir_s, _e1342);
    foamy = max((_e1338.w * 0.9f), _e1343.x);
    let _e1347 = churn;
    let _e1350 = foamy;
    let _e1354 = global.uChurnS;
    if (((_e1347 > 0.01f) || (_e1350 > 0.15f)) && (_e1354 > 0f)) {
        {
            let _e1358 = Pf;
            let _e1359 = global.uChurnS;
            let _e1360 = (_e1358 * _e1359);
            let _e1361 = global.uTime;
            let _e1362 = global.uChurnC;
            bq = vec3<f32>(_e1360.x, _e1360.y, ((_e1361 * _e1362) * 1.7f));
            let _e1372 = bq;
            let _e1374 = nfb3_(_e1372, 3i);
            boil = _e1374;
            let _e1375 = churn;
            let _e1378 = flm;
            if ((_e1375 > 0f) && (_e1378 < 0.995f)) {
                {
                    let _e1382 = bq;
                    let _e1383 = e_4;
                    let _e1389 = nfb3_((_e1382 + vec3<f32>(_e1383, 0f, 0f)), 3i);
                    bx = _e1389;
                    let _e1391 = bq;
                    let _e1393 = e_4;
                    let _e1398 = nfb3_((_e1391 + vec3<f32>(0f, _e1393, 0f)), 3i);
                    bz = _e1398;
                    let _e1400 = n_6;
                    let _e1401 = bx;
                    let _e1402 = boil;
                    let _e1405 = bz;
                    let _e1406 = boil;
                    let _e1409 = global.uChurnN;
                    let _e1410 = global.uChurnS;
                    let _e1412 = e_4;
                    let _e1415 = churn;
                    n_6 = normalize((_e1400 - ((vec3<f32>((_e1401 - _e1402), 0f, (_e1405 - _e1406)) * ((_e1409 * _e1410) / _e1412)) * _e1415)));
                }
            }
        }
    }
    let _e1423 = foamy;
    let _e1426 = fc2_;
    if ((_e1423 > 0.1f) || (_e1426 > 0.1f)) {
        {
            let _e1430 = Pf;
            let _e1431 = global.uChurnS;
            let _e1434 = ((_e1430 * _e1431) * 0.22f);
            let _e1435 = global.uTime;
            let _e1436 = global.uChurnC;
            let _e1444 = nfb3_(vec3<f32>(_e1434.x, _e1434.y, ((_e1435 * _e1436) * 0.7f)), 2i);
            swell = clamp((_e1444 / 0.75f), 0f, 1f);
            let _e1450 = P_14;
            let _e1452 = dir_4;
            let _e1454 = P_14;
            let _e1456 = dir_4;
            let _e1459 = dir_4;
            dq_1 = vec2<f32>(dot(_e1450.xz, _e1452), dot(_e1454.xz, vec2<f32>(-(_e1456.y), _e1459.x)));
            let _e1465 = dq_1;
            let _e1467 = global.uChurnS;
            let _e1471 = dq_1;
            let _e1473 = global.uChurnS;
            let _e1477 = global.uTime;
            let _e1478 = global.uChurnC;
            let _e1483 = nz3_(vec3<f32>(((_e1465.x * _e1467) * 0.2f), ((_e1471.y * _e1473) * 0.8f), ((_e1477 * _e1478) * 0.5f)));
            streak = _e1483;
        }
    }
    let _e1484 = fc2_;
    let _e1487 = global.uWeb3_;
    let _e1492 = global.uGlit;
    if (((_e1484 > 0.03f) && (_e1487.w > 0f)) && (_e1492.x <= 0f)) {
        {
            let _e1501 = global.uWeb3_;
            let _e1505 = global.uWeb3_;
            let _e1508 = tS;
            let _e1509 = global.uFov;
            let _e1511 = global.uRes;
            pf = smoothstep((0.5f / _e1501.z), (0.12f / _e1505.z), ((_e1508 * _e1509) / _e1511.y));
            loop {
                let _e1518 = ph_2;
                if !((_e1518 < 2i)) {
                    break;
                }
                {
                    let _e1525 = global.uTime;
                    let _e1529 = ph_2;
                    tt_1 = ((_e1525 / 1.6f) + (0.5f * f32(_e1529)));
                    let _e1534 = tt_1;
                    t_8 = fract(_e1534);
                    let _e1537 = tt_1;
                    let _e1541 = ph_2;
                    id_1 = ((floor(_e1537) * 2f) + f32(_e1541));
                    let _e1547 = t_8;
                    wt_1 = (1f - abs(((2f * _e1547) - 1f)));
                    let _e1554 = P_14;
                    let _e1556 = st;
                    let _e1558 = t_8;
                    let _e1565 = id_1;
                    let _e1567 = id_1;
                    let _e1570 = hash22_(vec2<f32>(_e1565, (8.1f + _e1567)));
                    let _e1574 = global.uWeb3_;
                    q_11 = (((_e1554.xz - (_e1556.yz * ((_e1558 - 0.5f) * 1.6f))) + (_e1570 * 9f)) * _e1574.z);
                    e_5 = 0.12f;
                    let _e1580 = global.uTime;
                    z_1 = (_e1580 * 2.2f);
                    let _e1584 = q_11;
                    let _e1585 = z_1;
                    let _e1589 = nz3_(vec3<f32>(_e1584.x, _e1584.y, _e1585));
                    a_14 = _e1589;
                    let _e1591 = q_11;
                    let _e1592 = e_5;
                    let _e1595 = (_e1591 + vec2<f32>(_e1592, 0f));
                    let _e1596 = z_1;
                    let _e1600 = nz3_(vec3<f32>(_e1595.x, _e1595.y, _e1596));
                    let _e1601 = a_14;
                    let _e1603 = q_11;
                    let _e1605 = e_5;
                    let _e1607 = (_e1603 + vec2<f32>(0f, _e1605));
                    let _e1608 = z_1;
                    let _e1612 = nz3_(vec3<f32>(_e1607.x, _e1607.y, _e1608));
                    let _e1613 = a_14;
                    let _e1616 = e_5;
                    g1_ = (vec2<f32>((_e1600 - _e1601), (_e1612 - _e1613)) / vec2(_e1616));
                    let _e1620 = q_11;
                    q2_ = ((_e1620 * 2.6f) + vec2(5f));
                    let _e1627 = q2_;
                    let _e1628 = z_1;
                    let _e1634 = nz3_(vec3<f32>(_e1627.x, _e1627.y, (_e1628 * 1.6f)));
                    b_4 = _e1634;
                    let _e1636 = q2_;
                    let _e1637 = e_5;
                    let _e1640 = (_e1636 + vec2<f32>(_e1637, 0f));
                    let _e1641 = z_1;
                    let _e1647 = nz3_(vec3<f32>(_e1640.x, _e1640.y, (_e1641 * 1.6f)));
                    let _e1648 = b_4;
                    let _e1650 = q2_;
                    let _e1652 = e_5;
                    let _e1654 = (_e1650 + vec2<f32>(0f, _e1652));
                    let _e1655 = z_1;
                    let _e1661 = nz3_(vec3<f32>(_e1654.x, _e1654.y, (_e1655 * 1.6f)));
                    let _e1662 = b_4;
                    let _e1665 = e_5;
                    g2_ = (vec2<f32>((_e1647 - _e1648), (_e1661 - _e1662)) / vec2(_e1665));
                    let _e1669 = g_3;
                    let _e1670 = wt_1;
                    let _e1671 = g1_;
                    let _e1673 = g2_;
                    g_3 = (_e1669 + (_e1670 * (_e1671 + (0.7f * _e1673))));
                }
                continuing {
                    let _e1522 = ph_2;
                    ph_2 = (_e1522 + 1i);
                }
            }
            let _e1678 = n_6;
            let _e1679 = g_3;
            let _e1682 = g_3;
            let _e1685 = global.uWeb3_;
            let _e1687 = pf;
            let _e1691 = fc2_;
            let _e1696 = dw;
            n_6 = normalize((_e1678 - (vec3<f32>(_e1679.x, 0f, _e1682.y) * (((_e1685.w * _e1687) * smoothstep(0f, 0.6f, _e1691)) * smoothstep(0.01f, 0.05f, _e1696)))));
        }
    }
    let _e1707 = global.uSwL;
    let _e1711 = flm;
    let _e1715 = sp_2;
    let _e1721 = dw;
    if ((((_e1707.y > 0f) && (_e1711 < 0.995f)) && ((_e1715 * 1f) > 0.2f)) && (_e1721 > 0.004f)) {
        {
            let _e1725 = rd_6;
            let _e1727 = rd_6;
            vd_2 = (_e1725.xz / vec2(max(length(_e1727.xz), 0.0001f)));
            let _e1736 = P_14;
            let _e1738 = tS;
            let _e1739 = global.uFov;
            let _e1741 = global.uRes;
            let _e1744 = vd_2;
            let _e1746 = rd_6;
            let _e1748 = rd_6;
            let _e1761 = heldW(_e1736.xz, ((_e1738 * _e1739) / _e1741.y), (_e1744 * sqrt((min((1f / max((_e1746.y * _e1748.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1764 = dw;
            let _e1768 = foamy;
            let _e1769 = fc2_;
            hd = ((_e1761 * smoothstep(0.004f, 0.02f, _e1764)) * (1f - clamp(max(_e1768, _e1769), 0f, 1f)));
            let _e1776 = n_6;
            let _e1777 = hd;
            let _e1780 = hd;
            n_6 = normalize((_e1776 - vec3<f32>(_e1777.x, 0f, _e1780.y)));
        }
    }
    let _e1785 = n_6;
    nW = _e1785;
    let _e1798 = global.uGlit;
    let _e1802 = dw;
    if ((_e1798.x > 0f) && (_e1802 > 0.003f)) {
        {
            let _e1806 = global.uGlit;
            let _e1810 = vG_1;
            let _e1815 = global.uGlit;
            let _e1820 = fc2_;
            let _e1825 = vG_1;
            let _e1833 = vG_1;
            let _e1835 = fc2_;
            let _e1838 = dw;
            let _e1839 = sizeWe(max(_e1833, (0.5f * _e1835)), _e1838);
            let _e1840 = sizeRough(_e1839);
            rp2_ = ((_e1806.z * smoothstep(0.015f, 0.04f, (_e1810 * 1f))) + ((_e1815.w * min(1f, (smoothstep(0f, 0.3f, _e1820) + (0.7f * smoothstep(0.1f, 1f, (_e1825 * 1f)))))) * _e1840));
            let _e1843 = sp_2;
            let _e1845 = dw;
            fr = (_e1843 / sqrt((9.81f * max(_e1845, 0.0001f))));
            let _e1852 = nW;
            let _e1855 = nW;
            sl = (length(_e1852.xz) / max(_e1855.y, 0.05f));
            let _e1863 = fr;
            qF = smoothstep(1f, 2f, _e1863);
            let _e1868 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1868);
            let _e1871 = global.uStrT;
            if (_e1871 > 0f) {
                {
                    let _e1876 = fr;
                    let _e1880 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1876), smoothstep(0.1f, 0.2f, _e1880));
                    let _e1884 = k_9;
                    if (_e1884 > 0f) {
                        {
                            let _e1887 = uv_5;
                            let _e1888 = st;
                            let _e1890 = global.uStrT;
                            let _e1892 = global.uDomain;
                            let _e1895 = textureSample(uState, uState_s, (_e1887 - ((_e1888.yz * _e1890) / _e1892)));
                            su_2 = _e1895;
                            let _e1897 = su_2;
                            if (_e1897.x > 0.004f) {
                                {
                                    let _e1902 = su_2;
                                    let _e1905 = sp_2;
                                    r_3 = min(1f, (length(_e1902.yz) / max(_e1905, 0.001f)));
                                    let _e1911 = rp2_;
                                    let _e1913 = r_3;
                                    let _e1914 = r_3;
                                    let _e1916 = r_3;
                                    let _e1918 = r_3;
                                    let _e1920 = k_9;
                                    rp2_ = (_e1911 * mix(1f, (((_e1913 * _e1914) * _e1916) * _e1918), _e1920));
                                }
                            }
                        }
                    }
                }
            }
            let _e1923 = rp2_;
            let _e1926 = qF;
            let _e1929 = qS;
            rx = (_e1923 * (1f - ((1f - _e1926) * (1f - _e1929))));
            let _e1935 = rp2_;
            let _e1938 = dw;
            let _e1946 = hdA;
            let _e1952 = qF;
            let _e1956 = qS;
            rp2_ = (_e1935 * (((smoothstep(0.003f, 0.03f, (_e1938 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1946)))) * (1f - _e1952)) * (1f - _e1956)));
            let _e1960 = rp2_;
            if (_e1960 > 0.0005f) {
                {
                    let _e1963 = tS;
                    let _e1964 = global.uFov;
                    let _e1966 = global.uRes;
                    let _e1969 = rd_6;
                    pg = ((((_e1963 * _e1964) / _e1966.y) / sqrt(max(abs(_e1969.y), 0.08f))) * 1f);
                    let _e1979 = global.uTime;
                    tm = (_e1979 - (floor((_e1979 / 600f)) * 600f));
                    let _e1986 = P_14;
                    let _e1990 = global.uGlit;
                    q_12 = ((_e1986.xz * 1f) * _e1990.y);
                    let _e1994 = q_12;
                    let _e1996 = (_e1994 * 4f);
                    let _e1997 = tm;
                    let _e2003 = nz2_(vec3<f32>(_e1996.x, _e1996.y, (_e1997 * 0.6f)));
                    let _e2004 = q_12;
                    let _e2006 = (_e2004 * 13f);
                    let _e2007 = tm;
                    let _e2011 = nz2_(vec3<f32>(_e2006.x, _e2006.y, _e2007));
                    wn = vec4<f32>(_e2003.x, _e2003.y, _e2011.x, _e2011.y);
                    let _e2018 = q_12;
                    let _e2020 = wn;
                    let _e2024 = wn;
                    q_12 = (_e2018 + ((0.09f * _e2020.xy) + (0.018f * _e2024.zw)));
                    let _e2033 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2033)));
                    let _e2041 = tS;
                    let _e2042 = global.uFov;
                    let _e2044 = global.uRes;
                    let _e2049 = global.uGlit;
                    p0_ = ((((_e2041 * _e2042) / _e2044.y) * 1f) * _e2049.y);
                    let _e2053 = rp2_;
                    let _e2059 = rp2_;
                    a_15 = (sqrt((_e2053 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2059));
                    let _e2064 = rd_6;
                    let _e2066 = rd_6;
                    ka = (min((1f / max((_e2064.y * _e2066.y), 0.0001f)), 150f) - 1f);
                    let _e2080 = rd_6;
                    let _e2082 = rd_6;
                    vd_3 = (_e2080.xz / vec2(max(length(_e2082.xz), 0.0001f)));
                    let _e2093 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2093);
                    let _e2095 = p0_;
                    let _e2096 = global.uGkA;
                    f_8 = (_e2095 * _e2096.x);
                    let _e2102 = f_8;
                    let _e2104 = ka;
                    let _e2105 = pl_1;
                    let _e2107 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2102 * sqrt((1f + ((_e2104 * _e2105) * _e2107))))));
                    let _e2117 = q_12;
                    let _e2119 = global.uGkA;
                    let _e2122 = global.uGoA;
                    let _e2124 = tm;
                    h_6 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2117) * _e2119.x) - (_e2122.x * _e2124)) + 4.9f));
                    let _e2130 = h_6;
                    let _e2131 = a_15;
                    let _e2132 = f_8;
                    let _e2134 = global.uGlA;
                    let _e2137 = wg;
                    h_6 = (_e2130 * (((_e2131 * _e2132) * _e2134.x) * _e2137.x));
                    let _e2141 = rp;
                    let _e2145 = h_6;
                    rp = (_e2141 + (vec2<f32>(0.7648f, 0.6442f) * _e2145));
                    let _e2148 = rpL;
                    let _e2150 = f_8;
                    let _e2151 = f_8;
                    let _e2154 = global.uGlA;
                    rpL = (_e2148 + ((1f - (_e2150 * _e2151)) * _e2154.x));
                    let _e2161 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2161);
                    let _e2163 = p0_;
                    let _e2164 = global.uGkA;
                    f_8 = (_e2163 * _e2164.y);
                    let _e2170 = f_8;
                    let _e2172 = ka;
                    let _e2173 = pl_1;
                    let _e2175 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2170 * sqrt((1f + ((_e2172 * _e2173) * _e2175))))));
                    let _e2185 = q_12;
                    let _e2187 = global.uGkA;
                    let _e2190 = global.uGoA;
                    let _e2192 = tm;
                    h_6 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2185) * _e2187.y) - (_e2190.y * _e2192)) + 21.7f));
                    let _e2198 = h_6;
                    let _e2199 = a_15;
                    let _e2200 = f_8;
                    let _e2202 = global.uGlA;
                    let _e2205 = wg;
                    h_6 = (_e2198 * (((_e2199 * _e2200) * _e2202.y) * _e2205.y));
                    let _e2209 = rp;
                    let _e2213 = h_6;
                    rp = (_e2209 + (vec2<f32>(-0.9991f, 0.0416f) * _e2213));
                    let _e2216 = rpL;
                    let _e2218 = f_8;
                    let _e2219 = f_8;
                    let _e2222 = global.uGlA;
                    rpL = (_e2216 + ((1f - (_e2218 * _e2219)) * _e2222.y));
                    let _e2229 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2229);
                    let _e2231 = p0_;
                    let _e2232 = global.uGkA;
                    f_8 = (_e2231 * _e2232.z);
                    let _e2238 = f_8;
                    let _e2240 = ka;
                    let _e2241 = pl_1;
                    let _e2243 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2238 * sqrt((1f + ((_e2240 * _e2241) * _e2243))))));
                    let _e2253 = q_12;
                    let _e2255 = global.uGkA;
                    let _e2258 = global.uGoA;
                    let _e2260 = tm;
                    h_6 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2253) * _e2255.z) - (_e2258.z * _e2260)) + 38.5f));
                    let _e2266 = h_6;
                    let _e2267 = a_15;
                    let _e2268 = f_8;
                    let _e2270 = global.uGlA;
                    let _e2273 = wg;
                    h_6 = (_e2266 * (((_e2267 * _e2268) * _e2270.z) * _e2273.z));
                    let _e2277 = rp;
                    let _e2281 = h_6;
                    rp = (_e2277 + (vec2<f32>(0.7087f, -0.7055f) * _e2281));
                    let _e2284 = rpL;
                    let _e2286 = f_8;
                    let _e2287 = f_8;
                    let _e2290 = global.uGlA;
                    rpL = (_e2284 + ((1f - (_e2286 * _e2287)) * _e2290.z));
                    let _e2297 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2297);
                    let _e2299 = p0_;
                    let _e2300 = global.uGkB;
                    f_8 = (_e2299 * _e2300.x);
                    let _e2306 = f_8;
                    let _e2308 = ka;
                    let _e2309 = pl_1;
                    let _e2311 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2306 * sqrt((1f + ((_e2308 * _e2309) * _e2311))))));
                    let _e2321 = q_12;
                    let _e2323 = global.uGkB;
                    let _e2326 = global.uGoB;
                    let _e2328 = tm;
                    h_6 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2321) * _e2323.x) - (_e2326.x * _e2328)) + 55.3f));
                    let _e2334 = h_6;
                    let _e2335 = a_15;
                    let _e2336 = f_8;
                    let _e2338 = global.uGlB;
                    let _e2341 = wg;
                    h_6 = (_e2334 * (((_e2335 * _e2336) * _e2338.x) * _e2341.w));
                    let _e2345 = rp;
                    let _e2349 = h_6;
                    rp = (_e2345 + (vec2<f32>(-0.046f, 0.9989f) * _e2349));
                    let _e2352 = rpL;
                    let _e2354 = f_8;
                    let _e2355 = f_8;
                    let _e2358 = global.uGlB;
                    rpL = (_e2352 + ((1f - (_e2354 * _e2355)) * _e2358.x));
                    let _e2365 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2365);
                    let _e2367 = p0_;
                    let _e2368 = global.uGkB;
                    f_8 = (_e2367 * _e2368.y);
                    let _e2374 = f_8;
                    let _e2376 = ka;
                    let _e2377 = pl_1;
                    let _e2379 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2374 * sqrt((1f + ((_e2376 * _e2377) * _e2379))))));
                    let _e2389 = q_12;
                    let _e2391 = global.uGkB;
                    let _e2394 = global.uGoB;
                    let _e2396 = tm;
                    h_6 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2389) * _e2391.y) - (_e2394.y * _e2396)) + 72.1f));
                    let _e2402 = h_6;
                    let _e2403 = a_15;
                    let _e2404 = f_8;
                    let _e2406 = global.uGlB;
                    let _e2409 = wg;
                    h_6 = (_e2402 * (((_e2403 * _e2404) * _e2406.y) * _e2409.x));
                    let _e2413 = rp;
                    let _e2417 = h_6;
                    rp = (_e2413 + (vec2<f32>(-0.6408f, -0.7677f) * _e2417));
                    let _e2420 = rpL;
                    let _e2422 = f_8;
                    let _e2423 = f_8;
                    let _e2426 = global.uGlB;
                    rpL = (_e2420 + ((1f - (_e2422 * _e2423)) * _e2426.y));
                    let _e2433 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2433);
                    let _e2435 = p0_;
                    let _e2436 = global.uGkB;
                    f_8 = (_e2435 * _e2436.z);
                    let _e2442 = f_8;
                    let _e2444 = ka;
                    let _e2445 = pl_1;
                    let _e2447 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2442 * sqrt((1f + ((_e2444 * _e2445) * _e2447))))));
                    let _e2457 = q_12;
                    let _e2459 = global.uGkB;
                    let _e2462 = global.uGoB;
                    let _e2464 = tm;
                    h_6 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2457) * _e2459.z) - (_e2462.z * _e2464)) + 88.9f));
                    let _e2470 = h_6;
                    let _e2471 = a_15;
                    let _e2472 = f_8;
                    let _e2474 = global.uGlB;
                    let _e2477 = wg;
                    h_6 = (_e2470 * (((_e2471 * _e2472) * _e2474.z) * _e2477.y));
                    let _e2481 = rp;
                    let _e2485 = h_6;
                    rp = (_e2481 + (vec2<f32>(0.9911f, 0.1332f) * _e2485));
                    let _e2488 = rpL;
                    let _e2490 = f_8;
                    let _e2491 = f_8;
                    let _e2494 = global.uGlB;
                    rpL = (_e2488 + ((1f - (_e2490 * _e2491)) * _e2494.z));
                    let _e2498 = rpL;
                    let _e2499 = rp2_;
                    rpL = (_e2498 * (_e2499 / 6f));
                    let _e2503 = n_6;
                    let _e2504 = rp;
                    let _e2507 = rp;
                    n_6 = normalize((_e2503 - (vec3<f32>(_e2504.x, 0f, _e2507.y) * 0.5f)));
                }
            }
            let _e2514 = rpL;
            let _e2515 = rx;
            rpL = (_e2514 + _e2515);
        }
    }
    let _e2517 = global.uLpS;
    let _e2521 = dw;
    if ((_e2517.x > 0f) && (_e2521 > 0.002f)) {
        {
            let _e2525 = sp_2;
            let _e2527 = dw;
            frS = (_e2525 / sqrt((9.81f * _e2527)));
            let _e2532 = tS;
            let _e2533 = global.uFov;
            let _e2535 = global.uRes;
            let _e2540 = rd_6;
            pg_1 = ((((_e2532 * _e2533) / _e2535.y) * 1f) / sqrt(max(abs(_e2540.y), 0.08f)));
            let _e2548 = global.uLpS;
            let _e2550 = global.uLpF;
            let _e2552 = dw;
            F0_ = max(_e2548.y, (_e2550.w / (_e2552 * 1f)));
            let _e2558 = F0_;
            let _e2560 = pg_1;
            F_2 = min(_e2558, (0.35f / _e2560));
            let _e2564 = global.uLpS;
            let _e2566 = global.uLpF;
            let _e2568 = global.uLpF;
            let _e2570 = frS;
            let _e2576 = sp_2;
            let _e2580 = dw;
            let _e2587 = foamy;
            let _e2588 = fc2_;
            let _e2595 = F_2;
            let _e2596 = F0_;
            let _e2598 = global.uLpF;
            ws = ((((_e2564.x * smoothstep(_e2566.x, _e2568.y, _e2570)) * smoothstep(0.5f, 2f, ((((1000f * _e2576) * 1f) * _e2580) * 1f))) * (1f - clamp(max(_e2587, _e2588), 0f, 1f))) * pow((_e2595 / _e2596), _e2598.z));
            let _e2603 = ws;
            if (_e2603 > 0.01f) {
                {
                    let _e2607 = global.uLpA;
                    let _e2611 = global.uDomain;
                    bk = (vec2((0.5f * _e2607.w)) / (1f * _e2611));
                    let _e2616 = uv_5;
                    let _e2617 = st;
                    let _e2619 = bk;
                    u1_ = (_e2616 - (_e2617.yz * _e2619));
                    let _e2623 = u1_;
                    let _e2624 = textureSample(uState, uState_s, _e2623);
                    s1_ = _e2624;
                    let _e2626 = u1_;
                    let _e2627 = s1_;
                    let _e2629 = bk;
                    let _e2632 = textureSample(uState, uState_s, (_e2626 - (_e2627.yz * _e2629)));
                    s2_ = _e2632;
                    let _e2635 = s1_;
                    let _e2638 = sp_2;
                    g1_1 = (1f - (length(_e2635.yz) / max(_e2638, 0.001f)));
                    let _e2645 = s2_;
                    let _e2648 = sp_2;
                    g2_1 = (1f - (length(_e2645.yz) / max(_e2648, 0.001f)));
                    let _e2654 = ws;
                    let _e2655 = global.uLpA;
                    let _e2657 = global.uLpA;
                    let _e2659 = g1_1;
                    let _e2662 = s1_;
                    let _e2666 = g2_1;
                    let _e2669 = s2_;
                    ws = (_e2654 * smoothstep(_e2655.x, _e2657.y, max((_e2659 * smoothstep(0.004f, 0.012f, _e2662.x)), (_e2666 * smoothstep(0.004f, 0.012f, _e2669.x)))));
                }
            }
            let _e2676 = ws;
            if (_e2676 > 0.01f) {
                {
                    let _e2679 = st;
                    let _e2681 = st;
                    an_2 = (atan2(_e2679.z, _e2681.y) / 0.392699f);
                    let _e2687 = an_2;
                    a0_1 = floor(_e2687);
                    let _e2692 = an_2;
                    let _e2693 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2692 - _e2693));
                    let _e2697 = F_2;
                    Lf = log2(_e2697);
                    let _e2700 = Lf;
                    l0_ = floor(_e2700);
                    let _e2705 = Lf;
                    let _e2706 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2705 - _e2706));
                    loop {
                        let _e2719 = i_9;
                        if !((_e2719 < 8i)) {
                            break;
                        }
                        {
                            let _e2726 = i_9;
                            ia = f32((_e2726 & 1i));
                            let _e2731 = i_9;
                            il = f32((_e2731 >> 2u));
                            let _e2736 = global.uTime;
                            let _e2742 = i_9;
                            tt_2 = (((_e2736 * 1f) / 0.5f) + (0.5f * f32(((_e2742 >> 1u) & 1i))));
                            let _e2751 = tt_2;
                            t_9 = fract(_e2751);
                            let _e2754 = tt_2;
                            let _e2755 = floor(_e2754);
                            let _e2763 = i_9;
                            let _e2771 = l0_;
                            let _e2772 = il;
                            let _e2773 = (_e2771 + _e2772);
                            let _e2781 = a0_1;
                            let _e2782 = ia;
                            let _e2785 = ((_e2781 + _e2782) + 16f);
                            z_2 = ((((((_e2755 - (floor((_e2755 / 32f)) * 32f)) * 2f) + f32(((_e2763 >> 1u) & 1i))) + (64f * (_e2773 - (floor((_e2773 / 4f)) * 4f)))) + ((_e2785 - (floor((_e2785 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2799 = t_9;
                            let _e2805 = ia;
                            if (_e2805 > 0.5f) {
                                let _e2808 = fa_1;
                                local_22 = _e2808;
                            } else {
                                let _e2810 = fa_1;
                                local_22 = (1f - _e2810);
                            }
                            let _e2813 = local_22;
                            let _e2815 = il;
                            if (_e2815 > 0.5f) {
                                let _e2818 = fl2_;
                                local_23 = _e2818;
                            } else {
                                let _e2820 = fl2_;
                                local_23 = (1f - _e2820);
                            }
                            let _e2823 = local_23;
                            w_3 = (((1f - abs(((2f * _e2799) - 1f))) * _e2813) * _e2823);
                            let _e2826 = w_3;
                            if (_e2826 < 0.004f) {
                                continue;
                            }
                            let _e2829 = a0_1;
                            let _e2830 = ia;
                            let _e2835 = a0_1;
                            let _e2836 = ia;
                            d_17 = vec2<f32>(cos(((_e2829 + _e2830) * 0.392699f)), sin(((_e2835 + _e2836) * 0.392699f)));
                            let _e2843 = P_14;
                            let _e2847 = st;
                            let _e2851 = t_9;
                            x_14 = ((_e2843.xz * 1f) - ((_e2847.yz * 1f) * ((_e2851 - 0.5f) * 0.5f)));
                            let _e2859 = x_14;
                            let _e2860 = d_17;
                            let _e2863 = d_17;
                            let _e2867 = x_14;
                            let _e2868 = d_17;
                            let _e2870 = global.uLpS;
                            let _e2874 = l0_;
                            let _e2875 = il;
                            y_2 = (vec2<f32>(dot(_e2859, vec2<f32>(-(_e2860.y), _e2863.x)), (dot(_e2867, _e2868) / _e2870.z)) * exp2((_e2874 + _e2875)));
                            let _e2880 = y_2;
                            let _e2881 = z_2;
                            let _e2885 = nz2_(vec3<f32>(_e2880.x, _e2880.y, _e2881));
                            m_1 = (_e2885 - vec2(0.5f));
                            let _e2890 = y_2;
                            let _e2895 = m_1;
                            let _e2898 = ((_e2890 * vec2<f32>(2.7f, 2f)) + (_e2895 * 0.8f));
                            let _e2899 = z_2;
                            let _e2905 = nz2_(vec3<f32>(_e2898.x, _e2898.y, (_e2899 + 7f)));
                            m2_1 = (_e2905 - vec2(0.5f));
                            let _e2910 = dS;
                            let _e2911 = w_3;
                            let _e2913 = m_1;
                            let _e2917 = m2_1;
                            let _e2922 = d_17;
                            let _e2925 = d_17;
                            dS = (_e2910 + ((_e2911 * ((1.6f * _e2913.x) + (1.4f * _e2917.x))) * vec2<f32>(-(_e2922.y), _e2925.x)));
                            let _e2930 = cr;
                            let _e2931 = w_3;
                            let _e2933 = m_1;
                            let _e2937 = m2_1;
                            let _e2942 = m2_1;
                            cr = (_e2930 + (_e2931 * (((0.5f * _e2933.y) + (0.7f * _e2937.y)) + (0.4f * _e2942.x))));
                            let _e2948 = W_1;
                            let _e2949 = w_3;
                            let _e2950 = w_3;
                            W_1 = (_e2948 + (_e2949 * _e2950));
                        }
                        continuing {
                            let _e2723 = i_9;
                            i_9 = (_e2723 + 1i);
                        }
                    }
                    let _e2954 = W_1;
                    iw = (1f / sqrt(max(_e2954, 0.05f)));
                    let _e2960 = n_6;
                    let _e2961 = dS;
                    let _e2964 = dS;
                    let _e2967 = iw;
                    let _e2968 = ws;
                    let _e2970 = global.uLpA;
                    n_6 = normalize((_e2960 - (vec3<f32>(_e2961.x, 0f, _e2964.y) * ((_e2967 * _e2968) * _e2970.z))));
                    let _e2976 = ws;
                    let _e2979 = cr;
                    let _e2980 = iw;
                    stC = (_e2976 * smoothstep(0f, 0.4f, (_e2979 * _e2980)));
                    let _e2984 = ws;
                    let _e2985 = cr;
                    let _e2987 = iw;
                    let _e2990 = dw;
                    let _e2994 = F_2;
                    let _e2996 = global.uLpA;
                    stB = (((_e2984 * _e2985) * _e2987) * min(((((1.6f * _e2990) * 1f) * _e2994) * _e2996.z), 0.8f));
                }
            }
        }
    }
    let _e3002 = global.uTrcN;
    if (_e3002 > 0f) {
        {
            let _e3005 = uv_5;
            let _e3006 = global.uTrcTexel;
            let _e3011 = textureSample(uTrc, uTrc_s, (_e3005 + vec2<f32>(_e3006.x, 0f)));
            let _e3013 = uv_5;
            let _e3014 = global.uTrcTexel;
            let _e3019 = textureSample(uTrc, uTrc_s, (_e3013 - vec2<f32>(_e3014.x, 0f)));
            tx_2 = (_e3011.x - _e3019.x);
            let _e3023 = uv_5;
            let _e3025 = global.uTrcTexel;
            let _e3029 = textureSample(uTrc, uTrc_s, (_e3023 + vec2<f32>(0f, _e3025.y)));
            let _e3031 = uv_5;
            let _e3033 = global.uTrcTexel;
            let _e3037 = textureSample(uTrc, uTrc_s, (_e3031 - vec2<f32>(0f, _e3033.y)));
            tz = (_e3029.x - _e3037.x);
            let _e3041 = n_6;
            let _e3042 = tx_2;
            let _e3044 = tz;
            let _e3046 = global.uTrcN;
            let _e3050 = sp_2;
            n_6 = normalize((_e3041 - ((vec3<f32>(_e3042, 0f, _e3044) * _e3046) * smoothstep(0.02f, 0.2f, _e3050))));
        }
    }
    let _e3055 = flm;
    if (_e3055 > 0f) {
        {
            let _e3058 = global.uSimTexel;
            let _e3060 = global.uDomain;
            c1_1 = (_e3058.x * _e3060.x);
            let _e3064 = P_14;
            y0_ = _e3064.y;
            let _e3067 = P_14;
            let _e3069 = c1_1;
            let _e3073 = y0_;
            let _e3074 = etaAt((_e3067.xz - vec2<f32>(_e3069, 0f)), _e3073);
            let _e3075 = P_14;
            let _e3077 = c1_1;
            let _e3081 = y0_;
            let _e3082 = etaAt((_e3075.xz + vec2<f32>(_e3077, 0f)), _e3081);
            let _e3085 = c1_1;
            let _e3087 = P_14;
            let _e3090 = c1_1;
            let _e3093 = y0_;
            let _e3094 = etaAt((_e3087.xz - vec2<f32>(0f, _e3090)), _e3093);
            let _e3095 = P_14;
            let _e3098 = c1_1;
            let _e3101 = y0_;
            let _e3102 = etaAt((_e3095.xz + vec2<f32>(0f, _e3098)), _e3101);
            nS = normalize(vec3<f32>((_e3074 - _e3082), (2f * _e3085), (_e3094 - _e3102)));
            let _e3107 = tS;
            let _e3108 = global.uFov;
            let _e3110 = global.uRes;
            pm_4 = (((_e3107 * _e3108) / _e3110.y) * 1f);
            let _e3116 = sp_2;
            let _e3120 = fsl;
            let _e3121 = fsl;
            vr = clamp(((_e3116 * 1f) * sqrt((1f + min((_e3120 * _e3121), 9f)))), 0.1f, 6f);
            let _e3132 = vr;
            L_2 = log2(_e3132);
            let _e3135 = L_2;
            j_2 = floor(_e3135);
            let _e3138 = L_2;
            let _e3139 = j_2;
            f_9 = (_e3138 - _e3139);
            let _e3142 = global.uTime;
            tm_1 = ((_e3142 - (floor((_e3142 / 600f)) * 600f)) * 1f);
            let _e3154 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3154));
            loop {
                let _e3163 = k_10;
                if !((_e3163 < 2i)) {
                    break;
                }
                {
                    let _e3170 = k_10;
                    if (_e3170 == 0i) {
                        let _e3174 = f_9;
                        local_24 = (1f - _e3174);
                    } else {
                        let _e3176 = f_9;
                        local_24 = _e3176;
                    }
                    let _e3178 = local_24;
                    w_4 = _e3178;
                    let _e3180 = P_14;
                    let _e3184 = j_2;
                    let _e3185 = k_10;
                    let _e3189 = tm_1;
                    ys = (((_e3180.y * 1f) + (exp2((_e3184 + f32(_e3185))) * _e3189)) / 0.03f);
                    let _e3195 = P_14;
                    xs = (_e3195.xz * 1f);
                    let _e3200 = xs;
                    let _e3203 = (_e3200 / vec2(0.006f));
                    let _e3204 = ys;
                    let _e3208 = nz2_(vec3<f32>(_e3203.x, _e3203.y, _e3204));
                    a_16 = _e3208;
                    let _e3210 = xs;
                    let _e3217 = ((_e3210 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3218 = ys;
                    let _e3222 = nz2_(vec3<f32>(_e3217.x, _e3217.y, _e3218));
                    bx_1 = _e3222;
                    let _e3224 = xs;
                    let _e3231 = ((_e3224 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3232 = ys;
                    let _e3236 = nz2_(vec3<f32>(_e3231.x, _e3231.y, _e3232));
                    bz_1 = _e3236;
                    let _e3238 = xs;
                    let _e3241 = (_e3238 / vec2(0.02f));
                    let _e3242 = ys;
                    let _e3248 = nz2_(vec3<f32>(_e3241.x, _e3241.y, (_e3242 * 0.4f)));
                    c_17 = _e3248;
                    let _e3250 = xs;
                    let _e3257 = ((_e3250 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3258 = ys;
                    let _e3264 = nz2_(vec3<f32>(_e3257.x, _e3257.y, (_e3258 * 0.4f)));
                    cx = _e3264;
                    let _e3266 = xs;
                    let _e3273 = ((_e3266 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3274 = ys;
                    let _e3280 = nz2_(vec3<f32>(_e3273.x, _e3273.y, (_e3274 * 0.4f)));
                    cz = _e3280;
                    let _e3282 = gs;
                    let _e3283 = w_4;
                    let _e3284 = ff;
                    let _e3287 = bx_1;
                    let _e3289 = bz_1;
                    let _e3297 = a_16;
                    let _e3306 = cx;
                    let _e3308 = cz;
                    let _e3316 = c_17;
                    gs = (_e3282 + (_e3283 * ((_e3284 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3287.x, _e3289.x)) - vec2(smoothstep(0.38f, 0.62f, _e3297.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3306.x, _e3308.x)) - vec2(smoothstep(0.38f, 0.62f, _e3316.x)))))));
                }
                continuing {
                    let _e3167 = k_10;
                    k_10 = (_e3167 + 1i);
                }
            }
            let _e3325 = n_6;
            let _e3326 = nS;
            let _e3327 = gs;
            let _e3330 = gs;
            let _e3337 = flm;
            n_6 = normalize(mix(_e3325, normalize((_e3326 - (vec3<f32>(_e3327.x, 0f, _e3330.y) * 1.6f))), vec3(_e3337)));
            let _e3341 = nW;
            let _e3342 = nS;
            let _e3343 = flm;
            nW = mix(_e3341, _e3342, vec3(_e3343));
            {
                let _e3346 = n_6;
                let _e3347 = v_2;
                nv_1 = dot(_e3346, _e3347);
                let _e3350 = nv_1;
                if (_e3350 < 0.22f) {
                    let _e3353 = n_6;
                    let _e3354 = v_2;
                    let _e3356 = nv_1;
                    let _e3359 = flm;
                    n_6 = normalize((_e3353 + ((_e3354 * (0.22f - _e3356)) * _e3359)));
                }
            }
            let _e3363 = dw;
            let _e3367 = fsl;
            let _e3368 = fsl;
            let _e3373 = flm;
            dw = (_e3363 * mix(1f, (1f / sqrt((1f + (_e3367 * _e3368)))), _e3373));
        }
    }
    let _e3376 = sp_2;
    let _e3378 = dw;
    Fr = (_e3376 / sqrt((9.81f * max(_e3378, 0.0001f))));
    let _e3387 = Fr;
    let _e3390 = global.uSpdF;
    let _e3391 = sp_2;
    let _e3396 = dw;
    let _e3401 = sp_2;
    let _e3402 = dw;
    let _e3403 = sizeWe(_e3401, _e3402);
    let _e3404 = sizeRough(_e3403);
    rgh = (((smoothstep(0.6f, 2.2f, _e3387) * smoothstep(0.15f, _e3390, _e3391)) * smoothstep(0.002f, 0.01f, _e3396)) * mix(0.15f, 1f, _e3404));
    let _e3408 = global.uShn;
    let _e3413 = tS;
    let _e3414 = global.uFov;
    let _e3416 = global.uRes;
    let _e3421 = v_2;
    let _e3422 = n_6;
    let _e3429 = dw;
    rgF = mix(_e3408.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3413 * _e3414) / _e3416.y) * 1f) / sqrt(max(dot(_e3421, _e3422), 0.08f))) / max(((0.5f * _e3429) * 1f), 0.004f))));
    let _e3439 = rgh;
    let _e3440 = rgF;
    rgh = (_e3439 * _e3440);
    let _e3442 = global.uFilm;
    let _e3445 = global.uFilm;
    let _e3446 = dw;
    body = smoothstep((_e3442 * 0.25f), _e3445, _e3446);
    let _e3450 = gl_FragCoord_1;
    fc = _e3450.xy;
    let _e3453 = n_6;
    let _e3458 = nW;
    let _e3459 = flm;
    nt = (_e3453 - mix(vec3<f32>(0f, 1f, 0f), _e3458, vec3(_e3459)));
    let _e3464 = nt;
    let _e3466 = global.uCam[0];
    let _e3468 = nt;
    let _e3470 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3464, _e3466), dot(_e3468, _e3470));
    let _e3474 = tilt;
    let _e3476 = global.uRefr;
    let _e3478 = dw;
    let _e3481 = flm;
    let _e3488 = global.uRes;
    let _e3491 = global.uFov;
    let _e3492 = tS;
    off = clamp(((((-(_e3474) * _e3476) * max(min(_e3478, 3.25f), ((_e3481 * 0.006f) / 1f))) * _e3488.y) / vec2((_e3491 * _e3492))), vec2(-40f), vec2(40f));
    let _e3502 = fc;
    let _e3503 = off;
    let _e3508 = global.uRes;
    let _e3515 = textureLoad(uG, clamp(vec2<i32>((_e3502 + _e3503)), vec2(0i), (vec2<i32>(_e3508) - vec2(1i))), 0i);
    g_4 = _e3515;
    let _e3517 = g_4;
    let _e3519 = tS;
    if (_e3517.w < _e3519) {
        {
            let _e3521 = fc;
            let _e3524 = textureLoad(uG, vec2<i32>(_e3521), 0i);
            g_4 = _e3524;
            off = vec2(0f);
        }
    }
    let _e3527 = global.uRipN;
    let _e3530 = dw;
    let _e3534 = global.uCau;
    if (((_e3527 > 0f) && (_e3530 > 0.02f)) && (_e3534 <= 0f)) {
        {
            let _e3538 = global.uRipT;
            e_6 = (_e3538 * 1.5f);
            let _e3542 = uv_5;
            let _e3543 = global.uSunD;
            let _e3545 = global.uSunD;
            let _e3551 = dw;
            let _e3553 = global.uDomain;
            ul = (_e3542 + ((((_e3543.xz / vec2(_e3545.y)) * 0.7f) * _e3551) / _e3553));
            let _e3557 = ul;
            let _e3558 = textureSample(uRip, uRip_s, _e3557);
            hh = _e3558.x;
            let _e3561 = ul;
            let _e3562 = e_6;
            let _e3567 = textureSample(uRip, uRip_s, (_e3561 + vec2<f32>(_e3562.x, 0f)));
            let _e3569 = ul;
            let _e3570 = e_6;
            let _e3575 = textureSample(uRip, uRip_s, (_e3569 - vec2<f32>(_e3570.x, 0f)));
            let _e3578 = ul;
            let _e3580 = e_6;
            let _e3584 = textureSample(uRip, uRip_s, (_e3578 + vec2<f32>(0f, _e3580.y)));
            let _e3587 = ul;
            let _e3589 = e_6;
            let _e3593 = textureSample(uRip, uRip_s, (_e3587 - vec2<f32>(0f, _e3589.y)));
            let _e3597 = hh;
            let _e3600 = e_6;
            let _e3602 = global.uDomain;
            lp = (((((_e3567.x + _e3575.x) + _e3584.x) + _e3593.x) - (4f * _e3597)) / pow((_e3600.x * _e3602.x), 2f));
            let _e3609 = g_4;
            let _e3615 = dw;
            let _e3617 = lp;
            let _e3630 = (_e3609.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3615) * _e3617) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3630.x;
            g_4.y = _e3630.y;
            g_4.z = _e3630.z;
        }
    }
    let _e3637 = g_4;
    let _e3639 = tS;
    let _e3642 = global.uPathMax;
    let _e3644 = body;
    path = (clamp((_e3637.w - _e3639), 0f, _e3642) * _e3644);
    let _e3647 = fc;
    let _e3650 = textureLoad(uG, vec2<i32>(_e3647), 0i);
    let _e3652 = tS;
    path0_ = max((_e3650.w - _e3652), 0f);
    let _e3657 = P_14;
    let _e3658 = global.uCine;
    let _e3661 = global.uCine;
    Psw = (_e3657 + vec3<f32>(_e3658.z, 0f, _e3661.w));
    let _e3666 = global.uLt2_;
    if (_e3666.w > 0.5f) {
        let _e3670 = P_14;
        let _e3671 = sSun(_e3670);
        local_25 = _e3671;
    } else {
        local_25 = 0f;
    }
    let _e3674 = local_25;
    sh0_ = _e3674;
    let _e3676 = global.uLt2_;
    if (_e3676.w > 0.5f) {
        let _e3680 = sh0_;
        local_26 = _e3680;
    } else {
        local_26 = 1f;
    }
    let _e3683 = local_26;
    let _e3684 = Psw;
    let _e3685 = sShade(_e3684);
    sh = (_e3683 * _e3685);
    let _e3688 = global.uLt2_;
    if (_e3688.w > 0.5f) {
        let _e3696 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3699 = P_14;
        let _e3701 = sVis2_(_e3699.xz);
        gAmb = (_e3696 * mix(0.2f, 1f, _e3701.y));
    }
    let _e3705 = gAmb;
    let _e3706 = global.uAmbT;
    let _e3708 = global.uLt;
    ambW = ((_e3705 * _e3706) * _e3708.y);
    let _e3712 = global.uSunT;
    let _e3714 = global.uLt;
    let _e3717 = gSun;
    sunW = (((SUN0_ * _e3712) * _e3714.x) * _e3717);
    let _e3720 = sh;
    shF = _e3720;
    let _e3722 = foamy;
    let _e3723 = fc2_;
    let _e3727 = global.uLt2_;
    if ((max(_e3722, _e3723) > 0.02f) && (_e3727.w > 0.5f)) {
        {
            let _e3732 = global.uWeb4_;
            let _e3735 = global.uWeb4_;
            b1_ = vec3<f32>(_e3732.y, 0f, _e3735.y);
            let _e3739 = global.uWeb4_;
            let _e3742 = global.uWeb4_;
            b2_ = vec3<f32>(_e3739.y, 0f, -(_e3742.y));
            let _e3748 = sh;
            let _e3749 = sh0_;
            let _e3750 = Psw;
            let _e3751 = b1_;
            let _e3753 = sShade((_e3750 + _e3751));
            let _e3754 = Psw;
            let _e3755 = b1_;
            let _e3757 = sShade((_e3754 - _e3755));
            let _e3759 = Psw;
            let _e3760 = b2_;
            let _e3762 = sShade((_e3759 + _e3760));
            let _e3764 = Psw;
            let _e3765 = b2_;
            let _e3767 = sShade((_e3764 - _e3765));
            shF = (0.2f * (_e3748 + (_e3749 * (((_e3753 + _e3757) + _e3762) + _e3767))));
        }
    } else {
        let _e3772 = foamy;
        let _e3773 = fc2_;
        if (max(_e3772, _e3773) > 0.02f) {
            {
                let _e3777 = global.uWeb4_;
                let _e3780 = global.uDomain;
                bs = (vec2(_e3777.y) / _e3780);
                let _e3784 = sh;
                let _e3786 = P_14;
                let _e3787 = sShade(_e3786);
                shF = (0.2f * (_e3784 + (4f * _e3787)));
            }
        }
    }
    let _e3791 = stB;
    if (_e3791 != 0f) {
        let _e3794 = g_4;
        let _e3797 = global.uLpB;
        let _e3798 = stB;
        let _e3802 = sh;
        let _e3809 = (_e3794.xyz * clamp((1f + ((_e3797 * _e3798) * mix(0.35f, 1f, _e3802))), 0.5f, 2f));
        g_4.x = _e3809.x;
        g_4.y = _e3809.y;
        g_4.z = _e3809.z;
    }
    let _e3816 = global.uCau;
    let _e3819 = global.uGlit;
    let _e3824 = sh;
    let _e3828 = dw;
    let _e3834 = foamy;
    let _e3835 = fc2_;
    if (((((_e3816 > 0f) && (_e3819.x > 0f)) && (_e3824 > 0.02f)) && ((_e3828 * 1f) > 0.006f)) && (max(_e3834, _e3835) < 0.8f)) {
        {
            let _e3840 = rd_6;
            let _e3842 = global.uCam[0];
            let _e3843 = off;
            let _e3847 = global.uCam[1];
            let _e3848 = off;
            let _e3852 = global.uFov;
            let _e3854 = global.uRes;
            rb = normalize((_e3840 + ((((_e3842 * _e3843.x) + (_e3847 * _e3848.y)) * _e3852) / vec3(_e3854.y))));
            let _e3861 = global.uEye;
            let _e3862 = rb;
            let _e3863 = g_4;
            Pb = (_e3861 + (_e3862 * _e3863.w));
            let _e3868 = P_14;
            let _e3870 = Pb;
            D_3 = clamp((_e3868.y - _e3870.y), 0f, 3f);
            let _e3877 = global.uSunD;
            sx = length(_e3877.xz);
            let _e3881 = sx;
            sw = (_e3881 / 1.33f);
            let _e3885 = Pb;
            let _e3887 = global.uSunD;
            let _e3889 = sx;
            let _e3894 = D_3;
            let _e3896 = sw;
            let _e3899 = sw;
            let _e3900 = sw;
            xs_1 = (_e3885.xz + ((((_e3887.xz / vec2(max(_e3889, 0.001f))) * _e3894) * _e3896) / vec2(sqrt((1f - (_e3899 * _e3900))))));
            let _e3909 = D_3;
            cD = ((0.25f * _e3909) * 1f);
            let _e3914 = global.uTime;
            tm_2 = (_e3914 - (floor((_e3914 / 600f)) * 600f));
            let _e3922 = global.uCauS;
            let _e3924 = rp2_;
            a_17 = ((0.5f * _e3922) * sqrt((_e3924 / 3f)));
            let _e3930 = cD;
            let _e3931 = global.uGlit;
            cG = (_e3930 * _e3931.y);
            let _e3935 = xs_1;
            let _e3938 = global.uGlit;
            q_13 = ((_e3935 * 1f) * _e3938.y);
            let _e3942 = q_13;
            let _e3944 = (_e3942 * 4f);
            let _e3945 = tm_2;
            let _e3951 = nz2_(vec3<f32>(_e3944.x, _e3944.y, (_e3945 * 0.6f)));
            let _e3952 = q_13;
            let _e3954 = (_e3952 * 13f);
            let _e3955 = tm_2;
            let _e3959 = nz2_(vec3<f32>(_e3954.x, _e3954.y, _e3955));
            wn_1 = vec4<f32>(_e3951.x, _e3951.y, _e3959.x, _e3959.y);
            let _e3966 = q_13;
            let _e3968 = wn_1;
            let _e3972 = wn_1;
            q_13 = (_e3966 + ((0.09f * _e3968.xy) + (0.018f * _e3972.zw)));
            let _e3981 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3981)));
            let _e4013 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4013);
            let _e4020 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4020);
            let _e4023 = g_4;
            let _e4025 = global.uFov;
            let _e4027 = global.uRes;
            let _e4032 = global.uGlit;
            let _e4035 = rd_6;
            pb = (((((_e4023.w * _e4025) / _e4027.y) * 1f) * _e4032.y) / sqrt(max(abs(_e4035.y), 0.1f)));
            let _e4043 = a_17;
            let _e4044 = global.uGlA;
            let _e4046 = wg_1;
            let _e4052 = pb;
            let _e4053 = kA;
            hA = (((_e4043 * _e4044) * _e4046.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4052 * _e4053))));
            let _e4062 = a_17;
            let _e4063 = global.uGlB;
            let _e4065 = wg_1;
            let _e4067 = wg_1;
            let _e4069 = wg_1;
            let _e4076 = pb;
            let _e4077 = kB;
            hB = (((_e4062 * _e4063) * vec3<f32>(_e4065.w, _e4067.x, _e4069.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4076 * _e4077))));
            let _e4086 = cG;
            let _e4087 = hA;
            cA = (_e4086 * _e4087);
            let _e4090 = cG;
            let _e4091 = hB;
            cB = (_e4090 * _e4091);
            {
                let _e4094 = kA;
                mA = _e4094;
                let _e4096 = kB;
                mB = _e4096;
                let _e4098 = cA;
                let _e4099 = mA;
                cA = (_e4098 * _e4099);
                let _e4101 = cB;
                let _e4102 = mB;
                cB = (_e4101 * _e4102);
            }
            let _e4104 = hA;
            let _e4106 = cA;
            let _e4107 = cA;
            hA = (_e4104 / (vec3(1f) + (_e4106 * _e4107)));
            let _e4112 = hB;
            let _e4114 = cB;
            let _e4115 = cB;
            hB = (_e4112 / (vec3(1f) + (_e4114 * _e4115)));
            let _e4120 = cA;
            let _e4122 = cA;
            let _e4123 = cA;
            cA = (_e4120 / (vec3(1f) + (_e4122 * _e4123)));
            let _e4128 = cB;
            let _e4130 = cB;
            let _e4131 = cB;
            cB = (_e4128 / (vec3(1f) + (_e4130 * _e4131)));
            let _e4140 = global.uGoA;
            let _e4141 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4140 * _e4141));
            let _e4149 = global.uGoB;
            let _e4150 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4149 * _e4150));
            let _e4154 = kA;
            let _e4155 = XA;
            let _e4156 = q_13;
            let _e4159 = ZA;
            let _e4160 = q_13;
            let _e4165 = oA;
            pA = ((_e4154 * ((_e4155 * _e4156.x) + (_e4159 * _e4160.y))) + _e4165);
            let _e4168 = kB;
            let _e4169 = XB;
            let _e4170 = q_13;
            let _e4173 = ZB;
            let _e4174 = q_13;
            let _e4179 = oB;
            pB = ((_e4168 * ((_e4169 * _e4170.x) + (_e4173 * _e4174.y))) + _e4179);
            let _e4182 = pA;
            gA = cos(_e4182);
            let _e4185 = pB;
            gB = cos(_e4185);
            let _e4188 = gA;
            let _e4189 = hA;
            gA = (_e4188 * _e4189);
            let _e4191 = gB;
            let _e4192 = hB;
            gB = (_e4191 * _e4192);
            let _e4194 = cG;
            let _e4196 = XA;
            let _e4197 = gA;
            let _e4199 = XB;
            let _e4200 = gB;
            let _e4203 = ZA;
            let _e4204 = gA;
            let _e4206 = ZB;
            let _e4207 = gB;
            dq_2 = (-(_e4194) * vec2<f32>((dot(_e4196, _e4197) + dot(_e4199, _e4200)), (dot(_e4203, _e4204) + dot(_e4206, _e4207))));
            let _e4213 = q_13;
            let _e4214 = dq_2;
            q_13 = (_e4213 + _e4214);
            let _e4216 = pA;
            let _e4217 = kA;
            let _e4218 = XA;
            let _e4219 = dq_2;
            let _e4222 = ZA;
            let _e4223 = dq_2;
            pA = (_e4216 + (_e4217 * ((_e4218 * _e4219.x) + (_e4222 * _e4223.y))));
            let _e4229 = pB;
            let _e4230 = kB;
            let _e4231 = XB;
            let _e4232 = dq_2;
            let _e4235 = ZB;
            let _e4236 = dq_2;
            pB = (_e4229 + (_e4230 * ((_e4231 * _e4232.x) + (_e4235 * _e4236.y))));
            {
                let _e4242 = pA;
                nA = sin(_e4242);
                let _e4245 = pB;
                nB = sin(_e4245);
                let _e4248 = cA;
                let _e4249 = nA;
                cA = (_e4248 * -(_e4249));
                let _e4252 = cB;
                let _e4253 = nB;
                cB = (_e4252 * -(_e4253));
            }
            let _e4256 = XA;
            let _e4257 = XA;
            let _e4259 = cA;
            let _e4261 = XB;
            let _e4262 = XB;
            let _e4264 = cB;
            let _e4267 = ZA;
            let _e4268 = ZA;
            let _e4270 = cA;
            let _e4272 = ZB;
            let _e4273 = ZB;
            let _e4275 = cB;
            let _e4278 = XA;
            let _e4279 = ZA;
            let _e4281 = cA;
            let _e4283 = XB;
            let _e4284 = ZB;
            let _e4286 = cB;
            J_2 = vec3<f32>((dot((_e4256 * _e4257), _e4259) + dot((_e4261 * _e4262), _e4264)), (dot((_e4267 * _e4268), _e4270) + dot((_e4272 * _e4273), _e4275)), (dot((_e4278 * _e4279), _e4281) + dot((_e4283 * _e4284), _e4286)));
            let _e4291 = global.uRipN;
            if (_e4291 > 0f) {
                {
                    let _e4294 = global.uRipT;
                    e_7 = (_e4294 * 1.5f);
                    let _e4298 = xs_1;
                    let _e4299 = global.uDomain;
                    ul_1 = (_e4298 / _e4299);
                    let _e4302 = ul_1;
                    let _e4303 = textureSample(uRip, uRip_s, _e4302);
                    hh_1 = _e4303.x;
                    let _e4306 = J_2;
                    let _e4309 = D_3;
                    let _e4311 = global.uRipN;
                    let _e4313 = ul_1;
                    let _e4314 = e_7;
                    let _e4319 = textureSample(uRip, uRip_s, (_e4313 + vec2<f32>(_e4314.x, 0f)));
                    let _e4321 = ul_1;
                    let _e4322 = e_7;
                    let _e4327 = textureSample(uRip, uRip_s, (_e4321 - vec2<f32>(_e4322.x, 0f)));
                    let _e4330 = ul_1;
                    let _e4332 = e_7;
                    let _e4336 = textureSample(uRip, uRip_s, (_e4330 + vec2<f32>(0f, _e4332.y)));
                    let _e4339 = ul_1;
                    let _e4341 = e_7;
                    let _e4345 = textureSample(uRip, uRip_s, (_e4339 - vec2<f32>(0f, _e4341.y)));
                    let _e4349 = hh_1;
                    let _e4353 = e_7;
                    let _e4355 = global.uDomain;
                    let _e4362 = (_e4306.xy + vec2(((((0.125f * _e4309) * _e4311) * ((((_e4319.x + _e4327.x) + _e4336.x) + _e4345.x) - (4f * _e4349))) / pow((_e4353.x * _e4355.x), 2f))));
                    J_2.x = _e4362.x;
                    J_2.y = _e4362.y;
                }
            }
            let _e4367 = hdA;
            if (_e4367 > 0.004f) {
                {
                    let _e4372 = xs_1;
                    let _e4373 = g_4;
                    let _e4375 = global.uFov;
                    let _e4377 = global.uRes;
                    let _e4383 = D_3;
                    let _e4385 = heldW(_e4372, ((_e4373.w * _e4375) / _e4377.y), vec2(1f), (0.25f * _e4383), (&hA_1), (&hJ));
                    let _e4386 = J_2;
                    let _e4387 = hJ;
                    let _e4389 = hJ;
                    let _e4390 = hJ;
                    J_2 = (_e4386 + (_e4387 / vec3((1f + dot(_e4389, _e4390)))));
                }
            }
            let _e4398 = J_2;
            let _e4402 = J_2;
            let _e4406 = J_2;
            let _e4408 = J_2;
            I = clamp((1f / max(abs((((1f + _e4398.x) * (1f + _e4402.y)) - (_e4406.z * _e4408.z))), 0.2f)), 0.35f, 4f);
            let _e4420 = sunW;
            let _e4422 = global.uSunD;
            sS = (_e4420.y * _e4422.y);
            let _e4426 = g_4;
            let _e4429 = I;
            let _e4430 = global.uCau;
            let _e4431 = sS;
            let _e4433 = sS;
            let _e4434 = ambW;
            let _e4438 = sh;
            let _e4441 = D_3;
            let _e4450 = foamy;
            let _e4451 = fc2_;
            let _e4457 = (_e4426.xyz * mix(1f, _e4429, (((((_e4430 * _e4431) / (_e4433 + _e4434.y)) * _e4438) * exp(((-0.6f * _e4441) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4450, _e4451))))));
            g_4.x = _e4457.x;
            g_4.y = _e4457.y;
            g_4.z = _e4457.z;
        }
    }
    let _e4464 = global.uWatS;
    let _e4467 = global.uSigK;
    let _e4469 = path;
    trans = exp(((-((WSG0_ * _e4464)) * _e4467) * _e4469));
    let _e4473 = global.uMudC;
    if (_e4473.w > 0f) {
        let _e4478 = uv_5;
        let _e4479 = textureSample(uTrc, uTrc_s, _e4478);
        local_27 = ((20f * _e4479.z) * 1f);
    } else {
        local_27 = 0f;
    }
    let _e4486 = local_27;
    mdZ = _e4486;
    let _e4490 = mdZ;
    if (_e4490 > 0.02f) {
        {
            let _e4494 = mdZ;
            let _e4496 = path;
            mdA = (1f - exp((-(_e4494) * _e4496)));
            let _e4500 = trans;
            let _e4501 = mdZ;
            let _e4504 = path;
            let _e4507 = dw;
            trans = (_e4500 * exp(((-(_e4501) * ((0.8f * _e4504) + (0.5f * _e4507))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4518 = sh;
    shW = _e4518;
    let _e4520 = path;
    if ((_e4520 * 1f) > 0.06f) {
        {
            let _e4525 = rd_6;
            let _e4532 = path;
            let _e4534 = global.uWatS;
            let _e4537 = global.uSigK;
            rw = (refract(_e4525, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4532, (1.5f / (length((WSG0_ * _e4534)) * _e4537))));
            let _e4543 = shW;
            shW = (_e4543 * 0.34f);
            loop {
                let _e4548 = k_11;
                if !((_e4548 < 4i)) {
                    break;
                }
                {
                    let _e4555 = P_14;
                    let _e4556 = rw;
                    let _e4558 = k_11;
                    q_14 = (_e4555 + (_e4556 * (0.3f * f32(_e4558))));
                    let _e4564 = q_14;
                    let _e4565 = global.uCine;
                    let _e4568 = global.uCine;
                    qs = (_e4564 + vec3<f32>(_e4565.z, 0f, _e4568.w));
                    let _e4573 = shW;
                    let _e4576 = k_11;
                    let _e4582 = global.uLt2_;
                    if (_e4582.w > 0.5f) {
                        let _e4586 = q_14;
                        let _e4587 = sSun1_(_e4586);
                        local_28 = _e4587;
                    } else {
                        local_28 = 1f;
                    }
                    let _e4590 = local_28;
                    let _e4592 = qs;
                    let _e4593 = sShade(_e4592);
                    shW = (_e4573 + ((((0.4f - (0.06f * f32(_e4576))) - 0.06f) * _e4590) * _e4593));
                }
                continuing {
                    let _e4552 = k_11;
                    k_11 = (_e4552 + 1i);
                }
            }
            let _e4596 = sh;
            let _e4597 = shW;
            let _e4600 = path;
            shW = mix(_e4596, _e4597, smoothstep(0.06f, 0.2f, (_e4600 * 1f)));
        }
    }
    let _e4605 = global.uWatC;
    let _e4607 = ambW;
    let _e4610 = sunW;
    let _e4611 = shW;
    let _e4618 = global.uWatS;
    let _e4622 = global.uSigK;
    let _e4626 = path;
    scat = (((WSC0_ * _e4605) * ((_e4607 * 0.6f) + ((_e4610 * _e4611) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4618))) * _e4622) * 0.6f) * _e4626))));
    let _e4632 = scat;
    let _e4634 = mdA;
    let _e4637 = mdA;
    let _e4638 = global.uMudC;
    let _e4641 = ambW;
    let _e4644 = sunW;
    let _e4645 = shW;
    scat = ((_e4632 * (1f - _e4634)) + ((_e4637 * _e4638.xyz) * ((_e4641 * 0.6f) + ((_e4644 * _e4645) * 0.35f))));
    let _e4652 = g_4;
    let _e4654 = trans;
    let _e4656 = global.uWatS;
    let _e4659 = global.uSigK;
    let _e4661 = dw;
    let _e4663 = body;
    bed = ((_e4652.xyz * _e4654) * exp((((-((WSG0_ * _e4656)) * _e4659) * _e4661) * _e4663)));
    let _e4668 = bed;
    let _e4669 = scat;
    refr = (_e4668 + _e4669);
    let _e4672 = uvF;
    let _e4673 = textureSample(uAir, uAir_s, _e4672);
    aT = _e4673;
    let _e4675 = aT;
    let _e4677 = aT;
    aR = clamp((_e4675.w / max(_e4677.x, 0.02f)), 0f, 4f);
    let _e4687 = aT;
    let _e4689 = aT;
    let _e4691 = fU;
    let _e4694 = flA;
    aT.x = mix(_e4687.x, min(_e4689.x, _e4691.x), _e4694);
    let _e4696 = aT;
    let _e4700 = dw;
    let _e4704 = flT;
    air = ((_e4696.x * smoothstep(0.003f, 0.012f, _e4700)) * (1f - _e4704));
    let _e4708 = global.uAirP;
    if (_e4708 > 1.5f) {
        let _e4711 = aT;
        let _e4713 = dw;
        let _e4715 = aR;
        local_29 = ((_e4711.z * _e4713) * _e4715);
    } else {
        let _e4717 = global.uAirD;
        let _e4718 = global.uAirP;
        let _e4719 = aT;
        let _e4722 = dw;
        let _e4727 = aT;
        local_29 = max(_e4717, (((_e4718 * _e4719.y) * min(_e4722, 0.6f)) * clamp((1f + log(max(_e4727.x, 0.001f))), 0f, 1f)));
    }
    let _e4739 = local_29;
    aDp = _e4739;
    let _e4741 = global.uAirS;
    let _e4742 = air;
    let _e4744 = global.uAirP;
    if (_e4744 > 1.5f) {
        let _e4747 = aDp;
        local_30 = _e4747;
    } else {
        let _e4748 = dw;
        let _e4749 = aDp;
        local_30 = min(_e4748, _e4749);
    }
    let _e4752 = local_30;
    let _e4757 = swell;
    let _e4760 = global.uSwellS;
    let _e4763 = air;
    tauA = (((_e4741 * _e4742) * _e4752) * mix(1f, (0.25f + (1.5f * _e4757)), (_e4760 * smoothstep(0.2f, 0.6f, _e4763))));
    let _e4770 = tauA;
    wA = (1f - exp(-(_e4770)));
    let _e4779 = ambW;
    let _e4782 = sunW;
    let _e4783 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4779 * 1.1f) + ((_e4782 * mix(_e4783, 1f, 0.6f)) * 0.2f)));
    let _e4793 = global.uWeb3_;
    if (_e4793.y > 1.5f) {
        let _e4797 = global.uWhS;
        local_31 = _e4797;
    } else {
        local_31 = vec3(1f);
    }
    let _e4801 = local_31;
    wLs = _e4801;
    let _e4803 = global.uWeb3_;
    if (_e4803.y > 1.5f) {
        let _e4807 = global.uWhB;
        local_32 = _e4807;
    } else {
        local_32 = vec3(1f);
    }
    let _e4811 = local_32;
    wLa = _e4811;
    let _e4817 = wLa;
    let _e4818 = ambW;
    let _e4822 = wLs;
    let _e4823 = sunW;
    let _e4825 = shF;
    let _e4829 = n_6;
    let _e4830 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4817 * _e4818) * 1.25f) + (((_e4822 * _e4823) * _e4825) * (0.12f + (0.3f * max(dot(_e4829, _e4830), 0f))))));
    let _e4840 = global.uCine;
    let _e4842 = rd_6;
    let _e4843 = global.uSunD;
    bkL = (_e4840.x * pow(clamp(((dot(_e4842, _e4843) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4856 = whiteA;
    let _e4861 = wLs;
    let _e4863 = sunW;
    let _e4865 = shF;
    let _e4869 = bkL;
    whiteA = (_e4856 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4861) * _e4863) * _e4865) * 0.3f) * _e4869));
    let _e4872 = milk;
    let _e4877 = sunW;
    let _e4879 = sh;
    let _e4883 = bkL;
    milk = (_e4872 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4877) * _e4879) * 0.2f) * _e4883));
    let _e4886 = global.uAirS;
    if (_e4886 > 0f) {
        {
            let _e4893 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4893));
            let _e4898 = global.uAirG;
            let _e4900 = tauA;
            tauT = ((1f - _e4898) * _e4900);
            let _e4903 = global.uAirG;
            if (_e4903 > 0f) {
                let _e4907 = tauT;
                let _e4911 = tauT;
                local_33 = ((3f * _e4907) / (4f + (3f * _e4911)));
            } else {
                let _e4915 = wA;
                let _e4916 = global.uAirCap;
                local_33 = min(_e4915, _e4916);
            }
            let _e4919 = local_33;
            Rb = _e4919;
            let _e4921 = global.uWeb3_;
            let _e4925 = Rb;
            if ((_e4921.y > 0f) && (_e4925 > 0.1f)) {
                {
                    let _e4929 = tS;
                    let _e4930 = global.uFov;
                    let _e4932 = global.uRes;
                    let _e4935 = global.uChurnS;
                    pc = (((_e4929 * _e4930) / _e4932.y) * _e4935);
                    let _e4941 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4941 * 1.7f)));
                    let _e4950 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4950));
                    let _e4955 = Pf;
                    let _e4956 = global.uChurnS;
                    let _e4959 = ((_e4955 * _e4956) * 1.7f);
                    let _e4960 = global.uTime;
                    let _e4961 = global.uChurnC;
                    let _e4968 = nz3_(vec3<f32>(_e4959.x, _e4959.y, ((_e4960 * _e4961) * 1.9f)));
                    let _e4969 = f1_1;
                    c1_2 = mix(0.5f, _e4968, _e4969);
                    let _e4973 = Pf;
                    let _e4974 = global.uChurnS;
                    let _e4977 = ((_e4973 * _e4974) * 6f);
                    let _e4978 = global.uTime;
                    let _e4979 = global.uChurnC;
                    let _e4986 = nz3_(vec3<f32>(_e4977.x, _e4977.y, ((_e4978 * _e4979) * 2.6f)));
                    let _e4987 = f2_1;
                    c2_1 = mix(0.5f, _e4986, _e4987);
                    let _e4990 = whiteA;
                    let _e4992 = global.uChG;
                    let _e4995 = c1_2;
                    let _e4999 = c2_1;
                    let _e5005 = c2_1;
                    let _e5008 = f2_1;
                    let _e5014 = Rb;
                    whiteA = (_e4990 * mix(1f, (_e4992 * (((0.2f + (0.6f * _e4995)) * (0.5f + _e4999)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5005)) * _e5008))), smoothstep(0.1f, 0.35f, _e5014)));
                }
            }
            let _e5018 = Rb;
            let _e5019 = tx_3;
            let _e5023 = Rb;
            wB = min((_e5018 * mix(_e5019, 1f, smoothstep(0.3f, 0.6f, _e5023))), 1f);
            let _e5030 = refr;
            let _e5031 = bed;
            let _e5032 = global.uShJ;
            let _e5034 = wB;
            refr = (_e5030 - (_e5031 * (_e5032.z * _e5034)));
            let _e5038 = bed;
            let _e5040 = wB;
            bed = (_e5038 * (1f - _e5040));
            let _e5048 = global.uWeb3_;
            if (_e5048.y > 1.5f) {
                {
                    let _e5052 = global.uWatS;
                    let _e5056 = dw;
                    let _e5057 = aT;
                    e3_ = exp((-((WSG0_ * _e5052)) * min(0.65f, (_e5056 * clamp(_e5057.z, 0f, 1f)))));
                    let _e5067 = e3_;
                    let _e5069 = e3_;
                    wT = (_e5067 * (0.9f / max(dot(_e5069, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5079 = refr;
            let _e5080 = whiteA;
            let _e5081 = whiteA;
            let _e5082 = wT;
            let _e5084 = global.uWeb3_;
            let _e5090 = whiteA;
            let _e5093 = Rb;
            let _e5097 = wB;
            refr = mix(_e5079, mix(mix(_e5080, (_e5081 * _e5082), vec3(min(_e5084.y, 1f))), _e5090, vec3(smoothstep(0.55f, 0.8f, _e5093))), vec3(_e5097));
        }
    } else {
        {
            let _e5100 = refr;
            let _e5101 = milk;
            let _e5102 = air;
            refr = mix(_e5100, _e5101, vec3(min((_e5102 * 0.55f), 0.6f)));
            let _e5109 = bed;
            let _e5111 = air;
            bed = (_e5109 * (1f - min((_e5111 * 0.55f), 0.6f)));
        }
    }
    let _e5118 = rd_6;
    let _e5119 = n_6;
    rr = reflect(_e5118, _e5119);
    let _e5124 = global.uMirN;
    if (_e5124 > 0f) {
        {
            let _e5127 = rr;
            up = max(_e5127.y, 0f);
            let _e5133 = up;
            let _e5134 = up;
            let _e5138 = rp2_;
            let _e5139 = rpL;
            let _e5145 = global.uMirN;
            let _e5147 = flm;
            let _e5153 = fsl;
            kN = mix(1f, (_e5133 / ((_e5134 + 0.004f) + (0.16f * sqrt((_e5138 + _e5139))))), ((_e5145 * (1f - _e5147)) * (1f - smoothstep(0.5f, 1f, _e5153))));
        }
    }
    let _e5159 = rr;
    rr.y = abs(_e5159.y);
    let _e5162 = global.uLt2_;
    if (_e5162.w > 0.5f) {
        let _e5168 = rgh;
        gSkyR = (0.006f + (0.3f * _e5168));
    }
    let _e5171 = v_2;
    let _e5172 = n_6;
    let _e5177 = schlick(max(dot(_e5171, _e5172), 0f), 0.02f);
    let _e5179 = global.uAirF;
    let _e5182 = air;
    Fq = min(_e5177, mix(1f, _e5179, smoothstep(0.25f, 0.7f, _e5182)));
    let _e5192 = global.uSsr;
    let _e5195 = flm;
    let _e5199 = Fq;
    if (((_e5192 > 0f) && (_e5195 < 0.5f)) && (_e5199 > 0.035f)) {
        {
            let _e5204 = global.uBankR;
            d_18 = (0.45f * _e5204);
            let _e5209 = global.uRes;
            let _e5211 = global.uFov;
            sK = (_e5209.y / _e5211);
            let _e5217 = P_14;
            let _e5218 = sView(_e5217);
            e0_2 = _e5218;
            let _e5220 = rr;
            let _e5222 = global.uCam[0];
            let _e5224 = rr;
            let _e5226 = global.uCam[1];
            let _e5228 = rr;
            let _e5230 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5220, _e5222), dot(_e5224, _e5226), dot(_e5228, _e5230));
            let _e5235 = global.uRes;
            sH = (0.5f * _e5235);
            loop {
                let _e5240 = k_12;
                if !((_e5240 < 12i)) {
                    break;
                }
                {
                    let _e5247 = e0_2;
                    let _e5248 = e1_;
                    let _e5249 = d_18;
                    q_15 = (_e5247 + (_e5248 * _e5249));
                    let _e5253 = q_15;
                    if (_e5253.z <= 0f) {
                        break;
                    }
                    let _e5257 = sH;
                    let _e5258 = q_15;
                    let _e5260 = sK;
                    let _e5261 = q_15;
                    sc = (_e5257 + (_e5258.xy * (_e5260 / _e5261.z)));
                    let _e5267 = sc;
                    let _e5272 = sc;
                    let _e5273 = global.uRes;
                    if (any((_e5267 < vec2(0f))) || any((_e5272 >= _e5273))) {
                        break;
                    }
                    let _e5277 = sc;
                    let _e5280 = textureLoad(uG, vec2<i32>(_e5277), 0i);
                    gb = _e5280;
                    let _e5282 = q_15;
                    let _e5284 = gb;
                    gp = (length(_e5282) - _e5284.w);
                    let _e5288 = gb;
                    let _e5292 = gp;
                    let _e5296 = gp;
                    let _e5298 = d_18;
                    if (((_e5288.w > 0f) && (_e5292 > 0f)) && (_e5296 < (0.5f * _e5298))) {
                        {
                            let _e5302 = d_18;
                            a_18 = (_e5302 / 1.45f);
                            let _e5306 = d_18;
                            b_5 = _e5306;
                            r_4 = 0i;
                            loop {
                                let _e5310 = r_4;
                                if !((_e5310 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5318 = a_18;
                                    let _e5319 = b_5;
                                    m_2 = (0.5f * (_e5318 + _e5319));
                                    let _e5323 = e0_2;
                                    let _e5324 = e1_;
                                    let _e5325 = m_2;
                                    qm = (_e5323 + (_e5324 * _e5325));
                                    let _e5329 = sH;
                                    let _e5330 = qm;
                                    let _e5332 = sK;
                                    let _e5333 = qm;
                                    sm = (_e5329 + (_e5330.xy * (_e5332 / _e5333.z)));
                                    let _e5339 = sm;
                                    let _e5342 = global.uRes;
                                    let _e5349 = textureLoad(uG, vec2<i32>(clamp(_e5339, vec2(0f), (_e5342 - vec2(1f)))), 0i);
                                    gm = _e5349;
                                    let _e5351 = qm;
                                    let _e5353 = gm;
                                    if (length(_e5351) > _e5353.w) {
                                        {
                                            let _e5356 = m_2;
                                            b_5 = _e5356;
                                            let _e5357 = gm;
                                            gb = _e5357;
                                            let _e5358 = sm;
                                            let _e5361 = global.uRes;
                                            sc = clamp(_e5358, vec2(0f), (_e5361 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5366 = m_2;
                                        a_18 = _e5366;
                                    }
                                }
                                continuing {
                                    let _e5314 = r_4;
                                    r_4 = (_e5314 + 1i);
                                }
                            }
                            let _e5367 = sc;
                            let _e5368 = global.uRes;
                            let _e5369 = sc;
                            let _e5372 = global.uRes;
                            ed = (min(_e5367, (_e5368 - _e5369)) / _e5372);
                            let _e5377 = ed;
                            let _e5379 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5377.x, _e5379.y));
                            let _e5383 = gb;
                            let _e5386 = gb;
                            hc = (_e5383.xyz / vec3((1f + _e5386.y)));
                            let _e5393 = gb;
                            ws_1 = (1f / (1f + _e5393.y));
                            r_5 = 0i;
                            loop {
                                let _e5400 = r_5;
                                if !((_e5400 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5407 = r_5;
                                    if (_e5407 < 2i) {
                                        local_34 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_34 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5417 = local_34;
                                    let _e5418 = r_5;
                                    let _e5421 = r_5;
                                    if ((_e5418 == 0i) || (_e5421 == 2i)) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = -1f;
                                    }
                                    let _e5428 = local_35;
                                    let _e5434 = d_18;
                                    oq = ((_e5417 * _e5428) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5434 * 1f))));
                                    let _e5441 = sc;
                                    let _e5442 = oq;
                                    let _e5446 = global.uRes;
                                    let _e5453 = textureLoad(uG, vec2<i32>(clamp((_e5441 + _e5442), vec2(0f), (_e5446 - vec2(1f)))), 0i);
                                    gq = _e5453;
                                    let _e5456 = gq;
                                    let _e5460 = gq;
                                    wq = (step(0.001f, _e5456.w) / (1f + _e5460.y));
                                    let _e5465 = hc;
                                    let _e5466 = gq;
                                    let _e5468 = wq;
                                    hc = (_e5465 + (_e5466.xyz * _e5468));
                                    let _e5471 = ws_1;
                                    let _e5472 = wq;
                                    ws_1 = (_e5471 + _e5472);
                                }
                                continuing {
                                    let _e5404 = r_5;
                                    r_5 = (_e5404 + 1i);
                                }
                            }
                            let _e5474 = hc;
                            let _e5475 = ws_1;
                            hc = (_e5474 / vec3(_e5475));
                            let _e5478 = global.uPvK;
                            if (_e5478 > 0f) {
                                let _e5481 = hc;
                                let _e5482 = sc;
                                let _e5483 = global.uRes;
                                let _e5485 = textureSample(uPv, uPv_s, (_e5482 / _e5483));
                                let _e5487 = global.uPvK;
                                let _e5490 = rr;
                                let _e5495 = global.uMirS;
                                let _e5498 = n_6;
                                let _e5501 = n_6;
                                hc = mix(_e5481, _e5485.xyz, vec3(((_e5487 * smoothstep(0.03f, 0.16f, _e5490.y)) * (1f - (_e5495 * smoothstep(0.05f, 0.16f, (length(_e5498.xz) / max(_e5501.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5512 = d_18;
                    d_18 = (_e5512 * 1.45f);
                }
                continuing {
                    let _e5244 = k_12;
                    k_12 = (_e5244 + 1i);
                }
            }
            let _e5515 = hit;
            let _e5518 = rgh;
            let _e5525 = flm;
            let _e5531 = Fq;
            sW = (((_e5515 * (1f - (0.5f * _e5518))) * (1f - smoothstep(0.2f, 0.5f, _e5525))) * smoothstep(0.035f, 0.05f, _e5531));
            let _e5534 = hc;
            hR = _e5534;
        }
    }
    let _e5535 = hR;
    refl = _e5535;
    let _e5537 = sW;
    if (_e5537 < 0.95f) {
        {
            let _e5540 = rr;
            let _e5541 = gSkyR;
            let _e5542 = sSky(_e5540, _e5541);
            refl = _e5542;
            let _e5543 = rgh;
            if (_e5543 > 0.004f) {
                let _e5546 = refl;
                let _e5552 = gSkyR;
                let _e5553 = sSky(vec3<f32>(0f, 1f, 0f), _e5552);
                let _e5554 = rr;
                let _e5557 = rr;
                let _e5561 = gSkyR;
                let _e5562 = sSky(normalize(vec3<f32>(_e5554.x, 0.15f, _e5557.z)), _e5561);
                let _e5565 = rgh;
                refl = mix(_e5546, (0.5f * (_e5553 + _e5562)), vec3((_e5565 * 0.8f)));
            }
            let _e5570 = global.uMirC;
            if (_e5570 > 0f) {
                let _e5573 = refl;
                let _e5576 = flm;
                let _e5578 = refl;
                let _e5585 = global.uMirC;
                refl = (_e5573 / vec3((1f + (((1f - _e5576) * dot(_e5578, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5585))));
            }
            {
                let _e5592 = P_14;
                qh = _e5592;
                loop {
                    let _e5596 = k_13;
                    if !((_e5596 <= 4i)) {
                        break;
                    }
                    {
                        let _e5603 = k_13;
                        let _e5604 = k_13;
                        let _e5609 = global.uBankR;
                        d_19 = ((f32((_e5603 * _e5604)) * 0.1f) * _e5609);
                        let _e5612 = P_14;
                        let _e5613 = rr;
                        let _e5614 = d_19;
                        q_16 = (_e5612 + (_e5613 * _e5614));
                        let _e5620 = d_19;
                        let _e5622 = q_16;
                        let _e5624 = sBfW(_e5622.xz);
                        let _e5625 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5620), (_e5624 - _e5625.y));
                        let _e5630 = o1_;
                        let _e5631 = oc;
                        if (_e5630 > _e5631) {
                            {
                                let _e5633 = o1_;
                                oc = _e5633;
                                let _e5634 = q_16;
                                qh = _e5634;
                            }
                        }
                    }
                    continuing {
                        let _e5600 = k_13;
                        k_13 = (_e5600 + 1i);
                    }
                }
                let _e5635 = oc;
                if (_e5635 > 0f) {
                    {
                        let _e5638 = ambW;
                        let _e5641 = sunW;
                        let _e5642 = sh;
                        bank = ((_e5638 * 0.3f) + ((_e5641 * _e5642) * 0.04f));
                        let _e5648 = global.uLt2_;
                        if (_e5648.w > 0.5f) {
                            let _e5653 = rr;
                            let _e5656 = rr;
                            let _e5660 = gSkyR;
                            let _e5661 = sSky(normalize(vec3<f32>(_e5653.x, 0.12f, _e5656.z)), _e5660);
                            bank = (0.8f * _e5661);
                        }
                        let _e5663 = qh;
                        let _e5664 = sProj(_e5663);
                        cp = _e5664;
                        let _e5666 = cp;
                        let _e5668 = cp;
                        let _e5677 = global.uRes;
                        sc_1 = ((((_e5666.xy / vec2(_e5668.w)) * 0.5f) + vec2(0.5f)) * _e5677);
                        let _e5680 = cp;
                        let _e5684 = sc_1;
                        let _e5690 = sc_1;
                        let _e5691 = global.uRes;
                        if (((_e5680.w > 0f) && all((_e5684 > vec2(0f)))) && all((_e5690 < _e5691))) {
                            {
                                let _e5695 = sc_1;
                                let _e5698 = textureLoad(uG, vec2<i32>(_e5695), 0i);
                                gb_1 = _e5698;
                                let _e5700 = bank;
                                let _e5701 = gb_1;
                                let _e5705 = gb_1;
                                let _e5707 = qh;
                                let _e5708 = global.uEye;
                                let _e5713 = qh;
                                let _e5714 = global.uEye;
                                bank = mix(_e5700, _e5701.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5705.w - length((_e5707 - _e5708)))) / max(length((_e5713 - _e5714)), 0.001f)))));
                            }
                        }
                        let _e5723 = refl;
                        let _e5724 = bank;
                        let _e5725 = oc;
                        let _e5728 = rgh;
                        refl = mix(_e5723, _e5724, vec3((_e5725 * (1f - (0.5f * _e5728)))));
                    }
                }
            }
            let _e5734 = refl;
            let _e5735 = hR;
            let _e5736 = global.uSsr;
            let _e5737 = sW;
            let _e5740 = global.uSsr;
            let _e5744 = sW;
            refl = mix(_e5734, _e5735, vec3(min(((_e5736 * _e5737) + ((1f - _e5740) * smoothstep(0.8f, 0.95f, _e5744))), 1f)));
        }
    }
    let _e5752 = refr;
    let _e5753 = refl;
    let _e5754 = kN;
    refl = mix(_e5752, _e5753, vec3(_e5754));
    let _e5757 = v_2;
    let _e5758 = n_6;
    let _e5763 = schlick(max(dot(_e5757, _e5758), 0f), 0.02f);
    F_3 = _e5763;
    let _e5765 = F_3;
    let _e5767 = global.uAirF;
    let _e5770 = air;
    F_3 = min(_e5765, mix(1f, _e5767, smoothstep(0.25f, 0.7f, _e5770)));
    let _e5774 = global.uSunD;
    Ls = _e5774;
    let _e5776 = v_2;
    let _e5777 = Ls;
    hv = normalize((_e5776 + _e5777));
    let _e5785 = sp_2;
    let _e5793 = sp_2;
    let _e5797 = rgF;
    let _e5798 = global.uShn;
    let _e5804 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5785 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5793)) * mix(1f, _e5797, _e5798.y))) + (0.22f * _e5804));
    let _e5810 = global.uSpk;
    let _e5814 = dw;
    if ((_e5810.x > 0f) && (_e5814 > 0.002f)) {
        {
            let _e5822 = sp_2;
            let _e5827 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5822 * 1f))) / _e5827);
            let _e5830 = gsR;
            let _e5831 = gsR;
            let _e5833 = global.uSpk2_;
            gsR = mix(1f, (_e5830 * _e5831), _e5833.z);
        }
    }
    let _e5836 = n_6;
    nG = _e5836;
    let _e5838 = global.uFlmG;
    let _e5842 = dw;
    let _e5845 = global.uFlmG;
    if ((_e5838.x > 0f) && ((_e5842 * 1f) < _e5845.y)) {
        {
            let _e5849 = global.uFlmG;
            let _e5852 = sp_2;
            let _e5853 = sp_2;
            let _e5856 = dw;
            let _e5865 = global.uFlmG;
            let _e5868 = global.uFlmG;
            let _e5870 = dw;
            fg = ((_e5849.x * min(1f, ((_e5852 * _e5853) / (9.81f * max(_e5856, 0.0001f))))) * (1f - smoothstep((0.3f * _e5865.y), _e5868.y, (_e5870 * 1f))));
            let _e5877 = tS;
            let _e5878 = global.uFov;
            let _e5880 = global.uRes;
            let _e5886 = v_2;
            let _e5887 = n_6;
            let _e5891 = global.uFlmF;
            pm_5 = ((((_e5877 * _e5878) / _e5880.y) * 1f) / mix(1f, max(dot(_e5886, _e5887), 0.08f), min(_e5891, 1f)));
            let _e5899 = global.uFlmF;
            if (_e5899 > 1.5f) {
                let _e5902 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5902, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5913 = pm_5;
            let _e5914 = gk;
            pm_5 = (_e5913 / _e5914);
            let _e5916 = P_14;
            let _e5920 = gk;
            q_17 = ((_e5916 * 1f) / vec3((0.012f * _e5920)));
            let _e5926 = global.uFlmF;
            let _e5931 = pm_5;
            g0_ = (1f - (min(_e5926, 1f) * smoothstep(0.003f, 0.009f, _e5931)));
            let _e5936 = q_17;
            let _e5938 = nz2_(_e5936.xzy);
            let _e5942 = g0_;
            g1_2 = ((_e5938 - vec2(0.5f)) * _e5942);
            let _e5946 = q_17;
            let _e5952 = nz2_(((3f * _e5946.xzy) + vec3(7f)));
            let _e5956 = global.uFlmF;
            if (_e5956 > 1.5f) {
                let _e5963 = pm_5;
                local_36 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5963)));
            } else {
                let _e5971 = pm_5;
                local_36 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5971)));
            }
            let _e5976 = local_36;
            g2_2 = ((_e5952 - vec2(0.5f)) * _e5976);
            let _e5979 = n_6;
            let _e5980 = fg;
            let _e5983 = g1_2;
            let _e5985 = g2_2;
            let _e5989 = g1_2;
            let _e5991 = g2_2;
            nG = normalize((_e5979 + ((_e5980 * 1.1f) * vec3<f32>((_e5983.x + _e5985.x), 0f, (_e5989.y + _e5991.y)))));
            let _e5998 = rough_2;
            let _e5999 = rough_2;
            let _e6002 = g0_;
            let _e6005 = fg;
            rough_2 = mix(_e5998, max(_e5999, mix(0.45f, 0.1f, _e6002)), _e6005);
            let _e6007 = gsR;
            let _e6009 = fg;
            gsR = mix(_e6007, 1f, clamp(_e6009, 0f, 1f));
        }
    }
    let _e6014 = sunW;
    let _e6015 = nG;
    let _e6016 = v_2;
    let _e6017 = Ls;
    let _e6018 = rough_2;
    let _e6019 = ggx(_e6015, _e6016, _e6017, _e6018);
    let _e6021 = sh;
    let _e6025 = v_2;
    let _e6026 = hv;
    let _e6031 = schlick(max(dot(_e6025, _e6026), 0f), 0.02f);
    spec = ((((_e6014 * _e6019) * _e6021) * 3.1415927f) * _e6031);
    let _e6034 = spec;
    let _e6035 = gsR;
    let _e6037 = spec;
    let _e6039 = spec;
    let _e6041 = spec;
    let _e6045 = global.uCine;
    spec = (_e6034 * (_e6035 / (1f + (max(_e6037.x, max(_e6039.y, _e6041.z)) / max(_e6045.y, 0.001f)))));
    let _e6056 = rp2_;
    let _e6057 = rpL;
    let _e6061 = sh;
    if (((_e6056 + _e6057) > 0.0005f) && (_e6061 > 0.02f)) {
        {
            let _e6065 = n_6;
            let _e6067 = n_6;
            let _e6073 = hv;
            let _e6075 = hv;
            let _e6083 = rp;
            gn = (((_e6065.xz / vec2(max(_e6067.y, 0.25f))) - (_e6073.xz / vec2(max(_e6075.y, 0.1f)))) - (0.5f * _e6083));
            let _e6087 = global.uGlitD;
            let _e6088 = rp2_;
            let _e6089 = rpL;
            d0_ = (_e6087 * clamp((((_e6088 + _e6089) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6100 = d0_;
            let _e6101 = global.uGltB;
            let _e6102 = rp2_;
            let _e6103 = rpL;
            dn = min(_e6100, (_e6101 * (_e6102 + _e6103)));
            let _e6108 = dn;
            let _e6109 = rpL;
            dl_1 = (_e6108 + _e6109);
            let _e6112 = gn;
            df = _e6112;
            let _e6114 = dl_1;
            dp = _e6114;
            let _e6116 = global.uGltP;
            if (_e6116 > 0f) {
                {
                    let _e6119 = global.uGltP;
                    let _e6122 = global.uGlit;
                    let _e6125 = rp2_;
                    let _e6128 = tS;
                    let _e6130 = global.uFov;
                    let _e6132 = global.uRes;
                    let _e6137 = rd_6;
                    pn = ((((((((_e6119 * 100f) * _e6122.y) * sqrt(_e6125)) * _e6128) * _e6130) / _e6132.y) * 1f) / sqrt(max(abs(_e6137.y), 0.08f)));
                    let _e6145 = dn;
                    let _e6147 = pn;
                    let _e6148 = pn;
                    let _e6152 = rpL;
                    dp = (min(_e6145, (0.00002f + (_e6147 * _e6148))) + _e6152);
                }
            }
            let _e6154 = sunW;
            let _e6155 = sh;
            let _e6157 = global.uGlit;
            let _e6160 = df;
            let _e6161 = df;
            let _e6164 = dp;
            let _e6168 = dn;
            let _e6170 = dl_1;
            let _e6173 = d0_;
            let _e6174 = global.uGlitD;
            glt = ((((((_e6154 * _e6155) * _e6157.x) * exp((-(dot(_e6160, _e6161)) / _e6164))) * _e6168) / vec3(_e6170)) * pow((_e6173 / _e6174), 2f));
            let _e6179 = global.uSpk;
            if (_e6179.x > 0f) {
                let _e6183 = glt;
                let _e6185 = global.uSpk2_;
                let _e6189 = d0_;
                let _e6191 = rpL;
                glt = (_e6183 * mix(1f, _e6185.y, smoothstep(0f, (2f * _e6189), _e6191)));
            }
        }
    }
    let _e6198 = global.uSpk;
    let _e6202 = sh;
    let _e6206 = dw;
    if (((_e6198.x > 0f) && (_e6202 > 0.02f)) && (_e6206 > 0.002f)) {
        {
            let _e6210 = n_6;
            let _e6212 = n_6;
            let _e6218 = hv;
            let _e6220 = hv;
            g0_1 = ((_e6210.xz / vec2(max(_e6212.y, 0.25f))) - (_e6218.xz / vec2(max(_e6220.y, 0.1f))));
            let _e6232 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6232 * 1f))));
            let _e6241 = sp_2;
            let _e6243 = dw;
            fF = smoothstep(1f, 2.2f, (_e6241 / sqrt((9.81f * max(_e6243, 0.0001f)))));
            let _e6251 = global.uSpk;
            let _e6253 = mv;
            let _e6257 = fF;
            va = ((_e6251.z * _e6253) * (1f - (0.4f * _e6257)));
            let _e6262 = g0_1;
            let _e6263 = g0_1;
            let _e6266 = va;
            pr = exp((-(dot(_e6262, _e6263)) / _e6266));
            let _e6270 = pr;
            let _e6271 = global.uSpk;
            let _e6273 = mv;
            let _e6277 = fF;
            pr = (_e6270 * ((_e6271.x * _e6273) * mix(1f, 0.25f, _e6277)));
            let _e6281 = pr;
            if (_e6281 > 0.004f) {
                {
                    let _e6284 = rd_6;
                    let _e6286 = rd_6;
                    vd_4 = (_e6284.xz / vec2(max(length(_e6286.xz), 0.0001f)));
                    let _e6294 = vd_4;
                    let _e6297 = vd_4;
                    vc = vec2<f32>(-(_e6294.y), _e6297.x);
                    let _e6303 = nW;
                    let _e6306 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6303.xz) / max(_e6306.y, 0.05f)));
                    let _e6313 = tS;
                    let _e6314 = global.uFov;
                    let _e6316 = global.uRes;
                    ps = ((_e6313 * _e6314) / _e6316.y);
                    let _e6320 = global.uSpk;
                    let _e6324 = fF;
                    let _e6330 = ps;
                    let _e6334 = stp;
                    let _e6336 = ps;
                    ds = clamp(((_e6320.y * mix(1f, 1.9f, _e6324)) / 1f), (3f * _e6330), (mix(5.5f, 18f, _e6334) * _e6336));
                    let _e6342 = stp;
                    let _e6344 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6342) * _e6344))));
                    let _e6350 = nW;
                    let _e6352 = vd_4;
                    let _e6355 = nW;
                    hs = (-(dot(_e6350.xz, _e6352)) / max(_e6355.y, 0.25f));
                    let _e6361 = rd_6;
                    let _e6364 = hs;
                    let _e6365 = rd_6;
                    ks = max((-(_e6361.y) + (_e6364 * length(_e6365.xz))), 0.12f);
                    let _e6377 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6377));
                    let _e6381 = cs;
                    let _e6382 = ds;
                    cd = (_e6381 / _e6382);
                    let _e6386 = cd;
                    let _e6388 = cd;
                    let _e6390 = ks;
                    dn_1 = (((0.5f * _e6386) * _e6388) * clamp(_e6390, 1f, 2.5f));
                    let _e6396 = global.uShJ;
                    if (_e6396.x > 0f) {
                        let _e6400 = sp_2;
                        let _e6403 = global.uShJ;
                        let _e6407 = ds;
                        local_37 = clamp((((_e6400 * 1f) * _e6403.x) / ((0.4f * _e6407) * 1f)), 1f, 3.5f);
                    } else {
                        local_37 = 1f;
                    }
                    let _e6417 = local_37;
                    sS_1 = _e6417;
                    let _e6419 = ks;
                    ks = max(_e6419, 0.45f);
                    loop {
                        let _e6424 = ph_3;
                        if !((_e6424 < 2i)) {
                            break;
                        }
                        {
                            let _e6431 = global.uTime;
                            let _e6437 = global.uSpk;
                            let _e6441 = ph_3;
                            tt_3 = (((_e6431 - (floor((_e6431 / 600f)) * 600f)) / _e6437.w) + (0.5f * f32(_e6441)));
                            let _e6446 = tt_3;
                            t_10 = fract(_e6446);
                            let _e6449 = tt_3;
                            let _e6453 = ph_3;
                            id_2 = ((floor(_e6449) * 2f) + f32(_e6453));
                            let _e6457 = P_14;
                            let _e6459 = st;
                            let _e6461 = t_10;
                            let _e6464 = global.uSpk;
                            let _e6469 = id_2;
                            let _e6471 = id_2;
                            let _e6474 = hash22_(vec2<f32>(_e6469, (2.9f + _e6471)));
                            q_18 = ((_e6457.xz - (_e6459.yz * ((_e6461 - 0.5f) * _e6464.w))) + (_e6474 * 7f));
                            let _e6480 = id_2;
                            ra = (2.4f * (_e6480 - (floor((_e6480 / 64f)) * 64f)));
                            let _e6488 = ra;
                            rc = cos(_e6488);
                            let _e6491 = ra;
                            rs = sin(_e6491);
                            let _e6494 = rc;
                            let _e6495 = q_18;
                            let _e6498 = rs;
                            let _e6499 = q_18;
                            let _e6503 = rs;
                            let _e6504 = q_18;
                            let _e6507 = rc;
                            let _e6508 = q_18;
                            let _e6513 = cs;
                            c_18 = (vec2<f32>(((_e6494 * _e6495.x) - (_e6498 * _e6499.y)), ((_e6503 * _e6504.x) + (_e6507 * _e6508.y))) / vec2(_e6513));
                            let _e6517 = c_18;
                            ci_1 = floor(_e6517);
                            let _e6520 = rc;
                            let _e6521 = rs;
                            rm = vec2<f32>(_e6520, _e6521);
                            let _e6524 = c_18;
                            let _e6525 = ci_1;
                            cf_1 = ((_e6524 - _e6525) - vec2(0.5f));
                            let _e6531 = ci_1;
                            let _e6532 = id_2;
                            let _e6535 = id_2;
                            let _e6540 = hash22_((_e6531 + vec2<f32>((_e6532 * 1.7f), (_e6535 * 0.61f))));
                            h_7 = _e6540;
                            let _e6542 = ci_1;
                            let _e6544 = id_2;
                            let _e6549 = id_2;
                            let _e6556 = hash22_((_e6542.yx + vec2<f32>(((_e6544 * 0.83f) + 11.3f), ((_e6549 * 1.31f) + 5.7f))));
                            h2_1 = _e6556;
                            let _e6558 = cf_1;
                            let _e6559 = h2_1;
                            cf_1 = (_e6558 - ((_e6559 - vec2(0.5f)) * 0.5f));
                            let _e6566 = rm;
                            let _e6568 = cf_1;
                            let _e6571 = rm;
                            let _e6573 = cf_1;
                            let _e6577 = rm;
                            let _e6579 = cf_1;
                            let _e6582 = rm;
                            let _e6584 = cf_1;
                            let _e6589 = cd;
                            cf_1 = (vec2<f32>(((_e6566.x * _e6568.x) + (_e6571.y * _e6573.y)), ((_e6577.x * _e6579.y) - (_e6582.y * _e6584.x))) * _e6589);
                            let _e6591 = cf_1;
                            let _e6592 = dir_4;
                            let _e6593 = cf_1;
                            let _e6594 = dir_4;
                            let _e6599 = sS_1;
                            cf_1 = (_e6591 - ((_e6592 * dot(_e6593, _e6594)) * (1f - (1f / _e6599))));
                            let _e6604 = h_7;
                            let _e6606 = h_7;
                            hb_1 = (_e6604.y * _e6606.y);
                            let _e6612 = t_10;
                            wt_2 = (1f - abs(((2f * _e6612) - 1f)));
                            let _e6621 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6621));
                            let _e6625 = cf_1;
                            let _e6626 = vc;
                            let _e6628 = wd;
                            let _e6630 = cf_1;
                            let _e6631 = vd_4;
                            let _e6633 = ks;
                            r_6 = length(vec2<f32>((dot(_e6625, _e6626) * _e6628), (dot(_e6630, _e6631) * _e6633)));
                            let _e6638 = pr;
                            let _e6639 = dn_1;
                            let _e6645 = ci_1;
                            let _e6650 = ((_e6645 + vec2(0.5f)) * 0.17f);
                            let _e6651 = id_2;
                            let _e6657 = nz2_(vec3<f32>(_e6650.x, _e6650.y, (_e6651 * 7f)));
                            pc_1 = min(((_e6638 * _e6639) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6657.x)))), 0.9f);
                            let _e6666 = spk;
                            let _e6667 = pc_1;
                            let _e6668 = h_7;
                            let _e6678 = hb_1;
                            let _e6682 = wt_2;
                            let _e6684 = rr_1;
                            let _e6686 = rr_1;
                            let _e6688 = r_6;
                            spk = (_e6666 + vec3((((clamp(((_e6667 - _e6668.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6678))) * _e6682) * smoothstep(_e6684, (0.3f * _e6686), _e6688))));
                        }
                        continuing {
                            let _e6428 = ph_3;
                            ph_3 = (_e6428 + 1i);
                        }
                    }
                    let _e6693 = spk;
                    let _e6694 = sunW;
                    let _e6695 = sh;
                    let _e6697 = global.uSpk2_;
                    let _e6700 = sS_1;
                    spk = (_e6693 * (((_e6694 * _e6695) * _e6697.x) / vec3(_e6700)));
                }
            }
        }
    }
    let _e6704 = refr;
    let _e6705 = refl;
    let _e6706 = F_3;
    let _e6709 = spec;
    let _e6711 = glt;
    col = ((mix(_e6704, _e6705, vec3(_e6706)) + _e6709) + _e6711);
    let _e6714 = bed;
    let _e6716 = F_3;
    bed = (_e6714 * (1f - _e6716));
    let _e6719 = tS;
    let _e6720 = global.uFov;
    let _e6722 = global.uRes;
    px_3 = ((_e6719 * _e6720) / _e6722.y);
    let _e6726 = col;
    let _e6730 = px_3;
    let _e6732 = path0_;
    let _e6737 = vW_1;
    let _e6741 = flm;
    let _e6744 = fsl;
    let _e6751 = ambW;
    let _e6753 = sunW;
    let _e6755 = sh;
    col = (_e6726 + (((((1f - smoothstep(0f, (6f * _e6730), _e6732)) * smoothstep(0.99f, 0.82f, _e6737)) * (1f - max(_e6741, smoothstep(0.5f, 1f, _e6744)))) * 0.1f) * (_e6751 + ((0.15f * _e6753) * _e6755))));
    let _e6760 = stC;
    if (_e6760 > 0f) {
        let _e6763 = col;
        let _e6764 = global.uLpS;
        let _e6766 = stC;
        let _e6768 = ambW;
        let _e6770 = sunW;
        let _e6772 = sh;
        col = (_e6763 + ((_e6764.w * _e6766) * (_e6768 + ((0.15f * _e6770) * _e6772))));
    }
    let _e6777 = global.uJmpT;
    if (_e6777 > 0f) {
        let _e6780 = uvF;
        let _e6781 = textureSample(uTrc, uTrc_s, _e6780);
        local_38 = _e6781.w;
    } else {
        let _e6783 = P_14;
        let _e6785 = dir_4;
        let _e6786 = global.uSimTexel;
        let _e6788 = global.uDomain;
        let _e6791 = jumpAt(_e6783.xz, _e6785, (_e6786.x * _e6788.x));
        local_38 = _e6791;
    }
    let _e6793 = local_38;
    jmp = _e6793;
    let _e6795 = jmp;
    let _e6797 = flA;
    jmp = (_e6795 * (1f - _e6797));
    let _e6800 = st;
    fw = clamp((_e6800.w * 0.9f), 0f, 1f);
    let _e6808 = fw;
    let _e6809 = global.uAirS;
    if (_e6809 > 0f) {
        let _e6814 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e6814);
    } else {
        let _e6816 = air;
        local_39 = (_e6816 * 0.7f);
    }
    let _e6820 = local_39;
    let _e6821 = jmp;
    fmL = max(_e6808, max(_e6820, _e6821));
    let _e6825 = fmL;
    let _e6826 = fc2_;
    let _e6827 = global.uFoamV;
    fm = max(_e6825, (_e6826 * _e6827));
    let _e6836 = global.uChurnS;
    let _e6841 = global.uChurnS;
    let _e6844 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6836)), (0.5f / (4f * _e6841)), _e6844));
    let _e6848 = fmL;
    let _e6851 = gF;
    if ((_e6848 > 0.1f) && (_e6851 > 0f)) {
        let _e6856 = Pf;
        let _e6859 = global.uChurnS;
        let _e6860 = ((_e6856 * 4f) * _e6859);
        let _e6861 = global.uTime;
        let _e6862 = global.uChurnC;
        let _e6869 = nz3_(vec3<f32>(_e6860.x, _e6860.y, ((_e6861 * _e6862) * 2.5f)));
        let _e6870 = gF;
        grain = mix(0.5f, _e6869, _e6870);
    }
    let _e6874 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6874);
    let _e6879 = cvg;
    let _e6882 = global.uSwellC;
    let _e6883 = swell;
    let _e6887 = cvg;
    thr = ((1.08f - (0.95f * _e6879)) - ((_e6882 * (_e6883 - 0.5f)) * _e6887));
    let _e6894 = boil;
    let _e6897 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6894) + (0.25f * _e6897)) + 0.0625f));
    let _e6905 = global.uFoamE;
    ew = (0.14f * _e6905);
    let _e6908 = thr;
    let _e6909 = ew;
    let _e6911 = thr;
    let _e6912 = ew;
    let _e6914 = pat;
    solid = smoothstep((_e6908 - _e6909), (_e6911 + _e6912), _e6914);
    let _e6917 = sp_2;
    let _e6920 = dw;
    let _e6921 = sizeWe(max(_e6917, 0.25f), _e6920);
    let _e6922 = sizeRough(_e6921);
    let _e6924 = global.uFoamW;
    let _e6925 = sp_2;
    fR = (_e6922 * min(1f, (_e6924 / max((_e6925 * 1f), 0.001f))));
    let _e6948 = fmL;
    let _e6949 = fc2_;
    am = clamp(max(_e6948, _e6949), 0f, 1f);
    let _e6955 = global.uChute;
    let _e6959 = Fr;
    let _e6964 = st;
    let _e6968 = sp_2;
    let _e6969 = dw;
    let _e6970 = sizeWe(_e6968, _e6969);
    let _e6971 = sizeRough(_e6970);
    let _e6975 = dw;
    chu = ((((_e6955.x * smoothstep(2f, 4f, _e6959)) * smoothstep(0.05f, 0.75f, _e6964.w)) * _e6971) * smoothstep(0.001f, 0.004f, _e6975));
    let _e6979 = am;
    let _e6980 = air;
    let _e6984 = chu;
    let _e6988 = global.uWeb;
    let _e6990 = global.uWeb5_;
    if (((max(_e6979, _e6980) > 0.05f) && (_e6984 < 0.25f)) && (max(_e6988.w, _e6990.x) > 0f)) {
        {
            let _e7002 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7002 * 1f));
            let _e7007 = global.uFtF;
            let _e7009 = dP;
            let _e7013 = st;
            fL = ((_e7007.x * _e7009) * smoothstep(0.1f, 0.35f, _e7013.w));
            let _e7018 = aT;
            if (_e7018.w < 0f) {
                local_40 = 0f;
            } else {
                let _e7024 = dP;
                let _e7028 = aT;
                let _e7030 = aT;
                local_40 = ((1f - _e7024) * smoothstep(0.7f, 1f, min(_e7028.y, _e7030.x)));
            }
            let _e7036 = local_40;
            gC = _e7036;
            let _e7038 = global.uCov;
            let _e7041 = aT;
            let _e7045 = global.uFoD;
            if ((_e7038 > 0f) && ((_e7041.w >= 0f) || (_e7045.z > 0f))) {
                {
                    let _e7051 = aT;
                    if (_e7051.w < 0f) {
                        let _e7055 = st;
                        local_41 = _e7055.w;
                    } else {
                        let _e7057 = aT;
                        let _e7059 = aT;
                        local_41 = min(_e7057.y, _e7059.x);
                    }
                    let _e7063 = local_41;
                    cS = _e7063;
                    let _e7065 = global.uFoD;
                    let _e7068 = dP;
                    let _e7073 = Fr;
                    tn = ((_e7065.z * (1f - _e7068)) * smoothstep(0.7f, 1.5f, _e7073));
                    let _e7077 = cS;
                    let _e7079 = swell;
                    let _e7084 = boil;
                    let _e7091 = cS;
                    let _e7094 = cS;
                    let _e7103 = tn;
                    cS = (clamp((_e7077 + (((((0.45f * (_e7079 - 0.5f)) + (0.2f * (_e7084 - 0.5f))) * 4f) * _e7091) * (1f - _e7094))), 0f, 1f) * (1f - (0.4f * _e7103)));
                    let _e7107 = aT;
                    if (_e7107.w < 0f) {
                        local_42 = 1f;
                    } else {
                        let _e7112 = cS;
                        local_42 = _e7112;
                    }
                    let _e7114 = local_42;
                    cT = _e7114;
                    let _e7117 = dP;
                    let _e7121 = dP;
                    let _e7123 = cS;
                    let _e7126 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7117), mix(0.85f, 0.95f, _e7121), _e7123) * (1f - _e7126));
                    let _e7131 = cS;
                    let _e7135 = cl_1;
                    let _e7136 = global.uWeb;
                    let _e7139 = global.uWeb2_;
                    let _e7143 = swell;
                    let _e7148 = boil;
                    let _e7152 = fL;
                    let _e7154 = dP;
                    let _e7156 = cl_1;
                    let _e7162 = cS;
                    wd_1 = (((0.56f * _e7131) - 0.01f) + (_e7135 * ((_e7136.w * max(((0.45f + ((_e7139.y * 2f) * _e7143)) * (0.75f + (0.5f * _e7148))), max(_e7152, ((1f - _e7154) * _e7156)))) - (0.55f * _e7162))));
                }
            } else {
                {
                    let _e7169 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7169);
                    let _e7174 = fmL;
                    src = smoothstep(0.75f, 1f, _e7174);
                    let _e7177 = global.uWeb;
                    let _e7179 = am;
                    let _e7181 = global.uFoamT;
                    let _e7183 = fR;
                    let _e7186 = pt_1;
                    let _e7189 = src;
                    let _e7192 = global.uWeb2_;
                    let _e7198 = global.uWeb2_;
                    let _e7202 = swell;
                    let _e7205 = src;
                    let _e7209 = boil;
                    let _e7213 = fL;
                    wd_1 = ((_e7177.w * pow((_e7179 * mix(mix(mix(0.72f, _e7181.z, _e7183), 1.06f, _e7186), 1f, _e7189)), _e7192.x)) * max((mix(1f, (0.45f + ((_e7198.y * 2f) * _e7202)), _e7205) * (0.75f + (0.5f * _e7209))), _e7213));
                    let _e7216 = wd_1;
                    let _e7217 = global.uWeb5_;
                    let _e7219 = global.uWeb5_;
                    let _e7221 = global.uWeb5_;
                    let _e7223 = air;
                    let _e7228 = swell;
                    let _e7233 = boil;
                    let _e7237 = fL;
                    let _e7238 = gC;
                    wd_1 = max(_e7216, ((_e7217.x * smoothstep(_e7219.y, _e7221.z, _e7223)) * max(((0.4f + (0.8f * _e7228)) * (0.75f + (0.5f * _e7233))), max(_e7237, _e7238))));
                    let _e7243 = global.uFoA;
                    if (_e7243.z < 1f) {
                        {
                            let _e7247 = global.uFoA;
                            let _e7249 = global.uFoA;
                            let _e7251 = aM;
                            let _e7253 = swell;
                            let _e7258 = boil;
                            let _e7266 = aM;
                            k_14 = smoothstep(_e7247.x, _e7249.y, (_e7251 + (((0.45f * (_e7253 - 0.5f)) + (0.2f * (_e7258 - 0.5f))) * min(1f, (4f * (1f - _e7266))))));
                            let _e7274 = wd_1;
                            let _e7275 = global.uFoA;
                            let _e7279 = swell;
                            let _e7283 = global.uFoA;
                            let _e7285 = k_14;
                            let _e7286 = k_14;
                            let _e7289 = dP;
                            let _e7293 = st;
                            let _e7297 = gC;
                            wd_1 = min(_e7274, mix((_e7275.z * (0.7f + (0.6f * _e7279))), _e7283.w, max((_e7285 * _e7286), max(((1f - _e7289) * smoothstep(0.3f, 0.9f, _e7293.w)), _e7297))));
                        }
                    }
                }
            }
            let _e7302 = st;
            vf = _e7302.yz;
            let _e7305 = global.uWebS;
            let _e7309 = wd_1;
            let _e7313 = global.uWebC;
            let _e7315 = global.uWebC;
            if ((_e7305.x > 0f) && ((_e7309 * 1f) > (0.00075f * min(_e7313.x, _e7315.y)))) {
                {
                    let _e7321 = global.uWebS;
                    let _e7323 = global.uSimTexel;
                    d3_1 = (_e7321.y * _e7323);
                    let _e7326 = uv_5;
                    let _e7327 = d3_1;
                    let _e7332 = textureSample(uState, uState_s, (_e7326 + vec2<f32>(_e7327.x, 0f)));
                    a1_ = _e7332;
                    let _e7334 = uv_5;
                    let _e7335 = d3_1;
                    let _e7340 = textureSample(uState, uState_s, (_e7334 - vec2<f32>(_e7335.x, 0f)));
                    a2_1 = _e7340;
                    let _e7342 = uv_5;
                    let _e7344 = d3_1;
                    let _e7348 = textureSample(uState, uState_s, (_e7342 + vec2<f32>(0f, _e7344.y)));
                    a3_ = _e7348;
                    let _e7350 = uv_5;
                    let _e7352 = d3_1;
                    let _e7356 = textureSample(uState, uState_s, (_e7350 - vec2<f32>(0f, _e7352.y)));
                    a4_1 = _e7356;
                    let _e7360 = a1_;
                    let _e7362 = a2_1;
                    let _e7364 = a3_;
                    let _e7366 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7360.x, _e7362.x, _e7364.x, _e7366.x));
                    let _e7371 = st;
                    let _e7375 = a1_;
                    let _e7377 = w4_;
                    let _e7381 = a2_1;
                    let _e7383 = w4_;
                    let _e7387 = a3_;
                    let _e7389 = w4_;
                    let _e7393 = a4_1;
                    let _e7395 = w4_;
                    let _e7400 = w4_;
                    vf = ((((((_e7371.yz * 2f) + (_e7375.yz * _e7377.x)) + (_e7381.yz * _e7383.y)) + (_e7387.yz * _e7389.z)) + (_e7393.yz * _e7395.w)) / vec2((2f + dot(_e7400, vec4(1f)))));
                    let _e7407 = a1_;
                    let _e7409 = a2_1;
                    let _e7412 = w4_;
                    let _e7415 = w4_;
                    let _e7417 = (((_e7407.yz - _e7409.yz) * _e7412.x) * _e7415.y);
                    let _e7418 = a3_;
                    let _e7420 = a4_1;
                    let _e7423 = w4_;
                    let _e7426 = w4_;
                    let _e7428 = (((_e7418.yz - _e7420.yz) * _e7423.z) * _e7426.w);
                    let _e7436 = global.uWebS;
                    let _e7439 = global.uSimTexel;
                    let _e7442 = global.uDomain;
                    let _e7448 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7417.x, _e7417.y, _e7428.x, _e7428.y)) / (((2f * _e7436.y) * _e7439.x) * _e7442.x)) * 0.5f) * _e7448.z);
                    let _e7452 = vf;
                    let _e7454 = global.uWebS;
                    let _e7456 = pull;
                    vf = (_e7452 * min(1f, (_e7454.x / max(_e7456, 0.001f))));
                }
            }
            let _e7462 = wd_1;
            wdA = _e7462;
            let _e7464 = global.uTorn;
            if (_e7464.x > 0f) {
                let _e7470 = global.uTorn;
                let _e7473 = global.uTorn;
                let _e7475 = cT;
                kT = (1f - smoothstep((0.6f * _e7470.y), _e7473.y, _e7475));
            }
            loop {
                let _e7480 = ph_4;
                if !((_e7480 < 2i)) {
                    break;
                }
                {
                    let _e7487 = ph_4;
                    if (_e7487 == 0i) {
                        let _e7490 = global.uWebC;
                        local_43 = _e7490.x;
                    } else {
                        let _e7492 = global.uWebC;
                        local_43 = _e7492.y;
                    }
                    let _e7495 = local_43;
                    wF = _e7495;
                    let _e7497 = wdA;
                    wd_1 = _e7497;
                    let _e7498 = global.uTorn;
                    let _e7502 = cT;
                    let _e7503 = global.uTorn;
                    if ((_e7498.x > 0f) && (_e7502 < _e7503.y)) {
                        let _e7507 = cT;
                        local_44 = (_e7507 < 0.01f);
                    } else {
                        let _e7510 = wd_1;
                        let _e7514 = wF;
                        local_44 = ((_e7510 * 1f) < (0.00075f * _e7514));
                    }
                    let _e7518 = local_44;
                    if _e7518 {
                        continue;
                    }
                    let _e7519 = global.uTime;
                    let _e7520 = global.uWeb;
                    let _e7524 = ph_4;
                    tt_4 = ((_e7519 / _e7520.z) + (0.5f * f32(_e7524)));
                    let _e7529 = tt_4;
                    t_11 = fract(_e7529);
                    let _e7532 = tt_4;
                    let _e7536 = ph_4;
                    id_3 = ((floor(_e7532) * 2f) + f32(_e7536));
                    let _e7542 = t_11;
                    wt_3 = (1f - abs(((2f * _e7542) - 1f)));
                    let _e7549 = wF;
                    let _e7550 = global.uWeb;
                    wG = (_e7549 * _e7550.y);
                    let _e7554 = Pf;
                    let _e7555 = vf;
                    let _e7556 = global.uOneSheet;
                    if (_e7556 > 0.5f) {
                        let _e7561 = sp_2;
                        local_45 = min(1f, (0.25f / max(_e7561, 0.001f)));
                    } else {
                        local_45 = 1f;
                    }
                    let _e7568 = local_45;
                    let _e7570 = t_11;
                    let _e7573 = global.uWeb;
                    let _e7578 = id_3;
                    let _e7580 = id_3;
                    let _e7583 = hash22_(vec2<f32>(_e7578, (3.7f + _e7580)));
                    q_19 = ((_e7554 - ((_e7555 * _e7568) * ((_e7570 - 0.5f) * _e7573.z))) + (_e7583 * 9f));
                    let _e7588 = q_19;
                    q0_1 = _e7588;
                    let _e7592 = wd_1;
                    let _e7595 = wF;
                    let _e7603 = wF;
                    let _e7604 = global.uTorn;
                    let _e7611 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7592 * 1f) / (_e7595 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7603 * max(_e7604.z, 0.001f)))), _e7611);
                    let _e7614 = th_1;
                    if (_e7614 <= 0f) {
                        continue;
                    }
                    let _e7617 = q_19;
                    let _e7618 = global.uWeb3_;
                    let _e7620 = wF;
                    let _e7622 = q_19;
                    let _e7625 = wF;
                    let _e7626 = ((_e7622 * 0.55f) * _e7625);
                    let _e7627 = global.uTime;
                    let _e7630 = id_3;
                    let _e7635 = nfb2_(vec3<f32>(_e7626.x, _e7626.y, ((_e7627 * 0.35f) + _e7630)));
                    q_19 = (_e7617 + ((_e7618.x / _e7620) * (_e7635 - vec2(0.375f))));
                    let _e7641 = px_3;
                    let _e7642 = rd_6;
                    pv = (_e7641 / max(abs(_e7642.y), 0.05f));
                    let _e7649 = px_3;
                    let _e7650 = rd_6;
                    pg_2 = (_e7649 / sqrt(max(abs(_e7650.y), 0.05f)));
                    let _e7661 = pg_2;
                    let _e7662 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7661 * _e7662)));
                    let _e7670 = pg_2;
                    let _e7671 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7670 * _e7671) * 3.2f)));
                    let _e7680 = pv;
                    let _e7681 = wF;
                    let _e7685 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7680 * _e7681)) * (1f - _e7685));
                    let _e7689 = far;
                    let _e7692 = pg_2;
                    let _e7693 = wF;
                    let _e7697 = kT;
                    gf = max(_e7689, smoothstep(0.015f, 0.05f, ((_e7692 * _e7693) * mix(1f, 0.35f, _e7697))));
                    e_8 = 0.27f;
                    let _e7705 = e_8;
                    e0_3 = _e7705;
                    let _e7707 = kT;
                    if (_e7707 < 1f) {
                        let _e7710 = far;
                        if (_e7710 < 1f) {
                            let _e7713 = q_19;
                            let _e7714 = wF;
                            let _e7716 = lcT((_e7713 * _e7714));
                            let _e7718 = far;
                            local_46 = mix(_e7716, 0.284f, _e7718);
                        } else {
                            local_46 = 0.284f;
                        }
                        let _e7722 = local_46;
                        let _e7726 = near;
                        if (_e7726 > 0f) {
                            let _e7730 = q_19;
                            let _e7731 = wG;
                            let _e7733 = lcT((_e7730 * _e7731));
                            let _e7734 = near;
                            local_47 = mix(0.25f, _e7733, _e7734);
                        } else {
                            local_47 = 0.25f;
                        }
                        let _e7738 = local_47;
                        let _e7740 = ((_e7722 * 0.62f) + (0.38f * _e7738));
                        e0_3 = _e7740;
                        e_8 = _e7740;
                    }
                    sT = 0f;
                    let _e7743 = kT;
                    if (_e7743 > 0f) {
                        {
                            let _e7746 = wF;
                            let _e7747 = global.uTorn;
                            fT = (_e7746 * _e7747.x);
                            let _e7751 = id_3;
                            i4_ = (_e7751 * 4f);
                            let _e7755 = q0_1;
                            let _e7756 = fT;
                            qt = (_e7755 * _e7756);
                            let _e7763 = pv;
                            let _e7764 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7763 * _e7764) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7774 = qt;
                            let _e7775 = i4_;
                            let _e7779 = nz2_(vec3<f32>(_e7774.x, _e7774.y, _e7775));
                            let _e7781 = qt;
                            let _e7786 = ((_e7781 * 2.6f) + vec2(7f));
                            let _e7787 = i4_;
                            let _e7793 = nz2_(vec3<f32>(_e7786.x, _e7786.y, (_e7787 + 1f)));
                            let _e7795 = qt;
                            let _e7800 = ((_e7795 * 6.3f) + vec2(3f));
                            let _e7801 = i4_;
                            let _e7807 = nz2_(vec3<f32>(_e7800.x, _e7800.y, (_e7801 + 2f)));
                            let _e7809 = qt;
                            let _e7814 = ((_e7809 * 15f) + vec2(5f));
                            let _e7815 = i4_;
                            let _e7821 = nz2_(vec3<f32>(_e7814.x, _e7814.y, (_e7815 + 3f)));
                            tn_1 = vec4<f32>(_e7779.x, _e7793.x, _e7807.x, _e7821.x);
                            let _e7825 = tn_1;
                            let _e7828 = tn_1;
                            let _e7837 = mix(_e7825.xy, abs(((2f * _e7828.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7837.x;
                            tn_1.y = _e7837.y;
                            let _e7844 = tn_1;
                            let _e7850 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7844, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7850), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7860 = e_8;
                            let _e7862 = er;
                            let _e7864 = kT;
                            e_8 = mix(_e7860, (0.56f * _e7862), _e7864);
                            let _e7866 = global.uTorn;
                            let _e7869 = cT;
                            let _e7871 = er;
                            let _e7879 = global.uTorn;
                            let _e7881 = cT;
                            let _e7883 = fd;
                            let _e7888 = wt_3;
                            let _e7891 = th_1;
                            sT = ((mix((_e7866.w * clamp((((1.7f * _e7869) - _e7871) / 0.7f), 0f, 1f)), (_e7879.w * _e7881), _e7883.x) * smoothstep(0.15f, 0.85f, _e7888)) * min(_e7891, 1f));
                        }
                    }
                    let _e7895 = fine;
                    if (_e7895 > 0f) {
                        let _e7898 = e_8;
                        let _e7899 = q_19;
                        let _e7900 = wG;
                        let _e7904 = lcT(((_e7899 * _e7900) * 3.2f));
                        let _e7909 = fine;
                        e_8 = (_e7898 + (((_e7904 - 0.25f) * 0.16f) * _e7909));
                    }
                    let _e7912 = wd_1;
                    let _e7913 = th_1;
                    let _e7915 = wt_3;
                    let _e7916 = kT;
                    wd_1 = (_e7912 * (_e7913 * mix(1f, _e7915, _e7916)));
                    let _e7922 = px_3;
                    let _e7924 = wF;
                    let _e7928 = pv;
                    let _e7930 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7922) * _e7924)), ((0.35f * _e7928) * _e7930)), 0.28f);
                    let _e7936 = aw;
                    let _e7938 = far;
                    aw = mix(_e7936, 0.28f, _e7938);
                    let _e7940 = global.uTorn;
                    if (_e7940.x > 0f) {
                        let _e7944 = global.uTorn;
                        let _e7946 = global.uTorn;
                        let _e7950 = cT;
                        local_48 = smoothstep(_e7944.y, (_e7946.y + 0.2f), _e7950);
                    } else {
                        local_48 = 1f;
                    }
                    let _e7954 = local_48;
                    kB_1 = _e7954;
                    let _e7956 = global.uWebB;
                    let _e7959 = wd_1;
                    let _e7963 = kB_1;
                    if (((_e7956 > 0f) && (_e7959 < 0.6f)) && (_e7963 > 0f)) {
                        {
                            let _e7967 = q0_1;
                            let _e7968 = q_19;
                            let _e7969 = global.uFoamT;
                            let _e7973 = wF;
                            let _e7975 = global.uWebB;
                            let _e7983 = wF;
                            let _e7984 = global.uWebB;
                            let _e7988 = pg_2;
                            let _e7993 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7967, _e7968, vec2(_e7969.w)) * _e7973) * _e7975) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7983 * _e7984) * 32f) * _e7988)), 0f));
                            cb = _e7993;
                            let _e7995 = wd_1;
                            let _e7997 = kB_1;
                            let _e8001 = wd_1;
                            let _e8005 = global.uFoamT;
                            if (_e8005.w > 0f) {
                                let _e8012 = cb;
                                local_49 = smoothstep(0.1f, 0.4f, (1.5f * _e8012.x));
                            } else {
                                let _e8018 = cb;
                                local_49 = smoothstep(0.3f, 0.5f, _e8018.z);
                            }
                            let _e8022 = local_49;
                            wd_1 = (_e7995 * (1f - ((_e7997 * (1f - smoothstep(0.25f, 0.6f, _e8001))) * _e8022)));
                        }
                    }
                    let _e8026 = aw;
                    let _e8028 = aw;
                    let _e8029 = wd_1;
                    let _e8030 = e_8;
                    wc = smoothstep(-(_e8026), _e8028, (_e8029 - _e8030));
                    let _e8034 = e_8;
                    let _e8038 = wF;
                    let _e8045 = wd_1;
                    ed_1 = mix(_e8034, 0.38f, (max((1f - (7f / _e8038)), 0f) * smoothstep(0.4f, 0.8f, _e8045)));
                    let _e8050 = webH;
                    let _e8051 = wt_3;
                    let _e8054 = wd_1;
                    let _e8055 = ed_1;
                    webH = (_e8050 + (_e8051 * smoothstep(0f, 0.6f, (_e8054 - _e8055))));
                    let _e8060 = wd_1;
                    vl = clamp(((_e8060 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8069 = webD;
                    let _e8070 = wt_3;
                    let _e8071 = wd_1;
                    let _e8072 = ed_1;
                    let _e8074 = global.uMw;
                    let _e8076 = th_1;
                    let _e8081 = vl;
                    let _e8082 = vl;
                    let _e8086 = wd_1;
                    let _e8092 = far;
                    webD = (_e8069 + (_e8070 * mix(max(((_e8071 - _e8072) + (_e8074.y * _e8076)), 0f), (((_e8081 * _e8082) / 1.12f) + max((_e8086 - 0.55f), 0f)), _e8092)));
                    let _e8096 = global.uGrn;
                    if (_e8096.x > 0f) {
                        {
                            let _e8102 = wd_1;
                            let _e8103 = e_8;
                            let _e8106 = global.uGrn;
                            let _e8108 = wd_1;
                            let _e8113 = far;
                            let _e8115 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8102 - _e8103)) / max(mix(min(_e8106.z, (_e8108 + 0.01f)), 0.28f, _e8113), _e8115))), 0f, 1f);
                            let _e8123 = cv_1;
                            let _e8124 = sT;
                            let _e8125 = kT;
                            cv_1 = mix(_e8123, _e8124, _e8125);
                            let _e8127 = cv_1;
                            let _e8130 = gf;
                            if ((_e8127 > 0f) && (_e8130 < 1f)) {
                                {
                                    let _e8136 = kT;
                                    let _e8138 = pg_2;
                                    let _e8140 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8136) / _e8138), _e8140.y));
                                    let _e8145 = L_3;
                                    f1_2 = exp2(floor(_e8145));
                                    let _e8149 = L_3;
                                    ff_1 = fract(_e8149);
                                    let _e8153 = f1_2;
                                    let _e8155 = pg_2;
                                    let _e8159 = kT;
                                    lo_5 = (log2(((32f * _e8153) * _e8155)) - (1.3f * _e8159));
                                    let _e8163 = global.uSunD;
                                    sd_2 = normalize(_e8163.xz);
                                    let _e8167 = q0_1;
                                    let _e8168 = sd_2;
                                    let _e8170 = q0_1;
                                    let _e8171 = sd_2;
                                    let _e8174 = sd_2;
                                    qg = vec2<f32>(dot(_e8167, _e8168), dot(_e8170, vec2<f32>(-(_e8171.y), _e8174.x)));
                                    let _e8180 = qg;
                                    let _e8181 = f1_2;
                                    let _e8186 = lo_5;
                                    let _e8189 = textureSampleLevel(uLc, uLc_s, ((_e8180 * _e8181) / vec2(32f)), max(_e8186, 0f));
                                    ta = _e8189;
                                    let _e8191 = qg;
                                    let _e8192 = f1_2;
                                    let _e8200 = lo_5;
                                    let _e8205 = textureSampleLevel(uLc, uLc_s, (((_e8191 * _e8192) / vec2(16f)) + vec2(0.37f)), max((_e8200 + 1f), 0f));
                                    tb = _e8205;
                                    let _e8207 = cv_1;
                                    cu = vec2((_e8207 * 1.25f));
                                    let _e8214 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8214));
                                    let _e8222 = cu;
                                    let _e8223 = ta;
                                    let _e8225 = tb;
                                    let _e8235 = ta;
                                    let _e8237 = tb;
                                    let _e8245 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e8222 - vec2<f32>(_e8223.z, _e8225.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8235.y, _e8237.y))), vec2(1f), _e8245));
                                    let _e8249 = on;
                                    let _e8251 = on;
                                    let _e8253 = ff_1;
                                    let _e8255 = cv_1;
                                    let _e8256 = gf;
                                    wc = mix(mix(_e8249.x, _e8251.y, _e8253), _e8255, _e8256);
                                    let _e8258 = gRd;
                                    let _e8259 = wt_3;
                                    let _e8261 = gf;
                                    let _e8264 = ta;
                                    let _e8266 = tb;
                                    let _e8268 = ff_1;
                                    gRd = (_e8258 + (((_e8259 * (1f - _e8261)) * (mix(_e8264.w, _e8266.w, _e8268) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8276 = cv_1;
                                wc = _e8276;
                            }
                        }
                    }
                    let _e8277 = webC;
                    let _e8278 = wt_3;
                    let _e8280 = kT;
                    let _e8282 = wc;
                    let _e8286 = th_1;
                    webC = (_e8277 + ((mix(_e8278, 1f, _e8280) * _e8282) * smoothstep(0f, 0.3f, _e8286)));
                    let _e8290 = webT;
                    let _e8291 = kT;
                    let _e8292 = wc;
                    let _e8296 = sT;
                    webT = (_e8290 + ((_e8291 * _e8292) * (0.8f + (0.35f * _e8296))));
                    let _e8301 = q_19;
                    let _e8302 = global.uSunD;
                    let _e8307 = wF;
                    qs_1 = (_e8301 + ((normalize(_e8302.xz) * 0.105f) / vec2(_e8307)));
                    let _e8312 = qs_1;
                    let _e8313 = wF;
                    let _e8315 = lcT((_e8312 * _e8313));
                    let _e8319 = near;
                    if (_e8319 > 0f) {
                        let _e8323 = qs_1;
                        let _e8324 = wG;
                        let _e8326 = lcT((_e8323 * _e8324));
                        let _e8327 = near;
                        local_50 = mix(0.25f, _e8326, _e8327);
                    } else {
                        local_50 = 0.25f;
                    }
                    let _e8331 = local_50;
                    es = ((_e8315 * 0.62f) + (0.38f * _e8331));
                    let _e8335 = webR;
                    let _e8336 = wt_3;
                    let _e8337 = es;
                    let _e8338 = e0_3;
                    let _e8342 = kT;
                    webR = (_e8335 + ((_e8336 * (_e8337 - _e8338)) * (1f - _e8342)));
                }
                continuing {
                    let _e7484 = ph_4;
                    ph_4 = (_e7484 + 1i);
                }
            }
        }
    }
    let _e8346 = global.uMw;
    let _e8348 = global.uMw;
    if (_e8348.w < 0f) {
        let _e8352 = global.uMwL;
        let _e8354 = global.uMwL;
        let _e8356 = am;
        let _e8357 = air;
        local_51 = smoothstep(_e8352.x, _e8354.y, max(_e8356, _e8357));
    } else {
        let _e8360 = global.uMw;
        let _e8362 = global.uMw;
        let _e8366 = air;
        let _e8368 = jmp;
        let _e8374 = sp_2;
        local_51 = (smoothstep(_e8360.w, (_e8362.w + 0.35f), max(_e8366, (0.9f * _e8368))) * smoothstep(0.08f, 0.35f, (_e8374 * 1f)));
    }
    let _e8380 = local_51;
    let _e8383 = sp_2;
    let _e8392 = global.uChute;
    let _e8396 = Fr;
    let _e8401 = st;
    mwA = ((_e8346.x * max(_e8380, smoothstep(0.12f, 0.45f, (_e8383 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8392.x * smoothstep(2f, 4f, _e8396)) * smoothstep(0.05f, 0.75f, _e8401.w)))));
    let _e8410 = global.uMw;
    let _e8413 = webD;
    let _e8416 = global.uFtF;
    let _e8420 = dw;
    let _e8427 = aM;
    let _e8432 = vN_1;
    let _e8435 = vN_1;
    let _e8446 = am;
    let _e8447 = air;
    let _e8452 = global.uMwT;
    let _e8454 = gRd;
    mwC = (1f - exp(((((-(_e8410.z) * _e8413) * (1f + (((_e8416.y * smoothstep(0.08f, 0.25f, (_e8420 * 1f))) * smoothstep(0.6f, 0.9f, _e8427)) * smoothstep(0.2f, 0.55f, (length(_e8432.xz) / max(_e8435.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8446, _e8447))) * max((1f + (_e8452.w * _e8454)), 0.15f))));
    let _e8465 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8465);
    let _e8467 = global.uFoamT;
    let _e8469 = fR;
    let _e8471 = webC;
    let _e8474 = global.uFoamT;
    let _e8477 = webD;
    let _e8478 = global.uMw;
    let _e8490 = sp_2;
    wT_1 = ((((_e8467.x * _e8469) * _e8471) * (1f - exp((-(_e8474.y) * max((_e8477 - _e8478.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8490 * 1f))));
    let _e8497 = mwA;
    if (_e8497 > 0f) {
        let _e8500 = webC;
        let _e8501 = mwC;
        let _e8502 = mwA;
        webC = mix(_e8500, _e8501, _e8502);
    }
    let _e8506 = webC;
    let _e8509 = wT_1;
    let _e8513 = webT;
    webC = max((1f - ((1f - _e8506) * (1f - _e8509))), min(_e8513, 1.3f));
    let _e8523 = chu;
    if (_e8523 > 0.02f) {
        {
            let _e8526 = global.uChV;
            let _e8530 = global.uChF;
            fl = ((_e8526.x > 0f) && (_e8530 > 0f));
            let _e8544 = fl;
            if _e8544 {
                {
                    let _e8545 = P_14;
                    let _e8547 = st;
                    let _e8549 = dir_4;
                    let _e8550 = px_3;
                    let _e8553 = global.uChute;
                    let _e8557 = chFlow(_e8545.xz, _e8547.yz, _e8549, (_e8550 * 1f), (_e8553.y / 1f));
                    cv2_ = _e8557;
                    let _e8559 = global.uChTk;
                    let _e8561 = gChB;
                    let _e8564 = global.uChTk;
                    let _e8566 = cv2_;
                    v_3 = ((0.5f + (_e8559.x * _e8561)) + (_e8564.y * _e8566.x));
                }
            }
            let _e8582 = px_3;
            let _e8583 = rd_6;
            pgc = (_e8582 / sqrt(max(abs(_e8583.y), 0.05f)));
            let _e8594 = pgc;
            let _e8595 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8594 * _e8595.y) * 3f)));
            loop {
                let _e8605 = ph_5;
                if !((_e8605 < 2i)) {
                    break;
                }
                {
                    let _e8612 = global.uTime;
                    let _e8613 = T;
                    let _e8616 = ph_5;
                    tt_5 = ((_e8612 / _e8613) + (0.5f * f32(_e8616)));
                    let _e8621 = tt_5;
                    t_12 = fract(_e8621);
                    let _e8624 = tt_5;
                    let _e8628 = ph_5;
                    id_4 = ((floor(_e8624) * 2f) + f32(_e8628));
                    let _e8634 = t_12;
                    wt_4 = (1f - abs(((2f * _e8634) - 1f)));
                    let _e8641 = id_4;
                    let _e8643 = id_4;
                    let _e8646 = hash22_(vec2<f32>(_e8641, (5.3f + _e8643)));
                    of_ = (_e8646 * 9f);
                    let _e8650 = P_14;
                    let _e8652 = st;
                    let _e8654 = t_12;
                    let _e8657 = T;
                    let _e8661 = of_;
                    let _e8663 = global.uChute;
                    q_20 = (((_e8650.xz - (_e8652.yz * ((_e8654 - 0.5f) * _e8657))) + _e8661) * _e8663.y);
                    let _e8667 = P_14;
                    let _e8670 = st;
                    let _e8673 = t_12;
                    let _e8676 = T;
                    let _e8680 = of_;
                    qr_1 = ((_e8667.xz - ((1.5f * _e8670.yz) * ((_e8673 - 0.5f) * _e8676))) + _e8680);
                    let _e8683 = global.uChV;
                    let _e8687 = global.uChD;
                    if ((_e8683.x <= 0f) && (_e8687 > 0f)) {
                        {
                            let _e8692 = pgc;
                            let _e8697 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8692 * 1f)), 8f, _e8697)) + 0.5f)));
                            let _e8705 = P_14;
                            let _e8707 = st;
                            let _e8709 = t_12;
                            let _e8712 = T;
                            let _e8716 = of_;
                            let _e8720 = r_7;
                            qd = ((((_e8705.xz - (_e8707.yz * ((_e8709 - 0.5f) * _e8712))) + _e8716) * 1f) * _e8720);
                            let _e8723 = qd;
                            let _e8724 = r_7;
                            let _e8729 = lcR(_e8723, floor((log2(_e8724) + 0.5f)));
                            let _e8731 = r_7;
                            let _e8733 = pgc;
                            let _e8740 = textureSampleLevel(uLc, uLc_s, _e8729, max(log2((((32f * _e8731) * _e8733) * 1f)), 0f));
                            tc = _e8740;
                            let _e8742 = ph_5;
                            if (_e8742 == 0i) {
                                {
                                    let _e8745 = tc;
                                    ia_1 = _e8745.z;
                                    let _e8747 = tc;
                                    ga = _e8747.y;
                                    let _e8749 = wt_4;
                                    wa = _e8749;
                                }
                            } else {
                                {
                                    let _e8750 = tc;
                                    ib = _e8750.z;
                                    let _e8752 = tc;
                                    gb_2 = _e8752.y;
                                }
                            }
                        }
                    }
                    let _e8754 = fl;
                    if !(_e8754) {
                        k_15 = -2i;
                        loop {
                            let _e8758 = k_15;
                            if !((_e8758 < 3i)) {
                                break;
                            }
                            let _e8765 = v_3;
                            let _e8766 = wt_4;
                            let _e8769 = q_20;
                            let _e8770 = dir_4;
                            let _e8771 = k_15;
                            let _e8776 = (_e8769 + ((_e8770 * f32(_e8771)) * 1.3f));
                            let _e8777 = global.uTime;
                            let _e8783 = nz3_(vec3<f32>(_e8776.x, _e8776.y, (_e8777 * 0.8f)));
                            v_3 = (_e8765 + ((_e8766 * 0.2f) * _e8783));
                            continuing {
                                let _e8762 = k_15;
                                k_15 = (_e8762 + 1i);
                            }
                        }
                    }
                    let _e8786 = fk;
                    let _e8787 = wt_4;
                    fk = (_e8786 + (_e8787 * 0.5f));
                    let _e8791 = fn_;
                    if (_e8791 > 0f) {
                        let _e8794 = fk;
                        let _e8795 = wt_4;
                        let _e8796 = fn_;
                        let _e8798 = q_20;
                        let _e8801 = dir_4;
                        let _e8804 = ((_e8798 * 3f) + (_e8801 * 0.4f));
                        let _e8805 = global.uTime;
                        let _e8811 = nz3_(vec3<f32>(_e8804.x, _e8804.y, (_e8805 * 2f)));
                        fk = (_e8794 + ((_e8795 * _e8796) * (_e8811 - 0.5f)));
                    }
                    let _e8816 = rl;
                    let _e8817 = wt_4;
                    let _e8818 = qr_1;
                    let _e8819 = dir_4;
                    let _e8821 = global.uChute;
                    let _e8824 = qr_1;
                    let _e8825 = dir_4;
                    let _e8828 = dir_4;
                    let _e8832 = global.uChute;
                    let _e8837 = id_4;
                    let _e8839 = nz3_(vec3<f32>((dot(_e8818, _e8819) * _e8821.w), ((dot(_e8824, vec2<f32>(-(_e8825.y), _e8828.x)) * _e8832.w) * 0.35f), _e8837));
                    rl = (_e8816 + (_e8817 * _e8839));
                }
                continuing {
                    let _e8609 = ph_5;
                    ph_5 = (_e8609 + 1i);
                }
            }
            let _e8842 = v_3;
            let _e8843 = global.uOneSheet;
            if (_e8843 > 0.5f) {
                local_52 = 0.42f;
            } else {
                local_52 = 0.18f;
            }
            let _e8849 = local_52;
            let _e8850 = fk;
            let _e8856 = rl;
            d_20 = ((_e8842 + (_e8849 * (_e8850 - 0.5f))) + (0.22f * (_e8856 - 0.5f)));
            let _e8862 = global.uChB;
            let _e8864 = global.uChB;
            let _e8866 = global.uChB;
            let _e8869 = d_20;
            let _e8871 = st;
            let _e8879 = global.uChB;
            let _e8883 = dw;
            let _e8891 = global.uChV;
            if (_e8891.x > 0f) {
                local_53 = 0f;
            } else {
                let _e8897 = global.uFoD;
                let _e8903 = dw;
                local_53 = ((0.12f * _e8897.z) * (1f - smoothstep(0.08f, 0.25f, (_e8903 * 1f))));
            }
            let _e8910 = local_53;
            cv_2 = smoothstep(_e8862.x, (_e8864.x + _e8866.y), (((_e8869 + (0.45f * (min(_e8871.w, 0.8f) - 0.8f))) + (_e8879.z * (smoothstep(0.006f, 0.05f, (_e8883 * 1f)) - 0.6f))) - _e8910));
            let _e8914 = global.uChV;
            if (_e8914.x > 0f) {
                {
                    let _e8918 = fl;
                    if !(_e8918) {
                        let _e8920 = P_14;
                        let _e8921 = px_3;
                        let _e8924 = chVeil(_e8920, (_e8921 * 1f));
                        cv2_ = _e8924;
                    }
                    let _e8928 = global.uChV;
                    let _e8932 = cv_2;
                    let _e8934 = global.uChV;
                    let _e8936 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8928.x + 0.25f), _e8932) + (_e8934.z * _e8936.x)), 0f, 2f))));
                    let _e8948 = global.uChV;
                    let _e8950 = cv2_;
                    vL = max((1f + (_e8948.z * _e8950.y)), 0f);
                    let _e8958 = vL;
                    let _e8961 = global.uChV;
                    let _e8963 = global.uChV;
                    let _e8967 = vC;
                    let _e8968 = vL;
                    let _e8977 = chu;
                    chL = mix(1f, pow((_e8958 * mix(0.5f, 1f, smoothstep(_e8961.y, (_e8963.y + 0.75f), (_e8967 * _e8968)))), 1.25f), smoothstep(0f, 0.25f, _e8977));
                    let _e8980 = vC;
                    cv_2 = pow(_e8980, 1.25f);
                    let _e8983 = global.uChN;
                    if (_e8983.x > 0f) {
                        {
                            let _e8987 = gChN;
                            let _e8990 = vC;
                            N = (_e8987 * smoothstep(0.1f, 0.7f, _e8990));
                            let _e8996 = cv_2;
                            let _e8998 = global.uChF;
                            if (_e8998 > 0f) {
                                let _e9001 = global.uChN;
                                let _e9006 = st;
                                local_54 = mix(_e9001.y, 1f, smoothstep(0.35f, 0.75f, _e9006.w));
                            } else {
                                let _e9010 = global.uChN;
                                local_54 = _e9010.y;
                            }
                            let _e9013 = local_54;
                            let _e9014 = global.uChN;
                            let _e9020 = N;
                            c_19 = (1f - ((1f - (_e8996 * mix(1f, _e9013, _e9014.x))) * (1f - _e9020)));
                            let _e9025 = chL;
                            let _e9026 = gChF;
                            let _e9027 = N;
                            let _e9028 = c_19;
                            chL = mix(_e9025, _e9026, (_e9027 / max(_e9028, 0.001f)));
                            let _e9033 = c_19;
                            cv_2 = _e9033;
                        }
                    }
                    let _e9034 = global.uShJ;
                    if (_e9034.w > 0f) {
                        {
                            let _e9038 = chL;
                            let _e9039 = global.uShJ;
                            l1_ = max(_e9038, _e9039.w);
                            let _e9043 = cv_2;
                            let _e9044 = chL;
                            let _e9045 = l1_;
                            cv_2 = (_e9043 * (_e9044 / _e9045));
                            let _e9048 = l1_;
                            chL = _e9048;
                        }
                    }
                    let _e9049 = global.uShJ;
                    if (_e9049.y > 0f) {
                        let _e9053 = cv_2;
                        let _e9054 = st;
                        let _e9056 = dw;
                        let _e9057 = chThk(_e9054.w, _e9056);
                        cv_2 = (_e9053 * _e9057);
                    }
                }
            } else {
                let _e9059 = global.uChD;
                if (_e9059 > 0f) {
                    {
                        let _e9067 = cv_2;
                        let _e9072 = ia_1;
                        let _e9073 = ib;
                        let _e9082 = ga;
                        let _e9083 = gb_2;
                        let _e9092 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9067) - 0.05f)) - vec2<f32>(_e9072, _e9073))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9082, _e9083))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9092))));
                        let _e9098 = on_1;
                        let _e9100 = on_1;
                        let _e9102 = wa;
                        cv_2 = mix(_e9098.y, _e9100.x, _e9102);
                    }
                }
            }
            let _e9106 = chu;
            ck = smoothstep(0f, 0.25f, _e9106);
            let _e9111 = d_20;
            let _e9117 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9111 - 0.5f))) + (0.6f * _e9117.x)), 0f, 1f);
            let _e9124 = global.uChF;
            if (_e9124 > 0f) {
                let _e9127 = ck;
                let _e9130 = st;
                chK = (_e9127 * smoothstep(0.35f, 0.75f, _e9130.w));
            }
            let _e9134 = webC;
            let _e9135 = global.uChute;
            let _e9137 = cv_2;
            let _e9141 = chu;
            let _e9144 = ck;
            webC = mix(_e9134, ((_e9135.z * _e9137) * mix(0.6f, 1f, _e9141)), _e9144);
            let _e9146 = mwC;
            let _e9147 = cv_2;
            let _e9148 = ck;
            mwC = mix(_e9146, _e9147, _e9148);
            let _e9150 = mwA;
            let _e9151 = global.uMw;
            let _e9153 = ck;
            mwA = max(_e9150, (_e9151.x * _e9153));
            let _e9156 = webH;
            let _e9161 = d_20;
            let _e9165 = ck;
            webH = mix(_e9156, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9161))), _e9165);
            let _e9167 = webR;
            let _e9169 = ck;
            webR = (_e9167 * (1f - _e9169));
        }
    }
    let _e9172 = webC;
    let _e9174 = flT;
    webC = (_e9172 * (1f - _e9174));
    let _e9177 = webC;
    if (_e9177 > 0f) {
        {
            let _e9180 = dir_4;
            let _e9186 = global.uDomain;
            la_1 = (((_e9180 * 0.14f) / vec2(1f)) / _e9186);
            let _e9189 = uv_5;
            let _e9190 = textureSample(uSimB, uSimB_s, _e9189);
            b0_ = _e9190.x;
            let _e9193 = b0_;
            let _e9194 = uv_5;
            let _e9195 = la_1;
            let _e9197 = textureSample(uSimB, uSimB_s, (_e9194 + _e9195));
            let _e9199 = uv_5;
            let _e9201 = la_1;
            let _e9204 = textureSample(uSimB, uSimB_s, (_e9199 + (2f * _e9201)));
            dn_2 = (_e9193 - min(_e9197.x, _e9204.x));
            let _e9209 = uv_5;
            let _e9211 = la_1;
            let _e9214 = textureSample(uSimB, uSimB_s, (_e9209 - (2f * _e9211)));
            let _e9216 = b0_;
            up_1 = (_e9214.x - _e9216);
            let _e9221 = dn_2;
            let _e9222 = up_1;
            let _e9231 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9221 - max(_e9222, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9231 * 1f)));
            let _e9237 = global.uLipAir;
            let _e9240 = lip;
            if ((_e9237 > 0f) && (_e9240 > 0f)) {
                let _e9244 = lip;
                let _e9246 = global.uLipAir;
                let _e9249 = air;
                let _e9255 = b0_;
                let _e9256 = uv_5;
                let _e9258 = la_1;
                let _e9262 = textureSampleLevel(uSimB, uSimB_s, (_e9256 + (0.4f * _e9258)), 0f);
                lip = (_e9244 * (1f - ((_e9246 * smoothstep(0.12f, 0.4f, _e9249)) * (1f - smoothstep(0.01f, 0.05f, ((_e9255 - _e9262.x) * 1f))))));
            }
            let _e9272 = lip;
            let _e9274 = chK;
            lip = (_e9272 * (1f - _e9274));
            let _e9277 = webC;
            let _e9280 = lip;
            webC = (_e9277 * (1f - (0.92f * _e9280)));
        }
    }
    let _e9284 = shF;
    let _e9286 = global.uShFm;
    let _e9289 = foamy;
    let _e9290 = fc2_;
    shF = mix(_e9284, 1f, (_e9286 * smoothstep(0.1f, 0.7f, max(_e9289, _e9290))));
    let _e9295 = global.uFoL;
    let _e9298 = aT;
    let _e9302 = global.uFoD;
    if ((_e9295 >= 0f) && ((_e9298.w >= 0f) || (_e9302.x > 0f))) {
        {
            let _e9308 = aT;
            if (_e9308.w < 0f) {
                let _e9312 = st;
                local_55 = _e9312.w;
            } else {
                let _e9314 = aT;
                let _e9316 = aT;
                let _e9320 = kT;
                local_55 = mix(min(_e9314.y, _e9316.x), 0.9f, _e9320);
            }
            let _e9323 = local_55;
            g1_3 = clamp(_e9323, 0f, 0.97f);
            let _e9328 = global.uFoL;
            let _e9329 = aT;
            let _e9333 = g1_3;
            let _e9335 = g1_3;
            nL = max((_e9328 * abs(_e9329.w)), (_e9333 / (1f - _e9335)));
            let _e9340 = global.uFoD;
            if (_e9340.x > 0f) {
                let _e9344 = nL;
                let _e9345 = global.uFoD;
                let _e9347 = dw;
                let _e9352 = global.uFoD;
                let _e9354 = gRd;
                nL = min(_e9344, (((_e9345.x * _e9347) * 1f) * max((1f + (_e9352.y * _e9354)), 0.1f)));
            }
            let _e9366 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9366)))));
            let _e9372 = webC;
            let _e9373 = aT;
            let _e9377 = global.uChV;
            if ((_e9373.w < 0f) && (_e9377.x > 0f)) {
                let _e9382 = nL;
                let _e9386 = chu;
                local_56 = mix(_e9382, 1f, smoothstep(0f, 0.25f, _e9386));
            } else {
                let _e9389 = nL;
                local_56 = _e9389;
            }
            let _e9391 = local_56;
            webC = min((_e9372 * _e9391), 1f);
        }
    }
    if true {
        let _e9396 = webC;
        local_58 = _e9396;
    } else {
        let _e9397 = solid;
        let _e9398 = global.uRaftA;
        if (_e9398 > 0f) {
            let _e9401 = global.uRaftA;
            let _e9402 = global.uRaftT;
            let _e9403 = global.uRaftE;
            let _e9405 = global.uRaftT;
            let _e9406 = global.uRaftE;
            let _e9408 = tr;
            let _e9410 = streak;
            let _e9416 = boil;
            let _e9425 = fc2_;
            local_57 = ((_e9401 * smoothstep((_e9402 - _e9403), (_e9405 + _e9406), ((_e9408 + (0.35f * (_e9410 - 0.5f))) + (0.2f * (_e9416 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9425));
        } else {
            let _e9428 = global.uFoamC;
            let _e9429 = fc2_;
            let _e9433 = tr;
            let _e9435 = boil;
            let _e9441 = streak;
            let _e9448 = global.uFoamCap;
            local_57 = min(((_e9428 * _e9429) * smoothstep(0.3f, 1f, ((_e9433 + (0.3f * (_e9435 - 0.5f))) + (0.5f * (_e9441 - 0.5f))))), _e9448);
        }
        let _e9451 = local_57;
        local_58 = max(_e9397, _e9451);
    }
    let _e9454 = local_58;
    fa_2 = _e9454;
    let _e9456 = global.uFlmW;
    let _e9460 = global.uOneSheet;
    if ((_e9456.x > 0f) && (_e9460 < 0.5f)) {
        let _e9464 = fa_2;
        let _e9466 = global.uFlmW;
        let _e9470 = vN_1;
        let _e9473 = vN_1;
        let _e9481 = global.uFlmW;
        let _e9484 = global.uFlmW;
        let _e9487 = dw;
        fa_2 = (_e9464 * (1f - ((_e9466.x * smoothstep(0.5f, 1.1f, (length(_e9470.xz) / max(_e9473.y, 0.05f)))) * (1f - smoothstep(_e9481.y, (2f * _e9484.y), (_e9487 * 1f))))));
    }
    let _e9495 = global.uFlmW;
    let _e9499 = global.uOneSheet;
    if ((_e9495.z > 0f) && (_e9499 < 0.5f)) {
        let _e9503 = fa_2;
        let _e9505 = global.uFlmW;
        let _e9509 = gn3_;
        let _e9512 = gn3_;
        fa_2 = (_e9503 * (1f - (_e9505.z * smoothstep(0.55f, 1f, (length(_e9509.xz) / max(abs(_e9512.y), 0.000000001f))))));
    }
    let _e9522 = vJ_1;
    if (_e9522 > 0.01f) {
        {
            let _e9525 = st;
            let _e9527 = st;
            aj = (floor(((atan2(_e9525.z, _e9527.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9538 = aj;
            let _e9540 = aj;
            dj = vec2<f32>(cos(_e9538), sin(_e9540));
            let _e9544 = P_14;
            let _e9546 = dj;
            let _e9549 = dj;
            let _e9557 = P_14;
            let _e9559 = dj;
            let _e9565 = global.uTime;
            qj = vec3<f32>(((dot(_e9544.xz, vec2<f32>(-(_e9546.y), _e9549.x)) * 1f) / 0.022f), ((dot(_e9557.xz, _e9559) * 1f) / 0.065f), ((_e9565 * 1f) * 6f));
            let _e9573 = global.uSpJ;
            let _e9576 = qj;
            let _e9577 = nz3_(_e9576);
            let _e9580 = qj;
            let _e9586 = ((_e9580.xy * 2.7f) + vec2(5f));
            let _e9587 = qj;
            let _e9596 = nz3_(vec3<f32>(_e9586.x, _e9586.y, ((_e9587.z * 1.5f) + 3f)));
            let _e9600 = qj;
            let _e9608 = ((_e9600.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9609 = qj;
            let _e9618 = nz3_(vec3<f32>(_e9608.x, _e9608.y, ((_e9609.z * 2f) + 5f)));
            nj = (0.5f + (_e9573.w * ((((0.45f * _e9577) + (0.3f * _e9596)) + (0.25f * _e9618)) - 0.5f)));
            let _e9629 = vJ_1;
            let _e9634 = fa_2;
            let _e9640 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9629) - 0.25f) + (0.9f * (_e9634 - 0.5f))) - (0.8f * _e9640)));
            let _e9645 = fa_2;
            let _e9647 = fj;
            fa_2 = max(_e9645, (0.9f * _e9647));
            let _e9650 = chL;
            let _e9651 = chL;
            let _e9655 = fj;
            chL = mix(_e9650, max(_e9651, 0.8f), (0.6f * _e9655));
            let _e9658 = mwC;
            let _e9659 = fj;
            mwC = max(_e9658, _e9659);
            let _e9661 = webH;
            let _e9662 = fj;
            webH = max(_e9661, _e9662);
        }
    }
    let _e9664 = global.uFleck;
    let _e9667 = tr;
    let _e9672 = sp_2;
    let _e9676 = flT;
    fleck = (((_e9664 * smoothstep(0.45f, 1.1f, _e9667)) * smoothstep(0.03f, 0.25f, _e9672)) * (1f - _e9676));
    let _e9680 = n_6;
    nf = _e9680;
    let _e9682 = global.uFtF;
    if (_e9682.z > 0f) {
        let _e9686 = n_6;
        let _e9691 = global.uFtF;
        let _e9695 = dw;
        let _e9702 = aM;
        nf = normalize(mix(_e9686, vec3<f32>(0f, 1f, 0f), vec3(((_e9691.z * smoothstep(0.08f, 0.25f, (_e9695 * 1f))) * smoothstep(0.6f, 0.9f, _e9702)))));
    }
    let _e9708 = cvg;
    let _e9709 = fa_2;
    let _e9711 = global.uSwellS;
    sw_1 = (max(_e9708, _e9709) * _e9711);
    let _e9714 = sw_1;
    if (_e9714 > 0.02f) {
        {
            let _e9718 = global.uChurnS;
            e_9 = (0.25f / (_e9718 * 0.22f));
            let _e9723 = Pf;
            let _e9724 = e_9;
            let _e9728 = global.uChurnS;
            let _e9731 = (((_e9723 + vec2<f32>(_e9724, 0f)) * _e9728) * 0.22f);
            let _e9732 = global.uTime;
            let _e9733 = global.uChurnC;
            let _e9741 = nfb3_(vec3<f32>(_e9731.x, _e9731.y, ((_e9732 * _e9733) * 0.7f)), 2i);
            sx_1 = clamp((_e9741 / 0.75f), 0f, 1f);
            let _e9748 = Pf;
            let _e9750 = e_9;
            let _e9753 = global.uChurnS;
            let _e9756 = (((_e9748 + vec2<f32>(0f, _e9750)) * _e9753) * 0.22f);
            let _e9757 = global.uTime;
            let _e9758 = global.uChurnC;
            let _e9766 = nfb3_(vec3<f32>(_e9756.x, _e9756.y, ((_e9757 * _e9758) * 0.7f)), 2i);
            sz = clamp((_e9766 / 0.75f), 0f, 1f);
            let _e9773 = nf;
            let _e9774 = sx_1;
            let _e9775 = swell;
            let _e9778 = sz;
            let _e9779 = swell;
            let _e9782 = global.uSwellH;
            let _e9783 = sw_1;
            let _e9785 = e_9;
            nf = normalize((_e9773 - (vec3<f32>((_e9774 - _e9775), 0f, (_e9778 - _e9779)) * ((_e9782 * _e9783) / _e9785))));
        }
    }
    let _e9793 = swell;
    let _e9795 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9793), _e9795);
    let _e9801 = swell;
    let _e9804 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9801)), _e9804);
    let _e9807 = nf;
    let _e9808 = Ls;
    nfL = max(dot(_e9807, _e9808), 0f);
    let _e9813 = nf;
    nfY = _e9813.y;
    let _e9816 = n_6;
    let _e9817 = Ls;
    nL_1 = max(dot(_e9816, _e9817), 0f);
    let _e9826 = ambW;
    let _e9829 = sunW;
    let _e9830 = sh;
    let _e9834 = nL_1;
    let _e9840 = global.uFoamAlb;
    let _e9846 = sunW;
    let _e9847 = sh;
    let _e9849 = nfL;
    let _e9851 = vis;
    let _e9853 = ambW;
    let _e9856 = nfY;
    let _e9860 = aoF;
    let _e9864 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9826 * 1.25f) + ((_e9829 * _e9830) * (0.12f + (0.3f * _e9834))))), ((_e9840 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9846 * _e9847) * _e9849) * _e9851) + ((_e9853 * (0.55f + (0.45f * _e9856))) * _e9860))), vec3(min((_e9864 * 4f), 1f)));
    {
        let _e9872 = global.uWeb2_;
        let _e9874 = global.uWeb2_;
        let _e9876 = webH;
        lit_1 = mix(_e9872.z, _e9874.w, _e9876);
        let _e9880 = global.uWeb4_;
        let _e9882 = webR;
        rel = clamp((1f + (_e9880.x * _e9882)), 0.2f, 1.5f);
        let _e9889 = global.uMoss;
        let _e9891 = lit_1;
        let _e9898 = global.uWhS;
        let _e9899 = sunW;
        let _e9901 = shF;
        let _e9903 = nfL;
        let _e9906 = vis;
        let _e9909 = rel;
        let _e9916 = bkL;
        let _e9920 = global.uWhA;
        let _e9921 = ambW;
        let _e9925 = nfY;
        let _e9929 = aoF;
        foamCol = (((_e9889.y * _e9891) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9898 * _e9899) * _e9901) * (((((_e9903 * mix(0.35f, 1f, _e9906)) * _e9909) * 0.85f) + 0.1f) + (0.22f * _e9916))) + (((_e9920 * _e9921) * (0.75f + (0.45f * _e9925))) * _e9929)));
    }
    let _e9933 = foamCol;
    vlC = _e9933;
    let _e9935 = mwA;
    if (_e9935 > 0f) {
        let _e9938 = foamCol;
        let _e9941 = global.uMwT;
        let _e9947 = mwC;
        let _e9951 = mwA;
        let _e9953 = wT_1;
        foamCol = (_e9938 * mix(vec3(1f), mix(_e9941.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9947))), vec3((_e9951 * (1f - _e9953)))));
    }
    let _e9959 = foamCol;
    let _e9961 = global.uGrn;
    let _e9963 = gRd;
    let _e9967 = mwA;
    foamCol = (_e9959 * clamp((1f + ((_e9961.w * _e9963) * (1f - (0.5f * _e9967)))), 0.3f, 1.7f));
    let _e9976 = foamCol;
    let _e9980 = boil;
    let _e9983 = churn;
    let _e9984 = cvg;
    let _e9986 = global.uChurnH;
    foamCol = (_e9976 * mix(1f, (0.65f + (0.7f * _e9980)), (max(_e9983, _e9984) * _e9986)));
    let _e9990 = foamCol;
    let _e9994 = grain;
    let _e9997 = cvg;
    let _e9998 = global.uChurnH;
    foamCol = (_e9990 * mix(1f, (0.72f + (0.56f * _e9994)), (_e9997 * _e9998)));
    let _e10002 = foamCol;
    let _e10003 = sunW;
    let _e10004 = sh;
    let _e10010 = grain;
    let _e10013 = cvg;
    let _e10018 = chu;
    foamCol = (_e10002 + (((((_e10003 * _e10004) * 0.12f) * smoothstep(0.78f, 0.9f, _e10010)) * _e10013) * (1f - smoothstep(0f, 0.25f, _e10018))));
    let _e10023 = global.uOneSheet;
    if (_e10023 > 0.5f) {
        let _e10026 = foamCol;
        let _e10030 = grain;
        let _e10035 = boil;
        foamCol = (_e10026 * mix(1f, ((0.5f + (0.65f * _e10030)) * (0.75f + (0.5f * _e10035))), 0.8f));
    }
    let _e10042 = global.uShn;
    let _e10046 = chu;
    if ((_e10042.z > 0f) && (_e10046 > 0.02f)) {
        {
            let _e10050 = st;
            a_19 = min(_e10050.w, 0.95f);
            let _e10055 = global.uShn;
            let _e10057 = a_19;
            let _e10060 = a_19;
            let _e10063 = dw;
            let _e10068 = global.uShn;
            let _e10072 = global.uShn;
            let _e10075 = chP;
            let _e10076 = chP;
            t_13 = (((((_e10055.z * _e10057) / (1f - _e10060)) * _e10063) * 1f) * mix((1f - _e10068.w), (1f + _e10072.w), (_e10075 * _e10076)));
            let _e10081 = t_13;
            let _e10083 = t_13;
            let _e10088 = chu;
            R = ((_e10081 / (2f + _e10083)) * smoothstep(0f, 0.25f, _e10088));
            let _e10092 = col;
            let _e10093 = vlC;
            let _e10094 = R;
            col = mix(_e10092, _e10093, vec3(_e10094));
            let _e10097 = bed;
            let _e10099 = R;
            bed = (_e10097 * (1f - _e10099));
        }
    }
    let _e10102 = foamCol;
    let _e10103 = chL;
    foamCol = (_e10102 * _e10103);
    let _e10105 = col;
    let _e10106 = foamCol;
    let _e10107 = fa_2;
    let _e10108 = fleck;
    let _e10110 = fa_2;
    let _e10116 = glt;
    let _e10117 = global.uGlitF;
    let _e10119 = fa_2;
    let _e10122 = spk;
    let _e10125 = fa_2;
    col = ((mix(_e10105, _e10106, vec3(max(_e10107, (_e10108 * (1f - _e10110))))) + ((_e10116 * _e10117) * _e10119)) + (_e10122 * (1f - (0.6f * _e10125))));
    let _e10130 = bed;
    let _e10132 = fa_2;
    let _e10133 = fleck;
    let _e10135 = fa_2;
    bed = (_e10130 * (1f - max(_e10132, (_e10133 * (1f - _e10135)))));
    let _e10141 = global.uDbgW;
    if (_e10141 > 0.5f) {
        let _e10144 = tr;
        let _e10145 = fc2_;
        let _e10146 = jmp;
        let _e10152 = Fr;
        col = ((vec3<f32>(_e10144, _e10145, _e10146) * 0.6f) + (vec3<f32>(0f, 0f, (_e10152 / 8f)) * 0.4f));
    }
    let _e10159 = col;
    let _e10160 = rd_6;
    let _e10161 = tS;
    let _e10162 = sFog(_e10159, _e10160, _e10161);
    let _e10163 = tS;
    let _e10164 = path0_;
    let _e10167 = flm;
    o = vec4<f32>(_e10162.x, _e10162.y, _e10162.z, (_e10163 + (_e10164 * smoothstep(0.02f, 0.2f, _e10167))));
    {
        let _e10177 = vW_1;
        let _e10180 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10177) * (1f - _e10180));
        let _e10184 = ed_2;
        if (_e10184 > 0f) {
            {
                let _e10187 = fc;
                let _e10190 = textureLoad(uG, vec2<i32>(_e10187), 0i);
                ge = _e10190;
                let _e10192 = o;
                let _e10194 = ge;
                let _e10196 = ed_2;
                let _e10198 = mix(_e10192.xyz, _e10194.xyz, vec3(_e10196));
                o.x = _e10198.x;
                o.y = _e10198.y;
                o.z = _e10198.z;
                let _e10205 = bed;
                let _e10206 = ge;
                let _e10208 = ed_2;
                bed = mix(_e10205, _e10206.xyz, vec3(_e10208));
                let _e10211 = off;
                let _e10213 = ed_2;
                off = (_e10211 * (1f - _e10213));
            }
        }
    }
    let _e10216 = lipO;
    if (_e10216 >= 0f) {
        let _e10219 = lipO;
        local_59 = _e10219;
    } else {
        let _e10222 = vK_1;
        local_59 = smoothstep(0.1f, 0.6f, _e10222);
    }
    let _e10225 = local_59;
    stp_1 = _e10225;
    let _e10227 = global.uOneSheet;
    if (_e10227 > 0.5f) {
        {
            let _e10232 = vK_1;
            let _e10235 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10232) * (1f - _e10235));
            let _e10239 = wf;
            let _e10242 = global.uFlmG;
            if ((_e10239 > 0f) && (_e10242.z > 0f)) {
                {
                    let _e10248 = global.uSimTexel;
                    let _e10251 = global.uDomain;
                    let _e10254 = fdd;
                    e_10 = (((0.75f * _e10248.x) * _e10251.x) * _e10254);
                    let _e10257 = vP_1;
                    let _e10259 = e_10;
                    let _e10261 = global.uDomain;
                    let _e10263 = textureSample(uSimB, uSimB_s, ((_e10257.xz - _e10259) / _e10261));
                    let _e10265 = vP_1;
                    let _e10267 = e_10;
                    let _e10269 = global.uDomain;
                    let _e10271 = textureSample(uSimB, uSimB_s, ((_e10265.xz + _e10267) / _e10269));
                    let _e10275 = global.uSimTexel;
                    let _e10278 = global.uDomain;
                    sb_1 = ((_e10263.x - _e10271.x) / ((1.5f * _e10275.x) * _e10278.x));
                    let _e10283 = wf;
                    let _e10285 = global.uFlmG;
                    let _e10289 = sb_1;
                    let _e10290 = fsl;
                    wf = (_e10283 * (1f - (_e10285.z * smoothstep(0.35f, 0.7f, (_e10289 / max(_e10290, 0.1f))))));
                }
            }
            let _e10298 = P_14;
            let _e10302 = global.uTime;
            fy = ((_e10298.y * 1f) + ((_e10302 - (floor((_e10302 / 600f)) * 600f)) * 1.6f));
            let _e10314 = wf;
            if (_e10314 > 0f) {
                {
                    let _e10320 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10320 * 1f) * 90f)));
                    let _e10329 = P_14;
                    let _e10334 = ((_e10329.xz * 1f) * 38f);
                    let _e10335 = fy;
                    let _e10341 = nz3_(vec3<f32>(_e10334.x, _e10334.y, (_e10335 * 4f)));
                    let _e10345 = P_14;
                    let _e10350 = ((_e10345.xz * 1f) * 90f);
                    let _e10351 = fy;
                    let _e10357 = nz3_(vec3<f32>(_e10350.x, _e10350.y, (_e10351 * 11f)));
                    let _e10358 = ff_2;
                    wfs = ((0.58f * _e10341) + (0.42f * mix(0.5f, _e10357, _e10358)));
                    let _e10364 = global.uChB;
                    let _e10368 = global.uChB;
                    let _e10372 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10364.x - 0.1f), (_e10368.x + 0.06f), _e10372)));
                    let _e10376 = global.uChV;
                    if (_e10376.x > 0f) {
                        {
                            let _e10380 = P_14;
                            let _e10381 = px_3;
                            let _e10384 = chVeil(_e10380, (_e10381 * 1f));
                            cv2_1 = _e10384;
                            let _e10388 = global.uChV;
                            let _e10390 = global.uChV;
                            let _e10392 = cv2_1;
                            let _e10400 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10388.x + (_e10390.z * _e10392.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10400))), 0f, 2f))));
                            let _e10412 = global.uChV;
                            let _e10414 = cv2_1;
                            vL_1 = max((1f + (_e10412.z * _e10414.y)), 0f);
                            let _e10421 = vL_1;
                            let _e10424 = global.uChV;
                            let _e10426 = global.uChV;
                            let _e10430 = vC_1;
                            let _e10431 = vL_1;
                            L_4 = pow((_e10421 * mix(0.45f, 1f, smoothstep(_e10424.y, (_e10426.y + 0.75f), (_e10430 * _e10431)))), 1.25f);
                            let _e10439 = vC_1;
                            wfs = pow(_e10439, 1.25f);
                            let _e10442 = global.uChN;
                            if (_e10442.x > 0f) {
                                {
                                    let _e10446 = gChN;
                                    let _e10449 = vC_1;
                                    N_1 = (_e10446 * smoothstep(0.1f, 0.7f, _e10449));
                                    let _e10455 = wfs;
                                    let _e10457 = global.uChN;
                                    let _e10459 = global.uChN;
                                    let _e10465 = N_1;
                                    c_20 = (1f - ((1f - (_e10455 * mix(1f, _e10457.y, _e10459.x))) * (1f - _e10465)));
                                    let _e10470 = L_4;
                                    let _e10471 = gChF;
                                    let _e10472 = N_1;
                                    let _e10473 = c_20;
                                    L_4 = mix(_e10470, _e10471, (_e10472 / max(_e10473, 0.001f)));
                                    let _e10478 = c_20;
                                    wfs = _e10478;
                                }
                            }
                            let _e10479 = foamCol;
                            let _e10480 = L_4;
                            let _e10481 = chL;
                            let _e10486 = grain;
                            foamCol = (_e10479 * (_e10480 / (max(_e10481, 0.05f) * (0.75f + (0.5f * _e10486)))));
                            let _e10492 = global.uShJ;
                            if (_e10492.y > 0f) {
                                let _e10496 = wfs;
                                let _e10497 = st;
                                let _e10499 = dw;
                                let _e10500 = chThk(_e10497.w, _e10499);
                                wfs = (_e10496 * _e10500);
                            }
                        }
                    } else {
                        let _e10502 = global.uChD;
                        if (_e10502 > 0f) {
                            {
                                let _e10505 = px_3;
                                pm_6 = (_e10505 * 1f);
                                let _e10510 = pm_6;
                                let _e10513 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10510), 8f, _e10513));
                                let _e10517 = L_5;
                                r0_ = exp2(floor(_e10517));
                                let _e10521 = L_5;
                                f_10 = fract(_e10521);
                                let _e10524 = P_14;
                                let _e10526 = global.uCam[0];
                                la_2 = (dot(_e10524, _e10526) * 1f);
                                let _e10533 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10533);
                                let _e10538 = global.uLcN;
                                if (_e10538.x > 0f) {
                                    let _e10545 = la_2;
                                    let _e10546 = r0_;
                                    let _e10550 = fy;
                                    let _e10551 = r0_;
                                    let _e10557 = nz2_(vec3<f32>(((_e10545 * _e10546) * 0.04f), ((_e10550 * _e10551) * 0.024f), 40f));
                                    local_60 = (vec2<f32>(10f, 8f) * (_e10557 - vec2(0.5f)));
                                } else {
                                    local_60 = vec2(0f);
                                }
                                let _e10565 = local_60;
                                ds_1 = _e10565;
                                loop {
                                    let _e10569 = k_16;
                                    if !((_e10569 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10576 = r0_;
                                        let _e10577 = k_16;
                                        if (_e10577 == 0i) {
                                            local_61 = 1f;
                                        } else {
                                            local_61 = 2f;
                                        }
                                        let _e10583 = local_61;
                                        r_8 = (_e10576 * _e10583);
                                        let _e10586 = global.uLcN;
                                        if (_e10586.x > 0f) {
                                            let _e10590 = la_2;
                                            let _e10591 = r_8;
                                            let _e10593 = fy;
                                            let _e10594 = r_8;
                                            let _e10599 = ds_1;
                                            let _e10600 = r_8;
                                            let _e10602 = r0_;
                                            let _e10606 = L_5;
                                            let _e10608 = k_16;
                                            let _e10611 = lcR((vec2<f32>((_e10590 * _e10591), ((_e10593 * _e10594) * 0.6f)) + ((_e10599 * _e10600) / vec2(_e10602))), (floor(_e10606) + f32(_e10608)));
                                            local_62 = _e10611;
                                        } else {
                                            let _e10612 = la_2;
                                            let _e10613 = r_8;
                                            let _e10615 = fy;
                                            let _e10616 = r_8;
                                            let _e10626 = k_16;
                                            local_62 = ((vec2<f32>((_e10612 * _e10613), ((_e10615 * _e10616) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10626))));
                                        }
                                        let _e10632 = local_62;
                                        let _e10634 = r_8;
                                        let _e10636 = pm_6;
                                        let _e10641 = textureSampleLevel(uLc, uLc_s, _e10632, max(log2(((32f * _e10634) * _e10636)), 0f));
                                        tc_1 = _e10641;
                                        let _e10643 = wd_2;
                                        let _e10644 = k_16;
                                        if (_e10644 == 0i) {
                                            let _e10648 = f_10;
                                            local_63 = (1f - _e10648);
                                        } else {
                                            let _e10650 = f_10;
                                            local_63 = _e10650;
                                        }
                                        let _e10652 = local_63;
                                        let _e10656 = cr_1;
                                        let _e10660 = tc_1;
                                        let _e10668 = tc_1;
                                        let _e10675 = cr_1;
                                        let _e10681 = tc_1;
                                        wd_2 = (_e10643 + (((_e10652 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10656) - 0.05f) - _e10660.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10668.y)), 1f, smoothstep(0.75f, 1f, _e10675))) * (0.6f + (0.8f * fract((_e10681.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10573 = k_16;
                                        k_16 = (_e10573 + 1i);
                                    }
                                }
                                let _e10690 = wd_2;
                                wfs = min(_e10690, 1f);
                                let _e10693 = foamCol;
                                let _e10694 = wd_2;
                                foamCol = (_e10693 * max(_e10694, 1f));
                            }
                        }
                    }
                }
            }
            let _e10698 = o;
            let _e10700 = o;
            let _e10702 = foamCol;
            let _e10705 = grain;
            let _e10709 = rd_6;
            let _e10710 = tS;
            let _e10711 = sFog((_e10702 * (0.75f + (0.5f * _e10705))), _e10709, _e10710);
            let _e10712 = wfs;
            let _e10715 = wf;
            let _e10717 = mix(_e10698.xyz, mix(_e10700.xyz, _e10711, vec3(_e10712)), vec3(_e10715));
            o.x = _e10717.x;
            o.y = _e10717.y;
            o.z = _e10717.z;
            let _e10724 = bed;
            let _e10726 = wf;
            let _e10727 = wfs;
            bed = (_e10724 * (1f - (_e10726 * _e10727)));
            let _e10731 = bnk;
            stp_1 = _e10731;
        }
    }
    let _e10732 = flm;
    if (_e10732 > 0f) {
        let _e10735 = lipO;
        if (_e10735 >= 0f) {
            let _e10738 = lipO;
            local_64 = (_e10738 > 0.98f);
        } else {
            let _e10741 = vS_1;
            let _e10742 = global.uSteep;
            local_64 = (_e10741 > _e10742);
        }
        let _e10745 = local_64;
        if _e10745 {
            let _e10747 = flm;
            local_65 = (1f - _e10747);
        } else {
            let _e10749 = stp_1;
            let _e10751 = flm;
            local_65 = (_e10749 * (1f - _e10751));
        }
        let _e10755 = local_65;
        stp_1 = _e10755;
    }
    let _e10756 = stp_1;
    if (_e10756 > 0f) {
        {
            let _e10759 = fc;
            let _e10762 = textureLoad(uG, vec2<i32>(_e10759), 0i);
            g0_2 = _e10762;
            let _e10764 = o;
            let _e10766 = g0_2;
            let _e10768 = stp_1;
            let _e10770 = mix(_e10764.xyz, _e10766.xyz, vec3(_e10768));
            let _e10771 = stp_1;
            if (_e10771 > 0.6f) {
                let _e10774 = g0_2;
                local_66 = _e10774.w;
            } else {
                let _e10776 = tS;
                local_66 = _e10776;
            }
            let _e10778 = local_66;
            o = vec4<f32>(_e10770.x, _e10770.y, _e10770.z, _e10778);
            let _e10783 = bed;
            let _e10784 = g0_2;
            let _e10786 = stp_1;
            bed = mix(_e10783, _e10784.xyz, vec3(_e10786));
            let _e10789 = off;
            let _e10791 = stp_1;
            off = (_e10789 * (1f - _e10791));
        }
    }
    let _e10794 = off;
    let _e10795 = bed;
    let _e10801 = o;
    o1_1 = vec4<f32>(_e10794.x, _e10794.y, clamp((dot(_e10795, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10801.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
