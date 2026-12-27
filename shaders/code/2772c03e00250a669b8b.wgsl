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
    uChM: f32,
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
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
    uRipM: f32,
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
    uSpkP: f32,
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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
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

fn streakT(u_9: vec2<f32>, l_3: f32) -> vec4<f32> {
    var u_10: vec2<f32>;
    var l_4: f32;
    var h_9: f32;

    u_10 = u_9;
    l_4 = l_3;
    let _e6 = l_4;
    l_4 = clamp(_e6, 0f, 8f);
    let _e10 = l_4;
    h_9 = (exp2(ceil(_e10)) / 4096f);
    let _e16 = u_10;
    let _e18 = u_10;
    let _e21 = h_9;
    let _e23 = h_9;
    let _e29 = l_4;
    let _e30 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e16.x, (clamp(fract(_e18.y), _e21, (1f - _e23)) * 0.6666667f)), _e29);
    return _e30;
}

fn stkWeb(u_11: vec2<f32>, l_5: f32) -> vec4<f32> {
    var u_12: vec2<f32>;
    var l_6: f32;
    var h_10: f32;

    u_12 = u_11;
    l_6 = l_5;
    let _e6 = l_6;
    l_6 = clamp(_e6, 0f, 8f);
    let _e10 = l_6;
    h_10 = (exp2(ceil(_e10)) / 2048f);
    let _e17 = u_12;
    let _e21 = u_12;
    let _e24 = h_10;
    let _e26 = h_10;
    let _e33 = l_6;
    let _e34 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e17.x), ((2f + clamp(fract(_e21.y), _e24, (1f - _e26))) * 0.3333333f)), _e33);
    return _e34;
}

