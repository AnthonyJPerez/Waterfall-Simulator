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

    let _e291 = global.uNear;
    let _e294 = vP_1;
    let _e295 = global.uEye;
    let _e297 = global.uNear;
    if ((_e291 > 0f) && (distance(_e294, _e295) < _e297)) {
        discard;
    }
    let _e300 = vP_1;
    let _e301 = dpdx(_e300);
    gx3_ = _e301;
    let _e303 = vP_1;
    let _e304 = dpdy(_e303);
    gy3_ = _e304;
    let _e306 = gx3_;
    let _e307 = gy3_;
    gn3_ = cross(_e306, _e307);
    let _e312 = global.uLipD;
    let _e315 = global.uOneSheet;
    if ((_e312 > 0f) && (_e315 < 0.5f)) {
        {
            lipO = 0f;
            let _e320 = gn3_;
            let _e324 = global.uLipD;
            let _e326 = gn3_;
            if (length(_e320.xz) > ((0.7f * _e324) * abs(_e326.y))) {
                {
                    let _e333 = gn3_;
                    if (_e333.y < 0f) {
                        local_14 = 1f;
                    } else {
                        local_14 = -1f;
                    }
                    let _e340 = local_14;
                    sg_1 = _e340;
                    let _e342 = sg_1;
                    let _e343 = gn3_;
                    let _e346 = sg_1;
                    let _e347 = gn3_;
                    k0_ = floor(((atan2((_e342 * _e343.z), (_e346 * _e347.x)) / 0.7854f) + 0.5f));
                    let _e357 = vP_1;
                    let _e359 = global.uLipN;
                    if (_e359 > 0f) {
                        local_15 = 4.4f;
                    } else {
                        local_15 = 2.3f;
                    }
                    let _e365 = local_15;
                    let _e366 = global.uLipD;
                    let _e370 = global.uSimTexel;
                    let _e373 = global.uDomain;
                    top = (_e357.y + ((((_e365 * _e366) * 2f) * _e370.x) * _e373.x));
                    let _e378 = vP_1;
                    let _e380 = global.uDomain;
                    q0_ = (_e378.xz / _e380);
                    loop {
                        let _e385 = k_5;
                        if !((_e385 < 8i)) {
                            break;
                        }
                        {
                            let _e392 = hi;
                            let _e393 = top;
                            if (_e392 > _e393) {
                                break;
                            }
                            let _e395 = k_5;
                            kh = ((_e395 + 1i) / 2i);
                            let _e402 = k0_;
                            let _e403 = kh;
                            let _e404 = kh;
                            let _e406 = k_5;
                            if ((_e403 + _e404) == _e406) {
                                let _e408 = kh;
                                local_16 = -(_e408);
                            } else {
                                let _e410 = kh;
                                local_16 = _e410;
                            }
                            let _e412 = local_16;
                            an_1 = (0.7854f * (_e402 + f32(_e412)));
                            let _e417 = q0_;
                            let _e419 = global.uSimTexel;
                            let _e421 = an_1;
                            let _e423 = an_1;
                            q_9 = (_e417 + ((2f * _e419) * vec2<f32>(cos(_e421), sin(_e423))));
                            let _e429 = q_9;
                            let _e431 = textureSampleLevel(uState, uState_s, _e429, 0f);
                            d_16 = _e431.x;
                            let _e434 = d_16;
                            if (_e434 > 0.004f) {
                                let _e437 = hi;
                                let _e438 = q_9;
                                let _e440 = textureSampleLevel(uSimB, uSimB_s, _e438, 0f);
                                let _e442 = d_16;
                                hi = max(_e437, (_e440.x + _e442));
                            }
                        }
                        continuing {
                            let _e389 = k_5;
                            k_5 = (_e389 + 1i);
                        }
                    }
                    let _e445 = global.uSimTexel;
                    let _e447 = global.uDomain;
                    cl = (_e445.x * _e447.x);
                    let _e451 = global.uLipD;
                    dl = _e451;
                    let _e453 = global.uLipN;
                    if (_e453 > 0f) {
                        let _e456 = dl;
                        let _e461 = vP_1;
                        let _e464 = cl;
                        let _e467 = (_e461.xz / vec2((2.2f * _e464)));
                        let _e468 = global.uTime;
                        let _e474 = nz3_(vec3<f32>(_e467.x, _e467.y, (_e468 * 0.5f)));
                        let _e479 = global.uLipN;
                        dl = (_e456 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e474)) + 0.12f), _e479));
                    }
                    let _e484 = global.uLipN;
                    let _e486 = dl;
                    let _e489 = dl;
                    let _e491 = hi;
                    let _e492 = vP_1;
                    let _e496 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e484) * _e486), (2.3f * _e489), ((_e491 - _e492.y) / (2f * _e496)));
                }
            }
        }
    }
    let _e504 = global.uOneSheet;
    let _e507 = global.uBankU;
    if ((_e504 > 0.5f) && (_e507 > 0f)) {
        {
            let _e511 = gn3_;
            gl = length(_e511.xz);
            let _e515 = vP_1;
            let _e517 = global.uDomain;
            let _e520 = textureSampleLevel(uState, uState_s, (_e515.xz / _e517), 0f);
            vs3_ = _e520.xyz;
            let _e525 = global.uBankU;
            let _e527 = global.uBankU;
            let _e528 = vs3_;
            let _e530 = gn3_;
            let _e533 = gn3_;
            let _e537 = gl;
            nof = (1f - smoothstep((0.6f * _e525), _e527, ((dot(_e528.yz, _e530.xz) * sign(_e533.y)) / max(_e537, 0.000000001f))));
            let _e543 = nof;
            let _e546 = gl;
            let _e547 = gn3_;
            let _e558 = vs3_;
            bnk = ((_e543 * smoothstep(0.8f, 1.4f, (_e546 / max(abs(_e547.y), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e558.x)));
        }
    }
    let _e570 = gn3_;
    let _e573 = gn3_;
    fsl = (length(_e570.xz) / max(abs(_e573.y), 0.000000001f));
    let _e580 = gn3_;
    let _e582 = gn3_;
    let _e586 = gn3_;
    fdd = ((_e580.xz * sign(_e582.y)) / vec2(max(length(_e586.xz), 0.000000001f)));
    let _e594 = global.uClg;
    let _e597 = global.uOneSheet;
    let _e601 = vW_1;
    let _e605 = fsl;
    if ((((_e594 > 0f) && (_e597 < 0.5f)) && (_e601 >= 0.5f)) && (_e605 > 0.6f)) {
        {
            let _e609 = global.uSimTexel;
            let _e611 = global.uDomain;
            c1_ = (_e609.x * _e611.x);
            let _e615 = vP_1;
            let _e617 = fdd;
            let _e620 = c1_;
            let _e623 = global.uDomain;
            let _e625 = textureSample(uState, uState_s, ((_e615.xz + ((_e617 * 0.6f) * _e620)) / _e623));
            sd_1 = _e625;
            let _e627 = vP_1;
            let _e629 = fdd;
            let _e632 = c1_;
            let _e635 = global.uDomain;
            let _e637 = textureSample(uState, uState_s, ((_e627.xz - ((_e629 * 0.6f) * _e632)) / _e635));
            su = _e637;
            let _e639 = sd_1;
            let _e641 = fdd;
            ud = dot(_e639.yz, _e641);
            let _e644 = sd_1;
            let _e646 = ud;
            qr = (max((_e644.x * _e646), 0f) * 1f);
            let _e653 = vP_1;
            let _e655 = fdd;
            let _e658 = c1_;
            let _e661 = global.uDomain;
            let _e663 = textureSample(uSimB, uSimB_s, ((_e653.xz - ((_e655 * 0.75f) * _e658)) / _e661));
            let _e665 = vP_1;
            let _e667 = fdd;
            let _e670 = c1_;
            let _e673 = global.uDomain;
            let _e675 = textureSample(uSimB, uSimB_s, ((_e665.xz + ((_e667 * 0.75f) * _e670)) / _e673));
            let _e679 = c1_;
            sb = ((_e663.x - _e675.x) / (1.5f * _e679));
            let _e683 = qr;
            cv = (_e683 / 0.00015f);
            let _e689 = fsl;
            let _e693 = sb;
            let _e698 = ud;
            let _e699 = ud;
            let _e703 = sd_1;
            let _e709 = su;
            let _e711 = fdd;
            let _e713 = su;
            let _e715 = fdd;
            let _e720 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e689) * smoothstep(0.3f, 0.7f, _e693)) * smoothstep(0.6f, 1.3f, max(((_e698 * abs(_e699)) / (9.81f * max(_e703.x, 0.0001f))), ((dot(_e709.yz, _e711) * abs(dot(_e713.yz, _e715))) / (9.81f * max(_e720.x, 0.0001f))))));
            let _e729 = flm;
            let _e732 = cv;
            if ((_e729 > 0f) && (_e732 < 1.2f)) {
                {
                    let _e736 = vP_1;
                    let _e742 = ((_e736.xz * 1f) / vec2(0.014f));
                    let _e743 = vP_1;
                    let _e749 = global.uTime;
                    let _e756 = nz3_(vec3<f32>(_e742.x, _e742.y, (((_e743.y * 1f) / 0.07f) + (_e749 * 0.06f))));
                    rv = _e756;
                    let _e758 = flm;
                    let _e763 = cv;
                    let _e766 = rv;
                    let _e771 = cv;
                    flm = (_e758 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e763)) - _e766)), smoothstep(0.8f, 1.2f, _e771)));
                }
            }
            let _e775 = global.uFlmH;
            let _e779 = sb;
            if ((_e775.z > 0f) && (_e779 > 0.3f)) {
                {
                    let _e783 = global.uFlmH;
                    let _e787 = fsl;
                    let _e792 = sb;
                    flA = ((_e783.z * smoothstep(0.6f, 1.1f, _e787)) * smoothstep(0.3f, 0.7f, _e792));
                    let _e795 = vP_1;
                    let _e797 = global.uDomain;
                    fq = (_e795.xz / _e797);
                    let _e801 = c1_;
                    let _e803 = fdd;
                    let _e805 = global.uDomain;
                    fs = (((1.2f * _e801) * _e803) / _e805);
                    let _e808 = global.uFlmU;
                    if (_e808.x > 0f) {
                        {
                            let _e812 = vP_1;
                            let _e815 = c1_;
                            let _e817 = fdd;
                            let _e820 = global.uDomain;
                            let _e822 = global.uSimTexel;
                            dq = vec2<i32>((((_e812.xz + ((0.4f * _e815) * _e817)) / _e820) / _e822));
                            let _e826 = vP_1;
                            let _e828 = dq;
                            let _e830 = textureLoad(uSimB, _e828, 0i);
                            let _e833 = dq;
                            let _e835 = textureLoad(uState, _e833, 0i);
                            hP = (((_e826.y - _e830.x) - max(_e835.x, 0f)) * 1f);
                            let _e843 = hP;
                            let _e845 = global.uFlmU;
                            if (_e843 < (3f * _e845.x)) {
                                let _e849 = flA;
                                let _e852 = hP;
                                let _e853 = global.uFlmU;
                                let _e856 = global.uFlmU;
                                let _e858 = vP_1;
                                let _e864 = ((_e858.xz * 1f) / vec2(0.016f));
                                let _e865 = vP_1;
                                let _e871 = global.uTime;
                                let _e880 = nz3_(vec3<f32>(_e864.x, _e864.y, (((_e865.y * 1f) / 0.03f) + ((_e871 * 1f) * 4f))));
                                flA = (_e849 * smoothstep(0.2f, 1f, ((_e852 / _e853.x) - (_e856.y * (_e880 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e889 = k_6;
                        if !((_e889 < 2i)) {
                            break;
                        }
                        {
                            let _e896 = fq;
                            let _e897 = fs;
                            fq = (_e896 - _e897);
                            let _e899 = fq;
                            let _e901 = textureSampleLevel(uState, uState_s, _e899, 0f);
                            su_1 = _e901;
                            let _e903 = su_1;
                            if (_e903.x > 0.004f) {
                                let _e907 = fU;
                                let _e908 = fq;
                                let _e910 = textureSampleLevel(uAir, uAir_s, _e908, 0f);
                                let _e912 = fq;
                                let _e914 = textureSampleLevel(uTrc, uTrc_s, _e912, 0f);
                                let _e916 = su_1;
                                fU = min(_e907, vec3<f32>(_e910.x, _e914.y, _e916.w));
                            }
                        }
                        continuing {
                            let _e893 = k_6;
                            k_6 = (_e893 + 1i);
                        }
                    }
                }
            }
        }
    }
    let _e920 = vW_1;
    let _e923 = bnk;
    let _e927 = flm;
    let _e930 = lipO;
    if (_e930 >= 0f) {
        let _e933 = lipO;
        local_17 = (_e933 > 0.98f);
    } else {
        let _e936 = vS_1;
        let _e937 = global.uSteep;
        local_17 = (_e936 > _e937);
    }
    let _e940 = local_17;
    if (((_e920 < 0.5f) || (_e923 > 0.98f)) || ((_e927 < 0.02f) && _e940)) {
        discard;
    }
    let _e943 = vP_1;
    P_14 = _e943;
    let _e945 = P_14;
    let _e946 = global.uEye;
    V = (_e945 - _e946);
    let _e949 = V;
    tS = length(_e949);
    let _e952 = V;
    let _e953 = tS;
    rd_6 = (_e952 / vec3(_e953));
    let _e957 = rd_6;
    v_2 = -(_e957);
    let _e960 = P_14;
    let _e962 = global.uDomain;
    uv_5 = (_e960.xz / _e962);
    let _e965 = P_14;
    let _e967 = global.uFwY;
    let _e968 = P_14;
    Pf = (_e965.xz - (_e967 * _e968.y));
    let _e973 = uv_5;
    let _e974 = textureSample(uState, uState_s, _e973);
    st = _e974;
    let _e976 = st;
    dw = max(_e976.x, 0f);
    let _e981 = st;
    sp_2 = length(_e981.yz);
    let _e985 = global.uFlmH;
    let _e989 = global.uOneSheet;
    if ((_e985.y > 0f) && (_e989 < 0.5f)) {
        let _e995 = fsl;
        let _e998 = global.uFlmH;
        let _e1000 = global.uFlmH;
        let _e1002 = dw;
        let _e1006 = fsl;
        let _e1007 = fsl;
        local_18 = (smoothstep(1f, 2f, _e995) * (1f - smoothstep(_e998.x, _e1000.y, ((_e1002 * 1f) / sqrt((1f + (_e1006 * _e1007)))))));
    } else {
        local_18 = 0f;
    }
    let _e1017 = local_18;
    flT = _e1017;
    let _e1019 = sp_2;
    if (_e1019 > 0.0001f) {
        let _e1022 = st;
        let _e1024 = sp_2;
        local_19 = (_e1022.yz / vec2(_e1024));
    } else {
        local_19 = vec2<f32>(1f, 0f);
    }
    let _e1031 = local_19;
    dir_4 = _e1031;
    let _e1033 = vN_1;
    n_6 = normalize(_e1033);
    let _e1036 = global.uRipN;
    let _e1039 = flm;
    if ((_e1036 > 0f) && (_e1039 < 0.995f)) {
        {
            let _e1043 = global.uRipT;
            e_3 = _e1043;
            let _e1045 = uv_5;
            let _e1046 = e_3;
            let _e1051 = textureSample(uRip, uRip_s, (_e1045 + vec2<f32>(_e1046.x, 0f)));
            let _e1053 = uv_5;
            let _e1054 = e_3;
            let _e1059 = textureSample(uRip, uRip_s, (_e1053 - vec2<f32>(_e1054.x, 0f)));
            gx = (_e1051.x - _e1059.x);
            let _e1063 = uv_5;
            let _e1065 = e_3;
            let _e1069 = textureSample(uRip, uRip_s, (_e1063 + vec2<f32>(0f, _e1065.y)));
            let _e1071 = uv_5;
            let _e1073 = e_3;
            let _e1077 = textureSample(uRip, uRip_s, (_e1071 - vec2<f32>(0f, _e1073.y)));
            gz = (_e1069.x - _e1077.x);
            let _e1081 = n_6;
            let _e1082 = gx;
            let _e1084 = gz;
            let _e1086 = global.uRipN;
            let _e1088 = e_3;
            let _e1091 = global.uDomain;
            n_6 = normalize((_e1081 - (vec3<f32>(_e1082, 0f, _e1084) * (_e1086 / ((2f * _e1088.x) * _e1091.x)))));
        }
    }
    let _e1098 = uv_5;
    uvF = _e1098;
    let _e1102 = global.uFoamWp;
    if (_e1102.x > 0f) {
        {
            let _e1106 = global.uFoamWp;
            let _e1112 = global.uDomain;
            k_7 = ((vec2(_e1106.x) / vec2(1f)) / _e1112);
            let _e1115 = uv_5;
            let _e1116 = k_7;
            let _e1118 = textureSample(uAir, uAir_s, (_e1115 + _e1116));
            let _e1120 = uv_5;
            let _e1121 = k_7;
            let _e1123 = textureSample(uAir, uAir_s, (_e1120 - _e1121));
            let _e1125 = uv_5;
            let _e1126 = k_7;
            let _e1128 = k_7;
            let _e1133 = textureSample(uAir, uAir_s, (_e1125 + vec2<f32>(_e1126.x, -(_e1128.y))));
            let _e1135 = uv_5;
            let _e1136 = k_7;
            let _e1139 = k_7;
            let _e1143 = textureSample(uAir, uAir_s, (_e1135 + vec2<f32>(-(_e1136.x), _e1139.y)));
            a4_ = vec4<f32>(_e1118.x, _e1123.x, _e1133.x, _e1143.x);
            let _e1147 = a4_;
            aM = dot(_e1147, vec4(0.25f));
            let _e1151 = a4_;
            let _e1153 = a4_;
            let _e1156 = a4_;
            let _e1158 = a4_;
            fz = max(max(_e1151.x, _e1153.y), max(_e1156.z, _e1158.w));
            let _e1163 = fz;
            let _e1164 = st;
            let _e1166 = uv_5;
            let _e1167 = textureSample(uTrc, uTrc_s, _e1166);
            fz = max(_e1163, max(_e1164.w, _e1167.y));
            let _e1171 = fz;
            if (_e1171 > 0.02f) {
                {
                    let _e1174 = P_14;
                    let _e1178 = global.uFoamWp;
                    q_10 = ((_e1174.xz * 1f) * _e1178.y);
                    let _e1182 = global.uTime;
                    tw = (_e1182 * 0.45f);
                    let _e1186 = q_10;
                    let _e1187 = tw;
                    let _e1191 = nz2_(vec3<f32>(_e1186.x, _e1186.y, _e1187));
                    w1_1 = (_e1191 - vec2(0.5f));
                    let _e1196 = q_10;
                    let _e1201 = ((_e1196 * 2.9f) + vec2(3.1f));
                    let _e1202 = tw;
                    let _e1208 = nz2_(vec3<f32>(_e1201.x, _e1201.y, (_e1202 * 2f)));
                    w2_1 = (_e1208 - vec2(0.5f));
                    let _e1213 = uv_5;
                    let _e1214 = k_7;
                    let _e1216 = w1_1;
                    let _e1219 = w2_1;
                    u2_ = (_e1213 + (_e1214 * ((2.2f * _e1216) + (1.1f * _e1219))));
                    let _e1225 = global.uFmW;
                    if (_e1225 > 0f) {
                        let _e1228 = uv_5;
                        let _e1230 = u2_;
                        let _e1231 = uv_5;
                        local_20 = (_e1228 + (1.6f * (_e1230 - _e1231)));
                    } else {
                        let _e1235 = u2_;
                        local_20 = _e1235;
                    }
                    let _e1237 = local_20;
                    let _e1238 = textureSample(uState, uState_s, _e1237);
                    d3_ = _e1238.x;
                    let _e1241 = uv_5;
                    let _e1242 = u2_;
                    let _e1243 = global.uFmW;
                    if (_e1243 > 0f) {
                        let _e1248 = d3_;
                        let _e1249 = dw;
                        local_21 = smoothstep(0f, 0.5f, (_e1248 / max(_e1249, 0.003f)));
                    } else {
                        let _e1255 = d3_;
                        local_21 = step(0.003f, _e1255);
                    }
                    let _e1258 = local_21;
                    uvF = mix(_e1241, _e1242, vec2(_e1258));
                }
            }
        }
    }
    let _e1262 = uvF;
    let _e1263 = textureSample(uState, uState_s, _e1262);
    st.w = _e1263.w;
    let _e1266 = st;
    let _e1268 = st;
    let _e1270 = fU;
    let _e1273 = flA;
    st.w = mix(_e1266.w, min(_e1268.w, _e1270.z), _e1273);
    let _e1275 = st;
    let _e1277 = global.uBlurT;
    let _e1279 = global.uDomain;
    du_1 = (((_e1275.yz * _e1277) / _e1279) * 0.25f);
    loop {
        let _e1289 = k_8;
        if !((_e1289 < 5i)) {
            break;
        }
        let _e1296 = tr2_;
        let _e1297 = uvF;
        let _e1298 = du_1;
        let _e1299 = k_8;
        let _e1303 = textureSample(uTrc, uTrc_s, (_e1297 - (_e1298 * f32(_e1299))));
        tr2_ = (_e1296 + _e1303.xy);
        continuing {
            let _e1293 = k_8;
            k_8 = (_e1293 + 1i);
        }
    }
    let _e1306 = tr2_;
    tr2_ = (_e1306 * 0.2f);
    let _e1309 = tr2_;
    tr = _e1309.x;
    let _e1312 = tr2_;
    let _e1314 = tr2_;
    let _e1316 = fU;
    let _e1319 = flA;
    fc2_ = mix(_e1312.y, min(_e1314.y, _e1316.y), _e1319);
    let _e1324 = uvF;
    let _e1325 = textureSample(uAir, uAir_s, _e1324);
    let _e1329 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1325.x * smoothstep(0.003f, 0.012f, _e1329)));
    let _e1336 = st;
    let _e1340 = uvF;
    let _e1341 = textureSample(uAir, uAir_s, _e1340);
    foamy = max((_e1336.w * 0.9f), _e1341.x);
    let _e1345 = churn;
    let _e1348 = foamy;
    let _e1352 = global.uChurnS;
    if (((_e1345 > 0.01f) || (_e1348 > 0.15f)) && (_e1352 > 0f)) {
        {
            let _e1356 = Pf;
            let _e1357 = global.uChurnS;
            let _e1358 = (_e1356 * _e1357);
            let _e1359 = global.uTime;
            let _e1360 = global.uChurnC;
            bq = vec3<f32>(_e1358.x, _e1358.y, ((_e1359 * _e1360) * 1.7f));
            let _e1370 = bq;
            let _e1372 = nfb3_(_e1370, 3i);
            boil = _e1372;
            let _e1373 = churn;
            let _e1376 = flm;
            if ((_e1373 > 0f) && (_e1376 < 0.995f)) {
                {
                    let _e1380 = bq;
                    let _e1381 = e_4;
                    let _e1387 = nfb3_((_e1380 + vec3<f32>(_e1381, 0f, 0f)), 3i);
                    bx = _e1387;
                    let _e1389 = bq;
                    let _e1391 = e_4;
                    let _e1396 = nfb3_((_e1389 + vec3<f32>(0f, _e1391, 0f)), 3i);
                    bz = _e1396;
                    let _e1398 = n_6;
                    let _e1399 = bx;
                    let _e1400 = boil;
                    let _e1403 = bz;
                    let _e1404 = boil;
                    let _e1407 = global.uChurnN;
                    let _e1408 = global.uChurnS;
                    let _e1410 = e_4;
                    let _e1413 = churn;
                    n_6 = normalize((_e1398 - ((vec3<f32>((_e1399 - _e1400), 0f, (_e1403 - _e1404)) * ((_e1407 * _e1408) / _e1410)) * _e1413)));
                }
            }
        }
    }
    let _e1421 = foamy;
    let _e1424 = fc2_;
    if ((_e1421 > 0.1f) || (_e1424 > 0.1f)) {
        {
            let _e1428 = Pf;
            let _e1429 = global.uChurnS;
            let _e1432 = ((_e1428 * _e1429) * 0.22f);
            let _e1433 = global.uTime;
            let _e1434 = global.uChurnC;
            let _e1442 = nfb3_(vec3<f32>(_e1432.x, _e1432.y, ((_e1433 * _e1434) * 0.7f)), 2i);
            swell = clamp((_e1442 / 0.75f), 0f, 1f);
            let _e1448 = P_14;
            let _e1450 = dir_4;
            let _e1452 = P_14;
            let _e1454 = dir_4;
            let _e1457 = dir_4;
            dq_1 = vec2<f32>(dot(_e1448.xz, _e1450), dot(_e1452.xz, vec2<f32>(-(_e1454.y), _e1457.x)));
            let _e1463 = dq_1;
            let _e1465 = global.uChurnS;
            let _e1469 = dq_1;
            let _e1471 = global.uChurnS;
            let _e1475 = global.uTime;
            let _e1476 = global.uChurnC;
            let _e1481 = nz3_(vec3<f32>(((_e1463.x * _e1465) * 0.2f), ((_e1469.y * _e1471) * 0.8f), ((_e1475 * _e1476) * 0.5f)));
            streak = _e1481;
        }
    }
    let _e1482 = fc2_;
    let _e1485 = global.uWeb3_;
    let _e1490 = global.uGlit;
    if (((_e1482 > 0.03f) && (_e1485.w > 0f)) && (_e1490.x <= 0f)) {
        {
            let _e1499 = global.uWeb3_;
            let _e1503 = global.uWeb3_;
            let _e1506 = tS;
            let _e1507 = global.uFov;
            let _e1509 = global.uRes;
            pf = smoothstep((0.5f / _e1499.z), (0.12f / _e1503.z), ((_e1506 * _e1507) / _e1509.y));
            loop {
                let _e1516 = ph_2;
                if !((_e1516 < 2i)) {
                    break;
                }
                {
                    let _e1523 = global.uTime;
                    let _e1527 = ph_2;
                    tt_1 = ((_e1523 / 1.6f) + (0.5f * f32(_e1527)));
                    let _e1532 = tt_1;
                    t_8 = fract(_e1532);
                    let _e1535 = tt_1;
                    let _e1539 = ph_2;
                    id_1 = ((floor(_e1535) * 2f) + f32(_e1539));
                    let _e1545 = t_8;
                    wt_1 = (1f - abs(((2f * _e1545) - 1f)));
                    let _e1552 = P_14;
                    let _e1554 = st;
                    let _e1556 = t_8;
                    let _e1563 = id_1;
                    let _e1565 = id_1;
                    let _e1568 = hash22_(vec2<f32>(_e1563, (8.1f + _e1565)));
                    let _e1572 = global.uWeb3_;
                    q_11 = (((_e1552.xz - (_e1554.yz * ((_e1556 - 0.5f) * 1.6f))) + (_e1568 * 9f)) * _e1572.z);
                    e_5 = 0.12f;
                    let _e1578 = global.uTime;
                    z_1 = (_e1578 * 2.2f);
                    let _e1582 = q_11;
                    let _e1583 = z_1;
                    let _e1587 = nz3_(vec3<f32>(_e1582.x, _e1582.y, _e1583));
                    a_14 = _e1587;
                    let _e1589 = q_11;
                    let _e1590 = e_5;
                    let _e1593 = (_e1589 + vec2<f32>(_e1590, 0f));
                    let _e1594 = z_1;
                    let _e1598 = nz3_(vec3<f32>(_e1593.x, _e1593.y, _e1594));
                    let _e1599 = a_14;
                    let _e1601 = q_11;
                    let _e1603 = e_5;
                    let _e1605 = (_e1601 + vec2<f32>(0f, _e1603));
                    let _e1606 = z_1;
                    let _e1610 = nz3_(vec3<f32>(_e1605.x, _e1605.y, _e1606));
                    let _e1611 = a_14;
                    let _e1614 = e_5;
                    g1_ = (vec2<f32>((_e1598 - _e1599), (_e1610 - _e1611)) / vec2(_e1614));
                    let _e1618 = q_11;
                    q2_ = ((_e1618 * 2.6f) + vec2(5f));
                    let _e1625 = q2_;
                    let _e1626 = z_1;
                    let _e1632 = nz3_(vec3<f32>(_e1625.x, _e1625.y, (_e1626 * 1.6f)));
                    b_4 = _e1632;
                    let _e1634 = q2_;
                    let _e1635 = e_5;
                    let _e1638 = (_e1634 + vec2<f32>(_e1635, 0f));
                    let _e1639 = z_1;
                    let _e1645 = nz3_(vec3<f32>(_e1638.x, _e1638.y, (_e1639 * 1.6f)));
                    let _e1646 = b_4;
                    let _e1648 = q2_;
                    let _e1650 = e_5;
                    let _e1652 = (_e1648 + vec2<f32>(0f, _e1650));
                    let _e1653 = z_1;
                    let _e1659 = nz3_(vec3<f32>(_e1652.x, _e1652.y, (_e1653 * 1.6f)));
                    let _e1660 = b_4;
                    let _e1663 = e_5;
                    g2_ = (vec2<f32>((_e1645 - _e1646), (_e1659 - _e1660)) / vec2(_e1663));
                    let _e1667 = g_3;
                    let _e1668 = wt_1;
                    let _e1669 = g1_;
                    let _e1671 = g2_;
                    g_3 = (_e1667 + (_e1668 * (_e1669 + (0.7f * _e1671))));
                }
                continuing {
                    let _e1520 = ph_2;
                    ph_2 = (_e1520 + 1i);
                }
            }
            let _e1676 = n_6;
            let _e1677 = g_3;
            let _e1680 = g_3;
            let _e1683 = global.uWeb3_;
            let _e1685 = pf;
            let _e1689 = fc2_;
            let _e1694 = dw;
            n_6 = normalize((_e1676 - (vec3<f32>(_e1677.x, 0f, _e1680.y) * (((_e1683.w * _e1685) * smoothstep(0f, 0.6f, _e1689)) * smoothstep(0.01f, 0.05f, _e1694)))));
        }
    }
    let _e1705 = global.uSwL;
    let _e1709 = flm;
    let _e1713 = sp_2;
    let _e1719 = dw;
    if ((((_e1705.y > 0f) && (_e1709 < 0.995f)) && ((_e1713 * 1f) > 0.2f)) && (_e1719 > 0.004f)) {
        {
            let _e1723 = rd_6;
            let _e1725 = rd_6;
            vd_2 = (_e1723.xz / vec2(max(length(_e1725.xz), 0.0001f)));
            let _e1734 = P_14;
            let _e1736 = tS;
            let _e1737 = global.uFov;
            let _e1739 = global.uRes;
            let _e1742 = vd_2;
            let _e1744 = rd_6;
            let _e1746 = rd_6;
            let _e1759 = heldW(_e1734.xz, ((_e1736 * _e1737) / _e1739.y), (_e1742 * sqrt((min((1f / max((_e1744.y * _e1746.y), 0.0001f)), 150f) - 1f))), 0f, (&hdA), (&J_1));
            let _e1762 = dw;
            let _e1766 = foamy;
            let _e1767 = fc2_;
            hd = ((_e1759 * smoothstep(0.004f, 0.02f, _e1762)) * (1f - clamp(max(_e1766, _e1767), 0f, 1f)));
            let _e1774 = n_6;
            let _e1775 = hd;
            let _e1778 = hd;
            n_6 = normalize((_e1774 - vec3<f32>(_e1775.x, 0f, _e1778.y)));
        }
    }
    let _e1783 = n_6;
    nW = _e1783;
    let _e1796 = global.uGlit;
    let _e1800 = dw;
    if ((_e1796.x > 0f) && (_e1800 > 0.003f)) {
        {
            let _e1804 = global.uGlit;
            let _e1808 = vG_1;
            let _e1813 = global.uGlit;
            let _e1818 = fc2_;
            let _e1823 = vG_1;
            let _e1831 = vG_1;
            let _e1833 = fc2_;
            let _e1836 = dw;
            let _e1837 = sizeWe(max(_e1831, (0.5f * _e1833)), _e1836);
            let _e1838 = sizeRough(_e1837);
            rp2_ = ((_e1804.z * smoothstep(0.015f, 0.04f, (_e1808 * 1f))) + ((_e1813.w * min(1f, (smoothstep(0f, 0.3f, _e1818) + (0.7f * smoothstep(0.1f, 1f, (_e1823 * 1f)))))) * _e1838));
            let _e1841 = sp_2;
            let _e1843 = dw;
            fr = (_e1841 / sqrt((9.81f * max(_e1843, 0.0001f))));
            let _e1850 = nW;
            let _e1853 = nW;
            sl = (length(_e1850.xz) / max(_e1853.y, 0.05f));
            let _e1861 = fr;
            qF = smoothstep(1f, 2f, _e1861);
            let _e1866 = sl;
            qS = smoothstep(0.2f, 0.45f, _e1866);
            let _e1869 = global.uStrT;
            if (_e1869 > 0f) {
                {
                    let _e1874 = fr;
                    let _e1878 = sl;
                    k_9 = max(smoothstep(0.4f, 0.8f, _e1874), smoothstep(0.1f, 0.2f, _e1878));
                    let _e1882 = k_9;
                    if (_e1882 > 0f) {
                        {
                            let _e1885 = uv_5;
                            let _e1886 = st;
                            let _e1888 = global.uStrT;
                            let _e1890 = global.uDomain;
                            let _e1893 = textureSample(uState, uState_s, (_e1885 - ((_e1886.yz * _e1888) / _e1890)));
                            su_2 = _e1893;
                            let _e1895 = su_2;
                            if (_e1895.x > 0.004f) {
                                {
                                    let _e1900 = su_2;
                                    let _e1903 = sp_2;
                                    r_3 = min(1f, (length(_e1900.yz) / max(_e1903, 0.001f)));
                                    let _e1909 = rp2_;
                                    let _e1911 = r_3;
                                    let _e1912 = r_3;
                                    let _e1914 = r_3;
                                    let _e1916 = r_3;
                                    let _e1918 = k_9;
                                    rp2_ = (_e1909 * mix(1f, (((_e1911 * _e1912) * _e1914) * _e1916), _e1918));
                                }
                            }
                        }
                    }
                }
            }
            let _e1921 = rp2_;
            let _e1924 = qF;
            let _e1927 = qS;
            rx = (_e1921 * (1f - ((1f - _e1924) * (1f - _e1927))));
            let _e1933 = rp2_;
            let _e1936 = dw;
            let _e1944 = hdA;
            let _e1950 = qF;
            let _e1954 = qS;
            rp2_ = (_e1933 * (((smoothstep(0.003f, 0.03f, (_e1936 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e1944)))) * (1f - _e1950)) * (1f - _e1954)));
            let _e1958 = rp2_;
            if (_e1958 > 0.0005f) {
                {
                    let _e1961 = tS;
                    let _e1962 = global.uFov;
                    let _e1964 = global.uRes;
                    let _e1967 = rd_6;
                    pg = ((((_e1961 * _e1962) / _e1964.y) / sqrt(max(abs(_e1967.y), 0.08f))) * 1f);
                    let _e1977 = global.uTime;
                    tm = (_e1977 - (floor((_e1977 / 600f)) * 600f));
                    let _e1984 = P_14;
                    let _e1988 = global.uGlit;
                    q_12 = ((_e1984.xz * 1f) * _e1988.y);
                    let _e1992 = q_12;
                    let _e1994 = (_e1992 * 4f);
                    let _e1995 = tm;
                    let _e2001 = nz2_(vec3<f32>(_e1994.x, _e1994.y, (_e1995 * 0.6f)));
                    let _e2002 = q_12;
                    let _e2004 = (_e2002 * 13f);
                    let _e2005 = tm;
                    let _e2009 = nz2_(vec3<f32>(_e2004.x, _e2004.y, _e2005));
                    wn = vec4<f32>(_e2001.x, _e2001.y, _e2009.x, _e2009.y);
                    let _e2016 = q_12;
                    let _e2018 = wn;
                    let _e2022 = wn;
                    q_12 = (_e2016 + ((0.09f * _e2018.xy) + (0.018f * _e2022.zw)));
                    let _e2031 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2031)));
                    let _e2039 = tS;
                    let _e2040 = global.uFov;
                    let _e2042 = global.uRes;
                    let _e2047 = global.uGlit;
                    p0_ = ((((_e2039 * _e2040) / _e2042.y) * 1f) * _e2047.y);
                    let _e2051 = rp2_;
                    let _e2057 = rp2_;
                    a_15 = (sqrt((_e2051 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2057));
                    let _e2062 = rd_6;
                    let _e2064 = rd_6;
                    ka = (min((1f / max((_e2062.y * _e2064.y), 0.0001f)), 150f) - 1f);
                    let _e2078 = rd_6;
                    let _e2080 = rd_6;
                    vd_3 = (_e2078.xz / vec2(max(length(_e2080.xz), 0.0001f)));
                    let _e2091 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2091);
                    let _e2093 = p0_;
                    let _e2094 = global.uGkA;
                    f_8 = (_e2093 * _e2094.x);
                    let _e2100 = f_8;
                    let _e2102 = ka;
                    let _e2103 = pl_1;
                    let _e2105 = pl_1;
                    f_8 = (1f - smoothstep(0.032f, 0.088f, (_e2100 * sqrt((1f + ((_e2102 * _e2103) * _e2105))))));
                    let _e2115 = q_12;
                    let _e2117 = global.uGkA;
                    let _e2120 = global.uGoA;
                    let _e2122 = tm;
                    h_6 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2115) * _e2117.x) - (_e2120.x * _e2122)) + 4.9f));
                    let _e2128 = h_6;
                    let _e2129 = a_15;
                    let _e2130 = f_8;
                    let _e2132 = global.uGlA;
                    let _e2135 = wg;
                    h_6 = (_e2128 * (((_e2129 * _e2130) * _e2132.x) * _e2135.x));
                    let _e2139 = rp;
                    let _e2143 = h_6;
                    rp = (_e2139 + (vec2<f32>(0.7648f, 0.6442f) * _e2143));
                    let _e2146 = rpL;
                    let _e2148 = f_8;
                    let _e2149 = f_8;
                    let _e2152 = global.uGlA;
                    rpL = (_e2146 + ((1f - (_e2148 * _e2149)) * _e2152.x));
                    let _e2159 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2159);
                    let _e2161 = p0_;
                    let _e2162 = global.uGkA;
                    f_8 = (_e2161 * _e2162.y);
                    let _e2168 = f_8;
                    let _e2170 = ka;
                    let _e2171 = pl_1;
                    let _e2173 = pl_1;
                    f_8 = (1f - smoothstep(0.023f, 0.0634f, (_e2168 * sqrt((1f + ((_e2170 * _e2171) * _e2173))))));
                    let _e2183 = q_12;
                    let _e2185 = global.uGkA;
                    let _e2188 = global.uGoA;
                    let _e2190 = tm;
                    h_6 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2183) * _e2185.y) - (_e2188.y * _e2190)) + 21.7f));
                    let _e2196 = h_6;
                    let _e2197 = a_15;
                    let _e2198 = f_8;
                    let _e2200 = global.uGlA;
                    let _e2203 = wg;
                    h_6 = (_e2196 * (((_e2197 * _e2198) * _e2200.y) * _e2203.y));
                    let _e2207 = rp;
                    let _e2211 = h_6;
                    rp = (_e2207 + (vec2<f32>(-0.9991f, 0.0416f) * _e2211));
                    let _e2214 = rpL;
                    let _e2216 = f_8;
                    let _e2217 = f_8;
                    let _e2220 = global.uGlA;
                    rpL = (_e2214 + ((1f - (_e2216 * _e2217)) * _e2220.y));
                    let _e2227 = vd_3;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2227);
                    let _e2229 = p0_;
                    let _e2230 = global.uGkA;
                    f_8 = (_e2229 * _e2230.z);
                    let _e2236 = f_8;
                    let _e2238 = ka;
                    let _e2239 = pl_1;
                    let _e2241 = pl_1;
                    f_8 = (1f - smoothstep(0.0166f, 0.0456f, (_e2236 * sqrt((1f + ((_e2238 * _e2239) * _e2241))))));
                    let _e2251 = q_12;
                    let _e2253 = global.uGkA;
                    let _e2256 = global.uGoA;
                    let _e2258 = tm;
                    h_6 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2251) * _e2253.z) - (_e2256.z * _e2258)) + 38.5f));
                    let _e2264 = h_6;
                    let _e2265 = a_15;
                    let _e2266 = f_8;
                    let _e2268 = global.uGlA;
                    let _e2271 = wg;
                    h_6 = (_e2264 * (((_e2265 * _e2266) * _e2268.z) * _e2271.z));
                    let _e2275 = rp;
                    let _e2279 = h_6;
                    rp = (_e2275 + (vec2<f32>(0.7087f, -0.7055f) * _e2279));
                    let _e2282 = rpL;
                    let _e2284 = f_8;
                    let _e2285 = f_8;
                    let _e2288 = global.uGlA;
                    rpL = (_e2282 + ((1f - (_e2284 * _e2285)) * _e2288.z));
                    let _e2295 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2295);
                    let _e2297 = p0_;
                    let _e2298 = global.uGkB;
                    f_8 = (_e2297 * _e2298.x);
                    let _e2304 = f_8;
                    let _e2306 = ka;
                    let _e2307 = pl_1;
                    let _e2309 = pl_1;
                    f_8 = (1f - smoothstep(0.0119f, 0.0328f, (_e2304 * sqrt((1f + ((_e2306 * _e2307) * _e2309))))));
                    let _e2319 = q_12;
                    let _e2321 = global.uGkB;
                    let _e2324 = global.uGoB;
                    let _e2326 = tm;
                    h_6 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2319) * _e2321.x) - (_e2324.x * _e2326)) + 55.3f));
                    let _e2332 = h_6;
                    let _e2333 = a_15;
                    let _e2334 = f_8;
                    let _e2336 = global.uGlB;
                    let _e2339 = wg;
                    h_6 = (_e2332 * (((_e2333 * _e2334) * _e2336.x) * _e2339.w));
                    let _e2343 = rp;
                    let _e2347 = h_6;
                    rp = (_e2343 + (vec2<f32>(-0.046f, 0.9989f) * _e2347));
                    let _e2350 = rpL;
                    let _e2352 = f_8;
                    let _e2353 = f_8;
                    let _e2356 = global.uGlB;
                    rpL = (_e2350 + ((1f - (_e2352 * _e2353)) * _e2356.x));
                    let _e2363 = vd_3;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2363);
                    let _e2365 = p0_;
                    let _e2366 = global.uGkB;
                    f_8 = (_e2365 * _e2366.y);
                    let _e2372 = f_8;
                    let _e2374 = ka;
                    let _e2375 = pl_1;
                    let _e2377 = pl_1;
                    f_8 = (1f - smoothstep(0.0086f, 0.0236f, (_e2372 * sqrt((1f + ((_e2374 * _e2375) * _e2377))))));
                    let _e2387 = q_12;
                    let _e2389 = global.uGkB;
                    let _e2392 = global.uGoB;
                    let _e2394 = tm;
                    h_6 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2387) * _e2389.y) - (_e2392.y * _e2394)) + 72.1f));
                    let _e2400 = h_6;
                    let _e2401 = a_15;
                    let _e2402 = f_8;
                    let _e2404 = global.uGlB;
                    let _e2407 = wg;
                    h_6 = (_e2400 * (((_e2401 * _e2402) * _e2404.y) * _e2407.x));
                    let _e2411 = rp;
                    let _e2415 = h_6;
                    rp = (_e2411 + (vec2<f32>(-0.6408f, -0.7677f) * _e2415));
                    let _e2418 = rpL;
                    let _e2420 = f_8;
                    let _e2421 = f_8;
                    let _e2424 = global.uGlB;
                    rpL = (_e2418 + ((1f - (_e2420 * _e2421)) * _e2424.y));
                    let _e2431 = vd_3;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2431);
                    let _e2433 = p0_;
                    let _e2434 = global.uGkB;
                    f_8 = (_e2433 * _e2434.z);
                    let _e2440 = f_8;
                    let _e2442 = ka;
                    let _e2443 = pl_1;
                    let _e2445 = pl_1;
                    f_8 = (1f - smoothstep(0.0062f, 0.017f, (_e2440 * sqrt((1f + ((_e2442 * _e2443) * _e2445))))));
                    let _e2455 = q_12;
                    let _e2457 = global.uGkB;
                    let _e2460 = global.uGoB;
                    let _e2462 = tm;
                    h_6 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2455) * _e2457.z) - (_e2460.z * _e2462)) + 88.9f));
                    let _e2468 = h_6;
                    let _e2469 = a_15;
                    let _e2470 = f_8;
                    let _e2472 = global.uGlB;
                    let _e2475 = wg;
                    h_6 = (_e2468 * (((_e2469 * _e2470) * _e2472.z) * _e2475.y));
                    let _e2479 = rp;
                    let _e2483 = h_6;
                    rp = (_e2479 + (vec2<f32>(0.9911f, 0.1332f) * _e2483));
                    let _e2486 = rpL;
                    let _e2488 = f_8;
                    let _e2489 = f_8;
                    let _e2492 = global.uGlB;
                    rpL = (_e2486 + ((1f - (_e2488 * _e2489)) * _e2492.z));
                    let _e2496 = rpL;
                    let _e2497 = rp2_;
                    rpL = (_e2496 * (_e2497 / 6f));
                    let _e2501 = n_6;
                    let _e2502 = rp;
                    let _e2505 = rp;
                    n_6 = normalize((_e2501 - (vec3<f32>(_e2502.x, 0f, _e2505.y) * 0.5f)));
                }
            }
            let _e2512 = rpL;
            let _e2513 = rx;
            rpL = (_e2512 + _e2513);
        }
    }
    let _e2515 = global.uLpS;
    let _e2519 = dw;
    if ((_e2515.x > 0f) && (_e2519 > 0.002f)) {
        {
            let _e2523 = sp_2;
            let _e2525 = dw;
            frS = (_e2523 / sqrt((9.81f * _e2525)));
            let _e2530 = tS;
            let _e2531 = global.uFov;
            let _e2533 = global.uRes;
            let _e2538 = rd_6;
            pg_1 = ((((_e2530 * _e2531) / _e2533.y) * 1f) / sqrt(max(abs(_e2538.y), 0.08f)));
            let _e2546 = global.uLpS;
            let _e2548 = global.uLpF;
            let _e2550 = dw;
            F0_ = max(_e2546.y, (_e2548.w / (_e2550 * 1f)));
            let _e2556 = F0_;
            let _e2558 = pg_1;
            F_2 = min(_e2556, (0.35f / _e2558));
            let _e2562 = global.uLpS;
            let _e2564 = global.uLpF;
            let _e2566 = global.uLpF;
            let _e2568 = frS;
            let _e2574 = sp_2;
            let _e2578 = dw;
            let _e2585 = foamy;
            let _e2586 = fc2_;
            let _e2593 = F_2;
            let _e2594 = F0_;
            let _e2596 = global.uLpF;
            ws = ((((_e2562.x * smoothstep(_e2564.x, _e2566.y, _e2568)) * smoothstep(0.5f, 2f, ((((1000f * _e2574) * 1f) * _e2578) * 1f))) * (1f - clamp(max(_e2585, _e2586), 0f, 1f))) * pow((_e2593 / _e2594), _e2596.z));
            let _e2601 = ws;
            if (_e2601 > 0.01f) {
                {
                    let _e2605 = global.uLpA;
                    let _e2609 = global.uDomain;
                    bk = (vec2((0.5f * _e2605.w)) / (1f * _e2609));
                    let _e2614 = uv_5;
                    let _e2615 = st;
                    let _e2617 = bk;
                    u1_ = (_e2614 - (_e2615.yz * _e2617));
                    let _e2621 = u1_;
                    let _e2622 = textureSample(uState, uState_s, _e2621);
                    s1_ = _e2622;
                    let _e2624 = u1_;
                    let _e2625 = s1_;
                    let _e2627 = bk;
                    let _e2630 = textureSample(uState, uState_s, (_e2624 - (_e2625.yz * _e2627)));
                    s2_ = _e2630;
                    let _e2633 = s1_;
                    let _e2636 = sp_2;
                    g1_1 = (1f - (length(_e2633.yz) / max(_e2636, 0.001f)));
                    let _e2643 = s2_;
                    let _e2646 = sp_2;
                    g2_1 = (1f - (length(_e2643.yz) / max(_e2646, 0.001f)));
                    let _e2652 = ws;
                    let _e2653 = global.uLpA;
                    let _e2655 = global.uLpA;
                    let _e2657 = g1_1;
                    let _e2660 = s1_;
                    let _e2664 = g2_1;
                    let _e2667 = s2_;
                    ws = (_e2652 * smoothstep(_e2653.x, _e2655.y, max((_e2657 * smoothstep(0.004f, 0.012f, _e2660.x)), (_e2664 * smoothstep(0.004f, 0.012f, _e2667.x)))));
                }
            }
            let _e2674 = ws;
            if (_e2674 > 0.01f) {
                {
                    let _e2677 = st;
                    let _e2679 = st;
                    an_2 = (atan2(_e2677.z, _e2679.y) / 0.392699f);
                    let _e2685 = an_2;
                    a0_1 = floor(_e2685);
                    let _e2690 = an_2;
                    let _e2691 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e2690 - _e2691));
                    let _e2695 = F_2;
                    Lf = log2(_e2695);
                    let _e2698 = Lf;
                    l0_ = floor(_e2698);
                    let _e2703 = Lf;
                    let _e2704 = l0_;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e2703 - _e2704));
                    loop {
                        let _e2717 = i_9;
                        if !((_e2717 < 8i)) {
                            break;
                        }
                        {
                            let _e2724 = i_9;
                            ia = f32((_e2724 & 1i));
                            let _e2729 = i_9;
                            il = f32((_e2729 >> 2u));
                            let _e2734 = global.uTime;
                            let _e2740 = i_9;
                            tt_2 = (((_e2734 * 1f) / 0.5f) + (0.5f * f32(((_e2740 >> 1u) & 1i))));
                            let _e2749 = tt_2;
                            t_9 = fract(_e2749);
                            let _e2752 = tt_2;
                            let _e2753 = floor(_e2752);
                            let _e2761 = i_9;
                            let _e2769 = l0_;
                            let _e2770 = il;
                            let _e2771 = (_e2769 + _e2770);
                            let _e2779 = a0_1;
                            let _e2780 = ia;
                            let _e2783 = ((_e2779 + _e2780) + 16f);
                            z_2 = ((((((_e2753 - (floor((_e2753 / 32f)) * 32f)) * 2f) + f32(((_e2761 >> 1u) & 1i))) + (64f * (_e2771 - (floor((_e2771 / 4f)) * 4f)))) + ((_e2783 - (floor((_e2783 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e2797 = t_9;
                            let _e2803 = ia;
                            if (_e2803 > 0.5f) {
                                let _e2806 = fa_1;
                                local_22 = _e2806;
                            } else {
                                let _e2808 = fa_1;
                                local_22 = (1f - _e2808);
                            }
                            let _e2811 = local_22;
                            let _e2813 = il;
                            if (_e2813 > 0.5f) {
                                let _e2816 = fl2_;
                                local_23 = _e2816;
                            } else {
                                let _e2818 = fl2_;
                                local_23 = (1f - _e2818);
                            }
                            let _e2821 = local_23;
                            w_3 = (((1f - abs(((2f * _e2797) - 1f))) * _e2811) * _e2821);
                            let _e2824 = w_3;
                            if (_e2824 < 0.004f) {
                                continue;
                            }
                            let _e2827 = a0_1;
                            let _e2828 = ia;
                            let _e2833 = a0_1;
                            let _e2834 = ia;
                            d_17 = vec2<f32>(cos(((_e2827 + _e2828) * 0.392699f)), sin(((_e2833 + _e2834) * 0.392699f)));
                            let _e2841 = P_14;
                            let _e2845 = st;
                            let _e2849 = t_9;
                            x_14 = ((_e2841.xz * 1f) - ((_e2845.yz * 1f) * ((_e2849 - 0.5f) * 0.5f)));
                            let _e2857 = x_14;
                            let _e2858 = d_17;
                            let _e2861 = d_17;
                            let _e2865 = x_14;
                            let _e2866 = d_17;
                            let _e2868 = global.uLpS;
                            let _e2872 = l0_;
                            let _e2873 = il;
                            y_2 = (vec2<f32>(dot(_e2857, vec2<f32>(-(_e2858.y), _e2861.x)), (dot(_e2865, _e2866) / _e2868.z)) * exp2((_e2872 + _e2873)));
                            let _e2878 = y_2;
                            let _e2879 = z_2;
                            let _e2883 = nz2_(vec3<f32>(_e2878.x, _e2878.y, _e2879));
                            m_1 = (_e2883 - vec2(0.5f));
                            let _e2888 = y_2;
                            let _e2893 = m_1;
                            let _e2896 = ((_e2888 * vec2<f32>(2.7f, 2f)) + (_e2893 * 0.8f));
                            let _e2897 = z_2;
                            let _e2903 = nz2_(vec3<f32>(_e2896.x, _e2896.y, (_e2897 + 7f)));
                            m2_1 = (_e2903 - vec2(0.5f));
                            let _e2908 = dS;
                            let _e2909 = w_3;
                            let _e2911 = m_1;
                            let _e2915 = m2_1;
                            let _e2920 = d_17;
                            let _e2923 = d_17;
                            dS = (_e2908 + ((_e2909 * ((1.6f * _e2911.x) + (1.4f * _e2915.x))) * vec2<f32>(-(_e2920.y), _e2923.x)));
                            let _e2928 = cr;
                            let _e2929 = w_3;
                            let _e2931 = m_1;
                            let _e2935 = m2_1;
                            let _e2940 = m2_1;
                            cr = (_e2928 + (_e2929 * (((0.5f * _e2931.y) + (0.7f * _e2935.y)) + (0.4f * _e2940.x))));
                            let _e2946 = W_1;
                            let _e2947 = w_3;
                            let _e2948 = w_3;
                            W_1 = (_e2946 + (_e2947 * _e2948));
                        }
                        continuing {
                            let _e2721 = i_9;
                            i_9 = (_e2721 + 1i);
                        }
                    }
                    let _e2952 = W_1;
                    iw = (1f / sqrt(max(_e2952, 0.05f)));
                    let _e2958 = n_6;
                    let _e2959 = dS;
                    let _e2962 = dS;
                    let _e2965 = iw;
                    let _e2966 = ws;
                    let _e2968 = global.uLpA;
                    n_6 = normalize((_e2958 - (vec3<f32>(_e2959.x, 0f, _e2962.y) * ((_e2965 * _e2966) * _e2968.z))));
                    let _e2974 = ws;
                    let _e2977 = cr;
                    let _e2978 = iw;
                    stC = (_e2974 * smoothstep(0f, 0.4f, (_e2977 * _e2978)));
                    let _e2982 = ws;
                    let _e2983 = cr;
                    let _e2985 = iw;
                    let _e2988 = dw;
                    let _e2992 = F_2;
                    let _e2994 = global.uLpA;
                    stB = (((_e2982 * _e2983) * _e2985) * min(((((1.6f * _e2988) * 1f) * _e2992) * _e2994.z), 0.8f));
                }
            }
        }
    }
    let _e3000 = global.uTrcN;
    if (_e3000 > 0f) {
        {
            let _e3003 = uv_5;
            let _e3004 = global.uTrcTexel;
            let _e3009 = textureSample(uTrc, uTrc_s, (_e3003 + vec2<f32>(_e3004.x, 0f)));
            let _e3011 = uv_5;
            let _e3012 = global.uTrcTexel;
            let _e3017 = textureSample(uTrc, uTrc_s, (_e3011 - vec2<f32>(_e3012.x, 0f)));
            tx_2 = (_e3009.x - _e3017.x);
            let _e3021 = uv_5;
            let _e3023 = global.uTrcTexel;
            let _e3027 = textureSample(uTrc, uTrc_s, (_e3021 + vec2<f32>(0f, _e3023.y)));
            let _e3029 = uv_5;
            let _e3031 = global.uTrcTexel;
            let _e3035 = textureSample(uTrc, uTrc_s, (_e3029 - vec2<f32>(0f, _e3031.y)));
            tz = (_e3027.x - _e3035.x);
            let _e3039 = n_6;
            let _e3040 = tx_2;
            let _e3042 = tz;
            let _e3044 = global.uTrcN;
            let _e3048 = sp_2;
            n_6 = normalize((_e3039 - ((vec3<f32>(_e3040, 0f, _e3042) * _e3044) * smoothstep(0.02f, 0.2f, _e3048))));
        }
    }
    let _e3053 = flm;
    if (_e3053 > 0f) {
        {
            let _e3056 = global.uSimTexel;
            let _e3058 = global.uDomain;
            c1_1 = (_e3056.x * _e3058.x);
            let _e3062 = P_14;
            y0_ = _e3062.y;
            let _e3065 = P_14;
            let _e3067 = c1_1;
            let _e3071 = y0_;
            let _e3072 = etaAt((_e3065.xz - vec2<f32>(_e3067, 0f)), _e3071);
            let _e3073 = P_14;
            let _e3075 = c1_1;
            let _e3079 = y0_;
            let _e3080 = etaAt((_e3073.xz + vec2<f32>(_e3075, 0f)), _e3079);
            let _e3083 = c1_1;
            let _e3085 = P_14;
            let _e3088 = c1_1;
            let _e3091 = y0_;
            let _e3092 = etaAt((_e3085.xz - vec2<f32>(0f, _e3088)), _e3091);
            let _e3093 = P_14;
            let _e3096 = c1_1;
            let _e3099 = y0_;
            let _e3100 = etaAt((_e3093.xz + vec2<f32>(0f, _e3096)), _e3099);
            nS = normalize(vec3<f32>((_e3072 - _e3080), (2f * _e3083), (_e3092 - _e3100)));
            let _e3105 = tS;
            let _e3106 = global.uFov;
            let _e3108 = global.uRes;
            pm_4 = (((_e3105 * _e3106) / _e3108.y) * 1f);
            let _e3114 = sp_2;
            let _e3118 = fsl;
            let _e3119 = fsl;
            vr = clamp(((_e3114 * 1f) * sqrt((1f + min((_e3118 * _e3119), 9f)))), 0.1f, 6f);
            let _e3130 = vr;
            L_2 = log2(_e3130);
            let _e3133 = L_2;
            j_2 = floor(_e3133);
            let _e3136 = L_2;
            let _e3137 = j_2;
            f_9 = (_e3136 - _e3137);
            let _e3140 = global.uTime;
            tm_1 = ((_e3140 - (floor((_e3140 / 600f)) * 600f)) * 1f);
            let _e3152 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3152));
            loop {
                let _e3161 = k_10;
                if !((_e3161 < 2i)) {
                    break;
                }
                {
                    let _e3168 = k_10;
                    if (_e3168 == 0i) {
                        let _e3172 = f_9;
                        local_24 = (1f - _e3172);
                    } else {
                        let _e3174 = f_9;
                        local_24 = _e3174;
                    }
                    let _e3176 = local_24;
                    w_4 = _e3176;
                    let _e3178 = P_14;
                    let _e3182 = j_2;
                    let _e3183 = k_10;
                    let _e3187 = tm_1;
                    ys = (((_e3178.y * 1f) + (exp2((_e3182 + f32(_e3183))) * _e3187)) / 0.03f);
                    let _e3193 = P_14;
                    xs = (_e3193.xz * 1f);
                    let _e3198 = xs;
                    let _e3201 = (_e3198 / vec2(0.006f));
                    let _e3202 = ys;
                    let _e3206 = nz2_(vec3<f32>(_e3201.x, _e3201.y, _e3202));
                    a_16 = _e3206;
                    let _e3208 = xs;
                    let _e3215 = ((_e3208 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3216 = ys;
                    let _e3220 = nz2_(vec3<f32>(_e3215.x, _e3215.y, _e3216));
                    bx_1 = _e3220;
                    let _e3222 = xs;
                    let _e3229 = ((_e3222 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3230 = ys;
                    let _e3234 = nz2_(vec3<f32>(_e3229.x, _e3229.y, _e3230));
                    bz_1 = _e3234;
                    let _e3236 = xs;
                    let _e3239 = (_e3236 / vec2(0.02f));
                    let _e3240 = ys;
                    let _e3246 = nz2_(vec3<f32>(_e3239.x, _e3239.y, (_e3240 * 0.4f)));
                    c_17 = _e3246;
                    let _e3248 = xs;
                    let _e3255 = ((_e3248 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3256 = ys;
                    let _e3262 = nz2_(vec3<f32>(_e3255.x, _e3255.y, (_e3256 * 0.4f)));
                    cx = _e3262;
                    let _e3264 = xs;
                    let _e3271 = ((_e3264 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3272 = ys;
                    let _e3278 = nz2_(vec3<f32>(_e3271.x, _e3271.y, (_e3272 * 0.4f)));
                    cz = _e3278;
                    let _e3280 = gs;
                    let _e3281 = w_4;
                    let _e3282 = ff;
                    let _e3285 = bx_1;
                    let _e3287 = bz_1;
                    let _e3295 = a_16;
                    let _e3304 = cx;
                    let _e3306 = cz;
                    let _e3314 = c_17;
                    gs = (_e3280 + (_e3281 * ((_e3282 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3285.x, _e3287.x)) - vec2(smoothstep(0.38f, 0.62f, _e3295.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3304.x, _e3306.x)) - vec2(smoothstep(0.38f, 0.62f, _e3314.x)))))));
                }
                continuing {
                    let _e3165 = k_10;
                    k_10 = (_e3165 + 1i);
                }
            }
            let _e3323 = n_6;
            let _e3324 = nS;
            let _e3325 = gs;
            let _e3328 = gs;
            let _e3335 = flm;
            n_6 = normalize(mix(_e3323, normalize((_e3324 - (vec3<f32>(_e3325.x, 0f, _e3328.y) * 1.6f))), vec3(_e3335)));
            let _e3339 = nW;
            let _e3340 = nS;
            let _e3341 = flm;
            nW = mix(_e3339, _e3340, vec3(_e3341));
            {
                let _e3344 = n_6;
                let _e3345 = v_2;
                nv_1 = dot(_e3344, _e3345);
                let _e3348 = nv_1;
                if (_e3348 < 0.22f) {
                    let _e3351 = n_6;
                    let _e3352 = v_2;
                    let _e3354 = nv_1;
                    let _e3357 = flm;
                    n_6 = normalize((_e3351 + ((_e3352 * (0.22f - _e3354)) * _e3357)));
                }
            }
            let _e3361 = dw;
            let _e3365 = fsl;
            let _e3366 = fsl;
            let _e3371 = flm;
            dw = (_e3361 * mix(1f, (1f / sqrt((1f + (_e3365 * _e3366)))), _e3371));
        }
    }
    let _e3374 = sp_2;
    let _e3376 = dw;
    Fr = (_e3374 / sqrt((9.81f * max(_e3376, 0.0001f))));
    let _e3385 = Fr;
    let _e3388 = global.uSpdF;
    let _e3389 = sp_2;
    let _e3394 = dw;
    let _e3399 = sp_2;
    let _e3400 = dw;
    let _e3401 = sizeWe(_e3399, _e3400);
    let _e3402 = sizeRough(_e3401);
    rgh = (((smoothstep(0.6f, 2.2f, _e3385) * smoothstep(0.15f, _e3388, _e3389)) * smoothstep(0.002f, 0.01f, _e3394)) * mix(0.15f, 1f, _e3402));
    let _e3406 = global.uShn;
    let _e3411 = tS;
    let _e3412 = global.uFov;
    let _e3414 = global.uRes;
    let _e3419 = v_2;
    let _e3420 = n_6;
    let _e3427 = dw;
    rgF = mix(_e3406.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3411 * _e3412) / _e3414.y) * 1f) / sqrt(max(dot(_e3419, _e3420), 0.08f))) / max(((0.5f * _e3427) * 1f), 0.004f))));
    let _e3437 = rgh;
    let _e3438 = rgF;
    rgh = (_e3437 * _e3438);
    let _e3440 = global.uFilm;
    let _e3443 = global.uFilm;
    let _e3444 = dw;
    body = smoothstep((_e3440 * 0.25f), _e3443, _e3444);
    let _e3448 = gl_FragCoord_1;
    fc = _e3448.xy;
    let _e3451 = n_6;
    let _e3456 = nW;
    let _e3457 = flm;
    nt = (_e3451 - mix(vec3<f32>(0f, 1f, 0f), _e3456, vec3(_e3457)));
    let _e3462 = nt;
    let _e3464 = global.uCam[0];
    let _e3466 = nt;
    let _e3468 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3462, _e3464), dot(_e3466, _e3468));
    let _e3472 = tilt;
    let _e3474 = global.uRefr;
    let _e3476 = dw;
    let _e3479 = flm;
    let _e3486 = global.uRes;
    let _e3489 = global.uFov;
    let _e3490 = tS;
    off = clamp(((((-(_e3472) * _e3474) * max(min(_e3476, 3.25f), ((_e3479 * 0.006f) / 1f))) * _e3486.y) / vec2((_e3489 * _e3490))), vec2(-40f), vec2(40f));
    let _e3500 = fc;
    let _e3501 = off;
    let _e3506 = global.uRes;
    let _e3513 = textureLoad(uG, clamp(vec2<i32>((_e3500 + _e3501)), vec2(0i), (vec2<i32>(_e3506) - vec2(1i))), 0i);
    g_4 = _e3513;
    let _e3515 = g_4;
    let _e3517 = tS;
    if (_e3515.w < _e3517) {
        {
            let _e3519 = fc;
            let _e3522 = textureLoad(uG, vec2<i32>(_e3519), 0i);
            g_4 = _e3522;
            off = vec2(0f);
        }
    }
    let _e3525 = global.uRipN;
    let _e3528 = dw;
    let _e3532 = global.uCau;
    if (((_e3525 > 0f) && (_e3528 > 0.02f)) && (_e3532 <= 0f)) {
        {
            let _e3536 = global.uRipT;
            e_6 = (_e3536 * 1.5f);
            let _e3540 = uv_5;
            let _e3541 = global.uSunD;
            let _e3543 = global.uSunD;
            let _e3549 = dw;
            let _e3551 = global.uDomain;
            ul = (_e3540 + ((((_e3541.xz / vec2(_e3543.y)) * 0.7f) * _e3549) / _e3551));
            let _e3555 = ul;
            let _e3556 = textureSample(uRip, uRip_s, _e3555);
            hh = _e3556.x;
            let _e3559 = ul;
            let _e3560 = e_6;
            let _e3565 = textureSample(uRip, uRip_s, (_e3559 + vec2<f32>(_e3560.x, 0f)));
            let _e3567 = ul;
            let _e3568 = e_6;
            let _e3573 = textureSample(uRip, uRip_s, (_e3567 - vec2<f32>(_e3568.x, 0f)));
            let _e3576 = ul;
            let _e3578 = e_6;
            let _e3582 = textureSample(uRip, uRip_s, (_e3576 + vec2<f32>(0f, _e3578.y)));
            let _e3585 = ul;
            let _e3587 = e_6;
            let _e3591 = textureSample(uRip, uRip_s, (_e3585 - vec2<f32>(0f, _e3587.y)));
            let _e3595 = hh;
            let _e3598 = e_6;
            let _e3600 = global.uDomain;
            lp = (((((_e3565.x + _e3573.x) + _e3582.x) + _e3591.x) - (4f * _e3595)) / pow((_e3598.x * _e3600.x), 2f));
            let _e3607 = g_4;
            let _e3613 = dw;
            let _e3615 = lp;
            let _e3628 = (_e3607.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3613) * _e3615) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_4.x = _e3628.x;
            g_4.y = _e3628.y;
            g_4.z = _e3628.z;
        }
    }
    let _e3635 = g_4;
    let _e3637 = tS;
    let _e3640 = global.uPathMax;
    let _e3642 = body;
    path = (clamp((_e3635.w - _e3637), 0f, _e3640) * _e3642);
    let _e3645 = fc;
    let _e3648 = textureLoad(uG, vec2<i32>(_e3645), 0i);
    let _e3650 = tS;
    path0_ = max((_e3648.w - _e3650), 0f);
    let _e3655 = P_14;
    let _e3656 = global.uCine;
    let _e3659 = global.uCine;
    Psw = (_e3655 + vec3<f32>(_e3656.z, 0f, _e3659.w));
    let _e3664 = global.uLt2_;
    if (_e3664.w > 0.5f) {
        let _e3668 = P_14;
        let _e3669 = sSun(_e3668);
        local_25 = _e3669;
    } else {
        local_25 = 0f;
    }
    let _e3672 = local_25;
    sh0_ = _e3672;
    let _e3674 = global.uLt2_;
    if (_e3674.w > 0.5f) {
        let _e3678 = sh0_;
        local_26 = _e3678;
    } else {
        local_26 = 1f;
    }
    let _e3681 = local_26;
    let _e3682 = Psw;
    let _e3683 = sShade(_e3682);
    sh = (_e3681 * _e3683);
    let _e3686 = global.uLt2_;
    if (_e3686.w > 0.5f) {
        let _e3694 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e3697 = P_14;
        let _e3699 = sVis2_(_e3697.xz);
        gAmb = (_e3694 * mix(0.2f, 1f, _e3699.y));
    }
    let _e3703 = gAmb;
    let _e3704 = global.uAmbT;
    let _e3706 = global.uLt;
    ambW = ((_e3703 * _e3704) * _e3706.y);
    let _e3710 = global.uSunT;
    let _e3712 = global.uLt;
    let _e3715 = gSun;
    sunW = (((SUN0_ * _e3710) * _e3712.x) * _e3715);
    let _e3718 = sh;
    shF = _e3718;
    let _e3720 = foamy;
    let _e3721 = fc2_;
    let _e3725 = global.uLt2_;
    if ((max(_e3720, _e3721) > 0.02f) && (_e3725.w > 0.5f)) {
        {
            let _e3730 = global.uWeb4_;
            let _e3733 = global.uWeb4_;
            b1_ = vec3<f32>(_e3730.y, 0f, _e3733.y);
            let _e3737 = global.uWeb4_;
            let _e3740 = global.uWeb4_;
            b2_ = vec3<f32>(_e3737.y, 0f, -(_e3740.y));
            let _e3746 = sh;
            let _e3747 = sh0_;
            let _e3748 = Psw;
            let _e3749 = b1_;
            let _e3751 = sShade((_e3748 + _e3749));
            let _e3752 = Psw;
            let _e3753 = b1_;
            let _e3755 = sShade((_e3752 - _e3753));
            let _e3757 = Psw;
            let _e3758 = b2_;
            let _e3760 = sShade((_e3757 + _e3758));
            let _e3762 = Psw;
            let _e3763 = b2_;
            let _e3765 = sShade((_e3762 - _e3763));
            shF = (0.2f * (_e3746 + (_e3747 * (((_e3751 + _e3755) + _e3760) + _e3765))));
        }
    } else {
        let _e3770 = foamy;
        let _e3771 = fc2_;
        if (max(_e3770, _e3771) > 0.02f) {
            {
                let _e3775 = global.uWeb4_;
                let _e3778 = global.uDomain;
                bs = (vec2(_e3775.y) / _e3778);
                let _e3782 = sh;
                let _e3784 = P_14;
                let _e3785 = sShade(_e3784);
                shF = (0.2f * (_e3782 + (4f * _e3785)));
            }
        }
    }
    let _e3789 = stB;
    if (_e3789 != 0f) {
        let _e3792 = g_4;
        let _e3795 = global.uLpB;
        let _e3796 = stB;
        let _e3800 = sh;
        let _e3807 = (_e3792.xyz * clamp((1f + ((_e3795 * _e3796) * mix(0.35f, 1f, _e3800))), 0.5f, 2f));
        g_4.x = _e3807.x;
        g_4.y = _e3807.y;
        g_4.z = _e3807.z;
    }
    let _e3814 = global.uCau;
    let _e3817 = global.uGlit;
    let _e3822 = sh;
    let _e3826 = dw;
    let _e3832 = foamy;
    let _e3833 = fc2_;
    if (((((_e3814 > 0f) && (_e3817.x > 0f)) && (_e3822 > 0.02f)) && ((_e3826 * 1f) > 0.006f)) && (max(_e3832, _e3833) < 0.8f)) {
        {
            let _e3838 = rd_6;
            let _e3840 = global.uCam[0];
            let _e3841 = off;
            let _e3845 = global.uCam[1];
            let _e3846 = off;
            let _e3850 = global.uFov;
            let _e3852 = global.uRes;
            rb = normalize((_e3838 + ((((_e3840 * _e3841.x) + (_e3845 * _e3846.y)) * _e3850) / vec3(_e3852.y))));
            let _e3859 = global.uEye;
            let _e3860 = rb;
            let _e3861 = g_4;
            Pb = (_e3859 + (_e3860 * _e3861.w));
            let _e3866 = P_14;
            let _e3868 = Pb;
            D_3 = clamp((_e3866.y - _e3868.y), 0f, 3f);
            let _e3875 = global.uSunD;
            sx = length(_e3875.xz);
            let _e3879 = sx;
            sw = (_e3879 / 1.33f);
            let _e3883 = Pb;
            let _e3885 = global.uSunD;
            let _e3887 = sx;
            let _e3892 = D_3;
            let _e3894 = sw;
            let _e3897 = sw;
            let _e3898 = sw;
            xs_1 = (_e3883.xz + ((((_e3885.xz / vec2(max(_e3887, 0.001f))) * _e3892) * _e3894) / vec2(sqrt((1f - (_e3897 * _e3898))))));
            let _e3907 = D_3;
            cD = ((0.25f * _e3907) * 1f);
            let _e3912 = global.uTime;
            tm_2 = (_e3912 - (floor((_e3912 / 600f)) * 600f));
            let _e3920 = global.uCauS;
            let _e3922 = rp2_;
            a_17 = ((0.5f * _e3920) * sqrt((_e3922 / 3f)));
            let _e3928 = cD;
            let _e3929 = global.uGlit;
            cG = (_e3928 * _e3929.y);
            let _e3933 = xs_1;
            let _e3936 = global.uGlit;
            q_13 = ((_e3933 * 1f) * _e3936.y);
            let _e3940 = q_13;
            let _e3942 = (_e3940 * 4f);
            let _e3943 = tm_2;
            let _e3949 = nz2_(vec3<f32>(_e3942.x, _e3942.y, (_e3943 * 0.6f)));
            let _e3950 = q_13;
            let _e3952 = (_e3950 * 13f);
            let _e3953 = tm_2;
            let _e3957 = nz2_(vec3<f32>(_e3952.x, _e3952.y, _e3953));
            wn_1 = vec4<f32>(_e3949.x, _e3949.y, _e3957.x, _e3957.y);
            let _e3964 = q_13;
            let _e3966 = wn_1;
            let _e3970 = wn_1;
            q_13 = (_e3964 + ((0.09f * _e3966.xy) + (0.018f * _e3970.zw)));
            let _e3979 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e3979)));
            let _e4011 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4011);
            let _e4018 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4018);
            let _e4021 = g_4;
            let _e4023 = global.uFov;
            let _e4025 = global.uRes;
            let _e4030 = global.uGlit;
            let _e4033 = rd_6;
            pb = (((((_e4021.w * _e4023) / _e4025.y) * 1f) * _e4030.y) / sqrt(max(abs(_e4033.y), 0.1f)));
            let _e4041 = a_17;
            let _e4042 = global.uGlA;
            let _e4044 = wg_1;
            let _e4050 = pb;
            let _e4051 = kA;
            hA = (((_e4041 * _e4042) * _e4044.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4050 * _e4051))));
            let _e4060 = a_17;
            let _e4061 = global.uGlB;
            let _e4063 = wg_1;
            let _e4065 = wg_1;
            let _e4067 = wg_1;
            let _e4074 = pb;
            let _e4075 = kB;
            hB = (((_e4060 * _e4061) * vec3<f32>(_e4063.w, _e4065.x, _e4067.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4074 * _e4075))));
            let _e4084 = cG;
            let _e4085 = hA;
            cA = (_e4084 * _e4085);
            let _e4088 = cG;
            let _e4089 = hB;
            cB = (_e4088 * _e4089);
            {
                let _e4092 = kA;
                mA = _e4092;
                let _e4094 = kB;
                mB = _e4094;
                let _e4096 = cA;
                let _e4097 = mA;
                cA = (_e4096 * _e4097);
                let _e4099 = cB;
                let _e4100 = mB;
                cB = (_e4099 * _e4100);
            }
            let _e4102 = hA;
            let _e4104 = cA;
            let _e4105 = cA;
            hA = (_e4102 / (vec3(1f) + (_e4104 * _e4105)));
            let _e4110 = hB;
            let _e4112 = cB;
            let _e4113 = cB;
            hB = (_e4110 / (vec3(1f) + (_e4112 * _e4113)));
            let _e4118 = cA;
            let _e4120 = cA;
            let _e4121 = cA;
            cA = (_e4118 / (vec3(1f) + (_e4120 * _e4121)));
            let _e4126 = cB;
            let _e4128 = cB;
            let _e4129 = cB;
            cB = (_e4126 / (vec3(1f) + (_e4128 * _e4129)));
            let _e4138 = global.uGoA;
            let _e4139 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4138 * _e4139));
            let _e4147 = global.uGoB;
            let _e4148 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4147 * _e4148));
            let _e4152 = kA;
            let _e4153 = XA;
            let _e4154 = q_13;
            let _e4157 = ZA;
            let _e4158 = q_13;
            let _e4163 = oA;
            pA = ((_e4152 * ((_e4153 * _e4154.x) + (_e4157 * _e4158.y))) + _e4163);
            let _e4166 = kB;
            let _e4167 = XB;
            let _e4168 = q_13;
            let _e4171 = ZB;
            let _e4172 = q_13;
            let _e4177 = oB;
            pB = ((_e4166 * ((_e4167 * _e4168.x) + (_e4171 * _e4172.y))) + _e4177);
            let _e4180 = pA;
            gA = cos(_e4180);
            let _e4183 = pB;
            gB = cos(_e4183);
            let _e4186 = gA;
            let _e4187 = hA;
            gA = (_e4186 * _e4187);
            let _e4189 = gB;
            let _e4190 = hB;
            gB = (_e4189 * _e4190);
            let _e4192 = cG;
            let _e4194 = XA;
            let _e4195 = gA;
            let _e4197 = XB;
            let _e4198 = gB;
            let _e4201 = ZA;
            let _e4202 = gA;
            let _e4204 = ZB;
            let _e4205 = gB;
            dq_2 = (-(_e4192) * vec2<f32>((dot(_e4194, _e4195) + dot(_e4197, _e4198)), (dot(_e4201, _e4202) + dot(_e4204, _e4205))));
            let _e4211 = q_13;
            let _e4212 = dq_2;
            q_13 = (_e4211 + _e4212);
            let _e4214 = pA;
            let _e4215 = kA;
            let _e4216 = XA;
            let _e4217 = dq_2;
            let _e4220 = ZA;
            let _e4221 = dq_2;
            pA = (_e4214 + (_e4215 * ((_e4216 * _e4217.x) + (_e4220 * _e4221.y))));
            let _e4227 = pB;
            let _e4228 = kB;
            let _e4229 = XB;
            let _e4230 = dq_2;
            let _e4233 = ZB;
            let _e4234 = dq_2;
            pB = (_e4227 + (_e4228 * ((_e4229 * _e4230.x) + (_e4233 * _e4234.y))));
            {
                let _e4240 = pA;
                nA = sin(_e4240);
                let _e4243 = pB;
                nB = sin(_e4243);
                let _e4246 = cA;
                let _e4247 = nA;
                cA = (_e4246 * -(_e4247));
                let _e4250 = cB;
                let _e4251 = nB;
                cB = (_e4250 * -(_e4251));
            }
            let _e4254 = XA;
            let _e4255 = XA;
            let _e4257 = cA;
            let _e4259 = XB;
            let _e4260 = XB;
            let _e4262 = cB;
            let _e4265 = ZA;
            let _e4266 = ZA;
            let _e4268 = cA;
            let _e4270 = ZB;
            let _e4271 = ZB;
            let _e4273 = cB;
            let _e4276 = XA;
            let _e4277 = ZA;
            let _e4279 = cA;
            let _e4281 = XB;
            let _e4282 = ZB;
            let _e4284 = cB;
            J_2 = vec3<f32>((dot((_e4254 * _e4255), _e4257) + dot((_e4259 * _e4260), _e4262)), (dot((_e4265 * _e4266), _e4268) + dot((_e4270 * _e4271), _e4273)), (dot((_e4276 * _e4277), _e4279) + dot((_e4281 * _e4282), _e4284)));
            let _e4289 = global.uRipN;
            if (_e4289 > 0f) {
                {
                    let _e4292 = global.uRipT;
                    e_7 = (_e4292 * 1.5f);
                    let _e4296 = xs_1;
                    let _e4297 = global.uDomain;
                    ul_1 = (_e4296 / _e4297);
                    let _e4300 = ul_1;
                    let _e4301 = textureSample(uRip, uRip_s, _e4300);
                    hh_1 = _e4301.x;
                    let _e4304 = J_2;
                    let _e4307 = D_3;
                    let _e4309 = global.uRipN;
                    let _e4311 = ul_1;
                    let _e4312 = e_7;
                    let _e4317 = textureSample(uRip, uRip_s, (_e4311 + vec2<f32>(_e4312.x, 0f)));
                    let _e4319 = ul_1;
                    let _e4320 = e_7;
                    let _e4325 = textureSample(uRip, uRip_s, (_e4319 - vec2<f32>(_e4320.x, 0f)));
                    let _e4328 = ul_1;
                    let _e4330 = e_7;
                    let _e4334 = textureSample(uRip, uRip_s, (_e4328 + vec2<f32>(0f, _e4330.y)));
                    let _e4337 = ul_1;
                    let _e4339 = e_7;
                    let _e4343 = textureSample(uRip, uRip_s, (_e4337 - vec2<f32>(0f, _e4339.y)));
                    let _e4347 = hh_1;
                    let _e4351 = e_7;
                    let _e4353 = global.uDomain;
                    let _e4360 = (_e4304.xy + vec2(((((0.125f * _e4307) * _e4309) * ((((_e4317.x + _e4325.x) + _e4334.x) + _e4343.x) - (4f * _e4347))) / pow((_e4351.x * _e4353.x), 2f))));
                    J_2.x = _e4360.x;
                    J_2.y = _e4360.y;
                }
            }
            let _e4365 = hdA;
            if (_e4365 > 0.004f) {
                {
                    let _e4370 = xs_1;
                    let _e4371 = g_4;
                    let _e4373 = global.uFov;
                    let _e4375 = global.uRes;
                    let _e4381 = D_3;
                    let _e4383 = heldW(_e4370, ((_e4371.w * _e4373) / _e4375.y), vec2(1f), (0.25f * _e4381), (&hA_1), (&hJ));
                    let _e4384 = J_2;
                    let _e4385 = hJ;
                    let _e4387 = hJ;
                    let _e4388 = hJ;
                    J_2 = (_e4384 + (_e4385 / vec3((1f + dot(_e4387, _e4388)))));
                }
            }
            let _e4396 = J_2;
            let _e4400 = J_2;
            let _e4404 = J_2;
            let _e4406 = J_2;
            I = clamp((1f / max(abs((((1f + _e4396.x) * (1f + _e4400.y)) - (_e4404.z * _e4406.z))), 0.2f)), 0.35f, 4f);
            let _e4418 = sunW;
            let _e4420 = global.uSunD;
            sS = (_e4418.y * _e4420.y);
            let _e4424 = g_4;
            let _e4427 = I;
            let _e4428 = global.uCau;
            let _e4429 = sS;
            let _e4431 = sS;
            let _e4432 = ambW;
            let _e4436 = sh;
            let _e4439 = D_3;
            let _e4448 = foamy;
            let _e4449 = fc2_;
            let _e4455 = (_e4424.xyz * mix(1f, _e4427, (((((_e4428 * _e4429) / (_e4431 + _e4432.y)) * _e4436) * exp(((-0.6f * _e4439) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e4448, _e4449))))));
            g_4.x = _e4455.x;
            g_4.y = _e4455.y;
            g_4.z = _e4455.z;
        }
    }
    let _e4462 = global.uWatS;
    let _e4465 = global.uSigK;
    let _e4467 = path;
    trans = exp(((-((WSG0_ * _e4462)) * _e4465) * _e4467));
    let _e4471 = global.uMudC;
    if (_e4471.w > 0f) {
        let _e4476 = uv_5;
        let _e4477 = textureSample(uTrc, uTrc_s, _e4476);
        local_27 = ((20f * _e4477.z) * 1f);
    } else {
        local_27 = 0f;
    }
    let _e4484 = local_27;
    mdZ = _e4484;
    let _e4488 = mdZ;
    if (_e4488 > 0.02f) {
        {
            let _e4492 = mdZ;
            let _e4494 = path;
            mdA = (1f - exp((-(_e4492) * _e4494)));
            let _e4498 = trans;
            let _e4499 = mdZ;
            let _e4502 = path;
            let _e4505 = dw;
            trans = (_e4498 * exp(((-(_e4499) * ((0.8f * _e4502) + (0.5f * _e4505))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e4516 = sh;
    shW = _e4516;
    let _e4518 = path;
    if ((_e4518 * 1f) > 0.06f) {
        {
            let _e4523 = rd_6;
            let _e4530 = path;
            let _e4532 = global.uWatS;
            let _e4535 = global.uSigK;
            rw = (refract(_e4523, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e4530, (1.5f / (length((WSG0_ * _e4532)) * _e4535))));
            let _e4541 = shW;
            shW = (_e4541 * 0.34f);
            loop {
                let _e4546 = k_11;
                if !((_e4546 < 4i)) {
                    break;
                }
                {
                    let _e4553 = P_14;
                    let _e4554 = rw;
                    let _e4556 = k_11;
                    q_14 = (_e4553 + (_e4554 * (0.3f * f32(_e4556))));
                    let _e4562 = q_14;
                    let _e4563 = global.uCine;
                    let _e4566 = global.uCine;
                    qs = (_e4562 + vec3<f32>(_e4563.z, 0f, _e4566.w));
                    let _e4571 = shW;
                    let _e4574 = k_11;
                    let _e4580 = global.uLt2_;
                    if (_e4580.w > 0.5f) {
                        let _e4584 = q_14;
                        let _e4585 = sSun1_(_e4584);
                        local_28 = _e4585;
                    } else {
                        local_28 = 1f;
                    }
                    let _e4588 = local_28;
                    let _e4590 = qs;
                    let _e4591 = sShade(_e4590);
                    shW = (_e4571 + ((((0.4f - (0.06f * f32(_e4574))) - 0.06f) * _e4588) * _e4591));
                }
                continuing {
                    let _e4550 = k_11;
                    k_11 = (_e4550 + 1i);
                }
            }
            let _e4594 = sh;
            let _e4595 = shW;
            let _e4598 = path;
            shW = mix(_e4594, _e4595, smoothstep(0.06f, 0.2f, (_e4598 * 1f)));
        }
    }
    let _e4603 = global.uWatC;
    let _e4605 = ambW;
    let _e4608 = sunW;
    let _e4609 = shW;
    let _e4616 = global.uWatS;
    let _e4620 = global.uSigK;
    let _e4624 = path;
    scat = (((WSC0_ * _e4603) * ((_e4605 * 0.6f) + ((_e4608 * _e4609) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e4616))) * _e4620) * 0.6f) * _e4624))));
    let _e4630 = scat;
    let _e4632 = mdA;
    let _e4635 = mdA;
    let _e4636 = global.uMudC;
    let _e4639 = ambW;
    let _e4642 = sunW;
    let _e4643 = shW;
    scat = ((_e4630 * (1f - _e4632)) + ((_e4635 * _e4636.xyz) * ((_e4639 * 0.6f) + ((_e4642 * _e4643) * 0.35f))));
    let _e4650 = g_4;
    let _e4652 = trans;
    let _e4654 = global.uWatS;
    let _e4657 = global.uSigK;
    let _e4659 = dw;
    let _e4661 = body;
    bed = ((_e4650.xyz * _e4652) * exp((((-((WSG0_ * _e4654)) * _e4657) * _e4659) * _e4661)));
    let _e4666 = bed;
    let _e4667 = scat;
    refr = (_e4666 + _e4667);
    let _e4670 = uvF;
    let _e4671 = textureSample(uAir, uAir_s, _e4670);
    aT = _e4671;
    let _e4673 = aT;
    let _e4675 = aT;
    aR = clamp((_e4673.w / max(_e4675.x, 0.02f)), 0f, 4f);
    let _e4685 = aT;
    let _e4687 = aT;
    let _e4689 = fU;
    let _e4692 = flA;
    aT.x = mix(_e4685.x, min(_e4687.x, _e4689.x), _e4692);
    let _e4694 = aT;
    let _e4698 = dw;
    let _e4702 = flT;
    air = ((_e4694.x * smoothstep(0.003f, 0.012f, _e4698)) * (1f - _e4702));
    let _e4706 = global.uAirP;
    if (_e4706 > 1.5f) {
        let _e4709 = aT;
        let _e4711 = dw;
        let _e4713 = aR;
        local_29 = ((_e4709.z * _e4711) * _e4713);
    } else {
        let _e4715 = global.uAirD;
        let _e4716 = global.uAirP;
        let _e4717 = aT;
        let _e4720 = dw;
        let _e4725 = aT;
        local_29 = max(_e4715, (((_e4716 * _e4717.y) * min(_e4720, 0.6f)) * clamp((1f + log(max(_e4725.x, 0.001f))), 0f, 1f)));
    }
    let _e4737 = local_29;
    aDp = _e4737;
    let _e4739 = global.uAirS;
    let _e4740 = air;
    let _e4742 = global.uAirP;
    if (_e4742 > 1.5f) {
        let _e4745 = aDp;
        local_30 = _e4745;
    } else {
        let _e4746 = dw;
        let _e4747 = aDp;
        local_30 = min(_e4746, _e4747);
    }
    let _e4750 = local_30;
    let _e4755 = swell;
    let _e4758 = global.uSwellS;
    let _e4761 = air;
    tauA = (((_e4739 * _e4740) * _e4750) * mix(1f, (0.25f + (1.5f * _e4755)), (_e4758 * smoothstep(0.2f, 0.6f, _e4761))));
    let _e4768 = tauA;
    wA = (1f - exp(-(_e4768)));
    let _e4777 = ambW;
    let _e4780 = sunW;
    let _e4781 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e4777 * 1.1f) + ((_e4780 * mix(_e4781, 1f, 0.6f)) * 0.2f)));
    let _e4791 = global.uWeb3_;
    if (_e4791.y > 1.5f) {
        let _e4795 = global.uWhS;
        local_31 = _e4795;
    } else {
        local_31 = vec3(1f);
    }
    let _e4799 = local_31;
    wLs = _e4799;
    let _e4801 = global.uWeb3_;
    if (_e4801.y > 1.5f) {
        let _e4805 = global.uWhA;
        local_32 = _e4805;
    } else {
        local_32 = vec3(1f);
    }
    let _e4809 = local_32;
    wLa = _e4809;
    let _e4815 = wLa;
    let _e4816 = ambW;
    let _e4820 = wLs;
    let _e4821 = sunW;
    let _e4823 = shF;
    let _e4827 = n_6;
    let _e4828 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e4815 * _e4816) * 1.25f) + (((_e4820 * _e4821) * _e4823) * (0.12f + (0.3f * max(dot(_e4827, _e4828), 0f))))));
    let _e4838 = global.uCine;
    let _e4840 = rd_6;
    let _e4841 = global.uSunD;
    bkL = (_e4838.x * pow(clamp(((dot(_e4840, _e4841) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e4854 = whiteA;
    let _e4859 = wLs;
    let _e4861 = sunW;
    let _e4863 = shF;
    let _e4867 = bkL;
    whiteA = (_e4854 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e4859) * _e4861) * _e4863) * 0.3f) * _e4867));
    let _e4870 = milk;
    let _e4875 = sunW;
    let _e4877 = sh;
    let _e4881 = bkL;
    milk = (_e4870 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e4875) * _e4877) * 0.2f) * _e4881));
    let _e4884 = global.uAirS;
    if (_e4884 > 0f) {
        {
            let _e4891 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e4891));
            let _e4896 = global.uAirG;
            let _e4898 = tauA;
            tauT = ((1f - _e4896) * _e4898);
            let _e4901 = global.uAirG;
            if (_e4901 > 0f) {
                let _e4905 = tauT;
                let _e4909 = tauT;
                local_33 = ((3f * _e4905) / (4f + (3f * _e4909)));
            } else {
                let _e4913 = wA;
                let _e4914 = global.uAirCap;
                local_33 = min(_e4913, _e4914);
            }
            let _e4917 = local_33;
            Rb = _e4917;
            let _e4919 = global.uWeb3_;
            let _e4923 = Rb;
            if ((_e4919.y > 0f) && (_e4923 > 0.1f)) {
                {
                    let _e4927 = tS;
                    let _e4928 = global.uFov;
                    let _e4930 = global.uRes;
                    let _e4933 = global.uChurnS;
                    pc = (((_e4927 * _e4928) / _e4930.y) * _e4933);
                    let _e4939 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e4939 * 1.7f)));
                    let _e4948 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e4948));
                    let _e4953 = Pf;
                    let _e4954 = global.uChurnS;
                    let _e4957 = ((_e4953 * _e4954) * 1.7f);
                    let _e4958 = global.uTime;
                    let _e4959 = global.uChurnC;
                    let _e4966 = nz3_(vec3<f32>(_e4957.x, _e4957.y, ((_e4958 * _e4959) * 1.9f)));
                    let _e4967 = f1_1;
                    c1_2 = mix(0.5f, _e4966, _e4967);
                    let _e4971 = Pf;
                    let _e4972 = global.uChurnS;
                    let _e4975 = ((_e4971 * _e4972) * 6f);
                    let _e4976 = global.uTime;
                    let _e4977 = global.uChurnC;
                    let _e4984 = nz3_(vec3<f32>(_e4975.x, _e4975.y, ((_e4976 * _e4977) * 2.6f)));
                    let _e4985 = f2_1;
                    c2_1 = mix(0.5f, _e4984, _e4985);
                    let _e4988 = whiteA;
                    let _e4990 = global.uChG;
                    let _e4993 = c1_2;
                    let _e4997 = c2_1;
                    let _e5003 = c2_1;
                    let _e5006 = f2_1;
                    let _e5012 = Rb;
                    whiteA = (_e4988 * mix(1f, (_e4990 * (((0.2f + (0.6f * _e4993)) * (0.5f + _e4997)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5003)) * _e5006))), smoothstep(0.1f, 0.35f, _e5012)));
                }
            }
            let _e5016 = Rb;
            let _e5017 = tx_3;
            let _e5021 = Rb;
            wB = min((_e5016 * mix(_e5017, 1f, smoothstep(0.3f, 0.6f, _e5021))), 1f);
            let _e5028 = refr;
            let _e5029 = bed;
            let _e5030 = global.uShJ;
            let _e5032 = wB;
            refr = (_e5028 - (_e5029 * (_e5030.z * _e5032)));
            let _e5036 = bed;
            let _e5038 = wB;
            bed = (_e5036 * (1f - _e5038));
            let _e5046 = global.uWeb3_;
            if (_e5046.y > 1.5f) {
                {
                    let _e5050 = global.uWatS;
                    let _e5054 = dw;
                    let _e5055 = aT;
                    e3_ = exp((-((WSG0_ * _e5050)) * min(0.65f, (_e5054 * clamp(_e5055.z, 0f, 1f)))));
                    let _e5065 = e3_;
                    let _e5067 = e3_;
                    wT = (_e5065 * (0.9f / max(dot(_e5067, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5077 = refr;
            let _e5078 = whiteA;
            let _e5079 = whiteA;
            let _e5080 = wT;
            let _e5082 = global.uWeb3_;
            let _e5088 = whiteA;
            let _e5091 = Rb;
            let _e5095 = wB;
            refr = mix(_e5077, mix(mix(_e5078, (_e5079 * _e5080), vec3(min(_e5082.y, 1f))), _e5088, vec3(smoothstep(0.55f, 0.8f, _e5091))), vec3(_e5095));
        }
    } else {
        {
            let _e5098 = refr;
            let _e5099 = milk;
            let _e5100 = air;
            refr = mix(_e5098, _e5099, vec3(min((_e5100 * 0.55f), 0.6f)));
            let _e5107 = bed;
            let _e5109 = air;
            bed = (_e5107 * (1f - min((_e5109 * 0.55f), 0.6f)));
        }
    }
    let _e5116 = rd_6;
    let _e5117 = n_6;
    rr = reflect(_e5116, _e5117);
    let _e5122 = global.uMirN;
    if (_e5122 > 0f) {
        {
            let _e5125 = rr;
            up = max(_e5125.y, 0f);
            let _e5131 = up;
            let _e5132 = up;
            let _e5136 = rp2_;
            let _e5137 = rpL;
            let _e5143 = global.uMirN;
            let _e5145 = flm;
            let _e5151 = fsl;
            kN = mix(1f, (_e5131 / ((_e5132 + 0.004f) + (0.16f * sqrt((_e5136 + _e5137))))), ((_e5143 * (1f - _e5145)) * (1f - smoothstep(0.5f, 1f, _e5151))));
        }
    }
    let _e5157 = rr;
    rr.y = abs(_e5157.y);
    let _e5160 = global.uLt2_;
    if (_e5160.w > 0.5f) {
        let _e5166 = rgh;
        gSkyR = (0.006f + (0.3f * _e5166));
    }
    let _e5169 = v_2;
    let _e5170 = n_6;
    let _e5175 = schlick(max(dot(_e5169, _e5170), 0f), 0.02f);
    let _e5177 = global.uAirF;
    let _e5180 = air;
    Fq = min(_e5175, mix(1f, _e5177, smoothstep(0.25f, 0.7f, _e5180)));
    let _e5190 = global.uSsr;
    let _e5193 = flm;
    let _e5197 = Fq;
    if (((_e5190 > 0f) && (_e5193 < 0.5f)) && (_e5197 > 0.035f)) {
        {
            let _e5202 = global.uBankR;
            d_18 = (0.45f * _e5202);
            let _e5207 = global.uRes;
            let _e5209 = global.uFov;
            sK = (_e5207.y / _e5209);
            let _e5215 = P_14;
            let _e5216 = sView(_e5215);
            e0_2 = _e5216;
            let _e5218 = rr;
            let _e5220 = global.uCam[0];
            let _e5222 = rr;
            let _e5224 = global.uCam[1];
            let _e5226 = rr;
            let _e5228 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5218, _e5220), dot(_e5222, _e5224), dot(_e5226, _e5228));
            let _e5233 = global.uRes;
            sH = (0.5f * _e5233);
            loop {
                let _e5238 = k_12;
                if !((_e5238 < 12i)) {
                    break;
                }
                {
                    let _e5245 = e0_2;
                    let _e5246 = e1_;
                    let _e5247 = d_18;
                    q_15 = (_e5245 + (_e5246 * _e5247));
                    let _e5251 = q_15;
                    if (_e5251.z <= 0f) {
                        break;
                    }
                    let _e5255 = sH;
                    let _e5256 = q_15;
                    let _e5258 = sK;
                    let _e5259 = q_15;
                    sc = (_e5255 + (_e5256.xy * (_e5258 / _e5259.z)));
                    let _e5265 = sc;
                    let _e5270 = sc;
                    let _e5271 = global.uRes;
                    if (any((_e5265 < vec2(0f))) || any((_e5270 >= _e5271))) {
                        break;
                    }
                    let _e5275 = sc;
                    let _e5278 = textureLoad(uG, vec2<i32>(_e5275), 0i);
                    gb = _e5278;
                    let _e5280 = q_15;
                    let _e5282 = gb;
                    gp = (length(_e5280) - _e5282.w);
                    let _e5286 = gb;
                    let _e5290 = gp;
                    let _e5294 = gp;
                    let _e5296 = d_18;
                    if (((_e5286.w > 0f) && (_e5290 > 0f)) && (_e5294 < (0.5f * _e5296))) {
                        {
                            let _e5300 = d_18;
                            a_18 = (_e5300 / 1.45f);
                            let _e5304 = d_18;
                            b_5 = _e5304;
                            r_4 = 0i;
                            loop {
                                let _e5308 = r_4;
                                if !((_e5308 < 3i)) {
                                    break;
                                }
                                {
                                    let _e5316 = a_18;
                                    let _e5317 = b_5;
                                    m_2 = (0.5f * (_e5316 + _e5317));
                                    let _e5321 = e0_2;
                                    let _e5322 = e1_;
                                    let _e5323 = m_2;
                                    qm = (_e5321 + (_e5322 * _e5323));
                                    let _e5327 = sH;
                                    let _e5328 = qm;
                                    let _e5330 = sK;
                                    let _e5331 = qm;
                                    sm = (_e5327 + (_e5328.xy * (_e5330 / _e5331.z)));
                                    let _e5337 = sm;
                                    let _e5340 = global.uRes;
                                    let _e5347 = textureLoad(uG, vec2<i32>(clamp(_e5337, vec2(0f), (_e5340 - vec2(1f)))), 0i);
                                    gm = _e5347;
                                    let _e5349 = qm;
                                    let _e5351 = gm;
                                    if (length(_e5349) > _e5351.w) {
                                        {
                                            let _e5354 = m_2;
                                            b_5 = _e5354;
                                            let _e5355 = gm;
                                            gb = _e5355;
                                            let _e5356 = sm;
                                            let _e5359 = global.uRes;
                                            sc = clamp(_e5356, vec2(0f), (_e5359 - vec2(1f)));
                                        }
                                    } else {
                                        let _e5364 = m_2;
                                        a_18 = _e5364;
                                    }
                                }
                                continuing {
                                    let _e5312 = r_4;
                                    r_4 = (_e5312 + 1i);
                                }
                            }
                            let _e5365 = sc;
                            let _e5366 = global.uRes;
                            let _e5367 = sc;
                            let _e5370 = global.uRes;
                            ed = (min(_e5365, (_e5366 - _e5367)) / _e5370);
                            let _e5375 = ed;
                            let _e5377 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e5375.x, _e5377.y));
                            let _e5381 = gb;
                            let _e5384 = gb;
                            hc = (_e5381.xyz / vec3((1f + _e5384.y)));
                            let _e5391 = gb;
                            ws_1 = (1f / (1f + _e5391.y));
                            r_5 = 0i;
                            loop {
                                let _e5398 = r_5;
                                if !((_e5398 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5405 = r_5;
                                    if (_e5405 < 2i) {
                                        local_34 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_34 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e5415 = local_34;
                                    let _e5416 = r_5;
                                    let _e5419 = r_5;
                                    if ((_e5416 == 0i) || (_e5419 == 2i)) {
                                        local_35 = 1f;
                                    } else {
                                        local_35 = -1f;
                                    }
                                    let _e5426 = local_35;
                                    let _e5432 = d_18;
                                    oq = ((_e5415 * _e5426) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e5432 * 1f))));
                                    let _e5439 = sc;
                                    let _e5440 = oq;
                                    let _e5444 = global.uRes;
                                    let _e5451 = textureLoad(uG, vec2<i32>(clamp((_e5439 + _e5440), vec2(0f), (_e5444 - vec2(1f)))), 0i);
                                    gq = _e5451;
                                    let _e5454 = gq;
                                    let _e5458 = gq;
                                    wq = (step(0.001f, _e5454.w) / (1f + _e5458.y));
                                    let _e5463 = hc;
                                    let _e5464 = gq;
                                    let _e5466 = wq;
                                    hc = (_e5463 + (_e5464.xyz * _e5466));
                                    let _e5469 = ws_1;
                                    let _e5470 = wq;
                                    ws_1 = (_e5469 + _e5470);
                                }
                                continuing {
                                    let _e5402 = r_5;
                                    r_5 = (_e5402 + 1i);
                                }
                            }
                            let _e5472 = hc;
                            let _e5473 = ws_1;
                            hc = (_e5472 / vec3(_e5473));
                            let _e5476 = global.uPvK;
                            if (_e5476 > 0f) {
                                let _e5479 = hc;
                                let _e5480 = sc;
                                let _e5481 = global.uRes;
                                let _e5483 = textureSample(uPv, uPv_s, (_e5480 / _e5481));
                                let _e5485 = global.uPvK;
                                let _e5488 = rr;
                                let _e5493 = global.uMirS;
                                let _e5496 = n_6;
                                let _e5499 = n_6;
                                hc = mix(_e5479, _e5483.xyz, vec3(((_e5485 * smoothstep(0.03f, 0.16f, _e5488.y)) * (1f - (_e5493 * smoothstep(0.05f, 0.16f, (length(_e5496.xz) / max(_e5499.y, 0.1f))))))));
                            }
                            break;
                        }
                    }
                    let _e5510 = d_18;
                    d_18 = (_e5510 * 1.45f);
                }
                continuing {
                    let _e5242 = k_12;
                    k_12 = (_e5242 + 1i);
                }
            }
            let _e5513 = hit;
            let _e5516 = rgh;
            let _e5523 = flm;
            let _e5529 = Fq;
            sW = (((_e5513 * (1f - (0.5f * _e5516))) * (1f - smoothstep(0.2f, 0.5f, _e5523))) * smoothstep(0.035f, 0.05f, _e5529));
            let _e5532 = hc;
            hR = _e5532;
        }
    }
    let _e5533 = hR;
    refl = _e5533;
    let _e5535 = sW;
    if (_e5535 < 0.95f) {
        {
            let _e5538 = rr;
            let _e5539 = gSkyR;
            let _e5540 = sSky(_e5538, _e5539);
            refl = _e5540;
            let _e5541 = rgh;
            if (_e5541 > 0.004f) {
                let _e5544 = refl;
                let _e5550 = gSkyR;
                let _e5551 = sSky(vec3<f32>(0f, 1f, 0f), _e5550);
                let _e5552 = rr;
                let _e5555 = rr;
                let _e5559 = gSkyR;
                let _e5560 = sSky(normalize(vec3<f32>(_e5552.x, 0.15f, _e5555.z)), _e5559);
                let _e5563 = rgh;
                refl = mix(_e5544, (0.5f * (_e5551 + _e5560)), vec3((_e5563 * 0.8f)));
            }
            let _e5568 = global.uMirC;
            if (_e5568 > 0f) {
                let _e5571 = refl;
                let _e5574 = flm;
                let _e5576 = refl;
                let _e5583 = global.uMirC;
                refl = (_e5571 / vec3((1f + (((1f - _e5574) * dot(_e5576, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e5583))));
            }
            {
                let _e5590 = P_14;
                qh = _e5590;
                loop {
                    let _e5594 = k_13;
                    if !((_e5594 <= 4i)) {
                        break;
                    }
                    {
                        let _e5601 = k_13;
                        let _e5602 = k_13;
                        let _e5607 = global.uBankR;
                        d_19 = ((f32((_e5601 * _e5602)) * 0.1f) * _e5607);
                        let _e5610 = P_14;
                        let _e5611 = rr;
                        let _e5612 = d_19;
                        q_16 = (_e5610 + (_e5611 * _e5612));
                        let _e5618 = d_19;
                        let _e5620 = q_16;
                        let _e5622 = sBfW(_e5620.xz);
                        let _e5623 = q_16;
                        o1_ = smoothstep(0f, (0.1f * _e5618), (_e5622 - _e5623.y));
                        let _e5628 = o1_;
                        let _e5629 = oc;
                        if (_e5628 > _e5629) {
                            {
                                let _e5631 = o1_;
                                oc = _e5631;
                                let _e5632 = q_16;
                                qh = _e5632;
                            }
                        }
                    }
                    continuing {
                        let _e5598 = k_13;
                        k_13 = (_e5598 + 1i);
                    }
                }
                let _e5633 = oc;
                if (_e5633 > 0f) {
                    {
                        let _e5636 = ambW;
                        let _e5639 = sunW;
                        let _e5640 = sh;
                        bank = ((_e5636 * 0.3f) + ((_e5639 * _e5640) * 0.04f));
                        let _e5646 = global.uLt2_;
                        if (_e5646.w > 0.5f) {
                            let _e5651 = rr;
                            let _e5654 = rr;
                            let _e5658 = gSkyR;
                            let _e5659 = sSky(normalize(vec3<f32>(_e5651.x, 0.12f, _e5654.z)), _e5658);
                            bank = (0.8f * _e5659);
                        }
                        let _e5661 = qh;
                        let _e5662 = sProj(_e5661);
                        cp = _e5662;
                        let _e5664 = cp;
                        let _e5666 = cp;
                        let _e5675 = global.uRes;
                        sc_1 = ((((_e5664.xy / vec2(_e5666.w)) * 0.5f) + vec2(0.5f)) * _e5675);
                        let _e5678 = cp;
                        let _e5682 = sc_1;
                        let _e5688 = sc_1;
                        let _e5689 = global.uRes;
                        if (((_e5678.w > 0f) && all((_e5682 > vec2(0f)))) && all((_e5688 < _e5689))) {
                            {
                                let _e5693 = sc_1;
                                let _e5696 = textureLoad(uG, vec2<i32>(_e5693), 0i);
                                gb_1 = _e5696;
                                let _e5698 = bank;
                                let _e5699 = gb_1;
                                let _e5703 = gb_1;
                                let _e5705 = qh;
                                let _e5706 = global.uEye;
                                let _e5711 = qh;
                                let _e5712 = global.uEye;
                                bank = mix(_e5698, _e5699.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5703.w - length((_e5705 - _e5706)))) / max(length((_e5711 - _e5712)), 0.001f)))));
                            }
                        }
                        let _e5721 = refl;
                        let _e5722 = bank;
                        let _e5723 = oc;
                        let _e5726 = rgh;
                        refl = mix(_e5721, _e5722, vec3((_e5723 * (1f - (0.5f * _e5726)))));
                    }
                }
            }
            let _e5732 = refl;
            let _e5733 = hR;
            let _e5734 = global.uSsr;
            let _e5735 = sW;
            let _e5738 = global.uSsr;
            let _e5742 = sW;
            refl = mix(_e5732, _e5733, vec3(min(((_e5734 * _e5735) + ((1f - _e5738) * smoothstep(0.8f, 0.95f, _e5742))), 1f)));
        }
    }
    let _e5750 = refr;
    let _e5751 = refl;
    let _e5752 = kN;
    refl = mix(_e5750, _e5751, vec3(_e5752));
    let _e5755 = v_2;
    let _e5756 = n_6;
    let _e5761 = schlick(max(dot(_e5755, _e5756), 0f), 0.02f);
    F_3 = _e5761;
    let _e5763 = F_3;
    let _e5765 = global.uAirF;
    let _e5768 = air;
    F_3 = min(_e5763, mix(1f, _e5765, smoothstep(0.25f, 0.7f, _e5768)));
    let _e5772 = global.uSunD;
    Ls = _e5772;
    let _e5774 = v_2;
    let _e5775 = Ls;
    hv = normalize((_e5774 + _e5775));
    let _e5783 = sp_2;
    let _e5791 = sp_2;
    let _e5795 = rgF;
    let _e5796 = global.uShn;
    let _e5802 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5783 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e5791)) * mix(1f, _e5795, _e5796.y))) + (0.22f * _e5802));
    let _e5808 = global.uSpk;
    let _e5812 = dw;
    if ((_e5808.x > 0f) && (_e5812 > 0.002f)) {
        {
            let _e5820 = sp_2;
            let _e5825 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e5820 * 1f))) / _e5825);
            let _e5828 = gsR;
            let _e5829 = gsR;
            let _e5831 = global.uSpk2_;
            gsR = mix(1f, (_e5828 * _e5829), _e5831.z);
        }
    }
    let _e5834 = n_6;
    nG = _e5834;
    let _e5836 = global.uFlmG;
    let _e5840 = dw;
    let _e5843 = global.uFlmG;
    if ((_e5836.x > 0f) && ((_e5840 * 1f) < _e5843.y)) {
        {
            let _e5847 = global.uFlmG;
            let _e5850 = sp_2;
            let _e5851 = sp_2;
            let _e5854 = dw;
            let _e5863 = global.uFlmG;
            let _e5866 = global.uFlmG;
            let _e5868 = dw;
            fg = ((_e5847.x * min(1f, ((_e5850 * _e5851) / (9.81f * max(_e5854, 0.0001f))))) * (1f - smoothstep((0.3f * _e5863.y), _e5866.y, (_e5868 * 1f))));
            let _e5875 = tS;
            let _e5876 = global.uFov;
            let _e5878 = global.uRes;
            let _e5884 = v_2;
            let _e5885 = n_6;
            let _e5889 = global.uFlmF;
            pm_5 = ((((_e5875 * _e5876) / _e5878.y) * 1f) / mix(1f, max(dot(_e5884, _e5885), 0.08f), min(_e5889, 1f)));
            let _e5897 = global.uFlmF;
            if (_e5897 > 1.5f) {
                let _e5900 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e5900, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e5911 = pm_5;
            let _e5912 = gk;
            pm_5 = (_e5911 / _e5912);
            let _e5914 = P_14;
            let _e5918 = gk;
            q_17 = ((_e5914 * 1f) / vec3((0.012f * _e5918)));
            let _e5924 = global.uFlmF;
            let _e5929 = pm_5;
            g0_ = (1f - (min(_e5924, 1f) * smoothstep(0.003f, 0.009f, _e5929)));
            let _e5934 = q_17;
            let _e5936 = nz2_(_e5934.xzy);
            let _e5940 = g0_;
            g1_2 = ((_e5936 - vec2(0.5f)) * _e5940);
            let _e5944 = q_17;
            let _e5950 = nz2_(((3f * _e5944.xzy) + vec3(7f)));
            let _e5954 = global.uFlmF;
            if (_e5954 > 1.5f) {
                let _e5961 = pm_5;
                local_36 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5961)));
            } else {
                let _e5969 = pm_5;
                local_36 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5969)));
            }
            let _e5974 = local_36;
            g2_2 = ((_e5950 - vec2(0.5f)) * _e5974);
            let _e5977 = n_6;
            let _e5978 = fg;
            let _e5981 = g1_2;
            let _e5983 = g2_2;
            let _e5987 = g1_2;
            let _e5989 = g2_2;
            nG = normalize((_e5977 + ((_e5978 * 1.1f) * vec3<f32>((_e5981.x + _e5983.x), 0f, (_e5987.y + _e5989.y)))));
            let _e5996 = rough_2;
            let _e5997 = rough_2;
            let _e6000 = g0_;
            let _e6003 = fg;
            rough_2 = mix(_e5996, max(_e5997, mix(0.45f, 0.1f, _e6000)), _e6003);
            let _e6005 = gsR;
            let _e6007 = fg;
            gsR = mix(_e6005, 1f, clamp(_e6007, 0f, 1f));
        }
    }
    let _e6012 = sunW;
    let _e6013 = nG;
    let _e6014 = v_2;
    let _e6015 = Ls;
    let _e6016 = rough_2;
    let _e6017 = ggx(_e6013, _e6014, _e6015, _e6016);
    let _e6019 = sh;
    let _e6023 = v_2;
    let _e6024 = hv;
    let _e6029 = schlick(max(dot(_e6023, _e6024), 0f), 0.02f);
    spec = ((((_e6012 * _e6017) * _e6019) * 3.1415927f) * _e6029);
    let _e6032 = spec;
    let _e6033 = gsR;
    let _e6035 = spec;
    let _e6037 = spec;
    let _e6039 = spec;
    let _e6043 = global.uCine;
    spec = (_e6032 * (_e6033 / (1f + (max(_e6035.x, max(_e6037.y, _e6039.z)) / max(_e6043.y, 0.001f)))));
    let _e6054 = rp2_;
    let _e6055 = rpL;
    let _e6059 = sh;
    if (((_e6054 + _e6055) > 0.0005f) && (_e6059 > 0.02f)) {
        {
            let _e6063 = n_6;
            let _e6065 = n_6;
            let _e6071 = hv;
            let _e6073 = hv;
            let _e6081 = rp;
            gn = (((_e6063.xz / vec2(max(_e6065.y, 0.25f))) - (_e6071.xz / vec2(max(_e6073.y, 0.1f)))) - (0.5f * _e6081));
            let _e6085 = global.uGlitD;
            let _e6086 = rp2_;
            let _e6087 = rpL;
            d0_ = (_e6085 * clamp((((_e6086 + _e6087) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e6098 = d0_;
            let _e6099 = global.uGltB;
            let _e6100 = rp2_;
            let _e6101 = rpL;
            dn = min(_e6098, (_e6099 * (_e6100 + _e6101)));
            let _e6106 = dn;
            let _e6107 = rpL;
            dl_1 = (_e6106 + _e6107);
            let _e6110 = gn;
            df = _e6110;
            let _e6112 = dl_1;
            dp = _e6112;
            let _e6114 = global.uGltP;
            if (_e6114 > 0f) {
                {
                    let _e6117 = global.uGltP;
                    let _e6120 = global.uGlit;
                    let _e6123 = rp2_;
                    let _e6126 = tS;
                    let _e6128 = global.uFov;
                    let _e6130 = global.uRes;
                    let _e6135 = rd_6;
                    pn = ((((((((_e6117 * 100f) * _e6120.y) * sqrt(_e6123)) * _e6126) * _e6128) / _e6130.y) * 1f) / sqrt(max(abs(_e6135.y), 0.08f)));
                    let _e6143 = dn;
                    let _e6145 = pn;
                    let _e6146 = pn;
                    let _e6150 = rpL;
                    dp = (min(_e6143, (0.00002f + (_e6145 * _e6146))) + _e6150);
                }
            }
            let _e6152 = sunW;
            let _e6153 = sh;
            let _e6155 = global.uGlit;
            let _e6158 = df;
            let _e6159 = df;
            let _e6162 = dp;
            let _e6166 = dn;
            let _e6168 = dl_1;
            let _e6171 = d0_;
            let _e6172 = global.uGlitD;
            glt = ((((((_e6152 * _e6153) * _e6155.x) * exp((-(dot(_e6158, _e6159)) / _e6162))) * _e6166) / vec3(_e6168)) * pow((_e6171 / _e6172), 2f));
            let _e6177 = global.uSpk;
            if (_e6177.x > 0f) {
                let _e6181 = glt;
                let _e6183 = global.uSpk2_;
                let _e6187 = d0_;
                let _e6189 = rpL;
                glt = (_e6181 * mix(1f, _e6183.y, smoothstep(0f, (2f * _e6187), _e6189)));
            }
        }
    }
    let _e6196 = global.uSpk;
    let _e6200 = sh;
    let _e6204 = dw;
    if (((_e6196.x > 0f) && (_e6200 > 0.02f)) && (_e6204 > 0.002f)) {
        {
            let _e6208 = n_6;
            let _e6210 = n_6;
            let _e6216 = hv;
            let _e6218 = hv;
            g0_1 = ((_e6208.xz / vec2(max(_e6210.y, 0.25f))) - (_e6216.xz / vec2(max(_e6218.y, 0.1f))));
            let _e6230 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e6230 * 1f))));
            let _e6239 = sp_2;
            let _e6241 = dw;
            fF = smoothstep(1f, 2.2f, (_e6239 / sqrt((9.81f * max(_e6241, 0.0001f)))));
            let _e6249 = global.uSpk;
            let _e6251 = mv;
            let _e6255 = fF;
            va = ((_e6249.z * _e6251) * (1f - (0.4f * _e6255)));
            let _e6260 = g0_1;
            let _e6261 = g0_1;
            let _e6264 = va;
            pr = exp((-(dot(_e6260, _e6261)) / _e6264));
            let _e6268 = pr;
            let _e6269 = global.uSpk;
            let _e6271 = mv;
            let _e6275 = fF;
            pr = (_e6268 * ((_e6269.x * _e6271) * mix(1f, 0.25f, _e6275)));
            let _e6279 = pr;
            if (_e6279 > 0.004f) {
                {
                    let _e6282 = rd_6;
                    let _e6284 = rd_6;
                    vd_4 = (_e6282.xz / vec2(max(length(_e6284.xz), 0.0001f)));
                    let _e6292 = vd_4;
                    let _e6295 = vd_4;
                    vc = vec2<f32>(-(_e6292.y), _e6295.x);
                    let _e6301 = nW;
                    let _e6304 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e6301.xz) / max(_e6304.y, 0.05f)));
                    let _e6311 = tS;
                    let _e6312 = global.uFov;
                    let _e6314 = global.uRes;
                    ps = ((_e6311 * _e6312) / _e6314.y);
                    let _e6318 = global.uSpk;
                    let _e6322 = fF;
                    let _e6328 = ps;
                    let _e6332 = stp;
                    let _e6334 = ps;
                    ds = clamp(((_e6318.y * mix(1f, 1.9f, _e6322)) / 1f), (3f * _e6328), (mix(5.5f, 18f, _e6332) * _e6334));
                    let _e6340 = stp;
                    let _e6342 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e6340) * _e6342))));
                    let _e6348 = nW;
                    let _e6350 = vd_4;
                    let _e6353 = nW;
                    hs = (-(dot(_e6348.xz, _e6350)) / max(_e6353.y, 0.25f));
                    let _e6359 = rd_6;
                    let _e6362 = hs;
                    let _e6363 = rd_6;
                    ks = max((-(_e6359.y) + (_e6362 * length(_e6363.xz))), 0.12f);
                    let _e6375 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e6375));
                    let _e6379 = cs;
                    let _e6380 = ds;
                    cd = (_e6379 / _e6380);
                    let _e6384 = cd;
                    let _e6386 = cd;
                    let _e6388 = ks;
                    dn_1 = (((0.5f * _e6384) * _e6386) * clamp(_e6388, 1f, 2.5f));
                    let _e6394 = global.uShJ;
                    if (_e6394.x > 0f) {
                        let _e6398 = sp_2;
                        let _e6401 = global.uShJ;
                        let _e6405 = ds;
                        local_37 = clamp((((_e6398 * 1f) * _e6401.x) / ((0.4f * _e6405) * 1f)), 1f, 3.5f);
                    } else {
                        local_37 = 1f;
                    }
                    let _e6415 = local_37;
                    sS_1 = _e6415;
                    let _e6417 = ks;
                    ks = max(_e6417, 0.45f);
                    loop {
                        let _e6422 = ph_3;
                        if !((_e6422 < 2i)) {
                            break;
                        }
                        {
                            let _e6429 = global.uTime;
                            let _e6435 = global.uSpk;
                            let _e6439 = ph_3;
                            tt_3 = (((_e6429 - (floor((_e6429 / 600f)) * 600f)) / _e6435.w) + (0.5f * f32(_e6439)));
                            let _e6444 = tt_3;
                            t_10 = fract(_e6444);
                            let _e6447 = tt_3;
                            let _e6451 = ph_3;
                            id_2 = ((floor(_e6447) * 2f) + f32(_e6451));
                            let _e6455 = P_14;
                            let _e6457 = st;
                            let _e6459 = t_10;
                            let _e6462 = global.uSpk;
                            let _e6467 = id_2;
                            let _e6469 = id_2;
                            let _e6472 = hash22_(vec2<f32>(_e6467, (2.9f + _e6469)));
                            q_18 = ((_e6455.xz - (_e6457.yz * ((_e6459 - 0.5f) * _e6462.w))) + (_e6472 * 7f));
                            let _e6478 = id_2;
                            ra = (2.4f * (_e6478 - (floor((_e6478 / 64f)) * 64f)));
                            let _e6486 = ra;
                            rc = cos(_e6486);
                            let _e6489 = ra;
                            rs = sin(_e6489);
                            let _e6492 = rc;
                            let _e6493 = q_18;
                            let _e6496 = rs;
                            let _e6497 = q_18;
                            let _e6501 = rs;
                            let _e6502 = q_18;
                            let _e6505 = rc;
                            let _e6506 = q_18;
                            let _e6511 = cs;
                            c_18 = (vec2<f32>(((_e6492 * _e6493.x) - (_e6496 * _e6497.y)), ((_e6501 * _e6502.x) + (_e6505 * _e6506.y))) / vec2(_e6511));
                            let _e6515 = c_18;
                            ci_1 = floor(_e6515);
                            let _e6518 = rc;
                            let _e6519 = rs;
                            rm = vec2<f32>(_e6518, _e6519);
                            let _e6522 = c_18;
                            let _e6523 = ci_1;
                            cf_1 = ((_e6522 - _e6523) - vec2(0.5f));
                            let _e6529 = ci_1;
                            let _e6530 = id_2;
                            let _e6533 = id_2;
                            let _e6538 = hash22_((_e6529 + vec2<f32>((_e6530 * 1.7f), (_e6533 * 0.61f))));
                            h_7 = _e6538;
                            let _e6540 = ci_1;
                            let _e6542 = id_2;
                            let _e6547 = id_2;
                            let _e6554 = hash22_((_e6540.yx + vec2<f32>(((_e6542 * 0.83f) + 11.3f), ((_e6547 * 1.31f) + 5.7f))));
                            h2_1 = _e6554;
                            let _e6556 = cf_1;
                            let _e6557 = h2_1;
                            cf_1 = (_e6556 - ((_e6557 - vec2(0.5f)) * 0.5f));
                            let _e6564 = rm;
                            let _e6566 = cf_1;
                            let _e6569 = rm;
                            let _e6571 = cf_1;
                            let _e6575 = rm;
                            let _e6577 = cf_1;
                            let _e6580 = rm;
                            let _e6582 = cf_1;
                            let _e6587 = cd;
                            cf_1 = (vec2<f32>(((_e6564.x * _e6566.x) + (_e6569.y * _e6571.y)), ((_e6575.x * _e6577.y) - (_e6580.y * _e6582.x))) * _e6587);
                            let _e6589 = cf_1;
                            let _e6590 = dir_4;
                            let _e6591 = cf_1;
                            let _e6592 = dir_4;
                            let _e6597 = sS_1;
                            cf_1 = (_e6589 - ((_e6590 * dot(_e6591, _e6592)) * (1f - (1f / _e6597))));
                            let _e6602 = h_7;
                            let _e6604 = h_7;
                            hb_1 = (_e6602.y * _e6604.y);
                            let _e6610 = t_10;
                            wt_2 = (1f - abs(((2f * _e6610) - 1f)));
                            let _e6619 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e6619));
                            let _e6623 = cf_1;
                            let _e6624 = vc;
                            let _e6626 = wd;
                            let _e6628 = cf_1;
                            let _e6629 = vd_4;
                            let _e6631 = ks;
                            r_6 = length(vec2<f32>((dot(_e6623, _e6624) * _e6626), (dot(_e6628, _e6629) * _e6631)));
                            let _e6636 = pr;
                            let _e6637 = dn_1;
                            let _e6643 = ci_1;
                            let _e6648 = ((_e6643 + vec2(0.5f)) * 0.17f);
                            let _e6649 = id_2;
                            let _e6655 = nz2_(vec3<f32>(_e6648.x, _e6648.y, (_e6649 * 7f)));
                            pc_1 = min(((_e6636 * _e6637) * (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e6655.x)))), 0.9f);
                            let _e6664 = spk;
                            let _e6665 = pc_1;
                            let _e6666 = h_7;
                            let _e6676 = hb_1;
                            let _e6680 = wt_2;
                            let _e6682 = rr_1;
                            let _e6684 = rr_1;
                            let _e6686 = r_6;
                            spk = (_e6664 + vec3((((clamp(((_e6665 - _e6666.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e6676))) * _e6680) * smoothstep(_e6682, (0.3f * _e6684), _e6686))));
                        }
                        continuing {
                            let _e6426 = ph_3;
                            ph_3 = (_e6426 + 1i);
                        }
                    }
                    let _e6691 = spk;
                    let _e6692 = sunW;
                    let _e6693 = sh;
                    let _e6695 = global.uSpk2_;
                    let _e6698 = sS_1;
                    spk = (_e6691 * (((_e6692 * _e6693) * _e6695.x) / vec3(_e6698)));
                }
            }
        }
    }
    let _e6702 = refr;
    let _e6703 = refl;
    let _e6704 = F_3;
    let _e6707 = spec;
    let _e6709 = glt;
    col = ((mix(_e6702, _e6703, vec3(_e6704)) + _e6707) + _e6709);
    let _e6712 = bed;
    let _e6714 = F_3;
    bed = (_e6712 * (1f - _e6714));
    let _e6717 = tS;
    let _e6718 = global.uFov;
    let _e6720 = global.uRes;
    px_3 = ((_e6717 * _e6718) / _e6720.y);
    let _e6724 = col;
    let _e6728 = px_3;
    let _e6730 = path0_;
    let _e6735 = vW_1;
    let _e6739 = flm;
    let _e6742 = fsl;
    let _e6749 = ambW;
    let _e6751 = sunW;
    let _e6753 = sh;
    col = (_e6724 + (((((1f - smoothstep(0f, (6f * _e6728), _e6730)) * smoothstep(0.99f, 0.82f, _e6735)) * (1f - max(_e6739, smoothstep(0.5f, 1f, _e6742)))) * 0.1f) * (_e6749 + ((0.15f * _e6751) * _e6753))));
    let _e6758 = stC;
    if (_e6758 > 0f) {
        let _e6761 = col;
        let _e6762 = global.uLpS;
        let _e6764 = stC;
        let _e6766 = ambW;
        let _e6768 = sunW;
        let _e6770 = sh;
        col = (_e6761 + ((_e6762.w * _e6764) * (_e6766 + ((0.15f * _e6768) * _e6770))));
    }
    let _e6775 = global.uJmpT;
    if (_e6775 > 0f) {
        let _e6778 = uvF;
        let _e6779 = textureSample(uTrc, uTrc_s, _e6778);
        local_38 = _e6779.w;
    } else {
        let _e6781 = P_14;
        let _e6783 = dir_4;
        let _e6784 = global.uSimTexel;
        let _e6786 = global.uDomain;
        let _e6789 = jumpAt(_e6781.xz, _e6783, (_e6784.x * _e6786.x));
        local_38 = _e6789;
    }
    let _e6791 = local_38;
    jmp = _e6791;
    let _e6793 = jmp;
    let _e6795 = flA;
    jmp = (_e6793 * (1f - _e6795));
    let _e6798 = st;
    fw = clamp((_e6798.w * 0.9f), 0f, 1f);
    let _e6806 = fw;
    let _e6807 = global.uAirS;
    if (_e6807 > 0f) {
        let _e6812 = air;
        local_39 = smoothstep(0.5f, 0.9f, _e6812);
    } else {
        let _e6814 = air;
        local_39 = (_e6814 * 0.7f);
    }
    let _e6818 = local_39;
    let _e6819 = jmp;
    fmL = max(_e6806, max(_e6818, _e6819));
    let _e6823 = fmL;
    let _e6824 = fc2_;
    let _e6825 = global.uFoamV;
    fm = max(_e6823, (_e6824 * _e6825));
    let _e6834 = global.uChurnS;
    let _e6839 = global.uChurnS;
    let _e6842 = px_3;
    gF = (1f - smoothstep((0.15f / (4f * _e6834)), (0.5f / (4f * _e6839)), _e6842));
    let _e6846 = fmL;
    let _e6849 = gF;
    if ((_e6846 > 0.1f) && (_e6849 > 0f)) {
        let _e6854 = Pf;
        let _e6857 = global.uChurnS;
        let _e6858 = ((_e6854 * 4f) * _e6857);
        let _e6859 = global.uTime;
        let _e6860 = global.uChurnC;
        let _e6867 = nz3_(vec3<f32>(_e6858.x, _e6858.y, ((_e6859 * _e6860) * 2.5f)));
        let _e6868 = gF;
        grain = mix(0.5f, _e6867, _e6868);
    }
    let _e6872 = fmL;
    cvg = smoothstep(0.15f, 1f, _e6872);
    let _e6877 = cvg;
    let _e6880 = global.uSwellC;
    let _e6881 = swell;
    let _e6885 = cvg;
    thr = ((1.08f - (0.95f * _e6877)) - ((_e6880 * (_e6881 - 0.5f)) * _e6885));
    let _e6892 = boil;
    let _e6895 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e6892) + (0.25f * _e6895)) + 0.0625f));
    let _e6903 = global.uFoamE;
    ew = (0.14f * _e6903);
    let _e6906 = thr;
    let _e6907 = ew;
    let _e6909 = thr;
    let _e6910 = ew;
    let _e6912 = pat;
    solid = smoothstep((_e6906 - _e6907), (_e6909 + _e6910), _e6912);
    let _e6915 = sp_2;
    let _e6918 = dw;
    let _e6919 = sizeWe(max(_e6915, 0.25f), _e6918);
    let _e6920 = sizeRough(_e6919);
    let _e6922 = global.uFoamW;
    let _e6923 = sp_2;
    fR = (_e6920 * min(1f, (_e6922 / max((_e6923 * 1f), 0.001f))));
    let _e6946 = fmL;
    let _e6947 = fc2_;
    am = clamp(max(_e6946, _e6947), 0f, 1f);
    let _e6953 = global.uChute;
    let _e6957 = Fr;
    let _e6962 = st;
    let _e6966 = sp_2;
    let _e6967 = dw;
    let _e6968 = sizeWe(_e6966, _e6967);
    let _e6969 = sizeRough(_e6968);
    let _e6973 = dw;
    chu = ((((_e6953.x * smoothstep(2f, 4f, _e6957)) * smoothstep(0.05f, 0.75f, _e6962.w)) * _e6969) * smoothstep(0.001f, 0.004f, _e6973));
    let _e6977 = am;
    let _e6978 = air;
    let _e6982 = chu;
    let _e6986 = global.uWeb;
    let _e6988 = global.uWeb5_;
    if (((max(_e6977, _e6978) > 0.05f) && (_e6982 < 0.25f)) && (max(_e6986.w, _e6988.x) > 0f)) {
        {
            let _e7000 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e7000 * 1f));
            let _e7005 = global.uFtF;
            let _e7007 = dP;
            let _e7011 = st;
            fL = ((_e7005.x * _e7007) * smoothstep(0.1f, 0.35f, _e7011.w));
            let _e7016 = aT;
            if (_e7016.w < 0f) {
                local_40 = 0f;
            } else {
                let _e7022 = dP;
                let _e7026 = aT;
                let _e7028 = aT;
                local_40 = ((1f - _e7022) * smoothstep(0.7f, 1f, min(_e7026.y, _e7028.x)));
            }
            let _e7034 = local_40;
            gC = _e7034;
            let _e7036 = global.uCov;
            let _e7039 = aT;
            let _e7043 = global.uFoD;
            if ((_e7036 > 0f) && ((_e7039.w >= 0f) || (_e7043.z > 0f))) {
                {
                    let _e7049 = aT;
                    if (_e7049.w < 0f) {
                        let _e7053 = st;
                        local_41 = _e7053.w;
                    } else {
                        let _e7055 = aT;
                        let _e7057 = aT;
                        local_41 = min(_e7055.y, _e7057.x);
                    }
                    let _e7061 = local_41;
                    cS = _e7061;
                    let _e7063 = global.uFoD;
                    let _e7066 = dP;
                    let _e7071 = Fr;
                    tn = ((_e7063.z * (1f - _e7066)) * smoothstep(0.7f, 1.5f, _e7071));
                    let _e7075 = cS;
                    let _e7077 = swell;
                    let _e7082 = boil;
                    let _e7089 = cS;
                    let _e7092 = cS;
                    let _e7101 = tn;
                    cS = (clamp((_e7075 + (((((0.45f * (_e7077 - 0.5f)) + (0.2f * (_e7082 - 0.5f))) * 4f) * _e7089) * (1f - _e7092))), 0f, 1f) * (1f - (0.4f * _e7101)));
                    let _e7105 = aT;
                    if (_e7105.w < 0f) {
                        local_42 = 1f;
                    } else {
                        let _e7110 = cS;
                        local_42 = _e7110;
                    }
                    let _e7112 = local_42;
                    cT = _e7112;
                    let _e7115 = dP;
                    let _e7119 = dP;
                    let _e7121 = cS;
                    let _e7124 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e7115), mix(0.85f, 0.95f, _e7119), _e7121) * (1f - _e7124));
                    let _e7129 = cS;
                    let _e7133 = cl_1;
                    let _e7134 = global.uWeb;
                    let _e7137 = global.uWeb2_;
                    let _e7141 = swell;
                    let _e7146 = boil;
                    let _e7150 = fL;
                    let _e7152 = dP;
                    let _e7154 = cl_1;
                    let _e7160 = cS;
                    wd_1 = (((0.56f * _e7129) - 0.01f) + (_e7133 * ((_e7134.w * max(((0.45f + ((_e7137.y * 2f) * _e7141)) * (0.75f + (0.5f * _e7146))), max(_e7150, ((1f - _e7152) * _e7154)))) - (0.55f * _e7160))));
                }
            } else {
                {
                    let _e7167 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e7167);
                    let _e7172 = fmL;
                    src = smoothstep(0.75f, 1f, _e7172);
                    let _e7175 = global.uWeb;
                    let _e7177 = am;
                    let _e7179 = global.uFoamT;
                    let _e7181 = fR;
                    let _e7184 = pt_1;
                    let _e7187 = src;
                    let _e7190 = global.uWeb2_;
                    let _e7196 = global.uWeb2_;
                    let _e7200 = swell;
                    let _e7203 = src;
                    let _e7207 = boil;
                    let _e7211 = fL;
                    wd_1 = ((_e7175.w * pow((_e7177 * mix(mix(mix(0.72f, _e7179.z, _e7181), 1.06f, _e7184), 1f, _e7187)), _e7190.x)) * max((mix(1f, (0.45f + ((_e7196.y * 2f) * _e7200)), _e7203) * (0.75f + (0.5f * _e7207))), _e7211));
                    let _e7214 = wd_1;
                    let _e7215 = global.uWeb5_;
                    let _e7217 = global.uWeb5_;
                    let _e7219 = global.uWeb5_;
                    let _e7221 = air;
                    let _e7226 = swell;
                    let _e7231 = boil;
                    let _e7235 = fL;
                    let _e7236 = gC;
                    wd_1 = max(_e7214, ((_e7215.x * smoothstep(_e7217.y, _e7219.z, _e7221)) * max(((0.4f + (0.8f * _e7226)) * (0.75f + (0.5f * _e7231))), max(_e7235, _e7236))));
                    let _e7241 = global.uFoA;
                    if (_e7241.z < 1f) {
                        {
                            let _e7245 = global.uFoA;
                            let _e7247 = global.uFoA;
                            let _e7249 = aM;
                            let _e7251 = swell;
                            let _e7256 = boil;
                            let _e7264 = aM;
                            k_14 = smoothstep(_e7245.x, _e7247.y, (_e7249 + (((0.45f * (_e7251 - 0.5f)) + (0.2f * (_e7256 - 0.5f))) * min(1f, (4f * (1f - _e7264))))));
                            let _e7272 = wd_1;
                            let _e7273 = global.uFoA;
                            let _e7277 = swell;
                            let _e7281 = global.uFoA;
                            let _e7283 = k_14;
                            let _e7284 = k_14;
                            let _e7287 = dP;
                            let _e7291 = st;
                            let _e7295 = gC;
                            wd_1 = min(_e7272, mix((_e7273.z * (0.7f + (0.6f * _e7277))), _e7281.w, max((_e7283 * _e7284), max(((1f - _e7287) * smoothstep(0.3f, 0.9f, _e7291.w)), _e7295))));
                        }
                    }
                }
            }
            let _e7300 = st;
            vf = _e7300.yz;
            let _e7303 = global.uWebS;
            let _e7307 = wd_1;
            let _e7311 = global.uWebC;
            let _e7313 = global.uWebC;
            if ((_e7303.x > 0f) && ((_e7307 * 1f) > (0.00075f * min(_e7311.x, _e7313.y)))) {
                {
                    let _e7319 = global.uWebS;
                    let _e7321 = global.uSimTexel;
                    d3_1 = (_e7319.y * _e7321);
                    let _e7324 = uv_5;
                    let _e7325 = d3_1;
                    let _e7330 = textureSample(uState, uState_s, (_e7324 + vec2<f32>(_e7325.x, 0f)));
                    a1_ = _e7330;
                    let _e7332 = uv_5;
                    let _e7333 = d3_1;
                    let _e7338 = textureSample(uState, uState_s, (_e7332 - vec2<f32>(_e7333.x, 0f)));
                    a2_1 = _e7338;
                    let _e7340 = uv_5;
                    let _e7342 = d3_1;
                    let _e7346 = textureSample(uState, uState_s, (_e7340 + vec2<f32>(0f, _e7342.y)));
                    a3_ = _e7346;
                    let _e7348 = uv_5;
                    let _e7350 = d3_1;
                    let _e7354 = textureSample(uState, uState_s, (_e7348 - vec2<f32>(0f, _e7350.y)));
                    a4_1 = _e7354;
                    let _e7358 = a1_;
                    let _e7360 = a2_1;
                    let _e7362 = a3_;
                    let _e7364 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e7358.x, _e7360.x, _e7362.x, _e7364.x));
                    let _e7369 = st;
                    let _e7373 = a1_;
                    let _e7375 = w4_;
                    let _e7379 = a2_1;
                    let _e7381 = w4_;
                    let _e7385 = a3_;
                    let _e7387 = w4_;
                    let _e7391 = a4_1;
                    let _e7393 = w4_;
                    let _e7398 = w4_;
                    vf = ((((((_e7369.yz * 2f) + (_e7373.yz * _e7375.x)) + (_e7379.yz * _e7381.y)) + (_e7385.yz * _e7387.z)) + (_e7391.yz * _e7393.w)) / vec2((2f + dot(_e7398, vec4(1f)))));
                    let _e7405 = a1_;
                    let _e7407 = a2_1;
                    let _e7410 = w4_;
                    let _e7413 = w4_;
                    let _e7415 = (((_e7405.yz - _e7407.yz) * _e7410.x) * _e7413.y);
                    let _e7416 = a3_;
                    let _e7418 = a4_1;
                    let _e7421 = w4_;
                    let _e7424 = w4_;
                    let _e7426 = (((_e7416.yz - _e7418.yz) * _e7421.z) * _e7424.w);
                    let _e7434 = global.uWebS;
                    let _e7437 = global.uSimTexel;
                    let _e7440 = global.uDomain;
                    let _e7446 = global.uWeb;
                    pull = (((length(vec4<f32>(_e7415.x, _e7415.y, _e7426.x, _e7426.y)) / (((2f * _e7434.y) * _e7437.x) * _e7440.x)) * 0.5f) * _e7446.z);
                    let _e7450 = vf;
                    let _e7452 = global.uWebS;
                    let _e7454 = pull;
                    vf = (_e7450 * min(1f, (_e7452.x / max(_e7454, 0.001f))));
                }
            }
            let _e7460 = wd_1;
            wdA = _e7460;
            let _e7462 = global.uTorn;
            if (_e7462.x > 0f) {
                let _e7468 = global.uTorn;
                let _e7471 = global.uTorn;
                let _e7473 = cT;
                kT = (1f - smoothstep((0.6f * _e7468.y), _e7471.y, _e7473));
            }
            loop {
                let _e7478 = ph_4;
                if !((_e7478 < 2i)) {
                    break;
                }
                {
                    let _e7485 = ph_4;
                    if (_e7485 == 0i) {
                        let _e7488 = global.uWebC;
                        local_43 = _e7488.x;
                    } else {
                        let _e7490 = global.uWebC;
                        local_43 = _e7490.y;
                    }
                    let _e7493 = local_43;
                    wF = _e7493;
                    let _e7495 = wdA;
                    wd_1 = _e7495;
                    let _e7496 = global.uTorn;
                    let _e7500 = cT;
                    let _e7501 = global.uTorn;
                    if ((_e7496.x > 0f) && (_e7500 < _e7501.y)) {
                        let _e7505 = cT;
                        local_44 = (_e7505 < 0.01f);
                    } else {
                        let _e7508 = wd_1;
                        let _e7512 = wF;
                        local_44 = ((_e7508 * 1f) < (0.00075f * _e7512));
                    }
                    let _e7516 = local_44;
                    if _e7516 {
                        continue;
                    }
                    let _e7517 = global.uTime;
                    let _e7518 = global.uWeb;
                    let _e7522 = ph_4;
                    tt_4 = ((_e7517 / _e7518.z) + (0.5f * f32(_e7522)));
                    let _e7527 = tt_4;
                    t_11 = fract(_e7527);
                    let _e7530 = tt_4;
                    let _e7534 = ph_4;
                    id_3 = ((floor(_e7530) * 2f) + f32(_e7534));
                    let _e7540 = t_11;
                    wt_3 = (1f - abs(((2f * _e7540) - 1f)));
                    let _e7547 = wF;
                    let _e7548 = global.uWeb;
                    wG = (_e7547 * _e7548.y);
                    let _e7552 = Pf;
                    let _e7553 = vf;
                    let _e7554 = global.uOneSheet;
                    if (_e7554 > 0.5f) {
                        let _e7559 = sp_2;
                        local_45 = min(1f, (0.25f / max(_e7559, 0.001f)));
                    } else {
                        local_45 = 1f;
                    }
                    let _e7566 = local_45;
                    let _e7568 = t_11;
                    let _e7571 = global.uWeb;
                    let _e7576 = id_3;
                    let _e7578 = id_3;
                    let _e7581 = hash22_(vec2<f32>(_e7576, (3.7f + _e7578)));
                    q_19 = ((_e7552 - ((_e7553 * _e7566) * ((_e7568 - 0.5f) * _e7571.z))) + (_e7581 * 9f));
                    let _e7586 = q_19;
                    q0_1 = _e7586;
                    let _e7590 = wd_1;
                    let _e7593 = wF;
                    let _e7601 = wF;
                    let _e7602 = global.uTorn;
                    let _e7609 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e7590 * 1f) / (_e7593 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e7601 * max(_e7602.z, 0.001f)))), _e7609);
                    let _e7612 = th_1;
                    if (_e7612 <= 0f) {
                        continue;
                    }
                    let _e7615 = q_19;
                    let _e7616 = global.uWeb3_;
                    let _e7618 = wF;
                    let _e7620 = q_19;
                    let _e7623 = wF;
                    let _e7624 = ((_e7620 * 0.55f) * _e7623);
                    let _e7625 = global.uTime;
                    let _e7628 = id_3;
                    let _e7633 = nfb2_(vec3<f32>(_e7624.x, _e7624.y, ((_e7625 * 0.35f) + _e7628)));
                    q_19 = (_e7615 + ((_e7616.x / _e7618) * (_e7633 - vec2(0.375f))));
                    let _e7639 = px_3;
                    let _e7640 = rd_6;
                    pv = (_e7639 / max(abs(_e7640.y), 0.05f));
                    let _e7647 = px_3;
                    let _e7648 = rd_6;
                    pg_2 = (_e7647 / sqrt(max(abs(_e7648.y), 0.05f)));
                    let _e7659 = pg_2;
                    let _e7660 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e7659 * _e7660)));
                    let _e7668 = pg_2;
                    let _e7669 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e7668 * _e7669) * 3.2f)));
                    let _e7678 = pv;
                    let _e7679 = wF;
                    let _e7683 = kT;
                    far = (smoothstep(0.35f, 1f, (_e7678 * _e7679)) * (1f - _e7683));
                    let _e7687 = far;
                    let _e7690 = pg_2;
                    let _e7691 = wF;
                    let _e7695 = kT;
                    gf = max(_e7687, smoothstep(0.015f, 0.05f, ((_e7690 * _e7691) * mix(1f, 0.35f, _e7695))));
                    e_8 = 0.27f;
                    let _e7703 = e_8;
                    e0_3 = _e7703;
                    let _e7705 = kT;
                    if (_e7705 < 1f) {
                        let _e7708 = far;
                        if (_e7708 < 1f) {
                            let _e7711 = q_19;
                            let _e7712 = wF;
                            let _e7714 = lcT((_e7711 * _e7712));
                            let _e7716 = far;
                            local_46 = mix(_e7714, 0.284f, _e7716);
                        } else {
                            local_46 = 0.284f;
                        }
                        let _e7720 = local_46;
                        let _e7724 = near;
                        if (_e7724 > 0f) {
                            let _e7728 = q_19;
                            let _e7729 = wG;
                            let _e7731 = lcT((_e7728 * _e7729));
                            let _e7732 = near;
                            local_47 = mix(0.25f, _e7731, _e7732);
                        } else {
                            local_47 = 0.25f;
                        }
                        let _e7736 = local_47;
                        let _e7738 = ((_e7720 * 0.62f) + (0.38f * _e7736));
                        e0_3 = _e7738;
                        e_8 = _e7738;
                    }
                    sT = 0f;
                    let _e7741 = kT;
                    if (_e7741 > 0f) {
                        {
                            let _e7744 = wF;
                            let _e7745 = global.uTorn;
                            fT = (_e7744 * _e7745.x);
                            let _e7749 = id_3;
                            i4_ = (_e7749 * 4f);
                            let _e7753 = q0_1;
                            let _e7754 = fT;
                            qt = (_e7753 * _e7754);
                            let _e7761 = pv;
                            let _e7762 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e7761 * _e7762) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e7772 = qt;
                            let _e7773 = i4_;
                            let _e7777 = nz2_(vec3<f32>(_e7772.x, _e7772.y, _e7773));
                            let _e7779 = qt;
                            let _e7784 = ((_e7779 * 2.6f) + vec2(7f));
                            let _e7785 = i4_;
                            let _e7791 = nz2_(vec3<f32>(_e7784.x, _e7784.y, (_e7785 + 1f)));
                            let _e7793 = qt;
                            let _e7798 = ((_e7793 * 6.3f) + vec2(3f));
                            let _e7799 = i4_;
                            let _e7805 = nz2_(vec3<f32>(_e7798.x, _e7798.y, (_e7799 + 2f)));
                            let _e7807 = qt;
                            let _e7812 = ((_e7807 * 15f) + vec2(5f));
                            let _e7813 = i4_;
                            let _e7819 = nz2_(vec3<f32>(_e7812.x, _e7812.y, (_e7813 + 3f)));
                            tn_1 = vec4<f32>(_e7777.x, _e7791.x, _e7805.x, _e7819.x);
                            let _e7823 = tn_1;
                            let _e7826 = tn_1;
                            let _e7835 = mix(_e7823.xy, abs(((2f * _e7826.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e7835.x;
                            tn_1.y = _e7835.y;
                            let _e7842 = tn_1;
                            let _e7848 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e7842, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e7848), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e7858 = e_8;
                            let _e7860 = er;
                            let _e7862 = kT;
                            e_8 = mix(_e7858, (0.56f * _e7860), _e7862);
                            let _e7864 = global.uTorn;
                            let _e7867 = cT;
                            let _e7869 = er;
                            let _e7877 = global.uTorn;
                            let _e7879 = cT;
                            let _e7881 = fd;
                            let _e7886 = wt_3;
                            let _e7889 = th_1;
                            sT = ((mix((_e7864.w * clamp((((1.7f * _e7867) - _e7869) / 0.7f), 0f, 1f)), (_e7877.w * _e7879), _e7881.x) * smoothstep(0.15f, 0.85f, _e7886)) * min(_e7889, 1f));
                        }
                    }
                    let _e7893 = fine;
                    if (_e7893 > 0f) {
                        let _e7896 = e_8;
                        let _e7897 = q_19;
                        let _e7898 = wG;
                        let _e7902 = lcT(((_e7897 * _e7898) * 3.2f));
                        let _e7907 = fine;
                        e_8 = (_e7896 + (((_e7902 - 0.25f) * 0.16f) * _e7907));
                    }
                    let _e7910 = wd_1;
                    let _e7911 = th_1;
                    let _e7913 = wt_3;
                    let _e7914 = kT;
                    wd_1 = (_e7910 * (_e7911 * mix(1f, _e7913, _e7914)));
                    let _e7920 = px_3;
                    let _e7922 = wF;
                    let _e7926 = pv;
                    let _e7928 = wF;
                    aw = min(max((0.015f + ((0.5f * _e7920) * _e7922)), ((0.35f * _e7926) * _e7928)), 0.28f);
                    let _e7934 = aw;
                    let _e7936 = far;
                    aw = mix(_e7934, 0.28f, _e7936);
                    let _e7938 = global.uTorn;
                    if (_e7938.x > 0f) {
                        let _e7942 = global.uTorn;
                        let _e7944 = global.uTorn;
                        let _e7948 = cT;
                        local_48 = smoothstep(_e7942.y, (_e7944.y + 0.2f), _e7948);
                    } else {
                        local_48 = 1f;
                    }
                    let _e7952 = local_48;
                    kB_1 = _e7952;
                    let _e7954 = global.uWebB;
                    let _e7957 = wd_1;
                    let _e7961 = kB_1;
                    if (((_e7954 > 0f) && (_e7957 < 0.6f)) && (_e7961 > 0f)) {
                        {
                            let _e7965 = q0_1;
                            let _e7966 = q_19;
                            let _e7967 = global.uFoamT;
                            let _e7971 = wF;
                            let _e7973 = global.uWebB;
                            let _e7981 = wF;
                            let _e7982 = global.uWebB;
                            let _e7986 = pg_2;
                            let _e7991 = textureSampleLevel(uLc, uLc_s, ((((mix(_e7965, _e7966, vec2(_e7967.w)) * _e7971) * _e7973) / vec2(32f)) + vec2(0.29f)), max(log2((((_e7981 * _e7982) * 32f) * _e7986)), 0f));
                            cb = _e7991;
                            let _e7993 = wd_1;
                            let _e7995 = kB_1;
                            let _e7999 = wd_1;
                            let _e8003 = global.uFoamT;
                            if (_e8003.w > 0f) {
                                let _e8010 = cb;
                                local_49 = smoothstep(0.1f, 0.4f, (1.5f * _e8010.x));
                            } else {
                                let _e8016 = cb;
                                local_49 = smoothstep(0.3f, 0.5f, _e8016.z);
                            }
                            let _e8020 = local_49;
                            wd_1 = (_e7993 * (1f - ((_e7995 * (1f - smoothstep(0.25f, 0.6f, _e7999))) * _e8020)));
                        }
                    }
                    let _e8024 = aw;
                    let _e8026 = aw;
                    let _e8027 = wd_1;
                    let _e8028 = e_8;
                    wc = smoothstep(-(_e8024), _e8026, (_e8027 - _e8028));
                    let _e8032 = e_8;
                    let _e8036 = wF;
                    let _e8043 = wd_1;
                    ed_1 = mix(_e8032, 0.38f, (max((1f - (7f / _e8036)), 0f) * smoothstep(0.4f, 0.8f, _e8043)));
                    let _e8048 = webH;
                    let _e8049 = wt_3;
                    let _e8052 = wd_1;
                    let _e8053 = ed_1;
                    webH = (_e8048 + (_e8049 * smoothstep(0f, 0.6f, (_e8052 - _e8053))));
                    let _e8058 = wd_1;
                    vl = clamp(((_e8058 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e8067 = webD;
                    let _e8068 = wt_3;
                    let _e8069 = wd_1;
                    let _e8070 = ed_1;
                    let _e8072 = global.uMw;
                    let _e8074 = th_1;
                    let _e8079 = vl;
                    let _e8080 = vl;
                    let _e8084 = wd_1;
                    let _e8090 = far;
                    webD = (_e8067 + (_e8068 * mix(max(((_e8069 - _e8070) + (_e8072.y * _e8074)), 0f), (((_e8079 * _e8080) / 1.12f) + max((_e8084 - 0.55f), 0f)), _e8090)));
                    let _e8094 = global.uGrn;
                    if (_e8094.x > 0f) {
                        {
                            let _e8100 = wd_1;
                            let _e8101 = e_8;
                            let _e8104 = global.uGrn;
                            let _e8106 = wd_1;
                            let _e8111 = far;
                            let _e8113 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e8100 - _e8101)) / max(mix(min(_e8104.z, (_e8106 + 0.01f)), 0.28f, _e8111), _e8113))), 0f, 1f);
                            let _e8121 = cv_1;
                            let _e8122 = sT;
                            let _e8123 = kT;
                            cv_1 = mix(_e8121, _e8122, _e8123);
                            let _e8125 = cv_1;
                            let _e8128 = gf;
                            if ((_e8125 > 0f) && (_e8128 < 1f)) {
                                {
                                    let _e8134 = kT;
                                    let _e8136 = pg_2;
                                    let _e8138 = global.uGrn;
                                    L_3 = log2(min((mix(0.14f, 0.45f, _e8134) / _e8136), _e8138.y));
                                    let _e8143 = L_3;
                                    f1_2 = exp2(floor(_e8143));
                                    let _e8147 = L_3;
                                    ff_1 = fract(_e8147);
                                    let _e8151 = f1_2;
                                    let _e8153 = pg_2;
                                    let _e8157 = kT;
                                    lo_5 = (log2(((32f * _e8151) * _e8153)) - (1.3f * _e8157));
                                    let _e8161 = global.uSunD;
                                    sd_2 = normalize(_e8161.xz);
                                    let _e8165 = q0_1;
                                    let _e8166 = sd_2;
                                    let _e8168 = q0_1;
                                    let _e8169 = sd_2;
                                    let _e8172 = sd_2;
                                    qg = vec2<f32>(dot(_e8165, _e8166), dot(_e8168, vec2<f32>(-(_e8169.y), _e8172.x)));
                                    let _e8178 = qg;
                                    let _e8179 = f1_2;
                                    let _e8184 = lo_5;
                                    let _e8187 = textureSampleLevel(uLc, uLc_s, ((_e8178 * _e8179) / vec2(32f)), max(_e8184, 0f));
                                    ta = _e8187;
                                    let _e8189 = qg;
                                    let _e8190 = f1_2;
                                    let _e8198 = lo_5;
                                    let _e8203 = textureSampleLevel(uLc, uLc_s, (((_e8189 * _e8190) / vec2(16f)) + vec2(0.37f)), max((_e8198 + 1f), 0f));
                                    tb = _e8203;
                                    let _e8205 = cv_1;
                                    cu = vec2((_e8205 * 1.25f));
                                    let _e8212 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e8212));
                                    let _e8220 = cu;
                                    let _e8221 = ta;
                                    let _e8223 = tb;
                                    let _e8233 = ta;
                                    let _e8235 = tb;
                                    let _e8243 = wl;
                                    on = (smoothstep(vec2(0f), vec2(0.25f), (_e8220 - vec2<f32>(_e8221.z, _e8223.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e8233.y, _e8235.y))), vec2(1f), _e8243));
                                    let _e8247 = on;
                                    let _e8249 = on;
                                    let _e8251 = ff_1;
                                    let _e8253 = cv_1;
                                    let _e8254 = gf;
                                    wc = mix(mix(_e8247.x, _e8249.y, _e8251), _e8253, _e8254);
                                    let _e8256 = gRd;
                                    let _e8257 = wt_3;
                                    let _e8259 = gf;
                                    let _e8262 = ta;
                                    let _e8264 = tb;
                                    let _e8266 = ff_1;
                                    gRd = (_e8256 + (((_e8257 * (1f - _e8259)) * (mix(_e8262.w, _e8264.w, _e8266) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e8274 = cv_1;
                                wc = _e8274;
                            }
                        }
                    }
                    let _e8275 = webC;
                    let _e8276 = wt_3;
                    let _e8278 = kT;
                    let _e8280 = wc;
                    let _e8284 = th_1;
                    webC = (_e8275 + ((mix(_e8276, 1f, _e8278) * _e8280) * smoothstep(0f, 0.3f, _e8284)));
                    let _e8288 = webT;
                    let _e8289 = kT;
                    let _e8290 = wc;
                    let _e8294 = sT;
                    webT = (_e8288 + ((_e8289 * _e8290) * (0.8f + (0.35f * _e8294))));
                    let _e8299 = q_19;
                    let _e8300 = global.uSunD;
                    let _e8305 = wF;
                    qs_1 = (_e8299 + ((normalize(_e8300.xz) * 0.105f) / vec2(_e8305)));
                    let _e8310 = qs_1;
                    let _e8311 = wF;
                    let _e8313 = lcT((_e8310 * _e8311));
                    let _e8317 = near;
                    if (_e8317 > 0f) {
                        let _e8321 = qs_1;
                        let _e8322 = wG;
                        let _e8324 = lcT((_e8321 * _e8322));
                        let _e8325 = near;
                        local_50 = mix(0.25f, _e8324, _e8325);
                    } else {
                        local_50 = 0.25f;
                    }
                    let _e8329 = local_50;
                    es = ((_e8313 * 0.62f) + (0.38f * _e8329));
                    let _e8333 = webR;
                    let _e8334 = wt_3;
                    let _e8335 = es;
                    let _e8336 = e0_3;
                    let _e8340 = kT;
                    webR = (_e8333 + ((_e8334 * (_e8335 - _e8336)) * (1f - _e8340)));
                }
                continuing {
                    let _e7482 = ph_4;
                    ph_4 = (_e7482 + 1i);
                }
            }
        }
    }
    let _e8344 = global.uMw;
    let _e8346 = global.uMw;
    if (_e8346.w < 0f) {
        let _e8350 = global.uMwL;
        let _e8352 = global.uMwL;
        let _e8354 = am;
        let _e8355 = air;
        local_51 = smoothstep(_e8350.x, _e8352.y, max(_e8354, _e8355));
    } else {
        let _e8358 = global.uMw;
        let _e8360 = global.uMw;
        let _e8364 = air;
        let _e8366 = jmp;
        let _e8372 = sp_2;
        local_51 = (smoothstep(_e8358.w, (_e8360.w + 0.35f), max(_e8364, (0.9f * _e8366))) * smoothstep(0.08f, 0.35f, (_e8372 * 1f)));
    }
    let _e8378 = local_51;
    let _e8381 = sp_2;
    let _e8390 = global.uChute;
    let _e8394 = Fr;
    let _e8399 = st;
    mwA = ((_e8344.x * max(_e8378, smoothstep(0.12f, 0.45f, (_e8381 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e8390.x * smoothstep(2f, 4f, _e8394)) * smoothstep(0.05f, 0.75f, _e8399.w)))));
    let _e8408 = global.uMw;
    let _e8411 = webD;
    let _e8414 = global.uFtF;
    let _e8418 = dw;
    let _e8425 = aM;
    let _e8430 = vN_1;
    let _e8433 = vN_1;
    let _e8444 = am;
    let _e8445 = air;
    let _e8450 = global.uMwT;
    let _e8452 = gRd;
    mwC = (1f - exp(((((-(_e8408.z) * _e8411) * (1f + (((_e8414.y * smoothstep(0.08f, 0.25f, (_e8418 * 1f))) * smoothstep(0.6f, 0.9f, _e8425)) * smoothstep(0.2f, 0.55f, (length(_e8430.xz) / max(_e8433.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e8444, _e8445))) * max((1f + (_e8450.w * _e8452)), 0.15f))));
    let _e8463 = webC;
    webC = smoothstep(0.22f, 0.78f, _e8463);
    let _e8465 = global.uFoamT;
    let _e8467 = fR;
    let _e8469 = webC;
    let _e8472 = global.uFoamT;
    let _e8475 = webD;
    let _e8476 = global.uMw;
    let _e8488 = sp_2;
    wT_1 = ((((_e8465.x * _e8467) * _e8469) * (1f - exp((-(_e8472.y) * max((_e8475 - _e8476.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e8488 * 1f))));
    let _e8495 = mwA;
    if (_e8495 > 0f) {
        let _e8498 = webC;
        let _e8499 = mwC;
        let _e8500 = mwA;
        webC = mix(_e8498, _e8499, _e8500);
    }
    let _e8504 = webC;
    let _e8507 = wT_1;
    let _e8511 = webT;
    webC = max((1f - ((1f - _e8504) * (1f - _e8507))), min(_e8511, 1.3f));
    let _e8521 = chu;
    if (_e8521 > 0.02f) {
        {
            let _e8524 = global.uChV;
            let _e8528 = global.uChF;
            fl = ((_e8524.x > 0f) && (_e8528 > 0f));
            let _e8542 = fl;
            if _e8542 {
                {
                    let _e8543 = P_14;
                    let _e8545 = st;
                    let _e8547 = dir_4;
                    let _e8548 = px_3;
                    let _e8551 = global.uChute;
                    let _e8555 = chFlow(_e8543.xz, _e8545.yz, _e8547, (_e8548 * 1f), (_e8551.y / 1f));
                    cv2_ = _e8555;
                    let _e8557 = global.uChTk;
                    let _e8559 = gChB;
                    let _e8562 = global.uChTk;
                    let _e8564 = cv2_;
                    v_3 = ((0.5f + (_e8557.x * _e8559)) + (_e8562.y * _e8564.x));
                }
            }
            let _e8580 = px_3;
            let _e8581 = rd_6;
            pgc = (_e8580 / sqrt(max(abs(_e8581.y), 0.05f)));
            let _e8592 = pgc;
            let _e8593 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e8592 * _e8593.y) * 3f)));
            loop {
                let _e8603 = ph_5;
                if !((_e8603 < 2i)) {
                    break;
                }
                {
                    let _e8610 = global.uTime;
                    let _e8611 = T;
                    let _e8614 = ph_5;
                    tt_5 = ((_e8610 / _e8611) + (0.5f * f32(_e8614)));
                    let _e8619 = tt_5;
                    t_12 = fract(_e8619);
                    let _e8622 = tt_5;
                    let _e8626 = ph_5;
                    id_4 = ((floor(_e8622) * 2f) + f32(_e8626));
                    let _e8632 = t_12;
                    wt_4 = (1f - abs(((2f * _e8632) - 1f)));
                    let _e8639 = id_4;
                    let _e8641 = id_4;
                    let _e8644 = hash22_(vec2<f32>(_e8639, (5.3f + _e8641)));
                    of_ = (_e8644 * 9f);
                    let _e8648 = P_14;
                    let _e8650 = st;
                    let _e8652 = t_12;
                    let _e8655 = T;
                    let _e8659 = of_;
                    let _e8661 = global.uChute;
                    q_20 = (((_e8648.xz - (_e8650.yz * ((_e8652 - 0.5f) * _e8655))) + _e8659) * _e8661.y);
                    let _e8665 = P_14;
                    let _e8668 = st;
                    let _e8671 = t_12;
                    let _e8674 = T;
                    let _e8678 = of_;
                    qr_1 = ((_e8665.xz - ((1.5f * _e8668.yz) * ((_e8671 - 0.5f) * _e8674))) + _e8678);
                    let _e8681 = global.uChV;
                    let _e8685 = global.uChD;
                    if ((_e8681.x <= 0f) && (_e8685 > 0f)) {
                        {
                            let _e8690 = pgc;
                            let _e8695 = global.uChD;
                            r_7 = exp2(floor((log2(clamp((0.22f / (_e8690 * 1f)), 8f, _e8695)) + 0.5f)));
                            let _e8703 = P_14;
                            let _e8705 = st;
                            let _e8707 = t_12;
                            let _e8710 = T;
                            let _e8714 = of_;
                            let _e8718 = r_7;
                            qd = ((((_e8703.xz - (_e8705.yz * ((_e8707 - 0.5f) * _e8710))) + _e8714) * 1f) * _e8718);
                            let _e8721 = qd;
                            let _e8722 = r_7;
                            let _e8727 = lcR(_e8721, floor((log2(_e8722) + 0.5f)));
                            let _e8729 = r_7;
                            let _e8731 = pgc;
                            let _e8738 = textureSampleLevel(uLc, uLc_s, _e8727, max(log2((((32f * _e8729) * _e8731) * 1f)), 0f));
                            tc = _e8738;
                            let _e8740 = ph_5;
                            if (_e8740 == 0i) {
                                {
                                    let _e8743 = tc;
                                    ia_1 = _e8743.z;
                                    let _e8745 = tc;
                                    ga = _e8745.y;
                                    let _e8747 = wt_4;
                                    wa = _e8747;
                                }
                            } else {
                                {
                                    let _e8748 = tc;
                                    ib = _e8748.z;
                                    let _e8750 = tc;
                                    gb_2 = _e8750.y;
                                }
                            }
                        }
                    }
                    let _e8752 = fl;
                    if !(_e8752) {
                        k_15 = -2i;
                        loop {
                            let _e8756 = k_15;
                            if !((_e8756 < 3i)) {
                                break;
                            }
                            let _e8763 = v_3;
                            let _e8764 = wt_4;
                            let _e8767 = q_20;
                            let _e8768 = dir_4;
                            let _e8769 = k_15;
                            let _e8774 = (_e8767 + ((_e8768 * f32(_e8769)) * 1.3f));
                            let _e8775 = global.uTime;
                            let _e8781 = nz3_(vec3<f32>(_e8774.x, _e8774.y, (_e8775 * 0.8f)));
                            v_3 = (_e8763 + ((_e8764 * 0.2f) * _e8781));
                            continuing {
                                let _e8760 = k_15;
                                k_15 = (_e8760 + 1i);
                            }
                        }
                    }
                    let _e8784 = fk;
                    let _e8785 = wt_4;
                    fk = (_e8784 + (_e8785 * 0.5f));
                    let _e8789 = fn_;
                    if (_e8789 > 0f) {
                        let _e8792 = fk;
                        let _e8793 = wt_4;
                        let _e8794 = fn_;
                        let _e8796 = q_20;
                        let _e8799 = dir_4;
                        let _e8802 = ((_e8796 * 3f) + (_e8799 * 0.4f));
                        let _e8803 = global.uTime;
                        let _e8809 = nz3_(vec3<f32>(_e8802.x, _e8802.y, (_e8803 * 2f)));
                        fk = (_e8792 + ((_e8793 * _e8794) * (_e8809 - 0.5f)));
                    }
                    let _e8814 = rl;
                    let _e8815 = wt_4;
                    let _e8816 = qr_1;
                    let _e8817 = dir_4;
                    let _e8819 = global.uChute;
                    let _e8822 = qr_1;
                    let _e8823 = dir_4;
                    let _e8826 = dir_4;
                    let _e8830 = global.uChute;
                    let _e8835 = id_4;
                    let _e8837 = nz3_(vec3<f32>((dot(_e8816, _e8817) * _e8819.w), ((dot(_e8822, vec2<f32>(-(_e8823.y), _e8826.x)) * _e8830.w) * 0.35f), _e8835));
                    rl = (_e8814 + (_e8815 * _e8837));
                }
                continuing {
                    let _e8607 = ph_5;
                    ph_5 = (_e8607 + 1i);
                }
            }
            let _e8840 = v_3;
            let _e8841 = global.uOneSheet;
            if (_e8841 > 0.5f) {
                local_52 = 0.42f;
            } else {
                local_52 = 0.18f;
            }
            let _e8847 = local_52;
            let _e8848 = fk;
            let _e8854 = rl;
            d_20 = ((_e8840 + (_e8847 * (_e8848 - 0.5f))) + (0.22f * (_e8854 - 0.5f)));
            let _e8860 = global.uChB;
            let _e8862 = global.uChB;
            let _e8864 = global.uChB;
            let _e8867 = d_20;
            let _e8869 = st;
            let _e8877 = global.uChB;
            let _e8881 = dw;
            let _e8889 = global.uChV;
            if (_e8889.x > 0f) {
                local_53 = 0f;
            } else {
                let _e8895 = global.uFoD;
                let _e8901 = dw;
                local_53 = ((0.12f * _e8895.z) * (1f - smoothstep(0.08f, 0.25f, (_e8901 * 1f))));
            }
            let _e8908 = local_53;
            cv_2 = smoothstep(_e8860.x, (_e8862.x + _e8864.y), (((_e8867 + (0.45f * (min(_e8869.w, 0.8f) - 0.8f))) + (_e8877.z * (smoothstep(0.006f, 0.05f, (_e8881 * 1f)) - 0.6f))) - _e8908));
            let _e8912 = global.uChV;
            if (_e8912.x > 0f) {
                {
                    let _e8916 = fl;
                    if !(_e8916) {
                        let _e8918 = P_14;
                        let _e8919 = px_3;
                        let _e8922 = chVeil(_e8918, (_e8919 * 1f));
                        cv2_ = _e8922;
                    }
                    let _e8926 = global.uChV;
                    let _e8930 = cv_2;
                    let _e8932 = global.uChV;
                    let _e8934 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e8926.x + 0.25f), _e8930) + (_e8932.z * _e8934.x)), 0f, 2f))));
                    let _e8946 = global.uChV;
                    let _e8948 = cv2_;
                    vL = max((1f + (_e8946.z * _e8948.y)), 0f);
                    let _e8956 = vL;
                    let _e8959 = global.uChV;
                    let _e8961 = global.uChV;
                    let _e8965 = vC;
                    let _e8966 = vL;
                    let _e8975 = chu;
                    chL = mix(1f, pow((_e8956 * mix(0.5f, 1f, smoothstep(_e8959.y, (_e8961.y + 0.75f), (_e8965 * _e8966)))), 1.25f), smoothstep(0f, 0.25f, _e8975));
                    let _e8978 = vC;
                    cv_2 = pow(_e8978, 1.25f);
                    let _e8981 = global.uChN;
                    if (_e8981.x > 0f) {
                        {
                            let _e8985 = gChN;
                            let _e8988 = vC;
                            N = (_e8985 * smoothstep(0.1f, 0.7f, _e8988));
                            let _e8994 = cv_2;
                            let _e8996 = global.uChF;
                            if (_e8996 > 0f) {
                                let _e8999 = global.uChN;
                                let _e9004 = st;
                                local_54 = mix(_e8999.y, 1f, smoothstep(0.35f, 0.75f, _e9004.w));
                            } else {
                                let _e9008 = global.uChN;
                                local_54 = _e9008.y;
                            }
                            let _e9011 = local_54;
                            let _e9012 = global.uChN;
                            let _e9018 = N;
                            c_19 = (1f - ((1f - (_e8994 * mix(1f, _e9011, _e9012.x))) * (1f - _e9018)));
                            let _e9023 = chL;
                            let _e9024 = gChF;
                            let _e9025 = N;
                            let _e9026 = c_19;
                            chL = mix(_e9023, _e9024, (_e9025 / max(_e9026, 0.001f)));
                            let _e9031 = c_19;
                            cv_2 = _e9031;
                        }
                    }
                    let _e9032 = global.uShJ;
                    if (_e9032.w > 0f) {
                        {
                            let _e9036 = chL;
                            let _e9037 = global.uShJ;
                            l1_ = max(_e9036, _e9037.w);
                            let _e9041 = cv_2;
                            let _e9042 = chL;
                            let _e9043 = l1_;
                            cv_2 = (_e9041 * (_e9042 / _e9043));
                            let _e9046 = l1_;
                            chL = _e9046;
                        }
                    }
                    let _e9047 = global.uShJ;
                    if (_e9047.y > 0f) {
                        let _e9051 = cv_2;
                        let _e9052 = st;
                        let _e9054 = dw;
                        let _e9055 = chThk(_e9052.w, _e9054);
                        cv_2 = (_e9051 * _e9055);
                    }
                }
            } else {
                let _e9057 = global.uChD;
                if (_e9057 > 0f) {
                    {
                        let _e9065 = cv_2;
                        let _e9070 = ia_1;
                        let _e9071 = ib;
                        let _e9080 = ga;
                        let _e9081 = gb_2;
                        let _e9090 = cv_2;
                        on_1 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e9065) - 0.05f)) - vec2<f32>(_e9070, _e9071))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e9080, _e9081))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e9090))));
                        let _e9096 = on_1;
                        let _e9098 = on_1;
                        let _e9100 = wa;
                        cv_2 = mix(_e9096.y, _e9098.x, _e9100);
                    }
                }
            }
            let _e9104 = chu;
            ck = smoothstep(0f, 0.25f, _e9104);
            let _e9109 = d_20;
            let _e9115 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e9109 - 0.5f))) + (0.6f * _e9115.x)), 0f, 1f);
            let _e9122 = global.uChF;
            if (_e9122 > 0f) {
                let _e9125 = ck;
                let _e9128 = st;
                chK = (_e9125 * smoothstep(0.35f, 0.75f, _e9128.w));
            }
            let _e9132 = webC;
            let _e9133 = global.uChute;
            let _e9135 = cv_2;
            let _e9139 = chu;
            let _e9142 = ck;
            webC = mix(_e9132, ((_e9133.z * _e9135) * mix(0.6f, 1f, _e9139)), _e9142);
            let _e9144 = mwC;
            let _e9145 = cv_2;
            let _e9146 = ck;
            mwC = mix(_e9144, _e9145, _e9146);
            let _e9148 = mwA;
            let _e9149 = global.uMw;
            let _e9151 = ck;
            mwA = max(_e9148, (_e9149.x * _e9151));
            let _e9154 = webH;
            let _e9159 = d_20;
            let _e9163 = ck;
            webH = mix(_e9154, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e9159))), _e9163);
            let _e9165 = webR;
            let _e9167 = ck;
            webR = (_e9165 * (1f - _e9167));
        }
    }
    let _e9170 = webC;
    let _e9172 = flT;
    webC = (_e9170 * (1f - _e9172));
    let _e9175 = webC;
    if (_e9175 > 0f) {
        {
            let _e9178 = dir_4;
            let _e9184 = global.uDomain;
            la_1 = (((_e9178 * 0.14f) / vec2(1f)) / _e9184);
            let _e9187 = uv_5;
            let _e9188 = textureSample(uSimB, uSimB_s, _e9187);
            b0_ = _e9188.x;
            let _e9191 = b0_;
            let _e9192 = uv_5;
            let _e9193 = la_1;
            let _e9195 = textureSample(uSimB, uSimB_s, (_e9192 + _e9193));
            let _e9197 = uv_5;
            let _e9199 = la_1;
            let _e9202 = textureSample(uSimB, uSimB_s, (_e9197 + (2f * _e9199)));
            dn_2 = (_e9191 - min(_e9195.x, _e9202.x));
            let _e9207 = uv_5;
            let _e9209 = la_1;
            let _e9212 = textureSample(uSimB, uSimB_s, (_e9207 - (2f * _e9209)));
            let _e9214 = b0_;
            up_1 = (_e9212.x - _e9214);
            let _e9219 = dn_2;
            let _e9220 = up_1;
            let _e9229 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e9219 - max(_e9220, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e9229 * 1f)));
            let _e9235 = global.uLipAir;
            let _e9238 = lip;
            if ((_e9235 > 0f) && (_e9238 > 0f)) {
                let _e9242 = lip;
                let _e9244 = global.uLipAir;
                let _e9247 = air;
                let _e9253 = b0_;
                let _e9254 = uv_5;
                let _e9256 = la_1;
                let _e9260 = textureSampleLevel(uSimB, uSimB_s, (_e9254 + (0.4f * _e9256)), 0f);
                lip = (_e9242 * (1f - ((_e9244 * smoothstep(0.12f, 0.4f, _e9247)) * (1f - smoothstep(0.01f, 0.05f, ((_e9253 - _e9260.x) * 1f))))));
            }
            let _e9270 = lip;
            let _e9272 = chK;
            lip = (_e9270 * (1f - _e9272));
            let _e9275 = webC;
            let _e9278 = lip;
            webC = (_e9275 * (1f - (0.92f * _e9278)));
        }
    }
    let _e9282 = shF;
    let _e9284 = global.uShFm;
    let _e9287 = foamy;
    let _e9288 = fc2_;
    shF = mix(_e9282, 1f, (_e9284 * smoothstep(0.1f, 0.7f, max(_e9287, _e9288))));
    let _e9293 = global.uFoL;
    let _e9296 = aT;
    let _e9300 = global.uFoD;
    if ((_e9293 >= 0f) && ((_e9296.w >= 0f) || (_e9300.x > 0f))) {
        {
            let _e9306 = aT;
            if (_e9306.w < 0f) {
                let _e9310 = st;
                local_55 = _e9310.w;
            } else {
                let _e9312 = aT;
                let _e9314 = aT;
                let _e9318 = kT;
                local_55 = mix(min(_e9312.y, _e9314.x), 0.9f, _e9318);
            }
            let _e9321 = local_55;
            g1_3 = clamp(_e9321, 0f, 0.97f);
            let _e9326 = global.uFoL;
            let _e9327 = aT;
            let _e9331 = g1_3;
            let _e9333 = g1_3;
            nL = max((_e9326 * abs(_e9327.w)), (_e9331 / (1f - _e9333)));
            let _e9338 = global.uFoD;
            if (_e9338.x > 0f) {
                let _e9342 = nL;
                let _e9343 = global.uFoD;
                let _e9345 = dw;
                let _e9350 = global.uFoD;
                let _e9352 = gRd;
                nL = min(_e9342, (((_e9343.x * _e9345) * 1f) * max((1f + (_e9350.y * _e9352)), 0.1f)));
            }
            let _e9364 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e9364)))));
            let _e9370 = webC;
            let _e9371 = aT;
            let _e9375 = global.uChV;
            if ((_e9371.w < 0f) && (_e9375.x > 0f)) {
                let _e9380 = nL;
                let _e9384 = chu;
                local_56 = mix(_e9380, 1f, smoothstep(0f, 0.25f, _e9384));
            } else {
                let _e9387 = nL;
                local_56 = _e9387;
            }
            let _e9389 = local_56;
            webC = min((_e9370 * _e9389), 1f);
        }
    }
    if true {
        let _e9394 = webC;
        local_58 = _e9394;
    } else {
        let _e9395 = solid;
        let _e9396 = global.uRaftA;
        if (_e9396 > 0f) {
            let _e9399 = global.uRaftA;
            let _e9400 = global.uRaftT;
            let _e9401 = global.uRaftE;
            let _e9403 = global.uRaftT;
            let _e9404 = global.uRaftE;
            let _e9406 = tr;
            let _e9408 = streak;
            let _e9414 = boil;
            let _e9423 = fc2_;
            local_57 = ((_e9399 * smoothstep((_e9400 - _e9401), (_e9403 + _e9404), ((_e9406 + (0.35f * (_e9408 - 0.5f))) + (0.2f * (_e9414 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e9423));
        } else {
            let _e9426 = global.uFoamC;
            let _e9427 = fc2_;
            let _e9431 = tr;
            let _e9433 = boil;
            let _e9439 = streak;
            let _e9446 = global.uFoamCap;
            local_57 = min(((_e9426 * _e9427) * smoothstep(0.3f, 1f, ((_e9431 + (0.3f * (_e9433 - 0.5f))) + (0.5f * (_e9439 - 0.5f))))), _e9446);
        }
        let _e9449 = local_57;
        local_58 = max(_e9395, _e9449);
    }
    let _e9452 = local_58;
    fa_2 = _e9452;
    let _e9454 = global.uFlmW;
    let _e9458 = global.uOneSheet;
    if ((_e9454.x > 0f) && (_e9458 < 0.5f)) {
        let _e9462 = fa_2;
        let _e9464 = global.uFlmW;
        let _e9468 = vN_1;
        let _e9471 = vN_1;
        let _e9479 = global.uFlmW;
        let _e9482 = global.uFlmW;
        let _e9485 = dw;
        fa_2 = (_e9462 * (1f - ((_e9464.x * smoothstep(0.5f, 1.1f, (length(_e9468.xz) / max(_e9471.y, 0.05f)))) * (1f - smoothstep(_e9479.y, (2f * _e9482.y), (_e9485 * 1f))))));
    }
    let _e9493 = global.uFlmW;
    let _e9497 = global.uOneSheet;
    if ((_e9493.z > 0f) && (_e9497 < 0.5f)) {
        let _e9501 = fa_2;
        let _e9503 = global.uFlmW;
        let _e9507 = gn3_;
        let _e9510 = gn3_;
        fa_2 = (_e9501 * (1f - (_e9503.z * smoothstep(0.55f, 1f, (length(_e9507.xz) / max(abs(_e9510.y), 0.000000001f))))));
    }
    let _e9520 = vJ_1;
    if (_e9520 > 0.01f) {
        {
            let _e9523 = st;
            let _e9525 = st;
            aj = (floor(((atan2(_e9523.z, _e9525.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e9536 = aj;
            let _e9538 = aj;
            dj = vec2<f32>(cos(_e9536), sin(_e9538));
            let _e9542 = P_14;
            let _e9544 = dj;
            let _e9547 = dj;
            let _e9555 = P_14;
            let _e9557 = dj;
            let _e9563 = global.uTime;
            qj = vec3<f32>(((dot(_e9542.xz, vec2<f32>(-(_e9544.y), _e9547.x)) * 1f) / 0.022f), ((dot(_e9555.xz, _e9557) * 1f) / 0.065f), ((_e9563 * 1f) * 6f));
            let _e9571 = global.uSpJ;
            let _e9574 = qj;
            let _e9575 = nz3_(_e9574);
            let _e9578 = qj;
            let _e9584 = ((_e9578.xy * 2.7f) + vec2(5f));
            let _e9585 = qj;
            let _e9594 = nz3_(vec3<f32>(_e9584.x, _e9584.y, ((_e9585.z * 1.5f) + 3f)));
            let _e9598 = qj;
            let _e9606 = ((_e9598.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e9607 = qj;
            let _e9616 = nz3_(vec3<f32>(_e9606.x, _e9606.y, ((_e9607.z * 2f) + 5f)));
            nj = (0.5f + (_e9571.w * ((((0.45f * _e9575) + (0.3f * _e9594)) + (0.25f * _e9616)) - 0.5f)));
            let _e9627 = vJ_1;
            let _e9632 = fa_2;
            let _e9638 = nj;
            fj = smoothstep(0f, 0.35f, ((((1.35f * _e9627) - 0.25f) + (0.9f * (_e9632 - 0.5f))) - (0.8f * _e9638)));
            let _e9643 = fa_2;
            let _e9645 = fj;
            fa_2 = max(_e9643, (0.9f * _e9645));
            let _e9648 = chL;
            let _e9649 = chL;
            let _e9653 = fj;
            chL = mix(_e9648, max(_e9649, 0.8f), (0.6f * _e9653));
            let _e9656 = mwC;
            let _e9657 = fj;
            mwC = max(_e9656, _e9657);
            let _e9659 = webH;
            let _e9660 = fj;
            webH = max(_e9659, _e9660);
        }
    }
    let _e9662 = global.uFleck;
    let _e9665 = tr;
    let _e9670 = sp_2;
    let _e9674 = flT;
    fleck = (((_e9662 * smoothstep(0.45f, 1.1f, _e9665)) * smoothstep(0.03f, 0.25f, _e9670)) * (1f - _e9674));
    let _e9678 = n_6;
    nf = _e9678;
    let _e9680 = global.uFtF;
    if (_e9680.z > 0f) {
        let _e9684 = n_6;
        let _e9689 = global.uFtF;
        let _e9693 = dw;
        let _e9700 = aM;
        nf = normalize(mix(_e9684, vec3<f32>(0f, 1f, 0f), vec3(((_e9689.z * smoothstep(0.08f, 0.25f, (_e9693 * 1f))) * smoothstep(0.6f, 0.9f, _e9700)))));
    }
    let _e9706 = cvg;
    let _e9707 = fa_2;
    let _e9709 = global.uSwellS;
    sw_1 = (max(_e9706, _e9707) * _e9709);
    let _e9712 = sw_1;
    if (_e9712 > 0.02f) {
        {
            let _e9716 = global.uChurnS;
            e_9 = (0.25f / (_e9716 * 0.22f));
            let _e9721 = Pf;
            let _e9722 = e_9;
            let _e9726 = global.uChurnS;
            let _e9729 = (((_e9721 + vec2<f32>(_e9722, 0f)) * _e9726) * 0.22f);
            let _e9730 = global.uTime;
            let _e9731 = global.uChurnC;
            let _e9739 = nfb3_(vec3<f32>(_e9729.x, _e9729.y, ((_e9730 * _e9731) * 0.7f)), 2i);
            sx_1 = clamp((_e9739 / 0.75f), 0f, 1f);
            let _e9746 = Pf;
            let _e9748 = e_9;
            let _e9751 = global.uChurnS;
            let _e9754 = (((_e9746 + vec2<f32>(0f, _e9748)) * _e9751) * 0.22f);
            let _e9755 = global.uTime;
            let _e9756 = global.uChurnC;
            let _e9764 = nfb3_(vec3<f32>(_e9754.x, _e9754.y, ((_e9755 * _e9756) * 0.7f)), 2i);
            sz = clamp((_e9764 / 0.75f), 0f, 1f);
            let _e9771 = nf;
            let _e9772 = sx_1;
            let _e9773 = swell;
            let _e9776 = sz;
            let _e9777 = swell;
            let _e9780 = global.uSwellH;
            let _e9781 = sw_1;
            let _e9783 = e_9;
            nf = normalize((_e9771 - (vec3<f32>((_e9772 - _e9773), 0f, (_e9776 - _e9777)) * ((_e9780 * _e9781) / _e9783))));
        }
    }
    let _e9791 = swell;
    let _e9793 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e9791), _e9793);
    let _e9799 = swell;
    let _e9802 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e9799)), _e9802);
    let _e9805 = nf;
    let _e9806 = Ls;
    nfL = max(dot(_e9805, _e9806), 0f);
    let _e9811 = nf;
    nfY = _e9811.y;
    let _e9814 = n_6;
    let _e9815 = Ls;
    nL_1 = max(dot(_e9814, _e9815), 0f);
    let _e9824 = ambW;
    let _e9827 = sunW;
    let _e9828 = sh;
    let _e9832 = nL_1;
    let _e9838 = global.uFoamAlb;
    let _e9844 = sunW;
    let _e9845 = sh;
    let _e9847 = nfL;
    let _e9849 = vis;
    let _e9851 = ambW;
    let _e9854 = nfY;
    let _e9858 = aoF;
    let _e9862 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e9824 * 1.25f) + ((_e9827 * _e9828) * (0.12f + (0.3f * _e9832))))), ((_e9838 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9844 * _e9845) * _e9847) * _e9849) + ((_e9851 * (0.55f + (0.45f * _e9854))) * _e9858))), vec3(min((_e9862 * 4f), 1f)));
    {
        let _e9870 = global.uWeb2_;
        let _e9872 = global.uWeb2_;
        let _e9874 = webH;
        lit_1 = mix(_e9870.z, _e9872.w, _e9874);
        let _e9878 = global.uWeb4_;
        let _e9880 = webR;
        rel = clamp((1f + (_e9878.x * _e9880)), 0.2f, 1.5f);
        let _e9887 = global.uMoss;
        let _e9889 = lit_1;
        let _e9896 = global.uWhS;
        let _e9897 = sunW;
        let _e9899 = shF;
        let _e9901 = nfL;
        let _e9904 = vis;
        let _e9907 = rel;
        let _e9914 = bkL;
        let _e9918 = global.uWhA;
        let _e9919 = ambW;
        let _e9923 = nfY;
        let _e9927 = aoF;
        foamCol = (((_e9887.y * _e9889) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e9896 * _e9897) * _e9899) * (((((_e9901 * mix(0.35f, 1f, _e9904)) * _e9907) * 0.85f) + 0.1f) + (0.22f * _e9914))) + (((_e9918 * _e9919) * (0.75f + (0.45f * _e9923))) * _e9927)));
    }
    let _e9931 = foamCol;
    vlC = _e9931;
    let _e9933 = mwA;
    if (_e9933 > 0f) {
        let _e9936 = foamCol;
        let _e9939 = global.uMwT;
        let _e9945 = mwC;
        let _e9949 = mwA;
        let _e9951 = wT_1;
        foamCol = (_e9936 * mix(vec3(1f), mix(_e9939.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e9945))), vec3((_e9949 * (1f - _e9951)))));
    }
    let _e9957 = foamCol;
    let _e9959 = global.uGrn;
    let _e9961 = gRd;
    let _e9965 = mwA;
    foamCol = (_e9957 * clamp((1f + ((_e9959.w * _e9961) * (1f - (0.5f * _e9965)))), 0.3f, 1.7f));
    let _e9974 = foamCol;
    let _e9978 = boil;
    let _e9981 = churn;
    let _e9982 = cvg;
    let _e9984 = global.uChurnH;
    foamCol = (_e9974 * mix(1f, (0.65f + (0.7f * _e9978)), (max(_e9981, _e9982) * _e9984)));
    let _e9988 = foamCol;
    let _e9992 = grain;
    let _e9995 = cvg;
    let _e9996 = global.uChurnH;
    foamCol = (_e9988 * mix(1f, (0.72f + (0.56f * _e9992)), (_e9995 * _e9996)));
    let _e10000 = foamCol;
    let _e10001 = sunW;
    let _e10002 = sh;
    let _e10008 = grain;
    let _e10011 = cvg;
    let _e10016 = chu;
    foamCol = (_e10000 + (((((_e10001 * _e10002) * 0.12f) * smoothstep(0.78f, 0.9f, _e10008)) * _e10011) * (1f - smoothstep(0f, 0.25f, _e10016))));
    let _e10021 = global.uOneSheet;
    if (_e10021 > 0.5f) {
        let _e10024 = foamCol;
        let _e10028 = grain;
        let _e10033 = boil;
        foamCol = (_e10024 * mix(1f, ((0.5f + (0.65f * _e10028)) * (0.75f + (0.5f * _e10033))), 0.8f));
    }
    let _e10040 = global.uShn;
    let _e10044 = chu;
    if ((_e10040.z > 0f) && (_e10044 > 0.02f)) {
        {
            let _e10048 = st;
            a_19 = min(_e10048.w, 0.95f);
            let _e10053 = global.uShn;
            let _e10055 = a_19;
            let _e10058 = a_19;
            let _e10061 = dw;
            let _e10066 = global.uShn;
            let _e10070 = global.uShn;
            let _e10073 = chP;
            let _e10074 = chP;
            t_13 = (((((_e10053.z * _e10055) / (1f - _e10058)) * _e10061) * 1f) * mix((1f - _e10066.w), (1f + _e10070.w), (_e10073 * _e10074)));
            let _e10079 = t_13;
            let _e10081 = t_13;
            let _e10086 = chu;
            R = ((_e10079 / (2f + _e10081)) * smoothstep(0f, 0.25f, _e10086));
            let _e10090 = col;
            let _e10091 = vlC;
            let _e10092 = R;
            col = mix(_e10090, _e10091, vec3(_e10092));
            let _e10095 = bed;
            let _e10097 = R;
            bed = (_e10095 * (1f - _e10097));
        }
    }
    let _e10100 = foamCol;
    let _e10101 = chL;
    foamCol = (_e10100 * _e10101);
    let _e10103 = col;
    let _e10104 = foamCol;
    let _e10105 = fa_2;
    let _e10106 = fleck;
    let _e10108 = fa_2;
    let _e10114 = glt;
    let _e10115 = global.uGlitF;
    let _e10117 = fa_2;
    let _e10120 = spk;
    let _e10123 = fa_2;
    col = ((mix(_e10103, _e10104, vec3(max(_e10105, (_e10106 * (1f - _e10108))))) + ((_e10114 * _e10115) * _e10117)) + (_e10120 * (1f - (0.6f * _e10123))));
    let _e10128 = bed;
    let _e10130 = fa_2;
    let _e10131 = fleck;
    let _e10133 = fa_2;
    bed = (_e10128 * (1f - max(_e10130, (_e10131 * (1f - _e10133)))));
    let _e10139 = global.uDbgW;
    if (_e10139 > 0.5f) {
        let _e10142 = tr;
        let _e10143 = fc2_;
        let _e10144 = jmp;
        let _e10150 = Fr;
        col = ((vec3<f32>(_e10142, _e10143, _e10144) * 0.6f) + (vec3<f32>(0f, 0f, (_e10150 / 8f)) * 0.4f));
    }
    let _e10157 = col;
    let _e10158 = rd_6;
    let _e10159 = tS;
    let _e10160 = sFog(_e10157, _e10158, _e10159);
    let _e10161 = tS;
    let _e10162 = path0_;
    let _e10165 = flm;
    o = vec4<f32>(_e10160.x, _e10160.y, _e10160.z, (_e10161 + (_e10162 * smoothstep(0.02f, 0.2f, _e10165))));
    {
        let _e10175 = vW_1;
        let _e10178 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e10175) * (1f - _e10178));
        let _e10182 = ed_2;
        if (_e10182 > 0f) {
            {
                let _e10185 = fc;
                let _e10188 = textureLoad(uG, vec2<i32>(_e10185), 0i);
                ge = _e10188;
                let _e10190 = o;
                let _e10192 = ge;
                let _e10194 = ed_2;
                let _e10196 = mix(_e10190.xyz, _e10192.xyz, vec3(_e10194));
                o.x = _e10196.x;
                o.y = _e10196.y;
                o.z = _e10196.z;
                let _e10203 = bed;
                let _e10204 = ge;
                let _e10206 = ed_2;
                bed = mix(_e10203, _e10204.xyz, vec3(_e10206));
                let _e10209 = off;
                let _e10211 = ed_2;
                off = (_e10209 * (1f - _e10211));
            }
        }
    }
    let _e10214 = lipO;
    if (_e10214 >= 0f) {
        let _e10217 = lipO;
        local_59 = _e10217;
    } else {
        let _e10220 = vK_1;
        local_59 = smoothstep(0.1f, 0.6f, _e10220);
    }
    let _e10223 = local_59;
    stp_1 = _e10223;
    let _e10225 = global.uOneSheet;
    if (_e10225 > 0.5f) {
        {
            let _e10230 = vK_1;
            let _e10233 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e10230) * (1f - _e10233));
            let _e10237 = wf;
            let _e10240 = global.uFlmG;
            if ((_e10237 > 0f) && (_e10240.z > 0f)) {
                {
                    let _e10246 = global.uSimTexel;
                    let _e10249 = global.uDomain;
                    let _e10252 = fdd;
                    e_10 = (((0.75f * _e10246.x) * _e10249.x) * _e10252);
                    let _e10255 = vP_1;
                    let _e10257 = e_10;
                    let _e10259 = global.uDomain;
                    let _e10261 = textureSample(uSimB, uSimB_s, ((_e10255.xz - _e10257) / _e10259));
                    let _e10263 = vP_1;
                    let _e10265 = e_10;
                    let _e10267 = global.uDomain;
                    let _e10269 = textureSample(uSimB, uSimB_s, ((_e10263.xz + _e10265) / _e10267));
                    let _e10273 = global.uSimTexel;
                    let _e10276 = global.uDomain;
                    sb_1 = ((_e10261.x - _e10269.x) / ((1.5f * _e10273.x) * _e10276.x));
                    let _e10281 = wf;
                    let _e10283 = global.uFlmG;
                    let _e10287 = sb_1;
                    let _e10288 = fsl;
                    wf = (_e10281 * (1f - (_e10283.z * smoothstep(0.35f, 0.7f, (_e10287 / max(_e10288, 0.1f))))));
                }
            }
            let _e10296 = P_14;
            let _e10300 = global.uTime;
            fy = ((_e10296.y * 1f) + ((_e10300 - (floor((_e10300 / 600f)) * 600f)) * 1.6f));
            let _e10312 = wf;
            if (_e10312 > 0f) {
                {
                    let _e10318 = px_3;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e10318 * 1f) * 90f)));
                    let _e10327 = P_14;
                    let _e10332 = ((_e10327.xz * 1f) * 38f);
                    let _e10333 = fy;
                    let _e10339 = nz3_(vec3<f32>(_e10332.x, _e10332.y, (_e10333 * 4f)));
                    let _e10343 = P_14;
                    let _e10348 = ((_e10343.xz * 1f) * 90f);
                    let _e10349 = fy;
                    let _e10355 = nz3_(vec3<f32>(_e10348.x, _e10348.y, (_e10349 * 11f)));
                    let _e10356 = ff_2;
                    wfs = ((0.58f * _e10339) + (0.42f * mix(0.5f, _e10355, _e10356)));
                    let _e10362 = global.uChB;
                    let _e10366 = global.uChB;
                    let _e10370 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e10362.x - 0.1f), (_e10366.x + 0.06f), _e10370)));
                    let _e10374 = global.uChV;
                    if (_e10374.x > 0f) {
                        {
                            let _e10378 = P_14;
                            let _e10379 = px_3;
                            let _e10382 = chVeil(_e10378, (_e10379 * 1f));
                            cv2_1 = _e10382;
                            let _e10386 = global.uChV;
                            let _e10388 = global.uChV;
                            let _e10390 = cv2_1;
                            let _e10398 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e10386.x + (_e10388.z * _e10390.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e10398))), 0f, 2f))));
                            let _e10410 = global.uChV;
                            let _e10412 = cv2_1;
                            vL_1 = max((1f + (_e10410.z * _e10412.y)), 0f);
                            let _e10419 = vL_1;
                            let _e10422 = global.uChV;
                            let _e10424 = global.uChV;
                            let _e10428 = vC_1;
                            let _e10429 = vL_1;
                            L_4 = pow((_e10419 * mix(0.45f, 1f, smoothstep(_e10422.y, (_e10424.y + 0.75f), (_e10428 * _e10429)))), 1.25f);
                            let _e10437 = vC_1;
                            wfs = pow(_e10437, 1.25f);
                            let _e10440 = global.uChN;
                            if (_e10440.x > 0f) {
                                {
                                    let _e10444 = gChN;
                                    let _e10447 = vC_1;
                                    N_1 = (_e10444 * smoothstep(0.1f, 0.7f, _e10447));
                                    let _e10453 = wfs;
                                    let _e10455 = global.uChN;
                                    let _e10457 = global.uChN;
                                    let _e10463 = N_1;
                                    c_20 = (1f - ((1f - (_e10453 * mix(1f, _e10455.y, _e10457.x))) * (1f - _e10463)));
                                    let _e10468 = L_4;
                                    let _e10469 = gChF;
                                    let _e10470 = N_1;
                                    let _e10471 = c_20;
                                    L_4 = mix(_e10468, _e10469, (_e10470 / max(_e10471, 0.001f)));
                                    let _e10476 = c_20;
                                    wfs = _e10476;
                                }
                            }
                            let _e10477 = foamCol;
                            let _e10478 = L_4;
                            let _e10479 = chL;
                            let _e10484 = grain;
                            foamCol = (_e10477 * (_e10478 / (max(_e10479, 0.05f) * (0.75f + (0.5f * _e10484)))));
                            let _e10490 = global.uShJ;
                            if (_e10490.y > 0f) {
                                let _e10494 = wfs;
                                let _e10495 = st;
                                let _e10497 = dw;
                                let _e10498 = chThk(_e10495.w, _e10497);
                                wfs = (_e10494 * _e10498);
                            }
                        }
                    } else {
                        let _e10500 = global.uChD;
                        if (_e10500 > 0f) {
                            {
                                let _e10503 = px_3;
                                pm_6 = (_e10503 * 1f);
                                let _e10508 = pm_6;
                                let _e10511 = global.uChD;
                                L_5 = log2(clamp((0.22f / _e10508), 8f, _e10511));
                                let _e10515 = L_5;
                                r0_ = exp2(floor(_e10515));
                                let _e10519 = L_5;
                                f_10 = fract(_e10519);
                                let _e10522 = P_14;
                                let _e10524 = global.uCam[0];
                                la_2 = (dot(_e10522, _e10524) * 1f);
                                let _e10531 = wfs;
                                cr_1 = smoothstep(0.1f, 1f, _e10531);
                                let _e10536 = global.uLcN;
                                if (_e10536.x > 0f) {
                                    let _e10543 = la_2;
                                    let _e10544 = r0_;
                                    let _e10548 = fy;
                                    let _e10549 = r0_;
                                    let _e10555 = nz2_(vec3<f32>(((_e10543 * _e10544) * 0.04f), ((_e10548 * _e10549) * 0.024f), 40f));
                                    local_60 = (vec2<f32>(10f, 8f) * (_e10555 - vec2(0.5f)));
                                } else {
                                    local_60 = vec2(0f);
                                }
                                let _e10563 = local_60;
                                ds_1 = _e10563;
                                loop {
                                    let _e10567 = k_16;
                                    if !((_e10567 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e10574 = r0_;
                                        let _e10575 = k_16;
                                        if (_e10575 == 0i) {
                                            local_61 = 1f;
                                        } else {
                                            local_61 = 2f;
                                        }
                                        let _e10581 = local_61;
                                        r_8 = (_e10574 * _e10581);
                                        let _e10584 = global.uLcN;
                                        if (_e10584.x > 0f) {
                                            let _e10588 = la_2;
                                            let _e10589 = r_8;
                                            let _e10591 = fy;
                                            let _e10592 = r_8;
                                            let _e10597 = ds_1;
                                            let _e10598 = r_8;
                                            let _e10600 = r0_;
                                            let _e10604 = L_5;
                                            let _e10606 = k_16;
                                            let _e10609 = lcR((vec2<f32>((_e10588 * _e10589), ((_e10591 * _e10592) * 0.6f)) + ((_e10597 * _e10598) / vec2(_e10600))), (floor(_e10604) + f32(_e10606)));
                                            local_62 = _e10609;
                                        } else {
                                            let _e10610 = la_2;
                                            let _e10611 = r_8;
                                            let _e10613 = fy;
                                            let _e10614 = r_8;
                                            let _e10624 = k_16;
                                            local_62 = ((vec2<f32>((_e10610 * _e10611), ((_e10613 * _e10614) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e10624))));
                                        }
                                        let _e10630 = local_62;
                                        let _e10632 = r_8;
                                        let _e10634 = pm_6;
                                        let _e10639 = textureSampleLevel(uLc, uLc_s, _e10630, max(log2(((32f * _e10632) * _e10634)), 0f));
                                        tc_1 = _e10639;
                                        let _e10641 = wd_2;
                                        let _e10642 = k_16;
                                        if (_e10642 == 0i) {
                                            let _e10646 = f_10;
                                            local_63 = (1f - _e10646);
                                        } else {
                                            let _e10648 = f_10;
                                            local_63 = _e10648;
                                        }
                                        let _e10650 = local_63;
                                        let _e10654 = cr_1;
                                        let _e10658 = tc_1;
                                        let _e10666 = tc_1;
                                        let _e10673 = cr_1;
                                        let _e10679 = tc_1;
                                        wd_2 = (_e10641 + (((_e10650 * smoothstep(-0.08f, 0.08f, (((1.15f * _e10654) - 0.05f) - _e10658.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e10666.y)), 1f, smoothstep(0.75f, 1f, _e10673))) * (0.6f + (0.8f * fract((_e10679.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e10571 = k_16;
                                        k_16 = (_e10571 + 1i);
                                    }
                                }
                                let _e10688 = wd_2;
                                wfs = min(_e10688, 1f);
                                let _e10691 = foamCol;
                                let _e10692 = wd_2;
                                foamCol = (_e10691 * max(_e10692, 1f));
                            }
                        }
                    }
                }
            }
            let _e10696 = o;
            let _e10698 = o;
            let _e10700 = foamCol;
            let _e10703 = grain;
            let _e10707 = rd_6;
            let _e10708 = tS;
            let _e10709 = sFog((_e10700 * (0.75f + (0.5f * _e10703))), _e10707, _e10708);
            let _e10710 = wfs;
            let _e10713 = wf;
            let _e10715 = mix(_e10696.xyz, mix(_e10698.xyz, _e10709, vec3(_e10710)), vec3(_e10713));
            o.x = _e10715.x;
            o.y = _e10715.y;
            o.z = _e10715.z;
            let _e10722 = bed;
            let _e10724 = wf;
            let _e10725 = wfs;
            bed = (_e10722 * (1f - (_e10724 * _e10725)));
            let _e10729 = bnk;
            stp_1 = _e10729;
        }
    }
    let _e10730 = flm;
    if (_e10730 > 0f) {
        let _e10733 = lipO;
        if (_e10733 >= 0f) {
            let _e10736 = lipO;
            local_64 = (_e10736 > 0.98f);
        } else {
            let _e10739 = vS_1;
            let _e10740 = global.uSteep;
            local_64 = (_e10739 > _e10740);
        }
        let _e10743 = local_64;
        if _e10743 {
            let _e10745 = flm;
            local_65 = (1f - _e10745);
        } else {
            let _e10747 = stp_1;
            let _e10749 = flm;
            local_65 = (_e10747 * (1f - _e10749));
        }
        let _e10753 = local_65;
        stp_1 = _e10753;
    }
    let _e10754 = stp_1;
    if (_e10754 > 0f) {
        {
            let _e10757 = fc;
            let _e10760 = textureLoad(uG, vec2<i32>(_e10757), 0i);
            g0_2 = _e10760;
            let _e10762 = o;
            let _e10764 = g0_2;
            let _e10766 = stp_1;
            let _e10768 = mix(_e10762.xyz, _e10764.xyz, vec3(_e10766));
            let _e10769 = stp_1;
            if (_e10769 > 0.6f) {
                let _e10772 = g0_2;
                local_66 = _e10772.w;
            } else {
                let _e10774 = tS;
                local_66 = _e10774;
            }
            let _e10776 = local_66;
            o = vec4<f32>(_e10768.x, _e10768.y, _e10768.z, _e10776);
            let _e10781 = bed;
            let _e10782 = g0_2;
            let _e10784 = stp_1;
            bed = mix(_e10781, _e10782.xyz, vec3(_e10784));
            let _e10787 = off;
            let _e10789 = stp_1;
            off = (_e10787 * (1f - _e10789));
        }
    }
    let _e10792 = off;
    let _e10793 = bed;
    let _e10799 = o;
    o1_1 = vec4<f32>(_e10792.x, _e10792.y, clamp((dot(_e10793, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e10799.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
