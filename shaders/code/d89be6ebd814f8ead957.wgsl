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
    uTorE: vec4<f32>,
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
    var fT0_: f32;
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
            let _e5443 = global.uChM;
            if (_e5443 > 1.5f) {
                {
                    let _e5446 = aT;
                    if (_e5446.w < 0f) {
                        let _e5451 = aT;
                        let _e5453 = chR;
                        aT.w = (_e5451.w * (_e5453 - 1f));
                    }
                    let _e5458 = aT;
                    let _e5460 = mA_1;
                    let _e5462 = chR;
                    let _e5467 = pA_1;
                    let _e5468 = mA_1;
                    let _e5477 = aT;
                    aT.w = mix(_e5458.w, (_e5460 * mix((1f - _e5462), 1f, smoothstep(0f, 1f, (_e5467 / max(_e5468, 0.0001f))))), smoothstep(0.5f, 0.65f, _e5477.x));
                }
            } else {
                let _e5482 = pA_1;
                if (_e5482 > 0.01f) {
                    let _e5485 = mA_1;
                    local_43 = _e5485;
                } else {
                    let _e5486 = aT;
                    if (_e5486.w < 0f) {
                        let _e5490 = mA_1;
                        local_42 = -(_e5490);
                    } else {
                        let _e5492 = aT;
                        local_42 = _e5492.w;
                    }
                    let _e5495 = local_42;
                    local_43 = _e5495;
                }
                let _e5497 = local_43;
                aT.w = _e5497;
            }
        }
    }
    let _e5498 = global.uChM;
    let _e5501 = aT;
    if ((_e5498 > 0f) && (_e5501.w < 0f)) {
        let _e5507 = aT;
        let _e5510 = chR;
        let _e5513 = global.uChM;
        aT.w = (_e5507.w * mix(1f, (_e5510 - 1f), min(_e5513, 1f)));
    }
    let _e5518 = aT;
    let _e5520 = aT;
    aR = clamp((_e5518.w / max(_e5520.x, 0.02f)), 0f, 4f);
    let _e5530 = aT;
    let _e5532 = aT;
    let _e5534 = fU;
    let _e5537 = flA;
    aT.x = mix(_e5530.x, min(_e5532.x, _e5534.x), _e5537);
    let _e5539 = aT;
    let _e5543 = dw;
    let _e5547 = flT;
    air = ((_e5539.x * smoothstep(0.003f, 0.012f, _e5543)) * (1f - _e5547));
    let _e5551 = global.uAirP;
    if (_e5551 > 1.5f) {
        let _e5554 = aT;
        let _e5556 = dw;
        let _e5558 = aR;
        local_44 = ((_e5554.z * _e5556) * _e5558);
    } else {
        let _e5560 = global.uAirD;
        let _e5561 = global.uAirP;
        let _e5562 = aT;
        let _e5565 = dw;
        let _e5570 = aT;
        local_44 = max(_e5560, (((_e5561 * _e5562.y) * min(_e5565, 0.6f)) * clamp((1f + log(max(_e5570.x, 0.001f))), 0f, 1f)));
    }
    let _e5582 = local_44;
    aDp = _e5582;
    let _e5584 = global.uAirS;
    let _e5585 = air;
    let _e5587 = global.uAirP;
    if (_e5587 > 1.5f) {
        let _e5590 = aDp;
        local_45 = _e5590;
    } else {
        let _e5591 = dw;
        let _e5592 = aDp;
        local_45 = min(_e5591, _e5592);
    }
    let _e5595 = local_45;
    let _e5600 = swell;
    let _e5603 = global.uSwellS;
    let _e5606 = air;
    tauA = (((_e5584 * _e5585) * _e5595) * mix(1f, (0.25f + (1.5f * _e5600)), (_e5603 * smoothstep(0.2f, 0.6f, _e5606))));
    let _e5613 = tauA;
    wA = (1f - exp(-(_e5613)));
    let _e5622 = ambW;
    let _e5625 = sunW;
    let _e5626 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5622 * 1.1f) + ((_e5625 * mix(_e5626, 1f, 0.6f)) * 0.2f)));
    let _e5636 = global.uWeb3_;
    if (_e5636.y > 1.5f) {
        let _e5640 = global.uWhS;
        local_46 = _e5640;
    } else {
        local_46 = vec3(1f);
    }
    let _e5644 = local_46;
    wLs = _e5644;
    let _e5646 = global.uWeb3_;
    if (_e5646.y > 1.5f) {
        let _e5650 = global.uWhB;
        local_47 = _e5650;
    } else {
        local_47 = vec3(1f);
    }
    let _e5654 = local_47;
    wLa = _e5654;
    let _e5660 = wLa;
    let _e5661 = ambW;
    let _e5665 = wLs;
    let _e5666 = sunW;
    let _e5668 = shF;
    let _e5672 = n_8;
    let _e5673 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5660 * _e5661) * 1.25f) + (((_e5665 * _e5666) * _e5668) * (0.12f + (0.3f * max(dot(_e5672, _e5673), 0f))))));
    let _e5683 = global.uCine;
    let _e5685 = rd_6;
    let _e5686 = global.uSunD;
    bkL = (_e5683.x * pow(clamp(((dot(_e5685, _e5686) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5699 = whiteA;
    let _e5704 = wLs;
    let _e5706 = sunW;
    let _e5708 = shF;
    let _e5712 = bkL;
    whiteA = (_e5699 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5704) * _e5706) * _e5708) * 0.3f) * _e5712));
    let _e5715 = milk;
    let _e5720 = sunW;
    let _e5722 = sh;
    let _e5726 = bkL;
    milk = (_e5715 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5720) * _e5722) * 0.2f) * _e5726));
    let _e5729 = global.uAirS;
    if (_e5729 > 0f) {
        {
            let _e5736 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5736));
            let _e5741 = global.uAirG;
            let _e5743 = tauA;
            tauT = ((1f - _e5741) * _e5743);
            let _e5746 = global.uAirG;
            if (_e5746 > 0f) {
                let _e5750 = tauT;
                let _e5754 = tauT;
                local_48 = ((3f * _e5750) / (4f + (3f * _e5754)));
            } else {
                let _e5758 = wA;
                let _e5759 = global.uAirCap;
                local_48 = min(_e5758, _e5759);
            }
            let _e5762 = local_48;
            Rb = _e5762;
            let _e5764 = global.uWeb3_;
            let _e5768 = Rb;
            if ((_e5764.y > 0f) && (_e5768 > 0.1f)) {
                {
                    let _e5772 = tS;
                    let _e5773 = global.uFov;
                    let _e5775 = global.uRes;
                    let _e5778 = global.uChurnS;
                    pc = (((_e5772 * _e5773) / _e5775.y) * _e5778);
                    let _e5784 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5784 * 1.7f)));
                    let _e5793 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5793));
                    let _e5798 = Pf;
                    let _e5799 = global.uChurnS;
                    let _e5802 = ((_e5798 * _e5799) * 1.7f);
                    let _e5803 = global.uTime;
                    let _e5804 = global.uChurnC;
                    let _e5811 = nz3_(vec3<f32>(_e5802.x, _e5802.y, ((_e5803 * _e5804) * 1.9f)));
                    let _e5812 = f1_1;
                    c1_2 = mix(0.5f, _e5811, _e5812);
                    let _e5816 = Pf;
                    let _e5817 = global.uChurnS;
                    let _e5820 = ((_e5816 * _e5817) * 6f);
                    let _e5821 = global.uTime;
                    let _e5822 = global.uChurnC;
                    let _e5829 = nz3_(vec3<f32>(_e5820.x, _e5820.y, ((_e5821 * _e5822) * 2.6f)));
                    let _e5830 = f2_1;
                    c2_1 = mix(0.5f, _e5829, _e5830);
                    let _e5833 = whiteA;
                    let _e5835 = global.uChG;
                    let _e5838 = c1_2;
                    let _e5842 = c2_1;
                    let _e5848 = c2_1;
                    let _e5851 = f2_1;
                    let _e5857 = Rb;
                    whiteA = (_e5833 * mix(1f, (_e5835 * (((0.2f + (0.6f * _e5838)) * (0.5f + _e5842)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5848)) * _e5851))), smoothstep(0.1f, 0.35f, _e5857)));
                }
            }
            let _e5861 = Rb;
            let _e5862 = tx_3;
            let _e5866 = Rb;
            wB = min((_e5861 * mix(_e5862, 1f, smoothstep(0.3f, 0.6f, _e5866))), 1f);
            let _e5873 = refr;
            let _e5874 = bed;
            let _e5875 = global.uShJ;
            let _e5877 = wB;
            refr = (_e5873 - (_e5874 * (_e5875.z * _e5877)));
            let _e5881 = bed;
            let _e5883 = wB;
            bed = (_e5881 * (1f - _e5883));
            let _e5891 = global.uWeb3_;
            if (_e5891.y > 1.5f) {
                {
                    let _e5895 = global.uWatS;
                    let _e5899 = dw;
                    let _e5900 = aT;
                    e3_ = exp((-((WSG0_ * _e5895)) * min(0.65f, (_e5899 * clamp(_e5900.z, 0f, 1f)))));
                    let _e5910 = e3_;
                    let _e5912 = e3_;
                    wT = (_e5910 * (0.9f / max(dot(_e5912, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5922 = refr;
            let _e5923 = whiteA;
            let _e5924 = whiteA;
            let _e5925 = wT;
            let _e5927 = global.uWeb3_;
            let _e5933 = whiteA;
            let _e5936 = Rb;
            let _e5940 = wB;
            refr = mix(_e5922, mix(mix(_e5923, (_e5924 * _e5925), vec3(min(_e5927.y, 1f))), _e5933, vec3(smoothstep(0.55f, 0.8f, _e5936))), vec3(_e5940));
        }
    } else {
        {
            let _e5943 = refr;
            let _e5944 = milk;
            let _e5945 = air;
            refr = mix(_e5943, _e5944, vec3(min((_e5945 * 0.55f), 0.6f)));
            let _e5952 = bed;
            let _e5954 = air;
            bed = (_e5952 * (1f - min((_e5954 * 0.55f), 0.6f)));
        }
    }
    let _e5961 = rd_6;
    let _e5962 = n_8;
    rr = reflect(_e5961, _e5962);
    let _e5967 = global.uMirN;
    if (_e5967 > 0f) {
        {
            let _e5970 = rr;
            up = max(_e5970.y, 0f);
            let _e5976 = up;
            let _e5977 = up;
            let _e5981 = rp2_;
            let _e5982 = rpL;
            let _e5988 = global.uMirN;
            let _e5990 = flm;
            let _e5996 = fsl;
            kN = mix(1f, (_e5976 / ((_e5977 + 0.004f) + (0.16f * sqrt((_e5981 + _e5982))))), ((_e5988 * (1f - _e5990)) * (1f - smoothstep(0.5f, 1f, _e5996))));
        }
    }
    let _e6002 = rr;
    rr.y = abs(_e6002.y);
    let _e6005 = rr;
    rm = _e6005;
    let _e6007 = global.uRipM;
    if (_e6007 > 0f) {
        {
            let _e6010 = rd_6;
            let _e6011 = n_8;
            let _e6012 = hdF;
            let _e6015 = hdF;
            let _e6018 = global.uRipM;
            rm = reflect(_e6010, normalize((_e6011 + (vec3<f32>(_e6012.x, 0f, _e6015.y) * _e6018))));
            let _e6024 = rm;
            rm.y = abs(_e6024.y);
        }
    }
    let _e6027 = global.uLt2_;
    if (_e6027.w > 0.5f) {
        let _e6033 = rgh;
        gSkyR = (0.006f + (0.3f * _e6033));
    }
    let _e6036 = v_6;
    let _e6037 = n_8;
    let _e6042 = schlick(max(dot(_e6036, _e6037), 0f), 0.02f);
    let _e6044 = global.uAirF;
    let _e6047 = air;
    Fq = min(_e6042, mix(1f, _e6044, smoothstep(0.25f, 0.7f, _e6047)));
    let _e6057 = global.uSsr;
    let _e6060 = flm;
    let _e6064 = Fq;
    if (((_e6057 > 0f) && (_e6060 < 0.5f)) && (_e6064 > 0.035f)) {
        {
            let _e6069 = global.uBankR;
            d_19 = (0.45f * _e6069);
            let _e6074 = global.uRes;
            let _e6076 = global.uFov;
            sK = (_e6074.y / _e6076);
            let _e6082 = P_14;
            let _e6083 = sView(_e6082);
            e0_2 = _e6083;
            let _e6085 = rm;
            let _e6087 = global.uCam[0];
            let _e6089 = rm;
            let _e6091 = global.uCam[1];
            let _e6093 = rm;
            let _e6095 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e6085, _e6087), dot(_e6089, _e6091), dot(_e6093, _e6095));
            let _e6100 = global.uRes;
            sH = (0.5f * _e6100);
            loop {
                let _e6105 = k_16;
                if !((_e6105 < 12i)) {
                    break;
                }
                {
                    let _e6112 = e0_2;
                    let _e6113 = e1_;
                    let _e6114 = d_19;
                    q_17 = (_e6112 + (_e6113 * _e6114));
                    let _e6118 = q_17;
                    if (_e6118.z <= 0f) {
                        break;
                    }
                    let _e6122 = sH;
                    let _e6123 = q_17;
                    let _e6125 = sK;
                    let _e6126 = q_17;
                    sc = (_e6122 + (_e6123.xy * (_e6125 / _e6126.z)));
                    let _e6132 = sc;
                    let _e6137 = sc;
                    let _e6138 = global.uRes;
                    if (any((_e6132 < vec2(0f))) || any((_e6137 >= _e6138))) {
                        break;
                    }
                    let _e6142 = sc;
                    let _e6145 = textureLoad(uG, vec2<i32>(_e6142), 0i);
                    gb = _e6145;
                    let _e6147 = q_17;
                    let _e6149 = gb;
                    gp = (length(_e6147) - _e6149.w);
                    let _e6153 = gb;
                    let _e6157 = gp;
                    let _e6161 = gp;
                    let _e6163 = d_19;
                    if (((_e6153.w > 0f) && (_e6157 > 0f)) && (_e6161 < (0.5f * _e6163))) {
                        {
                            let _e6167 = d_19;
                            a_20 = (_e6167 / 1.45f);
                            let _e6171 = d_19;
                            b_6 = _e6171;
                            r_6 = 0i;
                            loop {
                                let _e6175 = r_6;
                                if !((_e6175 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6183 = a_20;
                                    let _e6184 = b_6;
                                    m_3 = (0.5f * (_e6183 + _e6184));
                                    let _e6188 = e0_2;
                                    let _e6189 = e1_;
                                    let _e6190 = m_3;
                                    qm = (_e6188 + (_e6189 * _e6190));
                                    let _e6194 = sH;
                                    let _e6195 = qm;
                                    let _e6197 = sK;
                                    let _e6198 = qm;
                                    sm = (_e6194 + (_e6195.xy * (_e6197 / _e6198.z)));
                                    let _e6204 = sm;
                                    let _e6207 = global.uRes;
                                    let _e6214 = textureLoad(uG, vec2<i32>(clamp(_e6204, vec2(0f), (_e6207 - vec2(1f)))), 0i);
                                    gm = _e6214;
                                    let _e6216 = qm;
                                    let _e6218 = gm;
                                    if (length(_e6216) > _e6218.w) {
                                        {
                                            let _e6221 = m_3;
                                            b_6 = _e6221;
                                            let _e6222 = gm;
                                            gb = _e6222;
                                            let _e6223 = sm;
                                            let _e6226 = global.uRes;
                                            sc = clamp(_e6223, vec2(0f), (_e6226 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6231 = m_3;
                                        a_20 = _e6231;
                                    }
                                }
                                continuing {
                                    let _e6179 = r_6;
                                    r_6 = (_e6179 + 1i);
                                }
                            }
                            let _e6232 = sc;
                            let _e6233 = global.uRes;
                            let _e6234 = sc;
                            let _e6237 = global.uRes;
                            ed = (min(_e6232, (_e6233 - _e6234)) / _e6237);
                            let _e6242 = ed;
                            let _e6244 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6242.x, _e6244.y));
                            let _e6248 = global.uRipM;
                            if (_e6248 > 0f) {
                                {
                                    let _e6251 = e0_2;
                                    let _e6252 = rr;
                                    let _e6254 = global.uCam[0];
                                    let _e6256 = rr;
                                    let _e6258 = global.uCam[1];
                                    let _e6260 = rr;
                                    let _e6262 = global.uCam[2];
                                    let _e6265 = b_6;
                                    qf = (_e6251 + (vec3<f32>(dot(_e6252, _e6254), dot(_e6256, _e6258), dot(_e6260, _e6262)) * _e6265));
                                    let _e6269 = sH;
                                    let _e6270 = qf;
                                    let _e6272 = sK;
                                    let _e6273 = qf;
                                    let _e6282 = global.uRes;
                                    sc = clamp((_e6269 + (_e6270.xy * (_e6272 / max(_e6273.z, 0.001f)))), vec2(0f), (_e6282 - vec2(1f)));
                                    let _e6287 = sc;
                                    let _e6290 = textureLoad(uG, vec2<i32>(_e6287), 0i);
                                    gb = _e6290;
                                    let _e6291 = gb;
                                    let _e6295 = qf;
                                    let _e6297 = gb;
                                    let _e6302 = d_19;
                                    if ((_e6291.w <= 0f) || (abs((length(_e6295) - _e6297.w)) > (0.5f * _e6302))) {
                                        hit = 0f;
                                    }
                                }
                            }
                            let _e6307 = gb;
                            let _e6310 = gb;
                            hc = (_e6307.xyz / vec3((1f + _e6310.y)));
                            let _e6317 = gb;
                            ws_1 = (1f / (1f + _e6317.y));
                            r_7 = 0i;
                            loop {
                                let _e6324 = r_7;
                                if !((_e6324 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6331 = r_7;
                                    if (_e6331 < 2i) {
                                        local_49 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_49 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6341 = local_49;
                                    let _e6342 = r_7;
                                    let _e6345 = r_7;
                                    if ((_e6342 == 0i) || (_e6345 == 2i)) {
                                        local_50 = 1f;
                                    } else {
                                        local_50 = -1f;
                                    }
                                    let _e6352 = local_50;
                                    let _e6358 = d_19;
                                    oq = ((_e6341 * _e6352) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6358 * 1f))));
                                    let _e6365 = sc;
                                    let _e6366 = oq;
                                    let _e6370 = global.uRes;
                                    let _e6377 = textureLoad(uG, vec2<i32>(clamp((_e6365 + _e6366), vec2(0f), (_e6370 - vec2(1f)))), 0i);
                                    gq = _e6377;
                                    let _e6380 = gq;
                                    let _e6384 = gq;
                                    wq = (step(0.001f, _e6380.w) / (1f + _e6384.y));
                                    let _e6389 = hc;
                                    let _e6390 = gq;
                                    let _e6392 = wq;
                                    hc = (_e6389 + (_e6390.xyz * _e6392));
                                    let _e6395 = ws_1;
                                    let _e6396 = wq;
                                    ws_1 = (_e6395 + _e6396);
                                }
                                continuing {
                                    let _e6328 = r_7;
                                    r_7 = (_e6328 + 1i);
                                }
                            }
                            let _e6398 = hc;
                            let _e6399 = ws_1;
                            hc = (_e6398 / vec3(_e6399));
                            let _e6402 = global.uPvK;
                            if (_e6402 > 0f) {
                                let _e6405 = hc;
                                let _e6406 = sc;
                                let _e6407 = global.uRes;
                                let _e6409 = textureSample(uPv, uPv_s, (_e6406 / _e6407));
                                let _e6411 = global.uPvK;
                                let _e6414 = rr;
                                let _e6418 = global.uMirB;
                                if (_e6418.y > 0f) {
                                    let _e6423 = global.uMirB;
                                    let _e6425 = global.uMirB;
                                    let _e6427 = rp2_;
                                    let _e6428 = rpL;
                                    local_51 = (1f - smoothstep(_e6423.x, _e6425.y, (_e6427 + _e6428)));
                                } else {
                                    let _e6433 = global.uMirS;
                                    let _e6436 = n_8;
                                    let _e6439 = n_8;
                                    local_51 = (1f - (_e6433 * smoothstep(0.05f, 0.16f, (length(_e6436.xz) / max(_e6439.y, 0.1f)))));
                                }
                                let _e6448 = local_51;
                                hc = mix(_e6405, _e6409.xyz, vec3(((_e6411 * smoothstep(0.03f, 0.16f, _e6414.y)) * _e6448)));
                            }
                            break;
                        }
                    }
                    let _e6452 = d_19;
                    d_19 = (_e6452 * 1.45f);
                }
                continuing {
                    let _e6109 = k_16;
                    k_16 = (_e6109 + 1i);
                }
            }
            let _e6455 = hit;
            let _e6458 = rgh;
            let _e6465 = flm;
            let _e6471 = Fq;
            sW = (((_e6455 * (1f - (0.5f * _e6458))) * (1f - smoothstep(0.2f, 0.5f, _e6465))) * smoothstep(0.035f, 0.05f, _e6471));
            let _e6474 = hc;
            hR = _e6474;
        }
    }
    let _e6475 = hR;
    refl = _e6475;
    let _e6477 = sW;
    if (_e6477 < 0.95f) {
        {
            let _e6480 = rr;
            let _e6481 = gSkyR;
            let _e6482 = sSky(_e6480, _e6481);
            refl = _e6482;
            let _e6483 = rgh;
            if (_e6483 > 0.004f) {
                let _e6486 = refl;
                let _e6492 = gSkyR;
                let _e6493 = sSky(vec3<f32>(0f, 1f, 0f), _e6492);
                let _e6494 = rr;
                let _e6497 = rr;
                let _e6501 = gSkyR;
                let _e6502 = sSky(normalize(vec3<f32>(_e6494.x, 0.15f, _e6497.z)), _e6501);
                let _e6505 = rgh;
                refl = mix(_e6486, (0.5f * (_e6493 + _e6502)), vec3((_e6505 * 0.8f)));
            }
            let _e6510 = global.uMirC;
            if (_e6510 > 0f) {
                let _e6513 = refl;
                let _e6516 = flm;
                let _e6518 = refl;
                let _e6525 = global.uMirC;
                refl = (_e6513 / vec3((1f + (((1f - _e6516) * dot(_e6518, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6525))));
            }
            {
                let _e6532 = P_14;
                qh = _e6532;
                loop {
                    let _e6536 = k_17;
                    if !((_e6536 <= 4i)) {
                        break;
                    }
                    {
                        let _e6543 = k_17;
                        let _e6544 = k_17;
                        let _e6549 = global.uBankR;
                        d_20 = ((f32((_e6543 * _e6544)) * 0.1f) * _e6549);
                        let _e6552 = P_14;
                        let _e6553 = rm;
                        let _e6554 = d_20;
                        q_18 = (_e6552 + (_e6553 * _e6554));
                        let _e6560 = d_20;
                        let _e6562 = q_18;
                        let _e6564 = sBfW(_e6562.xz);
                        let _e6565 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6560), (_e6564 - _e6565.y));
                        let _e6570 = o1_;
                        let _e6571 = oc;
                        if (_e6570 > _e6571) {
                            {
                                let _e6573 = o1_;
                                oc = _e6573;
                                let _e6574 = q_18;
                                qh = _e6574;
                            }
                        }
                    }
                    continuing {
                        let _e6540 = k_17;
                        k_17 = (_e6540 + 1i);
                    }
                }
                let _e6575 = oc;
                if (_e6575 > 0f) {
                    {
                        let _e6578 = ambW;
                        let _e6581 = sunW;
                        let _e6582 = sh;
                        bank = ((_e6578 * 0.3f) + ((_e6581 * _e6582) * 0.04f));
                        let _e6588 = global.uLt2_;
                        if (_e6588.w > 0.5f) {
                            let _e6593 = rr;
                            let _e6596 = rr;
                            let _e6600 = gSkyR;
                            let _e6601 = sSky(normalize(vec3<f32>(_e6593.x, 0.12f, _e6596.z)), _e6600);
                            bank = (0.8f * _e6601);
                        }
                        let _e6603 = qh;
                        let _e6604 = sProj(_e6603);
                        cp = _e6604;
                        let _e6606 = cp;
                        let _e6608 = cp;
                        let _e6617 = global.uRes;
                        sc_1 = ((((_e6606.xy / vec2(_e6608.w)) * 0.5f) + vec2(0.5f)) * _e6617);
                        let _e6620 = cp;
                        let _e6624 = sc_1;
                        let _e6630 = sc_1;
                        let _e6631 = global.uRes;
                        if (((_e6620.w > 0f) && all((_e6624 > vec2(0f)))) && all((_e6630 < _e6631))) {
                            {
                                let _e6635 = sc_1;
                                let _e6638 = textureLoad(uG, vec2<i32>(_e6635), 0i);
                                gb_1 = _e6638;
                                let _e6640 = bank;
                                let _e6641 = gb_1;
                                let _e6645 = gb_1;
                                let _e6647 = qh;
                                let _e6648 = global.uEye;
                                let _e6653 = qh;
                                let _e6654 = global.uEye;
                                bank = mix(_e6640, _e6641.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6645.w - length((_e6647 - _e6648)))) / max(length((_e6653 - _e6654)), 0.001f)))));
                            }
                        }
                        let _e6663 = refl;
                        let _e6664 = bank;
                        let _e6665 = oc;
                        let _e6668 = rgh;
                        refl = mix(_e6663, _e6664, vec3((_e6665 * (1f - (0.5f * _e6668)))));
                    }
                }
            }
            let _e6674 = refl;
            let _e6675 = hR;
            let _e6676 = global.uSsr;
            let _e6677 = sW;
            let _e6680 = global.uSsr;
            let _e6684 = sW;
            refl = mix(_e6674, _e6675, vec3(min(((_e6676 * _e6677) + ((1f - _e6680) * smoothstep(0.8f, 0.95f, _e6684))), 1f)));
        }
    }
    let _e6692 = refr;
    let _e6693 = refl;
    let _e6694 = kN;
    refl = mix(_e6692, _e6693, vec3(_e6694));
    let _e6697 = v_6;
    let _e6698 = n_8;
    let _e6703 = schlick(max(dot(_e6697, _e6698), 0f), 0.02f);
    F_4 = _e6703;
    let _e6705 = F_4;
    let _e6707 = global.uAirF;
    let _e6710 = air;
    F_4 = min(_e6705, mix(1f, _e6707, smoothstep(0.25f, 0.7f, _e6710)));
    let _e6714 = global.uSunD;
    Ls = _e6714;
    let _e6716 = v_6;
    let _e6717 = Ls;
    hv = normalize((_e6716 + _e6717));
    let _e6725 = sp_2;
    let _e6733 = sp_2;
    let _e6737 = rgF;
    let _e6738 = global.uShn;
    let _e6744 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6725 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6733)) * mix(1f, _e6737, _e6738.y))) + (0.22f * _e6744));
    let _e6750 = global.uSpk;
    let _e6754 = dw;
    if ((_e6750.x > 0f) && (_e6754 > 0.002f)) {
        {
            let _e6762 = sp_2;
            let _e6767 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6762 * 1f))) / _e6767);
            let _e6770 = gsR;
            let _e6771 = gsR;
            let _e6773 = global.uSpk2_;
            gsR = mix(1f, (_e6770 * _e6771), _e6773.z);
        }
    }
    let _e6778 = tnV;
    let _e6781 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6778.y) * _e6781.w);
    let _e6785 = tnV;
    if (_e6785.x > 0f) {
        let _e6789 = rough_2;
        let _e6790 = tnV;
        rough_2 = max(_e6789, sqrt(sqrt(_e6790.x)));
    }
    let _e6795 = n_8;
    nG = _e6795;
    let _e6797 = global.uFlmG;
    let _e6801 = dw;
    let _e6804 = global.uFlmG;
    if ((_e6797.x > 0f) && ((_e6801 * 1f) < _e6804.y)) {
        {
            let _e6808 = global.uThn;
            if (_e6808.x > 0f) {
                let _e6816 = sp_2;
                let _e6818 = sp_2;
                let _e6820 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e6816) * _e6818) * _e6820) * 1f) * 1f)));
            } else {
                local_52 = 1f;
            }
            let _e6830 = local_52;
            let _e6831 = global.uFlmG;
            let _e6835 = sp_2;
            let _e6836 = sp_2;
            let _e6839 = dw;
            let _e6848 = global.uFlmG;
            let _e6851 = global.uFlmG;
            let _e6853 = dw;
            fg = (((_e6830 * _e6831.x) * min(1f, ((_e6835 * _e6836) / (9.81f * max(_e6839, 0.0001f))))) * (1f - smoothstep((0.3f * _e6848.y), _e6851.y, (_e6853 * 1f))));
            let _e6860 = tS;
            let _e6861 = global.uFov;
            let _e6863 = global.uRes;
            let _e6869 = v_6;
            let _e6870 = n_8;
            let _e6874 = global.uFlmF;
            pm_5 = ((((_e6860 * _e6861) / _e6863.y) * 1f) / mix(1f, max(dot(_e6869, _e6870), 0.08f), min(_e6874, 1f)));
            let _e6882 = global.uFlmF;
            if (_e6882 > 1.5f) {
                let _e6885 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6885, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6896 = pm_5;
            let _e6897 = gk;
            pm_5 = (_e6896 / _e6897);
            let _e6899 = P_14;
            let _e6903 = gk;
            q_19 = ((_e6899 * 1f) / vec3((0.012f * _e6903)));
            let _e6909 = global.uFlmF;
            let _e6914 = pm_5;
            g0_ = (1f - (min(_e6909, 1f) * smoothstep(0.003f, 0.009f, _e6914)));
            let _e6919 = q_19;
            let _e6921 = nz2_(_e6919.xzy);
            let _e6925 = g0_;
            g1_2 = ((_e6921 - vec2(0.5f)) * _e6925);
            let _e6929 = q_19;
            let _e6935 = nz2_(((3f * _e6929.xzy) + vec3(7f)));
            let _e6939 = global.uFlmF;
            if (_e6939 > 1.5f) {
                let _e6946 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6946)));
            } else {
                let _e6954 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6954)));
            }
            let _e6959 = local_53;
            g2_2 = ((_e6935 - vec2(0.5f)) * _e6959);
            let _e6962 = global.uFlmS;
            if (_e6962 > 0f) {
                {
                    let _e6965 = dw;
                    hf_2 = (_e6965 * 1f);
                    let _e6969 = global.uFlmS;
                    let _e6974 = sp_2;
                    let _e6976 = sp_2;
                    let _e6980 = hf_2;
                    tu = (_e6969 * (1f - smoothstep(30f, 200f, ((((13900f * _e6974) * _e6976) * 1f) * _e6980))));
                    let _e6989 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6989));
                    let _e6993 = k2_1;
                    let _e6994 = hf_2;
                    el = exp((_e6993 * _e6994));
                    let _e6999 = el;
                    let _e7002 = el;
                    let _e7003 = el;
                    let _e7009 = k2_1;
                    let _e7011 = sp_2;
                    let _e7012 = sp_2;
                    el = (((2f * _e6999) / (vec2(1f) + (_e7002 * _e7003))) / (vec2(1f) + (_e7009 / vec2((13900f * max(((_e7011 * _e7012) * 1f), 0.001f))))));
                    let _e7024 = g1_2;
                    let _e7026 = el;
                    let _e7028 = tu;
                    g1_2 = (_e7024 * mix(1f, _e7026.x, _e7028));
                    let _e7031 = g2_2;
                    let _e7033 = el;
                    let _e7035 = tu;
                    g2_2 = (_e7031 * mix(1f, _e7033.y, _e7035));
                }
            }
            let _e7038 = n_8;
            let _e7039 = fg;
            let _e7042 = g1_2;
            let _e7044 = g2_2;
            let _e7048 = g1_2;
            let _e7050 = g2_2;
            nG = normalize((_e7038 + ((_e7039 * 1.1f) * vec3<f32>((_e7042.x + _e7044.x), 0f, (_e7048.y + _e7050.y)))));
            let _e7057 = rough_2;
            let _e7058 = rough_2;
            let _e7061 = g0_;
            let _e7064 = fg;
            rough_2 = mix(_e7057, max(_e7058, mix(0.45f, 0.1f, _e7061)), _e7064);
            let _e7066 = gsR;
            let _e7068 = fg;
            gsR = mix(_e7066, 1f, clamp(_e7068, 0f, 1f));
        }
    }
    let _e7073 = sunW;
    let _e7074 = nG;
    let _e7075 = v_6;
    let _e7076 = Ls;
    let _e7077 = rough_2;
    let _e7078 = ggx(_e7074, _e7075, _e7076, _e7077);
    let _e7080 = sh;
    let _e7084 = v_6;
    let _e7085 = hv;
    let _e7090 = schlick(max(dot(_e7084, _e7085), 0f), 0.02f);
    spec = ((((_e7073 * _e7078) * _e7080) * 3.1415927f) * _e7090);
    let _e7093 = spec;
    let _e7094 = gsR;
    spec = (_e7093 * _e7094);
    let _e7096 = tnG;
    if (_e7096 > 0f) {
        {
            let _e7099 = n_8;
            let _e7101 = n_8;
            let _e7107 = hv;
            let _e7109 = hv;
            gd = ((_e7099.xz / vec2(max(_e7101.y, 0.25f))) - (_e7107.xz / vec2(max(_e7109.y, 0.1f))));
            let _e7118 = tnV;
            g2_3 = (0.00001f + _e7118.z);
            let _e7122 = spec;
            let _e7123 = sunW;
            let _e7124 = sh;
            let _e7127 = gd;
            let _e7128 = gd;
            let _e7131 = g2_3;
            let _e7135 = g2_3;
            let _e7136 = n_8;
            let _e7137 = v_6;
            let _e7144 = tnG;
            spec = mix(_e7122, (_e7123 * (((_e7124 * 0.005f) * exp((-(dot(_e7127, _e7128)) / _e7131))) / (_e7135 * max(dot(_e7136, _e7137), 0.2f)))), vec3(_e7144));
        }
    }
    let _e7147 = spec;
    let _e7149 = spec;
    let _e7151 = spec;
    let _e7153 = spec;
    let _e7157 = global.uCine;
    spec = (_e7147 / vec3((1f + (max(_e7149.x, max(_e7151.y, _e7153.z)) / max(_e7157.y, 0.001f)))));
    let _e7168 = rp2_;
    let _e7169 = rpL;
    let _e7173 = sh;
    if (((_e7168 + _e7169) > 0.0005f) && (_e7173 > 0.02f)) {
        {
            let _e7177 = n_8;
            let _e7179 = n_8;
            let _e7185 = hv;
            let _e7187 = hv;
            let _e7195 = rp;
            gn = (((_e7177.xz / vec2(max(_e7179.y, 0.25f))) - (_e7185.xz / vec2(max(_e7187.y, 0.1f)))) - (0.5f * _e7195));
            let _e7199 = global.uGlitD;
            let _e7200 = rp2_;
            let _e7201 = rpL;
            d0_ = (_e7199 * clamp((((_e7200 + _e7201) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7212 = d0_;
            let _e7213 = global.uGltB;
            let _e7214 = rp2_;
            let _e7215 = rpL;
            dn = min(_e7212, (_e7213 * (_e7214 + _e7215)));
            let _e7220 = dn;
            let _e7221 = rpL;
            dl_1 = (_e7220 + _e7221);
            let _e7224 = gn;
            df = _e7224;
            let _e7226 = dl_1;
            dp = _e7226;
            let _e7228 = global.uGltP;
            if (_e7228 > 0f) {
                {
                    let _e7231 = global.uGltP;
                    let _e7234 = global.uGlit;
                    let _e7237 = rp2_;
                    let _e7240 = tS;
                    let _e7242 = global.uFov;
                    let _e7244 = global.uRes;
                    let _e7249 = rd_6;
                    pn = ((((((((_e7231 * 100f) * _e7234.y) * sqrt(_e7237)) * _e7240) * _e7242) / _e7244.y) * 1f) / sqrt(max(abs(_e7249.y), 0.08f)));
                    let _e7257 = dn;
                    let _e7259 = pn;
                    let _e7260 = pn;
                    let _e7264 = rpL;
                    dp = (min(_e7257, (0.00002f + (_e7259 * _e7260))) + _e7264);
                }
            }
            let _e7266 = sunW;
            let _e7267 = sh;
            let _e7269 = global.uGlit;
            let _e7272 = df;
            let _e7273 = df;
            let _e7276 = dp;
            let _e7280 = dn;
            let _e7282 = dl_1;
            let _e7285 = d0_;
            let _e7286 = global.uGlitD;
            glt = ((((((_e7266 * _e7267) * _e7269.x) * exp((-(dot(_e7272, _e7273)) / _e7276))) * _e7280) / vec3(_e7282)) * pow((_e7285 / _e7286), 2f));
            let _e7291 = global.uSpk;
            if (_e7291.x > 0f) {
                let _e7295 = glt;
                let _e7297 = global.uSpk2_;
                let _e7301 = d0_;
                let _e7303 = rpL;
                glt = (_e7295 * mix(1f, _e7297.y, smoothstep(0f, (2f * _e7301), _e7303)));
            }
        }
    }
    let _e7310 = global.uSpk;
    let _e7314 = sh;
    let _e7318 = dw;
    if (((_e7310.x > 0f) && (_e7314 > 0.02f)) && (_e7318 > 0.002f)) {
        {
            let _e7322 = n_8;
            let _e7324 = n_8;
            let _e7330 = hv;
            let _e7332 = hv;
            g0_1 = ((_e7322.xz / vec2(max(_e7324.y, 0.25f))) - (_e7330.xz / vec2(max(_e7332.y, 0.1f))));
            let _e7344 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7344 * 1f))));
            let _e7353 = sp_2;
            let _e7355 = dw;
            fF = smoothstep(1f, 2.2f, (_e7353 / sqrt((9.81f * max(_e7355, 0.0001f)))));
            let _e7363 = global.uSpk;
            let _e7365 = mv;
            let _e7369 = fF;
            va = ((_e7363.z * _e7365) * (1f - (0.4f * _e7369)));
            let _e7374 = g0_1;
            let _e7375 = g0_1;
            let _e7378 = va;
            pr = exp((-(dot(_e7374, _e7375)) / _e7378));
            let _e7382 = pr;
            let _e7383 = global.uSpk;
            let _e7385 = mv;
            let _e7389 = fF;
            pr = (_e7382 * ((_e7383.x * _e7385) * mix(1f, 0.25f, _e7389)));
            let _e7393 = pr;
            if (_e7393 > 0.004f) {
                {
                    let _e7396 = rd_6;
                    let _e7398 = rd_6;
                    vd_6 = (_e7396.xz / vec2(max(length(_e7398.xz), 0.0001f)));
                    let _e7406 = vd_6;
                    let _e7409 = vd_6;
                    vc = vec2<f32>(-(_e7406.y), _e7409.x);
                    let _e7415 = nW;
                    let _e7418 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7415.xz) / max(_e7418.y, 0.05f)));
                    let _e7425 = tS;
                    let _e7426 = global.uFov;
                    let _e7428 = global.uRes;
                    ps = ((_e7425 * _e7426) / _e7428.y);
                    let _e7432 = global.uSpk;
                    let _e7436 = fF;
                    let _e7441 = global.uSpkN;
                    let _e7442 = ps;
                    let _e7446 = stp;
                    let _e7448 = ps;
                    ds = clamp(((_e7432.y * mix(1f, 1.9f, _e7436)) / 1f), (_e7441 * _e7442), (mix(5.5f, 18f, _e7446) * _e7448));
                    let _e7454 = stp;
                    let _e7456 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7454) * _e7456))));
                    let _e7462 = nW;
                    let _e7464 = vd_6;
                    let _e7467 = nW;
                    hs = (-(dot(_e7462.xz, _e7464)) / max(_e7467.y, 0.25f));
                    let _e7473 = rd_6;
                    let _e7476 = hs;
                    let _e7477 = rd_6;
                    ks = max((-(_e7473.y) + (_e7476 * length(_e7477.xz))), 0.12f);
                    let _e7489 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7489));
                    let _e7493 = cs;
                    let _e7494 = ds;
                    cd = (_e7493 / _e7494);
                    let _e7498 = cd;
                    let _e7500 = cd;
                    let _e7502 = ks;
                    dn_1 = (((0.5f * _e7498) * _e7500) * clamp(_e7502, 1f, 2.5f));
                    let _e7508 = global.uShJ;
                    if (_e7508.x > 0f) {
                        let _e7513 = sp_2;
                        let _e7516 = global.uShJ;
                        let _e7520 = ds;
                        let _e7528 = global.uSpk2_;
                        if (_e7528.w > 0f) {
                            let _e7532 = fF;
                            local_54 = _e7532;
                        } else {
                            local_54 = 1f;
                        }
                        let _e7535 = local_54;
                        local_55 = mix(1f, clamp((((_e7513 * 1f) * _e7516.x) / ((0.4f * _e7520) * 1f)), 1f, 3.5f), _e7535);
                    } else {
                        local_55 = 1f;
                    }
                    let _e7539 = local_55;
                    sS_1 = _e7539;
                    let _e7541 = ks;
                    ks = max(_e7541, 0.45f);
                    let _e7544 = global.uSpkP;
                    if (_e7544 > 0f) {
                        let _e7551 = P_14;
                        let _e7555 = global.uSpkP;
                        let _e7557 = ((_e7551.xz * 1f) / vec2(_e7555));
                        let _e7558 = global.uTime;
                        let _e7566 = nz2_(vec3<f32>(_e7557.x, _e7557.y, ((_e7558 * 1f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7566.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e7573 = local_56;
                    pch = _e7573;
                    loop {
                        let _e7577 = ph_4;
                        if !((_e7577 < 2i)) {
                            break;
                        }
                        {
                            let _e7584 = global.uTime;
                            let _e7590 = global.uSpk;
                            let _e7594 = ph_4;
                            tt_3 = (((_e7584 - (floor((_e7584 / 600f)) * 600f)) / _e7590.w) + (0.5f * f32(_e7594)));
                            let _e7599 = tt_3;
                            t_12 = fract(_e7599);
                            let _e7602 = tt_3;
                            let _e7606 = ph_4;
                            id_2 = ((floor(_e7602) * 2f) + f32(_e7606));
                            let _e7610 = P_14;
                            let _e7612 = st;
                            let _e7614 = t_12;
                            let _e7617 = global.uSpk;
                            let _e7622 = id_2;
                            let _e7624 = id_2;
                            let _e7627 = hash22_(vec2<f32>(_e7622, (2.9f + _e7624)));
                            q_20 = ((_e7610.xz - (_e7612.yz * ((_e7614 - 0.5f) * _e7617.w))) + (_e7627 * 7f));
                            let _e7633 = id_2;
                            ra = (2.4f * (_e7633 - (floor((_e7633 / 64f)) * 64f)));
                            let _e7641 = ra;
                            rc = cos(_e7641);
                            let _e7644 = ra;
                            rs = sin(_e7644);
                            let _e7647 = rc;
                            let _e7648 = q_20;
                            let _e7651 = rs;
                            let _e7652 = q_20;
                            let _e7656 = rs;
                            let _e7657 = q_20;
                            let _e7660 = rc;
                            let _e7661 = q_20;
                            let _e7666 = cs;
                            c_20 = (vec2<f32>(((_e7647 * _e7648.x) - (_e7651 * _e7652.y)), ((_e7656 * _e7657.x) + (_e7660 * _e7661.y))) / vec2(_e7666));
                            let _e7670 = c_20;
                            ci_2 = floor(_e7670);
                            let _e7673 = rc;
                            let _e7674 = rs;
                            rm_1 = vec2<f32>(_e7673, _e7674);
                            let _e7677 = c_20;
                            let _e7678 = ci_2;
                            cf_1 = ((_e7677 - _e7678) - vec2(0.5f));
                            let _e7684 = ci_2;
                            let _e7685 = id_2;
                            let _e7688 = id_2;
                            let _e7693 = hash22_((_e7684 + vec2<f32>((_e7685 * 1.7f), (_e7688 * 0.61f))));
                            h_13 = _e7693;
                            let _e7695 = ci_2;
                            let _e7697 = id_2;
                            let _e7702 = id_2;
                            let _e7709 = hash22_((_e7695.yx + vec2<f32>(((_e7697 * 0.83f) + 11.3f), ((_e7702 * 1.31f) + 5.7f))));
                            h2_1 = _e7709;
                            let _e7711 = cf_1;
                            let _e7712 = h2_1;
                            cf_1 = (_e7711 - ((_e7712 - vec2(0.5f)) * 0.5f));
                            let _e7719 = rm_1;
                            let _e7721 = cf_1;
                            let _e7724 = rm_1;
                            let _e7726 = cf_1;
                            let _e7730 = rm_1;
                            let _e7732 = cf_1;
                            let _e7735 = rm_1;
                            let _e7737 = cf_1;
                            let _e7742 = cd;
                            cf_1 = (vec2<f32>(((_e7719.x * _e7721.x) + (_e7724.y * _e7726.y)), ((_e7730.x * _e7732.y) - (_e7735.y * _e7737.x))) * _e7742);
                            let _e7744 = cf_1;
                            let _e7745 = dir_4;
                            let _e7746 = cf_1;
                            let _e7747 = dir_4;
                            let _e7752 = sS_1;
                            cf_1 = (_e7744 - ((_e7745 * dot(_e7746, _e7747)) * (1f - (1f / _e7752))));
                            let _e7757 = h_13;
                            let _e7759 = h_13;
                            hb_1 = (_e7757.y * _e7759.y);
                            {
                                let _e7763 = dir_4;
                                let _e7766 = dir_4;
                                cr_1 = vec2<f32>(-(_e7763.y), _e7766.x);
                                let _e7770 = cf_1;
                                let _e7771 = cr_1;
                                let _e7772 = cf_1;
                                let _e7773 = cr_1;
                                let _e7779 = global.uSpk2_;
                                let _e7782 = fF;
                                let _e7785 = h2_1;
                                let _e7790 = hb_1;
                                cf_1 = (_e7770 - ((_e7771 * dot(_e7772, _e7773)) * (1f - (1f / (1f + (((_e7779.w * (1f - _e7782)) * _e7785.y) * (1f - (0.6f * _e7790))))))));
                            }
                            let _e7801 = t_12;
                            wt_2 = (1f - abs(((2f * _e7801) - 1f)));
                            let _e7810 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7810));
                            let _e7814 = cf_1;
                            let _e7815 = vc;
                            let _e7817 = wd;
                            let _e7819 = cf_1;
                            let _e7820 = vd_6;
                            let _e7822 = ks;
                            r_8 = length(vec2<f32>((dot(_e7814, _e7815) * _e7817), (dot(_e7819, _e7820) * _e7822)));
                            let _e7827 = pr;
                            let _e7828 = dn_1;
                            let _e7830 = pch;
                            if (_e7830 > 0f) {
                                let _e7833 = pch;
                                local_57 = _e7833;
                            } else {
                                let _e7838 = ci_2;
                                let _e7843 = ((_e7838 + vec2(0.5f)) * 0.17f);
                                let _e7844 = id_2;
                                let _e7850 = nz2_(vec3<f32>(_e7843.x, _e7843.y, (_e7844 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7850.x)));
                            }
                            let _e7856 = local_57;
                            pc_1 = min(((_e7827 * _e7828) * _e7856), 0.9f);
                            let _e7861 = spk;
                            let _e7862 = pc_1;
                            let _e7863 = h_13;
                            let _e7873 = hb_1;
                            let _e7877 = wt_2;
                            let _e7879 = rr_1;
                            let _e7881 = rr_1;
                            let _e7883 = r_8;
                            spk = (_e7861 + vec3((((clamp(((_e7862 - _e7863.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7873))) * _e7877) * smoothstep(_e7879, (0.3f * _e7881), _e7883))));
                        }
                        continuing {
                            let _e7581 = ph_4;
                            ph_4 = (_e7581 + 1i);
                        }
                    }
                    let _e7888 = spk;
                    let _e7889 = sunW;
                    let _e7890 = sh;
                    let _e7892 = global.uSpk2_;
                    let _e7895 = sS_1;
                    spk = (_e7888 * (((_e7889 * _e7890) * _e7892.x) / vec3(_e7895)));
                }
            }
        }
    }
    let _e7899 = glt;
    let _e7901 = tnG;
    glt = (_e7899 * (1f - _e7901));
    let _e7904 = spk;
    let _e7906 = tnG;
    spk = (_e7904 * (1f - _e7906));
    let _e7909 = refr;
    let _e7910 = refl;
    let _e7911 = F_4;
    let _e7914 = spec;
    let _e7916 = glt;
    col = ((mix(_e7909, _e7910, vec3(_e7911)) + _e7914) + _e7916);
    let _e7919 = bed;
    let _e7921 = F_4;
    bed = (_e7919 * (1f - _e7921));
    let _e7924 = tS;
    let _e7925 = global.uFov;
    let _e7927 = global.uRes;
    px_6 = ((_e7924 * _e7925) / _e7927.y);
    let _e7931 = col;
    let _e7935 = px_6;
    let _e7937 = path0_;
    let _e7942 = vW_1;
    let _e7946 = flm;
    let _e7949 = fsl;
    let _e7956 = ambW;
    let _e7958 = sunW;
    let _e7960 = sh;
    col = (_e7931 + (((((1f - smoothstep(0f, (6f * _e7935), _e7937)) * smoothstep(0.99f, 0.82f, _e7942)) * (1f - max(_e7946, smoothstep(0.5f, 1f, _e7949)))) * 0.1f) * (_e7956 + ((0.15f * _e7958) * _e7960))));
    let _e7965 = stC;
    if (_e7965 > 0f) {
        let _e7968 = col;
        let _e7969 = global.uLpS;
        let _e7971 = stC;
        let _e7973 = ambW;
        let _e7975 = sunW;
        let _e7977 = sh;
        col = (_e7968 + ((_e7969.w * _e7971) * (_e7973 + ((0.15f * _e7975) * _e7977))));
    }
    let _e7982 = global.uJmpT;
    if (_e7982 > 0f) {
        let _e7985 = uvF;
        let _e7986 = textureSample(uTrc, uTrc_s, _e7985);
        local_58 = _e7986.w;
    } else {
        let _e7988 = P_14;
        let _e7990 = dir_4;
        let _e7991 = global.uSimTexel;
        let _e7993 = global.uDomain;
        let _e7996 = jumpAt(_e7988.xz, _e7990, (_e7991.x * _e7993.x));
        local_58 = _e7996;
    }
    let _e7998 = local_58;
    jmp = _e7998;
    let _e8000 = jmp;
    let _e8002 = flA;
    jmp = (_e8000 * (1f - _e8002));
    let _e8005 = st;
    fw = clamp((_e8005.w * 0.9f), 0f, 1f);
    let _e8013 = fw;
    let _e8014 = global.uAirS;
    if (_e8014 > 0f) {
        let _e8019 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e8019);
    } else {
        let _e8021 = air;
        local_59 = (_e8021 * 0.7f);
    }
    let _e8025 = local_59;
    let _e8026 = jmp;
    fmL = max(_e8013, max(_e8025, _e8026));
    let _e8030 = fmL;
    let _e8031 = fc2_;
    let _e8032 = global.uFoamV;
    fm = max(_e8030, (_e8031 * _e8032));
    let _e8041 = global.uChurnS;
    let _e8046 = global.uChurnS;
    let _e8049 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e8041)), (0.5f / (4f * _e8046)), _e8049));
    let _e8053 = fmL;
    let _e8056 = gF;
    if ((_e8053 > 0.1f) && (_e8056 > 0f)) {
        let _e8061 = Pf;
        let _e8064 = global.uChurnS;
        let _e8065 = ((_e8061 * 4f) * _e8064);
        let _e8066 = global.uTime;
        let _e8067 = global.uChurnC;
        let _e8074 = nz3_(vec3<f32>(_e8065.x, _e8065.y, ((_e8066 * _e8067) * 2.5f)));
        let _e8075 = gF;
        grain = mix(0.5f, _e8074, _e8075);
    }
    let _e8079 = fmL;
    cvg = smoothstep(0.15f, 1f, _e8079);
    let _e8084 = cvg;
    let _e8087 = global.uSwellC;
    let _e8088 = swell;
    let _e8092 = cvg;
    thr = ((1.08f - (0.95f * _e8084)) - ((_e8087 * (_e8088 - 0.5f)) * _e8092));
    let _e8099 = boil;
    let _e8102 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e8099) + (0.25f * _e8102)) + 0.0625f));
    let _e8110 = global.uFoamE;
    ew = (0.14f * _e8110);
    let _e8113 = thr;
    let _e8114 = ew;
    let _e8116 = thr;
    let _e8117 = ew;
    let _e8119 = pat;
    solid = smoothstep((_e8113 - _e8114), (_e8116 + _e8117), _e8119);
    let _e8122 = sp_2;
    let _e8125 = dw;
    let _e8126 = sizeWe(max(_e8122, 0.25f), _e8125);
    let _e8127 = sizeRough(_e8126);
    let _e8129 = global.uFoamW;
    let _e8130 = sp_2;
    fR = (_e8127 * min(1f, (_e8129 / max((_e8130 * 1f), 0.001f))));
    let _e8153 = fmL;
    let _e8154 = fc2_;
    am = clamp(max(_e8153, _e8154), 0f, 1f);
    let _e8160 = am;
    let _e8161 = air;
    let _e8165 = chR;
    let _e8169 = global.uWeb;
    let _e8171 = global.uWeb5_;
    if (((max(_e8160, _e8161) > 0.05f) && (_e8165 < 1f)) && (max(_e8169.w, _e8171.x) > 0f)) {
        {
            let _e8183 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8183 * 1f));
            let _e8188 = global.uTorE;
            let _e8191 = dP;
            let _e8196 = Fr;
            fT0_ = ((_e8188.w * (1f - _e8191)) * smoothstep(0.7f, 1.3f, _e8196));
            let _e8200 = global.uFtF;
            let _e8202 = dP;
            let _e8206 = st;
            fL = ((_e8200.x * _e8202) * smoothstep(0.1f, 0.35f, _e8206.w));
            let _e8211 = aT;
            if (_e8211.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8217 = dP;
                let _e8221 = aT;
                let _e8223 = aT;
                local_60 = ((1f - _e8217) * smoothstep(0.7f, 1f, min(_e8221.y, _e8223.x)));
            }
            let _e8229 = local_60;
            gC = _e8229;
            let _e8231 = global.uCov;
            let _e8234 = aT;
            let _e8238 = global.uFoD;
            if ((_e8231 > 0f) && ((_e8234.w >= 0f) || (_e8238.z > 0f))) {
                {
                    let _e8244 = aT;
                    if (_e8244.w < 0f) {
                        let _e8248 = st;
                        local_61 = _e8248.w;
                    } else {
                        let _e8250 = aT;
                        let _e8252 = aT;
                        local_61 = min(_e8250.y, _e8252.x);
                    }
                    let _e8256 = local_61;
                    cS = _e8256;
                    let _e8258 = global.uFoD;
                    let _e8261 = dP;
                    let _e8266 = Fr;
                    tn = ((_e8258.z * (1f - _e8261)) * smoothstep(0.7f, 1.5f, _e8266));
                    let _e8270 = cS;
                    let _e8272 = swell;
                    let _e8277 = boil;
                    let _e8284 = cS;
                    let _e8287 = cS;
                    let _e8296 = tn;
                    cS = (clamp((_e8270 + (((((0.45f * (_e8272 - 0.5f)) + (0.2f * (_e8277 - 0.5f))) * 4f) * _e8284) * (1f - _e8287))), 0f, 1f) * (1f - (0.4f * _e8296)));
                    let _e8300 = aT;
                    if (_e8300.w < 0f) {
                        let _e8305 = cS;
                        let _e8306 = fT0_;
                        local_62 = mix(1f, _e8305, _e8306);
                    } else {
                        let _e8308 = cS;
                        local_62 = _e8308;
                    }
                    let _e8310 = local_62;
                    cT = _e8310;
                    let _e8313 = dP;
                    let _e8317 = dP;
                    let _e8319 = cS;
                    let _e8322 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8313), mix(0.85f, 0.95f, _e8317), _e8319) * (1f - _e8322));
                    let _e8327 = cS;
                    let _e8331 = cl_1;
                    let _e8332 = global.uWeb;
                    let _e8335 = global.uWeb2_;
                    let _e8339 = swell;
                    let _e8344 = boil;
                    let _e8348 = fL;
                    let _e8350 = dP;
                    let _e8352 = cl_1;
                    let _e8358 = cS;
                    wd_1 = (((0.56f * _e8327) - 0.01f) + (_e8331 * ((_e8332.w * max(((0.45f + ((_e8335.y * 2f) * _e8339)) * (0.75f + (0.5f * _e8344))), max(_e8348, ((1f - _e8350) * _e8352)))) - (0.55f * _e8358))));
                }
            } else {
                {
                    let _e8365 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8365);
                    let _e8370 = fmL;
                    src = smoothstep(0.75f, 1f, _e8370);
                    let _e8373 = global.uWeb;
                    let _e8375 = am;
                    let _e8377 = global.uFoamT;
                    let _e8379 = fR;
                    let _e8382 = pt_1;
                    let _e8385 = src;
                    let _e8388 = global.uWeb2_;
                    let _e8394 = global.uWeb2_;
                    let _e8398 = swell;
                    let _e8401 = src;
                    let _e8405 = boil;
                    let _e8409 = fL;
                    wd_1 = ((_e8373.w * pow((_e8375 * mix(mix(mix(0.72f, _e8377.z, _e8379), 1.06f, _e8382), 1f, _e8385)), _e8388.x)) * max((mix(1f, (0.45f + ((_e8394.y * 2f) * _e8398)), _e8401) * (0.75f + (0.5f * _e8405))), _e8409));
                    let _e8412 = wd_1;
                    let _e8413 = global.uWeb5_;
                    let _e8415 = global.uWeb5_;
                    let _e8417 = global.uWeb5_;
                    let _e8419 = air;
                    let _e8424 = swell;
                    let _e8429 = boil;
                    let _e8433 = fL;
                    let _e8434 = gC;
                    wd_1 = max(_e8412, ((_e8413.x * smoothstep(_e8415.y, _e8417.z, _e8419)) * max(((0.4f + (0.8f * _e8424)) * (0.75f + (0.5f * _e8429))), max(_e8433, _e8434))));
                    let _e8439 = global.uFoA;
                    if (_e8439.z < 1f) {
                        {
                            let _e8443 = global.uFoA;
                            let _e8445 = global.uFoA;
                            let _e8447 = aM;
                            let _e8449 = swell;
                            let _e8454 = boil;
                            let _e8462 = aM;
                            k_18 = smoothstep(_e8443.x, _e8445.y, (_e8447 + (((0.45f * (_e8449 - 0.5f)) + (0.2f * (_e8454 - 0.5f))) * min(1f, (4f * (1f - _e8462))))));
                            let _e8470 = wd_1;
                            let _e8471 = global.uFoA;
                            let _e8475 = swell;
                            let _e8479 = global.uFoA;
                            let _e8481 = k_18;
                            let _e8482 = k_18;
                            let _e8485 = dP;
                            let _e8489 = st;
                            let _e8493 = gC;
                            wd_1 = min(_e8470, mix((_e8471.z * (0.7f + (0.6f * _e8475))), _e8479.w, max((_e8481 * _e8482), max(((1f - _e8485) * smoothstep(0.3f, 0.9f, _e8489.w)), _e8493))));
                        }
                    }
                }
            }
            let _e8498 = st;
            vf = _e8498.yz;
            let _e8501 = global.uWebS;
            let _e8505 = wd_1;
            let _e8509 = global.uWebC;
            let _e8511 = global.uWebC;
            if ((_e8501.x > 0f) && ((_e8505 * 1f) > (0.00075f * min(_e8509.x, _e8511.y)))) {
                {
                    let _e8517 = global.uWebS;
                    let _e8519 = global.uSimTexel;
                    d3_1 = (_e8517.y * _e8519);
                    let _e8522 = uv_5;
                    let _e8523 = d3_1;
                    let _e8528 = textureSample(uState, uState_s, (_e8522 + vec2<f32>(_e8523.x, 0f)));
                    a1_ = _e8528;
                    let _e8530 = uv_5;
                    let _e8531 = d3_1;
                    let _e8536 = textureSample(uState, uState_s, (_e8530 - vec2<f32>(_e8531.x, 0f)));
                    a2_1 = _e8536;
                    let _e8538 = uv_5;
                    let _e8540 = d3_1;
                    let _e8544 = textureSample(uState, uState_s, (_e8538 + vec2<f32>(0f, _e8540.y)));
                    a3_ = _e8544;
                    let _e8546 = uv_5;
                    let _e8548 = d3_1;
                    let _e8552 = textureSample(uState, uState_s, (_e8546 - vec2<f32>(0f, _e8548.y)));
                    a4_1 = _e8552;
                    let _e8556 = a1_;
                    let _e8558 = a2_1;
                    let _e8560 = a3_;
                    let _e8562 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8556.x, _e8558.x, _e8560.x, _e8562.x));
                    let _e8567 = st;
                    let _e8571 = a1_;
                    let _e8573 = w4_;
                    let _e8577 = a2_1;
                    let _e8579 = w4_;
                    let _e8583 = a3_;
                    let _e8585 = w4_;
                    let _e8589 = a4_1;
                    let _e8591 = w4_;
                    let _e8596 = w4_;
                    vf = ((((((_e8567.yz * 2f) + (_e8571.yz * _e8573.x)) + (_e8577.yz * _e8579.y)) + (_e8583.yz * _e8585.z)) + (_e8589.yz * _e8591.w)) / vec2((2f + dot(_e8596, vec4(1f)))));
                    let _e8603 = a1_;
                    let _e8605 = a2_1;
                    let _e8608 = w4_;
                    let _e8611 = w4_;
                    let _e8613 = (((_e8603.yz - _e8605.yz) * _e8608.x) * _e8611.y);
                    let _e8614 = a3_;
                    let _e8616 = a4_1;
                    let _e8619 = w4_;
                    let _e8622 = w4_;
                    let _e8624 = (((_e8614.yz - _e8616.yz) * _e8619.z) * _e8622.w);
                    let _e8632 = global.uWebS;
                    let _e8635 = global.uSimTexel;
                    let _e8638 = global.uDomain;
                    let _e8644 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8613.x, _e8613.y, _e8624.x, _e8624.y)) / (((2f * _e8632.y) * _e8635.x) * _e8638.x)) * 0.5f) * _e8644.z);
                    let _e8648 = vf;
                    let _e8650 = global.uWebS;
                    let _e8652 = pull;
                    vf = (_e8648 * min(1f, (_e8650.x / max(_e8652, 0.001f))));
                }
            }
            let _e8658 = wd_1;
            wdA = _e8658;
            let _e8660 = global.uTorn;
            if (_e8660.x > 0f) {
                let _e8666 = global.uTorn;
                let _e8669 = global.uTorn;
                let _e8671 = cT;
                let _e8673 = aT;
                if (_e8673.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e8679 = global.uTorE;
                    let _e8681 = global.uTorE;
                    let _e8683 = aT;
                    let _e8685 = aT;
                    let _e8689 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e8679.x, _e8681.y, min(_e8683.y, _e8685.x)), _e8689.z);
                }
                let _e8693 = local_63;
                kT = (1f - (smoothstep((0.6f * _e8666.y), _e8669.y, _e8671) * _e8693));
            }
            let _e8696 = kT;
            let _e8698 = fT0_;
            kT = mix(_e8696, 1f, _e8698);
            loop {
                let _e8702 = ph_5;
                if !((_e8702 < 2i)) {
                    break;
                }
                {
                    let _e8709 = ph_5;
                    if (_e8709 == 0i) {
                        let _e8712 = global.uWebC;
                        local_64 = _e8712.x;
                    } else {
                        let _e8714 = global.uWebC;
                        local_64 = _e8714.y;
                    }
                    let _e8717 = local_64;
                    wF = _e8717;
                    let _e8719 = wdA;
                    wd_1 = _e8719;
                    let _e8720 = global.uTorn;
                    let _e8724 = cT;
                    let _e8725 = global.uTorn;
                    if ((_e8720.x > 0f) && (_e8724 < _e8725.y)) {
                        let _e8729 = cT;
                        local_65 = (_e8729 < 0.01f);
                    } else {
                        let _e8732 = wd_1;
                        let _e8736 = wF;
                        local_65 = ((_e8732 * 1f) < (0.00075f * _e8736));
                    }
                    let _e8740 = local_65;
                    if _e8740 {
                        continue;
                    }
                    let _e8741 = global.uTime;
                    let _e8742 = global.uWeb;
                    let _e8746 = ph_5;
                    tt_4 = ((_e8741 / _e8742.z) + (0.5f * f32(_e8746)));
                    let _e8751 = tt_4;
                    t_13 = fract(_e8751);
                    let _e8754 = tt_4;
                    let _e8758 = ph_5;
                    id_3 = ((floor(_e8754) * 2f) + f32(_e8758));
                    let _e8764 = t_13;
                    wt_3 = (1f - abs(((2f * _e8764) - 1f)));
                    let _e8771 = wF;
                    let _e8772 = global.uWeb;
                    wG = (_e8771 * _e8772.y);
                    let _e8776 = Pf;
                    let _e8777 = vf;
                    let _e8778 = global.uOneSheet;
                    if (_e8778 > 0.5f) {
                        let _e8783 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e8783, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e8790 = local_66;
                    let _e8792 = t_13;
                    let _e8795 = global.uWeb;
                    let _e8800 = id_3;
                    let _e8802 = id_3;
                    let _e8805 = hash22_(vec2<f32>(_e8800, (3.7f + _e8802)));
                    q_21 = ((_e8776 - ((_e8777 * _e8790) * ((_e8792 - 0.5f) * _e8795.z))) + (_e8805 * 9f));
                    let _e8810 = q_21;
                    q0_1 = _e8810;
                    let _e8814 = wd_1;
                    let _e8817 = wF;
                    let _e8825 = wF;
                    let _e8826 = global.uTorn;
                    let _e8833 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8814 * 1f) / (_e8817 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8825 * max(_e8826.z, 0.001f)))), _e8833);
                    let _e8836 = th_1;
                    if (_e8836 <= 0f) {
                        continue;
                    }
                    let _e8839 = q_21;
                    let _e8840 = global.uWeb3_;
                    let _e8842 = wF;
                    let _e8844 = q_21;
                    let _e8847 = wF;
                    let _e8848 = ((_e8844 * 0.55f) * _e8847);
                    let _e8849 = global.uTime;
                    let _e8852 = id_3;
                    let _e8857 = nfb2_(vec3<f32>(_e8848.x, _e8848.y, ((_e8849 * 0.35f) + _e8852)));
                    q_21 = (_e8839 + ((_e8840.x / _e8842) * (_e8857 - vec2(0.375f))));
                    let _e8863 = px_6;
                    let _e8864 = rd_6;
                    pv = (_e8863 / max(abs(_e8864.y), 0.05f));
                    let _e8871 = px_6;
                    let _e8872 = rd_6;
                    pg_2 = (_e8871 / sqrt(max(abs(_e8872.y), 0.05f)));
                    let _e8883 = pg_2;
                    let _e8884 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8883 * _e8884)));
                    let _e8892 = pg_2;
                    let _e8893 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8892 * _e8893) * 3.2f)));
                    let _e8902 = pv;
                    let _e8903 = wF;
                    let _e8907 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8902 * _e8903)) * (1f - _e8907));
                    let _e8911 = far;
                    let _e8914 = pg_2;
                    let _e8915 = wF;
                    let _e8919 = kT;
                    gf = max(_e8911, smoothstep(0.015f, 0.05f, ((_e8914 * _e8915) * mix(1f, 0.35f, _e8919))));
                    e_10 = 0.27f;
                    let _e8927 = e_10;
                    e0_3 = _e8927;
                    let _e8929 = kT;
                    if (_e8929 < 1f) {
                        let _e8932 = far;
                        if (_e8932 < 1f) {
                            let _e8935 = q_21;
                            let _e8936 = wF;
                            let _e8938 = lcT((_e8935 * _e8936));
                            let _e8940 = far;
                            local_67 = mix(_e8938, 0.284f, _e8940);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e8944 = local_67;
                        let _e8948 = near;
                        if (_e8948 > 0f) {
                            let _e8952 = q_21;
                            let _e8953 = wG;
                            let _e8955 = lcT((_e8952 * _e8953));
                            let _e8956 = near;
                            local_68 = mix(0.25f, _e8955, _e8956);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e8960 = local_68;
                        let _e8962 = ((_e8944 * 0.62f) + (0.38f * _e8960));
                        e0_3 = _e8962;
                        e_10 = _e8962;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8967 = kT;
                    if (_e8967 > 0f) {
                        {
                            let _e8970 = wF;
                            let _e8971 = global.uTorn;
                            fT = (_e8970 * _e8971.x);
                            let _e8975 = id_3;
                            i4_ = (_e8975 * 4f);
                            let _e8979 = q0_1;
                            let _e8980 = fT;
                            let _e8982 = global.uTorS;
                            let _e8985 = global.uTorS;
                            qt = ((_e8979 * _e8980) * vec2<f32>(_e8982.x, (1f / _e8985.x)));
                            let _e8995 = pv;
                            let _e8996 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8995 * _e8996) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e9006 = qt;
                            let _e9007 = i4_;
                            let _e9011 = nz2_(vec3<f32>(_e9006.x, _e9006.y, _e9007));
                            let _e9013 = qt;
                            let _e9018 = ((_e9013 * 2.6f) + vec2(7f));
                            let _e9019 = i4_;
                            let _e9025 = nz2_(vec3<f32>(_e9018.x, _e9018.y, (_e9019 + 1f)));
                            let _e9027 = qt;
                            let _e9032 = ((_e9027 * 6.3f) + vec2(3f));
                            let _e9033 = i4_;
                            let _e9039 = nz2_(vec3<f32>(_e9032.x, _e9032.y, (_e9033 + 2f)));
                            let _e9041 = qt;
                            let _e9046 = ((_e9041 * 15f) + vec2(5f));
                            let _e9047 = i4_;
                            let _e9053 = nz2_(vec3<f32>(_e9046.x, _e9046.y, (_e9047 + 3f)));
                            tn_1 = vec4<f32>(_e9011.x, _e9025.x, _e9039.x, _e9053.x);
                            let _e9057 = tn_1;
                            let _e9060 = tn_1;
                            let _e9069 = mix(_e9057.xy, abs(((2f * _e9060.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e9069.x;
                            tn_1.y = _e9069.y;
                            let _e9076 = tn_1;
                            let _e9082 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e9076, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e9082), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e9092 = e_10;
                            let _e9094 = er;
                            let _e9096 = kT;
                            e_10 = mix(_e9092, (0.56f * _e9094), _e9096);
                            let _e9099 = cT;
                            let _e9101 = er;
                            let _e9103 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e9099) - _e9101) / _e9103.z), 0f, 1f);
                            let _e9110 = global.uTorS;
                            if (_e9110.y > 0f) {
                                let _e9114 = cT;
                                local_69 = sqrt(min((_e9114 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e9122 = local_69;
                            thn = _e9122;
                            let _e9124 = global.uTorS;
                            let _e9126 = thn;
                            let _e9128 = cS_1;
                            let _e9129 = cT;
                            let _e9130 = fd;
                            let _e9136 = wt_3;
                            let _e9139 = th_1;
                            sV = ((((_e9124.y * _e9126) * mix(_e9128, _e9129, _e9130.x)) * smoothstep(0.15f, 0.85f, _e9136)) * min(_e9139, 1f));
                            let _e9143 = global.uTorn;
                            let _e9145 = cS_1;
                            let _e9147 = global.uTorn;
                            let _e9149 = cT;
                            let _e9151 = fd;
                            let _e9155 = global.uTorS;
                            let _e9157 = thn;
                            let _e9160 = global.uTorS;
                            let _e9167 = wt_3;
                            let _e9170 = th_1;
                            sT = (((mix((_e9143.w * _e9145), (_e9147.w * _e9149), _e9151.x) * mix(1f, (_e9155.w * _e9157), step(0.001f, _e9160.y))) * smoothstep(0.15f, 0.85f, _e9167)) * min(_e9170, 1f));
                        }
                    }
                    let _e9174 = fine;
                    if (_e9174 > 0f) {
                        let _e9177 = e_10;
                        let _e9178 = q_21;
                        let _e9179 = wG;
                        let _e9183 = lcT(((_e9178 * _e9179) * 3.2f));
                        let _e9188 = fine;
                        e_10 = (_e9177 + (((_e9183 - 0.25f) * 0.16f) * _e9188));
                    }
                    let _e9191 = wd_1;
                    let _e9192 = th_1;
                    let _e9194 = wt_3;
                    let _e9195 = kT;
                    wd_1 = (_e9191 * (_e9192 * mix(1f, _e9194, _e9195)));
                    let _e9201 = px_6;
                    let _e9203 = wF;
                    let _e9207 = pv;
                    let _e9209 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9201) * _e9203)), ((0.35f * _e9207) * _e9209)), 0.28f);
                    let _e9215 = aw;
                    let _e9217 = far;
                    aw = mix(_e9215, 0.28f, _e9217);
                    let _e9219 = global.uTorn;
                    if (_e9219.x > 0f) {
                        let _e9223 = global.uTorn;
                        let _e9225 = global.uTorn;
                        let _e9229 = cT;
                        local_70 = smoothstep(_e9223.y, (_e9225.y + 0.2f), _e9229);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9233 = local_70;
                    kB_1 = _e9233;
                    let _e9235 = global.uWebB;
                    let _e9238 = wd_1;
                    let _e9242 = kB_1;
                    if (((_e9235 > 0f) && (_e9238 < 0.6f)) && (_e9242 > 0f)) {
                        {
                            let _e9246 = q0_1;
                            let _e9247 = q_21;
                            let _e9248 = global.uFoamT;
                            let _e9252 = wF;
                            let _e9254 = global.uWebB;
                            let _e9262 = wF;
                            let _e9263 = global.uWebB;
                            let _e9267 = pg_2;
                            let _e9272 = stkWeb(((((mix(_e9246, _e9247, vec2(_e9248.w)) * _e9252) * _e9254) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9262 * _e9263) * 32f) * _e9267)), 0f));
                            cb = _e9272;
                            let _e9274 = wd_1;
                            let _e9276 = kB_1;
                            let _e9280 = wd_1;
                            let _e9284 = global.uFoamT;
                            if (_e9284.w > 0f) {
                                let _e9291 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9291.x));
                            } else {
                                let _e9297 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9297.z);
                            }
                            let _e9301 = local_71;
                            wd_1 = (_e9274 * (1f - ((_e9276 * (1f - smoothstep(0.25f, 0.6f, _e9280))) * _e9301)));
                        }
                    }
                    let _e9305 = aw;
                    let _e9307 = aw;
                    let _e9308 = wd_1;
                    let _e9309 = e_10;
                    wc = smoothstep(-(_e9305), _e9307, (_e9308 - _e9309));
                    let _e9313 = e_10;
                    let _e9317 = wF;
                    let _e9324 = wd_1;
                    ed_1 = mix(_e9313, 0.38f, (max((1f - (7f / _e9317)), 0f) * smoothstep(0.4f, 0.8f, _e9324)));
                    let _e9329 = webH;
                    let _e9330 = wt_3;
                    let _e9333 = wd_1;
                    let _e9334 = ed_1;
                    webH = (_e9329 + (_e9330 * smoothstep(0f, 0.6f, (_e9333 - _e9334))));
                    let _e9339 = wd_1;
                    vl = clamp(((_e9339 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9348 = webD;
                    let _e9349 = wt_3;
                    let _e9350 = wd_1;
                    let _e9351 = ed_1;
                    let _e9353 = global.uMw;
                    let _e9355 = th_1;
                    let _e9360 = vl;
                    let _e9361 = vl;
                    let _e9365 = wd_1;
                    let _e9371 = far;
                    webD = (_e9348 + (_e9349 * mix(max(((_e9350 - _e9351) + (_e9353.y * _e9355)), 0f), (((_e9360 * _e9361) / 1.12f) + max((_e9365 - 0.55f), 0f)), _e9371)));
                    let _e9375 = global.uGrn;
                    if (_e9375.x > 0f) {
                        {
                            let _e9381 = wd_1;
                            let _e9382 = e_10;
                            let _e9385 = global.uGrn;
                            let _e9387 = wd_1;
                            let _e9392 = far;
                            let _e9394 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9381 - _e9382)) / max(mix(min(_e9385.z, (_e9387 + 0.01f)), 0.28f, _e9392), _e9394))), 0f, 1f);
                            let _e9402 = cv_1;
                            let _e9403 = sT;
                            let _e9404 = kT;
                            cv_1 = mix(_e9402, _e9403, _e9404);
                            let _e9406 = cv_1;
                            let _e9409 = gf;
                            if ((_e9406 > 0f) && (_e9409 < 1f)) {
                                {
                                    let _e9415 = kT;
                                    let _e9417 = pg_2;
                                    let _e9419 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9415) / _e9417), _e9419.y));
                                    let _e9424 = L_5;
                                    f1_2 = exp2(floor(_e9424));
                                    let _e9428 = L_5;
                                    ff_1 = fract(_e9428);
                                    let _e9432 = f1_2;
                                    let _e9434 = pg_2;
                                    let _e9438 = kT;
                                    lo_5 = (log2(((32f * _e9432) * _e9434)) - (1.3f * _e9438));
                                    let _e9442 = global.uSunD;
                                    sd_2 = normalize(_e9442.xz);
                                    let _e9446 = q0_1;
                                    let _e9447 = sd_2;
                                    let _e9449 = q0_1;
                                    let _e9450 = sd_2;
                                    let _e9453 = sd_2;
                                    qg = vec2<f32>(dot(_e9446, _e9447), dot(_e9449, vec2<f32>(-(_e9450.y), _e9453.x)));
                                    let _e9459 = qg;
                                    let _e9460 = f1_2;
                                    let _e9465 = lo_5;
                                    let _e9468 = stkWeb(((_e9459 * _e9460) / vec2(32f)), max(_e9465, 0f));
                                    ta = _e9468;
                                    let _e9470 = qg;
                                    let _e9471 = f1_2;
                                    let _e9479 = lo_5;
                                    let _e9484 = stkWeb((((_e9470 * _e9471) / vec2(16f)) + vec2(0.37f)), max((_e9479 + 1f), 0f));
                                    tb = _e9484;
                                    let _e9486 = cv_1;
                                    cu = vec2((_e9486 * 1.25f));
                                    let _e9493 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9493));
                                    let _e9501 = cu;
                                    let _e9502 = ta;
                                    let _e9504 = tb;
                                    let _e9514 = ta;
                                    let _e9516 = tb;
                                    let _e9524 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9501 - vec2<f32>(_e9502.z, _e9504.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9514.y, _e9516.y))), vec2(1f), _e9524));
                                    let _e9528 = on_1;
                                    let _e9530 = on_1;
                                    let _e9532 = ff_1;
                                    let _e9534 = cv_1;
                                    let _e9535 = gf;
                                    wc = mix(mix(_e9528.x, _e9530.y, _e9532), _e9534, _e9535);
                                    let _e9537 = gRd;
                                    let _e9538 = wt_3;
                                    let _e9540 = gf;
                                    let _e9543 = ta;
                                    let _e9545 = tb;
                                    let _e9547 = ff_1;
                                    gRd = (_e9537 + (((_e9538 * (1f - _e9540)) * (mix(_e9543.w, _e9545.w, _e9547) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9555 = cv_1;
                                wc = _e9555;
                            }
                        }
                    }
                    let _e9556 = webC;
                    let _e9557 = wt_3;
                    let _e9559 = kT;
                    let _e9561 = wc;
                    let _e9565 = th_1;
                    webC = (_e9556 + ((mix(_e9557, 1f, _e9559) * _e9561) * smoothstep(0f, 0.3f, _e9565)));
                    let _e9569 = webT;
                    let _e9570 = kT;
                    let _e9571 = sV;
                    let _e9573 = sV;
                    let _e9575 = wc;
                    let _e9579 = sT;
                    webT = (_e9569 + (_e9570 * (_e9571 + (((1f - _e9573) * _e9575) * (0.8f + (0.35f * _e9579))))));
                    let _e9586 = kT;
                    if (_e9586 < 1f) {
                        {
                            let _e9589 = q_21;
                            let _e9590 = global.uSunD;
                            let _e9595 = wF;
                            qs_1 = (_e9589 + ((normalize(_e9590.xz) * 0.105f) / vec2(_e9595)));
                            let _e9600 = qs_1;
                            let _e9601 = wF;
                            let _e9603 = lcT((_e9600 * _e9601));
                            let _e9607 = near;
                            if (_e9607 > 0f) {
                                let _e9611 = qs_1;
                                let _e9612 = wG;
                                let _e9614 = lcT((_e9611 * _e9612));
                                let _e9615 = near;
                                local_72 = mix(0.25f, _e9614, _e9615);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e9619 = local_72;
                            es = ((_e9603 * 0.62f) + (0.38f * _e9619));
                            let _e9623 = webR;
                            let _e9624 = wt_3;
                            let _e9625 = es;
                            let _e9626 = e0_3;
                            let _e9630 = kT;
                            webR = (_e9623 + ((_e9624 * (_e9625 - _e9626)) * (1f - _e9630)));
                        }
                    }
                }
                continuing {
                    let _e8706 = ph_5;
                    ph_5 = (_e8706 + 1i);
                }
            }
        }
    }
    let _e9634 = global.uMw;
    let _e9636 = global.uMw;
    if (_e9636.w < 0f) {
        let _e9640 = global.uMwL;
        let _e9642 = global.uMwL;
        let _e9644 = am;
        let _e9645 = air;
        local_73 = smoothstep(_e9640.x, _e9642.y, max(_e9644, _e9645));
    } else {
        let _e9648 = global.uMw;
        let _e9650 = global.uMw;
        let _e9654 = air;
        let _e9656 = jmp;
        let _e9662 = sp_2;
        local_73 = (smoothstep(_e9648.w, (_e9650.w + 0.35f), max(_e9654, (0.9f * _e9656))) * smoothstep(0.08f, 0.35f, (_e9662 * 1f)));
    }
    let _e9668 = local_73;
    let _e9671 = sp_2;
    let _e9680 = global.uChute;
    let _e9684 = Fr;
    let _e9689 = st;
    mwA = ((_e9634.x * max(_e9668, smoothstep(0.12f, 0.45f, (_e9671 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9680.x * smoothstep(2f, 4f, _e9684)) * smoothstep(0.05f, 0.75f, _e9689.w)))));
    let _e9698 = global.uMw;
    let _e9701 = webD;
    let _e9704 = global.uFtF;
    let _e9708 = dw;
    let _e9715 = aM;
    let _e9720 = vN_1;
    let _e9723 = vN_1;
    let _e9734 = am;
    let _e9735 = air;
    let _e9740 = global.uMwT;
    let _e9742 = gRd;
    mwC = (1f - exp(((((-(_e9698.z) * _e9701) * (1f + (((_e9704.y * smoothstep(0.08f, 0.25f, (_e9708 * 1f))) * smoothstep(0.6f, 0.9f, _e9715)) * smoothstep(0.2f, 0.55f, (length(_e9720.xz) / max(_e9723.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9734, _e9735))) * max((1f + (_e9740.w * _e9742)), 0.15f))));
    let _e9753 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9753);
    let _e9755 = global.uFoamT;
    let _e9757 = fR;
    let _e9759 = webC;
    let _e9762 = global.uFoamT;
    let _e9765 = webD;
    let _e9766 = global.uMw;
    let _e9778 = sp_2;
    wT_1 = ((((_e9755.x * _e9757) * _e9759) * (1f - exp((-(_e9762.y) * max((_e9765 - _e9766.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9778 * 1f))));
    let _e9785 = mwA;
    if (_e9785 > 0f) {
        let _e9788 = webC;
        let _e9789 = mwC;
        let _e9790 = mwA;
        webC = mix(_e9788, _e9789, _e9790);
    }
    let _e9794 = webC;
    let _e9797 = wT_1;
    let _e9801 = webT;
    webC = max((1f - ((1f - _e9794) * (1f - _e9797))), min(_e9801, 1.3f));
    let _e9811 = chu;
    let _e9812 = chR;
    if (max(_e9811, _e9812) > 0.02f) {
        {
            let _e9816 = global.uChV;
            let _e9820 = global.uChF;
            fl = ((_e9816.x > 0f) && (_e9820 > 0f));
            let _e9834 = fl;
            if _e9834 {
                {
                    let _e9835 = P_14;
                    let _e9837 = st;
                    let _e9839 = dir_4;
                    let _e9840 = px_6;
                    let _e9843 = global.uChute;
                    let _e9847 = chFlow(_e9835.xz, _e9837.yz, _e9839, (_e9840 * 1f), (_e9843.y / 1f));
                    cv2_ = _e9847;
                    let _e9849 = global.uChTk;
                    let _e9851 = gChB;
                    let _e9854 = global.uChTk;
                    let _e9856 = cv2_;
                    v_8 = ((0.5f + (_e9849.x * _e9851)) + (_e9854.y * _e9856.x));
                }
            }
            let _e9872 = px_6;
            let _e9873 = rd_6;
            pgc = (_e9872 / sqrt(max(abs(_e9873.y), 0.05f)));
            let _e9884 = pgc;
            let _e9885 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9884 * _e9885.y) * 3f)));
            loop {
                let _e9895 = ph_6;
                if !((_e9895 < 2i)) {
                    break;
                }
                {
                    let _e9902 = global.uTime;
                    let _e9903 = T_1;
                    let _e9906 = ph_6;
                    tt_5 = ((_e9902 / _e9903) + (0.5f * f32(_e9906)));
                    let _e9911 = tt_5;
                    t_14 = fract(_e9911);
                    let _e9914 = tt_5;
                    let _e9918 = ph_6;
                    id_4 = ((floor(_e9914) * 2f) + f32(_e9918));
                    let _e9924 = t_14;
                    wt_4 = (1f - abs(((2f * _e9924) - 1f)));
                    let _e9931 = id_4;
                    let _e9933 = id_4;
                    let _e9936 = hash22_(vec2<f32>(_e9931, (5.3f + _e9933)));
                    of_1 = (_e9936 * 9f);
                    let _e9940 = P_14;
                    let _e9942 = st;
                    let _e9944 = t_14;
                    let _e9947 = T_1;
                    let _e9951 = of_1;
                    let _e9953 = global.uChute;
                    q_22 = (((_e9940.xz - (_e9942.yz * ((_e9944 - 0.5f) * _e9947))) + _e9951) * _e9953.y);
                    let _e9957 = P_14;
                    let _e9960 = st;
                    let _e9963 = t_14;
                    let _e9966 = T_1;
                    let _e9970 = of_1;
                    qr_1 = ((_e9957.xz - ((1.5f * _e9960.yz) * ((_e9963 - 0.5f) * _e9966))) + _e9970);
                    let _e9973 = global.uChV;
                    let _e9977 = global.uChD;
                    if ((_e9973.x <= 0f) && (_e9977 > 0f)) {
                        {
                            let _e9982 = pgc;
                            let _e9987 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9982 * 1f)), 8f, _e9987)) + 0.5f)));
                            let _e9995 = P_14;
                            let _e9997 = st;
                            let _e9999 = t_14;
                            let _e10002 = T_1;
                            let _e10006 = of_1;
                            let _e10010 = r_9;
                            qd = ((((_e9995.xz - (_e9997.yz * ((_e9999 - 0.5f) * _e10002))) + _e10006) * 1f) * _e10010);
                            let _e10013 = qd;
                            let _e10014 = r_9;
                            let _e10019 = lcR(_e10013, floor((log2(_e10014) + 0.5f)));
                            let _e10021 = r_9;
                            let _e10023 = pgc;
                            let _e10030 = stkWeb(_e10019, max(log2((((32f * _e10021) * _e10023) * 1f)), 0f));
                            tc = _e10030;
                            let _e10032 = ph_6;
                            if (_e10032 == 0i) {
                                {
                                    let _e10035 = tc;
                                    ia_1 = _e10035.z;
                                    let _e10037 = tc;
                                    ga = _e10037.y;
                                    let _e10039 = wt_4;
                                    wa = _e10039;
                                }
                            } else {
                                {
                                    let _e10040 = tc;
                                    ib = _e10040.z;
                                    let _e10042 = tc;
                                    gb_2 = _e10042.y;
                                }
                            }
                        }
                    }
                    let _e10044 = fl;
                    if !(_e10044) {
                        k_19 = -2i;
                        loop {
                            let _e10048 = k_19;
                            if !((_e10048 < 3i)) {
                                break;
                            }
                            let _e10055 = v_8;
                            let _e10056 = wt_4;
                            let _e10059 = q_22;
                            let _e10060 = dir_4;
                            let _e10061 = k_19;
                            let _e10066 = (_e10059 + ((_e10060 * f32(_e10061)) * 1.3f));
                            let _e10067 = global.uTime;
                            let _e10073 = nz3_(vec3<f32>(_e10066.x, _e10066.y, (_e10067 * 0.8f)));
                            v_8 = (_e10055 + ((_e10056 * 0.2f) * _e10073));
                            continuing {
                                let _e10052 = k_19;
                                k_19 = (_e10052 + 1i);
                            }
                        }
                    }
                    let _e10076 = fk;
                    let _e10077 = wt_4;
                    fk = (_e10076 + (_e10077 * 0.5f));
                    let _e10081 = fn_;
                    if (_e10081 > 0f) {
                        let _e10084 = fk;
                        let _e10085 = wt_4;
                        let _e10086 = fn_;
                        let _e10088 = q_22;
                        let _e10091 = dir_4;
                        let _e10094 = ((_e10088 * 3f) + (_e10091 * 0.4f));
                        let _e10095 = global.uTime;
                        let _e10101 = nz3_(vec3<f32>(_e10094.x, _e10094.y, (_e10095 * 2f)));
                        fk = (_e10084 + ((_e10085 * _e10086) * (_e10101 - 0.5f)));
                    }
                    let _e10106 = rl;
                    let _e10107 = wt_4;
                    let _e10108 = qr_1;
                    let _e10109 = dir_4;
                    let _e10111 = global.uChute;
                    let _e10114 = qr_1;
                    let _e10115 = dir_4;
                    let _e10118 = dir_4;
                    let _e10122 = global.uChute;
                    let _e10127 = id_4;
                    let _e10129 = nz3_(vec3<f32>((dot(_e10108, _e10109) * _e10111.w), ((dot(_e10114, vec2<f32>(-(_e10115.y), _e10118.x)) * _e10122.w) * 0.35f), _e10127));
                    rl = (_e10106 + (_e10107 * _e10129));
                }
                continuing {
                    let _e9899 = ph_6;
                    ph_6 = (_e9899 + 1i);
                }
            }
            let _e10132 = v_8;
            let _e10133 = global.uOneSheet;
            if (_e10133 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e10139 = local_74;
            let _e10140 = fk;
            let _e10146 = rl;
            d_21 = ((_e10132 + (_e10139 * (_e10140 - 0.5f))) + (0.22f * (_e10146 - 0.5f)));
            let _e10152 = global.uChB;
            let _e10154 = global.uChB;
            let _e10156 = global.uChB;
            let _e10159 = d_21;
            let _e10161 = st;
            let _e10169 = global.uChB;
            let _e10173 = dw;
            let _e10181 = global.uChV;
            if (_e10181.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10187 = global.uFoD;
                let _e10193 = dw;
                local_75 = ((0.12f * _e10187.z) * (1f - smoothstep(0.08f, 0.25f, (_e10193 * 1f))));
            }
            let _e10200 = local_75;
            cv_2 = smoothstep(_e10152.x, (_e10154.x + _e10156.y), (((_e10159 + (0.45f * (min(_e10161.w, 0.8f) - 0.8f))) + (_e10169.z * (smoothstep(0.006f, 0.05f, (_e10173 * 1f)) - 0.6f))) - _e10200));
            let _e10204 = global.uChV;
            if (_e10204.x > 0f) {
                {
                    let _e10208 = fl;
                    if !(_e10208) {
                        let _e10210 = P_14;
                        let _e10211 = px_6;
                        let _e10214 = chVeil(_e10210, (_e10211 * 1f));
                        cv2_ = _e10214;
                    }
                    let _e10218 = global.uChV;
                    let _e10222 = cv_2;
                    let _e10224 = global.uChV;
                    let _e10226 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10218.x + 0.25f), _e10222) + (_e10224.z * _e10226.x)), 0f, 2f))));
                    let _e10238 = global.uChV;
                    let _e10240 = cv2_;
                    vL = max((1f + (_e10238.z * _e10240.y)), 0f);
                    let _e10248 = vL;
                    let _e10251 = global.uChV;
                    let _e10253 = global.uChV;
                    let _e10257 = vC;
                    let _e10258 = vL;
                    let _e10265 = chR;
                    chL = mix(1f, pow((_e10248 * mix(0.5f, 1f, smoothstep(_e10251.y, (_e10253.y + 0.75f), (_e10257 * _e10258)))), 1.25f), _e10265);
                    let _e10267 = vC;
                    cv_2 = pow(_e10267, 1.25f);
                    let _e10270 = global.uChN;
                    if (_e10270.x > 0f) {
                        {
                            let _e10274 = gChN;
                            let _e10277 = vC;
                            N = (_e10274 * smoothstep(0.1f, 0.7f, _e10277));
                            let _e10283 = cv_2;
                            let _e10285 = global.uChF;
                            if (_e10285 > 0f) {
                                let _e10288 = global.uChN;
                                let _e10293 = st;
                                local_76 = mix(_e10288.y, 1f, smoothstep(0.35f, 0.75f, _e10293.w));
                            } else {
                                let _e10297 = global.uChN;
                                local_76 = _e10297.y;
                            }
                            let _e10300 = local_76;
                            let _e10301 = global.uChN;
                            let _e10307 = N;
                            c_21 = (1f - ((1f - (_e10283 * mix(1f, _e10300, _e10301.x))) * (1f - _e10307)));
                            let _e10312 = chL;
                            let _e10313 = gChF;
                            let _e10314 = N;
                            let _e10315 = c_21;
                            chL = mix(_e10312, _e10313, (_e10314 / max(_e10315, 0.001f)));
                            let _e10320 = c_21;
                            cv_2 = _e10320;
                        }
                    }
                    let _e10321 = global.uShJ;
                    if (_e10321.w > 0f) {
                        {
                            let _e10325 = chL;
                            let _e10326 = global.uShJ;
                            l1_ = max(_e10325, _e10326.w);
                            let _e10330 = cv_2;
                            let _e10331 = chL;
                            let _e10332 = l1_;
                            cv_2 = (_e10330 * (_e10331 / _e10332));
                            let _e10335 = l1_;
                            chL = _e10335;
                        }
                    }
                    let _e10336 = global.uShJ;
                    if (_e10336.y > 0f) {
                        let _e10340 = cv_2;
                        let _e10341 = st;
                        let _e10343 = dw;
                        let _e10344 = chThk(_e10341.w, _e10343);
                        cv_2 = (_e10340 * _e10344);
                    }
                }
            } else {
                let _e10346 = global.uChD;
                if (_e10346 > 0f) {
                    {
                        let _e10354 = cv_2;
                        let _e10359 = ia_1;
                        let _e10360 = ib;
                        let _e10369 = ga;
                        let _e10370 = gb_2;
                        let _e10379 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10354) - 0.05f)) - vec2<f32>(_e10359, _e10360))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10369, _e10370))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10379))));
                        let _e10385 = on_2;
                        let _e10387 = on_2;
                        let _e10389 = wa;
                        cv_2 = mix(_e10385.y, _e10387.x, _e10389);
                    }
                }
            }
            let _e10391 = chR;
            ck = _e10391;
            let _e10395 = d_21;
            let _e10401 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10395 - 0.5f))) + (0.6f * _e10401.x)), 0f, 1f);
            let _e10408 = global.uChF;
            if (_e10408 > 0f) {
                let _e10411 = ck;
                let _e10414 = st;
                chK = (_e10411 * smoothstep(0.35f, 0.75f, _e10414.w));
            }
            let _e10418 = webC;
            let _e10419 = global.uChute;
            let _e10421 = cv_2;
            let _e10425 = chu;
            let _e10428 = ck;
            webC = mix(_e10418, ((_e10419.z * _e10421) * mix(0.6f, 1f, _e10425)), _e10428);
            let _e10430 = mwC;
            let _e10431 = cv_2;
            let _e10432 = ck;
            mwC = mix(_e10430, _e10431, _e10432);
            let _e10434 = mwA;
            let _e10435 = global.uMw;
            let _e10437 = ck;
            mwA = max(_e10434, (_e10435.x * _e10437));
            let _e10440 = webH;
            let _e10445 = d_21;
            let _e10449 = ck;
            webH = mix(_e10440, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10445))), _e10449);
            let _e10451 = webR;
            let _e10453 = ck;
            webR = (_e10451 * (1f - _e10453));
        }
    }
    let _e10456 = webC;
    let _e10458 = flT;
    webC = (_e10456 * (1f - _e10458));
    let _e10461 = webC;
    if (_e10461 > 0f) {
        {
            let _e10464 = dir_4;
            let _e10470 = global.uDomain;
            la_1 = (((_e10464 * 0.14f) / vec2(1f)) / _e10470);
            let _e10473 = uv_5;
            let _e10474 = textureSample(uSimB, uSimB_s, _e10473);
            b0_ = _e10474.x;
            let _e10477 = b0_;
            let _e10478 = uv_5;
            let _e10479 = la_1;
            let _e10481 = textureSample(uSimB, uSimB_s, (_e10478 + _e10479));
            let _e10483 = uv_5;
            let _e10485 = la_1;
            let _e10488 = textureSample(uSimB, uSimB_s, (_e10483 + (2f * _e10485)));
            dn_2 = (_e10477 - min(_e10481.x, _e10488.x));
            let _e10493 = uv_5;
            let _e10495 = la_1;
            let _e10498 = textureSample(uSimB, uSimB_s, (_e10493 - (2f * _e10495)));
            let _e10500 = b0_;
            up_1 = (_e10498.x - _e10500);
            let _e10505 = dn_2;
            let _e10506 = up_1;
            let _e10515 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10505 - max(_e10506, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10515 * 1f)));
            let _e10521 = global.uLipAir;
            let _e10525 = lip;
            if ((_e10521.x > 0f) && (_e10525 > 0f)) {
                let _e10529 = lip;
                let _e10531 = global.uLipAir;
                let _e10535 = air;
                let _e10541 = b0_;
                let _e10542 = uv_5;
                let _e10544 = la_1;
                let _e10548 = textureSampleLevel(uSimB, uSimB_s, (_e10542 + (0.4f * _e10544)), 0f);
                lip = (_e10529 * (1f - ((_e10531.x * smoothstep(0.12f, 0.4f, _e10535)) * (1f - smoothstep(0.01f, 0.05f, ((_e10541 - _e10548.x) * 1f))))));
            }
            let _e10558 = lip;
            let _e10560 = chK;
            lip = (_e10558 * (1f - _e10560));
            let _e10563 = lip;
            if (_e10563 > 0f) {
                let _e10566 = lip;
                let _e10568 = global.uLipAir;
                let _e10572 = air;
                lip = (_e10566 * (1f - (_e10568.y * smoothstep(0.3f, 0.57f, _e10572))));
            }
            let _e10577 = global.uLipS;
            let _e10580 = lip;
            if ((_e10577 > 0f) && (_e10580 > 0f)) {
                {
                    let _e10584 = uv_5;
                    let _e10585 = la_1;
                    l2_ = (_e10584 + _e10585);
                    let _e10588 = uv_5;
                    let _e10590 = la_1;
                    l3_ = (_e10588 + (2f * _e10590));
                    let _e10594 = b0_;
                    let _e10595 = uv_5;
                    let _e10597 = textureSampleLevel(uState, uState_s, _e10595, 0f);
                    s0_ = (_e10594 + _e10597.x);
                    let _e10601 = l2_;
                    let _e10603 = textureSampleLevel(uSimB, uSimB_s, _e10601, 0f);
                    let _e10605 = l2_;
                    let _e10607 = textureSampleLevel(uState, uState_s, _e10605, 0f);
                    let _e10610 = l3_;
                    let _e10612 = textureSampleLevel(uSimB, uSimB_s, _e10610, 0f);
                    let _e10614 = l3_;
                    let _e10616 = textureSampleLevel(uState, uState_s, _e10614, 0f);
                    s1_1 = min((_e10603.x + _e10607.x), (_e10612.x + _e10616.x));
                    let _e10621 = lip;
                    let _e10623 = global.uLipS;
                    let _e10627 = s0_;
                    let _e10628 = s1_1;
                    lip = (_e10621 * (1f - (_e10623 * (1f - smoothstep(0.02f, 0.06f, ((_e10627 - _e10628) * 1f))))));
                }
            }
            let _e10637 = webC;
            let _e10640 = lip;
            webC = (_e10637 * (1f - (0.92f * _e10640)));
        }
    }
    let _e10644 = shF;
    let _e10646 = global.uShFm;
    let _e10649 = foamy;
    let _e10650 = fc2_;
    shF = mix(_e10644, 1f, (_e10646 * smoothstep(0.1f, 0.7f, max(_e10649, _e10650))));
    let _e10655 = global.uFoL;
    let _e10658 = aT;
    let _e10662 = global.uFoD;
    if ((_e10655 >= 0f) && ((_e10658.w >= 0f) || (_e10662.x > 0f))) {
        {
            let _e10668 = aT;
            if (_e10668.w < 0f) {
                let _e10672 = st;
                local_77 = _e10672.w;
            } else {
                let _e10674 = aT;
                let _e10676 = aT;
                let _e10680 = kT;
                local_77 = mix(min(_e10674.y, _e10676.x), 0.9f, _e10680);
            }
            let _e10683 = local_77;
            g1_3 = clamp(_e10683, 0f, 0.97f);
            let _e10688 = global.uFoL;
            let _e10689 = aT;
            let _e10693 = g1_3;
            let _e10695 = g1_3;
            nL = max((_e10688 * abs(_e10689.w)), (_e10693 / (1f - _e10695)));
            let _e10700 = global.uFoD;
            if (_e10700.x > 0f) {
                let _e10704 = nL;
                let _e10705 = global.uFoD;
                let _e10707 = dw;
                let _e10712 = global.uFoD;
                let _e10714 = gRd;
                nL = min(_e10704, (((_e10705.x * _e10707) * 1f) * max((1f + (_e10712.y * _e10714)), 0.1f)));
            }
            let _e10726 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10726)))));
            let _e10732 = webC;
            let _e10733 = aT;
            let _e10737 = global.uChV;
            if ((_e10733.w < 0f) && (_e10737.x > 0f)) {
                let _e10742 = nL;
                let _e10744 = chR;
                local_78 = mix(_e10742, 1f, _e10744);
            } else {
                let _e10746 = nL;
                local_78 = _e10746;
            }
            let _e10748 = local_78;
            webC = min((_e10732 * _e10748), 1f);
        }
    }
    if true {
        let _e10753 = webC;
        local_80 = _e10753;
    } else {
        let _e10754 = solid;
        let _e10755 = global.uRaftA;
        if (_e10755 > 0f) {
            let _e10758 = global.uRaftA;
            let _e10759 = global.uRaftT;
            let _e10760 = global.uRaftE;
            let _e10762 = global.uRaftT;
            let _e10763 = global.uRaftE;
            let _e10765 = tr;
            let _e10767 = streak;
            let _e10773 = boil;
            let _e10782 = fc2_;
            local_79 = ((_e10758 * smoothstep((_e10759 - _e10760), (_e10762 + _e10763), ((_e10765 + (0.35f * (_e10767 - 0.5f))) + (0.2f * (_e10773 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10782));
        } else {
            let _e10785 = global.uFoamC;
            let _e10786 = fc2_;
            let _e10790 = tr;
            let _e10792 = boil;
            let _e10798 = streak;
            let _e10805 = global.uFoamCap;
            local_79 = min(((_e10785 * _e10786) * smoothstep(0.3f, 1f, ((_e10790 + (0.3f * (_e10792 - 0.5f))) + (0.5f * (_e10798 - 0.5f))))), _e10805);
        }
        let _e10808 = local_79;
        local_80 = max(_e10754, _e10808);
    }
    let _e10811 = local_80;
    fa_2 = _e10811;
    let _e10813 = global.uFlmW;
    let _e10817 = global.uOneSheet;
    if ((_e10813.x > 0f) && (_e10817 < 0.5f)) {
        let _e10821 = fa_2;
        let _e10823 = global.uFlmW;
        let _e10827 = vN_1;
        let _e10830 = vN_1;
        let _e10838 = global.uFlmW;
        let _e10841 = global.uFlmW;
        let _e10844 = dw;
        fa_2 = (_e10821 * (1f - ((_e10823.x * smoothstep(0.5f, 1.1f, (length(_e10827.xz) / max(_e10830.y, 0.05f)))) * (1f - smoothstep(_e10838.y, (2f * _e10841.y), (_e10844 * 1f))))));
    }
    let _e10852 = global.uFlmW;
    let _e10856 = global.uOneSheet;
    if ((_e10852.z > 0f) && (_e10856 < 0.5f)) {
        let _e10860 = fa_2;
        let _e10862 = global.uFlmW;
        let _e10866 = gn3_;
        let _e10869 = gn3_;
        fa_2 = (_e10860 * (1f - (_e10862.z * smoothstep(0.55f, 1f, (length(_e10866.xz) / max(abs(_e10869.y), 0.000000001f))))));
    }
    let _e10879 = vJ_1;
    if (_e10879 > 0.01f) {
        {
            let _e10882 = st;
            let _e10884 = st;
            aj = (floor(((atan2(_e10882.z, _e10884.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10895 = aj;
            let _e10897 = aj;
            dj = vec2<f32>(cos(_e10895), sin(_e10897));
            let _e10901 = P_14;
            let _e10903 = dj;
            let _e10906 = dj;
            let _e10914 = P_14;
            let _e10916 = dj;
            let _e10922 = global.uTime;
            qj = vec3<f32>(((dot(_e10901.xz, vec2<f32>(-(_e10903.y), _e10906.x)) * 1f) / 0.022f), ((dot(_e10914.xz, _e10916) * 1f) / 0.065f), ((_e10922 * 1f) * 6f));
            let _e10930 = global.uSpJ;
            let _e10933 = qj;
            let _e10934 = nz3_(_e10933);
            let _e10937 = qj;
            let _e10943 = ((_e10937.xy * 2.7f) + vec2(5f));
            let _e10944 = qj;
            let _e10953 = nz3_(vec3<f32>(_e10943.x, _e10943.y, ((_e10944.z * 1.5f) + 3f)));
            let _e10957 = qj;
            let _e10965 = ((_e10957.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10966 = qj;
            let _e10975 = nz3_(vec3<f32>(_e10965.x, _e10965.y, ((_e10966.z * 2f) + 5f)));
            nj = (0.5f + (_e10930.w * ((((0.45f * _e10934) + (0.3f * _e10953)) + (0.25f * _e10975)) - 0.5f)));
            let _e10984 = vJ_1;
            let _e10989 = fa_2;
            let _e10995 = nj;
            xj = ((((1.35f * _e10984) - 0.25f) + (0.9f * (_e10989 - 0.5f))) - (0.8f * _e10995));
            let _e11001 = xj;
            fj = smoothstep(0f, 0.35f, _e11001);
            let _e11004 = global.uSpT;
            if (_e11004 > 0f) {
                {
                    let _e11008 = qj;
                    let _e11016 = ((_e11008.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e11017 = qj;
                    let _e11024 = nz3_(vec3<f32>(_e11016.x, _e11016.y, (_e11017.z * 1.4f)));
                    let _e11027 = qj;
                    let _e11035 = ((_e11027.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e11036 = qj;
                    let _e11043 = nz3_(vec3<f32>(_e11035.x, _e11035.y, (_e11036.z * 2.2f)));
                    nt_1 = ((0.6f * _e11024) + (0.4f * _e11043));
                    let _e11047 = fj;
                    let _e11050 = xj;
                    let _e11052 = nt_1;
                    let _e11058 = global.uSpT;
                    fj = mix(_e11047, smoothstep(0.1f, 1.1f, (_e11050 + (1.7f * (_e11052 - 0.5f)))), _e11058);
                }
            }
            let _e11060 = fa_2;
            let _e11062 = fj;
            fa_2 = max(_e11060, (0.9f * _e11062));
            let _e11065 = chL;
            let _e11066 = chL;
            let _e11070 = fj;
            chL = mix(_e11065, max(_e11066, 0.8f), (0.6f * _e11070));
            let _e11073 = mwC;
            let _e11074 = fj;
            mwC = max(_e11073, _e11074);
            let _e11076 = webH;
            let _e11077 = fj;
            webH = max(_e11076, _e11077);
        }
    }
    let _e11079 = global.uFleck;
    let _e11082 = tr;
    let _e11087 = sp_2;
    let _e11091 = flT;
    fleck = (((_e11079 * smoothstep(0.45f, 1.1f, _e11082)) * smoothstep(0.03f, 0.25f, _e11087)) * (1f - _e11091));
    let _e11095 = n_8;
    nf = _e11095;
    let _e11097 = global.uFtF;
    if (_e11097.z > 0f) {
        let _e11101 = n_8;
        let _e11106 = global.uFtF;
        let _e11110 = dw;
        let _e11117 = aM;
        nf = normalize(mix(_e11101, vec3<f32>(0f, 1f, 0f), vec3(((_e11106.z * smoothstep(0.08f, 0.25f, (_e11110 * 1f))) * smoothstep(0.6f, 0.9f, _e11117)))));
    }
    let _e11123 = cvg;
    let _e11124 = fa_2;
    let _e11126 = global.uSwellS;
    sw_1 = (max(_e11123, _e11124) * _e11126);
    let _e11129 = sw_1;
    if (_e11129 > 0.02f) {
        {
            let _e11133 = global.uChurnS;
            e_11 = (0.25f / (_e11133 * 0.22f));
            let _e11138 = Pf;
            let _e11139 = e_11;
            let _e11143 = global.uChurnS;
            let _e11146 = (((_e11138 + vec2<f32>(_e11139, 0f)) * _e11143) * 0.22f);
            let _e11147 = global.uTime;
            let _e11148 = global.uChurnC;
            let _e11156 = nfb3_(vec3<f32>(_e11146.x, _e11146.y, ((_e11147 * _e11148) * 0.7f)), 2i);
            sx_1 = clamp((_e11156 / 0.75f), 0f, 1f);
            let _e11163 = Pf;
            let _e11165 = e_11;
            let _e11168 = global.uChurnS;
            let _e11171 = (((_e11163 + vec2<f32>(0f, _e11165)) * _e11168) * 0.22f);
            let _e11172 = global.uTime;
            let _e11173 = global.uChurnC;
            let _e11181 = nfb3_(vec3<f32>(_e11171.x, _e11171.y, ((_e11172 * _e11173) * 0.7f)), 2i);
            sz = clamp((_e11181 / 0.75f), 0f, 1f);
            let _e11188 = nf;
            let _e11189 = sx_1;
            let _e11190 = swell;
            let _e11193 = sz;
            let _e11194 = swell;
            let _e11197 = global.uSwellH;
            let _e11198 = sw_1;
            let _e11200 = e_11;
            nf = normalize((_e11188 - (vec3<f32>((_e11189 - _e11190), 0f, (_e11193 - _e11194)) * ((_e11197 * _e11198) / _e11200))));
        }
    }
    let _e11208 = swell;
    let _e11210 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11208), _e11210);
    let _e11216 = swell;
    let _e11219 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11216)), _e11219);
    let _e11222 = nf;
    let _e11223 = Ls;
    nfL = max(dot(_e11222, _e11223), 0f);
    let _e11228 = nf;
    nfY = _e11228.y;
    let _e11231 = n_8;
    let _e11232 = Ls;
    nL_1 = max(dot(_e11231, _e11232), 0f);
    let _e11241 = ambW;
    let _e11244 = sunW;
    let _e11245 = sh;
    let _e11249 = nL_1;
    let _e11255 = global.uFoamAlb;
    let _e11261 = sunW;
    let _e11262 = sh;
    let _e11264 = nfL;
    let _e11266 = vis;
    let _e11268 = ambW;
    let _e11271 = nfY;
    let _e11275 = aoF;
    let _e11279 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11241 * 1.25f) + ((_e11244 * _e11245) * (0.12f + (0.3f * _e11249))))), ((_e11255 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11261 * _e11262) * _e11264) * _e11266) + ((_e11268 * (0.55f + (0.45f * _e11271))) * _e11275))), vec3(min((_e11279 * 4f), 1f)));
    {
        let _e11287 = global.uWeb2_;
        let _e11289 = global.uWeb2_;
        let _e11291 = webH;
        lit_1 = mix(_e11287.z, _e11289.w, _e11291);
        let _e11295 = global.uWeb4_;
        let _e11297 = webR;
        rel = clamp((1f + (_e11295.x * _e11297)), 0.2f, 1.5f);
        let _e11304 = global.uMoss;
        let _e11306 = lit_1;
        let _e11313 = global.uWhS;
        let _e11314 = sunW;
        let _e11316 = shF;
        let _e11318 = nfL;
        let _e11321 = vis;
        let _e11324 = rel;
        let _e11331 = bkL;
        let _e11335 = global.uWhA;
        let _e11336 = ambW;
        let _e11340 = nfY;
        let _e11344 = aoF;
        foamCol = (((_e11304.y * _e11306) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11313 * _e11314) * _e11316) * (((((_e11318 * mix(0.35f, 1f, _e11321)) * _e11324) * 0.85f) + 0.1f) + (0.22f * _e11331))) + (((_e11335 * _e11336) * (0.75f + (0.45f * _e11340))) * _e11344)));
    }
    let _e11348 = foamCol;
    vlC = _e11348;
    let _e11350 = mwA;
    if (_e11350 > 0f) {
        let _e11353 = foamCol;
        let _e11356 = global.uMwT;
        let _e11362 = mwC;
        let _e11366 = mwA;
        let _e11368 = wT_1;
        foamCol = (_e11353 * mix(vec3(1f), mix(_e11356.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11362))), vec3((_e11366 * (1f - _e11368)))));
    }
    let _e11374 = foamCol;
    let _e11376 = global.uGrn;
    let _e11378 = gRd;
    let _e11382 = mwA;
    foamCol = (_e11374 * clamp((1f + ((_e11376.w * _e11378) * (1f - (0.5f * _e11382)))), 0.3f, 1.7f));
    let _e11391 = foamCol;
    let _e11395 = boil;
    let _e11398 = churn;
    let _e11399 = cvg;
    let _e11401 = global.uChurnH;
    foamCol = (_e11391 * mix(1f, (0.65f + (0.7f * _e11395)), (max(_e11398, _e11399) * _e11401)));
    let _e11405 = foamCol;
    let _e11409 = grain;
    let _e11412 = cvg;
    let _e11413 = global.uChurnH;
    foamCol = (_e11405 * mix(1f, (0.72f + (0.56f * _e11409)), (_e11412 * _e11413)));
    let _e11417 = foamCol;
    let _e11418 = sunW;
    let _e11419 = sh;
    let _e11425 = grain;
    let _e11428 = cvg;
    let _e11431 = chR;
    foamCol = (_e11417 + (((((_e11418 * _e11419) * 0.12f) * smoothstep(0.78f, 0.9f, _e11425)) * _e11428) * (1f - _e11431)));
    let _e11435 = global.uOneSheet;
    if (_e11435 > 0.5f) {
        let _e11438 = foamCol;
        let _e11442 = grain;
        let _e11447 = boil;
        foamCol = (_e11438 * mix(1f, ((0.5f + (0.65f * _e11442)) * (0.75f + (0.5f * _e11447))), 0.8f));
    }
    let _e11454 = global.uShn;
    let _e11458 = chu;
    let _e11459 = chR;
    if ((_e11454.z > 0f) && (max(_e11458, _e11459) > 0.02f)) {
        {
            let _e11464 = st;
            a_21 = min(_e11464.w, 0.75f);
            let _e11469 = global.uShn;
            let _e11471 = a_21;
            let _e11474 = a_21;
            let _e11477 = dw;
            let _e11482 = global.uShn;
            let _e11486 = global.uShn;
            let _e11489 = chP;
            let _e11490 = chP;
            t_15 = (((((_e11469.z * _e11471) / (1f - _e11474)) * _e11477) * 1f) * mix((1f - _e11482.w), (1f + _e11486.w), (_e11489 * _e11490)));
            let _e11495 = t_15;
            let _e11497 = t_15;
            let _e11500 = chR;
            R = ((_e11495 / (2f + _e11497)) * _e11500);
            let _e11503 = col;
            let _e11504 = vlC;
            let _e11505 = R;
            col = mix(_e11503, _e11504, vec3(_e11505));
            let _e11508 = bed;
            let _e11510 = R;
            bed = (_e11508 * (1f - _e11510));
        }
    }
    let _e11513 = foamCol;
    let _e11514 = chL;
    foamCol = (_e11513 * _e11514);
    let _e11516 = col;
    let _e11517 = foamCol;
    let _e11518 = fa_2;
    let _e11519 = fleck;
    let _e11521 = fa_2;
    let _e11527 = glt;
    let _e11528 = global.uGlitF;
    let _e11530 = fa_2;
    let _e11533 = spk;
    let _e11536 = fa_2;
    col = ((mix(_e11516, _e11517, vec3(max(_e11518, (_e11519 * (1f - _e11521))))) + ((_e11527 * _e11528) * _e11530)) + (_e11533 * (1f - (0.6f * _e11536))));
    let _e11541 = bed;
    let _e11543 = fa_2;
    let _e11544 = fleck;
    let _e11546 = fa_2;
    bed = (_e11541 * (1f - max(_e11543, (_e11544 * (1f - _e11546)))));
    let _e11552 = global.uDbgW;
    if (_e11552 > 0.5f) {
        let _e11555 = tr;
        let _e11556 = fc2_;
        let _e11557 = jmp;
        let _e11563 = Fr;
        col = ((vec3<f32>(_e11555, _e11556, _e11557) * 0.6f) + (vec3<f32>(0f, 0f, (_e11563 / 8f)) * 0.4f));
    }
    let _e11570 = col;
    let _e11571 = rd_6;
    let _e11572 = tS;
    let _e11573 = sFog(_e11570, _e11571, _e11572);
    let _e11574 = tS;
    let _e11575 = path0_;
    let _e11578 = flm;
    o = vec4<f32>(_e11573.x, _e11573.y, _e11573.z, (_e11574 + (_e11575 * smoothstep(0.02f, 0.2f, _e11578))));
    {
        let _e11588 = vW_1;
        let _e11591 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11588) * (1f - _e11591));
        let _e11595 = ed_2;
        if (_e11595 > 0f) {
            {
                let _e11598 = fc;
                let _e11601 = textureLoad(uG, vec2<i32>(_e11598), 0i);
                ge = _e11601;
                let _e11603 = o;
                let _e11605 = ge;
                let _e11607 = ed_2;
                let _e11609 = mix(_e11603.xyz, _e11605.xyz, vec3(_e11607));
                o.x = _e11609.x;
                o.y = _e11609.y;
                o.z = _e11609.z;
                let _e11616 = bed;
                let _e11617 = ge;
                let _e11619 = ed_2;
                bed = mix(_e11616, _e11617.xyz, vec3(_e11619));
                let _e11622 = off;
                let _e11624 = ed_2;
                off = (_e11622 * (1f - _e11624));
            }
        }
    }
    let _e11627 = lipO;
    if (_e11627 >= 0f) {
        let _e11630 = lipO;
        local_81 = _e11630;
    } else {
        let _e11633 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e11633);
    }
    let _e11636 = local_81;
    stp_1 = _e11636;
    let _e11638 = global.uOneSheet;
    if (_e11638 > 0.5f) {
        {
            let _e11643 = vK_1;
            let _e11646 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11643) * (1f - _e11646));
            let _e11650 = wf;
            let _e11653 = global.uFlmG;
            if ((_e11650 > 0f) && (_e11653.z > 0f)) {
                {
                    let _e11659 = global.uSimTexel;
                    let _e11662 = global.uDomain;
                    let _e11665 = fdd;
                    e_12 = (((0.75f * _e11659.x) * _e11662.x) * _e11665);
                    let _e11668 = vP_1;
                    let _e11670 = e_12;
                    let _e11672 = global.uDomain;
                    let _e11674 = textureSample(uSimB, uSimB_s, ((_e11668.xz - _e11670) / _e11672));
                    let _e11676 = vP_1;
                    let _e11678 = e_12;
                    let _e11680 = global.uDomain;
                    let _e11682 = textureSample(uSimB, uSimB_s, ((_e11676.xz + _e11678) / _e11680));
                    let _e11686 = global.uSimTexel;
                    let _e11689 = global.uDomain;
                    sb_1 = ((_e11674.x - _e11682.x) / ((1.5f * _e11686.x) * _e11689.x));
                    let _e11694 = wf;
                    let _e11696 = global.uFlmG;
                    let _e11700 = sb_1;
                    let _e11701 = fsl;
                    wf = (_e11694 * (1f - (_e11696.z * smoothstep(0.35f, 0.7f, (_e11700 / max(_e11701, 0.1f))))));
                }
            }
            let _e11709 = P_14;
            let _e11713 = global.uTime;
            fy = ((_e11709.y * 1f) + ((_e11713 - (floor((_e11713 / 600f)) * 600f)) * 1.6f));
            let _e11725 = wf;
            if (_e11725 > 0f) {
                {
                    let _e11731 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11731 * 1f) * 90f)));
                    let _e11740 = P_14;
                    let _e11745 = ((_e11740.xz * 1f) * 38f);
                    let _e11746 = fy;
                    let _e11752 = nz3_(vec3<f32>(_e11745.x, _e11745.y, (_e11746 * 4f)));
                    let _e11756 = P_14;
                    let _e11761 = ((_e11756.xz * 1f) * 90f);
                    let _e11762 = fy;
                    let _e11768 = nz3_(vec3<f32>(_e11761.x, _e11761.y, (_e11762 * 11f)));
                    let _e11769 = ff_2;
                    wfs = ((0.58f * _e11752) + (0.42f * mix(0.5f, _e11768, _e11769)));
                    let _e11775 = global.uChB;
                    let _e11779 = global.uChB;
                    let _e11783 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11775.x - 0.1f), (_e11779.x + 0.06f), _e11783)));
                    let _e11787 = global.uChV;
                    if (_e11787.x > 0f) {
                        {
                            let _e11791 = P_14;
                            let _e11792 = px_6;
                            let _e11795 = chVeil(_e11791, (_e11792 * 1f));
                            cv2_1 = _e11795;
                            let _e11799 = global.uChV;
                            let _e11801 = global.uChV;
                            let _e11803 = cv2_1;
                            let _e11811 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11799.x + (_e11801.z * _e11803.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11811))), 0f, 2f))));
                            let _e11823 = global.uChV;
                            let _e11825 = cv2_1;
                            vL_1 = max((1f + (_e11823.z * _e11825.y)), 0f);
                            let _e11832 = vL_1;
                            let _e11835 = global.uChV;
                            let _e11837 = global.uChV;
                            let _e11841 = vC_1;
                            let _e11842 = vL_1;
                            L_6 = pow((_e11832 * mix(0.45f, 1f, smoothstep(_e11835.y, (_e11837.y + 0.75f), (_e11841 * _e11842)))), 1.25f);
                            let _e11850 = vC_1;
                            wfs = pow(_e11850, 1.25f);
                            let _e11853 = global.uChN;
                            if (_e11853.x > 0f) {
                                {
                                    let _e11857 = gChN;
                                    let _e11860 = vC_1;
                                    N_1 = (_e11857 * smoothstep(0.1f, 0.7f, _e11860));
                                    let _e11866 = wfs;
                                    let _e11868 = global.uChN;
                                    let _e11870 = global.uChN;
                                    let _e11876 = N_1;
                                    c_22 = (1f - ((1f - (_e11866 * mix(1f, _e11868.y, _e11870.x))) * (1f - _e11876)));
                                    let _e11881 = L_6;
                                    let _e11882 = gChF;
                                    let _e11883 = N_1;
                                    let _e11884 = c_22;
                                    L_6 = mix(_e11881, _e11882, (_e11883 / max(_e11884, 0.001f)));
                                    let _e11889 = c_22;
                                    wfs = _e11889;
                                }
                            }
                            let _e11890 = foamCol;
                            let _e11891 = L_6;
                            let _e11892 = chL;
                            let _e11897 = grain;
                            foamCol = (_e11890 * (_e11891 / (max(_e11892, 0.05f) * (0.75f + (0.5f * _e11897)))));
                            let _e11903 = global.uShJ;
                            if (_e11903.y > 0f) {
                                let _e11907 = wfs;
                                let _e11908 = st;
                                let _e11910 = dw;
                                let _e11911 = chThk(_e11908.w, _e11910);
                                wfs = (_e11907 * _e11911);
                            }
                        }
                    } else {
                        let _e11913 = global.uChD;
                        if (_e11913 > 0f) {
                            {
                                let _e11916 = px_6;
                                pm_6 = (_e11916 * 1f);
                                let _e11921 = pm_6;
                                let _e11924 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11921), 8f, _e11924));
                                let _e11928 = L_7;
                                r0_ = exp2(floor(_e11928));
                                let _e11932 = L_7;
                                f_12 = fract(_e11932);
                                let _e11935 = P_14;
                                let _e11937 = global.uCam[0];
                                la_2 = (dot(_e11935, _e11937) * 1f);
                                let _e11944 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11944);
                                let _e11949 = global.uLcN;
                                if (_e11949.x > 0f) {
                                    let _e11956 = la_2;
                                    let _e11957 = r0_;
                                    let _e11961 = fy;
                                    let _e11962 = r0_;
                                    let _e11968 = nz2_(vec3<f32>(((_e11956 * _e11957) * 0.04f), ((_e11961 * _e11962) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e11968 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e11976 = local_82;
                                ds_1 = _e11976;
                                loop {
                                    let _e11980 = k_20;
                                    if !((_e11980 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11987 = r0_;
                                        let _e11988 = k_20;
                                        if (_e11988 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e11994 = local_83;
                                        r_10 = (_e11987 * _e11994);
                                        let _e11997 = global.uLcN;
                                        if (_e11997.x > 0f) {
                                            let _e12001 = la_2;
                                            let _e12002 = r_10;
                                            let _e12004 = fy;
                                            let _e12005 = r_10;
                                            let _e12010 = ds_1;
                                            let _e12011 = r_10;
                                            let _e12013 = r0_;
                                            let _e12017 = L_7;
                                            let _e12019 = k_20;
                                            let _e12022 = lcR((vec2<f32>((_e12001 * _e12002), ((_e12004 * _e12005) * 0.6f)) + ((_e12010 * _e12011) / vec2(_e12013))), (floor(_e12017) + f32(_e12019)));
                                            local_84 = _e12022;
                                        } else {
                                            let _e12023 = la_2;
                                            let _e12024 = r_10;
                                            let _e12026 = fy;
                                            let _e12027 = r_10;
                                            let _e12037 = k_20;
                                            local_84 = ((vec2<f32>((_e12023 * _e12024), ((_e12026 * _e12027) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e12037))));
                                        }
                                        let _e12043 = local_84;
                                        let _e12045 = r_10;
                                        let _e12047 = pm_6;
                                        let _e12052 = stkWeb(_e12043, max(log2(((32f * _e12045) * _e12047)), 0f));
                                        tc_1 = _e12052;
                                        let _e12054 = wd_2;
                                        let _e12055 = k_20;
                                        if (_e12055 == 0i) {
                                            let _e12059 = f_12;
                                            local_85 = (1f - _e12059);
                                        } else {
                                            let _e12061 = f_12;
                                            local_85 = _e12061;
                                        }
                                        let _e12063 = local_85;
                                        let _e12067 = cr_2;
                                        let _e12071 = tc_1;
                                        let _e12079 = tc_1;
                                        let _e12086 = cr_2;
                                        let _e12092 = tc_1;
                                        wd_2 = (_e12054 + (((_e12063 * smoothstep(-0.08f, 0.08f, (((1.15f * _e12067) - 0.05f) - _e12071.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e12079.y)), 1f, smoothstep(0.75f, 1f, _e12086))) * (0.6f + (0.8f * fract((_e12092.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11984 = k_20;
                                        k_20 = (_e11984 + 1i);
                                    }
                                }
                                let _e12101 = wd_2;
                                wfs = min(_e12101, 1f);
                                let _e12104 = foamCol;
                                let _e12105 = wd_2;
                                foamCol = (_e12104 * max(_e12105, 1f));
                            }
                        }
                    }
                }
            }
            let _e12109 = o;
            let _e12111 = o;
            let _e12113 = foamCol;
            let _e12116 = grain;
            let _e12120 = rd_6;
            let _e12121 = tS;
            let _e12122 = sFog((_e12113 * (0.75f + (0.5f * _e12116))), _e12120, _e12121);
            let _e12123 = wfs;
            let _e12126 = wf;
            let _e12128 = mix(_e12109.xyz, mix(_e12111.xyz, _e12122, vec3(_e12123)), vec3(_e12126));
            o.x = _e12128.x;
            o.y = _e12128.y;
            o.z = _e12128.z;
            let _e12135 = bed;
            let _e12137 = wf;
            let _e12138 = wfs;
            bed = (_e12135 * (1f - (_e12137 * _e12138)));
            let _e12142 = bnk;
            stp_1 = _e12142;
        }
    }
    let _e12143 = flm;
    if (_e12143 > 0f) {
        let _e12146 = lipO;
        if (_e12146 >= 0f) {
            let _e12149 = lipO;
            local_86 = (_e12149 > 0.98f);
        } else {
            let _e12152 = vS_1;
            let _e12153 = global.uSteep;
            local_86 = (_e12152 > _e12153);
        }
        let _e12156 = local_86;
        if _e12156 {
            let _e12158 = flm;
            local_87 = (1f - _e12158);
        } else {
            let _e12160 = stp_1;
            let _e12162 = flm;
            local_87 = (_e12160 * (1f - _e12162));
        }
        let _e12166 = local_87;
        stp_1 = _e12166;
    }
    let _e12167 = stp_1;
    if (_e12167 > 0f) {
        {
            let _e12170 = fc;
            let _e12173 = textureLoad(uG, vec2<i32>(_e12170), 0i);
            g0_2 = _e12173;
            let _e12175 = o;
            let _e12177 = g0_2;
            let _e12179 = stp_1;
            let _e12181 = mix(_e12175.xyz, _e12177.xyz, vec3(_e12179));
            let _e12182 = stp_1;
            if (_e12182 > 0.6f) {
                let _e12185 = g0_2;
                local_88 = _e12185.w;
            } else {
                let _e12187 = tS;
                local_88 = _e12187;
            }
            let _e12189 = local_88;
            o = vec4<f32>(_e12181.x, _e12181.y, _e12181.z, _e12189);
            let _e12194 = bed;
            let _e12195 = g0_2;
            let _e12197 = stp_1;
            bed = mix(_e12194, _e12195.xyz, vec3(_e12197));
            let _e12200 = off;
            let _e12202 = stp_1;
            off = (_e12200 * (1f - _e12202));
        }
    }
    let _e12205 = off;
    let _e12206 = bed;
    let _e12212 = o;
    o1_1 = vec4<f32>(_e12205.x, _e12205.y, clamp((dot(_e12206, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12212.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