fn chT(p_26: vec2<f32>, lo_1: f32) -> vec4<f32> {
    var p_27: vec2<f32>;
    var lo_2: f32;

    p_27 = p_26;
    lo_2 = lo_1;
    let _e5 = p_27;
    let _e9 = p_27;
    let _e14 = p_27;
    let _e18 = p_27;
    let _e26 = lo_2;
    let _e27 = streakT((vec2<f32>(((0.9903f * _e5.x) - (0.1392f * _e9.y)), ((0.1392f * _e14.x) + (0.9903f * _e18.y))) / vec2(160f)), _e26);
    return ((_e27 * vec4<f32>(3f, 3f, 5.2f, 2.4f)) - vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f));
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
    var h_11: vec2<f32>;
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
                    h_11 = _e180;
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
                    let _e204 = h_11;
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
                    let _e257 = h_11;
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
    let _e3 = p_34;
    let _e8 = stkWeb((_e3 / vec2(32f)), 0f);
    return (1.5f * _e8.x);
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
    var hdF: vec2<f32> = vec2(0f);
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
    var h_12: f32;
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
    var chF: f32;
    var chu: f32;
    var chR: f32;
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
    var zA: vec2<i32>;
    var fA: vec2<f32>;
    var iA: vec2<i32>;
    var pA_1: f32 = 0f;
    var mA_1: f32 = 0f;
    var k_15: i32 = 0i;
    var kA_1: vec2<i32>;
    var local_40: f32;
    var local_41: f32;
    var w_7: f32;
    var v_7: f32;
    var local_42: f32;
    var local_43: f32;
    var aR: f32;
    var air: f32;
    var local_44: f32;
    var aDp: f32;
    var local_45: f32;
    var tauA: f32;
    var wA: f32;
    var milk: vec3<f32>;
    var local_46: vec3<f32>;
    var wLs: vec3<f32>;
    var local_47: vec3<f32>;
    var wLa: vec3<f32>;
    var whiteA: vec3<f32>;
    var bkL: f32;
    var tx_3: f32;
    var tauT: f32;
    var local_48: f32;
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
    var rm: vec3<f32>;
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
    var k_16: i32 = 0i;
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
    var qf: vec3<f32>;
    var ws_1: f32;
    var r_7: i32;
    var local_49: vec2<f32>;
    var local_50: f32;
    var oq: vec2<f32>;
    var gq: vec4<f32>;
    var wq: f32;
    var local_51: f32;
    var refl: vec3<f32>;
    var oc: f32 = 0f;
    var qh: vec3<f32>;
    var k_17: i32 = 1i;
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
    var local_52: f32;
    var fg: f32;
    var pm_5: f32;
    var gk: f32 = 1f;
    var q_19: vec3<f32>;
    var g0_: f32;
    var g1_2: vec2<f32>;
    var local_53: f32;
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
    var local_54: f32;
    var local_55: f32;
    var sS_1: f32;
    var local_56: f32;
    var pch: f32;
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
    var rm_1: vec2<f32>;
    var cf_1: vec2<f32>;
    var h_13: vec2<f32>;
    var h2_1: vec2<f32>;
    var hb_1: f32;
    var cr_1: vec2<f32>;
    var wt_2: f32;
    var rr_1: f32;
    var r_8: f32;
    var local_57: f32;
    var pc_1: f32;
    var col: vec3<f32>;
    var px_6: f32;
    var local_58: f32;
    var jmp: f32;
    var fw: f32;
    var local_59: f32;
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
    var wd_1: f32 = 0f;
    var cT: f32 = 1f;
    var dP: f32;
    var fL: f32;
    var local_60: f32;
    var gC: f32;
    var local_61: f32;
    var cS: f32;
    var tn: f32;
    var local_62: f32;
    var cl_1: f32;
    var pt_1: f32;
    var src: f32;
    var k_18: f32;
    var vf: vec2<f32>;
    var d3_1: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var pull: f32;
    var wdA: f32;
    var local_63: f32;
    var ph_5: i32 = 0i;
    var local_64: f32;
    var wF: f32;
    var local_65: bool;
    var tt_4: f32;
    var t_13: f32;
    var id_3: f32;
    var wt_3: f32;
    var wG: f32;
    var local_66: f32;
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
    var local_67: f32;
    var local_68: f32;
    var sT: f32;
    var sV: f32;
    var fT: f32;
    var i4_: f32;
    var qt: vec2<f32>;
    var fd: vec4<f32>;
    var tn_1: vec4<f32>;
    var er: f32;
    var cS_1: f32;
    var local_69: f32;
    var thn: f32;
    var aw: f32;
    var local_70: f32;
    var kB_1: f32;
    var cb: vec4<f32>;
    var local_71: f32;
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
    var local_72: f32;
    var es: f32;
    var local_73: f32;
    var mwA: f32;
    var mwC: f32;
    var wT_1: f32;
    var chL: f32 = 1f;
    var chK: f32 = 0f;
    var chP: f32 = 0.5f;
    var fl: bool;
    var cv2_: vec2<f32> = vec2(0f);
    var v_8: f32 = 0f;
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
    var k_19: i32;
    var local_74: f32;
    var d_21: f32;
    var local_75: f32;
    var cv_2: f32;
    var vC: f32;
    var vL: f32;
    var N: f32;
    var local_76: f32;
    var c_21: f32;
    var l1_: f32;
    var on_2: vec2<f32>;
    var ck: f32;
    var la_1: vec2<f32>;
    var b0_: f32;
    var dn_2: f32;
    var up_1: f32;
    var lip: f32;
    var l2_: vec2<f32>;
    var l3_: vec2<f32>;
    var s0_: f32;
    var s1_1: f32;
    var local_77: f32;
    var g1_3: f32;
    var nL: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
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
    var local_81: f32;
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
    var local_82: vec2<f32>;
    var ds_1: vec2<f32>;
    var k_20: i32 = 0i;
    var local_83: f32;
    var r_10: f32;
    var local_84: vec2<f32>;
    var tc_1: vec4<f32>;
    var local_85: f32;
    var local_86: bool;
    var local_87: f32;
    var g0_2: vec4<f32>;
    var local_88: f32;

    let _e321 = global.uNear;
    let _e324 = vP_1;
    let _e325 = global.uEye;
    let _e327 = global.uNear;
    if ((_e321 > 0f) && (distance(_e324, _e325) < _e327)) {
        discard;
    }
    let _e330 = vP_1;
    let _e331 = dpdx(_e330);
    gx3_ = _e331;
    let _e333 = vP_1;
    let _e334 = dpdy(_e333);
    gy3_ = _e334;
    let _e336 = gx3_;
    let _e337 = gy3_;
    gn3_ = cross(_e336, _e337);
    let _e342 = global.uLipD;
    let _e345 = global.uOneSheet;
    if ((_e342 > 0f) && (_e345 < 0.5f)) {
        {
            lipO = 0f;
            let _e350 = gn3_;
            let _e354 = global.uLipD;
            let _e356 = gn3_;
            if (length(_e350.xz) > ((0.7f * _e354) * abs(_e356.y))) {
                {
                    let _e363 = gn3_;
                    if (_e363.y < 0f) {
                        local_22 = 1f;
                    } else {
                        local_22 = -1f;
                    }
                    let _e370 = local_22;
                    sg_1 = _e370;
                    let _e372 = sg_1;
                    let _e373 = gn3_;
                    let _e376 = sg_1;
                    let _e377 = gn3_;
                    k0_ = floor(((atan2((_e372 * _e373.z), (_e376 * _e377.x)) / 0.7854f) + 0.5f));
                    let _e387 = vP_1;
                    let _e389 = global.uLipN;
                    if (_e389 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e395 = local_23;
                    let _e396 = global.uLipD;
                    let _e400 = global.uSimTexel;
                    let _e403 = global.uDomain;
                    top = (_e387.y + ((((_e395 * _e396) * 2f) * _e400.x) * _e403.x));
                    let _e408 = vP_1;
                    let _e410 = global.uDomain;
                    q0_ = (_e408.xz / _e410);
                    loop {
                        let _e415 = k_7;
                        if !((_e415 < 8i)) {
                            break;
                        }
                        {
                            let _e422 = hi_1;
                            let _e423 = top;
                            if (_e422 > _e423) {
                                break;
                            }
                            let _e425 = k_7;
                            kh = ((_e425 + 1i) / 2i);
                            let _e432 = k0_;
                            let _e433 = kh;
                            let _e434 = kh;
                            let _e436 = k_7;
                            if ((_e433 + _e434) == _e436) {
                                let _e438 = kh;
                                local_24 = -(_e438);
                            } else {
                                let _e440 = kh;
                                local_24 = _e440;
                            }
                            let _e442 = local_24;
                            an_1 = (0.7854f * (_e432 + f32(_e442)));
                            let _e447 = q0_;
                            let _e449 = global.uSimTexel;
                            let _e451 = an_1;
                            let _e453 = an_1;
                            q_11 = (_e447 + ((2f * _e449) * vec2<f32>(cos(_e451), sin(_e453))));
                            let _e459 = q_11;
                            let _e461 = textureSampleLevel(uState, uState_s, _e459, 0f);
                            d_17 = _e461.x;
                            let _e464 = d_17;
                            if (_e464 > 0.004f) {
                                let _e467 = hi_1;
                                let _e468 = q_11;
                                let _e470 = textureSampleLevel(uSimB, uSimB_s, _e468, 0f);
                                let _e472 = d_17;
                                hi_1 = max(_e467, (_e470.x + _e472));
                            }
                        }
                        continuing {
                            let _e419 = k_7;
                            k_7 = (_e419 + 1i);
                        }
                    }
                    let _e475 = global.uSimTexel;
                    let _e477 = global.uDomain;
                    cl = (_e475.x * _e477.x);
                    let _e481 = global.uLipD;
                    dl = _e481;
                    let _e483 = global.uLipN;
                    if (_e483 > 0f) {
                        let _e486 = dl;
                        let _e491 = vP_1;
                        let _e494 = cl;
                        let _e497 = (_e491.xz / vec2((2.2f * _e494)));
                        let _e498 = global.uTime;
                        let _e504 = nz3_(vec3<f32>(_e497.x, _e497.y, (_e498 * 0.5f)));
                        let _e509 = global.uLipN;
                        dl = (_e486 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e504)) + 0.12f), _e509));
                    }
                    let _e514 = global.uLipN;
                    let _e516 = dl;
                    let _e519 = dl;
                    let _e521 = hi_1;
                    let _e522 = vP_1;
                    let _e526 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e514) * _e516), (2.3f * _e519), ((_e521 - _e522.y) / (2f * _e526)));
                }
            }
        }
    }
    let _e534 = global.uOneSheet;
    let _e537 = global.uBankU;
    if ((_e534 > 0.5f) && (_e537 > 0f)) {
        {
            let _e541 = vN_1;
            gl = length(_e541.xz);
            let _e545 = vP_1;
            let _e547 = global.uDomain;
            let _e550 = textureSampleLevel(uState, uState_s, (_e545.xz / _e547), 0f);
            vs3_ = _e550.xyz;
            let _e555 = global.uBankU;
            let _e557 = global.uBankU;
            let _e558 = vs3_;
            let _e560 = vN_1;
            let _e563 = gl;
            nof = (1f - smoothstep((0.6f * _e555), _e557, (dot(_e558.yz, _e560.xz) / max(_e563, 0.000000001f))));
            let _e569 = nof;
            let _e572 = gl;
            let _e573 = vN_1;
            let _e583 = vs3_;
            bnk = ((_e569 * smoothstep(0.8f, 1.4f, (_e572 / max(_e573.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e583.x)));
        }
    }
    let _e598 = gn3_;
    let _e601 = gn3_;
    fsl = (length(_e598.xz) / max(abs(_e601.y), 0.000000001f));
    let _e608 = gn3_;
    let _e610 = gn3_;
    let _e614 = gn3_;
    fdd = ((_e608.xz * sign(_e610.y)) / vec2(max(length(_e614.xz), 0.000000001f)));
    let _e622 = global.uClg;
    let _e625 = global.uOneSheet;
    let _e629 = vW_1;
    let _e633 = fsl;
    let _e634 = global.uLipR;
    if (_e634 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e640 = local_25;
    if ((((_e622 > 0f) && (_e625 < 0.5f)) && (_e629 >= 0.5f)) && (_e633 > _e640)) {
        {
            let _e643 = global.uSimTexel;
            let _e645 = global.uDomain;
            c1_ = (_e643.x * _e645.x);
            let _e649 = vP_1;
            let _e651 = fdd;
            let _e654 = c1_;
            let _e657 = global.uDomain;
            let _e659 = textureSample(uState, uState_s, ((_e649.xz + ((_e651 * 0.6f) * _e654)) / _e657));
            sd_1 = _e659;
            let _e661 = vP_1;
            let _e663 = fdd;
            let _e666 = c1_;
            let _e669 = global.uDomain;
            let _e671 = textureSample(uState, uState_s, ((_e661.xz - ((_e663 * 0.6f) * _e666)) / _e669));
            su = _e671;
            let _e673 = sd_1;
            let _e675 = fdd;
            ud = dot(_e673.yz, _e675);
            let _e678 = sd_1;
            let _e680 = ud;
            qr = (max((_e678.x * _e680), 0f) * 1f);
            let _e687 = vP_1;
            let _e689 = fdd;
            let _e692 = c1_;
            let _e695 = global.uDomain;
            let _e697 = textureSample(uSimB, uSimB_s, ((_e687.xz - ((_e689 * 0.75f) * _e692)) / _e695));
            let _e699 = vP_1;
            let _e701 = fdd;
            let _e704 = c1_;
            let _e707 = global.uDomain;
            let _e709 = textureSample(uSimB, uSimB_s, ((_e699.xz + ((_e701 * 0.75f) * _e704)) / _e707));
            let _e713 = c1_;
            sb = ((_e697.x - _e709.x) / (1.5f * _e713));
            let _e717 = qr;
            cv = (_e717 / 0.00015f);
            let _e723 = fsl;
            let _e727 = sb;
            let _e732 = ud;
            let _e733 = ud;
            let _e737 = sd_1;
            let _e743 = su;
            let _e745 = fdd;
            let _e747 = su;
            let _e749 = fdd;
            let _e754 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e723) * smoothstep(0.3f, 0.7f, _e727)) * smoothstep(0.6f, 1.3f, max(((_e732 * abs(_e733)) / (9.81f * max(_e737.x, 0.0001f))), ((dot(_e743.yz, _e745) * abs(dot(_e747.yz, _e749))) / (9.81f * max(_e754.x, 0.0001f))))));
            let _e763 = flm;
            let _e766 = cv;
            if ((_e763 > 0f) && (_e766 < 1.2f)) {
                {
                    let _e770 = vP_1;
                    let _e776 = ((_e770.xz * 1f) / vec2(0.014f));
                    let _e777 = vP_1;
                    let _e783 = global.uTime;
                    let _e790 = nz3_(vec3<f32>(_e776.x, _e776.y, (((_e777.y * 1f) / 0.07f) + (_e783 * 0.06f))));
                    rv = _e790;
                    let _e792 = flm;
                    let _e797 = cv;
                    let _e800 = rv;
                    let _e805 = cv;
                    flm = (_e792 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e797)) - _e800)), smoothstep(0.8f, 1.2f, _e805)));
                }
            }
            let _e809 = global.uFlmH;
            let _e813 = sb;
            if ((_e809.z > 0f) && (_e813 > 0.3f)) {
                {
                    let _e819 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e819);
                    let _e822 = global.uFlmH;
                    let _e826 = sb;
                    flA = (_e822.z * smoothstep(0.3f, 0.7f, _e826));
                    let _e829 = vP_1;
                    let _e831 = global.uDomain;
                    fq = (_e829.xz / _e831);
                    let _e835 = c1_;
                    let _e837 = fdd;
                    let _e839 = global.uDomain;
                    fs = (((1.2f * _e835) * _e837) / _e839);
                    let _e844 = global.uLipR;
                    if (_e844 > 0f) {
                        {
                            let _e847 = vP_1;
                            let _e849 = c1_;
                            let _e850 = fdd;
                            let _e853 = global.uDomain;
                            pq = ((_e847.xz + (_e849 * _e850)) / _e853);
                            let _e856 = pq;
                            let _e858 = textureSampleLevel(uAir, uAir_s, _e856, 0f);
                            aq = _e858;
                            let _e861 = aq;
                            let _e864 = pq;
                            let _e866 = textureSampleLevel(uState, uState_s, _e864, 0f);
                            let _e875 = aq;
                            fH = ((((0.5f * _e861.z) * max(_e866.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e875.w));
                        }
                    }
                    let _e879 = global.uFlmU;
                    if (_e879.x > 0f) {
                        {
                            let _e883 = vP_1;
                            let _e886 = c1_;
                            let _e888 = fdd;
                            let _e891 = global.uDomain;
                            let _e893 = global.uSimTexel;
                            dq = vec2<i32>((((_e883.xz + ((0.4f * _e886) * _e888)) / _e891) / _e893));
                            let _e897 = vP_1;
                            let _e899 = dq;
                            let _e901 = textureLoad(uSimB, _e899, 0i);
                            let _e904 = dq;
                            let _e906 = textureLoad(uState, _e904, 0i);
                            hP = (((_e897.y - _e901.x) - max(_e906.x, 0f)) * 1f);
                            let _e914 = global.uFlmU;
                            let _e916 = fH;
                            hU = (_e914.x + _e916);
                            let _e919 = hP;
                            let _e921 = hU;
                            if (_e919 < (3f * _e921)) {
                                let _e924 = flA;
                                let _e927 = hP;
                                let _e928 = hU;
                                let _e930 = global.uFlmU;
                                let _e932 = vP_1;
                                let _e938 = ((_e932.xz * 1f) / vec2(0.016f));
                                let _e939 = vP_1;
                                let _e945 = global.uTime;
                                let _e954 = nz3_(vec3<f32>(_e938.x, _e938.y, (((_e939.y * 1f) / 0.03f) + ((_e945 * 1f) * 4f))));
                                flA = (_e924 * smoothstep(0.2f, 1f, ((_e927 / _e928) - (_e930.y * (_e954 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e965 = k_8;
                        if !((_e965 < 2i)) {
                            break;
                        }
                        {
                            let _e972 = fq;
                            let _e973 = fs;
                            fq = (_e972 - _e973);
                            let _e975 = fq;
                            let _e977 = textureSampleLevel(uState, uState_s, _e975, 0f);
                            su_1 = _e977;
                            let _e979 = su_1;
                            if (_e979.x > 0.004f) {
                                {
                                    let _e983 = k_8;
                                    let _e986 = global.uFlmU;
                                    let _e991 = d1_;
                                    if (((_e983 == 1i) && (_e986.z > 0f)) && (_e991 > 0.004f)) {
                                        let _e998 = d1_;
                                        let _e999 = sd_1;
                                        let _e1006 = global.uFlmU;
                                        let _e1008 = d1_;
                                        let _e1011 = global.uFlmU;
                                        let _e1014 = d1_;
                                        let _e1016 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e998 / max(_e999.x, 0.004f))) * (1f - smoothstep((_e1006.z * _e1008), ((2f * _e1011.z) * _e1014), _e1016.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1024 = local_26;
                                    kw = _e1024;
                                    let _e1026 = fU;
                                    let _e1029 = fq;
                                    let _e1031 = textureSampleLevel(uAir, uAir_s, _e1029, 0f);
                                    let _e1033 = fq;
                                    let _e1035 = textureSampleLevel(uTrc, uTrc_s, _e1033, 0f);
                                    let _e1037 = su_1;
                                    let _e1040 = kw;
                                    fU = min(_e1026, mix(vec3(1f), vec3<f32>(_e1031.x, _e1035.y, _e1037.w), vec3(_e1040)));
                                    let _e1044 = k_8;
                                    if (_e1044 == 0i) {
                                        let _e1047 = su_1;
                                        d1_ = _e1047.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e969 = k_8;
                            k_8 = (_e969 + 1i);
                        }
                    }
                    let _e1049 = flA;
                    let _e1050 = global.uLipR;
                    if (_e1050 > 0f) {
                        let _e1053 = fs6_;
                        let _e1056 = fsl;
                        let _e1061 = d1_;
                        let _e1062 = sd_1;
                        local_27 = max(_e1053, (smoothstep(0.3f, 0.5f, _e1056) * (1f - smoothstep(0.3f, 0.6f, (_e1061 / max(_e1062.x, 0.004f))))));
                    } else {
                        let _e1071 = fs6_;
                        local_27 = _e1071;
                    }
                    let _e1073 = local_27;
                    flA = (_e1049 * _e1073);
                    let _e1075 = global.uLipR;
                    let _e1078 = d1_;
                    if ((_e1075 > 0f) && (_e1078 > 0.004f)) {
                        let _e1083 = d1_;
                        let _e1085 = flA;
                        let _e1089 = d1_;
                        let _e1090 = sd_1;
                        dU = vec2<f32>((1.2f * _e1083), (_e1085 * (1f - smoothstep(0.3f, 0.6f, (_e1089 / max(_e1090.x, 0.004f))))));
                    }
                    let _e1099 = global.uLipR;
                    let _e1102 = lipO;
                    let _e1106 = d1_;
                    let _e1108 = sd_1;
                    if (((_e1099 > 0f) && (_e1102 >= 0f)) && (_e1106 < (0.6f * _e1108.x))) {
                        {
                            let _e1113 = vP_1;
                            let _e1115 = c1_;
                            let _e1116 = fdd;
                            let _e1119 = global.uDomain;
                            let _e1121 = global.uSimTexel;
                            let _e1127 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1113.xz + (_e1115 * _e1116)) / _e1119) / _e1121)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1127) + vec2(0.5f))) - vec2(1i)));
                            let _e1139 = dq_1;
                            let _e1141 = textureLoad(uState, _e1139, 0i);
                            sq = _e1141;
                            let _e1143 = vP_1;
                            let _e1145 = dq_1;
                            let _e1147 = textureLoad(uSimB, _e1145, 0i);
                            let _e1150 = sq;
                            hp = (((_e1143.y - _e1147.x) - max(_e1150.x, 0f)) * 1f);
                            let _e1158 = fs6_;
                            let _e1161 = sb;
                            let _e1167 = d1_;
                            let _e1168 = sd_1;
                            let _e1178 = hp;
                            let _e1179 = global.uLipR;
                            let _e1180 = fH;
                            let _e1182 = sq;
                            let _e1184 = sq;
                            let _e1194 = vP_1;
                            let _e1200 = ((_e1194.xz * 1f) / vec2(0.012f));
                            let _e1201 = vP_1;
                            let _e1207 = global.uTime;
                            let _e1216 = nz3_(vec3<f32>(_e1200.x, _e1200.y, (((_e1201.y * 1f) / 0.03f) + ((_e1207 * 1f) * 3f))));
                            wL = (((_e1158 * smoothstep(0.3f, 0.7f, _e1161)) * (1f - smoothstep(0.3f, 0.6f, (_e1167 / max(_e1168.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1178 / ((_e1179 + _e1180) + ((dot(_e1182.yz, _e1184.yz) * 1f) / 19.6f))) + (1.2f * (_e1216 - 0.5f)))));
                            let _e1224 = lipO;
                            let _e1225 = wL;
                            lipO = max(_e1224, _e1225);
                            let _e1229 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1229);
                            let _e1231 = flA;
                            let _e1232 = wL;
                            flA = max(_e1231, _e1232);
                            let _e1234 = fU;
                            let _e1236 = wL;
                            fU = (_e1234 * (1f - _e1236));
                            let _e1240 = dU;
                            let _e1242 = wL;
                            dU.y = max(_e1240.y, _e1242);
                        }
                    }
                }
            }
        }
    }
    let _e1244 = vW_1;
    let _e1247 = bnk;
    let _e1251 = flm;
    let _e1254 = lipO;
    if (_e1254 >= 0f) {
        let _e1257 = lipO;
        local_28 = (_e1257 > 0.98f);
    } else {
        let _e1260 = vS_1;
        let _e1261 = global.uSteep;
        local_28 = (_e1260 > _e1261);
    }
    let _e1264 = local_28;
    if (((_e1244 < 0.5f) || (_e1247 > 0.98f)) || ((_e1251 < 0.02f) && _e1264)) {
        discard;
    }
    let _e1267 = vP_1;
    P_14 = _e1267;
    let _e1269 = P_14;
    let _e1270 = global.uEye;
    V_2 = (_e1269 - _e1270);
    let _e1273 = V_2;
    tS = length(_e1273);
    let _e1276 = V_2;
    let _e1277 = tS;
    rd_6 = (_e1276 / vec3(_e1277));
    let _e1281 = rd_6;
    v_6 = -(_e1281);
    let _e1284 = P_14;
    let _e1286 = global.uDomain;
    uv_5 = (_e1284.xz / _e1286);
    let _e1289 = P_14;
    let _e1291 = global.uFwY;
    let _e1292 = P_14;
    Pf = (_e1289.xz - (_e1291 * _e1292.y));
    let _e1297 = uv_5;
    let _e1298 = textureSample(uState, uState_s, _e1297);
    st = _e1298;
    let _e1300 = st;
    dw = max(_e1300.x, 0f);
    let _e1305 = dU;
    if (_e1305.y > 0f) {
        let _e1309 = dw;
        let _e1310 = dw;
        let _e1311 = dU;
        let _e1314 = dU;
        dw = mix(_e1309, min(_e1310, _e1311.x), _e1314.y);
    }
    let _e1317 = st;
    sp_2 = length(_e1317.yz);
    let _e1321 = global.uFlmH;
    let _e1325 = global.uOneSheet;
    if ((_e1321.y > 0f) && (_e1325 < 0.5f)) {
        let _e1331 = fsl;
        let _e1333 = global.uFlmH;
        let _e1337 = fsl;
        let _e1343 = sp_2;
        let _e1351 = global.uFlmH;
        let _e1353 = global.uFlmH;
        let _e1355 = dw;
        let _e1359 = fsl;
        let _e1360 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1331), ((_e1333.z * smoothstep(0.4f, 0.8f, _e1337)) * (1f - smoothstep(0.7f, 1.2f, (_e1343 * 1f))))) * (1f - smoothstep(_e1351.x, _e1353.y, ((_e1355 * 1f) / sqrt((1f + (_e1359 * _e1360)))))));
    } else {
        local_29 = 0f;
    }
    let _e1370 = local_29;
    flT = _e1370;
    let _e1372 = sp_2;
    if (_e1372 > 0.0001f) {
        let _e1375 = st;
        let _e1377 = sp_2;
        local_30 = (_e1375.yz / vec2(_e1377));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1384 = local_30;
    dir_4 = _e1384;
    let _e1386 = vN_1;
    n_8 = normalize(_e1386);
    let _e1389 = global.uRipN;
    let _e1392 = flm;
    if ((_e1389 > 0f) && (_e1392 < 0.995f)) {
        {
            let _e1396 = global.uRipT;
            e_5 = _e1396;
            let _e1398 = uv_5;
            let _e1399 = e_5;
            let _e1404 = textureSample(uRip, uRip_s, (_e1398 + vec2<f32>(_e1399.x, 0f)));
            let _e1406 = uv_5;
            let _e1407 = e_5;
            let _e1412 = textureSample(uRip, uRip_s, (_e1406 - vec2<f32>(_e1407.x, 0f)));
            gx = (_e1404.x - _e1412.x);
            let _e1416 = uv_5;
            let _e1418 = e_5;
            let _e1422 = textureSample(uRip, uRip_s, (_e1416 + vec2<f32>(0f, _e1418.y)));
            let _e1424 = uv_5;
            let _e1426 = e_5;
            let _e1430 = textureSample(uRip, uRip_s, (_e1424 - vec2<f32>(0f, _e1426.y)));
            gz = (_e1422.x - _e1430.x);
            let _e1434 = n_8;
            let _e1435 = gx;
            let _e1437 = gz;
            let _e1439 = global.uRipN;
            let _e1441 = e_5;
            let _e1444 = global.uDomain;
            n_8 = normalize((_e1434 - (vec3<f32>(_e1435, 0f, _e1437) * (_e1439 / ((2f * _e1441.x) * _e1444.x)))));
        }
    }
    let _e1451 = uv_5;
    uvF = _e1451;
    let _e1455 = global.uFoamWp;
    if (_e1455.x > 0f) {
        {
            let _e1459 = global.uFoamWp;
            let _e1465 = global.uDomain;
            k_9 = ((vec2(_e1459.x) / vec2(1f)) / _e1465);
            let _e1468 = uv_5;
            let _e1469 = k_9;
            let _e1471 = textureSample(uAir, uAir_s, (_e1468 + _e1469));
            let _e1473 = uv_5;
            let _e1474 = k_9;
            let _e1476 = textureSample(uAir, uAir_s, (_e1473 - _e1474));
            let _e1478 = uv_5;
            let _e1479 = k_9;
            let _e1481 = k_9;
            let _e1486 = textureSample(uAir, uAir_s, (_e1478 + vec2<f32>(_e1479.x, -(_e1481.y))));
            let _e1488 = uv_5;
            let _e1489 = k_9;
            let _e1492 = k_9;
            let _e1496 = textureSample(uAir, uAir_s, (_e1488 + vec2<f32>(-(_e1489.x), _e1492.y)));
            a4_ = vec4<f32>(_e1471.x, _e1476.x, _e1486.x, _e1496.x);
            let _e1500 = a4_;
            aM = dot(_e1500, vec4(0.25f));
            let _e1504 = a4_;
            let _e1506 = a4_;
            let _e1509 = a4_;
            let _e1511 = a4_;
            fz = max(max(_e1504.x, _e1506.y), max(_e1509.z, _e1511.w));
            let _e1516 = fz;
            let _e1517 = st;
            let _e1519 = uv_5;
            let _e1520 = textureSample(uTrc, uTrc_s, _e1519);
            fz = max(_e1516, max(_e1517.w, _e1520.y));
            let _e1524 = fz;
            if (_e1524 > 0.02f) {
                {
                    let _e1527 = P_14;
                    let _e1531 = global.uFoamWp;
                    q_12 = ((_e1527.xz * 1f) * _e1531.y);
                    let _e1535 = global.uTime;
                    tw = (_e1535 * 0.45f);
                    let _e1539 = q_12;
                    let _e1540 = tw;
                    let _e1544 = nz2_(vec3<f32>(_e1539.x, _e1539.y, _e1540));
                    w1_1 = (_e1544 - vec2(0.5f));
                    let _e1549 = q_12;
                    let _e1554 = ((_e1549 * 2.9f) + vec2(3.1f));
                    let _e1555 = tw;
                    let _e1561 = nz2_(vec3<f32>(_e1554.x, _e1554.y, (_e1555 * 2f)));
                    w2_1 = (_e1561 - vec2(0.5f));
                    let _e1566 = uv_5;
                    let _e1567 = k_9;
                    let _e1569 = w1_1;
                    let _e1572 = w2_1;
                    u2_ = (_e1566 + (_e1567 * ((2.2f * _e1569) + (1.1f * _e1572))));
                    let _e1578 = global.uFmW;
                    if (_e1578 > 0f) {
                        let _e1581 = uv_5;
                        let _e1583 = u2_;
                        let _e1584 = uv_5;
                        local_31 = (_e1581 + (1.6f * (_e1583 - _e1584)));
                    } else {
                        let _e1588 = u2_;
                        local_31 = _e1588;
                    }
                    let _e1590 = local_31;
                    let _e1591 = textureSample(uState, uState_s, _e1590);
                    d3_ = _e1591.x;
                    let _e1594 = uv_5;
                    let _e1595 = u2_;
                    let _e1596 = global.uFmW;
                    if (_e1596 > 0f) {
                        let _e1601 = d3_;
                        let _e1602 = dw;
                        local_32 = smoothstep(0f, 0.5f, (_e1601 / max(_e1602, 0.003f)));
                    } else {
                        let _e1608 = d3_;
                        local_32 = step(0.003f, _e1608);
                    }
                    let _e1611 = local_32;
                    uvF = mix(_e1594, _e1595, vec2(_e1611));
                }
            }
        }
    }
    let _e1615 = uvF;
    let _e1616 = textureSample(uState, uState_s, _e1615);
    st.w = _e1616.w;
    let _e1619 = st;
    let _e1621 = st;
    let _e1623 = fU;
    let _e1626 = flA;
    st.w = mix(_e1619.w, min(_e1621.w, _e1623.z), _e1626);
    let _e1628 = st;
    let _e1630 = global.uBlurT;
    let _e1632 = global.uDomain;
    du_1 = (((_e1628.yz * _e1630) / _e1632) * 0.25f);
    loop {
        let _e1642 = k_10;
        if !((_e1642 < 5i)) {
            break;
        }
        let _e1649 = tr2_;
        let _e1650 = uvF;
        let _e1651 = du_1;
        let _e1652 = k_10;
        let _e1656 = textureSample(uTrc, uTrc_s, (_e1650 - (_e1651 * f32(_e1652))));
        tr2_ = (_e1649 + _e1656.xy);
        continuing {
            let _e1646 = k_10;
            k_10 = (_e1646 + 1i);
        }
    }
    let _e1659 = tr2_;
    tr2_ = (_e1659 * 0.2f);
    let _e1662 = tr2_;
    tr = _e1662.x;
    let _e1665 = tr2_;
    let _e1667 = tr2_;
    let _e1669 = fU;
    let _e1672 = flA;
    fc2_ = mix(_e1665.y, min(_e1667.y, _e1669.y), _e1672);
    let _e1677 = uvF;
    let _e1678 = textureSample(uAir, uAir_s, _e1677);
    let _e1682 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1678.x * smoothstep(0.003f, 0.012f, _e1682)));
    let _e1689 = st;
    let _e1693 = uvF;
    let _e1694 = textureSample(uAir, uAir_s, _e1693);
    foamy = max((_e1689.w * 0.9f), _e1694.x);
    let _e1698 = churn;
    let _e1701 = foamy;
    let _e1705 = global.uChurnS;
    if (((_e1698 > 0.01f) || (_e1701 > 0.15f)) && (_e1705 > 0f)) {
        {
            let _e1709 = Pf;
            let _e1710 = global.uChurnS;
            let _e1711 = (_e1709 * _e1710);
            let _e1712 = global.uTime;
            let _e1713 = global.uChurnC;
            bq = vec3<f32>(_e1711.x, _e1711.y, ((_e1712 * _e1713) * 1.7f));
            let _e1723 = bq;
            let _e1725 = nfb3_(_e1723, 3i);
            boil = _e1725;
            let _e1726 = churn;
            let _e1729 = flm;
            if ((_e1726 > 0f) && (_e1729 < 0.995f)) {
                {
                    let _e1733 = bq;
                    let _e1734 = e_6;
                    let _e1740 = nfb3_((_e1733 + vec3<f32>(_e1734, 0f, 0f)), 3i);
                    bx = _e1740;
                    let _e1742 = bq;
                    let _e1744 = e_6;
                    let _e1749 = nfb3_((_e1742 + vec3<f32>(0f, _e1744, 0f)), 3i);
                    bz = _e1749;
                    let _e1751 = n_8;
                    let _e1752 = bx;
                    let _e1753 = boil;
                    let _e1756 = bz;
                    let _e1757 = boil;
                    let _e1760 = global.uChurnN;
                    let _e1761 = global.uChurnS;
                    let _e1763 = e_6;
                    let _e1766 = churn;
                    n_8 = normalize((_e1751 - ((vec3<f32>((_e1752 - _e1753), 0f, (_e1756 - _e1757)) * ((_e1760 * _e1761) / _e1763)) * _e1766)));
                }
            }
        }
    }
    let _e1774 = foamy;
    let _e1777 = fc2_;
    if ((_e1774 > 0.1f) || (_e1777 > 0.1f)) {
        {
            let _e1781 = Pf;
            let _e1782 = global.uChurnS;
            let _e1785 = ((_e1781 * _e1782) * 0.22f);
            let _e1786 = global.uTime;
            let _e1787 = global.uChurnC;
            let _e1795 = nfb3_(vec3<f32>(_e1785.x, _e1785.y, ((_e1786 * _e1787) * 0.7f)), 2i);
            swell = clamp((_e1795 / 0.75f), 0f, 1f);
            let _e1801 = P_14;
            let _e1803 = dir_4;
            let _e1805 = P_14;
            let _e1807 = dir_4;
            let _e1810 = dir_4;
            dq_2 = vec2<f32>(dot(_e1801.xz, _e1803), dot(_e1805.xz, vec2<f32>(-(_e1807.y), _e1810.x)));
            let _e1816 = dq_2;
            let _e1818 = global.uChurnS;
            let _e1822 = dq_2;
            let _e1824 = global.uChurnS;
            let _e1828 = global.uTime;
            let _e1829 = global.uChurnC;
            let _e1834 = nz3_(vec3<f32>(((_e1816.x * _e1818) * 0.2f), ((_e1822.y * _e1824) * 0.8f), ((_e1828 * _e1829) * 0.5f)));
            streak = _e1834;
        }
    }
    let _e1835 = fc2_;
    let _e1838 = global.uWeb3_;
    let _e1843 = global.uGlit;
    if (((_e1835 > 0.03f) && (_e1838.w > 0f)) && (_e1843.x <= 0f)) {
        {
            let _e1852 = global.uWeb3_;
            let _e1856 = global.uWeb3_;
            let _e1859 = tS;
            let _e1860 = global.uFov;
            let _e1862 = global.uRes;
            pf = smoothstep((0.5f / _e1852.z), (0.12f / _e1856.z), ((_e1859 * _e1860) / _e1862.y));
            loop {
                let _e1869 = ph_3;
                if !((_e1869 < 2i)) {
                    break;
                }
                {
                    let _e1876 = global.uTime;
                    let _e1880 = ph_3;
                    tt_1 = ((_e1876 / 1.6f) + (0.5f * f32(_e1880)));
                    let _e1885 = tt_1;
                    t_10 = fract(_e1885);
                    let _e1888 = tt_1;
                    let _e1892 = ph_3;
                    id_1 = ((floor(_e1888) * 2f) + f32(_e1892));
                    let _e1898 = t_10;
                    wt_1 = (1f - abs(((2f * _e1898) - 1f)));
                    let _e1905 = P_14;
                    let _e1907 = st;
                    let _e1909 = t_10;
                    let _e1916 = id_1;
                    let _e1918 = id_1;
                    let _e1921 = hash22_(vec2<f32>(_e1916, (8.1f + _e1918)));
                    let _e1925 = global.uWeb3_;
                    q_13 = (((_e1905.xz - (_e1907.yz * ((_e1909 - 0.5f) * 1.6f))) + (_e1921 * 9f)) * _e1925.z);
                    e_7 = 0.12f;
                    let _e1931 = global.uTime;
                    z_1 = (_e1931 * 2.2f);
                    let _e1935 = q_13;
                    let _e1936 = z_1;
                    let _e1940 = nz3_(vec3<f32>(_e1935.x, _e1935.y, _e1936));
                    a_16 = _e1940;
                    let _e1942 = q_13;
                    let _e1943 = e_7;
                    let _e1946 = (_e1942 + vec2<f32>(_e1943, 0f));
                    let _e1947 = z_1;
                    let _e1951 = nz3_(vec3<f32>(_e1946.x, _e1946.y, _e1947));
                    let _e1952 = a_16;
                    let _e1954 = q_13;
                    let _e1956 = e_7;
                    let _e1958 = (_e1954 + vec2<f32>(0f, _e1956));
                    let _e1959 = z_1;
                    let _e1963 = nz3_(vec3<f32>(_e1958.x, _e1958.y, _e1959));
                    let _e1964 = a_16;
                    let _e1967 = e_7;
                    g1_ = (vec2<f32>((_e1951 - _e1952), (_e1963 - _e1964)) / vec2(_e1967));
                    let _e1971 = q_13;
                    q2_ = ((_e1971 * 2.6f) + vec2(5f));
                    let _e1978 = q2_;
                    let _e1979 = z_1;
                    let _e1985 = nz3_(vec3<f32>(_e1978.x, _e1978.y, (_e1979 * 1.6f)));
                    b_5 = _e1985;
                    let _e1987 = q2_;
                    let _e1988 = e_7;
                    let _e1991 = (_e1987 + vec2<f32>(_e1988, 0f));
                    let _e1992 = z_1;
                    let _e1998 = nz3_(vec3<f32>(_e1991.x, _e1991.y, (_e1992 * 1.6f)));
                    let _e1999 = b_5;
                    let _e2001 = q2_;
                    let _e2003 = e_7;
                    let _e2005 = (_e2001 + vec2<f32>(0f, _e2003));
                    let _e2006 = z_1;
                    let _e2012 = nz3_(vec3<f32>(_e2005.x, _e2005.y, (_e2006 * 1.6f)));
                    let _e2013 = b_5;
                    let _e2016 = e_7;
                    g2_ = (vec2<f32>((_e1998 - _e1999), (_e2012 - _e2013)) / vec2(_e2016));
                    let _e2020 = g_5;
                    let _e2021 = wt_1;
                    let _e2022 = g1_;
                    let _e2024 = g2_;
                    g_5 = (_e2020 + (_e2021 * (_e2022 + (0.7f * _e2024))));
                }
                continuing {
                    let _e1873 = ph_3;
                    ph_3 = (_e1873 + 1i);
                }
            }
            let _e2029 = n_8;
            let _e2030 = g_5;
            let _e2033 = g_5;
            let _e2036 = global.uWeb3_;
            let _e2038 = pf;
            let _e2042 = fc2_;
            let _e2047 = dw;
            n_8 = normalize((_e2029 - (vec3<f32>(_e2030.x, 0f, _e2033.y) * (((_e2036.w * _e2038) * smoothstep(0f, 0.6f, _e2042)) * smoothstep(0.01f, 0.05f, _e2047)))));
        }
    }
    let _e2063 = global.uSwL;
    let _e2067 = flm;
    let _e2071 = sp_2;
    let _e2077 = dw;
    if ((((_e2063.y > 0f) && (_e2067 < 0.995f)) && ((_e2071 * 1f) > 0.2f)) && (_e2077 > 0.004f)) {
        {
            let _e2081 = rd_6;
            let _e2083 = rd_6;
            vd_4 = (_e2081.xz / vec2(max(length(_e2083.xz), 0.0001f)));
            let _e2094 = dw;
            let _e2097 = foamy;
            let _e2098 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2094) * (1f - clamp(max(_e2097, _e2098), 0f, 1f)));
            let _e2106 = tS;
            let _e2107 = global.uFov;
            let _e2109 = global.uRes;
            px_5 = ((_e2106 * _e2107) / _e2109.y);
            let _e2113 = vd_4;
            let _e2115 = rd_6;
            let _e2117 = rd_6;
            vd_4 = (_e2113 * sqrt((min((1f / max((_e2115.y * _e2117.y), 0.0001f)), 150f) - 1f)));
            let _e2129 = P_14;
            let _e2131 = px_5;
            let _e2132 = vd_4;
            let _e2134 = heldW(_e2129.xz, _e2131, _e2132, 0f, (&hdA), (&J_3));
            hd = _e2134;
            let _e2135 = global.uSwF;
            let _e2139 = hf;
            if ((_e2135.x > 0f) && (_e2139 > 0f)) {
                {
                    let _e2143 = P_14;
                    let _e2147 = st;
                    let _e2151 = dw;
                    let _e2154 = px_5;
                    let _e2157 = vd_4;
                    let _e2158 = fineW((_e2143.xz * 1f), (_e2147.yz * 1f), (_e2151 * 1f), (_e2154 * 1f), _e2157, (&hdV));
                    hdF = _e2158;
                    let _e2159 = hd;
                    let _e2160 = hdF;
                    hd = (_e2159 + _e2160);
                    let _e2162 = hdF;
                    let _e2163 = hf;
                    hdF = (_e2162 * _e2163);
                }
            }
            let _e2165 = hd;
            let _e2166 = hf;
            hd = (_e2165 * _e2166);
            let _e2168 = hdV;
            let _e2169 = hf;
            let _e2170 = hf;
            hdV = (_e2168 * (_e2169 * _e2170));
            let _e2173 = n_8;
            let _e2174 = hd;
            let _e2177 = hd;
            n_8 = normalize((_e2173 - vec3<f32>(_e2174.x, 0f, _e2177.y)));
        }
    }
    let _e2188 = global.uThn;
    let _e2192 = flm;
    let _e2196 = dw;
    if (((_e2188.x > 0f) && (_e2192 < 0.995f)) && ((_e2196 * 1f) > 0.002f)) {
        {
            let _e2202 = rd_6;
            let _e2203 = rd_6;
            let _e2204 = n_8;
            k_11 = (_e2202 / vec3(min(dot(_e2203, _e2204), -0.08f)));
            let _e2212 = global.uCam[0];
            let _e2214 = k_11;
            let _e2217 = global.uCam[0];
            let _e2218 = n_8;
            let _e2221 = (_e2212.xz - (_e2214.xz * dot(_e2217, _e2218)));
            let _e2223 = global.uCam[1];
            let _e2225 = k_11;
            let _e2228 = global.uCam[1];
            let _e2229 = n_8;
            let _e2232 = (_e2223.xz - (_e2225.xz * dot(_e2228, _e2229)));
            let _e2238 = tS;
            let _e2239 = global.uFov;
            let _e2241 = global.uRes;
            J_4 = (vec4<f32>(_e2221.x, _e2221.y, _e2232.x, _e2232.y) * (((_e2238 * _e2239) / _e2241.y) * 1f));
            let _e2248 = P_14;
            let _e2252 = st;
            let _e2256 = dw;
            let _e2259 = J_4;
            let _e2260 = thinW((_e2248.xz * 1f), (_e2252.yz * 1f), (_e2256 * 1f), _e2259, (&tnV));
            tnS = _e2260;
            let _e2263 = dw;
            let _e2268 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2263 * 1f)) * (1f - _e2268));
            let _e2272 = tnS;
            let _e2273 = hf_1;
            tnS = (_e2272 * _e2273);
            let _e2275 = tnV;
            let _e2276 = hf_1;
            let _e2277 = hf_1;
            let _e2279 = hf_1;
            let _e2280 = hf_1;
            let _e2281 = hf_1;
            tnV = (_e2275 * vec4<f32>((_e2276 * _e2277), _e2279, (_e2280 * _e2281), 1f));
            let _e2286 = hdV;
            let _e2287 = tnV;
            hdV = (_e2286 + _e2287.x);
        }
    }
    let _e2290 = n_8;
    nW = _e2290;
    let _e2303 = global.uGlit;
    let _e2307 = dw;
    if ((_e2303.x > 0f) && (_e2307 > 0.003f)) {
        {
            let _e2311 = hdV;
            let _e2312 = global.uGlit;
            let _e2316 = vG_1;
            let _e2322 = global.uGlit;
            let _e2327 = fc2_;
            let _e2332 = vG_1;
            let _e2340 = vG_1;
            let _e2342 = fc2_;
            let _e2345 = dw;
            let _e2346 = sizeWe(max(_e2340, (0.5f * _e2342)), _e2345);
            let _e2347 = sizeRough(_e2346);
            rp2_ = ((_e2311 + (_e2312.z * smoothstep(0.015f, 0.04f, (_e2316 * 1f)))) + ((_e2322.w * min(1f, (smoothstep(0f, 0.3f, _e2327) + (0.7f * smoothstep(0.1f, 1f, (_e2332 * 1f)))))) * _e2347));
            let _e2350 = sp_2;
            let _e2352 = dw;
            fr = (_e2350 / sqrt((9.81f * max(_e2352, 0.0001f))));
            let _e2359 = nW;
            let _e2362 = nW;
            sl = (length(_e2359.xz) / max(_e2362.y, 0.05f));
            let _e2370 = fr;
            qF = smoothstep(1f, 2f, _e2370);
            let _e2375 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2375);
            let _e2378 = global.uStrT;
            if (_e2378 > 0f) {
                {
                    let _e2383 = fr;
                    let _e2387 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2383), smoothstep(0.1f, 0.2f, _e2387));
                    let _e2391 = k_12;
                    if (_e2391 > 0f) {
                        {
                            let _e2394 = uv_5;
                            let _e2395 = st;
                            let _e2397 = global.uStrT;
                            let _e2399 = global.uDomain;
                            let _e2402 = textureSample(uState, uState_s, (_e2394 - ((_e2395.yz * _e2397) / _e2399)));
                            su_2 = _e2402;
                            let _e2404 = su_2;
                            if (_e2404.x > 0.004f) {
                                {
                                    let _e2409 = su_2;
                                    let _e2412 = sp_2;
                                    r_5 = min(1f, (length(_e2409.yz) / max(_e2412, 0.001f)));
                                    let _e2418 = rp2_;
                                    let _e2420 = r_5;
                                    let _e2421 = r_5;
                                    let _e2423 = r_5;
                                    let _e2425 = r_5;
                                    let _e2427 = k_12;
                                    rp2_ = (_e2418 * mix(1f, (((_e2420 * _e2421) * _e2423) * _e2425), _e2427));
                                }
                            }
                        }
                    }
                }
            }
            let _e2430 = rp2_;
            let _e2433 = qF;
            let _e2436 = qS;
            rx = (_e2430 * (1f - ((1f - _e2433) * (1f - _e2436))));
            let _e2442 = rp2_;
            let _e2445 = dw;
            let _e2453 = hdA;
            let _e2459 = qF;
            let _e2463 = qS;
            rp2_ = (_e2442 * (((smoothstep(0.003f, 0.03f, (_e2445 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2453)))) * (1f - _e2459)) * (1f - _e2463)));
            let _e2467 = rp2_;
            if (_e2467 > 0.0005f) {
                {
                    let _e2470 = tS;
                    let _e2471 = global.uFov;
                    let _e2473 = global.uRes;
                    let _e2476 = rd_6;
                    pg = ((((_e2470 * _e2471) / _e2473.y) / sqrt(max(abs(_e2476.y), 0.08f))) * 1f);
                    let _e2486 = global.uTime;
                    tm = (_e2486 - (floor((_e2486 / 600f)) * 600f));
                    let _e2493 = P_14;
                    let _e2497 = global.uGlit;
                    q_14 = ((_e2493.xz * 1f) * _e2497.y);
                    let _e2501 = q_14;
                    let _e2503 = (_e2501 * 4f);
                    let _e2504 = tm;
                    let _e2510 = nz2_(vec3<f32>(_e2503.x, _e2503.y, (_e2504 * 0.6f)));
                    let _e2511 = q_14;
                    let _e2513 = (_e2511 * 13f);
                    let _e2514 = tm;
                    let _e2518 = nz2_(vec3<f32>(_e2513.x, _e2513.y, _e2514));
                    wn = vec4<f32>(_e2510.x, _e2510.y, _e2518.x, _e2518.y);
                    let _e2525 = q_14;
                    let _e2527 = wn;
                    let _e2531 = wn;
                    q_14 = (_e2525 + ((0.09f * _e2527.xy) + (0.018f * _e2531.zw)));
                    let _e2540 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2540)));
                    let _e2548 = tS;
                    let _e2549 = global.uFov;
                    let _e2551 = global.uRes;
                    let _e2556 = global.uGlit;
                    p0_ = ((((_e2548 * _e2549) / _e2551.y) * 1f) * _e2556.y);
                    let _e2560 = rp2_;
                    let _e2566 = rp2_;
                    a_17 = (sqrt((_e2560 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2566));
                    let _e2571 = rd_6;
                    let _e2573 = rd_6;
                    ka = (min((1f / max((_e2571.y * _e2573.y), 0.0001f)), 150f) - 1f);
                    let _e2587 = rd_6;
                    let _e2589 = rd_6;
                    vd_5 = (_e2587.xz / vec2(max(length(_e2589.xz), 0.0001f)));
                    let _e2600 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2600);
                    let _e2602 = p0_;
                    let _e2603 = global.uGkA;
                    f_10 = (_e2602 * _e2603.x);
                    let _e2609 = f_10;
                    let _e2611 = ka;
                    let _e2612 = pl_1;
                    let _e2614 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2609 * sqrt((1f + ((_e2611 * _e2612) * _e2614))))));
                    let _e2624 = q_14;
                    let _e2626 = global.uGkA;
                    let _e2629 = global.uGoA;
                    let _e2631 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2624) * _e2626.x) - (_e2629.x * _e2631)) + 4.9f));
                    let _e2637 = h_12;
                    let _e2638 = a_17;
                    let _e2639 = f_10;
                    let _e2641 = global.uGlA;
                    let _e2644 = wg;
                    h_12 = (_e2637 * (((_e2638 * _e2639) * _e2641.x) * _e2644.x));
                    let _e2648 = rp;
                    let _e2652 = h_12;
                    rp = (_e2648 + (vec2<f32>(0.7648f, 0.6442f) * _e2652));
                    let _e2655 = rpL;
                    let _e2657 = f_10;
                    let _e2658 = f_10;
                    let _e2661 = global.uGlA;
                    rpL = (_e2655 + ((1f - (_e2657 * _e2658)) * _e2661.x));
                    let _e2668 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2668);
                    let _e2670 = p0_;
                    let _e2671 = global.uGkA;
                    f_10 = (_e2670 * _e2671.y);
                    let _e2677 = f_10;
                    let _e2679 = ka;
                    let _e2680 = pl_1;
                    let _e2682 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2677 * sqrt((1f + ((_e2679 * _e2680) * _e2682))))));
                    let _e2692 = q_14;
                    let _e2694 = global.uGkA;
                    let _e2697 = global.uGoA;
                    let _e2699 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2692) * _e2694.y) - (_e2697.y * _e2699)) + 21.7f));
                    let _e2705 = h_12;
                    let _e2706 = a_17;
                    let _e2707 = f_10;
                    let _e2709 = global.uGlA;
                    let _e2712 = wg;
                    h_12 = (_e2705 * (((_e2706 * _e2707) * _e2709.y) * _e2712.y));
                    let _e2716 = rp;
                    let _e2720 = h_12;
                    rp = (_e2716 + (vec2<f32>(-0.9991f, 0.0416f) * _e2720));
                    let _e2723 = rpL;
                    let _e2725 = f_10;
                    let _e2726 = f_10;
                    let _e2729 = global.uGlA;
                    rpL = (_e2723 + ((1f - (_e2725 * _e2726)) * _e2729.y));
                    let _e2736 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2736);
                    let _e2738 = p0_;
                    let _e2739 = global.uGkA;
                    f_10 = (_e2738 * _e2739.z);
                    let _e2745 = f_10;
                    let _e2747 = ka;
                    let _e2748 = pl_1;
                    let _e2750 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2745 * sqrt((1f + ((_e2747 * _e2748) * _e2750))))));
                    let _e2760 = q_14;
                    let _e2762 = global.uGkA;
                    let _e2765 = global.uGoA;
                    let _e2767 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2760) * _e2762.z) - (_e2765.z * _e2767)) + 38.5f));
                    let _e2773 = h_12;
                    let _e2774 = a_17;
                    let _e2775 = f_10;
                    let _e2777 = global.uGlA;
                    let _e2780 = wg;
                    h_12 = (_e2773 * (((_e2774 * _e2775) * _e2777.z) * _e2780.z));
                    let _e2784 = rp;
                    let _e2788 = h_12;
                    rp = (_e2784 + (vec2<f32>(0.7087f, -0.7055f) * _e2788));
                    let _e2791 = rpL;
                    let _e2793 = f_10;
                    let _e2794 = f_10;
                    let _e2797 = global.uGlA;
                    rpL = (_e2791 + ((1f - (_e2793 * _e2794)) * _e2797.z));
                    let _e2804 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2804);
                    let _e2806 = p0_;
                    let _e2807 = global.uGkB;
                    f_10 = (_e2806 * _e2807.x);
                    let _e2813 = f_10;
                    let _e2815 = ka;
                    let _e2816 = pl_1;
                    let _e2818 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2813 * sqrt((1f + ((_e2815 * _e2816) * _e2818))))));
                    let _e2828 = q_14;
                    let _e2830 = global.uGkB;
                    let _e2833 = global.uGoB;
                    let _e2835 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2828) * _e2830.x) - (_e2833.x * _e2835)) + 55.3f));
                    let _e2841 = h_12;
                    let _e2842 = a_17;
                    let _e2843 = f_10;
                    let _e2845 = global.uGlB;
                    let _e2848 = wg;
                    h_12 = (_e2841 * (((_e2842 * _e2843) * _e2845.x) * _e2848.w));
                    let _e2852 = rp;
                    let _e2856 = h_12;
                    rp = (_e2852 + (vec2<f32>(-0.046f, 0.9989f) * _e2856));
                    let _e2859 = rpL;
                    let _e2861 = f_10;
                    let _e2862 = f_10;
                    let _e2865 = global.uGlB;
                    rpL = (_e2859 + ((1f - (_e2861 * _e2862)) * _e2865.x));
                    let _e2872 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2872);
                    let _e2874 = p0_;
                    let _e2875 = global.uGkB;
                    f_10 = (_e2874 * _e2875.y);
                    let _e2881 = f_10;
                    let _e2883 = ka;
                    let _e2884 = pl_1;
                    let _e2886 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2881 * sqrt((1f + ((_e2883 * _e2884) * _e2886))))));
                    let _e2896 = q_14;
                    let _e2898 = global.uGkB;
                    let _e2901 = global.uGoB;
                    let _e2903 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2896) * _e2898.y) - (_e2901.y * _e2903)) + 72.1f));
                    let _e2909 = h_12;
                    let _e2910 = a_17;
                    let _e2911 = f_10;
                    let _e2913 = global.uGlB;
                    let _e2916 = wg;
                    h_12 = (_e2909 * (((_e2910 * _e2911) * _e2913.y) * _e2916.x));
                    let _e2920 = rp;
                    let _e2924 = h_12;
                    rp = (_e2920 + (vec2<f32>(-0.6408f, -0.7677f) * _e2924));
                    let _e2927 = rpL;
                    let _e2929 = f_10;
                    let _e2930 = f_10;
                    let _e2933 = global.uGlB;
                    rpL = (_e2927 + ((1f - (_e2929 * _e2930)) * _e2933.y));
                    let _e2940 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2940);
                    let _e2942 = p0_;
                    let _e2943 = global.uGkB;
                    f_10 = (_e2942 * _e2943.z);
                    let _e2949 = f_10;
                    let _e2951 = ka;
                    let _e2952 = pl_1;
                    let _e2954 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2949 * sqrt((1f + ((_e2951 * _e2952) * _e2954))))));
                    let _e2964 = q_14;
                    let _e2966 = global.uGkB;
                    let _e2969 = global.uGoB;
                    let _e2971 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2964) * _e2966.z) - (_e2969.z * _e2971)) + 88.9f));
                    let _e2977 = h_12;
                    let _e2978 = a_17;
                    let _e2979 = f_10;
                    let _e2981 = global.uGlB;
                    let _e2984 = wg;
                    h_12 = (_e2977 * (((_e2978 * _e2979) * _e2981.z) * _e2984.y));
                    let _e2988 = rp;
                    let _e2992 = h_12;
                    rp = (_e2988 + (vec2<f32>(0.9911f, 0.1332f) * _e2992));
                    let _e2995 = rpL;
                    let _e2997 = f_10;
                    let _e2998 = f_10;
                    let _e3001 = global.uGlB;
                    rpL = (_e2995 + ((1f - (_e2997 * _e2998)) * _e3001.z));
                    let _e3005 = rpL;
                    let _e3006 = rp2_;
                    rpL = (_e3005 * (_e3006 / 6f));
                    let _e3010 = n_8;
                    let _e3011 = rp;
                    let _e3014 = rp;
                    n_8 = normalize((_e3010 - (vec3<f32>(_e3011.x, 0f, _e3014.y) * 0.5f)));
                }
            }
            let _e3021 = rpL;
            let _e3022 = rx;
            rpL = (_e3021 + _e3022);
        }
    }
    let _e3024 = tnV;
    if (_e3024.y > 0f) {
        let _e3028 = n_8;
        let _e3029 = tnS;
        let _e3032 = tnS;
        n_8 = normalize((_e3028 - vec3<f32>(_e3029.x, 0f, _e3032.y)));
    }
    let _e3037 = global.uLpS;
    let _e3041 = dw;
    if ((_e3037.x > 0f) && (_e3041 > 0.002f)) {
        {
            let _e3045 = sp_2;
            let _e3047 = dw;
            frS = (_e3045 / sqrt((9.81f * _e3047)));
            let _e3052 = tS;
            let _e3053 = global.uFov;
            let _e3055 = global.uRes;
            let _e3060 = rd_6;
            pg_1 = ((((_e3052 * _e3053) / _e3055.y) * 1f) / sqrt(max(abs(_e3060.y), 0.08f)));
            let _e3068 = global.uLpS;
            let _e3070 = global.uLpF;
            let _e3072 = dw;
            F0_ = max(_e3068.y, (_e3070.w / (_e3072 * 1f)));
            let _e3078 = F0_;
            let _e3080 = pg_1;
            F_3 = min(_e3078, (0.35f / _e3080));
            let _e3084 = global.uLpS;
            let _e3086 = global.uLpF;
            let _e3088 = global.uLpF;
            let _e3090 = frS;
            let _e3096 = sp_2;
            let _e3100 = dw;
            let _e3107 = foamy;
            let _e3108 = fc2_;
            let _e3115 = F_3;
            let _e3116 = F0_;
            let _e3118 = global.uLpF;
            ws = ((((_e3084.x * smoothstep(_e3086.x, _e3088.y, _e3090)) * smoothstep(0.5f, 2f, ((((1000f * _e3096) * 1f) * _e3100) * 1f))) * (1f - clamp(max(_e3107, _e3108), 0f, 1f))) * pow((_e3115 / _e3116), _e3118.z));
            let _e3123 = ws;
            if (_e3123 > 0.01f) {
                {
                    let _e3127 = global.uLpA;
                    let _e3131 = global.uDomain;
                    bk = (vec2((0.5f * _e3127.w)) / (1f * _e3131));
                    let _e3136 = uv_5;
                    let _e3137 = st;
                    let _e3139 = bk;
                    u1_ = (_e3136 - (_e3137.yz * _e3139));
                    let _e3143 = u1_;
                    let _e3144 = textureSample(uState, uState_s, _e3143);
                    s1_ = _e3144;
                    let _e3146 = u1_;
                    let _e3147 = s1_;
                    let _e3149 = bk;
                    let _e3152 = textureSample(uState, uState_s, (_e3146 - (_e3147.yz * _e3149)));
                    s2_ = _e3152;
                    let _e3155 = s1_;
                    let _e3158 = sp_2;
                    g1_1 = (1f - (length(_e3155.yz) / max(_e3158, 0.001f)));
                    let _e3165 = s2_;
                    let _e3168 = sp_2;
                    g2_1 = (1f - (length(_e3165.yz) / max(_e3168, 0.001f)));
                    let _e3174 = ws;
                    let _e3175 = global.uLpA;
                    let _e3177 = global.uLpA;
                    let _e3179 = g1_1;
                    let _e3182 = s1_;
                    let _e3186 = g2_1;
                    let _e3189 = s2_;
                    ws = (_e3174 * smoothstep(_e3175.x, _e3177.y, max((_e3179 * smoothstep(0.004f, 0.012f, _e3182.x)), (_e3186 * smoothstep(0.004f, 0.012f, _e3189.x)))));
                }
            }
            let _e3196 = ws;
            if (_e3196 > 0.01f) {
                {
                    let _e3199 = st;
                    let _e3201 = st;
                    an_2 = (atan2(_e3199.z, _e3201.y) / 0.392699f);
                    let _e3207 = an_2;
                    a0_1 = floor(_e3207);
                    let _e3212 = an_2;
                    let _e3213 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3212 - _e3213));
                    let _e3217 = F_3;
                    Lf = log2(_e3217);
                    let _e3220 = Lf;
                    l0_1 = floor(_e3220);
                    let _e3225 = Lf;
                    let _e3226 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3225 - _e3226));
                    loop {
                        let _e3239 = i_11;
                        if !((_e3239 < 8i)) {
                            break;
                        }
                        {
                            let _e3246 = i_11;
                            ia = f32((_e3246 & 1i));
                            let _e3251 = i_11;
                            il = f32((_e3251 >> 2u));
                            let _e3256 = global.uTime;
                            let _e3262 = i_11;
                            tt_2 = (((_e3256 * 1f) / 0.5f) + (0.5f * f32(((_e3262 >> 1u) & 1i))));
                            let _e3271 = tt_2;
                            t_11 = fract(_e3271);
                            let _e3274 = tt_2;
                            let _e3275 = floor(_e3274);
                            let _e3283 = i_11;
                            let _e3291 = l0_1;
                            let _e3292 = il;
                            let _e3293 = (_e3291 + _e3292);
                            let _e3301 = a0_1;
                            let _e3302 = ia;
                            let _e3305 = ((_e3301 + _e3302) + 16f);
                            z_2 = ((((((_e3275 - (floor((_e3275 / 32f)) * 32f)) * 2f) + f32(((_e3283 >> 1u) & 1i))) + (64f * (_e3293 - (floor((_e3293 / 4f)) * 4f)))) + ((_e3305 - (floor((_e3305 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3319 = t_11;
                            let _e3325 = ia;
                            if (_e3325 > 0.5f) {
                                let _e3328 = fa_1;
                                local_33 = _e3328;
                            } else {
                                let _e3330 = fa_1;
                                local_33 = (1f - _e3330);
                            }
                            let _e3333 = local_33;
                            let _e3335 = il;
                            if (_e3335 > 0.5f) {
                                let _e3338 = fl2_;
                                local_34 = _e3338;
                            } else {
                                let _e3340 = fl2_;
                                local_34 = (1f - _e3340);
                            }
                            let _e3343 = local_34;
                            w_5 = (((1f - abs(((2f * _e3319) - 1f))) * _e3333) * _e3343);
                            let _e3346 = w_5;
                            if (_e3346 < 0.004f) {
                                continue;
                            }
                            let _e3349 = a0_1;
                            let _e3350 = ia;
                            let _e3355 = a0_1;
                            let _e3356 = ia;
                            d_18 = vec2<f32>(cos(((_e3349 + _e3350) * 0.392699f)), sin(((_e3355 + _e3356) * 0.392699f)));
                            let _e3363 = P_14;
                            let _e3367 = st;
                            let _e3371 = t_11;
                            x_14 = ((_e3363.xz * 1f) - ((_e3367.yz * 1f) * ((_e3371 - 0.5f) * 0.5f)));
                            let _e3379 = x_14;
                            let _e3380 = d_18;
                            let _e3383 = d_18;
                            let _e3387 = x_14;
                            let _e3388 = d_18;
                            let _e3390 = global.uLpS;
                            let _e3394 = l0_1;
                            let _e3395 = il;
                            y_2 = (vec2<f32>(dot(_e3379, vec2<f32>(-(_e3380.y), _e3383.x)), (dot(_e3387, _e3388) / _e3390.z)) * exp2((_e3394 + _e3395)));
                            let _e3400 = y_2;
                            let _e3401 = z_2;
                            let _e3405 = nz2_(vec3<f32>(_e3400.x, _e3400.y, _e3401));
                            m_2 = (_e3405 - vec2(0.5f));
                            let _e3410 = y_2;
                            let _e3415 = m_2;
                            let _e3418 = ((_e3410 * vec2<f32>(2.7f, 2f)) + (_e3415 * 0.8f));
                            let _e3419 = z_2;
                            let _e3425 = nz2_(vec3<f32>(_e3418.x, _e3418.y, (_e3419 + 7f)));
                            m2_1 = (_e3425 - vec2(0.5f));
                            let _e3430 = dS;
                            let _e3431 = w_5;
                            let _e3433 = m_2;
                            let _e3437 = m2_1;
                            let _e3442 = d_18;
                            let _e3445 = d_18;
                            dS = (_e3430 + ((_e3431 * ((1.6f * _e3433.x) + (1.4f * _e3437.x))) * vec2<f32>(-(_e3442.y), _e3445.x)));
                            let _e3450 = cr;
                            let _e3451 = w_5;
                            let _e3453 = m_2;
                            let _e3457 = m2_1;
                            let _e3462 = m2_1;
                            cr = (_e3450 + (_e3451 * (((0.5f * _e3453.y) + (0.7f * _e3457.y)) + (0.4f * _e3462.x))));
                            let _e3468 = W_1;
                            let _e3469 = w_5;
                            let _e3470 = w_5;
                            W_1 = (_e3468 + (_e3469 * _e3470));
                        }
                        continuing {
                            let _e3243 = i_11;
                            i_11 = (_e3243 + 1i);
                        }
                    }
                    let _e3474 = W_1;
                    iw = (1f / sqrt(max(_e3474, 0.05f)));
                    let _e3480 = n_8;
                    let _e3481 = dS;
                    let _e3484 = dS;
                    let _e3487 = iw;
                    let _e3488 = ws;
                    let _e3490 = global.uLpA;
                    n_8 = normalize((_e3480 - (vec3<f32>(_e3481.x, 0f, _e3484.y) * ((_e3487 * _e3488) * _e3490.z))));
                    let _e3496 = ws;
                    let _e3499 = cr;
                    let _e3500 = iw;
                    stC = (_e3496 * smoothstep(0f, 0.4f, (_e3499 * _e3500)));
                    let _e3504 = ws;
                    let _e3505 = cr;
                    let _e3507 = iw;
                    let _e3510 = dw;
                    let _e3514 = F_3;
                    let _e3516 = global.uLpA;
                    stB = (((_e3504 * _e3505) * _e3507) * min(((((1.6f * _e3510) * 1f) * _e3514) * _e3516.z), 0.8f));
                }
            }
        }
    }
    let _e3522 = global.uTrcN;
    if (_e3522 > 0f) {
        {
            let _e3525 = uv_5;
            let _e3526 = global.uTrcTexel;
            let _e3531 = textureSample(uTrc, uTrc_s, (_e3525 + vec2<f32>(_e3526.x, 0f)));
            let _e3533 = uv_5;
            let _e3534 = global.uTrcTexel;
            let _e3539 = textureSample(uTrc, uTrc_s, (_e3533 - vec2<f32>(_e3534.x, 0f)));
            tx_2 = (_e3531.x - _e3539.x);
            let _e3543 = uv_5;
            let _e3545 = global.uTrcTexel;
            let _e3549 = textureSample(uTrc, uTrc_s, (_e3543 + vec2<f32>(0f, _e3545.y)));
            let _e3551 = uv_5;
            let _e3553 = global.uTrcTexel;
            let _e3557 = textureSample(uTrc, uTrc_s, (_e3551 - vec2<f32>(0f, _e3553.y)));
            tz = (_e3549.x - _e3557.x);
            let _e3561 = n_8;
            let _e3562 = tx_2;
            let _e3564 = tz;
            let _e3566 = global.uTrcN;
            let _e3570 = sp_2;
            n_8 = normalize((_e3561 - ((vec3<f32>(_e3562, 0f, _e3564) * _e3566) * smoothstep(0.02f, 0.2f, _e3570))));
        }
    }
    let _e3575 = flm;
    if (_e3575 > 0f) {
        {
            let _e3578 = global.uSimTexel;
            let _e3580 = global.uDomain;
            c1_1 = (_e3578.x * _e3580.x);
            let _e3584 = P_14;
            y0_ = _e3584.y;
            let _e3587 = P_14;
            let _e3589 = c1_1;
            let _e3593 = y0_;
            let _e3594 = etaAt((_e3587.xz - vec2<f32>(_e3589, 0f)), _e3593);
            let _e3595 = P_14;
            let _e3597 = c1_1;
            let _e3601 = y0_;
            let _e3602 = etaAt((_e3595.xz + vec2<f32>(_e3597, 0f)), _e3601);
            let _e3605 = c1_1;
            let _e3607 = P_14;
            let _e3610 = c1_1;
            let _e3613 = y0_;
            let _e3614 = etaAt((_e3607.xz - vec2<f32>(0f, _e3610)), _e3613);
            let _e3615 = P_14;
            let _e3618 = c1_1;
            let _e3621 = y0_;
            let _e3622 = etaAt((_e3615.xz + vec2<f32>(0f, _e3618)), _e3621);
            nS = normalize(vec3<f32>((_e3594 - _e3602), (2f * _e3605), (_e3614 - _e3622)));
            let _e3627 = tS;
            let _e3628 = global.uFov;
            let _e3630 = global.uRes;
            pm_4 = (((_e3627 * _e3628) / _e3630.y) * 1f);
            let _e3636 = sp_2;
            let _e3640 = fsl;
            let _e3641 = fsl;
            vr = clamp(((_e3636 * 1f) * sqrt((1f + min((_e3640 * _e3641), 9f)))), 0.1f, 6f);
            let _e3652 = vr;
            L_4 = log2(_e3652);
            let _e3655 = L_4;
            j_4 = floor(_e3655);
            let _e3658 = L_4;
            let _e3659 = j_4;
            f_11 = (_e3658 - _e3659);
            let _e3662 = global.uTime;
            tm_1 = ((_e3662 - (floor((_e3662 / 600f)) * 600f)) * 1f);
            let _e3674 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3674));
            loop {
                let _e3683 = k_13;
                if !((_e3683 < 2i)) {
                    break;
                }
                {
                    let _e3690 = k_13;
                    if (_e3690 == 0i) {
                        let _e3694 = f_11;
                        local_35 = (1f - _e3694);
                    } else {
                        let _e3696 = f_11;
                        local_35 = _e3696;
                    }
                    let _e3698 = local_35;
                    w_6 = _e3698;
                    let _e3700 = P_14;
                    let _e3704 = j_4;
                    let _e3705 = k_13;
                    let _e3709 = tm_1;
                    ys = (((_e3700.y * 1f) + (exp2((_e3704 + f32(_e3705))) * _e3709)) / 0.03f);
                    let _e3715 = P_14;
                    xs = (_e3715.xz * 1f);
                    let _e3720 = xs;
                    let _e3723 = (_e3720 / vec2(0.006f));
                    let _e3724 = ys;
                    let _e3728 = nz2_(vec3<f32>(_e3723.x, _e3723.y, _e3724));
                    a_18 = _e3728;
                    let _e3730 = xs;
                    let _e3737 = ((_e3730 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3738 = ys;
                    let _e3742 = nz2_(vec3<f32>(_e3737.x, _e3737.y, _e3738));
                    bx_1 = _e3742;
                    let _e3744 = xs;
                    let _e3751 = ((_e3744 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3752 = ys;
                    let _e3756 = nz2_(vec3<f32>(_e3751.x, _e3751.y, _e3752));
                    bz_1 = _e3756;
                    let _e3758 = xs;
                    let _e3761 = (_e3758 / vec2(0.02f));
                    let _e3762 = ys;
                    let _e3768 = nz2_(vec3<f32>(_e3761.x, _e3761.y, (_e3762 * 0.4f)));
                    c_19 = _e3768;
                    let _e3770 = xs;
                    let _e3777 = ((_e3770 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3778 = ys;
                    let _e3784 = nz2_(vec3<f32>(_e3777.x, _e3777.y, (_e3778 * 0.4f)));
                    cx = _e3784;
                    let _e3786 = xs;
                    let _e3793 = ((_e3786 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3794 = ys;
                    let _e3800 = nz2_(vec3<f32>(_e3793.x, _e3793.y, (_e3794 * 0.4f)));
                    cz = _e3800;
                    let _e3802 = gs;
                    let _e3803 = w_6;
                    let _e3804 = ff;
                    let _e3807 = bx_1;
                    let _e3809 = bz_1;
                    let _e3817 = a_18;
                    let _e3826 = cx;
                    let _e3828 = cz;
                    let _e3836 = c_19;
                    gs = (_e3802 + (_e3803 * ((_e3804 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3807.x, _e3809.x)) - vec2(smoothstep(0.38f, 0.62f, _e3817.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3826.x, _e3828.x)) - vec2(smoothstep(0.38f, 0.62f, _e3836.x)))))));
                }
                continuing {
                    let _e3687 = k_13;
                    k_13 = (_e3687 + 1i);
                }
            }
            let _e3845 = n_8;
            let _e3846 = nS;
            let _e3847 = gs;
            let _e3850 = gs;
            let _e3857 = flm;
            n_8 = normalize(mix(_e3845, normalize((_e3846 - (vec3<f32>(_e3847.x, 0f, _e3850.y) * 1.6f))), vec3(_e3857)));
            let _e3861 = nW;
            let _e3862 = nS;
            let _e3863 = flm;
            nW = mix(_e3861, _e3862, vec3(_e3863));
            {
                let _e3866 = n_8;
                let _e3867 = v_6;
                nv_1 = dot(_e3866, _e3867);
                let _e3870 = nv_1;
                if (_e3870 < 0.22f) {
                    let _e3873 = n_8;
                    let _e3874 = v_6;
                    let _e3876 = nv_1;
                    let _e3879 = flm;
                    n_8 = normalize((_e3873 + ((_e3874 * (0.22f - _e3876)) * _e3879)));
                }
            }
            let _e3883 = dw;
            let _e3887 = fsl;
            let _e3888 = fsl;
            let _e3893 = flm;
            dw = (_e3883 * mix(1f, (1f / sqrt((1f + (_e3887 * _e3888)))), _e3893));
        }
    }
    let _e3896 = sp_2;
    let _e3898 = dw;
    Fr = (_e3896 / sqrt((9.81f * max(_e3898, 0.0001f))));
    let _e3905 = global.uChute;
    let _e3909 = Fr;
    let _e3912 = sp_2;
    let _e3913 = dw;
    let _e3914 = sizeWe(_e3912, _e3913);
    let _e3915 = sizeRough(_e3914);
    let _e3919 = dw;
    chF = (((_e3905.x * smoothstep(2f, 4f, _e3909)) * _e3915) * smoothstep(0.001f, 0.004f, _e3919));
    let _e3923 = chF;
    let _e3926 = st;
    chu = (_e3923 * smoothstep(0.05f, 0.75f, _e3926.w));
    let _e3933 = chu;
    chR = smoothstep(0f, 0.25f, _e3933);
    let _e3936 = global.uChE;
    let _e3939 = global.uChV;
    let _e3944 = global.uShJ;
    if (((_e3936 > 0f) && (_e3939.x > 0f)) && (_e3944.y > 0f)) {
        let _e3949 = chR;
        let _e3950 = global.uChE;
        let _e3953 = chF;
        let _e3958 = st;
        chR = max(_e3949, ((_e3950 * smoothstep(0f, 0.5f, _e3953)) * smoothstep(0.005f, 0.03f, _e3958.w)));
    }
    let _e3965 = Fr;
    let _e3968 = global.uSpdF;
    let _e3969 = sp_2;
    let _e3974 = dw;
    let _e3979 = sp_2;
    let _e3980 = dw;
    let _e3981 = sizeWe(_e3979, _e3980);
    let _e3982 = sizeRough(_e3981);
    rgh = (((smoothstep(0.6f, 2.2f, _e3965) * smoothstep(0.15f, _e3968, _e3969)) * smoothstep(0.002f, 0.01f, _e3974)) * mix(0.15f, 1f, _e3982));
    let _e3986 = global.uShn;
    let _e3991 = tS;
    let _e3992 = global.uFov;
    let _e3994 = global.uRes;
    let _e3999 = v_6;
    let _e4000 = n_8;
    let _e4007 = dw;
    rgF = mix(_e3986.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3991 * _e3992) / _e3994.y) * 1f) / sqrt(max(dot(_e3999, _e4000), 0.08f))) / max(((0.5f * _e4007) * 1f), 0.004f))));
    let _e4017 = rgh;
    let _e4018 = rgF;
    rgh = (_e4017 * _e4018);
    let _e4020 = global.uFilm;
    let _e4023 = global.uFilm;
    let _e4024 = dw;
    body = smoothstep((_e4020 * 0.25f), _e4023, _e4024);
    let _e4028 = gl_FragCoord_1;
    fc = _e4028.xy;
    let _e4031 = n_8;
    let _e4036 = nW;
    let _e4037 = flm;
    nt = (_e4031 - mix(vec3<f32>(0f, 1f, 0f), _e4036, vec3(_e4037)));
    let _e4042 = nt;
    let _e4044 = global.uCam[0];
    let _e4046 = nt;
    let _e4048 = global.uCam[1];
    tilt = vec2<f32>(dot(_e4042, _e4044), dot(_e4046, _e4048));
    let _e4052 = tilt;
    let _e4054 = global.uRefr;
    let _e4056 = dw;
    let _e4059 = flm;
    let _e4066 = global.uRes;
    let _e4069 = global.uFov;
    let _e4070 = tS;
    off = clamp(((((-(_e4052) * _e4054) * max(min(_e4056, 3.25f), ((_e4059 * 0.006f) / 1f))) * _e4066.y) / vec2((_e4069 * _e4070))), vec2(-40f), vec2(40f));
    let _e4080 = fc;
    let _e4081 = off;
    let _e4086 = global.uRes;
    let _e4093 = textureLoad(uG, clamp(vec2<i32>((_e4080 + _e4081)), vec2(0i), (vec2<i32>(_e4086) - vec2(1i))), 0i);
    g_6 = _e4093;
    let _e4095 = g_6;
    let _e4097 = tS;
    if (_e4095.w < _e4097) {
        {
            let _e4099 = fc;
            let _e4102 = textureLoad(uG, vec2<i32>(_e4099), 0i);
            g_6 = _e4102;
            off = vec2(0f);
        }
    }
    let _e4105 = global.uRipN;
    let _e4108 = dw;
    let _e4112 = global.uCau;
    if (((_e4105 > 0f) && (_e4108 > 0.02f)) && (_e4112 <= 0f)) {
        {
            let _e4116 = global.uRipT;
            e_8 = (_e4116 * 1.5f);
            let _e4120 = uv_5;
            let _e4121 = global.uSunD;
            let _e4123 = global.uSunD;
            let _e4129 = dw;
            let _e4131 = global.uDomain;
            ul = (_e4120 + ((((_e4121.xz / vec2(_e4123.y)) * 0.7f) * _e4129) / _e4131));
            let _e4135 = ul;
            let _e4136 = textureSample(uRip, uRip_s, _e4135);
            hh = _e4136.x;
            let _e4139 = ul;
            let _e4140 = e_8;
            let _e4145 = textureSample(uRip, uRip_s, (_e4139 + vec2<f32>(_e4140.x, 0f)));
            let _e4147 = ul;
            let _e4148 = e_8;
            let _e4153 = textureSample(uRip, uRip_s, (_e4147 - vec2<f32>(_e4148.x, 0f)));
            let _e4156 = ul;
            let _e4158 = e_8;
            let _e4162 = textureSample(uRip, uRip_s, (_e4156 + vec2<f32>(0f, _e4158.y)));
            let _e4165 = ul;
            let _e4167 = e_8;
            let _e4171 = textureSample(uRip, uRip_s, (_e4165 - vec2<f32>(0f, _e4167.y)));
            let _e4175 = hh;
            let _e4178 = e_8;
            let _e4180 = global.uDomain;
            lp = (((((_e4145.x + _e4153.x) + _e4162.x) + _e4171.x) - (4f * _e4175)) / pow((_e4178.x * _e4180.x), 2f));
            let _e4187 = g_6;
            let _e4193 = dw;
            let _e4195 = lp;
            let _e4208 = (_e4187.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4193) * _e4195) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4208.x;
            g_6.y = _e4208.y;
            g_6.z = _e4208.z;
        }
    }
    let _e4215 = g_6;
    let _e4217 = tS;
    let _e4220 = global.uPathMax;
    let _e4222 = body;
    path = (clamp((_e4215.w - _e4217), 0f, _e4220) * _e4222);
    let _e4225 = fc;
    let _e4228 = textureLoad(uG, vec2<i32>(_e4225), 0i);
    let _e4230 = tS;
    path0_ = max((_e4228.w - _e4230), 0f);
    {
        let _e4235 = rd_6;
        let _e4236 = vN_1;
        ci_1 = max(abs(dot(_e4235, normalize(_e4236))), 0.05f);
        let _e4243 = path;
        let _e4245 = ci_1;
        let _e4248 = ci_1;
        let _e4249 = ci_1;
        let _e4257 = global.uSigP;
        path = (_e4243 * mix(1f, (_e4245 / sqrt((1f - ((1f - (_e4248 * _e4249)) * 0.5653f)))), _e4257));
    }
    let _e4260 = P_14;
    let _e4261 = global.uCine;
    let _e4264 = global.uCine;
    Psw = (_e4260 + vec3<f32>(_e4261.z, 0f, _e4264.w));
    let _e4269 = global.uLt2_;
    if (_e4269.w > 0.5f) {
        let _e4273 = P_14;
        let _e4274 = sSun(_e4273);
        local_36 = _e4274;
    } else {
        local_36 = 0f;
    }
    let _e4277 = local_36;
    sh0_ = _e4277;
    let _e4279 = global.uLt2_;
    if (_e4279.w > 0.5f) {
        let _e4283 = sh0_;
        local_37 = _e4283;
    } else {
        local_37 = 1f;
    }
    let _e4286 = local_37;
    let _e4287 = Psw;
    let _e4288 = sShade(_e4287);
    sh = (_e4286 * _e4288);
    let _e4291 = global.uLt2_;
    if (_e4291.w > 0.5f) {
        let _e4299 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4302 = P_14;
        let _e4304 = sVis2_(_e4302.xz);
        gAmb = (_e4299 * mix(0.2f, 1f, _e4304.y));
    }
    let _e4308 = gAmb;
    let _e4309 = global.uAmbT;
    let _e4311 = global.uLt;
    ambW = ((_e4308 * _e4309) * _e4311.y);
    let _e4315 = global.uSunT;
    let _e4317 = global.uLt;
    let _e4320 = gSun;
    sunW = (((SUN0_ * _e4315) * _e4317.x) * _e4320);
    let _e4323 = sh;
    shF = _e4323;
    let _e4325 = foamy;
    let _e4326 = fc2_;
    let _e4330 = global.uLt2_;
    if ((max(_e4325, _e4326) > 0.02f) && (_e4330.w > 0.5f)) {
        {
            let _e4335 = global.uWeb4_;
            let _e4338 = global.uWeb4_;
            b1_ = vec3<f32>(_e4335.y, 0f, _e4338.y);
            let _e4342 = global.uWeb4_;
            let _e4345 = global.uWeb4_;
            b2_ = vec3<f32>(_e4342.y, 0f, -(_e4345.y));
            let _e4351 = sh;
            let _e4352 = sh0_;
            let _e4353 = Psw;
            let _e4354 = b1_;
            let _e4356 = sShade((_e4353 + _e4354));
            let _e4357 = Psw;
            let _e4358 = b1_;
            let _e4360 = sShade((_e4357 - _e4358));
            let _e4362 = Psw;
            let _e4363 = b2_;
            let _e4365 = sShade((_e4362 + _e4363));
            let _e4367 = Psw;
            let _e4368 = b2_;
            let _e4370 = sShade((_e4367 - _e4368));
            shF = (0.2f * (_e4351 + (_e4352 * (((_e4356 + _e4360) + _e4365) + _e4370))));
        }
    } else {
        let _e4375 = foamy;
        let _e4376 = fc2_;
        if (max(_e4375, _e4376) > 0.02f) {
            {
                let _e4380 = global.uWeb4_;
                let _e4383 = global.uDomain;
                bs = (vec2(_e4380.y) / _e4383);
                let _e4387 = sh;
                let _e4389 = P_14;
                let _e4390 = sShade(_e4389);
                shF = (0.2f * (_e4387 + (4f * _e4390)));
            }
        }
    }
    let _e4394 = stB;
    if (_e4394 != 0f) {
        let _e4397 = g_6;
        let _e4400 = global.uLpB;
        let _e4401 = stB;
        let _e4405 = sh;
        let _e4412 = (_e4397.xyz * clamp((1f + ((_e4400 * _e4401) * mix(0.35f, 1f, _e4405))), 0.5f, 2f));
        g_6.x = _e4412.x;
        g_6.y = _e4412.y;
        g_6.z = _e4412.z;
    }
    let _e4419 = tnV;
    if (_e4419.y > 0f) {
        let _e4423 = g_6;
        let _e4428 = tnS;
        let _e4430 = dw;
        let _e4443 = global.uThn;
        let _e4445 = sh;
        let _e4447 = sunW;
        let _e4450 = global.uSunD;
        let _e4453 = sunW;
        let _e4455 = global.uSunD;
        let _e4458 = ambW;
        let _e4463 = (_e4423.xyz * mix(1f, clamp((1f / max((1f - (_e4428.z * min((_e4430 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4443.y * _e4445) * _e4447.y) * _e4450.y) / ((_e4453.y * _e4455.y) + _e4458.y))));
        g_6.x = _e4463.x;
        g_6.y = _e4463.y;
        g_6.z = _e4463.z;
    }
    let _e4470 = global.uCau;
    let _e4473 = global.uGlit;
    let _e4478 = sh;
    let _e4482 = dw;
    let _e4488 = foamy;
    let _e4489 = fc2_;
    if (((((_e4470 > 0f) && (_e4473.x > 0f)) && (_e4478 > 0.02f)) && ((_e4482 * 1f) > 0.006f)) && (max(_e4488, _e4489) < 0.8f)) {
        {
            let _e4494 = rd_6;
            let _e4496 = global.uCam[0];
            let _e4497 = off;
            let _e4501 = global.uCam[1];
            let _e4502 = off;
            let _e4506 = global.uFov;
            let _e4508 = global.uRes;
            rb = normalize((_e4494 + ((((_e4496 * _e4497.x) + (_e4501 * _e4502.y)) * _e4506) / vec3(_e4508.y))));
            let _e4515 = global.uEye;
            let _e4516 = rb;
            let _e4517 = g_6;
            Pb = (_e4515 + (_e4516 * _e4517.w));
            let _e4522 = P_14;
            let _e4524 = Pb;
            D_5 = clamp((_e4522.y - _e4524.y), 0f, 3f);
            let _e4531 = global.uSunD;
            sx = length(_e4531.xz);
            let _e4535 = sx;
            sw = (_e4535 / 1.33f);
            let _e4539 = Pb;
            let _e4541 = global.uSunD;
            let _e4543 = sx;
            let _e4548 = D_5;
            let _e4550 = sw;
            let _e4553 = sw;
            let _e4554 = sw;
            xs_1 = (_e4539.xz + ((((_e4541.xz / vec2(max(_e4543, 0.001f))) * _e4548) * _e4550) / vec2(sqrt((1f - (_e4553 * _e4554))))));
            let _e4563 = D_5;
            cD = ((0.25f * _e4563) * 1f);
            let _e4568 = global.uTime;
            tm_2 = (_e4568 - (floor((_e4568 / 600f)) * 600f));
            let _e4576 = global.uCauS;
            let _e4578 = rp2_;
            a_19 = ((0.5f * _e4576) * sqrt((_e4578 / 3f)));
            let _e4584 = cD;
            let _e4585 = global.uGlit;
            cG = (_e4584 * _e4585.y);
            let _e4589 = xs_1;
            let _e4592 = global.uGlit;
            q_15 = ((_e4589 * 1f) * _e4592.y);
            let _e4596 = q_15;
            let _e4598 = (_e4596 * 4f);
            let _e4599 = tm_2;
            let _e4605 = nz2_(vec3<f32>(_e4598.x, _e4598.y, (_e4599 * 0.6f)));
            let _e4606 = q_15;
            let _e4608 = (_e4606 * 13f);
            let _e4609 = tm_2;
            let _e4613 = nz2_(vec3<f32>(_e4608.x, _e4608.y, _e4609));
            wn_1 = vec4<f32>(_e4605.x, _e4605.y, _e4613.x, _e4613.y);
            let _e4620 = q_15;
            let _e4622 = wn_1;
            let _e4626 = wn_1;
            q_15 = (_e4620 + ((0.09f * _e4622.xy) + (0.018f * _e4626.zw)));
            let _e4635 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4635)));
            let _e4667 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4667);
            let _e4674 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4674);
            let _e4677 = g_6;
            let _e4679 = global.uFov;
            let _e4681 = global.uRes;
            let _e4686 = global.uGlit;
            let _e4689 = rd_6;
            pb = (((((_e4677.w * _e4679) / _e4681.y) * 1f) * _e4686.y) / sqrt(max(abs(_e4689.y), 0.1f)));
            let _e4697 = a_19;
            let _e4698 = global.uGlA;
            let _e4700 = wg_1;
            let _e4706 = pb;
            let _e4707 = kA;
            hA = (((_e4697 * _e4698) * _e4700.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4706 * _e4707))));
            let _e4716 = a_19;
            let _e4717 = global.uGlB;
            let _e4719 = wg_1;
            let _e4721 = wg_1;
            let _e4723 = wg_1;
            let _e4730 = pb;
            let _e4731 = kB;
            hB = (((_e4716 * _e4717) * vec3<f32>(_e4719.w, _e4721.x, _e4723.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4730 * _e4731))));
            let _e4740 = cG;
            let _e4741 = hA;
            cA = (_e4740 * _e4741);
            let _e4744 = cG;
            let _e4745 = hB;
            cB = (_e4744 * _e4745);
            {
                let _e4748 = kA;
                mA = _e4748;
                let _e4750 = kB;
                mB = _e4750;
                let _e4752 = cA;
                let _e4753 = mA;
                cA = (_e4752 * _e4753);
                let _e4755 = cB;
                let _e4756 = mB;
                cB = (_e4755 * _e4756);
            }
            let _e4758 = hA;
            let _e4760 = cA;
            let _e4761 = cA;
            hA = (_e4758 / (vec3(1f) + (_e4760 * _e4761)));
            let _e4766 = hB;
            let _e4768 = cB;
            let _e4769 = cB;
            hB = (_e4766 / (vec3(1f) + (_e4768 * _e4769)));
            let _e4774 = cA;
            let _e4776 = cA;
            let _e4777 = cA;
            cA = (_e4774 / (vec3(1f) + (_e4776 * _e4777)));
            let _e4782 = cB;
            let _e4784 = cB;
            let _e4785 = cB;
            cB = (_e4782 / (vec3(1f) + (_e4784 * _e4785)));
            let _e4794 = global.uGoA;
            let _e4795 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4794 * _e4795));
            let _e4803 = global.uGoB;
            let _e4804 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4803 * _e4804));
            let _e4808 = kA;
            let _e4809 = XA;
            let _e4810 = q_15;
            let _e4813 = ZA;
            let _e4814 = q_15;
            let _e4819 = oA;
            pA = ((_e4808 * ((_e4809 * _e4810.x) + (_e4813 * _e4814.y))) + _e4819);
            let _e4822 = kB;
            let _e4823 = XB;
            let _e4824 = q_15;
            let _e4827 = ZB;
            let _e4828 = q_15;
            let _e4833 = oB;
            pB = ((_e4822 * ((_e4823 * _e4824.x) + (_e4827 * _e4828.y))) + _e4833);
            let _e4836 = pA;
            gA = cos(_e4836);
            let _e4839 = pB;
            gB = cos(_e4839);
            let _e4842 = gA;
            let _e4843 = hA;
            gA = (_e4842 * _e4843);
            let _e4845 = gB;
            let _e4846 = hB;
            gB = (_e4845 * _e4846);
            let _e4848 = cG;
            let _e4850 = XA;
            let _e4851 = gA;
            let _e4853 = XB;
            let _e4854 = gB;
            let _e4857 = ZA;
            let _e4858 = gA;
            let _e4860 = ZB;
            let _e4861 = gB;
            dq_3 = (-(_e4848) * vec2<f32>((dot(_e4850, _e4851) + dot(_e4853, _e4854)), (dot(_e4857, _e4858) + dot(_e4860, _e4861))));
            let _e4867 = q_15;
            let _e4868 = dq_3;
            q_15 = (_e4867 + _e4868);
            let _e4870 = pA;
            let _e4871 = kA;
            let _e4872 = XA;
            let _e4873 = dq_3;
            let _e4876 = ZA;
            let _e4877 = dq_3;
            pA = (_e4870 + (_e4871 * ((_e4872 * _e4873.x) + (_e4876 * _e4877.y))));
            let _e4883 = pB;
            let _e4884 = kB;
            let _e4885 = XB;
            let _e4886 = dq_3;
            let _e4889 = ZB;
            let _e4890 = dq_3;
            pB = (_e4883 + (_e4884 * ((_e4885 * _e4886.x) + (_e4889 * _e4890.y))));
            {
                let _e4896 = pA;
                nA = sin(_e4896);
                let _e4899 = pB;
                nB = sin(_e4899);
                let _e4902 = cA;
                let _e4903 = nA;
                cA = (_e4902 * -(_e4903));
                let _e4906 = cB;
                let _e4907 = nB;
                cB = (_e4906 * -(_e4907));
            }
            let _e4910 = XA;
            let _e4911 = XA;
            let _e4913 = cA;
            let _e4915 = XB;
            let _e4916 = XB;
            let _e4918 = cB;
            let _e4921 = ZA;
            let _e4922 = ZA;
            let _e4924 = cA;
            let _e4926 = ZB;
            let _e4927 = ZB;
            let _e4929 = cB;
            let _e4932 = XA;
            let _e4933 = ZA;
            let _e4935 = cA;
            let _e4937 = XB;
            let _e4938 = ZB;
            let _e4940 = cB;
            J_5 = vec3<f32>((dot((_e4910 * _e4911), _e4913) + dot((_e4915 * _e4916), _e4918)), (dot((_e4921 * _e4922), _e4924) + dot((_e4926 * _e4927), _e4929)), (dot((_e4932 * _e4933), _e4935) + dot((_e4937 * _e4938), _e4940)));
            let _e4945 = global.uRipN;
            if (_e4945 > 0f) {
                {
                    let _e4948 = global.uRipT;
                    e_9 = (_e4948 * 1.5f);
                    let _e4952 = xs_1;
                    let _e4953 = global.uDomain;
                    ul_1 = (_e4952 / _e4953);
                    let _e4956 = ul_1;
                    let _e4957 = textureSample(uRip, uRip_s, _e4956);
                    hh_1 = _e4957.x;
                    let _e4960 = J_5;
                    let _e4963 = D_5;
                    let _e4965 = global.uRipN;
                    let _e4967 = ul_1;
                    let _e4968 = e_9;
                    let _e4973 = textureSample(uRip, uRip_s, (_e4967 + vec2<f32>(_e4968.x, 0f)));
                    let _e4975 = ul_1;
                    let _e4976 = e_9;
                    let _e4981 = textureSample(uRip, uRip_s, (_e4975 - vec2<f32>(_e4976.x, 0f)));
                    let _e4984 = ul_1;
                    let _e4986 = e_9;
                    let _e4990 = textureSample(uRip, uRip_s, (_e4984 + vec2<f32>(0f, _e4986.y)));
                    let _e4993 = ul_1;
                    let _e4995 = e_9;
                    let _e4999 = textureSample(uRip, uRip_s, (_e4993 - vec2<f32>(0f, _e4995.y)));
                    let _e5003 = hh_1;
                    let _e5007 = e_9;
                    let _e5009 = global.uDomain;
                    let _e5016 = (_e4960.xy + vec2(((((0.125f * _e4963) * _e4965) * ((((_e4973.x + _e4981.x) + _e4990.x) + _e4999.x) - (4f * _e5003))) / pow((_e5007.x * _e5009.x), 2f))));
                    J_5.x = _e5016.x;
                    J_5.y = _e5016.y;
                }
            }
            let _e5021 = hdA;
            if (_e5021 > 0.004f) {
                {
                    let _e5026 = xs_1;
                    let _e5027 = g_6;
                    let _e5029 = global.uFov;
                    let _e5031 = global.uRes;
                    let _e5037 = D_5;
                    let _e5039 = heldW(_e5026, ((_e5027.w * _e5029) / _e5031.y), vec2(1f), (0.25f * _e5037), (&hA_1), (&hJ));
                    let _e5040 = J_5;
                    let _e5041 = hJ;
                    let _e5043 = hJ;
                    let _e5044 = hJ;
                    J_5 = (_e5040 + (_e5041 / vec3((1f + dot(_e5043, _e5044)))));
                }
            }
            let _e5052 = J_5;
            let _e5056 = J_5;
            let _e5060 = J_5;
            let _e5062 = J_5;
            I = clamp((1f / max(abs((((1f + _e5052.x) * (1f + _e5056.y)) - (_e5060.z * _e5062.z))), 0.2f)), 0.35f, 4f);
            let _e5074 = sunW;
            let _e5076 = global.uSunD;
            sS = (_e5074.y * _e5076.y);
            let _e5080 = g_6;
            let _e5083 = I;
            let _e5084 = global.uCau;
            let _e5085 = sS;
            let _e5087 = sS;
            let _e5088 = ambW;
            let _e5092 = sh;
            let _e5095 = D_5;
            let _e5104 = foamy;
            let _e5105 = fc2_;
            let _e5111 = (_e5080.xyz * mix(1f, _e5083, (((((_e5084 * _e5085) / (_e5087 + _e5088.y)) * _e5092) * exp(((-0.6f * _e5095) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5104, _e5105))))));
            g_6.x = _e5111.x;
            g_6.y = _e5111.y;
            g_6.z = _e5111.z;
        }
    }
    let _e5118 = global.uWatS;
    let _e5121 = global.uSigK;
    let _e5123 = path;
    trans = exp(((-((WSG0_ * _e5118)) * _e5121) * _e5123));
    let _e5127 = global.uMudC;
    if (_e5127.w > 0f) {
        let _e5132 = uv_5;
        let _e5133 = textureSample(uTrc, uTrc_s, _e5132);
        local_38 = ((20f * _e5133.z) * 1f);
    } else {
        local_38 = 0f;
    }
    let _e5140 = local_38;
    mdZ = _e5140;
    let _e5144 = mdZ;
    if (_e5144 > 0.02f) {
        {
            let _e5148 = mdZ;
            let _e5150 = path;
            mdA = (1f - exp((-(_e5148) * _e5150)));
            let _e5154 = trans;
            let _e5155 = mdZ;
            let _e5158 = path;
            let _e5161 = dw;
            trans = (_e5154 * exp(((-(_e5155) * ((0.8f * _e5158) + (0.5f * _e5161))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5172 = sh;
    shW = _e5172;
    let _e5174 = path;
    if ((_e5174 * 1f) > 0.06f) {
        {
            let _e5179 = rd_6;
            let _e5186 = path;
            let _e5188 = global.uWatS;
            let _e5191 = global.uSigK;
            rw = (refract(_e5179, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5186, (1.5f / (length((WSG0_ * _e5188)) * _e5191))));
            let _e5197 = shW;
            shW = (_e5197 * 0.34f);
            loop {
                let _e5202 = k_14;
                if !((_e5202 < 4i)) {
                    break;
                }
                {
                    let _e5209 = P_14;
                    let _e5210 = rw;
                    let _e5212 = k_14;
                    q_16 = (_e5209 + (_e5210 * (0.3f * f32(_e5212))));
                    let _e5218 = q_16;
                    let _e5219 = global.uCine;
                    let _e5222 = global.uCine;
                    qs = (_e5218 + vec3<f32>(_e5219.z, 0f, _e5222.w));
                    let _e5227 = shW;
                    let _e5230 = k_14;
                    let _e5236 = global.uLt2_;
                    if (_e5236.w > 0.5f) {
                        let _e5240 = q_16;
                        let _e5241 = sSun1_(_e5240);
                        local_39 = _e5241;
                    } else {
                        local_39 = 1f;
                    }
                    let _e5244 = local_39;
                    let _e5246 = qs;
                    let _e5247 = sShade(_e5246);
                    shW = (_e5227 + ((((0.4f - (0.06f * f32(_e5230))) - 0.06f) * _e5244) * _e5247));
                }
                continuing {
                    let _e5206 = k_14;
                    k_14 = (_e5206 + 1i);
                }
            }
            let _e5250 = sh;
            let _e5251 = shW;
            let _e5254 = path;
            shW = mix(_e5250, _e5251, smoothstep(0.06f, 0.2f, (_e5254 * 1f)));
        }
    }
    let _e5259 = global.uWatC;
    let _e5261 = ambW;
    let _e5264 = sunW;
    let _e5265 = shW;
    let _e5272 = global.uWatS;
    let _e5276 = global.uSigK;
    let _e5280 = path;
    scat = (((WSC0_ * _e5259) * ((_e5261 * 0.6f) + ((_e5264 * _e5265) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5272))) * _e5276) * 0.6f) * _e5280))));
    let _e5286 = scat;
    let _e5288 = mdA;
    let _e5291 = mdA;
    let _e5292 = global.uMudC;
    let _e5295 = ambW;
    let _e5298 = sunW;
    let _e5299 = shW;
    scat = ((_e5286 * (1f - _e5288)) + ((_e5291 * _e5292.xyz) * ((_e5295 * 0.6f) + ((_e5298 * _e5299) * 0.35f))));
    let _e5306 = g_6;
    let _e5308 = trans;
    let _e5310 = global.uWatS;
    let _e5313 = global.uSigK;
    let _e5315 = dw;
    let _e5317 = body;
    bed = ((_e5306.xyz * _e5308) * exp((((-((WSG0_ * _e5310)) * _e5313) * _e5315) * _e5317)));
    let _e5322 = bed;
    let _e5323 = scat;
    refr = (_e5322 + _e5323);
    let _e5326 = uvF;
    let _e5327 = textureSample(uAir, uAir_s, _e5326);
    aT = _e5327;
    let _e5329 = global.uLipS;
    let _e5332 = aT;
    let _e5337 = dw;
    let _e5343 = sp_2;
    if ((((_e5329 > 0f) && (_e5332.x > 0.5f)) && ((_e5337 * 1f) < 0.25f)) && ((_e5343 * 1f) > 0.3f)) {
        {
            let _e5350 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5350);
            let _e5353 = uvF;
            let _e5354 = zA;
            fA = ((_e5353 * vec2<f32>(_e5354)) - vec2(0.5f));
            let _e5361 = fA;
            iA = vec2<i32>(floor(_e5361));
            let _e5365 = fA;
            let _e5366 = fA;
            fA = (_e5365 - floor(_e5366));
            loop {
                let _e5375 = k_15;
                if !((_e5375 < 4i)) {
                    break;
                }
                {
                    let _e5382 = k_15;
                    let _e5385 = k_15;
                    kA_1 = vec2<i32>((_e5382 & 1i), (_e5385 >> 1u));
                    let _e5390 = kA_1;
                    if (_e5390.x == 1i) {
                        let _e5394 = fA;
                        local_40 = _e5394.x;
                    } else {
                        let _e5397 = fA;
                        local_40 = (1f - _e5397.x);
                    }
                    let _e5401 = local_40;
                    let _e5402 = kA_1;
                    if (_e5402.y == 1i) {
                        let _e5406 = fA;
                        local_41 = _e5406.y;
                    } else {
                        let _e5409 = fA;
                        local_41 = (1f - _e5409.y);
                    }
                    let _e5413 = local_41;
                    w_7 = (_e5401 * _e5413);
                    let _e5416 = iA;
                    let _e5417 = kA_1;
                    let _e5421 = zA;
                    let _e5427 = textureLoad(uAir, clamp((_e5416 + _e5417), vec2(0i), (_e5421 - vec2(1i))), 0i);
                    v_7 = _e5427.w;
                    let _e5430 = pA_1;
                    let _e5431 = w_7;
                    let _e5432 = v_7;
                    pA_1 = (_e5430 + (_e5431 * max(_e5432, 0f)));
                    let _e5437 = mA_1;
                    let _e5438 = w_7;
                    let _e5439 = v_7;
                    mA_1 = (_e5437 + (_e5438 * abs(_e5439)));
                }
                continuing {
                    let _e5379 = k_15;
                    k_15 = (_e5379 + 1i);
                }
            }
            let _e5444 = pA_1;
            if (_e5444 > 0.01f) {
                let _e5447 = mA_1;
                local_43 = _e5447;
            } else {
                let _e5448 = aT;
                if (_e5448.w < 0f) {
                    let _e5452 = mA_1;
                    local_42 = -(_e5452);
                } else {
                    let _e5454 = aT;
                    local_42 = _e5454.w;
                }
                let _e5457 = local_42;
                local_43 = _e5457;
            }
            let _e5459 = local_43;
            aT.w = _e5459;
        }
    }
    let _e5460 = global.uChM;
    let _e5463 = aT;
    if ((_e5460 > 0f) && (_e5463.w < 0f)) {
        let _e5469 = aT;
        let _e5472 = chR;
        let _e5475 = global.uChM;
        aT.w = (_e5469.w * mix(1f, (_e5472 - 1f), _e5475));
    }
    let _e5478 = aT;
    let _e5480 = aT;
    aR = clamp((_e5478.w / max(_e5480.x, 0.02f)), 0f, 4f);
    let _e5490 = aT;
    let _e5492 = aT;
    let _e5494 = fU;
    let _e5497 = flA;
    aT.x = mix(_e5490.x, min(_e5492.x, _e5494.x), _e5497);
    let _e5499 = aT;
    let _e5503 = dw;
    let _e5507 = flT;
    air = ((_e5499.x * smoothstep(0.003f, 0.012f, _e5503)) * (1f - _e5507));
    let _e5511 = global.uAirP;
    if (_e5511 > 1.5f) {
        let _e5514 = aT;
        let _e5516 = dw;
        let _e5518 = aR;
        local_44 = ((_e5514.z * _e5516) * _e5518);
    } else {
        let _e5520 = global.uAirD;
        let _e5521 = global.uAirP;
        let _e5522 = aT;
        let _e5525 = dw;
        let _e5530 = aT;
        local_44 = max(_e5520, (((_e5521 * _e5522.y) * min(_e5525, 0.6f)) * clamp((1f + log(max(_e5530.x, 0.001f))), 0f, 1f)));
    }
    let _e5542 = local_44;
    aDp = _e5542;
    let _e5544 = global.uAirS;
    let _e5545 = air;
    let _e5547 = global.uAirP;
    if (_e5547 > 1.5f) {
        let _e5550 = aDp;
        local_45 = _e5550;
    } else {
        let _e5551 = dw;
        let _e5552 = aDp;
        local_45 = min(_e5551, _e5552);
    }
    let _e5555 = local_45;
    let _e5560 = swell;
    let _e5563 = global.uSwellS;
    let _e5566 = air;
    tauA = (((_e5544 * _e5545) * _e5555) * mix(1f, (0.25f + (1.5f * _e5560)), (_e5563 * smoothstep(0.2f, 0.6f, _e5566))));
    let _e5573 = tauA;
    wA = (1f - exp(-(_e5573)));
    let _e5582 = ambW;
    let _e5585 = sunW;
    let _e5586 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5582 * 1.1f) + ((_e5585 * mix(_e5586, 1f, 0.6f)) * 0.2f)));
    let _e5596 = global.uWeb3_;
    if (_e5596.y > 1.5f) {
        let _e5600 = global.uWhS;
        local_46 = _e5600;
    } else {
        local_46 = vec3(1f);
    }
    let _e5604 = local_46;
    wLs = _e5604;
    let _e5606 = global.uWeb3_;
    if (_e5606.y > 1.5f) {
        let _e5610 = global.uWhB;
        local_47 = _e5610;
    } else {
        local_47 = vec3(1f);
    }
    let _e5614 = local_47;
    wLa = _e5614;
    let _e5620 = wLa;
    let _e5621 = ambW;
    let _e5625 = wLs;
    let _e5626 = sunW;
    let _e5628 = shF;
    let _e5632 = n_8;
    let _e5633 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5620 * _e5621) * 1.25f) + (((_e5625 * _e5626) * _e5628) * (0.12f + (0.3f * max(dot(_e5632, _e5633), 0f))))));
    let _e5643 = global.uCine;
    let _e5645 = rd_6;
    let _e5646 = global.uSunD;
    bkL = (_e5643.x * pow(clamp(((dot(_e5645, _e5646) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5659 = whiteA;
    let _e5664 = wLs;
    let _e5666 = sunW;
    let _e5668 = shF;
    let _e5672 = bkL;
    whiteA = (_e5659 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5664) * _e5666) * _e5668) * 0.3f) * _e5672));
    let _e5675 = milk;
    let _e5680 = sunW;
    let _e5682 = sh;
    let _e5686 = bkL;
    milk = (_e5675 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5680) * _e5682) * 0.2f) * _e5686));
    let _e5689 = global.uAirS;
    if (_e5689 > 0f) {
        {
            let _e5696 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5696));
            let _e5701 = global.uAirG;
            let _e5703 = tauA;
            tauT = ((1f - _e5701) * _e5703);
            let _e5706 = global.uAirG;
            if (_e5706 > 0f) {
                let _e5710 = tauT;
                let _e5714 = tauT;
                local_48 = ((3f * _e5710) / (4f + (3f * _e5714)));
            } else {
                let _e5718 = wA;
                let _e5719 = global.uAirCap;
                local_48 = min(_e5718, _e5719);
            }
            let _e5722 = local_48;
            Rb = _e5722;
            let _e5724 = global.uWeb3_;
            let _e5728 = Rb;
            if ((_e5724.y > 0f) && (_e5728 > 0.1f)) {
                {
                    let _e5732 = tS;
                    let _e5733 = global.uFov;
                    let _e5735 = global.uRes;
                    let _e5738 = global.uChurnS;
                    pc = (((_e5732 * _e5733) / _e5735.y) * _e5738);
                    let _e5744 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5744 * 1.7f)));
                    let _e5753 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5753));
                    let _e5758 = Pf;
                    let _e5759 = global.uChurnS;
                    let _e5762 = ((_e5758 * _e5759) * 1.7f);
                    let _e5763 = global.uTime;
                    let _e5764 = global.uChurnC;
                    let _e5771 = nz3_(vec3<f32>(_e5762.x, _e5762.y, ((_e5763 * _e5764) * 1.9f)));
                    let _e5772 = f1_1;
                    c1_2 = mix(0.5f, _e5771, _e5772);
                    let _e5776 = Pf;
                    let _e5777 = global.uChurnS;
                    let _e5780 = ((_e5776 * _e5777) * 6f);
                    let _e5781 = global.uTime;
                    let _e5782 = global.uChurnC;
                    let _e5789 = nz3_(vec3<f32>(_e5780.x, _e5780.y, ((_e5781 * _e5782) * 2.6f)));
                    let _e5790 = f2_1;
                    c2_1 = mix(0.5f, _e5789, _e5790);
                    let _e5793 = whiteA;
                    let _e5795 = global.uChG;
                    let _e5798 = c1_2;
                    let _e5802 = c2_1;
                    let _e5808 = c2_1;
                    let _e5811 = f2_1;
                    let _e5817 = Rb;
                    whiteA = (_e5793 * mix(1f, (_e5795 * (((0.2f + (0.6f * _e5798)) * (0.5f + _e5802)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5808)) * _e5811))), smoothstep(0.1f, 0.35f, _e5817)));
                }
            }
            let _e5821 = Rb;
            let _e5822 = tx_3;
            let _e5826 = Rb;
            wB = min((_e5821 * mix(_e5822, 1f, smoothstep(0.3f, 0.6f, _e5826))), 1f);
            let _e5833 = refr;
            let _e5834 = bed;
            let _e5835 = global.uShJ;
            let _e5837 = wB;
            refr = (_e5833 - (_e5834 * (_e5835.z * _e5837)));
            let _e5841 = bed;
            let _e5843 = wB;
            bed = (_e5841 * (1f - _e5843));
            let _e5851 = global.uWeb3_;
            if (_e5851.y > 1.5f) {
                {
                    let _e5855 = global.uWatS;
                    let _e5859 = dw;
                    let _e5860 = aT;
                    e3_ = exp((-((WSG0_ * _e5855)) * min(0.65f, (_e5859 * clamp(_e5860.z, 0f, 1f)))));
                    let _e5870 = e3_;
                    let _e5872 = e3_;
                    wT = (_e5870 * (0.9f / max(dot(_e5872, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5882 = refr;
            let _e5883 = whiteA;
            let _e5884 = whiteA;
            let _e5885 = wT;
            let _e5887 = global.uWeb3_;
            let _e5893 = whiteA;
            let _e5896 = Rb;
            let _e5900 = wB;
            refr = mix(_e5882, mix(mix(_e5883, (_e5884 * _e5885), vec3(min(_e5887.y, 1f))), _e5893, vec3(smoothstep(0.55f, 0.8f, _e5896))), vec3(_e5900));
        }
    } else {
        {
            let _e5903 = refr;
            let _e5904 = milk;
            let _e5905 = air;
            refr = mix(_e5903, _e5904, vec3(min((_e5905 * 0.55f), 0.6f)));
            let _e5912 = bed;
            let _e5914 = air;
            bed = (_e5912 * (1f - min((_e5914 * 0.55f), 0.6f)));
        }
    }
    let _e5921 = rd_6;
    let _e5922 = n_8;
    rr = reflect(_e5921, _e5922);
    let _e5927 = global.uMirN;
    if (_e5927 > 0f) {
        {
            let _e5930 = rr;
            up = max(_e5930.y, 0f);
            let _e5936 = up;
            let _e5937 = up;
            let _e5941 = rp2_;
            let _e5942 = rpL;
            let _e5948 = global.uMirN;
            let _e5950 = flm;
            let _e5956 = fsl;
            kN = mix(1f, (_e5936 / ((_e5937 + 0.004f) + (0.16f * sqrt((_e5941 + _e5942))))), ((_e5948 * (1f - _e5950)) * (1f - smoothstep(0.5f, 1f, _e5956))));
        }
    }
    let _e5962 = rr;
    rr.y = abs(_e5962.y);
    let _e5965 = rr;
    rm = _e5965;
    let _e5967 = global.uRipM;
    if (_e5967 > 0f) {
        {
            let _e5970 = rd_6;
            let _e5971 = n_8;
            let _e5972 = hdF;
            let _e5975 = hdF;
            let _e5978 = global.uRipM;
            rm = reflect(_e5970, normalize((_e5971 + (vec3<f32>(_e5972.x, 0f, _e5975.y) * _e5978))));
            let _e5984 = rm;
            rm.y = abs(_e5984.y);
        }
    }
    let _e5987 = global.uLt2_;
    if (_e5987.w > 0.5f) {
        let _e5993 = rgh;
        gSkyR = (0.006f + (0.3f * _e5993));
    }
    let _e5996 = v_6;
    let _e5997 = n_8;
    let _e6002 = schlick(max(dot(_e5996, _e5997), 0f), 0.02f);
    let _e6004 = global.uAirF;
    let _e6007 = air;
    Fq = min(_e6002, mix(1f, _e6004, smoothstep(0.25f, 0.7f, _e6007)));
    let _e6017 = global.uSsr;
    let _e6020 = flm;
    let _e6024 = Fq;
    if (((_e6017 > 0f) && (_e6020 < 0.5f)) && (_e6024 > 0.035f)) {
        {
            let _e6029 = global.uBankR;
            d_19 = (0.45f * _e6029);
            let _e6034 = global.uRes;
            let _e6036 = global.uFov;
            sK = (_e6034.y / _e6036);
            let _e6042 = P_14;
            let _e6043 = sView(_e6042);
            e0_2 = _e6043;
            let _e6045 = rm;
            let _e6047 = global.uCam[0];
            let _e6049 = rm;
            let _e6051 = global.uCam[1];
            let _e6053 = rm;
            let _e6055 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6045, _e6047), dot(_e6049, _e6051), dot(_e6053, _e6055));
            let _e6060 = global.uRes;
            sH = (0.5f * _e6060);
            loop {
                let _e6065 = k_16;
                if !((_e6065 < 12i)) {
                    break;
                }
                {
                    let _e6072 = e0_2;
                    let _e6073 = e1_;
                    let _e6074 = d_19;
                    q_17 = (_e6072 + (_e6073 * _e6074));
                    let _e6078 = q_17;
                    if (_e6078.z <= 0f) {
                        break;
                    }
                    let _e6082 = sH;
                    let _e6083 = q_17;
                    let _e6085 = sK;
                    let _e6086 = q_17;
                    sc = (_e6082 + (_e6083.xy * (_e6085 / _e6086.z)));
                    let _e6092 = sc;
                    let _e6097 = sc;
                    let _e6098 = global.uRes;
                    if (any((_e6092 < vec2(0f))) || any((_e6097 >= _e6098))) {
                        break;
                    }
                    let _e6102 = sc;
                    let _e6105 = textureLoad(uG, vec2<i32>(_e6102), 0i);
                    gb = _e6105;
                    let _e6107 = q_17;
                    let _e6109 = gb;
                    gp = (length(_e6107) - _e6109.w);
                    let _e6113 = gb;
                    let _e6117 = gp;
                    let _e6121 = gp;
                    let _e6123 = d_19;
                    if (((_e6113.w > 0f) && (_e6117 > 0f)) && (_e6121 < (0.5f * _e6123))) {
                        {
                            let _e6127 = d_19;
                            a_20 = (_e6127 / 1.45f);
                            let _e6131 = d_19;
                            b_6 = _e6131;
                            r_6 = 0i;
                            loop {
                                let _e6135 = r_6;
                                if !((_e6135 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6143 = a_20;
                                    let _e6144 = b_6;
                                    m_3 = (0.5f * (_e6143 + _e6144));
                                    let _e6148 = e0_2;
                                    let _e6149 = e1_;
                                    let _e6150 = m_3;
                                    qm = (_e6148 + (_e6149 * _e6150));
                                    let _e6154 = sH;
                                    let _e6155 = qm;
                                    let _e6157 = sK;
                                    let _e6158 = qm;
                                    sm = (_e6154 + (_e6155.xy * (_e6157 / _e6158.z)));
                                    let _e6164 = sm;
                                    let _e6167 = global.uRes;
                                    let _e6174 = textureLoad(uG, vec2<i32>(clamp(_e6164, vec2(0f), (_e6167 - vec2(1f)))), 0i);
                                    gm = _e6174;
                                    let _e6176 = qm;
                                    let _e6178 = gm;
                                    if (length(_e6176) > _e6178.w) {
                                        {
                                            let _e6181 = m_3;
                                            b_6 = _e6181;
                                            let _e6182 = gm;
                                            gb = _e6182;
                                            let _e6183 = sm;
                                            let _e6186 = global.uRes;
                                            sc = clamp(_e6183, vec2(0f), (_e6186 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6191 = m_3;
                                        a_20 = _e6191;
                                    }
                                }
                                continuing {
                                    let _e6139 = r_6;
                                    r_6 = (_e6139 + 1i);
                                }
                            }
                            let _e6192 = sc;
                            let _e6193 = global.uRes;
                            let _e6194 = sc;
                            let _e6197 = global.uRes;
                            ed = (min(_e6192, (_e6193 - _e6194)) / _e6197);
                            let _e6202 = ed;
                            let _e6204 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6202.x, _e6204.y));
                            let _e6208 = global.uRipM;
                            if (_e6208 > 0f) {
                                {
                                    let _e6211 = e0_2;
                                    let _e6212 = rr;
                                    let _e6214 = global.uCam[0];
                                    let _e6216 = rr;
                                    let _e6218 = global.uCam[1];
                                    let _e6220 = rr;
                                    let _e6222 = global.uCam[2];
                                    let _e6225 = b_6;
                                    qf = (_e6211 + (vec3<f32>(dot(_e6212, _e6214), dot(_e6216, _e6218), dot(_e6220, _e6222)) * _e6225));
                                    let _e6229 = sH;
                                    let _e6230 = qf;
                                    let _e6232 = sK;
                                    let _e6233 = qf;
                                    let _e6242 = global.uRes;
                                    sc = clamp((_e6229 + (_e6230.xy * (_e6232 / max(_e6233.z, 0.001f)))), vec2(0f), (_e6242 - vec2(1f)));
                                    let _e6247 = sc;
                                    let _e6250 = textureLoad(uG, vec2<i32>(_e6247), 0i);
                                    gb = _e6250;
                                    let _e6251 = gb;
                                    let _e6255 = qf;
                                    let _e6257 = gb;
                                    let _e6262 = d_19;
                                    if ((_e6251.w <= 0f) || (abs((length(_e6255) - _e6257.w)) > (0.5f * _e6262))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6267 = gb;
                            let _e6270 = gb;
                            hc = (_e6267.xyz / vec3((1f + _e6270.y)));
                            let _e6277 = gb;
                            ws_1 = (1f / (1f + _e6277.y));
                            r_7 = 0i;
                            loop {
                                let _e6284 = r_7;
                                if !((_e6284 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6291 = r_7;
                                    if (_e6291 < 2i) {
                                        local_49 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_49 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6301 = local_49;
                                    let _e6302 = r_7;
                                    let _e6305 = r_7;
                                    if ((_e6302 == 0i) || (_e6305 == 2i)) {
                                        local_50 = 1f;
                                    } else {
                                        local_50 = -1f;
                                    }
                                    let _e6312 = local_50;
                                    let _e6318 = d_19;
                                    oq = ((_e6301 * _e6312) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6318 * 1f))));
                                    let _e6325 = sc;
                                    let _e6326 = oq;
                                    let _e6330 = global.uRes;
                                    let _e6337 = textureLoad(uG, vec2<i32>(clamp((_e6325 + _e6326), vec2(0f), (_e6330 - vec2(1f)))), 0i);
                                    gq = _e6337;
                                    let _e6340 = gq;
                                    let _e6344 = gq;
                                    wq = (step(0.001f, _e6340.w) / (1f + _e6344.y));
                                    let _e6349 = hc;
                                    let _e6350 = gq;
                                    let _e6352 = wq;
                                    hc = (_e6349 + (_e6350.xyz * _e6352));
                                    let _e6355 = ws_1;
                                    let _e6356 = wq;
                                    ws_1 = (_e6355 + _e6356);
                                }
                                continuing {
                                    let _e6288 = r_7;
                                    r_7 = (_e6288 + 1i);
                                }
                            }
                            let _e6358 = hc;
                            let _e6359 = ws_1;
                            hc = (_e6358 / vec3(_e6359));
                            let _e6362 = global.uPvK;
                            if (_e6362 > 0f) {
                                let _e6365 = hc;
                                let _e6366 = sc;
                                let _e6367 = global.uRes;
                                let _e6369 = textureSample(uPv, uPv_s, (_e6366 / _e6367));
                                let _e6371 = global.uPvK;
                                let _e6374 = rr;
                                let _e6378 = global.uMirB;
                                if (_e6378.y > 0f) {
                                    let _e6383 = global.uMirB;
                                    let _e6385 = global.uMirB;
                                    let _e6387 = rp2_;
                                    let _e6388 = rpL;
                                    local_51 = (1f - smoothstep(_e6383.x, _e6385.y, (_e6387 + _e6388)));
                                } else {
                                    let _e6393 = global.uMirS;
                                    let _e6396 = n_8;
                                    let _e6399 = n_8;
                                    local_51 = (1f - (_e6393 * smoothstep(0.05f, 0.16f, (length(_e6396.xz) / max(_e6399.y, 0.1f)))));
                                }
                                let _e6408 = local_51;
                                hc = mix(_e6365, _e6369.xyz, vec3(((_e6371 * smoothstep(0.03f, 0.16f, _e6374.y)) * _e6408)));
                            }
                            break;
                        }
                    }
                    let _e6412 = d_19;
                    d_19 = (_e6412 * 1.45f);
                }
                continuing {
                    let _e6069 = k_16;
                    k_16 = (_e6069 + 1i);
                }
            }
            let _e6415 = hit;
            let _e6418 = rgh;
            let _e6425 = flm;
            let _e6431 = Fq;
            sW = (((_e6415 * (1f - (0.5f * _e6418))) * (1f - smoothstep(0.2f, 0.5f, _e6425))) * smoothstep(0.035f, 0.05f, _e6431));
            let _e6434 = hc;
            hR = _e6434;
        }
    }
    let _e6435 = hR;
    refl = _e6435;
    let _e6437 = sW;
    if (_e6437 < 0.95f) {
        {
            let _e6440 = rr;
            let _e6441 = gSkyR;
            let _e6442 = sSky(_e6440, _e6441);
            refl = _e6442;
            let _e6443 = rgh;
            if (_e6443 > 0.004f) {
                let _e6446 = refl;
                let _e6452 = gSkyR;
                let _e6453 = sSky(vec3<f32>(0f, 1f, 0f), _e6452);
                let _e6454 = rr;
                let _e6457 = rr;
                let _e6461 = gSkyR;
                let _e6462 = sSky(normalize(vec3<f32>(_e6454.x, 0.15f, _e6457.z)), _e6461);
                let _e6465 = rgh;
                refl = mix(_e6446, (0.5f * (_e6453 + _e6462)), vec3((_e6465 * 0.8f)));
            }
            let _e6470 = global.uMirC;
            if (_e6470 > 0f) {
                let _e6473 = refl;
                let _e6476 = flm;
                let _e6478 = refl;
                let _e6485 = global.uMirC;
                refl = (_e6473 / vec3((1f + (((1f - _e6476) * dot(_e6478, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6485))));
            }
            {
                let _e6492 = P_14;
                qh = _e6492;
                loop {
                    let _e6496 = k_17;
                    if !((_e6496 <= 4i)) {
                        break;
                    }
                    {
                        let _e6503 = k_17;
                        let _e6504 = k_17;
                        let _e6509 = global.uBankR;
                        d_20 = ((f32((_e6503 * _e6504)) * 0.1f) * _e6509);
                        let _e6512 = P_14;
                        let _e6513 = rm;
                        let _e6514 = d_20;
                        q_18 = (_e6512 + (_e6513 * _e6514));
                        let _e6520 = d_20;
                        let _e6522 = q_18;
                        let _e6524 = sBfW(_e6522.xz);
                        let _e6525 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6520), (_e6524 - _e6525.y));
                        let _e6530 = o1_;
                        let _e6531 = oc;
                        if (_e6530 > _e6531) {
                            {
                                let _e6533 = o1_;
                                oc = _e6533;
                                let _e6534 = q_18;
                                qh = _e6534;
                            }
                        }
                    }
                    continuing {
                        let _e6500 = k_17;
                        k_17 = (_e6500 + 1i);
                    }
                }
                let _e6535 = oc;
                if (_e6535 > 0f) {
                    {
                        let _e6538 = ambW;
                        let _e6541 = sunW;
                        let _e6542 = sh;
                        bank = ((_e6538 * 0.3f) + ((_e6541 * _e6542) * 0.04f));
                        let _e6548 = global.uLt2_;
                        if (_e6548.w > 0.5f) {
                            let _e6553 = rr;
                            let _e6556 = rr;
                            let _e6560 = gSkyR;
                            let _e6561 = sSky(normalize(vec3<f32>(_e6553.x, 0.12f, _e6556.z)), _e6560);
                            bank = (0.8f * _e6561);
                        }
                        let _e6563 = qh;
                        let _e6564 = sProj(_e6563);
                        cp = _e6564;
                        let _e6566 = cp;
                        let _e6568 = cp;
                        let _e6577 = global.uRes;
                        sc_1 = ((((_e6566.xy / vec2(_e6568.w)) * 0.5f) + vec2(0.5f)) * _e6577);
                        let _e6580 = cp;
                        let _e6584 = sc_1;
                        let _e6590 = sc_1;
                        let _e6591 = global.uRes;
                        if (((_e6580.w > 0f) && all((_e6584 > vec2(0f)))) && all((_e6590 < _e6591))) {
                            {
                                let _e6595 = sc_1;
                                let _e6598 = textureLoad(uG, vec2<i32>(_e6595), 0i);
                                gb_1 = _e6598;
                                let _e6600 = bank;
                                let _e6601 = gb_1;
                                let _e6605 = gb_1;
                                let _e6607 = qh;
                                let _e6608 = global.uEye;
                                let _e6613 = qh;
                                let _e6614 = global.uEye;
                                bank = mix(_e6600, _e6601.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6605.w - length((_e6607 - _e6608)))) / max(length((_e6613 - _e6614)), 0.001f)))));
                            }
                        }
                        let _e6623 = refl;
                        let _e6624 = bank;
                        let _e6625 = oc;
                        let _e6628 = rgh;
                        refl = mix(_e6623, _e6624, vec3((_e6625 * (1f - (0.5f * _e6628)))));
                    }
                }
            }
            let _e6634 = refl;
            let _e6635 = hR;
            let _e6636 = global.uSsr;
            let _e6637 = sW;
            let _e6640 = global.uSsr;
            let _e6644 = sW;
            refl = mix(_e6634, _e6635, vec3(min(((_e6636 * _e6637) + ((1f - _e6640) * smoothstep(0.8f, 0.95f, _e6644))), 1f)));
        }
    }
    let _e6652 = refr;
    let _e6653 = refl;
    let _e6654 = kN;
    refl = mix(_e6652, _e6653, vec3(_e6654));
    let _e6657 = v_6;
    let _e6658 = n_8;
    let _e6663 = schlick(max(dot(_e6657, _e6658), 0f), 0.02f);
    F_4 = _e6663;
    let _e6665 = F_4;
    let _e6667 = global.uAirF;
    let _e6670 = air;
    F_4 = min(_e6665, mix(1f, _e6667, smoothstep(0.25f, 0.7f, _e6670)));
    let _e6674 = global.uSunD;
    Ls = _e6674;
    let _e6676 = v_6;
    let _e6677 = Ls;
    hv = normalize((_e6676 + _e6677));
    let _e6685 = sp_2;
    let _e6693 = sp_2;
    let _e6697 = rgF;
    let _e6698 = global.uShn;
    let _e6704 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6685 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6693)) * mix(1f, _e6697, _e6698.y))) + (0.22f * _e6704));
    let _e6710 = global.uSpk;
    let _e6714 = dw;
    if ((_e6710.x > 0f) && (_e6714 > 0.002f)) {
        {
            let _e6722 = sp_2;
            let _e6727 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6722 * 1f))) / _e6727);
            let _e6730 = gsR;
            let _e6731 = gsR;
            let _e6733 = global.uSpk2_;
            gsR = mix(1f, (_e6730 * _e6731), _e6733.z);
        }
    }
    let _e6738 = tnV;
    let _e6741 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6738.y) * _e6741.w);
    let _e6745 = tnV;
    if (_e6745.x > 0f) {
        let _e6749 = rough_2;
        let _e6750 = tnV;
        rough_2 = max(_e6749, sqrt(sqrt(_e6750.x)));
    }
    let _e6755 = n_8;
    nG = _e6755;
    let _e6757 = global.uFlmG;
    let _e6761 = dw;
    let _e6764 = global.uFlmG;
    if ((_e6757.x > 0f) && ((_e6761 * 1f) < _e6764.y)) {
        {
            let _e6768 = global.uThn;
            if (_e6768.x > 0f) {
                let _e6776 = sp_2;
                let _e6778 = sp_2;
                let _e6780 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e6776) * _e6778) * _e6780) * 1f) * 1f)));
            } else {
                local_52 = 1f;
            }
            let _e6790 = local_52;
            let _e6791 = global.uFlmG;
            let _e6795 = sp_2;
            let _e6796 = sp_2;
            let _e6799 = dw;
            let _e6808 = global.uFlmG;
            let _e6811 = global.uFlmG;
            let _e6813 = dw;
            fg = (((_e6790 * _e6791.x) * min(1f, ((_e6795 * _e6796) / (9.81f * max(_e6799, 0.0001f))))) * (1f - smoothstep((0.3f * _e6808.y), _e6811.y, (_e6813 * 1f))));
            let _e6820 = tS;
            let _e6821 = global.uFov;
            let _e6823 = global.uRes;
            let _e6829 = v_6;
            let _e6830 = n_8;
            let _e6834 = global.uFlmF;
            pm_5 = ((((_e6820 * _e6821) / _e6823.y) * 1f) / mix(1f, max(dot(_e6829, _e6830), 0.08f), min(_e6834, 1f)));
            let _e6842 = global.uFlmF;
            if (_e6842 > 1.5f) {
                let _e6845 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6845, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6856 = pm_5;
            let _e6857 = gk;
            pm_5 = (_e6856 / _e6857);
            let _e6859 = P_14;
            let _e6863 = gk;
            q_19 = ((_e6859 * 1f) / vec3((0.012f * _e6863)));
            let _e6869 = global.uFlmF;
            let _e6874 = pm_5;
            g0_ = (1f - (min(_e6869, 1f) * smoothstep(0.003f, 0.009f, _e6874)));
            let _e6879 = q_19;
            let _e6881 = nz2_(_e6879.xzy);
            let _e6885 = g0_;
            g1_2 = ((_e6881 - vec2(0.5f)) * _e6885);
            let _e6889 = q_19;
            let _e6895 = nz2_(((3f * _e6889.xzy) + vec3(7f)));
            let _e6899 = global.uFlmF;
            if (_e6899 > 1.5f) {
                let _e6906 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6906)));
            } else {
                let _e6914 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6914)));
            }
            let _e6919 = local_53;
            g2_2 = ((_e6895 - vec2(0.5f)) * _e6919);
            let _e6922 = global.uFlmS;
            if (_e6922 > 0f) {
                {
                    let _e6925 = dw;
                    hf_2 = (_e6925 * 1f);
                    let _e6929 = global.uFlmS;
                    let _e6934 = sp_2;
                    let _e6936 = sp_2;
                    let _e6940 = hf_2;
                    tu = (_e6929 * (1f - smoothstep(30f, 200f, ((((13900f * _e6934) * _e6936) * 1f) * _e6940))));
                    let _e6949 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6949));
                    let _e6953 = k2_1;
                    let _e6954 = hf_2;
                    el = exp((_e6953 * _e6954));
                    let _e6959 = el;
                    let _e6962 = el;
                    let _e6963 = el;
                    let _e6969 = k2_1;
                    let _e6971 = sp_2;
                    let _e6972 = sp_2;
                    el = (((2f * _e6959) / (vec2(1f) + (_e6962 * _e6963))) / (vec2(1f) + (_e6969 / vec2((13900f * max(((_e6971 * _e6972) * 1f), 0.001f))))));
                    let _e6984 = g1_2;
                    let _e6986 = el;
                    let _e6988 = tu;
                    g1_2 = (_e6984 * mix(1f, _e6986.x, _e6988));
                    let _e6991 = g2_2;
                    let _e6993 = el;
                    let _e6995 = tu;
                    g2_2 = (_e6991 * mix(1f, _e6993.y, _e6995));
                }
            }
            let _e6998 = n_8;
            let _e6999 = fg;
            let _e7002 = g1_2;
            let _e7004 = g2_2;
            let _e7008 = g1_2;
            let _e7010 = g2_2;
            nG = normalize((_e6998 + ((_e6999 * 1.1f) * vec3<f32>((_e7002.x + _e7004.x), 0f, (_e7008.y + _e7010.y)))));
            let _e7017 = rough_2;
            let _e7018 = rough_2;
            let _e7021 = g0_;
            let _e7024 = fg;
            rough_2 = mix(_e7017, max(_e7018, mix(0.45f, 0.1f, _e7021)), _e7024);
            let _e7026 = gsR;
            let _e7028 = fg;
            gsR = mix(_e7026, 1f, clamp(_e7028, 0f, 1f));
        }
    }
    let _e7033 = sunW;
    let _e7034 = nG;
    let _e7035 = v_6;
    let _e7036 = Ls;
    let _e7037 = rough_2;
    let _e7038 = ggx(_e7034, _e7035, _e7036, _e7037);
    let _e7040 = sh;
    let _e7044 = v_6;
    let _e7045 = hv;
    let _e7050 = schlick(max(dot(_e7044, _e7045), 0f), 0.02f);
    spec = ((((_e7033 * _e7038) * _e7040) * 3.1415927f) * _e7050);
    let _e7053 = spec;
    let _e7054 = gsR;
    spec = (_e7053 * _e7054);
    let _e7056 = tnG;
    if (_e7056 > 0f) {
        {
            let _e7059 = n_8;
            let _e7061 = n_8;
            let _e7067 = hv;
            let _e7069 = hv;
            gd = ((_e7059.xz / vec2(max(_e7061.y, 0.25f))) - (_e7067.xz / vec2(max(_e7069.y, 0.1f))));
            let _e7078 = tnV;
            g2_3 = (0.00001f + _e7078.z);
            let _e7082 = spec;
            let _e7083 = sunW;
            let _e7084 = sh;
            let _e7087 = gd;
            let _e7088 = gd;
            let _e7091 = g2_3;
            let _e7095 = g2_3;
            let _e7096 = n_8;
            let _e7097 = v_6;
            let _e7104 = tnG;
            spec = mix(_e7082, (_e7083 * (((_e7084 * 0.005f) * exp((-(dot(_e7087, _e7088)) / _e7091))) / (_e7095 * max(dot(_e7096, _e7097), 0.2f)))), vec3(_e7104));
        }
    }
    let _e7107 = spec;
    let _e7109 = spec;
    let _e7111 = spec;
    let _e7113 = spec;
    let _e7117 = global.uCine;
    spec = (_e7107 / vec3((1f + (max(_e7109.x, max(_e7111.y, _e7113.z)) / max(_e7117.y, 0.001f)))));
    let _e7128 = rp2_;
    let _e7129 = rpL;
    let _e7133 = sh;
    if (((_e7128 + _e7129) > 0.0005f) && (_e7133 > 0.02f)) {
        {
            let _e7137 = n_8;
            let _e7139 = n_8;
            let _e7145 = hv;
            let _e7147 = hv;
            let _e7155 = rp;
            gn = (((_e7137.xz / vec2(max(_e7139.y, 0.25f))) - (_e7145.xz / vec2(max(_e7147.y, 0.1f)))) - (0.5f * _e7155));
            let _e7159 = global.uGlitD;
            let _e7160 = rp2_;
            let _e7161 = rpL;
            d0_ = (_e7159 * clamp((((_e7160 + _e7161) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7172 = d0_;
            let _e7173 = global.uGltB;
            let _e7174 = rp2_;
            let _e7175 = rpL;
            dn = min(_e7172, (_e7173 * (_e7174 + _e7175)));
            let _e7180 = dn;
            let _e7181 = rpL;
            dl_1 = (_e7180 + _e7181);
            let _e7184 = gn;
            df = _e7184;
            let _e7186 = dl_1;
            dp = _e7186;
            let _e7188 = global.uGltP;
            if (_e7188 > 0f) {
                {
                    let _e7191 = global.uGltP;
                    let _e7194 = global.uGlit;
                    let _e7197 = rp2_;
                    let _e7200 = tS;
                    let _e7202 = global.uFov;
                    let _e7204 = global.uRes;
                    let _e7209 = rd_6;
                    pn = ((((((((_e7191 * 100f) * _e7194.y) * sqrt(_e7197)) * _e7200) * _e7202) / _e7204.y) * 1f) / sqrt(max(abs(_e7209.y), 0.08f)));
                    let _e7217 = dn;
                    let _e7219 = pn;
                    let _e7220 = pn;
                    let _e7224 = rpL;
                    dp = (min(_e7217, (0.00002f + (_e7219 * _e7220))) + _e7224);
                }
            }
            let _e7226 = sunW;
            let _e7227 = sh;
            let _e7229 = global.uGlit;
            let _e7232 = df;
            let _e7233 = df;
            let _e7236 = dp;
            let _e7240 = dn;
            let _e7242 = dl_1;
            let _e7245 = d0_;
            let _e7246 = global.uGlitD;
            glt = ((((((_e7226 * _e7227) * _e7229.x) * exp((-(dot(_e7232, _e7233)) / _e7236))) * _e7240) / vec3(_e7242)) * pow((_e7245 / _e7246), 2f));
            let _e7251 = global.uSpk;
            if (_e7251.x > 0f) {
                let _e7255 = glt;
                let _e7257 = global.uSpk2_;
                let _e7261 = d0_;
                let _e7263 = rpL;
                glt = (_e7255 * mix(1f, _e7257.y, smoothstep(0f, (2f * _e7261), _e7263)));
            }
        }
    }
    let _e7270 = global.uSpk;
    let _e7274 = sh;
    let _e7278 = dw;
    if (((_e7270.x > 0f) && (_e7274 > 0.02f)) && (_e7278 > 0.002f)) {
        {
            let _e7282 = n_8;
            let _e7284 = n_8;
            let _e7290 = hv;
            let _e7292 = hv;
            g0_1 = ((_e7282.xz / vec2(max(_e7284.y, 0.25f))) - (_e7290.xz / vec2(max(_e7292.y, 0.1f))));
            let _e7304 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7304 * 1f))));
            let _e7313 = sp_2;
            let _e7315 = dw;
            fF = smoothstep(1f, 2.2f, (_e7313 / sqrt((9.81f * max(_e7315, 0.0001f)))));
            let _e7323 = global.uSpk;
            let _e7325 = mv;
            let _e7329 = fF;
            va = ((_e7323.z * _e7325) * (1f - (0.4f * _e7329)));
            let _e7334 = g0_1;
            let _e7335 = g0_1;
            let _e7338 = va;
            pr = exp((-(dot(_e7334, _e7335)) / _e7338));
            let _e7342 = pr;
            let _e7343 = global.uSpk;
            let _e7345 = mv;
            let _e7349 = fF;
            pr = (_e7342 * ((_e7343.x * _e7345) * mix(1f, 0.25f, _e7349)));
            let _e7353 = pr;
            if (_e7353 > 0.004f) {
                {
                    let _e7356 = rd_6;
                    let _e7358 = rd_6;
                    vd_6 = (_e7356.xz / vec2(max(length(_e7358.xz), 0.0001f)));
                    let _e7366 = vd_6;
                    let _e7369 = vd_6;
                    vc = vec2<f32>(-(_e7366.y), _e7369.x);
                    let _e7375 = nW;
                    let _e7378 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7375.xz) / max(_e7378.y, 0.05f)));
                    let _e7385 = tS;
                    let _e7386 = global.uFov;
                    let _e7388 = global.uRes;
                    ps = ((_e7385 * _e7386) / _e7388.y);
                    let _e7392 = global.uSpk;
                    let _e7396 = fF;
                    let _e7401 = global.uSpkN;
                    let _e7402 = ps;
                    let _e7406 = stp;
                    let _e7408 = ps;
                    ds = clamp(((_e7392.y * mix(1f, 1.9f, _e7396)) / 1f), (_e7401 * _e7402), (mix(5.5f, 18f, _e7406) * _e7408));
                    let _e7414 = stp;
                    let _e7416 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7414) * _e7416))));
                    let _e7422 = nW;
                    let _e7424 = vd_6;
                    let _e7427 = nW;
                    hs = (-(dot(_e7422.xz, _e7424)) / max(_e7427.y, 0.25f));
                    let _e7433 = rd_6;
                    let _e7436 = hs;
                    let _e7437 = rd_6;
                    ks = max((-(_e7433.y) + (_e7436 * length(_e7437.xz))), 0.12f);
                    let _e7449 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7449));
                    let _e7453 = cs;
                    let _e7454 = ds;
                    cd = (_e7453 / _e7454);
                    let _e7458 = cd;
                    let _e7460 = cd;
                    let _e7462 = ks;
                    dn_1 = (((0.5f * _e7458) * _e7460) * clamp(_e7462, 1f, 2.5f));
                    let _e7468 = global.uShJ;
                    if (_e7468.x > 0f) {
                        let _e7473 = sp_2;
                        let _e7476 = global.uShJ;
                        let _e7480 = ds;
                        let _e7488 = global.uSpk2_;
                        if (_e7488.w > 0f) {
                            let _e7492 = fF;
                            local_54 = _e7492;
                        } else {
                            local_54 = 1f;
                        }
                        let _e7495 = local_54;
                        local_55 = mix(1f, clamp((((_e7473 * 1f) * _e7476.x) / ((0.4f * _e7480) * 1f)), 1f, 3.5f), _e7495);
                    } else {
                        local_55 = 1f;
                    }
                    let _e7499 = local_55;
                    sS_1 = _e7499;
                    let _e7501 = ks;
                    ks = max(_e7501, 0.45f);
                    let _e7504 = global.uSpkP;
                    if (_e7504 > 0f) {
                        let _e7511 = P_14;
                        let _e7515 = global.uSpkP;
                        let _e7517 = ((_e7511.xz * 1f) / vec2(_e7515));
                        let _e7518 = global.uTime;
                        let _e7526 = nz2_(vec3<f32>(_e7517.x, _e7517.y, ((_e7518 * 1f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7526.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e7533 = local_56;
                    pch = _e7533;
                    loop {
                        let _e7537 = ph_4;
                        if !((_e7537 < 2i)) {
                            break;
                        }
                        {
                            let _e7544 = global.uTime;
                            let _e7550 = global.uSpk;
                            let _e7554 = ph_4;
                            tt_3 = (((_e7544 - (floor((_e7544 / 600f)) * 600f)) / _e7550.w) + (0.5f * f32(_e7554)));
                            let _e7559 = tt_3;
                            t_12 = fract(_e7559);
                            let _e7562 = tt_3;
                            let _e7566 = ph_4;
                            id_2 = ((floor(_e7562) * 2f) + f32(_e7566));
                            let _e7570 = P_14;
                            let _e7572 = st;
                            let _e7574 = t_12;
                            let _e7577 = global.uSpk;
                            let _e7582 = id_2;
                            let _e7584 = id_2;
                            let _e7587 = hash22_(vec2<f32>(_e7582, (2.9f + _e7584)));
                            q_20 = ((_e7570.xz - (_e7572.yz * ((_e7574 - 0.5f) * _e7577.w))) + (_e7587 * 7f));
                            let _e7593 = id_2;
                            ra = (2.4f * (_e7593 - (floor((_e7593 / 64f)) * 64f)));
                            let _e7601 = ra;
                            rc = cos(_e7601);
                            let _e7604 = ra;
                            rs = sin(_e7604);
                            let _e7607 = rc;
                            let _e7608 = q_20;
                            let _e7611 = rs;
                            let _e7612 = q_20;
                            let _e7616 = rs;
                            let _e7617 = q_20;
                            let _e7620 = rc;
                            let _e7621 = q_20;
                            let _e7626 = cs;
                            c_20 = (vec2<f32>(((_e7607 * _e7608.x) - (_e7611 * _e7612.y)), ((_e7616 * _e7617.x) + (_e7620 * _e7621.y))) / vec2(_e7626));
                            let _e7630 = c_20;
                            ci_2 = floor(_e7630);
                            let _e7633 = rc;
                            let _e7634 = rs;
                            rm_1 = vec2<f32>(_e7633, _e7634);
                            let _e7637 = c_20;
                            let _e7638 = ci_2;
                            cf_1 = ((_e7637 - _e7638) - vec2(0.5f));
                            let _e7644 = ci_2;
                            let _e7645 = id_2;
                            let _e7648 = id_2;
                            let _e7653 = hash22_((_e7644 + vec2<f32>((_e7645 * 1.7f), (_e7648 * 0.61f))));
                            h_13 = _e7653;
                            let _e7655 = ci_2;
                            let _e7657 = id_2;
                            let _e7662 = id_2;
                            let _e7669 = hash22_((_e7655.yx + vec2<f32>(((_e7657 * 0.83f) + 11.3f), ((_e7662 * 1.31f) + 5.7f))));
                            h2_1 = _e7669;
                            let _e7671 = cf_1;
                            let _e7672 = h2_1;
                            cf_1 = (_e7671 - ((_e7672 - vec2(0.5f)) * 0.5f));
                            let _e7679 = rm_1;
                            let _e7681 = cf_1;
                            let _e7684 = rm_1;
                            let _e7686 = cf_1;
                            let _e7690 = rm_1;
                            let _e7692 = cf_1;
                            let _e7695 = rm_1;
                            let _e7697 = cf_1;
                            let _e7702 = cd;
                            cf_1 = (vec2<f32>(((_e7679.x * _e7681.x) + (_e7684.y * _e7686.y)), ((_e7690.x * _e7692.y) - (_e7695.y * _e7697.x))) * _e7702);
                            let _e7704 = cf_1;
                            let _e7705 = dir_4;
                            let _e7706 = cf_1;
                            let _e7707 = dir_4;
                            let _e7712 = sS_1;
                            cf_1 = (_e7704 - ((_e7705 * dot(_e7706, _e7707)) * (1f - (1f / _e7712))));
                            let _e7717 = h_13;
                            let _e7719 = h_13;
                            hb_1 = (_e7717.y * _e7719.y);
                            {
                                let _e7723 = dir_4;
                                let _e7726 = dir_4;
                                cr_1 = vec2<f32>(-(_e7723.y), _e7726.x);
                                let _e7730 = cf_1;
                                let _e7731 = cr_1;
                                let _e7732 = cf_1;
                                let _e7733 = cr_1;
                                let _e7739 = global.uSpk2_;
                                let _e7742 = fF;
                                let _e7745 = h2_1;
                                let _e7750 = hb_1;
                                cf_1 = (_e7730 - ((_e7731 * dot(_e7732, _e7733)) * (1f - (1f / (1f + (((_e7739.w * (1f - _e7742)) * _e7745.y) * (1f - (0.6f * _e7750))))))));
                            }
                            let _e7761 = t_12;
                            wt_2 = (1f - abs(((2f * _e7761) - 1f)));
                            let _e7770 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7770));
                            let _e7774 = cf_1;
                            let _e7775 = vc;
                            let _e7777 = wd;
                            let _e7779 = cf_1;
                            let _e7780 = vd_6;
                            let _e7782 = ks;
                            r_8 = length(vec2<f32>((dot(_e7774, _e7775) * _e7777), (dot(_e7779, _e7780) * _e7782)));
                            let _e7787 = pr;
                            let _e7788 = dn_1;
                            let _e7790 = pch;
                            if (_e7790 > 0f) {
                                let _e7793 = pch;
                                local_57 = _e7793;
                            } else {
                                let _e7798 = ci_2;
                                let _e7803 = ((_e7798 + vec2(0.5f)) * 0.17f);
                                let _e7804 = id_2;
                                let _e7810 = nz2_(vec3<f32>(_e7803.x, _e7803.y, (_e7804 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7810.x)));
                            }
                            let _e7816 = local_57;
                            pc_1 = min(((_e7787 * _e7788) * _e7816), 0.9f);
                            let _e7821 = spk;
                            let _e7822 = pc_1;
                            let _e7823 = h_13;
                            let _e7833 = hb_1;
                            let _e7837 = wt_2;
                            let _e7839 = rr_1;
                            let _e7841 = rr_1;
                            let _e7843 = r_8;
                            spk = (_e7821 + vec3((((clamp(((_e7822 - _e7823.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7833))) * _e7837) * smoothstep(_e7839, (0.3f * _e7841), _e7843))));
                        }
                        continuing {
                            let _e7541 = ph_4;
                            ph_4 = (_e7541 + 1i);
                        }
                    }
                    let _e7848 = spk;
                    let _e7849 = sunW;
                    let _e7850 = sh;
                    let _e7852 = global.uSpk2_;
                    let _e7855 = sS_1;
                    spk = (_e7848 * (((_e7849 * _e7850) * _e7852.x) / vec3(_e7855)));
                }
            }
        }
    }
    let _e7859 = glt;
    let _e7861 = tnG;
    glt = (_e7859 * (1f - _e7861));
    let _e7864 = spk;
    let _e7866 = tnG;
    spk = (_e7864 * (1f - _e7866));
    let _e7869 = refr;
    let _e7870 = refl;
    let _e7871 = F_4;
    let _e7874 = spec;
    let _e7876 = glt;
    col = ((mix(_e7869, _e7870, vec3(_e7871)) + _e7874) + _e7876);
    let _e7879 = bed;
    let _e7881 = F_4;
    bed = (_e7879 * (1f - _e7881));
    let _e7884 = tS;
    let _e7885 = global.uFov;
    let _e7887 = global.uRes;
    px_6 = ((_e7884 * _e7885) / _e7887.y);
    let _e7891 = col;
    let _e7895 = px_6;
    let _e7897 = path0_;
    let _e7902 = vW_1;
    let _e7906 = flm;
    let _e7909 = fsl;
    let _e7916 = ambW;
    let _e7918 = sunW;
    let _e7920 = sh;
    col = (_e7891 + (((((1f - smoothstep(0f, (6f * _e7895), _e7897)) * smoothstep(0.99f, 0.82f, _e7902)) * (1f - max(_e7906, smoothstep(0.5f, 1f, _e7909)))) * 0.1f) * (_e7916 + ((0.15f * _e7918) * _e7920))));
    let _e7925 = stC;
    if (_e7925 > 0f) {
        let _e7928 = col;
        let _e7929 = global.uLpS;
        let _e7931 = stC;
        let _e7933 = ambW;
        let _e7935 = sunW;
        let _e7937 = sh;
        col = (_e7928 + ((_e7929.w * _e7931) * (_e7933 + ((0.15f * _e7935) * _e7937))));
    }
    let _e7942 = global.uJmpT;
    if (_e7942 > 0f) {
        let _e7945 = uvF;
        let _e7946 = textureSample(uTrc, uTrc_s, _e7945);
        local_58 = _e7946.w;
    } else {
        let _e7948 = P_14;
        let _e7950 = dir_4;
        let _e7951 = global.uSimTexel;
        let _e7953 = global.uDomain;
        let _e7956 = jumpAt(_e7948.xz, _e7950, (_e7951.x * _e7953.x));
        local_58 = _e7956;
    }
    let _e7958 = local_58;
    jmp = _e7958;
    let _e7960 = jmp;
    let _e7962 = flA;
    jmp = (_e7960 * (1f - _e7962));
    let _e7965 = st;
    fw = clamp((_e7965.w * 0.9f), 0f, 1f);
    let _e7973 = fw;
    let _e7974 = global.uAirS;
    if (_e7974 > 0f) {
        let _e7979 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e7979);
    } else {
        let _e7981 = air;
        local_59 = (_e7981 * 0.7f);
    }
    let _e7985 = local_59;
    let _e7986 = jmp;
    fmL = max(_e7973, max(_e7985, _e7986));
    let _e7990 = fmL;
    let _e7991 = fc2_;
    let _e7992 = global.uFoamV;
    fm = max(_e7990, (_e7991 * _e7992));
    let _e8001 = global.uChurnS;
    let _e8006 = global.uChurnS;
    let _e8009 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8001)), (0.5f / (4f * _e8006)), _e8009));
    let _e8013 = fmL;
    let _e8016 = gF;
    if ((_e8013 > 0.1f) && (_e8016 > 0f)) {
        let _e8021 = Pf;
        let _e8024 = global.uChurnS;
        let _e8025 = ((_e8021 * 4f) * _e8024);
        let _e8026 = global.uTime;
        let _e8027 = global.uChurnC;
        let _e8034 = nz3_(vec3<f32>(_e8025.x, _e8025.y, ((_e8026 * _e8027) * 2.5f)));
        let _e8035 = gF;
        grain = mix(0.5f, _e8034, _e8035);
    }
    let _e8039 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8039);
    let _e8044 = cvg;
    let _e8047 = global.uSwellC;
    let _e8048 = swell;
    let _e8052 = cvg;
    thr = ((1.08f - (0.95f * _e8044)) - ((_e8047 * (_e8048 - 0.5f)) * _e8052));
    let _e8059 = boil;
    let _e8062 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8059) + (0.25f * _e8062)) + 0.0625f));
    let _e8070 = global.uFoamE;
    ew = (0.14f * _e8070);
    let _e8073 = thr;
    let _e8074 = ew;
    let _e8076 = thr;
    let _e8077 = ew;
    let _e8079 = pat;
    solid = smoothstep((_e8073 - _e8074), (_e8076 + _e8077), _e8079);
    let _e8082 = sp_2;
    let _e8085 = dw;
    let _e8086 = sizeWe(max(_e8082, 0.25f), _e8085);
    let _e8087 = sizeRough(_e8086);
    let _e8089 = global.uFoamW;
    let _e8090 = sp_2;
    fR = (_e8087 * min(1f, (_e8089 / max((_e8090 * 1f), 0.001f))));
    let _e8113 = fmL;
    let _e8114 = fc2_;
    am = clamp(max(_e8113, _e8114), 0f, 1f);
    let _e8120 = am;
    let _e8121 = air;
    let _e8125 = chR;
    let _e8129 = global.uWeb;
    let _e8131 = global.uWeb5_;
    if (((max(_e8120, _e8121) > 0.05f) && (_e8125 < 1f)) && (max(_e8129.w, _e8131.x) > 0f)) {
        {
            let _e8143 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8143 * 1f));
            let _e8148 = global.uFtF;
            let _e8150 = dP;
            let _e8154 = st;
            fL = ((_e8148.x * _e8150) * smoothstep(0.1f, 0.35f, _e8154.w));
            let _e8159 = aT;
            if (_e8159.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8165 = dP;
                let _e8169 = aT;
                let _e8171 = aT;
                local_60 = ((1f - _e8165) * smoothstep(0.7f, 1f, min(_e8169.y, _e8171.x)));
            }
            let _e8177 = local_60;
            gC = _e8177;
            let _e8179 = global.uCov;
            let _e8182 = aT;
            let _e8186 = global.uFoD;
            if ((_e8179 > 0f) && ((_e8182.w >= 0f) || (_e8186.z > 0f))) {
                {
                    let _e8192 = aT;
                    if (_e8192.w < 0f) {
                        let _e8196 = st;
                        local_61 = _e8196.w;
                    } else {
                        let _e8198 = aT;
                        let _e8200 = aT;
                        local_61 = min(_e8198.y, _e8200.x);
                    }
                    let _e8204 = local_61;
                    cS = _e8204;
                    let _e8206 = global.uFoD;
                    let _e8209 = dP;
                    let _e8214 = Fr;
                    tn = ((_e8206.z * (1f - _e8209)) * smoothstep(0.7f, 1.5f, _e8214));
                    let _e8218 = cS;
                    let _e8220 = swell;
                    let _e8225 = boil;
                    let _e8232 = cS;
                    let _e8235 = cS;
                    let _e8244 = tn;
                    cS = (clamp((_e8218 + (((((0.45f * (_e8220 - 0.5f)) + (0.2f * (_e8225 - 0.5f))) * 4f) * _e8232) * (1f - _e8235))), 0f, 1f) * (1f - (0.4f * _e8244)));
                    let _e8248 = aT;
                    if (_e8248.w < 0f) {
                        local_62 = 1f;
                    } else {
                        let _e8253 = cS;
                        local_62 = _e8253;
                    }
                    let _e8255 = local_62;
                    cT = _e8255;
                    let _e8258 = dP;
                    let _e8262 = dP;
                    let _e8264 = cS;
                    let _e8267 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8258), mix(0.85f, 0.95f, _e8262), _e8264) * (1f - _e8267));
                    let _e8272 = cS;
                    let _e8276 = cl_1;
                    let _e8277 = global.uWeb;
                    let _e8280 = global.uWeb2_;
                    let _e8284 = swell;
                    let _e8289 = boil;
                    let _e8293 = fL;
                    let _e8295 = dP;
                    let _e8297 = cl_1;
                    let _e8303 = cS;
                    wd_1 = (((0.56f * _e8272) - 0.01f) + (_e8276 * ((_e8277.w * max(((0.45f + ((_e8280.y * 2f) * _e8284)) * (0.75f + (0.5f * _e8289))), max(_e8293, ((1f - _e8295) * _e8297)))) - (0.55f * _e8303))));
                }
            } else {
                {
                    let _e8310 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8310);
                    let _e8315 = fmL;
                    src = smoothstep(0.75f, 1f, _e8315);
                    let _e8318 = global.uWeb;
                    let _e8320 = am;
                    let _e8322 = global.uFoamT;
                    let _e8324 = fR;
                    let _e8327 = pt_1;
                    let _e8330 = src;
                    let _e8333 = global.uWeb2_;
                    let _e8339 = global.uWeb2_;
                    let _e8343 = swell;
                    let _e8346 = src;
                    let _e8350 = boil;
                    let _e8354 = fL;
                    wd_1 = ((_e8318.w * pow((_e8320 * mix(mix(mix(0.72f, _e8322.z, _e8324), 1.06f, _e8327), 1f, _e8330)), _e8333.x)) * max((mix(1f, (0.45f + ((_e8339.y * 2f) * _e8343)), _e8346) * (0.75f + (0.5f * _e8350))), _e8354));
                    let _e8357 = wd_1;
                    let _e8358 = global.uWeb5_;
                    let _e8360 = global.uWeb5_;
                    let _e8362 = global.uWeb5_;
                    let _e8364 = air;
                    let _e8369 = swell;
                    let _e8374 = boil;
                    let _e8378 = fL;
                    let _e8379 = gC;
                    wd_1 = max(_e8357, ((_e8358.x * smoothstep(_e8360.y, _e8362.z, _e8364)) * max(((0.4f + (0.8f * _e8369)) * (0.75f + (0.5f * _e8374))), max(_e8378, _e8379))));
                    let _e8384 = global.uFoA;
                    if (_e8384.z < 1f) {
                        {
                            let _e8388 = global.uFoA;
                            let _e8390 = global.uFoA;
                            let _e8392 = aM;
                            let _e8394 = swell;
                            let _e8399 = boil;
                            let _e8407 = aM;
                            k_18 = smoothstep(_e8388.x, _e8390.y, (_e8392 + (((0.45f * (_e8394 - 0.5f)) + (0.2f * (_e8399 - 0.5f))) * min(1f, (4f * (1f - _e8407))))));
                            let _e8415 = wd_1;
                            let _e8416 = global.uFoA;
                            let _e8420 = swell;
                            let _e8424 = global.uFoA;
                            let _e8426 = k_18;
                            let _e8427 = k_18;
                            let _e8430 = dP;
                            let _e8434 = st;
                            let _e8438 = gC;
                            wd_1 = min(_e8415, mix((_e8416.z * (0.7f + (0.6f * _e8420))), _e8424.w, max((_e8426 * _e8427), max(((1f - _e8430) * smoothstep(0.3f, 0.9f, _e8434.w)), _e8438))));
                        }
                    }
                }
            }
            let _e8443 = st;
            vf = _e8443.yz;
            let _e8446 = global.uWebS;
            let _e8450 = wd_1;
            let _e8454 = global.uWebC;
            let _e8456 = global.uWebC;
            if ((_e8446.x > 0f) && ((_e8450 * 1f) > (0.00075f * min(_e8454.x, _e8456.y)))) {
                {
                    let _e8462 = global.uWebS;
                    let _e8464 = global.uSimTexel;
                    d3_1 = (_e8462.y * _e8464);
                    let _e8467 = uv_5;
                    let _e8468 = d3_1;
                    let _e8473 = textureSample(uState, uState_s, (_e8467 + vec2<f32>(_e8468.x, 0f)));
                    a1_ = _e8473;
                    let _e8475 = uv_5;
                    let _e8476 = d3_1;
                    let _e8481 = textureSample(uState, uState_s, (_e8475 - vec2<f32>(_e8476.x, 0f)));
                    a2_1 = _e8481;
                    let _e8483 = uv_5;
                    let _e8485 = d3_1;
                    let _e8489 = textureSample(uState, uState_s, (_e8483 + vec2<f32>(0f, _e8485.y)));
                    a3_ = _e8489;
                    let _e8491 = uv_5;
                    let _e8493 = d3_1;
                    let _e8497 = textureSample(uState, uState_s, (_e8491 - vec2<f32>(0f, _e8493.y)));
                    a4_1 = _e8497;
                    let _e8501 = a1_;
                    let _e8503 = a2_1;
                    let _e8505 = a3_;
                    let _e8507 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8501.x, _e8503.x, _e8505.x, _e8507.x));
                    let _e8512 = st;
                    let _e8516 = a1_;
                    let _e8518 = w4_;
                    let _e8522 = a2_1;
                    let _e8524 = w4_;
                    let _e8528 = a3_;
                    let _e8530 = w4_;
                    let _e8534 = a4_1;
                    let _e8536 = w4_;
                    let _e8541 = w4_;
                    vf = ((((((_e8512.yz * 2f) + (_e8516.yz * _e8518.x)) + (_e8522.yz * _e8524.y)) + (_e8528.yz * _e8530.z)) + (_e8534.yz * _e8536.w)) / vec2((2f + dot(_e8541, vec4(1f)))));
                    let _e8548 = a1_;
                    let _e8550 = a2_1;
                    let _e8553 = w4_;
                    let _e8556 = w4_;
                    let _e8558 = (((_e8548.yz - _e8550.yz) * _e8553.x) * _e8556.y);
                    let _e8559 = a3_;
                    let _e8561 = a4_1;
                    let _e8564 = w4_;
                    let _e8567 = w4_;
                    let _e8569 = (((_e8559.yz - _e8561.yz) * _e8564.z) * _e8567.w);
                    let _e8577 = global.uWebS;
                    let _e8580 = global.uSimTexel;
                    let _e8583 = global.uDomain;
                    let _e8589 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8558.x, _e8558.y, _e8569.x, _e8569.y)) / (((2f * _e8577.y) * _e8580.x) * _e8583.x)) * 0.5f) * _e8589.z);
                    let _e8593 = vf;
                    let _e8595 = global.uWebS;
                    let _e8597 = pull;
                    vf = (_e8593 * min(1f, (_e8595.x / max(_e8597, 0.001f))));
                }
            }
            let _e8603 = wd_1;
            wdA = _e8603;
            let _e8605 = global.uTorn;
            if (_e8605.x > 0f) {
                let _e8611 = global.uTorn;
                let _e8614 = global.uTorn;
                let _e8616 = cT;
                let _e8618 = aT;
                if (_e8618.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e8624 = global.uTorE;
                    let _e8626 = global.uTorE;
                    let _e8628 = aT;
                    let _e8630 = aT;
                    let _e8634 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e8624.x, _e8626.y, min(_e8628.y, _e8630.x)), _e8634.z);
                }
                let _e8638 = local_63;
                kT = (1f - (smoothstep((0.6f * _e8611.y), _e8614.y, _e8616) * _e8638));
            }
            loop {
                let _e8643 = ph_5;
                if !((_e8643 < 2i)) {
                    break;
                }
                {
                    let _e8650 = ph_5;
                    if (_e8650 == 0i) {
                        let _e8653 = global.uWebC;
                        local_64 = _e8653.x;
                    } else {
                        let _e8655 = global.uWebC;
                        local_64 = _e8655.y;
                    }
                    let _e8658 = local_64;
                    wF = _e8658;
                    let _e8660 = wdA;
                    wd_1 = _e8660;
                    let _e8661 = global.uTorn;
                    let _e8665 = cT;
                    let _e8666 = global.uTorn;
                    if ((_e8661.x > 0f) && (_e8665 < _e8666.y)) {
                        let _e8670 = cT;
                        local_65 = (_e8670 < 0.01f);
                    } else {
                        let _e8673 = wd_1;
                        let _e8677 = wF;
                        local_65 = ((_e8673 * 1f) < (0.00075f * _e8677));
                    }
                    let _e8681 = local_65;
                    if _e8681 {
                        continue;
                    }
                    let _e8682 = global.uTime;
                    let _e8683 = global.uWeb;
                    let _e8687 = ph_5;
                    tt_4 = ((_e8682 / _e8683.z) + (0.5f * f32(_e8687)));
                    let _e8692 = tt_4;
                    t_13 = fract(_e8692);
                    let _e8695 = tt_4;
                    let _e8699 = ph_5;
                    id_3 = ((floor(_e8695) * 2f) + f32(_e8699));
                    let _e8705 = t_13;
                    wt_3 = (1f - abs(((2f * _e8705) - 1f)));
                    let _e8712 = wF;
                    let _e8713 = global.uWeb;
                    wG = (_e8712 * _e8713.y);
                    let _e8717 = Pf;
                    let _e8718 = vf;
                    let _e8719 = global.uOneSheet;
                    if (_e8719 > 0.5f) {
                        let _e8724 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e8724, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e8731 = local_66;
                    let _e8733 = t_13;
                    let _e8736 = global.uWeb;
                    let _e8741 = id_3;
                    let _e8743 = id_3;
                    let _e8746 = hash22_(vec2<f32>(_e8741, (3.7f + _e8743)));
                    q_21 = ((_e8717 - ((_e8718 * _e8731) * ((_e8733 - 0.5f) * _e8736.z))) + (_e8746 * 9f));
                    let _e8751 = q_21;
                    q0_1 = _e8751;
                    let _e8755 = wd_1;
                    let _e8758 = wF;
                    let _e8766 = wF;
                    let _e8767 = global.uTorn;
                    let _e8774 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8755 * 1f) / (_e8758 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8766 * max(_e8767.z, 0.001f)))), _e8774);
                    let _e8777 = th_1;
                    if (_e8777 <= 0f) {
                        continue;
                    }
                    let _e8780 = q_21;
                    let _e8781 = global.uWeb3_;
                    let _e8783 = wF;
                    let _e8785 = q_21;
                    let _e8788 = wF;
                    let _e8789 = ((_e8785 * 0.55f) * _e8788);
                    let _e8790 = global.uTime;
                    let _e8793 = id_3;
                    let _e8798 = nfb2_(vec3<f32>(_e8789.x, _e8789.y, ((_e8790 * 0.35f) + _e8793)));
                    q_21 = (_e8780 + ((_e8781.x / _e8783) * (_e8798 - vec2(0.375f))));
                    let _e8804 = px_6;
                    let _e8805 = rd_6;
                    pv = (_e8804 / max(abs(_e8805.y), 0.05f));
                    let _e8812 = px_6;
                    let _e8813 = rd_6;
                    pg_2 = (_e8812 / sqrt(max(abs(_e8813.y), 0.05f)));
                    let _e8824 = pg_2;
                    let _e8825 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8824 * _e8825)));
                    let _e8833 = pg_2;
                    let _e8834 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8833 * _e8834) * 3.2f)));
                    let _e8843 = pv;
                    let _e8844 = wF;
                    let _e8848 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8843 * _e8844)) * (1f - _e8848));
                    let _e8852 = far;
                    let _e8855 = pg_2;
                    let _e8856 = wF;
                    let _e8860 = kT;
                    gf = max(_e8852, smoothstep(0.015f, 0.05f, ((_e8855 * _e8856) * mix(1f, 0.35f, _e8860))));
                    e_10 = 0.27f;
                    let _e8868 = e_10;
                    e0_3 = _e8868;
                    let _e8870 = kT;
                    if (_e8870 < 1f) {
                        let _e8873 = far;
                        if (_e8873 < 1f) {
                            let _e8876 = q_21;
                            let _e8877 = wF;
                            let _e8879 = lcT((_e8876 * _e8877));
                            let _e8881 = far;
                            local_67 = mix(_e8879, 0.284f, _e8881);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e8885 = local_67;
                        let _e8889 = near;
                        if (_e8889 > 0f) {
                            let _e8893 = q_21;
                            let _e8894 = wG;
                            let _e8896 = lcT((_e8893 * _e8894));
                            let _e8897 = near;
                            local_68 = mix(0.25f, _e8896, _e8897);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e8901 = local_68;
                        let _e8903 = ((_e8885 * 0.62f) + (0.38f * _e8901));
                        e0_3 = _e8903;
                        e_10 = _e8903;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8908 = kT;
                    if (_e8908 > 0f) {
                        {
                            let _e8911 = wF;
                            let _e8912 = global.uTorn;
                            fT = (_e8911 * _e8912.x);
                            let _e8916 = id_3;
                            i4_ = (_e8916 * 4f);
                            let _e8920 = q0_1;
                            let _e8921 = fT;
                            let _e8923 = global.uTorS;
                            let _e8926 = global.uTorS;
                            qt = ((_e8920 * _e8921) * vec2<f32>(_e8923.x, (1f / _e8926.x)));
                            let _e8936 = pv;
                            let _e8937 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8936 * _e8937) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8947 = qt;
                            let _e8948 = i4_;
                            let _e8952 = nz2_(vec3<f32>(_e8947.x, _e8947.y, _e8948));
                            let _e8954 = qt;
                            let _e8959 = ((_e8954 * 2.6f) + vec2(7f));
                            let _e8960 = i4_;
                            let _e8966 = nz2_(vec3<f32>(_e8959.x, _e8959.y, (_e8960 + 1f)));
                            let _e8968 = qt;
                            let _e8973 = ((_e8968 * 6.3f) + vec2(3f));
                            let _e8974 = i4_;
                            let _e8980 = nz2_(vec3<f32>(_e8973.x, _e8973.y, (_e8974 + 2f)));
                            let _e8982 = qt;
                            let _e8987 = ((_e8982 * 15f) + vec2(5f));
                            let _e8988 = i4_;
                            let _e8994 = nz2_(vec3<f32>(_e8987.x, _e8987.y, (_e8988 + 3f)));
                            tn_1 = vec4<f32>(_e8952.x, _e8966.x, _e8980.x, _e8994.x);
                            let _e8998 = tn_1;
                            let _e9001 = tn_1;
                            let _e9010 = mix(_e8998.xy, abs(((2f * _e9001.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9010.x;
                            tn_1.y = _e9010.y;
                            let _e9017 = tn_1;
                            let _e9023 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9017, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9023), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9033 = e_10;
                            let _e9035 = er;
                            let _e9037 = kT;
                            e_10 = mix(_e9033, (0.56f * _e9035), _e9037);
                            let _e9040 = cT;
                            let _e9042 = er;
                            let _e9044 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9040) - _e9042) / _e9044.z), 0f, 1f);
                            let _e9051 = global.uTorS;
                            if (_e9051.y > 0f) {
                                let _e9055 = cT;
                                local_69 = sqrt(min((_e9055 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e9063 = local_69;
                            thn = _e9063;
                            let _e9065 = global.uTorS;
                            let _e9067 = thn;
                            let _e9069 = cS_1;
                            let _e9070 = cT;
                            let _e9071 = fd;
                            let _e9077 = wt_3;
                            let _e9080 = th_1;
                            sV = ((((_e9065.y * _e9067) * mix(_e9069, _e9070, _e9071.x)) * smoothstep(0.15f, 0.85f, _e9077)) * min(_e9080, 1f));
                            let _e9084 = global.uTorn;
                            let _e9086 = cS_1;
                            let _e9088 = global.uTorn;
                            let _e9090 = cT;
                            let _e9092 = fd;
                            let _e9096 = global.uTorS;
                            let _e9098 = thn;
                            let _e9101 = global.uTorS;
                            let _e9108 = wt_3;
                            let _e9111 = th_1;
                            sT = (((mix((_e9084.w * _e9086), (_e9088.w * _e9090), _e9092.x) * mix(1f, (_e9096.w * _e9098), step(0.001f, _e9101.y))) * smoothstep(0.15f, 0.85f, _e9108)) * min(_e9111, 1f));
                        }
                    }
                    let _e9115 = fine;
                    if (_e9115 > 0f) {
                        let _e9118 = e_10;
                        let _e9119 = q_21;
                        let _e9120 = wG;
                        let _e9124 = lcT(((_e9119 * _e9120) * 3.2f));
                        let _e9129 = fine;
                        e_10 = (_e9118 + (((_e9124 - 0.25f) * 0.16f) * _e9129));
                    }
                    let _e9132 = wd_1;
                    let _e9133 = th_1;
                    let _e9135 = wt_3;
                    let _e9136 = kT;
                    wd_1 = (_e9132 * (_e9133 * mix(1f, _e9135, _e9136)));
                    let _e9142 = px_6;
                    let _e9144 = wF;
                    let _e9148 = pv;
                    let _e9150 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9142) * _e9144)), ((0.35f * _e9148) * _e9150)), 0.28f);
                    let _e9156 = aw;
                    let _e9158 = far;
                    aw = mix(_e9156, 0.28f, _e9158);
                    let _e9160 = global.uTorn;
                    if (_e9160.x > 0f) {
                        let _e9164 = global.uTorn;
                        let _e9166 = global.uTorn;
                        let _e9170 = cT;
                        local_70 = smoothstep(_e9164.y, (_e9166.y + 0.2f), _e9170);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9174 = local_70;
                    kB_1 = _e9174;
                    let _e9176 = global.uWebB;
                    let _e9179 = wd_1;
                    let _e9183 = kB_1;
                    if (((_e9176 > 0f) && (_e9179 < 0.6f)) && (_e9183 > 0f)) {
                        {
                            let _e9187 = q0_1;
                            let _e9188 = q_21;
                            let _e9189 = global.uFoamT;
                            let _e9193 = wF;
                            let _e9195 = global.uWebB;
                            let _e9203 = wF;
                            let _e9204 = global.uWebB;
                            let _e9208 = pg_2;
                            let _e9213 = stkWeb(((((mix(_e9187, _e9188, vec2(_e9189.w)) * _e9193) * _e9195) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9203 * _e9204) * 32f) * _e9208)), 0f));
                            cb = _e9213;
                            let _e9215 = wd_1;
                            let _e9217 = kB_1;
                            let _e9221 = wd_1;
                            let _e9225 = global.uFoamT;
                            if (_e9225.w > 0f) {
                                let _e9232 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9232.x));
                            } else {
                                let _e9238 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9238.z);
                            }
                            let _e9242 = local_71;
                            wd_1 = (_e9215 * (1f - ((_e9217 * (1f - smoothstep(0.25f, 0.6f, _e9221))) * _e9242)));
                        }
                    }
                    let _e9246 = aw;
                    let _e9248 = aw;
                    let _e9249 = wd_1;
                    let _e9250 = e_10;
                    wc = smoothstep(-(_e9246), _e9248, (_e9249 - _e9250));
                    let _e9254 = e_10;
                    let _e9258 = wF;
                    let _e9265 = wd_1;
                    ed_1 = mix(_e9254, 0.38f, (max((1f - (7f / _e9258)), 0f) * smoothstep(0.4f, 0.8f, _e9265)));
                    let _e9270 = webH;
                    let _e9271 = wt_3;
                    let _e9274 = wd_1;
                    let _e9275 = ed_1;
                    webH = (_e9270 + (_e9271 * smoothstep(0f, 0.6f, (_e9274 - _e9275))));
                    let _e9280 = wd_1;
                    vl = clamp(((_e9280 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9289 = webD;
                    let _e9290 = wt_3;
                    let _e9291 = wd_1;
                    let _e9292 = ed_1;
                    let _e9294 = global.uMw;
                    let _e9296 = th_1;
                    let _e9301 = vl;
                    let _e9302 = vl;
                    let _e9306 = wd_1;
                    let _e9312 = far;
                    webD = (_e9289 + (_e9290 * mix(max(((_e9291 - _e9292) + (_e9294.y * _e9296)), 0f), (((_e9301 * _e9302) / 1.12f) + max((_e9306 - 0.55f), 0f)), _e9312)));
                    let _e9316 = global.uGrn;
                    if (_e9316.x > 0f) {
                        {
                            let _e9322 = wd_1;
                            let _e9323 = e_10;
                            let _e9326 = global.uGrn;
                            let _e9328 = wd_1;
                            let _e9333 = far;
                            let _e9335 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9322 - _e9323)) / max(mix(min(_e9326.z, (_e9328 + 0.01f)), 0.28f, _e9333), _e9335))), 0f, 1f);
                            let _e9343 = cv_1;
                            let _e9344 = sT;
                            let _e9345 = kT;
                            cv_1 = mix(_e9343, _e9344, _e9345);
                            let _e9347 = cv_1;
                            let _e9350 = gf;
                            if ((_e9347 > 0f) && (_e9350 < 1f)) {
                                {
                                    let _e9356 = kT;
                                    let _e9358 = pg_2;
                                    let _e9360 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9356) / _e9358), _e9360.y));
                                    let _e9365 = L_5;
                                    f1_2 = exp2(floor(_e9365));
                                    let _e9369 = L_5;
                                    ff_1 = fract(_e9369);
                                    let _e9373 = f1_2;
                                    let _e9375 = pg_2;
                                    let _e9379 = kT;
                                    lo_5 = (log2(((32f * _e9373) * _e9375)) - (1.3f * _e9379));
                                    let _e9383 = global.uSunD;
                                    sd_2 = normalize(_e9383.xz);
                                    let _e9387 = q0_1;
                                    let _e9388 = sd_2;
                                    let _e9390 = q0_1;
                                    let _e9391 = sd_2;
                                    let _e9394 = sd_2;
                                    qg = vec2<f32>(dot(_e9387, _e9388), dot(_e9390, vec2<f32>(-(_e9391.y), _e9394.x)));
                                    let _e9400 = qg;
                                    let _e9401 = f1_2;
                                    let _e9406 = lo_5;
                                    let _e9409 = stkWeb(((_e9400 * _e9401) / vec2(32f)), max(_e9406, 0f));
                                    ta = _e9409;
                                    let _e9411 = qg;
                                    let _e9412 = f1_2;
                                    let _e9420 = lo_5;
                                    let _e9425 = stkWeb((((_e9411 * _e9412) / vec2(16f)) + vec2(0.37f)), max((_e9420 + 1f), 0f));
                                    tb = _e9425;
                                    let _e9427 = cv_1;
                                    cu = vec2((_e9427 * 1.25f));
                                    let _e9434 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9434));
                                    let _e9442 = cu;
                                    let _e9443 = ta;
                                    let _e9445 = tb;
                                    let _e9455 = ta;
                                    let _e9457 = tb;
                                    let _e9465 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9442 - vec2<f32>(_e9443.z, _e9445.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9455.y, _e9457.y))), vec2(1f), _e9465));
                                    let _e9469 = on_1;
                                    let _e9471 = on_1;
                                    let _e9473 = ff_1;
                                    let _e9475 = cv_1;
                                    let _e9476 = gf;
                                    wc = mix(mix(_e9469.x, _e9471.y, _e9473), _e9475, _e9476);
                                    let _e9478 = gRd;
                                    let _e9479 = wt_3;
                                    let _e9481 = gf;
                                    let _e9484 = ta;
                                    let _e9486 = tb;
                                    let _e9488 = ff_1;
                                    gRd = (_e9478 + (((_e9479 * (1f - _e9481)) * (mix(_e9484.w, _e9486.w, _e9488) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9496 = cv_1;
                                wc = _e9496;
                            }
                        }
                    }
                    let _e9497 = webC;
                    let _e9498 = wt_3;
                    let _e9500 = kT;
                    let _e9502 = wc;
                    let _e9506 = th_1;
                    webC = (_e9497 + ((mix(_e9498, 1f, _e9500) * _e9502) * smoothstep(0f, 0.3f, _e9506)));
                    let _e9510 = webT;
                    let _e9511 = kT;
                    let _e9512 = sV;
                    let _e9514 = sV;
                    let _e9516 = wc;
                    let _e9520 = sT;
                    webT = (_e9510 + (_e9511 * (_e9512 + (((1f - _e9514) * _e9516) * (0.8f + (0.35f * _e9520))))));
                    let _e9527 = kT;
                    if (_e9527 < 1f) {
                        {
                            let _e9530 = q_21;
                            let _e9531 = global.uSunD;
                            let _e9536 = wF;
                            qs_1 = (_e9530 + ((normalize(_e9531.xz) * 0.105f) / vec2(_e9536)));
                            let _e9541 = qs_1;
                            let _e9542 = wF;
                            let _e9544 = lcT((_e9541 * _e9542));
                            let _e9548 = near;
                            if (_e9548 > 0f) {
                                let _e9552 = qs_1;
                                let _e9553 = wG;
                                let _e9555 = lcT((_e9552 * _e9553));
                                let _e9556 = near;
                                local_72 = mix(0.25f, _e9555, _e9556);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e9560 = local_72;
                            es = ((_e9544 * 0.62f) + (0.38f * _e9560));
                            let _e9564 = webR;
                            let _e9565 = wt_3;
                            let _e9566 = es;
                            let _e9567 = e0_3;
                            let _e9571 = kT;
                            webR = (_e9564 + ((_e9565 * (_e9566 - _e9567)) * (1f - _e9571)));
                        }
                    }
                }
                continuing {
                    let _e8647 = ph_5;
                    ph_5 = (_e8647 + 1i);
                }
            }
        }
    }
    let _e9575 = global.uMw;
    let _e9577 = global.uMw;
    if (_e9577.w < 0f) {
        let _e9581 = global.uMwL;
        let _e9583 = global.uMwL;
        let _e9585 = am;
        let _e9586 = air;
        local_73 = smoothstep(_e9581.x, _e9583.y, max(_e9585, _e9586));
    } else {
        let _e9589 = global.uMw;
        let _e9591 = global.uMw;
        let _e9595 = air;
        let _e9597 = jmp;
        let _e9603 = sp_2;
        local_73 = (smoothstep(_e9589.w, (_e9591.w + 0.35f), max(_e9595, (0.9f * _e9597))) * smoothstep(0.08f, 0.35f, (_e9603 * 1f)));
    }
    let _e9609 = local_73;
    let _e9612 = sp_2;
    let _e9621 = global.uChute;
    let _e9625 = Fr;
    let _e9630 = st;
    mwA = ((_e9575.x * max(_e9609, smoothstep(0.12f, 0.45f, (_e9612 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9621.x * smoothstep(2f, 4f, _e9625)) * smoothstep(0.05f, 0.75f, _e9630.w)))));
    let _e9639 = global.uMw;
    let _e9642 = webD;
    let _e9645 = global.uFtF;
    let _e9649 = dw;
    let _e9656 = aM;
    let _e9661 = vN_1;
    let _e9664 = vN_1;
    let _e9675 = am;
    let _e9676 = air;
    let _e9681 = global.uMwT;
    let _e9683 = gRd;
    mwC = (1f - exp(((((-(_e9639.z) * _e9642) * (1f + (((_e9645.y * smoothstep(0.08f, 0.25f, (_e9649 * 1f))) * smoothstep(0.6f, 0.9f, _e9656)) * smoothstep(0.2f, 0.55f, (length(_e9661.xz) / max(_e9664.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9675, _e9676))) * max((1f + (_e9681.w * _e9683)), 0.15f))));
    let _e9694 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9694);
    let _e9696 = global.uFoamT;
    let _e9698 = fR;
    let _e9700 = webC;
    let _e9703 = global.uFoamT;
    let _e9706 = webD;
    let _e9707 = global.uMw;
    let _e9719 = sp_2;
    wT_1 = ((((_e9696.x * _e9698) * _e9700) * (1f - exp((-(_e9703.y) * max((_e9706 - _e9707.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9719 * 1f))));
    let _e9726 = mwA;
    if (_e9726 > 0f) {
        let _e9729 = webC;
        let _e9730 = mwC;
        let _e9731 = mwA;
        webC = mix(_e9729, _e9730, _e9731);
    }
    let _e9735 = webC;
    let _e9738 = wT_1;
    let _e9742 = webT;
    webC = max((1f - ((1f - _e9735) * (1f - _e9738))), min(_e9742, 1.3f));
    let _e9752 = chu;
    let _e9753 = chR;
    if (max(_e9752, _e9753) > 0.02f) {
        {
            let _e9757 = global.uChV;
            let _e9761 = global.uChF;
            fl = ((_e9757.x > 0f) && (_e9761 > 0f));
            let _e9775 = fl;
            if _e9775 {
                {
                    let _e9776 = P_14;
                    let _e9778 = st;
                    let _e9780 = dir_4;
                    let _e9781 = px_6;
                    let _e9784 = global.uChute;
                    let _e9788 = chFlow(_e9776.xz, _e9778.yz, _e9780, (_e9781 * 1f), (_e9784.y / 1f));
                    cv2_ = _e9788;
                    let _e9790 = global.uChTk;
                    let _e9792 = gChB;
                    let _e9795 = global.uChTk;
                    let _e9797 = cv2_;
                    v_8 = ((0.5f + (_e9790.x * _e9792)) + (_e9795.y * _e9797.x));
                }
            }
            let _e9813 = px_6;
            let _e9814 = rd_6;
            pgc = (_e9813 / sqrt(max(abs(_e9814.y), 0.05f)));
            let _e9825 = pgc;
            let _e9826 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9825 * _e9826.y) * 3f)));
            loop {
                let _e9836 = ph_6;
                if !((_e9836 < 2i)) {
                    break;
                }
                {
                    let _e9843 = global.uTime;
                    let _e9844 = T_1;
                    let _e9847 = ph_6;
                    tt_5 = ((_e9843 / _e9844) + (0.5f * f32(_e9847)));
                    let _e9852 = tt_5;
                    t_14 = fract(_e9852);
                    let _e9855 = tt_5;
                    let _e9859 = ph_6;
                    id_4 = ((floor(_e9855) * 2f) + f32(_e9859));
                    let _e9865 = t_14;
                    wt_4 = (1f - abs(((2f * _e9865) - 1f)));
                    let _e9872 = id_4;
                    let _e9874 = id_4;
                    let _e9877 = hash22_(vec2<f32>(_e9872, (5.3f + _e9874)));
                    of_1 = (_e9877 * 9f);
                    let _e9881 = P_14;
                    let _e9883 = st;
                    let _e9885 = t_14;
                    let _e9888 = T_1;
                    let _e9892 = of_1;
                    let _e9894 = global.uChute;
                    q_22 = (((_e9881.xz - (_e9883.yz * ((_e9885 - 0.5f) * _e9888))) + _e9892) * _e9894.y);
                    let _e9898 = P_14;
                    let _e9901 = st;
                    let _e9904 = t_14;
                    let _e9907 = T_1;
                    let _e9911 = of_1;
                    qr_1 = ((_e9898.xz - ((1.5f * _e9901.yz) * ((_e9904 - 0.5f) * _e9907))) + _e9911);
                    let _e9914 = global.uChV;
                    let _e9918 = global.uChD;
                    if ((_e9914.x <= 0f) && (_e9918 > 0f)) {
                        {
                            let _e9923 = pgc;
                            let _e9928 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9923 * 1f)), 8f, _e9928)) + 0.5f)));
                            let _e9936 = P_14;
                            let _e9938 = st;
                            let _e9940 = t_14;
                            let _e9943 = T_1;
                            let _e9947 = of_1;
                            let _e9951 = r_9;
                            qd = ((((_e9936.xz - (_e9938.yz * ((_e9940 - 0.5f) * _e9943))) + _e9947) * 1f) * _e9951);
                            let _e9954 = qd;
                            let _e9955 = r_9;
                            let _e9960 = lcR(_e9954, floor((log2(_e9955) + 0.5f)));
                            let _e9962 = r_9;
                            let _e9964 = pgc;
                            let _e9971 = stkWeb(_e9960, max(log2((((32f * _e9962) * _e9964) * 1f)), 0f));
                            tc = _e9971;
                            let _e9973 = ph_6;
                            if (_e9973 == 0i) {
                                {
                                    let _e9976 = tc;
                                    ia_1 = _e9976.z;
                                    let _e9978 = tc;
                                    ga = _e9978.y;
                                    let _e9980 = wt_4;
                                    wa = _e9980;
                                }
                            } else {
                                {
                                    let _e9981 = tc;
                                    ib = _e9981.z;
                                    let _e9983 = tc;
                                    gb_2 = _e9983.y;
                                }
                            }
                        }
                    }
                    let _e9985 = fl;
                    if !(_e9985) {
                        k_19 = -2i;
                        loop {
                            let _e9989 = k_19;
                            if !((_e9989 < 3i)) {
                                break;
                            }
                            let _e9996 = v_8;
                            let _e9997 = wt_4;
                            let _e10000 = q_22;
                            let _e10001 = dir_4;
                            let _e10002 = k_19;
                            let _e10007 = (_e10000 + ((_e10001 * f32(_e10002)) * 1.3f));
                            let _e10008 = global.uTime;
                            let _e10014 = nz3_(vec3<f32>(_e10007.x, _e10007.y, (_e10008 * 0.8f)));
                            v_8 = (_e9996 + ((_e9997 * 0.2f) * _e10014));
                            continuing {
                                let _e9993 = k_19;
                                k_19 = (_e9993 + 1i);
                            }
                        }
                    }
                    let _e10017 = fk;
                    let _e10018 = wt_4;
                    fk = (_e10017 + (_e10018 * 0.5f));
                    let _e10022 = fn_;
                    if (_e10022 > 0f) {
                        let _e10025 = fk;
                        let _e10026 = wt_4;
                        let _e10027 = fn_;
                        let _e10029 = q_22;
                        let _e10032 = dir_4;
                        let _e10035 = ((_e10029 * 3f) + (_e10032 * 0.4f));
                        let _e10036 = global.uTime;
                        let _e10042 = nz3_(vec3<f32>(_e10035.x, _e10035.y, (_e10036 * 2f)));
                        fk = (_e10025 + ((_e10026 * _e10027) * (_e10042 - 0.5f)));
                    }
                    let _e10047 = rl;
                    let _e10048 = wt_4;
                    let _e10049 = qr_1;
                    let _e10050 = dir_4;
                    let _e10052 = global.uChute;
                    let _e10055 = qr_1;
                    let _e10056 = dir_4;
                    let _e10059 = dir_4;
                    let _e10063 = global.uChute;
                    let _e10068 = id_4;
                    let _e10070 = nz3_(vec3<f32>((dot(_e10049, _e10050) * _e10052.w), ((dot(_e10055, vec2<f32>(-(_e10056.y), _e10059.x)) * _e10063.w) * 0.35f), _e10068));
                    rl = (_e10047 + (_e10048 * _e10070));
                }
                continuing {
                    let _e9840 = ph_6;
                    ph_6 = (_e9840 + 1i);
                }
            }
            let _e10073 = v_8;
            let _e10074 = global.uOneSheet;
            if (_e10074 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e10080 = local_74;
            let _e10081 = fk;
            let _e10087 = rl;
            d_21 = ((_e10073 + (_e10080 * (_e10081 - 0.5f))) + (0.22f * (_e10087 - 0.5f)));
            let _e10093 = global.uChB;
            let _e10095 = global.uChB;
            let _e10097 = global.uChB;
            let _e10100 = d_21;
            let _e10102 = st;
            let _e10110 = global.uChB;
            let _e10114 = dw;
            let _e10122 = global.uChV;
            if (_e10122.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10128 = global.uFoD;
                let _e10134 = dw;
                local_75 = ((0.12f * _e10128.z) * (1f - smoothstep(0.08f, 0.25f, (_e10134 * 1f))));
            }
            let _e10141 = local_75;
            cv_2 = smoothstep(_e10093.x, (_e10095.x + _e10097.y), (((_e10100 + (0.45f * (min(_e10102.w, 0.8f) - 0.8f))) + (_e10110.z * (smoothstep(0.006f, 0.05f, (_e10114 * 1f)) - 0.6f))) - _e10141));
            let _e10145 = global.uChV;
            if (_e10145.x > 0f) {
                {
                    let _e10149 = fl;
                    if !(_e10149) {
                        let _e10151 = P_14;
                        let _e10152 = px_6;
                        let _e10155 = chVeil(_e10151, (_e10152 * 1f));
                        cv2_ = _e10155;
                    }
                    let _e10159 = global.uChV;
                    let _e10163 = cv_2;
                    let _e10165 = global.uChV;
                    let _e10167 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10159.x + 0.25f), _e10163) + (_e10165.z * _e10167.x)), 0f, 2f))));
                    let _e10179 = global.uChV;
                    let _e10181 = cv2_;
                    vL = max((1f + (_e10179.z * _e10181.y)), 0f);
                    let _e10189 = vL;
                    let _e10192 = global.uChV;
                    let _e10194 = global.uChV;
                    let _e10198 = vC;
                    let _e10199 = vL;
                    let _e10206 = chR;
                    chL = mix(1f, pow((_e10189 * mix(0.5f, 1f, smoothstep(_e10192.y, (_e10194.y + 0.75f), (_e10198 * _e10199)))), 1.25f), _e10206);
                    let _e10208 = vC;
                    cv_2 = pow(_e10208, 1.25f);
                    let _e10211 = global.uChN;
                    if (_e10211.x > 0f) {
                        {
                            let _e10215 = gChN;
                            let _e10218 = vC;
                            N = (_e10215 * smoothstep(0.1f, 0.7f, _e10218));
                            let _e10224 = cv_2;
                            let _e10226 = global.uChF;
                            if (_e10226 > 0f) {
                                let _e10229 = global.uChN;
                                let _e10234 = st;
                                local_76 = mix(_e10229.y, 1f, smoothstep(0.35f, 0.75f, _e10234.w));
                            } else {
                                let _e10238 = global.uChN;
                                local_76 = _e10238.y;
                            }
                            let _e10241 = local_76;
                            let _e10242 = global.uChN;
                            let _e10248 = N;
                            c_21 = (1f - ((1f - (_e10224 * mix(1f, _e10241, _e10242.x))) * (1f - _e10248)));
                            let _e10253 = chL;
                            let _e10254 = gChF;
                            let _e10255 = N;
                            let _e10256 = c_21;
                            chL = mix(_e10253, _e10254, (_e10255 / max(_e10256, 0.001f)));
                            let _e10261 = c_21;
                            cv_2 = _e10261;
                        }
                    }
                    let _e10262 = global.uShJ;
                    if (_e10262.w > 0f) {
                        {
                            let _e10266 = chL;
                            let _e10267 = global.uShJ;
                            l1_ = max(_e10266, _e10267.w);
                            let _e10271 = cv_2;
                            let _e10272 = chL;
                            let _e10273 = l1_;
                            cv_2 = (_e10271 * (_e10272 / _e10273));
                            let _e10276 = l1_;
                            chL = _e10276;
                        }
                    }
                    let _e10277 = global.uShJ;
                    if (_e10277.y > 0f) {
                        let _e10281 = cv_2;
                        let _e10282 = st;
                        let _e10284 = dw;
                        let _e10285 = chThk(_e10282.w, _e10284);
                        cv_2 = (_e10281 * _e10285);
                    }
                }
            } else {
                let _e10287 = global.uChD;
                if (_e10287 > 0f) {
                    {
                        let _e10295 = cv_2;
                        let _e10300 = ia_1;
                        let _e10301 = ib;
                        let _e10310 = ga;
                        let _e10311 = gb_2;
                        let _e10320 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10295) - 0.05f)) - vec2<f32>(_e10300, _e10301))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10310, _e10311))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10320))));
                        let _e10326 = on_2;
                        let _e10328 = on_2;
                        let _e10330 = wa;
                        cv_2 = mix(_e10326.y, _e10328.x, _e10330);
                    }
                }
            }
            let _e10332 = chR;
            ck = _e10332;
            let _e10336 = d_21;
            let _e10342 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10336 - 0.5f))) + (0.6f * _e10342.x)), 0f, 1f);
            let _e10349 = global.uChF;
            if (_e10349 > 0f) {
                let _e10352 = ck;
                let _e10355 = st;
                chK = (_e10352 * smoothstep(0.35f, 0.75f, _e10355.w));
            }
            let _e10359 = webC;
            let _e10360 = global.uChute;
            let _e10362 = cv_2;
            let _e10366 = chu;
            let _e10369 = ck;
            webC = mix(_e10359, ((_e10360.z * _e10362) * mix(0.6f, 1f, _e10366)), _e10369);
            let _e10371 = mwC;
            let _e10372 = cv_2;
            let _e10373 = ck;
            mwC = mix(_e10371, _e10372, _e10373);
            let _e10375 = mwA;
            let _e10376 = global.uMw;
            let _e10378 = ck;
            mwA = max(_e10375, (_e10376.x * _e10378));
            let _e10381 = webH;
            let _e10386 = d_21;
            let _e10390 = ck;
            webH = mix(_e10381, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10386))), _e10390);
            let _e10392 = webR;
            let _e10394 = ck;
            webR = (_e10392 * (1f - _e10394));
        }
    }
    let _e10397 = webC;
    let _e10399 = flT;
    webC = (_e10397 * (1f - _e10399));
    let _e10402 = webC;
    if (_e10402 > 0f) {
        {
            let _e10405 = dir_4;
            let _e10411 = global.uDomain;
            la_1 = (((_e10405 * 0.14f) / vec2(1f)) / _e10411);
            let _e10414 = uv_5;
            let _e10415 = textureSample(uSimB, uSimB_s, _e10414);
            b0_ = _e10415.x;
            let _e10418 = b0_;
            let _e10419 = uv_5;
            let _e10420 = la_1;
            let _e10422 = textureSample(uSimB, uSimB_s, (_e10419 + _e10420));
            let _e10424 = uv_5;
            let _e10426 = la_1;
            let _e10429 = textureSample(uSimB, uSimB_s, (_e10424 + (2f * _e10426)));
            dn_2 = (_e10418 - min(_e10422.x, _e10429.x));
            let _e10434 = uv_5;
            let _e10436 = la_1;
            let _e10439 = textureSample(uSimB, uSimB_s, (_e10434 - (2f * _e10436)));
            let _e10441 = b0_;
            up_1 = (_e10439.x - _e10441);
            let _e10446 = dn_2;
            let _e10447 = up_1;
            let _e10456 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10446 - max(_e10447, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10456 * 1f)));
            let _e10462 = global.uLipAir;
            let _e10466 = lip;
            if ((_e10462.x > 0f) && (_e10466 > 0f)) {
                let _e10470 = lip;
                let _e10472 = global.uLipAir;
                let _e10476 = air;
                let _e10482 = b0_;
                let _e10483 = uv_5;
                let _e10485 = la_1;
                let _e10489 = textureSampleLevel(uSimB, uSimB_s, (_e10483 + (0.4f * _e10485)), 0f);
                lip = (_e10470 * (1f - ((_e10472.x * smoothstep(0.12f, 0.4f, _e10476)) * (1f - smoothstep(0.01f, 0.05f, ((_e10482 - _e10489.x) * 1f))))));
            }
            let _e10499 = lip;
            let _e10501 = chK;
            lip = (_e10499 * (1f - _e10501));
            let _e10504 = lip;
            if (_e10504 > 0f) {
                let _e10507 = lip;
                let _e10509 = global.uLipAir;
                let _e10513 = air;
                lip = (_e10507 * (1f - (_e10509.y * smoothstep(0.3f, 0.57f, _e10513))));
            }
            let _e10518 = global.uLipS;
            let _e10521 = lip;
            if ((_e10518 > 0f) && (_e10521 > 0f)) {
                {
                    let _e10525 = uv_5;
                    let _e10526 = la_1;
                    l2_ = (_e10525 + _e10526);
                    let _e10529 = uv_5;
                    let _e10531 = la_1;
                    l3_ = (_e10529 + (2f * _e10531));
                    let _e10535 = b0_;
                    let _e10536 = uv_5;
                    let _e10538 = textureSampleLevel(uState, uState_s, _e10536, 0f);
                    s0_ = (_e10535 + _e10538.x);
                    let _e10542 = l2_;
                    let _e10544 = textureSampleLevel(uSimB, uSimB_s, _e10542, 0f);
                    let _e10546 = l2_;
                    let _e10548 = textureSampleLevel(uState, uState_s, _e10546, 0f);
                    let _e10551 = l3_;
                    let _e10553 = textureSampleLevel(uSimB, uSimB_s, _e10551, 0f);
                    let _e10555 = l3_;
                    let _e10557 = textureSampleLevel(uState, uState_s, _e10555, 0f);
                    s1_1 = min((_e10544.x + _e10548.x), (_e10553.x + _e10557.x));
                    let _e10562 = lip;
                    let _e10564 = global.uLipS;
                    let _e10568 = s0_;
                    let _e10569 = s1_1;
                    lip = (_e10562 * (1f - (_e10564 * (1f - smoothstep(0.02f, 0.06f, ((_e10568 - _e10569) * 1f))))));
                }
            }
            let _e10578 = webC;
            let _e10581 = lip;
            webC = (_e10578 * (1f - (0.92f * _e10581)));
        }
    }
    let _e10585 = shF;
    let _e10587 = global.uShFm;
    let _e10590 = foamy;
    let _e10591 = fc2_;
    shF = mix(_e10585, 1f, (_e10587 * smoothstep(0.1f, 0.7f, max(_e10590, _e10591))));
    let _e10596 = global.uFoL;
    let _e10599 = aT;
    let _e10603 = global.uFoD;
    if ((_e10596 >= 0f) && ((_e10599.w >= 0f) || (_e10603.x > 0f))) {
        {
            let _e10609 = aT;
            if (_e10609.w < 0f) {
                let _e10613 = st;
                local_77 = _e10613.w;
            } else {
                let _e10615 = aT;
                let _e10617 = aT;
                let _e10621 = kT;
                local_77 = mix(min(_e10615.y, _e10617.x), 0.9f, _e10621);
            }
            let _e10624 = local_77;
            g1_3 = clamp(_e10624, 0f, 0.97f);
            let _e10629 = global.uFoL;
            let _e10630 = aT;
            let _e10634 = g1_3;
            let _e10636 = g1_3;
            nL = max((_e10629 * abs(_e10630.w)), (_e10634 / (1f - _e10636)));
            let _e10641 = global.uFoD;
            if (_e10641.x > 0f) {
                let _e10645 = nL;
                let _e10646 = global.uFoD;
                let _e10648 = dw;
                let _e10653 = global.uFoD;
                let _e10655 = gRd;
                nL = min(_e10645, (((_e10646.x * _e10648) * 1f) * max((1f + (_e10653.y * _e10655)), 0.1f)));
            }
            let _e10667 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10667)))));
            let _e10673 = webC;
            let _e10674 = aT;
            let _e10678 = global.uChV;
            if ((_e10674.w < 0f) && (_e10678.x > 0f)) {
                let _e10683 = nL;
                let _e10685 = chR;
                local_78 = mix(_e10683, 1f, _e10685);
            } else {
                let _e10687 = nL;
                local_78 = _e10687;
            }
            let _e10689 = local_78;
            webC = min((_e10673 * _e10689), 1f);
        }
    }
    if true {
        let _e10694 = webC;
        local_80 = _e10694;
    } else {
        let _e10695 = solid;
        let _e10696 = global.uRaftA;
        if (_e10696 > 0f) {
            let _e10699 = global.uRaftA;
            let _e10700 = global.uRaftT;
            let _e10701 = global.uRaftE;
            let _e10703 = global.uRaftT;
            let _e10704 = global.uRaftE;
            let _e10706 = tr;
            let _e10708 = streak;
            let _e10714 = boil;
            let _e10723 = fc2_;
            local_79 = ((_e10699 * smoothstep((_e10700 - _e10701), (_e10703 + _e10704), ((_e10706 + (0.35f * (_e10708 - 0.5f))) + (0.2f * (_e10714 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10723));
        } else {
            let _e10726 = global.uFoamC;
            let _e10727 = fc2_;
            let _e10731 = tr;
            let _e10733 = boil;
            let _e10739 = streak;
            let _e10746 = global.uFoamCap;
            local_79 = min(((_e10726 * _e10727) * smoothstep(0.3f, 1f, ((_e10731 + (0.3f * (_e10733 - 0.5f))) + (0.5f * (_e10739 - 0.5f))))), _e10746);
        }
        let _e10749 = local_79;
        local_80 = max(_e10695, _e10749);
    }
    let _e10752 = local_80;
    fa_2 = _e10752;
    let _e10754 = global.uFlmW;
    let _e10758 = global.uOneSheet;
    if ((_e10754.x > 0f) && (_e10758 < 0.5f)) {
        let _e10762 = fa_2;
        let _e10764 = global.uFlmW;
        let _e10768 = vN_1;
        let _e10771 = vN_1;
        let _e10779 = global.uFlmW;
        let _e10782 = global.uFlmW;
        let _e10785 = dw;
        fa_2 = (_e10762 * (1f - ((_e10764.x * smoothstep(0.5f, 1.1f, (length(_e10768.xz) / max(_e10771.y, 0.05f)))) * (1f - smoothstep(_e10779.y, (2f * _e10782.y), (_e10785 * 1f))))));
    }
    let _e10793 = global.uFlmW;
    let _e10797 = global.uOneSheet;
    if ((_e10793.z > 0f) && (_e10797 < 0.5f)) {
        let _e10801 = fa_2;
        let _e10803 = global.uFlmW;
        let _e10807 = gn3_;
        let _e10810 = gn3_;
        fa_2 = (_e10801 * (1f - (_e10803.z * smoothstep(0.55f, 1f, (length(_e10807.xz) / max(abs(_e10810.y), 0.000000001f))))));
    }
    let _e10820 = vJ_1;
    if (_e10820 > 0.01f) {
        {
            let _e10823 = st;
            let _e10825 = st;
            aj = (floor(((atan2(_e10823.z, _e10825.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10836 = aj;
            let _e10838 = aj;
            dj = vec2<f32>(cos(_e10836), sin(_e10838));
            let _e10842 = P_14;
            let _e10844 = dj;
            let _e10847 = dj;
            let _e10855 = P_14;
            let _e10857 = dj;
            let _e10863 = global.uTime;
            qj = vec3<f32>(((dot(_e10842.xz, vec2<f32>(-(_e10844.y), _e10847.x)) * 1f) / 0.022f), ((dot(_e10855.xz, _e10857) * 1f) / 0.065f), ((_e10863 * 1f) * 6f));
            let _e10871 = global.uSpJ;
            let _e10874 = qj;
            let _e10875 = nz3_(_e10874);
            let _e10878 = qj;
            let _e10884 = ((_e10878.xy * 2.7f) + vec2(5f));
            let _e10885 = qj;
            let _e10894 = nz3_(vec3<f32>(_e10884.x, _e10884.y, ((_e10885.z * 1.5f) + 3f)));
            let _e10898 = qj;
            let _e10906 = ((_e10898.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10907 = qj;
            let _e10916 = nz3_(vec3<f32>(_e10906.x, _e10906.y, ((_e10907.z * 2f) + 5f)));
            nj = (0.5f + (_e10871.w * ((((0.45f * _e10875) + (0.3f * _e10894)) + (0.25f * _e10916)) - 0.5f)));
            let _e10925 = vJ_1;
            let _e10930 = fa_2;
            let _e10936 = nj;
            xj = ((((1.35f * _e10925) - 0.25f) + (0.9f * (_e10930 - 0.5f))) - (0.8f * _e10936));
            let _e10942 = xj;
            fj = smoothstep(0f, 0.35f, _e10942);
            let _e10945 = global.uSpT;
            if (_e10945 > 0f) {
                {
                    let _e10949 = qj;
                    let _e10957 = ((_e10949.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10958 = qj;
                    let _e10965 = nz3_(vec3<f32>(_e10957.x, _e10957.y, (_e10958.z * 1.4f)));
                    let _e10968 = qj;
                    let _e10976 = ((_e10968.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10977 = qj;
                    let _e10984 = nz3_(vec3<f32>(_e10976.x, _e10976.y, (_e10977.z * 2.2f)));
                    nt_1 = ((0.6f * _e10965) + (0.4f * _e10984));
                    let _e10988 = fj;
                    let _e10991 = xj;
                    let _e10993 = nt_1;
                    let _e10999 = global.uSpT;
                    fj = mix(_e10988, smoothstep(0.1f, 1.1f, (_e10991 + (1.7f * (_e10993 - 0.5f)))), _e10999);
                }
            }
            let _e11001 = fa_2;
            let _e11003 = fj;
            fa_2 = max(_e11001, (0.9f * _e11003));
            let _e11006 = chL;
            let _e11007 = chL;
            let _e11011 = fj;
            chL = mix(_e11006, max(_e11007, 0.8f), (0.6f * _e11011));
            let _e11014 = mwC;
            let _e11015 = fj;
            mwC = max(_e11014, _e11015);
            let _e11017 = webH;
            let _e11018 = fj;
            webH = max(_e11017, _e11018);
        }
    }
    let _e11020 = global.uFleck;
    let _e11023 = tr;
    let _e11028 = sp_2;
    let _e11032 = flT;
    fleck = (((_e11020 * smoothstep(0.45f, 1.1f, _e11023)) * smoothstep(0.03f, 0.25f, _e11028)) * (1f - _e11032));
    let _e11036 = n_8;
    nf = _e11036;
    let _e11038 = global.uFtF;
    if (_e11038.z > 0f) {
        let _e11042 = n_8;
        let _e11047 = global.uFtF;
        let _e11051 = dw;
        let _e11058 = aM;
        nf = normalize(mix(_e11042, vec3<f32>(0f, 1f, 0f), vec3(((_e11047.z * smoothstep(0.08f, 0.25f, (_e11051 * 1f))) * smoothstep(0.6f, 0.9f, _e11058)))));
    }
    let _e11064 = cvg;
    let _e11065 = fa_2;
    let _e11067 = global.uSwellS;
    sw_1 = (max(_e11064, _e11065) * _e11067);
    let _e11070 = sw_1;
    if (_e11070 > 0.02f) {
        {
            let _e11074 = global.uChurnS;
            e_11 = (0.25f / (_e11074 * 0.22f));
            let _e11079 = Pf;
            let _e11080 = e_11;
            let _e11084 = global.uChurnS;
            let _e11087 = (((_e11079 + vec2<f32>(_e11080, 0f)) * _e11084) * 0.22f);
            let _e11088 = global.uTime;
            let _e11089 = global.uChurnC;
            let _e11097 = nfb3_(vec3<f32>(_e11087.x, _e11087.y, ((_e11088 * _e11089) * 0.7f)), 2i);
            sx_1 = clamp((_e11097 / 0.75f), 0f, 1f);
            let _e11104 = Pf;
            let _e11106 = e_11;
            let _e11109 = global.uChurnS;
            let _e11112 = (((_e11104 + vec2<f32>(0f, _e11106)) * _e11109) * 0.22f);
            let _e11113 = global.uTime;
            let _e11114 = global.uChurnC;
            let _e11122 = nfb3_(vec3<f32>(_e11112.x, _e11112.y, ((_e11113 * _e11114) * 0.7f)), 2i);
            sz = clamp((_e11122 / 0.75f), 0f, 1f);
            let _e11129 = nf;
            let _e11130 = sx_1;
            let _e11131 = swell;
            let _e11134 = sz;
            let _e11135 = swell;
            let _e11138 = global.uSwellH;
            let _e11139 = sw_1;
            let _e11141 = e_11;
            nf = normalize((_e11129 - (vec3<f32>((_e11130 - _e11131), 0f, (_e11134 - _e11135)) * ((_e11138 * _e11139) / _e11141))));
        }
    }
    let _e11149 = swell;
    let _e11151 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11149), _e11151);
    let _e11157 = swell;
    let _e11160 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11157)), _e11160);
    let _e11163 = nf;
    let _e11164 = Ls;
    nfL = max(dot(_e11163, _e11164), 0f);
    let _e11169 = nf;
    nfY = _e11169.y;
    let _e11172 = n_8;
    let _e11173 = Ls;
    nL_1 = max(dot(_e11172, _e11173), 0f);
    let _e11182 = ambW;
    let _e11185 = sunW;
    let _e11186 = sh;
    let _e11190 = nL_1;
    let _e11196 = global.uFoamAlb;
    let _e11202 = sunW;
    let _e11203 = sh;
    let _e11205 = nfL;
    let _e11207 = vis;
    let _e11209 = ambW;
    let _e11212 = nfY;
    let _e11216 = aoF;
    let _e11220 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11182 * 1.25f) + ((_e11185 * _e11186) * (0.12f + (0.3f * _e11190))))), ((_e11196 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11202 * _e11203) * _e11205) * _e11207) + ((_e11209 * (0.55f + (0.45f * _e11212))) * _e11216))), vec3(min((_e11220 * 4f), 1f)));
    {
        let _e11228 = global.uWeb2_;
        let _e11230 = global.uWeb2_;
        let _e11232 = webH;
        lit_1 = mix(_e11228.z, _e11230.w, _e11232);
        let _e11236 = global.uWeb4_;
        let _e11238 = webR;
        rel = clamp((1f + (_e11236.x * _e11238)), 0.2f, 1.5f);
        let _e11245 = global.uMoss;
        let _e11247 = lit_1;
        let _e11254 = global.uWhS;
        let _e11255 = sunW;
        let _e11257 = shF;
        let _e11259 = nfL;
        let _e11262 = vis;
        let _e11265 = rel;
        let _e11272 = bkL;
        let _e11276 = global.uWhA;
        let _e11277 = ambW;
        let _e11281 = nfY;
        let _e11285 = aoF;
        foamCol = (((_e11245.y * _e11247) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11254 * _e11255) * _e11257) * (((((_e11259 * mix(0.35f, 1f, _e11262)) * _e11265) * 0.85f) + 0.1f) + (0.22f * _e11272))) + (((_e11276 * _e11277) * (0.75f + (0.45f * _e11281))) * _e11285)));
    }
    let _e11289 = foamCol;
    vlC = _e11289;
    let _e11291 = mwA;
    if (_e11291 > 0f) {
        let _e11294 = foamCol;
        let _e11297 = global.uMwT;
        let _e11303 = mwC;
        let _e11307 = mwA;
        let _e11309 = wT_1;
        foamCol = (_e11294 * mix(vec3(1f), mix(_e11297.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11303))), vec3((_e11307 * (1f - _e11309)))));
    }
    let _e11315 = foamCol;
    let _e11317 = global.uGrn;
    let _e11319 = gRd;
    let _e11323 = mwA;
    foamCol = (_e11315 * clamp((1f + ((_e11317.w * _e11319) * (1f - (0.5f * _e11323)))), 0.3f, 1.7f));
    let _e11332 = foamCol;
    let _e11336 = boil;
    let _e11339 = churn;
    let _e11340 = cvg;
    let _e11342 = global.uChurnH;
    foamCol = (_e11332 * mix(1f, (0.65f + (0.7f * _e11336)), (max(_e11339, _e11340) * _e11342)));
    let _e11346 = foamCol;
    let _e11350 = grain;
    let _e11353 = cvg;
    let _e11354 = global.uChurnH;
    foamCol = (_e11346 * mix(1f, (0.72f + (0.56f * _e11350)), (_e11353 * _e11354)));
    let _e11358 = foamCol;
    let _e11359 = sunW;
    let _e11360 = sh;
    let _e11366 = grain;
    let _e11369 = cvg;
    let _e11372 = chR;
    foamCol = (_e11358 + (((((_e11359 * _e11360) * 0.12f) * smoothstep(0.78f, 0.9f, _e11366)) * _e11369) * (1f - _e11372)));
    let _e11376 = global.uOneSheet;
    if (_e11376 > 0.5f) {
        let _e11379 = foamCol;
        let _e11383 = grain;
        let _e11388 = boil;
        foamCol = (_e11379 * mix(1f, ((0.5f + (0.65f * _e11383)) * (0.75f + (0.5f * _e11388))), 0.8f));
    }
    let _e11395 = global.uShn;
    let _e11399 = chu;
    let _e11400 = chR;
    if ((_e11395.z > 0f) && (max(_e11399, _e11400) > 0.02f)) {
        {
            let _e11405 = st;
            a_21 = min(_e11405.w, 0.75f);
            let _e11410 = global.uShn;
            let _e11412 = a_21;
            let _e11415 = a_21;
            let _e11418 = dw;
            let _e11423 = global.uShn;
            let _e11427 = global.uShn;
            let _e11430 = chP;
            let _e11431 = chP;
            t_15 = (((((_e11410.z * _e11412) / (1f - _e11415)) * _e11418) * 1f) * mix((1f - _e11423.w), (1f + _e11427.w), (_e11430 * _e11431)));
            let _e11436 = t_15;
            let _e11438 = t_15;
            let _e11441 = chR;
            R = ((_e11436 / (2f + _e11438)) * _e11441);
            let _e11444 = col;
            let _e11445 = vlC;
            let _e11446 = R;
            col = mix(_e11444, _e11445, vec3(_e11446));
            let _e11449 = bed;
            let _e11451 = R;
            bed = (_e11449 * (1f - _e11451));
        }
    }
    let _e11454 = foamCol;
    let _e11455 = chL;
    foamCol = (_e11454 * _e11455);
    let _e11457 = col;
    let _e11458 = foamCol;
    let _e11459 = fa_2;
    let _e11460 = fleck;
    let _e11462 = fa_2;
    let _e11468 = glt;
    let _e11469 = global.uGlitF;
    let _e11471 = fa_2;
    let _e11474 = spk;
    let _e11477 = fa_2;
    col = ((mix(_e11457, _e11458, vec3(max(_e11459, (_e11460 * (1f - _e11462))))) + ((_e11468 * _e11469) * _e11471)) + (_e11474 * (1f - (0.6f * _e11477))));
    let _e11482 = bed;
    let _e11484 = fa_2;
    let _e11485 = fleck;
    let _e11487 = fa_2;
    bed = (_e11482 * (1f - max(_e11484, (_e11485 * (1f - _e11487)))));
    let _e11493 = global.uDbgW;
    if (_e11493 > 0.5f) {
        let _e11496 = tr;
        let _e11497 = fc2_;
        let _e11498 = jmp;
        let _e11504 = Fr;
        col = ((vec3<f32>(_e11496, _e11497, _e11498) * 0.6f) + (vec3<f32>(0f, 0f, (_e11504 / 8f)) * 0.4f));
    }
    let _e11511 = col;
    let _e11512 = rd_6;
    let _e11513 = tS;
    let _e11514 = sFog(_e11511, _e11512, _e11513);
    let _e11515 = tS;
    let _e11516 = path0_;
    let _e11519 = flm;
    o = vec4<f32>(_e11514.x, _e11514.y, _e11514.z, (_e11515 + (_e11516 * smoothstep(0.02f, 0.2f, _e11519))));
    {
        let _e11529 = vW_1;
        let _e11532 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11529) * (1f - _e11532));
        let _e11536 = ed_2;
        if (_e11536 > 0f) {
            {
                let _e11539 = fc;
                let _e11542 = textureLoad(uG, vec2<i32>(_e11539), 0i);
                ge = _e11542;
                let _e11544 = o;
                let _e11546 = ge;
                let _e11548 = ed_2;
                let _e11550 = mix(_e11544.xyz, _e11546.xyz, vec3(_e11548));
                o.x = _e11550.x;
                o.y = _e11550.y;
                o.z = _e11550.z;
                let _e11557 = bed;
                let _e11558 = ge;
                let _e11560 = ed_2;
                bed = mix(_e11557, _e11558.xyz, vec3(_e11560));
                let _e11563 = off;
                let _e11565 = ed_2;
                off = (_e11563 * (1f - _e11565));
            }
        }
    }
    let _e11568 = lipO;
    if (_e11568 >= 0f) {
        let _e11571 = lipO;
        local_81 = _e11571;
    } else {
        let _e11574 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e11574);
    }
    let _e11577 = local_81;
    stp_1 = _e11577;
    let _e11579 = global.uOneSheet;
    if (_e11579 > 0.5f) {
        {
            let _e11584 = vK_1;
            let _e11587 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11584) * (1f - _e11587));
            let _e11591 = wf;
            let _e11594 = global.uFlmG;
            if ((_e11591 > 0f) && (_e11594.z > 0f)) {
                {
                    let _e11600 = global.uSimTexel;
                    let _e11603 = global.uDomain;
                    let _e11606 = fdd;
                    e_12 = (((0.75f * _e11600.x) * _e11603.x) * _e11606);
                    let _e11609 = vP_1;
                    let _e11611 = e_12;
                    let _e11613 = global.uDomain;
                    let _e11615 = textureSample(uSimB, uSimB_s, ((_e11609.xz - _e11611) / _e11613));
                    let _e11617 = vP_1;
                    let _e11619 = e_12;
                    let _e11621 = global.uDomain;
                    let _e11623 = textureSample(uSimB, uSimB_s, ((_e11617.xz + _e11619) / _e11621));
                    let _e11627 = global.uSimTexel;
                    let _e11630 = global.uDomain;
                    sb_1 = ((_e11615.x - _e11623.x) / ((1.5f * _e11627.x) * _e11630.x));
                    let _e11635 = wf;
                    let _e11637 = global.uFlmG;
                    let _e11641 = sb_1;
                    let _e11642 = fsl;
                    wf = (_e11635 * (1f - (_e11637.z * smoothstep(0.35f, 0.7f, (_e11641 / max(_e11642, 0.1f))))));
                }
            }
            let _e11650 = P_14;
            let _e11654 = global.uTime;
            fy = ((_e11650.y * 1f) + ((_e11654 - (floor((_e11654 / 600f)) * 600f)) * 1.6f));
            let _e11666 = wf;
            if (_e11666 > 0f) {
                {
                    let _e11672 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11672 * 1f) * 90f)));
                    let _e11681 = P_14;
                    let _e11686 = ((_e11681.xz * 1f) * 38f);
                    let _e11687 = fy;
                    let _e11693 = nz3_(vec3<f32>(_e11686.x, _e11686.y, (_e11687 * 4f)));
                    let _e11697 = P_14;
                    let _e11702 = ((_e11697.xz * 1f) * 90f);
                    let _e11703 = fy;
                    let _e11709 = nz3_(vec3<f32>(_e11702.x, _e11702.y, (_e11703 * 11f)));
                    let _e11710 = ff_2;
                    wfs = ((0.58f * _e11693) + (0.42f * mix(0.5f, _e11709, _e11710)));
                    let _e11716 = global.uChB;
                    let _e11720 = global.uChB;
                    let _e11724 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11716.x - 0.1f), (_e11720.x + 0.06f), _e11724)));
                    let _e11728 = global.uChV;
                    if (_e11728.x > 0f) {
                        {
                            let _e11732 = P_14;
                            let _e11733 = px_6;
                            let _e11736 = chVeil(_e11732, (_e11733 * 1f));
                            cv2_1 = _e11736;
                            let _e11740 = global.uChV;
                            let _e11742 = global.uChV;
                            let _e11744 = cv2_1;
                            let _e11752 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11740.x + (_e11742.z * _e11744.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11752))), 0f, 2f))));
                            let _e11764 = global.uChV;
                            let _e11766 = cv2_1;
                            vL_1 = max((1f + (_e11764.z * _e11766.y)), 0f);
                            let _e11773 = vL_1;
                            let _e11776 = global.uChV;
                            let _e11778 = global.uChV;
                            let _e11782 = vC_1;
                            let _e11783 = vL_1;
                            L_6 = pow((_e11773 * mix(0.45f, 1f, smoothstep(_e11776.y, (_e11778.y + 0.75f), (_e11782 * _e11783)))), 1.25f);
                            let _e11791 = vC_1;
                            wfs = pow(_e11791, 1.25f);
                            let _e11794 = global.uChN;
                            if (_e11794.x > 0f) {
                                {
                                    let _e11798 = gChN;
                                    let _e11801 = vC_1;
                                    N_1 = (_e11798 * smoothstep(0.1f, 0.7f, _e11801));
                                    let _e11807 = wfs;
                                    let _e11809 = global.uChN;
                                    let _e11811 = global.uChN;
                                    let _e11817 = N_1;
                                    c_22 = (1f - ((1f - (_e11807 * mix(1f, _e11809.y, _e11811.x))) * (1f - _e11817)));
                                    let _e11822 = L_6;
                                    let _e11823 = gChF;
                                    let _e11824 = N_1;
                                    let _e11825 = c_22;
                                    L_6 = mix(_e11822, _e11823, (_e11824 / max(_e11825, 0.001f)));
                                    let _e11830 = c_22;
                                    wfs = _e11830;
                                }
                            }
                            let _e11831 = foamCol;
                            let _e11832 = L_6;
                            let _e11833 = chL;
                            let _e11838 = grain;
                            foamCol = (_e11831 * (_e11832 / (max(_e11833, 0.05f) * (0.75f + (0.5f * _e11838)))));
                            let _e11844 = global.uShJ;
                            if (_e11844.y > 0f) {
                                let _e11848 = wfs;
                                let _e11849 = st;
                                let _e11851 = dw;
                                let _e11852 = chThk(_e11849.w, _e11851);
                                wfs = (_e11848 * _e11852);
                            }
                        }
                    } else {
                        let _e11854 = global.uChD;
                        if (_e11854 > 0f) {
                            {
                                let _e11857 = px_6;
                                pm_6 = (_e11857 * 1f);
                                let _e11862 = pm_6;
                                let _e11865 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11862), 8f, _e11865));
                                let _e11869 = L_7;
                                r0_ = exp2(floor(_e11869));
                                let _e11873 = L_7;
                                f_12 = fract(_e11873);
                                let _e11876 = P_14;
                                let _e11878 = global.uCam[0];
                                la_2 = (dot(_e11876, _e11878) * 1f);
                                let _e11885 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11885);
                                let _e11890 = global.uLcN;
                                if (_e11890.x > 0f) {
                                    let _e11897 = la_2;
                                    let _e11898 = r0_;
                                    let _e11902 = fy;
                                    let _e11903 = r0_;
                                    let _e11909 = nz2_(vec3<f32>(((_e11897 * _e11898) * 0.04f), ((_e11902 * _e11903) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e11909 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e11917 = local_82;
                                ds_1 = _e11917;
                                loop {
                                    let _e11921 = k_20;
                                    if !((_e11921 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11928 = r0_;
                                        let _e11929 = k_20;
                                        if (_e11929 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e11935 = local_83;
                                        r_10 = (_e11928 * _e11935);
                                        let _e11938 = global.uLcN;
                                        if (_e11938.x > 0f) {
                                            let _e11942 = la_2;
                                            let _e11943 = r_10;
                                            let _e11945 = fy;
                                            let _e11946 = r_10;
                                            let _e11951 = ds_1;
                                            let _e11952 = r_10;
                                            let _e11954 = r0_;
                                            let _e11958 = L_7;
                                            let _e11960 = k_20;
                                            let _e11963 = lcR((vec2<f32>((_e11942 * _e11943), ((_e11945 * _e11946) * 0.6f)) + ((_e11951 * _e11952) / vec2(_e11954))), (floor(_e11958) + f32(_e11960)));
                                            local_84 = _e11963;
                                        } else {
                                            let _e11964 = la_2;
                                            let _e11965 = r_10;
                                            let _e11967 = fy;
                                            let _e11968 = r_10;
                                            let _e11978 = k_20;
                                            local_84 = ((vec2<f32>((_e11964 * _e11965), ((_e11967 * _e11968) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11978))));
                                        }
                                        let _e11984 = local_84;
                                        let _e11986 = r_10;
                                        let _e11988 = pm_6;
                                        let _e11993 = stkWeb(_e11984, max(log2(((32f * _e11986) * _e11988)), 0f));
                                        tc_1 = _e11993;
                                        let _e11995 = wd_2;
                                        let _e11996 = k_20;
                                        if (_e11996 == 0i) {
                                            let _e12000 = f_12;
                                            local_85 = (1f - _e12000);
                                        } else {
                                            let _e12002 = f_12;
                                            local_85 = _e12002;
                                        }
                                        let _e12004 = local_85;
                                        let _e12008 = cr_2;
                                        let _e12012 = tc_1;
                                        let _e12020 = tc_1;
                                        let _e12027 = cr_2;
                                        let _e12033 = tc_1;
                                        wd_2 = (_e11995 + (((_e12004 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12008) - 0.05f) - _e12012.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12020.y)), 1f, smoothstep(0.75f, 1f, _e12027))) * (0.6f + (0.8f * fract((_e12033.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11925 = k_20;
                                        k_20 = (_e11925 + 1i);
                                    }
                                }
                                let _e12042 = wd_2;
                                wfs = min(_e12042, 1f);
                                let _e12045 = foamCol;
                                let _e12046 = wd_2;
                                foamCol = (_e12045 * max(_e12046, 1f));
                            }
                        }
                    }
                }
            }
            let _e12050 = o;
            let _e12052 = o;
            let _e12054 = foamCol;
            let _e12057 = grain;
            let _e12061 = rd_6;
            let _e12062 = tS;
            let _e12063 = sFog((_e12054 * (0.75f + (0.5f * _e12057))), _e12061, _e12062);
            let _e12064 = wfs;
            let _e12067 = wf;
            let _e12069 = mix(_e12050.xyz, mix(_e12052.xyz, _e12063, vec3(_e12064)), vec3(_e12067));
            o.x = _e12069.x;
            o.y = _e12069.y;
            o.z = _e12069.z;
            let _e12076 = bed;
            let _e12078 = wf;
            let _e12079 = wfs;
            bed = (_e12076 * (1f - (_e12078 * _e12079)));
            let _e12083 = bnk;
            stp_1 = _e12083;
        }
    }
    let _e12084 = flm;
    if (_e12084 > 0f) {
        let _e12087 = lipO;
        if (_e12087 >= 0f) {
            let _e12090 = lipO;
            local_86 = (_e12090 > 0.98f);
        } else {
            let _e12093 = vS_1;
            let _e12094 = global.uSteep;
            local_86 = (_e12093 > _e12094);
        }
        let _e12097 = local_86;
        if _e12097 {
            let _e12099 = flm;
            local_87 = (1f - _e12099);
        } else {
            let _e12101 = stp_1;
            let _e12103 = flm;
            local_87 = (_e12101 * (1f - _e12103));
        }
        let _e12107 = local_87;
        stp_1 = _e12107;
    }
    let _e12108 = stp_1;
    if (_e12108 > 0f) {
        {
            let _e12111 = fc;
            let _e12114 = textureLoad(uG, vec2<i32>(_e12111), 0i);
            g0_2 = _e12114;
            let _e12116 = o;
            let _e12118 = g0_2;
            let _e12120 = stp_1;
            let _e12122 = mix(_e12116.xyz, _e12118.xyz, vec3(_e12120));
            let _e12123 = stp_1;
            if (_e12123 > 0.6f) {
                let _e12126 = g0_2;
                local_88 = _e12126.w;
            } else {
                let _e12128 = tS;
                local_88 = _e12128;
            }
            let _e12130 = local_88;
            o = vec4<f32>(_e12122.x, _e12122.y, _e12122.z, _e12130);
            let _e12135 = bed;
            let _e12136 = g0_2;
            let _e12138 = stp_1;
            bed = mix(_e12135, _e12136.xyz, vec3(_e12138));
            let _e12141 = off;
            let _e12143 = stp_1;
            off = (_e12141 * (1f - _e12143));
        }
    }
    let _e12146 = off;
    let _e12147 = bed;
    let _e12153 = o;
    o1_1 = vec4<f32>(_e12146.x, _e12146.y, clamp((dot(_e12147, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12153.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
