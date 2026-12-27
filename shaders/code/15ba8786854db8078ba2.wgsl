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
    var rm: vec2<f32>;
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
    var chF: f32;
    var chu: f32;
    var chR: f32;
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

    let _e317 = global.uNear;
    let _e320 = vP_1;
    let _e321 = global.uEye;
    let _e323 = global.uNear;
    if ((_e317 > 0f) && (distance(_e320, _e321) < _e323)) {
        discard;
    }
    let _e326 = vP_1;
    let _e327 = dpdx(_e326);
    gx3_ = _e327;
    let _e329 = vP_1;
    let _e330 = dpdy(_e329);
    gy3_ = _e330;
    let _e332 = gx3_;
    let _e333 = gy3_;
    gn3_ = cross(_e332, _e333);
    let _e338 = global.uLipD;
    let _e341 = global.uOneSheet;
    if ((_e338 > 0f) && (_e341 < 0.5f)) {
        {
            lipO = 0f;
            let _e346 = gn3_;
            let _e350 = global.uLipD;
            let _e352 = gn3_;
            if (length(_e346.xz) > ((0.7f * _e350) * abs(_e352.y))) {
                {
                    let _e359 = gn3_;
                    if (_e359.y < 0f) {
                        local_22 = 1f;
                    } else {
                        local_22 = -1f;
                    }
                    let _e366 = local_22;
                    sg_1 = _e366;
                    let _e368 = sg_1;
                    let _e369 = gn3_;
                    let _e372 = sg_1;
                    let _e373 = gn3_;
                    k0_ = floor(((atan2((_e368 * _e369.z), (_e372 * _e373.x)) / 0.7854f) + 0.5f));
                    let _e383 = vP_1;
                    let _e385 = global.uLipN;
                    if (_e385 > 0f) {
                        local_23 = 4.4f;
                    } else {
                        local_23 = 2.3f;
                    }
                    let _e391 = local_23;
                    let _e392 = global.uLipD;
                    let _e396 = global.uSimTexel;
                    let _e399 = global.uDomain;
                    top = (_e383.y + ((((_e391 * _e392) * 2f) * _e396.x) * _e399.x));
                    let _e404 = vP_1;
                    let _e406 = global.uDomain;
                    q0_ = (_e404.xz / _e406);
                    loop {
                        let _e411 = k_7;
                        if !((_e411 < 8i)) {
                            break;
                        }
                        {
                            let _e418 = hi_1;
                            let _e419 = top;
                            if (_e418 > _e419) {
                                break;
                            }
                            let _e421 = k_7;
                            kh = ((_e421 + 1i) / 2i);
                            let _e428 = k0_;
                            let _e429 = kh;
                            let _e430 = kh;
                            let _e432 = k_7;
                            if ((_e429 + _e430) == _e432) {
                                let _e434 = kh;
                                local_24 = -(_e434);
                            } else {
                                let _e436 = kh;
                                local_24 = _e436;
                            }
                            let _e438 = local_24;
                            an_1 = (0.7854f * (_e428 + f32(_e438)));
                            let _e443 = q0_;
                            let _e445 = global.uSimTexel;
                            let _e447 = an_1;
                            let _e449 = an_1;
                            q_11 = (_e443 + ((2f * _e445) * vec2<f32>(cos(_e447), sin(_e449))));
                            let _e455 = q_11;
                            let _e457 = textureSampleLevel(uState, uState_s, _e455, 0f);
                            d_17 = _e457.x;
                            let _e460 = d_17;
                            if (_e460 > 0.004f) {
                                let _e463 = hi_1;
                                let _e464 = q_11;
                                let _e466 = textureSampleLevel(uSimB, uSimB_s, _e464, 0f);
                                let _e468 = d_17;
                                hi_1 = max(_e463, (_e466.x + _e468));
                            }
                        }
                        continuing {
                            let _e415 = k_7;
                            k_7 = (_e415 + 1i);
                        }
                    }
                    let _e471 = global.uSimTexel;
                    let _e473 = global.uDomain;
                    cl = (_e471.x * _e473.x);
                    let _e477 = global.uLipD;
                    dl = _e477;
                    let _e479 = global.uLipN;
                    if (_e479 > 0f) {
                        let _e482 = dl;
                        let _e487 = vP_1;
                        let _e490 = cl;
                        let _e493 = (_e487.xz / vec2((2.2f * _e490)));
                        let _e494 = global.uTime;
                        let _e500 = nz3_(vec3<f32>(_e493.x, _e493.y, (_e494 * 0.5f)));
                        let _e505 = global.uLipN;
                        dl = (_e482 * mix(1f, ((1.75f * smoothstep(0.25f, 0.75f, _e500)) + 0.12f), _e505));
                    }
                    let _e510 = global.uLipN;
                    let _e512 = dl;
                    let _e515 = dl;
                    let _e517 = hi_1;
                    let _e518 = vP_1;
                    let _e522 = cl;
                    lipO = smoothstep((mix(1f, 0.3f, _e510) * _e512), (2.3f * _e515), ((_e517 - _e518.y) / (2f * _e522)));
                }
            }
        }
    }
    let _e530 = global.uOneSheet;
    let _e533 = global.uBankU;
    if ((_e530 > 0.5f) && (_e533 > 0f)) {
        {
            let _e537 = vN_1;
            gl = length(_e537.xz);
            let _e541 = vP_1;
            let _e543 = global.uDomain;
            let _e546 = textureSampleLevel(uState, uState_s, (_e541.xz / _e543), 0f);
            vs3_ = _e546.xyz;
            let _e551 = global.uBankU;
            let _e553 = global.uBankU;
            let _e554 = vs3_;
            let _e556 = vN_1;
            let _e559 = gl;
            nof = (1f - smoothstep((0.6f * _e551), _e553, (dot(_e554.yz, _e556.xz) / max(_e559, 0.000000001f))));
            let _e565 = nof;
            let _e568 = gl;
            let _e569 = vN_1;
            let _e579 = vs3_;
            bnk = ((_e565 * smoothstep(0.8f, 1.4f, (_e568 / max(_e569.y, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e579.x)));
        }
    }
    let _e594 = gn3_;
    let _e597 = gn3_;
    fsl = (length(_e594.xz) / max(abs(_e597.y), 0.000000001f));
    let _e604 = gn3_;
    let _e606 = gn3_;
    let _e610 = gn3_;
    fdd = ((_e604.xz * sign(_e606.y)) / vec2(max(length(_e610.xz), 0.000000001f)));
    let _e618 = global.uClg;
    let _e621 = global.uOneSheet;
    let _e625 = vW_1;
    let _e629 = fsl;
    let _e630 = global.uLipR;
    if (_e630 > 0f) {
        local_25 = 0.3f;
    } else {
        local_25 = 0.6f;
    }
    let _e636 = local_25;
    if ((((_e618 > 0f) && (_e621 < 0.5f)) && (_e625 >= 0.5f)) && (_e629 > _e636)) {
        {
            let _e639 = global.uSimTexel;
            let _e641 = global.uDomain;
            c1_ = (_e639.x * _e641.x);
            let _e645 = vP_1;
            let _e647 = fdd;
            let _e650 = c1_;
            let _e653 = global.uDomain;
            let _e655 = textureSample(uState, uState_s, ((_e645.xz + ((_e647 * 0.6f) * _e650)) / _e653));
            sd_1 = _e655;
            let _e657 = vP_1;
            let _e659 = fdd;
            let _e662 = c1_;
            let _e665 = global.uDomain;
            let _e667 = textureSample(uState, uState_s, ((_e657.xz - ((_e659 * 0.6f) * _e662)) / _e665));
            su = _e667;
            let _e669 = sd_1;
            let _e671 = fdd;
            ud = dot(_e669.yz, _e671);
            let _e674 = sd_1;
            let _e676 = ud;
            qr = (max((_e674.x * _e676), 0f) * 1f);
            let _e683 = vP_1;
            let _e685 = fdd;
            let _e688 = c1_;
            let _e691 = global.uDomain;
            let _e693 = textureSample(uSimB, uSimB_s, ((_e683.xz - ((_e685 * 0.75f) * _e688)) / _e691));
            let _e695 = vP_1;
            let _e697 = fdd;
            let _e700 = c1_;
            let _e703 = global.uDomain;
            let _e705 = textureSample(uSimB, uSimB_s, ((_e695.xz + ((_e697 * 0.75f) * _e700)) / _e703));
            let _e709 = c1_;
            sb = ((_e693.x - _e705.x) / (1.5f * _e709));
            let _e713 = qr;
            cv = (_e713 / 0.00015f);
            let _e719 = fsl;
            let _e723 = sb;
            let _e728 = ud;
            let _e729 = ud;
            let _e733 = sd_1;
            let _e739 = su;
            let _e741 = fdd;
            let _e743 = su;
            let _e745 = fdd;
            let _e750 = su;
            flm = ((smoothstep(0.6f, 1.1f, _e719) * smoothstep(0.3f, 0.7f, _e723)) * smoothstep(0.6f, 1.3f, max(((_e728 * abs(_e729)) / (9.81f * max(_e733.x, 0.0001f))), ((dot(_e739.yz, _e741) * abs(dot(_e743.yz, _e745))) / (9.81f * max(_e750.x, 0.0001f))))));
            let _e759 = flm;
            let _e762 = cv;
            if ((_e759 > 0f) && (_e762 < 1.2f)) {
                {
                    let _e766 = vP_1;
                    let _e772 = ((_e766.xz * 1f) / vec2(0.014f));
                    let _e773 = vP_1;
                    let _e779 = global.uTime;
                    let _e786 = nz3_(vec3<f32>(_e772.x, _e772.y, (((_e773.y * 1f) / 0.07f) + (_e779 * 0.06f))));
                    rv = _e786;
                    let _e788 = flm;
                    let _e793 = cv;
                    let _e796 = rv;
                    let _e801 = cv;
                    flm = (_e788 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (0.6f * _e793)) - _e796)), smoothstep(0.8f, 1.2f, _e801)));
                }
            }
            let _e805 = global.uFlmH;
            let _e809 = sb;
            if ((_e805.z > 0f) && (_e809 > 0.3f)) {
                {
                    let _e815 = fsl;
                    fs6_ = smoothstep(0.6f, 1.1f, _e815);
                    let _e818 = global.uFlmH;
                    let _e822 = sb;
                    flA = (_e818.z * smoothstep(0.3f, 0.7f, _e822));
                    let _e825 = vP_1;
                    let _e827 = global.uDomain;
                    fq = (_e825.xz / _e827);
                    let _e831 = c1_;
                    let _e833 = fdd;
                    let _e835 = global.uDomain;
                    fs = (((1.2f * _e831) * _e833) / _e835);
                    let _e840 = global.uLipR;
                    if (_e840 > 0f) {
                        {
                            let _e843 = vP_1;
                            let _e845 = c1_;
                            let _e846 = fdd;
                            let _e849 = global.uDomain;
                            pq = ((_e843.xz + (_e845 * _e846)) / _e849);
                            let _e852 = pq;
                            let _e854 = textureSampleLevel(uAir, uAir_s, _e852, 0f);
                            aq = _e854;
                            let _e857 = aq;
                            let _e860 = pq;
                            let _e862 = textureSampleLevel(uState, uState_s, _e860, 0f);
                            let _e871 = aq;
                            fH = ((((0.5f * _e857.z) * max(_e862.x, 0f)) * 1f) * smoothstep(0.5f, 2f, _e871.w));
                        }
                    }
                    let _e875 = global.uFlmU;
                    if (_e875.x > 0f) {
                        {
                            let _e879 = vP_1;
                            let _e882 = c1_;
                            let _e884 = fdd;
                            let _e887 = global.uDomain;
                            let _e889 = global.uSimTexel;
                            dq = vec2<i32>((((_e879.xz + ((0.4f * _e882) * _e884)) / _e887) / _e889));
                            let _e893 = vP_1;
                            let _e895 = dq;
                            let _e897 = textureLoad(uSimB, _e895, 0i);
                            let _e900 = dq;
                            let _e902 = textureLoad(uState, _e900, 0i);
                            hP = (((_e893.y - _e897.x) - max(_e902.x, 0f)) * 1f);
                            let _e910 = global.uFlmU;
                            let _e912 = fH;
                            hU = (_e910.x + _e912);
                            let _e915 = hP;
                            let _e917 = hU;
                            if (_e915 < (3f * _e917)) {
                                let _e920 = flA;
                                let _e923 = hP;
                                let _e924 = hU;
                                let _e926 = global.uFlmU;
                                let _e928 = vP_1;
                                let _e934 = ((_e928.xz * 1f) / vec2(0.016f));
                                let _e935 = vP_1;
                                let _e941 = global.uTime;
                                let _e950 = nz3_(vec3<f32>(_e934.x, _e934.y, (((_e935.y * 1f) / 0.03f) + ((_e941 * 1f) * 4f))));
                                flA = (_e920 * smoothstep(0.2f, 1f, ((_e923 / _e924) - (_e926.y * (_e950 - 0.5f)))));
                            }
                        }
                    }
                    loop {
                        let _e961 = k_8;
                        if !((_e961 < 2i)) {
                            break;
                        }
                        {
                            let _e968 = fq;
                            let _e969 = fs;
                            fq = (_e968 - _e969);
                            let _e971 = fq;
                            let _e973 = textureSampleLevel(uState, uState_s, _e971, 0f);
                            su_1 = _e973;
                            let _e975 = su_1;
                            if (_e975.x > 0.004f) {
                                {
                                    let _e979 = k_8;
                                    let _e982 = global.uFlmU;
                                    let _e987 = d1_;
                                    if (((_e979 == 1i) && (_e982.z > 0f)) && (_e987 > 0.004f)) {
                                        let _e994 = d1_;
                                        let _e995 = sd_1;
                                        let _e1002 = global.uFlmU;
                                        let _e1004 = d1_;
                                        let _e1007 = global.uFlmU;
                                        let _e1010 = d1_;
                                        let _e1012 = su_1;
                                        local_26 = (1f - (smoothstep(0.15f, 0.4f, (_e994 / max(_e995.x, 0.004f))) * (1f - smoothstep((_e1002.z * _e1004), ((2f * _e1007.z) * _e1010), _e1012.x))));
                                    } else {
                                        local_26 = 1f;
                                    }
                                    let _e1020 = local_26;
                                    kw = _e1020;
                                    let _e1022 = fU;
                                    let _e1025 = fq;
                                    let _e1027 = textureSampleLevel(uAir, uAir_s, _e1025, 0f);
                                    let _e1029 = fq;
                                    let _e1031 = textureSampleLevel(uTrc, uTrc_s, _e1029, 0f);
                                    let _e1033 = su_1;
                                    let _e1036 = kw;
                                    fU = min(_e1022, mix(vec3(1f), vec3<f32>(_e1027.x, _e1031.y, _e1033.w), vec3(_e1036)));
                                    let _e1040 = k_8;
                                    if (_e1040 == 0i) {
                                        let _e1043 = su_1;
                                        d1_ = _e1043.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e965 = k_8;
                            k_8 = (_e965 + 1i);
                        }
                    }
                    let _e1045 = flA;
                    let _e1046 = global.uLipR;
                    if (_e1046 > 0f) {
                        let _e1049 = fs6_;
                        let _e1052 = fsl;
                        let _e1057 = d1_;
                        let _e1058 = sd_1;
                        local_27 = max(_e1049, (smoothstep(0.3f, 0.5f, _e1052) * (1f - smoothstep(0.3f, 0.6f, (_e1057 / max(_e1058.x, 0.004f))))));
                    } else {
                        let _e1067 = fs6_;
                        local_27 = _e1067;
                    }
                    let _e1069 = local_27;
                    flA = (_e1045 * _e1069);
                    let _e1071 = global.uLipR;
                    let _e1074 = d1_;
                    if ((_e1071 > 0f) && (_e1074 > 0.004f)) {
                        let _e1079 = d1_;
                        let _e1081 = flA;
                        let _e1085 = d1_;
                        let _e1086 = sd_1;
                        dU = vec2<f32>((1.2f * _e1079), (_e1081 * (1f - smoothstep(0.3f, 0.6f, (_e1085 / max(_e1086.x, 0.004f))))));
                    }
                    let _e1095 = global.uLipR;
                    let _e1098 = lipO;
                    let _e1102 = d1_;
                    let _e1104 = sd_1;
                    if (((_e1095 > 0f) && (_e1098 >= 0f)) && (_e1102 < (0.6f * _e1104.x))) {
                        {
                            let _e1109 = vP_1;
                            let _e1111 = c1_;
                            let _e1112 = fdd;
                            let _e1115 = global.uDomain;
                            let _e1117 = global.uSimTexel;
                            let _e1123 = global.uSimTexel;
                            dq_1 = clamp(vec2<i32>((((_e1109.xz + (_e1111 * _e1112)) / _e1115) / _e1117)), vec2(0i), (vec2<i32>(((vec2(1f) / _e1123) + vec2(0.5f))) - vec2(1i)));
                            let _e1135 = dq_1;
                            let _e1137 = textureLoad(uState, _e1135, 0i);
                            sq = _e1137;
                            let _e1139 = vP_1;
                            let _e1141 = dq_1;
                            let _e1143 = textureLoad(uSimB, _e1141, 0i);
                            let _e1146 = sq;
                            hp = (((_e1139.y - _e1143.x) - max(_e1146.x, 0f)) * 1f);
                            let _e1154 = fs6_;
                            let _e1157 = sb;
                            let _e1163 = d1_;
                            let _e1164 = sd_1;
                            let _e1174 = hp;
                            let _e1175 = global.uLipR;
                            let _e1176 = fH;
                            let _e1178 = sq;
                            let _e1180 = sq;
                            let _e1190 = vP_1;
                            let _e1196 = ((_e1190.xz * 1f) / vec2(0.012f));
                            let _e1197 = vP_1;
                            let _e1203 = global.uTime;
                            let _e1212 = nz3_(vec3<f32>(_e1196.x, _e1196.y, (((_e1197.y * 1f) / 0.03f) + ((_e1203 * 1f) * 3f))));
                            wL = (((_e1154 * smoothstep(0.3f, 0.7f, _e1157)) * (1f - smoothstep(0.3f, 0.6f, (_e1163 / max(_e1164.x, 0.004f))))) * smoothstep(0.6f, 1.4f, ((_e1174 / ((_e1175 + _e1176) + ((dot(_e1178.yz, _e1180.yz) * 1f) / 19.6f))) + (1.2f * (_e1212 - 0.5f)))));
                            let _e1220 = lipO;
                            let _e1221 = wL;
                            lipO = max(_e1220, _e1221);
                            let _e1225 = wL;
                            wL = smoothstep(0.02f, 0.3f, _e1225);
                            let _e1227 = flA;
                            let _e1228 = wL;
                            flA = max(_e1227, _e1228);
                            let _e1230 = fU;
                            let _e1232 = wL;
                            fU = (_e1230 * (1f - _e1232));
                            let _e1236 = dU;
                            let _e1238 = wL;
                            dU.y = max(_e1236.y, _e1238);
                        }
                    }
                }
            }
        }
    }
    let _e1240 = vW_1;
    let _e1243 = bnk;
    let _e1247 = flm;
    let _e1250 = lipO;
    if (_e1250 >= 0f) {
        let _e1253 = lipO;
        local_28 = (_e1253 > 0.98f);
    } else {
        let _e1256 = vS_1;
        let _e1257 = global.uSteep;
        local_28 = (_e1256 > _e1257);
    }
    let _e1260 = local_28;
    if (((_e1240 < 0.5f) || (_e1243 > 0.98f)) || ((_e1247 < 0.02f) && _e1260)) {
        discard;
    }
    let _e1263 = vP_1;
    P_14 = _e1263;
    let _e1265 = P_14;
    let _e1266 = global.uEye;
    V_2 = (_e1265 - _e1266);
    let _e1269 = V_2;
    tS = length(_e1269);
    let _e1272 = V_2;
    let _e1273 = tS;
    rd_6 = (_e1272 / vec3(_e1273));
    let _e1277 = rd_6;
    v_6 = -(_e1277);
    let _e1280 = P_14;
    let _e1282 = global.uDomain;
    uv_5 = (_e1280.xz / _e1282);
    let _e1285 = P_14;
    let _e1287 = global.uFwY;
    let _e1288 = P_14;
    Pf = (_e1285.xz - (_e1287 * _e1288.y));
    let _e1293 = uv_5;
    let _e1294 = textureSample(uState, uState_s, _e1293);
    st = _e1294;
    let _e1296 = st;
    dw = max(_e1296.x, 0f);
    let _e1301 = dU;
    if (_e1301.y > 0f) {
        let _e1305 = dw;
        let _e1306 = dw;
        let _e1307 = dU;
        let _e1310 = dU;
        dw = mix(_e1305, min(_e1306, _e1307.x), _e1310.y);
    }
    let _e1313 = st;
    sp_2 = length(_e1313.yz);
    let _e1317 = global.uFlmH;
    let _e1321 = global.uOneSheet;
    if ((_e1317.y > 0f) && (_e1321 < 0.5f)) {
        let _e1327 = fsl;
        let _e1329 = global.uFlmH;
        let _e1333 = fsl;
        let _e1339 = sp_2;
        let _e1347 = global.uFlmH;
        let _e1349 = global.uFlmH;
        let _e1351 = dw;
        let _e1355 = fsl;
        let _e1356 = fsl;
        local_29 = (max(smoothstep(1f, 2f, _e1327), ((_e1329.z * smoothstep(0.4f, 0.8f, _e1333)) * (1f - smoothstep(0.7f, 1.2f, (_e1339 * 1f))))) * (1f - smoothstep(_e1347.x, _e1349.y, ((_e1351 * 1f) / sqrt((1f + (_e1355 * _e1356)))))));
    } else {
        local_29 = 0f;
    }
    let _e1366 = local_29;
    flT = _e1366;
    let _e1368 = sp_2;
    if (_e1368 > 0.0001f) {
        let _e1371 = st;
        let _e1373 = sp_2;
        local_30 = (_e1371.yz / vec2(_e1373));
    } else {
        local_30 = vec2<f32>(1f, 0f);
    }
    let _e1380 = local_30;
    dir_4 = _e1380;
    let _e1382 = vN_1;
    n_8 = normalize(_e1382);
    let _e1385 = global.uRipN;
    let _e1388 = flm;
    if ((_e1385 > 0f) && (_e1388 < 0.995f)) {
        {
            let _e1392 = global.uRipT;
            e_5 = _e1392;
            let _e1394 = uv_5;
            let _e1395 = e_5;
            let _e1400 = textureSample(uRip, uRip_s, (_e1394 + vec2<f32>(_e1395.x, 0f)));
            let _e1402 = uv_5;
            let _e1403 = e_5;
            let _e1408 = textureSample(uRip, uRip_s, (_e1402 - vec2<f32>(_e1403.x, 0f)));
            gx = (_e1400.x - _e1408.x);
            let _e1412 = uv_5;
            let _e1414 = e_5;
            let _e1418 = textureSample(uRip, uRip_s, (_e1412 + vec2<f32>(0f, _e1414.y)));
            let _e1420 = uv_5;
            let _e1422 = e_5;
            let _e1426 = textureSample(uRip, uRip_s, (_e1420 - vec2<f32>(0f, _e1422.y)));
            gz = (_e1418.x - _e1426.x);
            let _e1430 = n_8;
            let _e1431 = gx;
            let _e1433 = gz;
            let _e1435 = global.uRipN;
            let _e1437 = e_5;
            let _e1440 = global.uDomain;
            n_8 = normalize((_e1430 - (vec3<f32>(_e1431, 0f, _e1433) * (_e1435 / ((2f * _e1437.x) * _e1440.x)))));
        }
    }
    let _e1447 = uv_5;
    uvF = _e1447;
    let _e1451 = global.uFoamWp;
    if (_e1451.x > 0f) {
        {
            let _e1455 = global.uFoamWp;
            let _e1461 = global.uDomain;
            k_9 = ((vec2(_e1455.x) / vec2(1f)) / _e1461);
            let _e1464 = uv_5;
            let _e1465 = k_9;
            let _e1467 = textureSample(uAir, uAir_s, (_e1464 + _e1465));
            let _e1469 = uv_5;
            let _e1470 = k_9;
            let _e1472 = textureSample(uAir, uAir_s, (_e1469 - _e1470));
            let _e1474 = uv_5;
            let _e1475 = k_9;
            let _e1477 = k_9;
            let _e1482 = textureSample(uAir, uAir_s, (_e1474 + vec2<f32>(_e1475.x, -(_e1477.y))));
            let _e1484 = uv_5;
            let _e1485 = k_9;
            let _e1488 = k_9;
            let _e1492 = textureSample(uAir, uAir_s, (_e1484 + vec2<f32>(-(_e1485.x), _e1488.y)));
            a4_ = vec4<f32>(_e1467.x, _e1472.x, _e1482.x, _e1492.x);
            let _e1496 = a4_;
            aM = dot(_e1496, vec4(0.25f));
            let _e1500 = a4_;
            let _e1502 = a4_;
            let _e1505 = a4_;
            let _e1507 = a4_;
            fz = max(max(_e1500.x, _e1502.y), max(_e1505.z, _e1507.w));
            let _e1512 = fz;
            let _e1513 = st;
            let _e1515 = uv_5;
            let _e1516 = textureSample(uTrc, uTrc_s, _e1515);
            fz = max(_e1512, max(_e1513.w, _e1516.y));
            let _e1520 = fz;
            if (_e1520 > 0.02f) {
                {
                    let _e1523 = P_14;
                    let _e1527 = global.uFoamWp;
                    q_12 = ((_e1523.xz * 1f) * _e1527.y);
                    let _e1531 = global.uTime;
                    tw = (_e1531 * 0.45f);
                    let _e1535 = q_12;
                    let _e1536 = tw;
                    let _e1540 = nz2_(vec3<f32>(_e1535.x, _e1535.y, _e1536));
                    w1_1 = (_e1540 - vec2(0.5f));
                    let _e1545 = q_12;
                    let _e1550 = ((_e1545 * 2.9f) + vec2(3.1f));
                    let _e1551 = tw;
                    let _e1557 = nz2_(vec3<f32>(_e1550.x, _e1550.y, (_e1551 * 2f)));
                    w2_1 = (_e1557 - vec2(0.5f));
                    let _e1562 = uv_5;
                    let _e1563 = k_9;
                    let _e1565 = w1_1;
                    let _e1568 = w2_1;
                    u2_ = (_e1562 + (_e1563 * ((2.2f * _e1565) + (1.1f * _e1568))));
                    let _e1574 = global.uFmW;
                    if (_e1574 > 0f) {
                        let _e1577 = uv_5;
                        let _e1579 = u2_;
                        let _e1580 = uv_5;
                        local_31 = (_e1577 + (1.6f * (_e1579 - _e1580)));
                    } else {
                        let _e1584 = u2_;
                        local_31 = _e1584;
                    }
                    let _e1586 = local_31;
                    let _e1587 = textureSample(uState, uState_s, _e1586);
                    d3_ = _e1587.x;
                    let _e1590 = uv_5;
                    let _e1591 = u2_;
                    let _e1592 = global.uFmW;
                    if (_e1592 > 0f) {
                        let _e1597 = d3_;
                        let _e1598 = dw;
                        local_32 = smoothstep(0f, 0.5f, (_e1597 / max(_e1598, 0.003f)));
                    } else {
                        let _e1604 = d3_;
                        local_32 = step(0.003f, _e1604);
                    }
                    let _e1607 = local_32;
                    uvF = mix(_e1590, _e1591, vec2(_e1607));
                }
            }
        }
    }
    let _e1611 = uvF;
    let _e1612 = textureSample(uState, uState_s, _e1611);
    st.w = _e1612.w;
    let _e1615 = st;
    let _e1617 = st;
    let _e1619 = fU;
    let _e1622 = flA;
    st.w = mix(_e1615.w, min(_e1617.w, _e1619.z), _e1622);
    let _e1624 = st;
    let _e1626 = global.uBlurT;
    let _e1628 = global.uDomain;
    du_1 = (((_e1624.yz * _e1626) / _e1628) * 0.25f);
    loop {
        let _e1638 = k_10;
        if !((_e1638 < 5i)) {
            break;
        }
        let _e1645 = tr2_;
        let _e1646 = uvF;
        let _e1647 = du_1;
        let _e1648 = k_10;
        let _e1652 = textureSample(uTrc, uTrc_s, (_e1646 - (_e1647 * f32(_e1648))));
        tr2_ = (_e1645 + _e1652.xy);
        continuing {
            let _e1642 = k_10;
            k_10 = (_e1642 + 1i);
        }
    }
    let _e1655 = tr2_;
    tr2_ = (_e1655 * 0.2f);
    let _e1658 = tr2_;
    tr = _e1658.x;
    let _e1661 = tr2_;
    let _e1663 = tr2_;
    let _e1665 = fU;
    let _e1668 = flA;
    fc2_ = mix(_e1661.y, min(_e1663.y, _e1665.y), _e1668);
    let _e1673 = uvF;
    let _e1674 = textureSample(uAir, uAir_s, _e1673);
    let _e1678 = dw;
    churn = smoothstep(0.45f, 0.9f, (_e1674.x * smoothstep(0.003f, 0.012f, _e1678)));
    let _e1685 = st;
    let _e1689 = uvF;
    let _e1690 = textureSample(uAir, uAir_s, _e1689);
    foamy = max((_e1685.w * 0.9f), _e1690.x);
    let _e1694 = churn;
    let _e1697 = foamy;
    let _e1701 = global.uChurnS;
    if (((_e1694 > 0.01f) || (_e1697 > 0.15f)) && (_e1701 > 0f)) {
        {
            let _e1705 = Pf;
            let _e1706 = global.uChurnS;
            let _e1707 = (_e1705 * _e1706);
            let _e1708 = global.uTime;
            let _e1709 = global.uChurnC;
            bq = vec3<f32>(_e1707.x, _e1707.y, ((_e1708 * _e1709) * 1.7f));
            let _e1719 = bq;
            let _e1721 = nfb3_(_e1719, 3i);
            boil = _e1721;
            let _e1722 = churn;
            let _e1725 = flm;
            if ((_e1722 > 0f) && (_e1725 < 0.995f)) {
                {
                    let _e1729 = bq;
                    let _e1730 = e_6;
                    let _e1736 = nfb3_((_e1729 + vec3<f32>(_e1730, 0f, 0f)), 3i);
                    bx = _e1736;
                    let _e1738 = bq;
                    let _e1740 = e_6;
                    let _e1745 = nfb3_((_e1738 + vec3<f32>(0f, _e1740, 0f)), 3i);
                    bz = _e1745;
                    let _e1747 = n_8;
                    let _e1748 = bx;
                    let _e1749 = boil;
                    let _e1752 = bz;
                    let _e1753 = boil;
                    let _e1756 = global.uChurnN;
                    let _e1757 = global.uChurnS;
                    let _e1759 = e_6;
                    let _e1762 = churn;
                    n_8 = normalize((_e1747 - ((vec3<f32>((_e1748 - _e1749), 0f, (_e1752 - _e1753)) * ((_e1756 * _e1757) / _e1759)) * _e1762)));
                }
            }
        }
    }
    let _e1770 = foamy;
    let _e1773 = fc2_;
    if ((_e1770 > 0.1f) || (_e1773 > 0.1f)) {
        {
            let _e1777 = Pf;
            let _e1778 = global.uChurnS;
            let _e1781 = ((_e1777 * _e1778) * 0.22f);
            let _e1782 = global.uTime;
            let _e1783 = global.uChurnC;
            let _e1791 = nfb3_(vec3<f32>(_e1781.x, _e1781.y, ((_e1782 * _e1783) * 0.7f)), 2i);
            swell = clamp((_e1791 / 0.75f), 0f, 1f);
            let _e1797 = P_14;
            let _e1799 = dir_4;
            let _e1801 = P_14;
            let _e1803 = dir_4;
            let _e1806 = dir_4;
            dq_2 = vec2<f32>(dot(_e1797.xz, _e1799), dot(_e1801.xz, vec2<f32>(-(_e1803.y), _e1806.x)));
            let _e1812 = dq_2;
            let _e1814 = global.uChurnS;
            let _e1818 = dq_2;
            let _e1820 = global.uChurnS;
            let _e1824 = global.uTime;
            let _e1825 = global.uChurnC;
            let _e1830 = nz3_(vec3<f32>(((_e1812.x * _e1814) * 0.2f), ((_e1818.y * _e1820) * 0.8f), ((_e1824 * _e1825) * 0.5f)));
            streak = _e1830;
        }
    }
    let _e1831 = fc2_;
    let _e1834 = global.uWeb3_;
    let _e1839 = global.uGlit;
    if (((_e1831 > 0.03f) && (_e1834.w > 0f)) && (_e1839.x <= 0f)) {
        {
            let _e1848 = global.uWeb3_;
            let _e1852 = global.uWeb3_;
            let _e1855 = tS;
            let _e1856 = global.uFov;
            let _e1858 = global.uRes;
            pf = smoothstep((0.5f / _e1848.z), (0.12f / _e1852.z), ((_e1855 * _e1856) / _e1858.y));
            loop {
                let _e1865 = ph_3;
                if !((_e1865 < 2i)) {
                    break;
                }
                {
                    let _e1872 = global.uTime;
                    let _e1876 = ph_3;
                    tt_1 = ((_e1872 / 1.6f) + (0.5f * f32(_e1876)));
                    let _e1881 = tt_1;
                    t_10 = fract(_e1881);
                    let _e1884 = tt_1;
                    let _e1888 = ph_3;
                    id_1 = ((floor(_e1884) * 2f) + f32(_e1888));
                    let _e1894 = t_10;
                    wt_1 = (1f - abs(((2f * _e1894) - 1f)));
                    let _e1901 = P_14;
                    let _e1903 = st;
                    let _e1905 = t_10;
                    let _e1912 = id_1;
                    let _e1914 = id_1;
                    let _e1917 = hash22_(vec2<f32>(_e1912, (8.1f + _e1914)));
                    let _e1921 = global.uWeb3_;
                    q_13 = (((_e1901.xz - (_e1903.yz * ((_e1905 - 0.5f) * 1.6f))) + (_e1917 * 9f)) * _e1921.z);
                    e_7 = 0.12f;
                    let _e1927 = global.uTime;
                    z_1 = (_e1927 * 2.2f);
                    let _e1931 = q_13;
                    let _e1932 = z_1;
                    let _e1936 = nz3_(vec3<f32>(_e1931.x, _e1931.y, _e1932));
                    a_16 = _e1936;
                    let _e1938 = q_13;
                    let _e1939 = e_7;
                    let _e1942 = (_e1938 + vec2<f32>(_e1939, 0f));
                    let _e1943 = z_1;
                    let _e1947 = nz3_(vec3<f32>(_e1942.x, _e1942.y, _e1943));
                    let _e1948 = a_16;
                    let _e1950 = q_13;
                    let _e1952 = e_7;
                    let _e1954 = (_e1950 + vec2<f32>(0f, _e1952));
                    let _e1955 = z_1;
                    let _e1959 = nz3_(vec3<f32>(_e1954.x, _e1954.y, _e1955));
                    let _e1960 = a_16;
                    let _e1963 = e_7;
                    g1_ = (vec2<f32>((_e1947 - _e1948), (_e1959 - _e1960)) / vec2(_e1963));
                    let _e1967 = q_13;
                    q2_ = ((_e1967 * 2.6f) + vec2(5f));
                    let _e1974 = q2_;
                    let _e1975 = z_1;
                    let _e1981 = nz3_(vec3<f32>(_e1974.x, _e1974.y, (_e1975 * 1.6f)));
                    b_5 = _e1981;
                    let _e1983 = q2_;
                    let _e1984 = e_7;
                    let _e1987 = (_e1983 + vec2<f32>(_e1984, 0f));
                    let _e1988 = z_1;
                    let _e1994 = nz3_(vec3<f32>(_e1987.x, _e1987.y, (_e1988 * 1.6f)));
                    let _e1995 = b_5;
                    let _e1997 = q2_;
                    let _e1999 = e_7;
                    let _e2001 = (_e1997 + vec2<f32>(0f, _e1999));
                    let _e2002 = z_1;
                    let _e2008 = nz3_(vec3<f32>(_e2001.x, _e2001.y, (_e2002 * 1.6f)));
                    let _e2009 = b_5;
                    let _e2012 = e_7;
                    g2_ = (vec2<f32>((_e1994 - _e1995), (_e2008 - _e2009)) / vec2(_e2012));
                    let _e2016 = g_5;
                    let _e2017 = wt_1;
                    let _e2018 = g1_;
                    let _e2020 = g2_;
                    g_5 = (_e2016 + (_e2017 * (_e2018 + (0.7f * _e2020))));
                }
                continuing {
                    let _e1869 = ph_3;
                    ph_3 = (_e1869 + 1i);
                }
            }
            let _e2025 = n_8;
            let _e2026 = g_5;
            let _e2029 = g_5;
            let _e2032 = global.uWeb3_;
            let _e2034 = pf;
            let _e2038 = fc2_;
            let _e2043 = dw;
            n_8 = normalize((_e2025 - (vec3<f32>(_e2026.x, 0f, _e2029.y) * (((_e2032.w * _e2034) * smoothstep(0f, 0.6f, _e2038)) * smoothstep(0.01f, 0.05f, _e2043)))));
        }
    }
    let _e2056 = global.uSwL;
    let _e2060 = flm;
    let _e2064 = sp_2;
    let _e2070 = dw;
    if ((((_e2056.y > 0f) && (_e2060 < 0.995f)) && ((_e2064 * 1f) > 0.2f)) && (_e2070 > 0.004f)) {
        {
            let _e2074 = rd_6;
            let _e2076 = rd_6;
            vd_4 = (_e2074.xz / vec2(max(length(_e2076.xz), 0.0001f)));
            let _e2087 = dw;
            let _e2090 = foamy;
            let _e2091 = fc2_;
            hf = (smoothstep(0.004f, 0.02f, _e2087) * (1f - clamp(max(_e2090, _e2091), 0f, 1f)));
            let _e2099 = tS;
            let _e2100 = global.uFov;
            let _e2102 = global.uRes;
            px_5 = ((_e2099 * _e2100) / _e2102.y);
            let _e2106 = vd_4;
            let _e2108 = rd_6;
            let _e2110 = rd_6;
            vd_4 = (_e2106 * sqrt((min((1f / max((_e2108.y * _e2110.y), 0.0001f)), 150f) - 1f)));
            let _e2122 = P_14;
            let _e2124 = px_5;
            let _e2125 = vd_4;
            let _e2127 = heldW(_e2122.xz, _e2124, _e2125, 0f, (&hdA), (&J_3));
            hd = _e2127;
            let _e2128 = global.uSwF;
            let _e2132 = hf;
            if ((_e2128.x > 0f) && (_e2132 > 0f)) {
                let _e2136 = hd;
                let _e2137 = P_14;
                let _e2141 = st;
                let _e2145 = dw;
                let _e2148 = px_5;
                let _e2151 = vd_4;
                let _e2152 = fineW((_e2137.xz * 1f), (_e2141.yz * 1f), (_e2145 * 1f), (_e2148 * 1f), _e2151, (&hdV));
                hd = (_e2136 + _e2152);
            }
            let _e2154 = hd;
            let _e2155 = hf;
            hd = (_e2154 * _e2155);
            let _e2157 = hdV;
            let _e2158 = hf;
            let _e2159 = hf;
            hdV = (_e2157 * (_e2158 * _e2159));
            let _e2162 = n_8;
            let _e2163 = hd;
            let _e2166 = hd;
            n_8 = normalize((_e2162 - vec3<f32>(_e2163.x, 0f, _e2166.y)));
        }
    }
    let _e2177 = global.uThn;
    let _e2181 = flm;
    let _e2185 = dw;
    if (((_e2177.x > 0f) && (_e2181 < 0.995f)) && ((_e2185 * 1f) > 0.002f)) {
        {
            let _e2191 = rd_6;
            let _e2192 = rd_6;
            let _e2193 = n_8;
            k_11 = (_e2191 / vec3(min(dot(_e2192, _e2193), -0.08f)));
            let _e2201 = global.uCam[0];
            let _e2203 = k_11;
            let _e2206 = global.uCam[0];
            let _e2207 = n_8;
            let _e2210 = (_e2201.xz - (_e2203.xz * dot(_e2206, _e2207)));
            let _e2212 = global.uCam[1];
            let _e2214 = k_11;
            let _e2217 = global.uCam[1];
            let _e2218 = n_8;
            let _e2221 = (_e2212.xz - (_e2214.xz * dot(_e2217, _e2218)));
            let _e2227 = tS;
            let _e2228 = global.uFov;
            let _e2230 = global.uRes;
            J_4 = (vec4<f32>(_e2210.x, _e2210.y, _e2221.x, _e2221.y) * (((_e2227 * _e2228) / _e2230.y) * 1f));
            let _e2237 = P_14;
            let _e2241 = st;
            let _e2245 = dw;
            let _e2248 = J_4;
            let _e2249 = thinW((_e2237.xz * 1f), (_e2241.yz * 1f), (_e2245 * 1f), _e2248, (&tnV));
            tnS = _e2249;
            let _e2252 = dw;
            let _e2257 = flm;
            hf_1 = (smoothstep(0.002f, 0.005f, (_e2252 * 1f)) * (1f - _e2257));
            let _e2261 = tnS;
            let _e2262 = hf_1;
            tnS = (_e2261 * _e2262);
            let _e2264 = tnV;
            let _e2265 = hf_1;
            let _e2266 = hf_1;
            let _e2268 = hf_1;
            let _e2269 = hf_1;
            let _e2270 = hf_1;
            tnV = (_e2264 * vec4<f32>((_e2265 * _e2266), _e2268, (_e2269 * _e2270), 1f));
            let _e2275 = hdV;
            let _e2276 = tnV;
            hdV = (_e2275 + _e2276.x);
        }
    }
    let _e2279 = n_8;
    nW = _e2279;
    let _e2292 = global.uGlit;
    let _e2296 = dw;
    if ((_e2292.x > 0f) && (_e2296 > 0.003f)) {
        {
            let _e2300 = hdV;
            let _e2301 = global.uGlit;
            let _e2305 = vG_1;
            let _e2311 = global.uGlit;
            let _e2316 = fc2_;
            let _e2321 = vG_1;
            let _e2329 = vG_1;
            let _e2331 = fc2_;
            let _e2334 = dw;
            let _e2335 = sizeWe(max(_e2329, (0.5f * _e2331)), _e2334);
            let _e2336 = sizeRough(_e2335);
            rp2_ = ((_e2300 + (_e2301.z * smoothstep(0.015f, 0.04f, (_e2305 * 1f)))) + ((_e2311.w * min(1f, (smoothstep(0f, 0.3f, _e2316) + (0.7f * smoothstep(0.1f, 1f, (_e2321 * 1f)))))) * _e2336));
            let _e2339 = sp_2;
            let _e2341 = dw;
            fr = (_e2339 / sqrt((9.81f * max(_e2341, 0.0001f))));
            let _e2348 = nW;
            let _e2351 = nW;
            sl = (length(_e2348.xz) / max(_e2351.y, 0.05f));
            let _e2359 = fr;
            qF = smoothstep(1f, 2f, _e2359);
            let _e2364 = sl;
            qS = smoothstep(0.2f, 0.45f, _e2364);
            let _e2367 = global.uStrT;
            if (_e2367 > 0f) {
                {
                    let _e2372 = fr;
                    let _e2376 = sl;
                    k_12 = max(smoothstep(0.4f, 0.8f, _e2372), smoothstep(0.1f, 0.2f, _e2376));
                    let _e2380 = k_12;
                    if (_e2380 > 0f) {
                        {
                            let _e2383 = uv_5;
                            let _e2384 = st;
                            let _e2386 = global.uStrT;
                            let _e2388 = global.uDomain;
                            let _e2391 = textureSample(uState, uState_s, (_e2383 - ((_e2384.yz * _e2386) / _e2388)));
                            su_2 = _e2391;
                            let _e2393 = su_2;
                            if (_e2393.x > 0.004f) {
                                {
                                    let _e2398 = su_2;
                                    let _e2401 = sp_2;
                                    r_5 = min(1f, (length(_e2398.yz) / max(_e2401, 0.001f)));
                                    let _e2407 = rp2_;
                                    let _e2409 = r_5;
                                    let _e2410 = r_5;
                                    let _e2412 = r_5;
                                    let _e2414 = r_5;
                                    let _e2416 = k_12;
                                    rp2_ = (_e2407 * mix(1f, (((_e2409 * _e2410) * _e2412) * _e2414), _e2416));
                                }
                            }
                        }
                    }
                }
            }
            let _e2419 = rp2_;
            let _e2422 = qF;
            let _e2425 = qS;
            rx = (_e2419 * (1f - ((1f - _e2422) * (1f - _e2425))));
            let _e2431 = rp2_;
            let _e2434 = dw;
            let _e2442 = hdA;
            let _e2448 = qF;
            let _e2452 = qS;
            rp2_ = (_e2431 * (((smoothstep(0.003f, 0.03f, (_e2434 * 1f)) * (1f - (0.75f * smoothstep(0.02f, 0.1f, _e2442)))) * (1f - _e2448)) * (1f - _e2452)));
            let _e2456 = rp2_;
            if (_e2456 > 0.0005f) {
                {
                    let _e2459 = tS;
                    let _e2460 = global.uFov;
                    let _e2462 = global.uRes;
                    let _e2465 = rd_6;
                    pg = ((((_e2459 * _e2460) / _e2462.y) / sqrt(max(abs(_e2465.y), 0.08f))) * 1f);
                    let _e2475 = global.uTime;
                    tm = (_e2475 - (floor((_e2475 / 600f)) * 600f));
                    let _e2482 = P_14;
                    let _e2486 = global.uGlit;
                    q_14 = ((_e2482.xz * 1f) * _e2486.y);
                    let _e2490 = q_14;
                    let _e2492 = (_e2490 * 4f);
                    let _e2493 = tm;
                    let _e2499 = nz2_(vec3<f32>(_e2492.x, _e2492.y, (_e2493 * 0.6f)));
                    let _e2500 = q_14;
                    let _e2502 = (_e2500 * 13f);
                    let _e2503 = tm;
                    let _e2507 = nz2_(vec3<f32>(_e2502.x, _e2502.y, _e2503));
                    wn = vec4<f32>(_e2499.x, _e2499.y, _e2507.x, _e2507.y);
                    let _e2514 = q_14;
                    let _e2516 = wn;
                    let _e2520 = wn;
                    q_14 = (_e2514 + ((0.09f * _e2516.xy) + (0.018f * _e2520.zw)));
                    let _e2529 = wn;
                    wg = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e2529)));
                    let _e2537 = tS;
                    let _e2538 = global.uFov;
                    let _e2540 = global.uRes;
                    let _e2545 = global.uGlit;
                    p0_ = ((((_e2537 * _e2538) / _e2540.y) * 1f) * _e2545.y);
                    let _e2549 = rp2_;
                    let _e2555 = rp2_;
                    a_17 = (sqrt((_e2549 / 3f)) * smoothstep(0.0005f, 0.0015f, _e2555));
                    let _e2560 = rd_6;
                    let _e2562 = rd_6;
                    ka = (min((1f / max((_e2560.y * _e2562.y), 0.0001f)), 150f) - 1f);
                    let _e2576 = rd_6;
                    let _e2578 = rd_6;
                    vd_5 = (_e2576.xz / vec2(max(length(_e2578.xz), 0.0001f)));
                    let _e2589 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7648f, 0.6442f), _e2589);
                    let _e2591 = p0_;
                    let _e2592 = global.uGkA;
                    f_10 = (_e2591 * _e2592.x);
                    let _e2598 = f_10;
                    let _e2600 = ka;
                    let _e2601 = pl_1;
                    let _e2603 = pl_1;
                    f_10 = (1f - smoothstep(0.032f, 0.088f, (_e2598 * sqrt((1f + ((_e2600 * _e2601) * _e2603))))));
                    let _e2613 = q_14;
                    let _e2615 = global.uGkA;
                    let _e2618 = global.uGoA;
                    let _e2620 = tm;
                    h_12 = cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2613) * _e2615.x) - (_e2618.x * _e2620)) + 4.9f));
                    let _e2626 = h_12;
                    let _e2627 = a_17;
                    let _e2628 = f_10;
                    let _e2630 = global.uGlA;
                    let _e2633 = wg;
                    h_12 = (_e2626 * (((_e2627 * _e2628) * _e2630.x) * _e2633.x));
                    let _e2637 = rp;
                    let _e2641 = h_12;
                    rp = (_e2637 + (vec2<f32>(0.7648f, 0.6442f) * _e2641));
                    let _e2644 = rpL;
                    let _e2646 = f_10;
                    let _e2647 = f_10;
                    let _e2650 = global.uGlA;
                    rpL = (_e2644 + ((1f - (_e2646 * _e2647)) * _e2650.x));
                    let _e2657 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.9991f, 0.0416f), _e2657);
                    let _e2659 = p0_;
                    let _e2660 = global.uGkA;
                    f_10 = (_e2659 * _e2660.y);
                    let _e2666 = f_10;
                    let _e2668 = ka;
                    let _e2669 = pl_1;
                    let _e2671 = pl_1;
                    f_10 = (1f - smoothstep(0.023f, 0.0634f, (_e2666 * sqrt((1f + ((_e2668 * _e2669) * _e2671))))));
                    let _e2681 = q_14;
                    let _e2683 = global.uGkA;
                    let _e2686 = global.uGoA;
                    let _e2688 = tm;
                    h_12 = cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2681) * _e2683.y) - (_e2686.y * _e2688)) + 21.7f));
                    let _e2694 = h_12;
                    let _e2695 = a_17;
                    let _e2696 = f_10;
                    let _e2698 = global.uGlA;
                    let _e2701 = wg;
                    h_12 = (_e2694 * (((_e2695 * _e2696) * _e2698.y) * _e2701.y));
                    let _e2705 = rp;
                    let _e2709 = h_12;
                    rp = (_e2705 + (vec2<f32>(-0.9991f, 0.0416f) * _e2709));
                    let _e2712 = rpL;
                    let _e2714 = f_10;
                    let _e2715 = f_10;
                    let _e2718 = global.uGlA;
                    rpL = (_e2712 + ((1f - (_e2714 * _e2715)) * _e2718.y));
                    let _e2725 = vd_5;
                    pl_1 = dot(vec2<f32>(0.7087f, -0.7055f), _e2725);
                    let _e2727 = p0_;
                    let _e2728 = global.uGkA;
                    f_10 = (_e2727 * _e2728.z);
                    let _e2734 = f_10;
                    let _e2736 = ka;
                    let _e2737 = pl_1;
                    let _e2739 = pl_1;
                    f_10 = (1f - smoothstep(0.0166f, 0.0456f, (_e2734 * sqrt((1f + ((_e2736 * _e2737) * _e2739))))));
                    let _e2749 = q_14;
                    let _e2751 = global.uGkA;
                    let _e2754 = global.uGoA;
                    let _e2756 = tm;
                    h_12 = cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2749) * _e2751.z) - (_e2754.z * _e2756)) + 38.5f));
                    let _e2762 = h_12;
                    let _e2763 = a_17;
                    let _e2764 = f_10;
                    let _e2766 = global.uGlA;
                    let _e2769 = wg;
                    h_12 = (_e2762 * (((_e2763 * _e2764) * _e2766.z) * _e2769.z));
                    let _e2773 = rp;
                    let _e2777 = h_12;
                    rp = (_e2773 + (vec2<f32>(0.7087f, -0.7055f) * _e2777));
                    let _e2780 = rpL;
                    let _e2782 = f_10;
                    let _e2783 = f_10;
                    let _e2786 = global.uGlA;
                    rpL = (_e2780 + ((1f - (_e2782 * _e2783)) * _e2786.z));
                    let _e2793 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.046f, 0.9989f), _e2793);
                    let _e2795 = p0_;
                    let _e2796 = global.uGkB;
                    f_10 = (_e2795 * _e2796.x);
                    let _e2802 = f_10;
                    let _e2804 = ka;
                    let _e2805 = pl_1;
                    let _e2807 = pl_1;
                    f_10 = (1f - smoothstep(0.0119f, 0.0328f, (_e2802 * sqrt((1f + ((_e2804 * _e2805) * _e2807))))));
                    let _e2817 = q_14;
                    let _e2819 = global.uGkB;
                    let _e2822 = global.uGoB;
                    let _e2824 = tm;
                    h_12 = cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2817) * _e2819.x) - (_e2822.x * _e2824)) + 55.3f));
                    let _e2830 = h_12;
                    let _e2831 = a_17;
                    let _e2832 = f_10;
                    let _e2834 = global.uGlB;
                    let _e2837 = wg;
                    h_12 = (_e2830 * (((_e2831 * _e2832) * _e2834.x) * _e2837.w));
                    let _e2841 = rp;
                    let _e2845 = h_12;
                    rp = (_e2841 + (vec2<f32>(-0.046f, 0.9989f) * _e2845));
                    let _e2848 = rpL;
                    let _e2850 = f_10;
                    let _e2851 = f_10;
                    let _e2854 = global.uGlB;
                    rpL = (_e2848 + ((1f - (_e2850 * _e2851)) * _e2854.x));
                    let _e2861 = vd_5;
                    pl_1 = dot(vec2<f32>(-0.6408f, -0.7677f), _e2861);
                    let _e2863 = p0_;
                    let _e2864 = global.uGkB;
                    f_10 = (_e2863 * _e2864.y);
                    let _e2870 = f_10;
                    let _e2872 = ka;
                    let _e2873 = pl_1;
                    let _e2875 = pl_1;
                    f_10 = (1f - smoothstep(0.0086f, 0.0236f, (_e2870 * sqrt((1f + ((_e2872 * _e2873) * _e2875))))));
                    let _e2885 = q_14;
                    let _e2887 = global.uGkB;
                    let _e2890 = global.uGoB;
                    let _e2892 = tm;
                    h_12 = cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2885) * _e2887.y) - (_e2890.y * _e2892)) + 72.1f));
                    let _e2898 = h_12;
                    let _e2899 = a_17;
                    let _e2900 = f_10;
                    let _e2902 = global.uGlB;
                    let _e2905 = wg;
                    h_12 = (_e2898 * (((_e2899 * _e2900) * _e2902.y) * _e2905.x));
                    let _e2909 = rp;
                    let _e2913 = h_12;
                    rp = (_e2909 + (vec2<f32>(-0.6408f, -0.7677f) * _e2913));
                    let _e2916 = rpL;
                    let _e2918 = f_10;
                    let _e2919 = f_10;
                    let _e2922 = global.uGlB;
                    rpL = (_e2916 + ((1f - (_e2918 * _e2919)) * _e2922.y));
                    let _e2929 = vd_5;
                    pl_1 = dot(vec2<f32>(0.9911f, 0.1332f), _e2929);
                    let _e2931 = p0_;
                    let _e2932 = global.uGkB;
                    f_10 = (_e2931 * _e2932.z);
                    let _e2938 = f_10;
                    let _e2940 = ka;
                    let _e2941 = pl_1;
                    let _e2943 = pl_1;
                    f_10 = (1f - smoothstep(0.0062f, 0.017f, (_e2938 * sqrt((1f + ((_e2940 * _e2941) * _e2943))))));
                    let _e2953 = q_14;
                    let _e2955 = global.uGkB;
                    let _e2958 = global.uGoB;
                    let _e2960 = tm;
                    h_12 = cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2953) * _e2955.z) - (_e2958.z * _e2960)) + 88.9f));
                    let _e2966 = h_12;
                    let _e2967 = a_17;
                    let _e2968 = f_10;
                    let _e2970 = global.uGlB;
                    let _e2973 = wg;
                    h_12 = (_e2966 * (((_e2967 * _e2968) * _e2970.z) * _e2973.y));
                    let _e2977 = rp;
                    let _e2981 = h_12;
                    rp = (_e2977 + (vec2<f32>(0.9911f, 0.1332f) * _e2981));
                    let _e2984 = rpL;
                    let _e2986 = f_10;
                    let _e2987 = f_10;
                    let _e2990 = global.uGlB;
                    rpL = (_e2984 + ((1f - (_e2986 * _e2987)) * _e2990.z));
                    let _e2994 = rpL;
                    let _e2995 = rp2_;
                    rpL = (_e2994 * (_e2995 / 6f));
                    let _e2999 = n_8;
                    let _e3000 = rp;
                    let _e3003 = rp;
                    n_8 = normalize((_e2999 - (vec3<f32>(_e3000.x, 0f, _e3003.y) * 0.5f)));
                }
            }
            let _e3010 = rpL;
            let _e3011 = rx;
            rpL = (_e3010 + _e3011);
        }
    }
    let _e3013 = tnV;
    if (_e3013.y > 0f) {
        let _e3017 = n_8;
        let _e3018 = tnS;
        let _e3021 = tnS;
        n_8 = normalize((_e3017 - vec3<f32>(_e3018.x, 0f, _e3021.y)));
    }
    let _e3026 = global.uLpS;
    let _e3030 = dw;
    if ((_e3026.x > 0f) && (_e3030 > 0.002f)) {
        {
            let _e3034 = sp_2;
            let _e3036 = dw;
            frS = (_e3034 / sqrt((9.81f * _e3036)));
            let _e3041 = tS;
            let _e3042 = global.uFov;
            let _e3044 = global.uRes;
            let _e3049 = rd_6;
            pg_1 = ((((_e3041 * _e3042) / _e3044.y) * 1f) / sqrt(max(abs(_e3049.y), 0.08f)));
            let _e3057 = global.uLpS;
            let _e3059 = global.uLpF;
            let _e3061 = dw;
            F0_ = max(_e3057.y, (_e3059.w / (_e3061 * 1f)));
            let _e3067 = F0_;
            let _e3069 = pg_1;
            F_3 = min(_e3067, (0.35f / _e3069));
            let _e3073 = global.uLpS;
            let _e3075 = global.uLpF;
            let _e3077 = global.uLpF;
            let _e3079 = frS;
            let _e3085 = sp_2;
            let _e3089 = dw;
            let _e3096 = foamy;
            let _e3097 = fc2_;
            let _e3104 = F_3;
            let _e3105 = F0_;
            let _e3107 = global.uLpF;
            ws = ((((_e3073.x * smoothstep(_e3075.x, _e3077.y, _e3079)) * smoothstep(0.5f, 2f, ((((1000f * _e3085) * 1f) * _e3089) * 1f))) * (1f - clamp(max(_e3096, _e3097), 0f, 1f))) * pow((_e3104 / _e3105), _e3107.z));
            let _e3112 = ws;
            if (_e3112 > 0.01f) {
                {
                    let _e3116 = global.uLpA;
                    let _e3120 = global.uDomain;
                    bk = (vec2((0.5f * _e3116.w)) / (1f * _e3120));
                    let _e3125 = uv_5;
                    let _e3126 = st;
                    let _e3128 = bk;
                    u1_ = (_e3125 - (_e3126.yz * _e3128));
                    let _e3132 = u1_;
                    let _e3133 = textureSample(uState, uState_s, _e3132);
                    s1_ = _e3133;
                    let _e3135 = u1_;
                    let _e3136 = s1_;
                    let _e3138 = bk;
                    let _e3141 = textureSample(uState, uState_s, (_e3135 - (_e3136.yz * _e3138)));
                    s2_ = _e3141;
                    let _e3144 = s1_;
                    let _e3147 = sp_2;
                    g1_1 = (1f - (length(_e3144.yz) / max(_e3147, 0.001f)));
                    let _e3154 = s2_;
                    let _e3157 = sp_2;
                    g2_1 = (1f - (length(_e3154.yz) / max(_e3157, 0.001f)));
                    let _e3163 = ws;
                    let _e3164 = global.uLpA;
                    let _e3166 = global.uLpA;
                    let _e3168 = g1_1;
                    let _e3171 = s1_;
                    let _e3175 = g2_1;
                    let _e3178 = s2_;
                    ws = (_e3163 * smoothstep(_e3164.x, _e3166.y, max((_e3168 * smoothstep(0.004f, 0.012f, _e3171.x)), (_e3175 * smoothstep(0.004f, 0.012f, _e3178.x)))));
                }
            }
            let _e3185 = ws;
            if (_e3185 > 0.01f) {
                {
                    let _e3188 = st;
                    let _e3190 = st;
                    an_2 = (atan2(_e3188.z, _e3190.y) / 0.392699f);
                    let _e3196 = an_2;
                    a0_1 = floor(_e3196);
                    let _e3201 = an_2;
                    let _e3202 = a0_1;
                    fa_1 = smoothstep(0.4f, 0.6f, (_e3201 - _e3202));
                    let _e3206 = F_3;
                    Lf = log2(_e3206);
                    let _e3209 = Lf;
                    l0_1 = floor(_e3209);
                    let _e3214 = Lf;
                    let _e3215 = l0_1;
                    fl2_ = smoothstep(0.4f, 0.6f, (_e3214 - _e3215));
                    loop {
                        let _e3228 = i_11;
                        if !((_e3228 < 8i)) {
                            break;
                        }
                        {
                            let _e3235 = i_11;
                            ia = f32((_e3235 & 1i));
                            let _e3240 = i_11;
                            il = f32((_e3240 >> 2u));
                            let _e3245 = global.uTime;
                            let _e3251 = i_11;
                            tt_2 = (((_e3245 * 1f) / 0.5f) + (0.5f * f32(((_e3251 >> 1u) & 1i))));
                            let _e3260 = tt_2;
                            t_11 = fract(_e3260);
                            let _e3263 = tt_2;
                            let _e3264 = floor(_e3263);
                            let _e3272 = i_11;
                            let _e3280 = l0_1;
                            let _e3281 = il;
                            let _e3282 = (_e3280 + _e3281);
                            let _e3290 = a0_1;
                            let _e3291 = ia;
                            let _e3294 = ((_e3290 + _e3291) + 16f);
                            z_2 = ((((((_e3264 - (floor((_e3264 / 32f)) * 32f)) * 2f) + f32(((_e3272 >> 1u) & 1i))) + (64f * (_e3282 - (floor((_e3282 / 4f)) * 4f)))) + ((_e3294 - (floor((_e3294 / 16f)) * 16f)) * 17f)) + 0.5f);
                            let _e3308 = t_11;
                            let _e3314 = ia;
                            if (_e3314 > 0.5f) {
                                let _e3317 = fa_1;
                                local_33 = _e3317;
                            } else {
                                let _e3319 = fa_1;
                                local_33 = (1f - _e3319);
                            }
                            let _e3322 = local_33;
                            let _e3324 = il;
                            if (_e3324 > 0.5f) {
                                let _e3327 = fl2_;
                                local_34 = _e3327;
                            } else {
                                let _e3329 = fl2_;
                                local_34 = (1f - _e3329);
                            }
                            let _e3332 = local_34;
                            w_5 = (((1f - abs(((2f * _e3308) - 1f))) * _e3322) * _e3332);
                            let _e3335 = w_5;
                            if (_e3335 < 0.004f) {
                                continue;
                            }
                            let _e3338 = a0_1;
                            let _e3339 = ia;
                            let _e3344 = a0_1;
                            let _e3345 = ia;
                            d_18 = vec2<f32>(cos(((_e3338 + _e3339) * 0.392699f)), sin(((_e3344 + _e3345) * 0.392699f)));
                            let _e3352 = P_14;
                            let _e3356 = st;
                            let _e3360 = t_11;
                            x_14 = ((_e3352.xz * 1f) - ((_e3356.yz * 1f) * ((_e3360 - 0.5f) * 0.5f)));
                            let _e3368 = x_14;
                            let _e3369 = d_18;
                            let _e3372 = d_18;
                            let _e3376 = x_14;
                            let _e3377 = d_18;
                            let _e3379 = global.uLpS;
                            let _e3383 = l0_1;
                            let _e3384 = il;
                            y_2 = (vec2<f32>(dot(_e3368, vec2<f32>(-(_e3369.y), _e3372.x)), (dot(_e3376, _e3377) / _e3379.z)) * exp2((_e3383 + _e3384)));
                            let _e3389 = y_2;
                            let _e3390 = z_2;
                            let _e3394 = nz2_(vec3<f32>(_e3389.x, _e3389.y, _e3390));
                            m_2 = (_e3394 - vec2(0.5f));
                            let _e3399 = y_2;
                            let _e3404 = m_2;
                            let _e3407 = ((_e3399 * vec2<f32>(2.7f, 2f)) + (_e3404 * 0.8f));
                            let _e3408 = z_2;
                            let _e3414 = nz2_(vec3<f32>(_e3407.x, _e3407.y, (_e3408 + 7f)));
                            m2_1 = (_e3414 - vec2(0.5f));
                            let _e3419 = dS;
                            let _e3420 = w_5;
                            let _e3422 = m_2;
                            let _e3426 = m2_1;
                            let _e3431 = d_18;
                            let _e3434 = d_18;
                            dS = (_e3419 + ((_e3420 * ((1.6f * _e3422.x) + (1.4f * _e3426.x))) * vec2<f32>(-(_e3431.y), _e3434.x)));
                            let _e3439 = cr;
                            let _e3440 = w_5;
                            let _e3442 = m_2;
                            let _e3446 = m2_1;
                            let _e3451 = m2_1;
                            cr = (_e3439 + (_e3440 * (((0.5f * _e3442.y) + (0.7f * _e3446.y)) + (0.4f * _e3451.x))));
                            let _e3457 = W_1;
                            let _e3458 = w_5;
                            let _e3459 = w_5;
                            W_1 = (_e3457 + (_e3458 * _e3459));
                        }
                        continuing {
                            let _e3232 = i_11;
                            i_11 = (_e3232 + 1i);
                        }
                    }
                    let _e3463 = W_1;
                    iw = (1f / sqrt(max(_e3463, 0.05f)));
                    let _e3469 = n_8;
                    let _e3470 = dS;
                    let _e3473 = dS;
                    let _e3476 = iw;
                    let _e3477 = ws;
                    let _e3479 = global.uLpA;
                    n_8 = normalize((_e3469 - (vec3<f32>(_e3470.x, 0f, _e3473.y) * ((_e3476 * _e3477) * _e3479.z))));
                    let _e3485 = ws;
                    let _e3488 = cr;
                    let _e3489 = iw;
                    stC = (_e3485 * smoothstep(0f, 0.4f, (_e3488 * _e3489)));
                    let _e3493 = ws;
                    let _e3494 = cr;
                    let _e3496 = iw;
                    let _e3499 = dw;
                    let _e3503 = F_3;
                    let _e3505 = global.uLpA;
                    stB = (((_e3493 * _e3494) * _e3496) * min(((((1.6f * _e3499) * 1f) * _e3503) * _e3505.z), 0.8f));
                }
            }
        }
    }
    let _e3511 = global.uTrcN;
    if (_e3511 > 0f) {
        {
            let _e3514 = uv_5;
            let _e3515 = global.uTrcTexel;
            let _e3520 = textureSample(uTrc, uTrc_s, (_e3514 + vec2<f32>(_e3515.x, 0f)));
            let _e3522 = uv_5;
            let _e3523 = global.uTrcTexel;
            let _e3528 = textureSample(uTrc, uTrc_s, (_e3522 - vec2<f32>(_e3523.x, 0f)));
            tx_2 = (_e3520.x - _e3528.x);
            let _e3532 = uv_5;
            let _e3534 = global.uTrcTexel;
            let _e3538 = textureSample(uTrc, uTrc_s, (_e3532 + vec2<f32>(0f, _e3534.y)));
            let _e3540 = uv_5;
            let _e3542 = global.uTrcTexel;
            let _e3546 = textureSample(uTrc, uTrc_s, (_e3540 - vec2<f32>(0f, _e3542.y)));
            tz = (_e3538.x - _e3546.x);
            let _e3550 = n_8;
            let _e3551 = tx_2;
            let _e3553 = tz;
            let _e3555 = global.uTrcN;
            let _e3559 = sp_2;
            n_8 = normalize((_e3550 - ((vec3<f32>(_e3551, 0f, _e3553) * _e3555) * smoothstep(0.02f, 0.2f, _e3559))));
        }
    }
    let _e3564 = flm;
    if (_e3564 > 0f) {
        {
            let _e3567 = global.uSimTexel;
            let _e3569 = global.uDomain;
            c1_1 = (_e3567.x * _e3569.x);
            let _e3573 = P_14;
            y0_ = _e3573.y;
            let _e3576 = P_14;
            let _e3578 = c1_1;
            let _e3582 = y0_;
            let _e3583 = etaAt((_e3576.xz - vec2<f32>(_e3578, 0f)), _e3582);
            let _e3584 = P_14;
            let _e3586 = c1_1;
            let _e3590 = y0_;
            let _e3591 = etaAt((_e3584.xz + vec2<f32>(_e3586, 0f)), _e3590);
            let _e3594 = c1_1;
            let _e3596 = P_14;
            let _e3599 = c1_1;
            let _e3602 = y0_;
            let _e3603 = etaAt((_e3596.xz - vec2<f32>(0f, _e3599)), _e3602);
            let _e3604 = P_14;
            let _e3607 = c1_1;
            let _e3610 = y0_;
            let _e3611 = etaAt((_e3604.xz + vec2<f32>(0f, _e3607)), _e3610);
            nS = normalize(vec3<f32>((_e3583 - _e3591), (2f * _e3594), (_e3603 - _e3611)));
            let _e3616 = tS;
            let _e3617 = global.uFov;
            let _e3619 = global.uRes;
            pm_4 = (((_e3616 * _e3617) / _e3619.y) * 1f);
            let _e3625 = sp_2;
            let _e3629 = fsl;
            let _e3630 = fsl;
            vr = clamp(((_e3625 * 1f) * sqrt((1f + min((_e3629 * _e3630), 9f)))), 0.1f, 6f);
            let _e3641 = vr;
            L_4 = log2(_e3641);
            let _e3644 = L_4;
            j_4 = floor(_e3644);
            let _e3647 = L_4;
            let _e3648 = j_4;
            f_11 = (_e3647 - _e3648);
            let _e3651 = global.uTime;
            tm_1 = ((_e3651 - (floor((_e3651 / 600f)) * 600f)) * 1f);
            let _e3663 = pm_4;
            ff = (1f - smoothstep(0.0015f, 0.005f, _e3663));
            loop {
                let _e3672 = k_13;
                if !((_e3672 < 2i)) {
                    break;
                }
                {
                    let _e3679 = k_13;
                    if (_e3679 == 0i) {
                        let _e3683 = f_11;
                        local_35 = (1f - _e3683);
                    } else {
                        let _e3685 = f_11;
                        local_35 = _e3685;
                    }
                    let _e3687 = local_35;
                    w_6 = _e3687;
                    let _e3689 = P_14;
                    let _e3693 = j_4;
                    let _e3694 = k_13;
                    let _e3698 = tm_1;
                    ys = (((_e3689.y * 1f) + (exp2((_e3693 + f32(_e3694))) * _e3698)) / 0.03f);
                    let _e3704 = P_14;
                    xs = (_e3704.xz * 1f);
                    let _e3709 = xs;
                    let _e3712 = (_e3709 / vec2(0.006f));
                    let _e3713 = ys;
                    let _e3717 = nz2_(vec3<f32>(_e3712.x, _e3712.y, _e3713));
                    a_18 = _e3717;
                    let _e3719 = xs;
                    let _e3726 = ((_e3719 + vec2<f32>(0.0015f, 0f)) / vec2(0.006f));
                    let _e3727 = ys;
                    let _e3731 = nz2_(vec3<f32>(_e3726.x, _e3726.y, _e3727));
                    bx_1 = _e3731;
                    let _e3733 = xs;
                    let _e3740 = ((_e3733 + vec2<f32>(0f, 0.0015f)) / vec2(0.006f));
                    let _e3741 = ys;
                    let _e3745 = nz2_(vec3<f32>(_e3740.x, _e3740.y, _e3741));
                    bz_1 = _e3745;
                    let _e3747 = xs;
                    let _e3750 = (_e3747 / vec2(0.02f));
                    let _e3751 = ys;
                    let _e3757 = nz2_(vec3<f32>(_e3750.x, _e3750.y, (_e3751 * 0.4f)));
                    c_19 = _e3757;
                    let _e3759 = xs;
                    let _e3766 = ((_e3759 + vec2<f32>(0.005f, 0f)) / vec2(0.02f));
                    let _e3767 = ys;
                    let _e3773 = nz2_(vec3<f32>(_e3766.x, _e3766.y, (_e3767 * 0.4f)));
                    cx = _e3773;
                    let _e3775 = xs;
                    let _e3782 = ((_e3775 + vec2<f32>(0f, 0.005f)) / vec2(0.02f));
                    let _e3783 = ys;
                    let _e3789 = nz2_(vec3<f32>(_e3782.x, _e3782.y, (_e3783 * 0.4f)));
                    cz = _e3789;
                    let _e3791 = gs;
                    let _e3792 = w_6;
                    let _e3793 = ff;
                    let _e3796 = bx_1;
                    let _e3798 = bz_1;
                    let _e3806 = a_18;
                    let _e3815 = cx;
                    let _e3817 = cz;
                    let _e3825 = c_19;
                    gs = (_e3791 + (_e3792 * ((_e3793 * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3796.x, _e3798.x)) - vec2(smoothstep(0.38f, 0.62f, _e3806.x)))) + (1.2f * (smoothstep(vec2(0.38f), vec2(0.62f), vec2<f32>(_e3815.x, _e3817.x)) - vec2(smoothstep(0.38f, 0.62f, _e3825.x)))))));
                }
                continuing {
                    let _e3676 = k_13;
                    k_13 = (_e3676 + 1i);
                }
            }
            let _e3834 = n_8;
            let _e3835 = nS;
            let _e3836 = gs;
            let _e3839 = gs;
            let _e3846 = flm;
            n_8 = normalize(mix(_e3834, normalize((_e3835 - (vec3<f32>(_e3836.x, 0f, _e3839.y) * 1.6f))), vec3(_e3846)));
            let _e3850 = nW;
            let _e3851 = nS;
            let _e3852 = flm;
            nW = mix(_e3850, _e3851, vec3(_e3852));
            {
                let _e3855 = n_8;
                let _e3856 = v_6;
                nv_1 = dot(_e3855, _e3856);
                let _e3859 = nv_1;
                if (_e3859 < 0.22f) {
                    let _e3862 = n_8;
                    let _e3863 = v_6;
                    let _e3865 = nv_1;
                    let _e3868 = flm;
                    n_8 = normalize((_e3862 + ((_e3863 * (0.22f - _e3865)) * _e3868)));
                }
            }
            let _e3872 = dw;
            let _e3876 = fsl;
            let _e3877 = fsl;
            let _e3882 = flm;
            dw = (_e3872 * mix(1f, (1f / sqrt((1f + (_e3876 * _e3877)))), _e3882));
        }
    }
    let _e3885 = sp_2;
    let _e3887 = dw;
    Fr = (_e3885 / sqrt((9.81f * max(_e3887, 0.0001f))));
    let _e3896 = Fr;
    let _e3899 = global.uSpdF;
    let _e3900 = sp_2;
    let _e3905 = dw;
    let _e3910 = sp_2;
    let _e3911 = dw;
    let _e3912 = sizeWe(_e3910, _e3911);
    let _e3913 = sizeRough(_e3912);
    rgh = (((smoothstep(0.6f, 2.2f, _e3896) * smoothstep(0.15f, _e3899, _e3900)) * smoothstep(0.002f, 0.01f, _e3905)) * mix(0.15f, 1f, _e3913));
    let _e3917 = global.uShn;
    let _e3922 = tS;
    let _e3923 = global.uFov;
    let _e3925 = global.uRes;
    let _e3930 = v_6;
    let _e3931 = n_8;
    let _e3938 = dw;
    rgF = mix(_e3917.x, 1f, smoothstep(0.15f, 0.6f, (((((_e3922 * _e3923) / _e3925.y) * 1f) / sqrt(max(dot(_e3930, _e3931), 0.08f))) / max(((0.5f * _e3938) * 1f), 0.004f))));
    let _e3948 = rgh;
    let _e3949 = rgF;
    rgh = (_e3948 * _e3949);
    let _e3951 = global.uFilm;
    let _e3954 = global.uFilm;
    let _e3955 = dw;
    body = smoothstep((_e3951 * 0.25f), _e3954, _e3955);
    let _e3959 = gl_FragCoord_1;
    fc = _e3959.xy;
    let _e3962 = n_8;
    let _e3967 = nW;
    let _e3968 = flm;
    nt = (_e3962 - mix(vec3<f32>(0f, 1f, 0f), _e3967, vec3(_e3968)));
    let _e3973 = nt;
    let _e3975 = global.uCam[0];
    let _e3977 = nt;
    let _e3979 = global.uCam[1];
    tilt = vec2<f32>(dot(_e3973, _e3975), dot(_e3977, _e3979));
    let _e3983 = tilt;
    let _e3985 = global.uRefr;
    let _e3987 = dw;
    let _e3990 = flm;
    let _e3997 = global.uRes;
    let _e4000 = global.uFov;
    let _e4001 = tS;
    off = clamp(((((-(_e3983) * _e3985) * max(min(_e3987, 3.25f), ((_e3990 * 0.006f) / 1f))) * _e3997.y) / vec2((_e4000 * _e4001))), vec2(-40f), vec2(40f));
    let _e4011 = fc;
    let _e4012 = off;
    let _e4017 = global.uRes;
    let _e4024 = textureLoad(uG, clamp(vec2<i32>((_e4011 + _e4012)), vec2(0i), (vec2<i32>(_e4017) - vec2(1i))), 0i);
    g_6 = _e4024;
    let _e4026 = g_6;
    let _e4028 = tS;
    if (_e4026.w < _e4028) {
        {
            let _e4030 = fc;
            let _e4033 = textureLoad(uG, vec2<i32>(_e4030), 0i);
            g_6 = _e4033;
            off = vec2(0f);
        }
    }
    let _e4036 = global.uRipN;
    let _e4039 = dw;
    let _e4043 = global.uCau;
    if (((_e4036 > 0f) && (_e4039 > 0.02f)) && (_e4043 <= 0f)) {
        {
            let _e4047 = global.uRipT;
            e_8 = (_e4047 * 1.5f);
            let _e4051 = uv_5;
            let _e4052 = global.uSunD;
            let _e4054 = global.uSunD;
            let _e4060 = dw;
            let _e4062 = global.uDomain;
            ul = (_e4051 + ((((_e4052.xz / vec2(_e4054.y)) * 0.7f) * _e4060) / _e4062));
            let _e4066 = ul;
            let _e4067 = textureSample(uRip, uRip_s, _e4066);
            hh = _e4067.x;
            let _e4070 = ul;
            let _e4071 = e_8;
            let _e4076 = textureSample(uRip, uRip_s, (_e4070 + vec2<f32>(_e4071.x, 0f)));
            let _e4078 = ul;
            let _e4079 = e_8;
            let _e4084 = textureSample(uRip, uRip_s, (_e4078 - vec2<f32>(_e4079.x, 0f)));
            let _e4087 = ul;
            let _e4089 = e_8;
            let _e4093 = textureSample(uRip, uRip_s, (_e4087 + vec2<f32>(0f, _e4089.y)));
            let _e4096 = ul;
            let _e4098 = e_8;
            let _e4102 = textureSample(uRip, uRip_s, (_e4096 - vec2<f32>(0f, _e4098.y)));
            let _e4106 = hh;
            let _e4109 = e_8;
            let _e4111 = global.uDomain;
            lp = (((((_e4076.x + _e4084.x) + _e4093.x) + _e4102.x) - (4f * _e4106)) / pow((_e4109.x * _e4111.x), 2f));
            let _e4118 = g_6;
            let _e4124 = dw;
            let _e4126 = lp;
            let _e4139 = (_e4118.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e4124) * _e4126) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
            g_6.x = _e4139.x;
            g_6.y = _e4139.y;
            g_6.z = _e4139.z;
        }
    }
    let _e4146 = g_6;
    let _e4148 = tS;
    let _e4151 = global.uPathMax;
    let _e4153 = body;
    path = (clamp((_e4146.w - _e4148), 0f, _e4151) * _e4153);
    let _e4156 = fc;
    let _e4159 = textureLoad(uG, vec2<i32>(_e4156), 0i);
    let _e4161 = tS;
    path0_ = max((_e4159.w - _e4161), 0f);
    {
        let _e4166 = rd_6;
        let _e4167 = vN_1;
        ci_1 = max(abs(dot(_e4166, normalize(_e4167))), 0.05f);
        let _e4174 = path;
        let _e4176 = ci_1;
        let _e4179 = ci_1;
        let _e4180 = ci_1;
        let _e4188 = global.uSigP;
        path = (_e4174 * mix(1f, (_e4176 / sqrt((1f - ((1f - (_e4179 * _e4180)) * 0.5653f)))), _e4188));
    }
    let _e4191 = P_14;
    let _e4192 = global.uCine;
    let _e4195 = global.uCine;
    Psw = (_e4191 + vec3<f32>(_e4192.z, 0f, _e4195.w));
    let _e4200 = global.uLt2_;
    if (_e4200.w > 0.5f) {
        let _e4204 = P_14;
        let _e4205 = sSun(_e4204);
        local_36 = _e4205;
    } else {
        local_36 = 0f;
    }
    let _e4208 = local_36;
    sh0_ = _e4208;
    let _e4210 = global.uLt2_;
    if (_e4210.w > 0.5f) {
        let _e4214 = sh0_;
        local_37 = _e4214;
    } else {
        local_37 = 1f;
    }
    let _e4217 = local_37;
    let _e4218 = Psw;
    let _e4219 = sShade(_e4218);
    sh = (_e4217 * _e4219);
    let _e4222 = global.uLt2_;
    if (_e4222.w > 0.5f) {
        let _e4230 = sAmb(vec3<f32>(0f, 1f, 0f));
        let _e4233 = P_14;
        let _e4235 = sVis2_(_e4233.xz);
        gAmb = (_e4230 * mix(0.2f, 1f, _e4235.y));
    }
    let _e4239 = gAmb;
    let _e4240 = global.uAmbT;
    let _e4242 = global.uLt;
    ambW = ((_e4239 * _e4240) * _e4242.y);
    let _e4246 = global.uSunT;
    let _e4248 = global.uLt;
    let _e4251 = gSun;
    sunW = (((SUN0_ * _e4246) * _e4248.x) * _e4251);
    let _e4254 = sh;
    shF = _e4254;
    let _e4256 = foamy;
    let _e4257 = fc2_;
    let _e4261 = global.uLt2_;
    if ((max(_e4256, _e4257) > 0.02f) && (_e4261.w > 0.5f)) {
        {
            let _e4266 = global.uWeb4_;
            let _e4269 = global.uWeb4_;
            b1_ = vec3<f32>(_e4266.y, 0f, _e4269.y);
            let _e4273 = global.uWeb4_;
            let _e4276 = global.uWeb4_;
            b2_ = vec3<f32>(_e4273.y, 0f, -(_e4276.y));
            let _e4282 = sh;
            let _e4283 = sh0_;
            let _e4284 = Psw;
            let _e4285 = b1_;
            let _e4287 = sShade((_e4284 + _e4285));
            let _e4288 = Psw;
            let _e4289 = b1_;
            let _e4291 = sShade((_e4288 - _e4289));
            let _e4293 = Psw;
            let _e4294 = b2_;
            let _e4296 = sShade((_e4293 + _e4294));
            let _e4298 = Psw;
            let _e4299 = b2_;
            let _e4301 = sShade((_e4298 - _e4299));
            shF = (0.2f * (_e4282 + (_e4283 * (((_e4287 + _e4291) + _e4296) + _e4301))));
        }
    } else {
        let _e4306 = foamy;
        let _e4307 = fc2_;
        if (max(_e4306, _e4307) > 0.02f) {
            {
                let _e4311 = global.uWeb4_;
                let _e4314 = global.uDomain;
                bs = (vec2(_e4311.y) / _e4314);
                let _e4318 = sh;
                let _e4320 = P_14;
                let _e4321 = sShade(_e4320);
                shF = (0.2f * (_e4318 + (4f * _e4321)));
            }
        }
    }
    let _e4325 = stB;
    if (_e4325 != 0f) {
        let _e4328 = g_6;
        let _e4331 = global.uLpB;
        let _e4332 = stB;
        let _e4336 = sh;
        let _e4343 = (_e4328.xyz * clamp((1f + ((_e4331 * _e4332) * mix(0.35f, 1f, _e4336))), 0.5f, 2f));
        g_6.x = _e4343.x;
        g_6.y = _e4343.y;
        g_6.z = _e4343.z;
    }
    let _e4350 = tnV;
    if (_e4350.y > 0f) {
        let _e4354 = g_6;
        let _e4359 = tnS;
        let _e4361 = dw;
        let _e4374 = global.uThn;
        let _e4376 = sh;
        let _e4378 = sunW;
        let _e4381 = global.uSunD;
        let _e4384 = sunW;
        let _e4386 = global.uSunD;
        let _e4389 = ambW;
        let _e4394 = (_e4354.xyz * mix(1f, clamp((1f / max((1f - (_e4359.z * min((_e4361 * 1f), 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4374.y * _e4376) * _e4378.y) * _e4381.y) / ((_e4384.y * _e4386.y) + _e4389.y))));
        g_6.x = _e4394.x;
        g_6.y = _e4394.y;
        g_6.z = _e4394.z;
    }
    let _e4401 = global.uCau;
    let _e4404 = global.uGlit;
    let _e4409 = sh;
    let _e4413 = dw;
    let _e4419 = foamy;
    let _e4420 = fc2_;
    if (((((_e4401 > 0f) && (_e4404.x > 0f)) && (_e4409 > 0.02f)) && ((_e4413 * 1f) > 0.006f)) && (max(_e4419, _e4420) < 0.8f)) {
        {
            let _e4425 = rd_6;
            let _e4427 = global.uCam[0];
            let _e4428 = off;
            let _e4432 = global.uCam[1];
            let _e4433 = off;
            let _e4437 = global.uFov;
            let _e4439 = global.uRes;
            rb = normalize((_e4425 + ((((_e4427 * _e4428.x) + (_e4432 * _e4433.y)) * _e4437) / vec3(_e4439.y))));
            let _e4446 = global.uEye;
            let _e4447 = rb;
            let _e4448 = g_6;
            Pb = (_e4446 + (_e4447 * _e4448.w));
            let _e4453 = P_14;
            let _e4455 = Pb;
            D_5 = clamp((_e4453.y - _e4455.y), 0f, 3f);
            let _e4462 = global.uSunD;
            sx = length(_e4462.xz);
            let _e4466 = sx;
            sw = (_e4466 / 1.33f);
            let _e4470 = Pb;
            let _e4472 = global.uSunD;
            let _e4474 = sx;
            let _e4479 = D_5;
            let _e4481 = sw;
            let _e4484 = sw;
            let _e4485 = sw;
            xs_1 = (_e4470.xz + ((((_e4472.xz / vec2(max(_e4474, 0.001f))) * _e4479) * _e4481) / vec2(sqrt((1f - (_e4484 * _e4485))))));
            let _e4494 = D_5;
            cD = ((0.25f * _e4494) * 1f);
            let _e4499 = global.uTime;
            tm_2 = (_e4499 - (floor((_e4499 / 600f)) * 600f));
            let _e4507 = global.uCauS;
            let _e4509 = rp2_;
            a_19 = ((0.5f * _e4507) * sqrt((_e4509 / 3f)));
            let _e4515 = cD;
            let _e4516 = global.uGlit;
            cG = (_e4515 * _e4516.y);
            let _e4520 = xs_1;
            let _e4523 = global.uGlit;
            q_15 = ((_e4520 * 1f) * _e4523.y);
            let _e4527 = q_15;
            let _e4529 = (_e4527 * 4f);
            let _e4530 = tm_2;
            let _e4536 = nz2_(vec3<f32>(_e4529.x, _e4529.y, (_e4530 * 0.6f)));
            let _e4537 = q_15;
            let _e4539 = (_e4537 * 13f);
            let _e4540 = tm_2;
            let _e4544 = nz2_(vec3<f32>(_e4539.x, _e4539.y, _e4540));
            wn_1 = vec4<f32>(_e4536.x, _e4536.y, _e4544.x, _e4544.y);
            let _e4551 = q_15;
            let _e4553 = wn_1;
            let _e4557 = wn_1;
            q_15 = (_e4551 + ((0.09f * _e4553.xy) + (0.018f * _e4557.zw)));
            let _e4566 = wn_1;
            wg_1 = (vec4(0.3f) + (1.4f * smoothstep(vec4(0.2f), vec4(0.8f), _e4566)));
            let _e4598 = global.uGkA;
            kA = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e4598);
            let _e4605 = global.uGkB;
            kB = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e4605);
            let _e4608 = g_6;
            let _e4610 = global.uFov;
            let _e4612 = global.uRes;
            let _e4617 = global.uGlit;
            let _e4620 = rd_6;
            pb = (((((_e4608.w * _e4610) / _e4612.y) * 1f) * _e4617.y) / sqrt(max(abs(_e4620.y), 0.1f)));
            let _e4628 = a_19;
            let _e4629 = global.uGlA;
            let _e4631 = wg_1;
            let _e4637 = pb;
            let _e4638 = kA;
            hA = (((_e4628 * _e4629) * _e4631.xyz) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4637 * _e4638))));
            let _e4647 = a_19;
            let _e4648 = global.uGlB;
            let _e4650 = wg_1;
            let _e4652 = wg_1;
            let _e4654 = wg_1;
            let _e4661 = pb;
            let _e4662 = kB;
            hB = (((_e4647 * _e4648) * vec3<f32>(_e4650.w, _e4652.x, _e4654.y)) * (vec3(1f) - smoothstep(vec3(1.2f), vec3(3f), (_e4661 * _e4662))));
            let _e4671 = cG;
            let _e4672 = hA;
            cA = (_e4671 * _e4672);
            let _e4675 = cG;
            let _e4676 = hB;
            cB = (_e4675 * _e4676);
            {
                let _e4679 = kA;
                mA = _e4679;
                let _e4681 = kB;
                mB = _e4681;
                let _e4683 = cA;
                let _e4684 = mA;
                cA = (_e4683 * _e4684);
                let _e4686 = cB;
                let _e4687 = mB;
                cB = (_e4686 * _e4687);
            }
            let _e4689 = hA;
            let _e4691 = cA;
            let _e4692 = cA;
            hA = (_e4689 / (vec3(1f) + (_e4691 * _e4692)));
            let _e4697 = hB;
            let _e4699 = cB;
            let _e4700 = cB;
            hB = (_e4697 / (vec3(1f) + (_e4699 * _e4700)));
            let _e4705 = cA;
            let _e4707 = cA;
            let _e4708 = cA;
            cA = (_e4705 / (vec3(1f) + (_e4707 * _e4708)));
            let _e4713 = cB;
            let _e4715 = cB;
            let _e4716 = cB;
            cB = (_e4713 / (vec3(1f) + (_e4715 * _e4716)));
            let _e4725 = global.uGoA;
            let _e4726 = tm_2;
            oA = (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e4725 * _e4726));
            let _e4734 = global.uGoB;
            let _e4735 = tm_2;
            oB = (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e4734 * _e4735));
            let _e4739 = kA;
            let _e4740 = XA;
            let _e4741 = q_15;
            let _e4744 = ZA;
            let _e4745 = q_15;
            let _e4750 = oA;
            pA = ((_e4739 * ((_e4740 * _e4741.x) + (_e4744 * _e4745.y))) + _e4750);
            let _e4753 = kB;
            let _e4754 = XB;
            let _e4755 = q_15;
            let _e4758 = ZB;
            let _e4759 = q_15;
            let _e4764 = oB;
            pB = ((_e4753 * ((_e4754 * _e4755.x) + (_e4758 * _e4759.y))) + _e4764);
            let _e4767 = pA;
            gA = cos(_e4767);
            let _e4770 = pB;
            gB = cos(_e4770);
            let _e4773 = gA;
            let _e4774 = hA;
            gA = (_e4773 * _e4774);
            let _e4776 = gB;
            let _e4777 = hB;
            gB = (_e4776 * _e4777);
            let _e4779 = cG;
            let _e4781 = XA;
            let _e4782 = gA;
            let _e4784 = XB;
            let _e4785 = gB;
            let _e4788 = ZA;
            let _e4789 = gA;
            let _e4791 = ZB;
            let _e4792 = gB;
            dq_3 = (-(_e4779) * vec2<f32>((dot(_e4781, _e4782) + dot(_e4784, _e4785)), (dot(_e4788, _e4789) + dot(_e4791, _e4792))));
            let _e4798 = q_15;
            let _e4799 = dq_3;
            q_15 = (_e4798 + _e4799);
            let _e4801 = pA;
            let _e4802 = kA;
            let _e4803 = XA;
            let _e4804 = dq_3;
            let _e4807 = ZA;
            let _e4808 = dq_3;
            pA = (_e4801 + (_e4802 * ((_e4803 * _e4804.x) + (_e4807 * _e4808.y))));
            let _e4814 = pB;
            let _e4815 = kB;
            let _e4816 = XB;
            let _e4817 = dq_3;
            let _e4820 = ZB;
            let _e4821 = dq_3;
            pB = (_e4814 + (_e4815 * ((_e4816 * _e4817.x) + (_e4820 * _e4821.y))));
            {
                let _e4827 = pA;
                nA = sin(_e4827);
                let _e4830 = pB;
                nB = sin(_e4830);
                let _e4833 = cA;
                let _e4834 = nA;
                cA = (_e4833 * -(_e4834));
                let _e4837 = cB;
                let _e4838 = nB;
                cB = (_e4837 * -(_e4838));
            }
            let _e4841 = XA;
            let _e4842 = XA;
            let _e4844 = cA;
            let _e4846 = XB;
            let _e4847 = XB;
            let _e4849 = cB;
            let _e4852 = ZA;
            let _e4853 = ZA;
            let _e4855 = cA;
            let _e4857 = ZB;
            let _e4858 = ZB;
            let _e4860 = cB;
            let _e4863 = XA;
            let _e4864 = ZA;
            let _e4866 = cA;
            let _e4868 = XB;
            let _e4869 = ZB;
            let _e4871 = cB;
            J_5 = vec3<f32>((dot((_e4841 * _e4842), _e4844) + dot((_e4846 * _e4847), _e4849)), (dot((_e4852 * _e4853), _e4855) + dot((_e4857 * _e4858), _e4860)), (dot((_e4863 * _e4864), _e4866) + dot((_e4868 * _e4869), _e4871)));
            let _e4876 = global.uRipN;
            if (_e4876 > 0f) {
                {
                    let _e4879 = global.uRipT;
                    e_9 = (_e4879 * 1.5f);
                    let _e4883 = xs_1;
                    let _e4884 = global.uDomain;
                    ul_1 = (_e4883 / _e4884);
                    let _e4887 = ul_1;
                    let _e4888 = textureSample(uRip, uRip_s, _e4887);
                    hh_1 = _e4888.x;
                    let _e4891 = J_5;
                    let _e4894 = D_5;
                    let _e4896 = global.uRipN;
                    let _e4898 = ul_1;
                    let _e4899 = e_9;
                    let _e4904 = textureSample(uRip, uRip_s, (_e4898 + vec2<f32>(_e4899.x, 0f)));
                    let _e4906 = ul_1;
                    let _e4907 = e_9;
                    let _e4912 = textureSample(uRip, uRip_s, (_e4906 - vec2<f32>(_e4907.x, 0f)));
                    let _e4915 = ul_1;
                    let _e4917 = e_9;
                    let _e4921 = textureSample(uRip, uRip_s, (_e4915 + vec2<f32>(0f, _e4917.y)));
                    let _e4924 = ul_1;
                    let _e4926 = e_9;
                    let _e4930 = textureSample(uRip, uRip_s, (_e4924 - vec2<f32>(0f, _e4926.y)));
                    let _e4934 = hh_1;
                    let _e4938 = e_9;
                    let _e4940 = global.uDomain;
                    let _e4947 = (_e4891.xy + vec2(((((0.125f * _e4894) * _e4896) * ((((_e4904.x + _e4912.x) + _e4921.x) + _e4930.x) - (4f * _e4934))) / pow((_e4938.x * _e4940.x), 2f))));
                    J_5.x = _e4947.x;
                    J_5.y = _e4947.y;
                }
            }
            let _e4952 = hdA;
            if (_e4952 > 0.004f) {
                {
                    let _e4957 = xs_1;
                    let _e4958 = g_6;
                    let _e4960 = global.uFov;
                    let _e4962 = global.uRes;
                    let _e4968 = D_5;
                    let _e4970 = heldW(_e4957, ((_e4958.w * _e4960) / _e4962.y), vec2(1f), (0.25f * _e4968), (&hA_1), (&hJ));
                    let _e4971 = J_5;
                    let _e4972 = hJ;
                    let _e4974 = hJ;
                    let _e4975 = hJ;
                    J_5 = (_e4971 + (_e4972 / vec3((1f + dot(_e4974, _e4975)))));
                }
            }
            let _e4983 = J_5;
            let _e4987 = J_5;
            let _e4991 = J_5;
            let _e4993 = J_5;
            I = clamp((1f / max(abs((((1f + _e4983.x) * (1f + _e4987.y)) - (_e4991.z * _e4993.z))), 0.2f)), 0.35f, 4f);
            let _e5005 = sunW;
            let _e5007 = global.uSunD;
            sS = (_e5005.y * _e5007.y);
            let _e5011 = g_6;
            let _e5014 = I;
            let _e5015 = global.uCau;
            let _e5016 = sS;
            let _e5018 = sS;
            let _e5019 = ambW;
            let _e5023 = sh;
            let _e5026 = D_5;
            let _e5035 = foamy;
            let _e5036 = fc2_;
            let _e5042 = (_e5011.xyz * mix(1f, _e5014, (((((_e5015 * _e5016) / (_e5018 + _e5019.y)) * _e5023) * exp(((-0.6f * _e5026) * 1f))) * (1f - smoothstep(0.3f, 0.8f, max(_e5035, _e5036))))));
            g_6.x = _e5042.x;
            g_6.y = _e5042.y;
            g_6.z = _e5042.z;
        }
    }
    let _e5049 = global.uWatS;
    let _e5052 = global.uSigK;
    let _e5054 = path;
    trans = exp(((-((WSG0_ * _e5049)) * _e5052) * _e5054));
    let _e5058 = global.uMudC;
    if (_e5058.w > 0f) {
        let _e5063 = uv_5;
        let _e5064 = textureSample(uTrc, uTrc_s, _e5063);
        local_38 = ((20f * _e5064.z) * 1f);
    } else {
        local_38 = 0f;
    }
    let _e5071 = local_38;
    mdZ = _e5071;
    let _e5075 = mdZ;
    if (_e5075 > 0.02f) {
        {
            let _e5079 = mdZ;
            let _e5081 = path;
            mdA = (1f - exp((-(_e5079) * _e5081)));
            let _e5085 = trans;
            let _e5086 = mdZ;
            let _e5089 = path;
            let _e5092 = dw;
            trans = (_e5085 * exp(((-(_e5086) * ((0.8f * _e5089) + (0.5f * _e5092))) * vec3<f32>(0.85f, 1f, 1.3f))));
        }
    }
    let _e5103 = sh;
    shW = _e5103;
    let _e5105 = path;
    if ((_e5105 * 1f) > 0.06f) {
        {
            let _e5110 = rd_6;
            let _e5117 = path;
            let _e5119 = global.uWatS;
            let _e5122 = global.uSigK;
            rw = (refract(_e5110, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e5117, (1.5f / (length((WSG0_ * _e5119)) * _e5122))));
            let _e5128 = shW;
            shW = (_e5128 * 0.34f);
            loop {
                let _e5133 = k_14;
                if !((_e5133 < 4i)) {
                    break;
                }
                {
                    let _e5140 = P_14;
                    let _e5141 = rw;
                    let _e5143 = k_14;
                    q_16 = (_e5140 + (_e5141 * (0.3f * f32(_e5143))));
                    let _e5149 = q_16;
                    let _e5150 = global.uCine;
                    let _e5153 = global.uCine;
                    qs = (_e5149 + vec3<f32>(_e5150.z, 0f, _e5153.w));
                    let _e5158 = shW;
                    let _e5161 = k_14;
                    let _e5167 = global.uLt2_;
                    if (_e5167.w > 0.5f) {
                        let _e5171 = q_16;
                        let _e5172 = sSun1_(_e5171);
                        local_39 = _e5172;
                    } else {
                        local_39 = 1f;
                    }
                    let _e5175 = local_39;
                    let _e5177 = qs;
                    let _e5178 = sShade(_e5177);
                    shW = (_e5158 + ((((0.4f - (0.06f * f32(_e5161))) - 0.06f) * _e5175) * _e5178));
                }
                continuing {
                    let _e5137 = k_14;
                    k_14 = (_e5137 + 1i);
                }
            }
            let _e5181 = sh;
            let _e5182 = shW;
            let _e5185 = path;
            shW = mix(_e5181, _e5182, smoothstep(0.06f, 0.2f, (_e5185 * 1f)));
        }
    }
    let _e5190 = global.uWatC;
    let _e5192 = ambW;
    let _e5195 = sunW;
    let _e5196 = shW;
    let _e5203 = global.uWatS;
    let _e5207 = global.uSigK;
    let _e5211 = path;
    scat = (((WSC0_ * _e5190) * ((_e5192 * 0.6f) + ((_e5195 * _e5196) * 0.35f))) * (1f - exp((((-(length((WSG0_ * _e5203))) * _e5207) * 0.6f) * _e5211))));
    let _e5217 = scat;
    let _e5219 = mdA;
    let _e5222 = mdA;
    let _e5223 = global.uMudC;
    let _e5226 = ambW;
    let _e5229 = sunW;
    let _e5230 = shW;
    scat = ((_e5217 * (1f - _e5219)) + ((_e5222 * _e5223.xyz) * ((_e5226 * 0.6f) + ((_e5229 * _e5230) * 0.35f))));
    let _e5237 = g_6;
    let _e5239 = trans;
    let _e5241 = global.uWatS;
    let _e5244 = global.uSigK;
    let _e5246 = dw;
    let _e5248 = body;
    bed = ((_e5237.xyz * _e5239) * exp((((-((WSG0_ * _e5241)) * _e5244) * _e5246) * _e5248)));
    let _e5253 = bed;
    let _e5254 = scat;
    refr = (_e5253 + _e5254);
    let _e5257 = uvF;
    let _e5258 = textureSample(uAir, uAir_s, _e5257);
    aT = _e5258;
    let _e5260 = global.uLipS;
    let _e5263 = aT;
    let _e5268 = dw;
    let _e5274 = sp_2;
    if ((((_e5260 > 0f) && (_e5263.x > 0.5f)) && ((_e5268 * 1f) < 0.25f)) && ((_e5274 * 1f) > 0.3f)) {
        {
            let _e5281 = textureDimensions(uAir, 0i);
            zA = vec2<i32>(_e5281);
            let _e5284 = uvF;
            let _e5285 = zA;
            fA = ((_e5284 * vec2<f32>(_e5285)) - vec2(0.5f));
            let _e5292 = fA;
            iA = vec2<i32>(floor(_e5292));
            let _e5296 = fA;
            let _e5297 = fA;
            fA = (_e5296 - floor(_e5297));
            loop {
                let _e5306 = k_15;
                if !((_e5306 < 4i)) {
                    break;
                }
                {
                    let _e5313 = k_15;
                    let _e5316 = k_15;
                    kA_1 = vec2<i32>((_e5313 & 1i), (_e5316 >> 1u));
                    let _e5321 = kA_1;
                    if (_e5321.x == 1i) {
                        let _e5325 = fA;
                        local_40 = _e5325.x;
                    } else {
                        let _e5328 = fA;
                        local_40 = (1f - _e5328.x);
                    }
                    let _e5332 = local_40;
                    let _e5333 = kA_1;
                    if (_e5333.y == 1i) {
                        let _e5337 = fA;
                        local_41 = _e5337.y;
                    } else {
                        let _e5340 = fA;
                        local_41 = (1f - _e5340.y);
                    }
                    let _e5344 = local_41;
                    w_7 = (_e5332 * _e5344);
                    let _e5347 = iA;
                    let _e5348 = kA_1;
                    let _e5352 = zA;
                    let _e5358 = textureLoad(uAir, clamp((_e5347 + _e5348), vec2(0i), (_e5352 - vec2(1i))), 0i);
                    v_7 = _e5358.w;
                    let _e5361 = pA_1;
                    let _e5362 = w_7;
                    let _e5363 = v_7;
                    pA_1 = (_e5361 + (_e5362 * max(_e5363, 0f)));
                    let _e5368 = mA_1;
                    let _e5369 = w_7;
                    let _e5370 = v_7;
                    mA_1 = (_e5368 + (_e5369 * abs(_e5370)));
                }
                continuing {
                    let _e5310 = k_15;
                    k_15 = (_e5310 + 1i);
                }
            }
            let _e5375 = pA_1;
            if (_e5375 > 0.01f) {
                let _e5378 = mA_1;
                local_43 = _e5378;
            } else {
                let _e5379 = aT;
                if (_e5379.w < 0f) {
                    let _e5383 = mA_1;
                    local_42 = -(_e5383);
                } else {
                    let _e5385 = aT;
                    local_42 = _e5385.w;
                }
                let _e5388 = local_42;
                local_43 = _e5388;
            }
            let _e5390 = local_43;
            aT.w = _e5390;
        }
    }
    let _e5391 = aT;
    let _e5393 = aT;
    aR = clamp((_e5391.w / max(_e5393.x, 0.02f)), 0f, 4f);
    let _e5403 = aT;
    let _e5405 = aT;
    let _e5407 = fU;
    let _e5410 = flA;
    aT.x = mix(_e5403.x, min(_e5405.x, _e5407.x), _e5410);
    let _e5412 = aT;
    let _e5416 = dw;
    let _e5420 = flT;
    air = ((_e5412.x * smoothstep(0.003f, 0.012f, _e5416)) * (1f - _e5420));
    let _e5424 = global.uAirP;
    if (_e5424 > 1.5f) {
        let _e5427 = aT;
        let _e5429 = dw;
        let _e5431 = aR;
        local_44 = ((_e5427.z * _e5429) * _e5431);
    } else {
        let _e5433 = global.uAirD;
        let _e5434 = global.uAirP;
        let _e5435 = aT;
        let _e5438 = dw;
        let _e5443 = aT;
        local_44 = max(_e5433, (((_e5434 * _e5435.y) * min(_e5438, 0.6f)) * clamp((1f + log(max(_e5443.x, 0.001f))), 0f, 1f)));
    }
    let _e5455 = local_44;
    aDp = _e5455;
    let _e5457 = global.uAirS;
    let _e5458 = air;
    let _e5460 = global.uAirP;
    if (_e5460 > 1.5f) {
        let _e5463 = aDp;
        local_45 = _e5463;
    } else {
        let _e5464 = dw;
        let _e5465 = aDp;
        local_45 = min(_e5464, _e5465);
    }
    let _e5468 = local_45;
    let _e5473 = swell;
    let _e5476 = global.uSwellS;
    let _e5479 = air;
    tauA = (((_e5457 * _e5458) * _e5468) * mix(1f, (0.25f + (1.5f * _e5473)), (_e5476 * smoothstep(0.2f, 0.6f, _e5479))));
    let _e5486 = tauA;
    wA = (1f - exp(-(_e5486)));
    let _e5495 = ambW;
    let _e5498 = sunW;
    let _e5499 = sh;
    milk = (vec3<f32>(0.66f, 0.8f, 0.74f) * ((_e5495 * 1.1f) + ((_e5498 * mix(_e5499, 1f, 0.6f)) * 0.2f)));
    let _e5509 = global.uWeb3_;
    if (_e5509.y > 1.5f) {
        let _e5513 = global.uWhS;
        local_46 = _e5513;
    } else {
        local_46 = vec3(1f);
    }
    let _e5517 = local_46;
    wLs = _e5517;
    let _e5519 = global.uWeb3_;
    if (_e5519.y > 1.5f) {
        let _e5523 = global.uWhB;
        local_47 = _e5523;
    } else {
        local_47 = vec3(1f);
    }
    let _e5527 = local_47;
    wLa = _e5527;
    let _e5533 = wLa;
    let _e5534 = ambW;
    let _e5538 = wLs;
    let _e5539 = sunW;
    let _e5541 = shF;
    let _e5545 = n_8;
    let _e5546 = global.uSunD;
    whiteA = (vec3<f32>(0.93f, 0.96f, 0.96f) * (((_e5533 * _e5534) * 1.25f) + (((_e5538 * _e5539) * _e5541) * (0.12f + (0.3f * max(dot(_e5545, _e5546), 0f))))));
    let _e5556 = global.uCine;
    let _e5558 = rd_6;
    let _e5559 = global.uSunD;
    bkL = (_e5556.x * pow(clamp(((dot(_e5558, _e5559) * 0.5f) + 0.5f), 0f, 1f), 2f));
    let _e5572 = whiteA;
    let _e5577 = wLs;
    let _e5579 = sunW;
    let _e5581 = shF;
    let _e5585 = bkL;
    whiteA = (_e5572 + (((((vec3<f32>(0.93f, 0.96f, 0.96f) * _e5577) * _e5579) * _e5581) * 0.3f) * _e5585));
    let _e5588 = milk;
    let _e5593 = sunW;
    let _e5595 = sh;
    let _e5599 = bkL;
    milk = (_e5588 + ((((vec3<f32>(0.66f, 0.8f, 0.74f) * _e5593) * _e5595) * 0.2f) * _e5599));
    let _e5602 = global.uAirS;
    if (_e5602 > 0f) {
        {
            let _e5609 = tr;
            tx_3 = mix(0.45f, 1.15f, smoothstep(0.1f, 1.2f, _e5609));
            let _e5614 = global.uAirG;
            let _e5616 = tauA;
            tauT = ((1f - _e5614) * _e5616);
            let _e5619 = global.uAirG;
            if (_e5619 > 0f) {
                let _e5623 = tauT;
                let _e5627 = tauT;
                local_48 = ((3f * _e5623) / (4f + (3f * _e5627)));
            } else {
                let _e5631 = wA;
                let _e5632 = global.uAirCap;
                local_48 = min(_e5631, _e5632);
            }
            let _e5635 = local_48;
            Rb = _e5635;
            let _e5637 = global.uWeb3_;
            let _e5641 = Rb;
            if ((_e5637.y > 0f) && (_e5641 > 0.1f)) {
                {
                    let _e5645 = tS;
                    let _e5646 = global.uFov;
                    let _e5648 = global.uRes;
                    let _e5651 = global.uChurnS;
                    pc = (((_e5645 * _e5646) / _e5648.y) * _e5651);
                    let _e5657 = pc;
                    f1_1 = (1f - smoothstep(0.1f, 0.3f, (_e5657 * 1.7f)));
                    let _e5666 = pc;
                    f2_1 = (1f - smoothstep(0.03f, 0.1f, _e5666));
                    let _e5671 = Pf;
                    let _e5672 = global.uChurnS;
                    let _e5675 = ((_e5671 * _e5672) * 1.7f);
                    let _e5676 = global.uTime;
                    let _e5677 = global.uChurnC;
                    let _e5684 = nz3_(vec3<f32>(_e5675.x, _e5675.y, ((_e5676 * _e5677) * 1.9f)));
                    let _e5685 = f1_1;
                    c1_2 = mix(0.5f, _e5684, _e5685);
                    let _e5689 = Pf;
                    let _e5690 = global.uChurnS;
                    let _e5693 = ((_e5689 * _e5690) * 6f);
                    let _e5694 = global.uTime;
                    let _e5695 = global.uChurnC;
                    let _e5702 = nz3_(vec3<f32>(_e5693.x, _e5693.y, ((_e5694 * _e5695) * 2.6f)));
                    let _e5703 = f2_1;
                    c2_1 = mix(0.5f, _e5702, _e5703);
                    let _e5706 = whiteA;
                    let _e5708 = global.uChG;
                    let _e5711 = c1_2;
                    let _e5715 = c2_1;
                    let _e5721 = c2_1;
                    let _e5724 = f2_1;
                    let _e5730 = Rb;
                    whiteA = (_e5706 * mix(1f, (_e5708 * (((0.2f + (0.6f * _e5711)) * (0.5f + _e5715)) + ((0.35f * smoothstep(0.7f, 0.85f, _e5721)) * _e5724))), smoothstep(0.1f, 0.35f, _e5730)));
                }
            }
            let _e5734 = Rb;
            let _e5735 = tx_3;
            let _e5739 = Rb;
            wB = min((_e5734 * mix(_e5735, 1f, smoothstep(0.3f, 0.6f, _e5739))), 1f);
            let _e5746 = refr;
            let _e5747 = bed;
            let _e5748 = global.uShJ;
            let _e5750 = wB;
            refr = (_e5746 - (_e5747 * (_e5748.z * _e5750)));
            let _e5754 = bed;
            let _e5756 = wB;
            bed = (_e5754 * (1f - _e5756));
            let _e5764 = global.uWeb3_;
            if (_e5764.y > 1.5f) {
                {
                    let _e5768 = global.uWatS;
                    let _e5772 = dw;
                    let _e5773 = aT;
                    e3_ = exp((-((WSG0_ * _e5768)) * min(0.65f, (_e5772 * clamp(_e5773.z, 0f, 1f)))));
                    let _e5783 = e3_;
                    let _e5785 = e3_;
                    wT = (_e5783 * (0.9f / max(dot(_e5785, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f)));
                }
            }
            let _e5795 = refr;
            let _e5796 = whiteA;
            let _e5797 = whiteA;
            let _e5798 = wT;
            let _e5800 = global.uWeb3_;
            let _e5806 = whiteA;
            let _e5809 = Rb;
            let _e5813 = wB;
            refr = mix(_e5795, mix(mix(_e5796, (_e5797 * _e5798), vec3(min(_e5800.y, 1f))), _e5806, vec3(smoothstep(0.55f, 0.8f, _e5809))), vec3(_e5813));
        }
    } else {
        {
            let _e5816 = refr;
            let _e5817 = milk;
            let _e5818 = air;
            refr = mix(_e5816, _e5817, vec3(min((_e5818 * 0.55f), 0.6f)));
            let _e5825 = bed;
            let _e5827 = air;
            bed = (_e5825 * (1f - min((_e5827 * 0.55f), 0.6f)));
        }
    }
    let _e5834 = rd_6;
    let _e5835 = n_8;
    rr = reflect(_e5834, _e5835);
    let _e5840 = global.uMirN;
    if (_e5840 > 0f) {
        {
            let _e5843 = rr;
            up = max(_e5843.y, 0f);
            let _e5849 = up;
            let _e5850 = up;
            let _e5854 = rp2_;
            let _e5855 = rpL;
            let _e5861 = global.uMirN;
            let _e5863 = flm;
            let _e5869 = fsl;
            kN = mix(1f, (_e5849 / ((_e5850 + 0.004f) + (0.16f * sqrt((_e5854 + _e5855))))), ((_e5861 * (1f - _e5863)) * (1f - smoothstep(0.5f, 1f, _e5869))));
        }
    }
    let _e5875 = rr;
    rr.y = abs(_e5875.y);
    let _e5878 = global.uLt2_;
    if (_e5878.w > 0.5f) {
        let _e5884 = rgh;
        gSkyR = (0.006f + (0.3f * _e5884));
    }
    let _e5887 = v_6;
    let _e5888 = n_8;
    let _e5893 = schlick(max(dot(_e5887, _e5888), 0f), 0.02f);
    let _e5895 = global.uAirF;
    let _e5898 = air;
    Fq = min(_e5893, mix(1f, _e5895, smoothstep(0.25f, 0.7f, _e5898)));
    let _e5908 = global.uSsr;
    let _e5911 = flm;
    let _e5915 = Fq;
    if (((_e5908 > 0f) && (_e5911 < 0.5f)) && (_e5915 > 0.035f)) {
        {
            let _e5920 = global.uBankR;
            d_19 = (0.45f * _e5920);
            let _e5925 = global.uRes;
            let _e5927 = global.uFov;
            sK = (_e5925.y / _e5927);
            let _e5933 = P_14;
            let _e5934 = sView(_e5933);
            e0_2 = _e5934;
            let _e5936 = rr;
            let _e5938 = global.uCam[0];
            let _e5940 = rr;
            let _e5942 = global.uCam[1];
            let _e5944 = rr;
            let _e5946 = global.uCam[2];
            e1_ = vec3<f32>(dot(_e5936, _e5938), dot(_e5940, _e5942), dot(_e5944, _e5946));
            let _e5951 = global.uRes;
            sH = (0.5f * _e5951);
            loop {
                let _e5956 = k_16;
                if !((_e5956 < 12i)) {
                    break;
                }
                {
                    let _e5963 = e0_2;
                    let _e5964 = e1_;
                    let _e5965 = d_19;
                    q_17 = (_e5963 + (_e5964 * _e5965));
                    let _e5969 = q_17;
                    if (_e5969.z <= 0f) {
                        break;
                    }
                    let _e5973 = sH;
                    let _e5974 = q_17;
                    let _e5976 = sK;
                    let _e5977 = q_17;
                    sc = (_e5973 + (_e5974.xy * (_e5976 / _e5977.z)));
                    let _e5983 = sc;
                    let _e5988 = sc;
                    let _e5989 = global.uRes;
                    if (any((_e5983 < vec2(0f))) || any((_e5988 >= _e5989))) {
                        break;
                    }
                    let _e5993 = sc;
                    let _e5996 = textureLoad(uG, vec2<i32>(_e5993), 0i);
                    gb = _e5996;
                    let _e5998 = q_17;
                    let _e6000 = gb;
                    gp = (length(_e5998) - _e6000.w);
                    let _e6004 = gb;
                    let _e6008 = gp;
                    let _e6012 = gp;
                    let _e6014 = d_19;
                    if (((_e6004.w > 0f) && (_e6008 > 0f)) && (_e6012 < (0.5f * _e6014))) {
                        {
                            let _e6018 = d_19;
                            a_20 = (_e6018 / 1.45f);
                            let _e6022 = d_19;
                            b_6 = _e6022;
                            r_6 = 0i;
                            loop {
                                let _e6026 = r_6;
                                if !((_e6026 < 3i)) {
                                    break;
                                }
                                {
                                    let _e6034 = a_20;
                                    let _e6035 = b_6;
                                    m_3 = (0.5f * (_e6034 + _e6035));
                                    let _e6039 = e0_2;
                                    let _e6040 = e1_;
                                    let _e6041 = m_3;
                                    qm = (_e6039 + (_e6040 * _e6041));
                                    let _e6045 = sH;
                                    let _e6046 = qm;
                                    let _e6048 = sK;
                                    let _e6049 = qm;
                                    sm = (_e6045 + (_e6046.xy * (_e6048 / _e6049.z)));
                                    let _e6055 = sm;
                                    let _e6058 = global.uRes;
                                    let _e6065 = textureLoad(uG, vec2<i32>(clamp(_e6055, vec2(0f), (_e6058 - vec2(1f)))), 0i);
                                    gm = _e6065;
                                    let _e6067 = qm;
                                    let _e6069 = gm;
                                    if (length(_e6067) > _e6069.w) {
                                        {
                                            let _e6072 = m_3;
                                            b_6 = _e6072;
                                            let _e6073 = gm;
                                            gb = _e6073;
                                            let _e6074 = sm;
                                            let _e6077 = global.uRes;
                                            sc = clamp(_e6074, vec2(0f), (_e6077 - vec2(1f)));
                                        }
                                    } else {
                                        let _e6082 = m_3;
                                        a_20 = _e6082;
                                    }
                                }
                                continuing {
                                    let _e6030 = r_6;
                                    r_6 = (_e6030 + 1i);
                                }
                            }
                            let _e6083 = sc;
                            let _e6084 = global.uRes;
                            let _e6085 = sc;
                            let _e6088 = global.uRes;
                            ed = (min(_e6083, (_e6084 - _e6085)) / _e6088);
                            let _e6093 = ed;
                            let _e6095 = ed;
                            hit = smoothstep(0f, 0.06f, min(_e6093.x, _e6095.y));
                            let _e6099 = gb;
                            let _e6102 = gb;
                            hc = (_e6099.xyz / vec3((1f + _e6102.y)));
                            let _e6109 = gb;
                            ws_1 = (1f / (1f + _e6109.y));
                            r_7 = 0i;
                            loop {
                                let _e6116 = r_7;
                                if !((_e6116 < 4i)) {
                                    break;
                                }
                                {
                                    let _e6123 = r_7;
                                    if (_e6123 < 2i) {
                                        local_49 = vec2<f32>(1.6f, 0.7f);
                                    } else {
                                        local_49 = vec2<f32>(-0.7f, 1.6f);
                                    }
                                    let _e6133 = local_49;
                                    let _e6134 = r_7;
                                    let _e6137 = r_7;
                                    if ((_e6134 == 0i) || (_e6137 == 2i)) {
                                        local_50 = 1f;
                                    } else {
                                        local_50 = -1f;
                                    }
                                    let _e6144 = local_50;
                                    let _e6150 = d_19;
                                    oq = ((_e6133 * _e6144) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e6150 * 1f))));
                                    let _e6157 = sc;
                                    let _e6158 = oq;
                                    let _e6162 = global.uRes;
                                    let _e6169 = textureLoad(uG, vec2<i32>(clamp((_e6157 + _e6158), vec2(0f), (_e6162 - vec2(1f)))), 0i);
                                    gq = _e6169;
                                    let _e6172 = gq;
                                    let _e6176 = gq;
                                    wq = (step(0.001f, _e6172.w) / (1f + _e6176.y));
                                    let _e6181 = hc;
                                    let _e6182 = gq;
                                    let _e6184 = wq;
                                    hc = (_e6181 + (_e6182.xyz * _e6184));
                                    let _e6187 = ws_1;
                                    let _e6188 = wq;
                                    ws_1 = (_e6187 + _e6188);
                                }
                                continuing {
                                    let _e6120 = r_7;
                                    r_7 = (_e6120 + 1i);
                                }
                            }
                            let _e6190 = hc;
                            let _e6191 = ws_1;
                            hc = (_e6190 / vec3(_e6191));
                            let _e6194 = global.uPvK;
                            if (_e6194 > 0f) {
                                let _e6197 = hc;
                                let _e6198 = sc;
                                let _e6199 = global.uRes;
                                let _e6201 = textureSample(uPv, uPv_s, (_e6198 / _e6199));
                                let _e6203 = global.uPvK;
                                let _e6206 = rr;
                                let _e6210 = global.uMirB;
                                if (_e6210.y > 0f) {
                                    let _e6215 = global.uMirB;
                                    let _e6217 = global.uMirB;
                                    let _e6219 = rp2_;
                                    let _e6220 = rpL;
                                    local_51 = (1f - smoothstep(_e6215.x, _e6217.y, (_e6219 + _e6220)));
                                } else {
                                    let _e6225 = global.uMirS;
                                    let _e6228 = n_8;
                                    let _e6231 = n_8;
                                    local_51 = (1f - (_e6225 * smoothstep(0.05f, 0.16f, (length(_e6228.xz) / max(_e6231.y, 0.1f)))));
                                }
                                let _e6240 = local_51;
                                hc = mix(_e6197, _e6201.xyz, vec3(((_e6203 * smoothstep(0.03f, 0.16f, _e6206.y)) * _e6240)));
                            }
                            break;
                        }
                    }
                    let _e6244 = d_19;
                    d_19 = (_e6244 * 1.45f);
                }
                continuing {
                    let _e5960 = k_16;
                    k_16 = (_e5960 + 1i);
                }
            }
            let _e6247 = hit;
            let _e6250 = rgh;
            let _e6257 = flm;
            let _e6263 = Fq;
            sW = (((_e6247 * (1f - (0.5f * _e6250))) * (1f - smoothstep(0.2f, 0.5f, _e6257))) * smoothstep(0.035f, 0.05f, _e6263));
            let _e6266 = hc;
            hR = _e6266;
        }
    }
    let _e6267 = hR;
    refl = _e6267;
    let _e6269 = sW;
    if (_e6269 < 0.95f) {
        {
            let _e6272 = rr;
            let _e6273 = gSkyR;
            let _e6274 = sSky(_e6272, _e6273);
            refl = _e6274;
            let _e6275 = rgh;
            if (_e6275 > 0.004f) {
                let _e6278 = refl;
                let _e6284 = gSkyR;
                let _e6285 = sSky(vec3<f32>(0f, 1f, 0f), _e6284);
                let _e6286 = rr;
                let _e6289 = rr;
                let _e6293 = gSkyR;
                let _e6294 = sSky(normalize(vec3<f32>(_e6286.x, 0.15f, _e6289.z)), _e6293);
                let _e6297 = rgh;
                refl = mix(_e6278, (0.5f * (_e6285 + _e6294)), vec3((_e6297 * 0.8f)));
            }
            let _e6302 = global.uMirC;
            if (_e6302 > 0f) {
                let _e6305 = refl;
                let _e6308 = flm;
                let _e6310 = refl;
                let _e6317 = global.uMirC;
                refl = (_e6305 / vec3((1f + (((1f - _e6308) * dot(_e6310, vec3<f32>(0.3f, 0.6f, 0.1f))) / _e6317))));
            }
            {
                let _e6324 = P_14;
                qh = _e6324;
                loop {
                    let _e6328 = k_17;
                    if !((_e6328 <= 4i)) {
                        break;
                    }
                    {
                        let _e6335 = k_17;
                        let _e6336 = k_17;
                        let _e6341 = global.uBankR;
                        d_20 = ((f32((_e6335 * _e6336)) * 0.1f) * _e6341);
                        let _e6344 = P_14;
                        let _e6345 = rr;
                        let _e6346 = d_20;
                        q_18 = (_e6344 + (_e6345 * _e6346));
                        let _e6352 = d_20;
                        let _e6354 = q_18;
                        let _e6356 = sBfW(_e6354.xz);
                        let _e6357 = q_18;
                        o1_ = smoothstep(0f, (0.1f * _e6352), (_e6356 - _e6357.y));
                        let _e6362 = o1_;
                        let _e6363 = oc;
                        if (_e6362 > _e6363) {
                            {
                                let _e6365 = o1_;
                                oc = _e6365;
                                let _e6366 = q_18;
                                qh = _e6366;
                            }
                        }
                    }
                    continuing {
                        let _e6332 = k_17;
                        k_17 = (_e6332 + 1i);
                    }
                }
                let _e6367 = oc;
                if (_e6367 > 0f) {
                    {
                        let _e6370 = ambW;
                        let _e6373 = sunW;
                        let _e6374 = sh;
                        bank = ((_e6370 * 0.3f) + ((_e6373 * _e6374) * 0.04f));
                        let _e6380 = global.uLt2_;
                        if (_e6380.w > 0.5f) {
                            let _e6385 = rr;
                            let _e6388 = rr;
                            let _e6392 = gSkyR;
                            let _e6393 = sSky(normalize(vec3<f32>(_e6385.x, 0.12f, _e6388.z)), _e6392);
                            bank = (0.8f * _e6393);
                        }
                        let _e6395 = qh;
                        let _e6396 = sProj(_e6395);
                        cp = _e6396;
                        let _e6398 = cp;
                        let _e6400 = cp;
                        let _e6409 = global.uRes;
                        sc_1 = ((((_e6398.xy / vec2(_e6400.w)) * 0.5f) + vec2(0.5f)) * _e6409);
                        let _e6412 = cp;
                        let _e6416 = sc_1;
                        let _e6422 = sc_1;
                        let _e6423 = global.uRes;
                        if (((_e6412.w > 0f) && all((_e6416 > vec2(0f)))) && all((_e6422 < _e6423))) {
                            {
                                let _e6427 = sc_1;
                                let _e6430 = textureLoad(uG, vec2<i32>(_e6427), 0i);
                                gb_1 = _e6430;
                                let _e6432 = bank;
                                let _e6433 = gb_1;
                                let _e6437 = gb_1;
                                let _e6439 = qh;
                                let _e6440 = global.uEye;
                                let _e6445 = qh;
                                let _e6446 = global.uEye;
                                bank = mix(_e6432, _e6433.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e6437.w - length((_e6439 - _e6440)))) / max(length((_e6445 - _e6446)), 0.001f)))));
                            }
                        }
                        let _e6455 = refl;
                        let _e6456 = bank;
                        let _e6457 = oc;
                        let _e6460 = rgh;
                        refl = mix(_e6455, _e6456, vec3((_e6457 * (1f - (0.5f * _e6460)))));
                    }
                }
            }
            let _e6466 = refl;
            let _e6467 = hR;
            let _e6468 = global.uSsr;
            let _e6469 = sW;
            let _e6472 = global.uSsr;
            let _e6476 = sW;
            refl = mix(_e6466, _e6467, vec3(min(((_e6468 * _e6469) + ((1f - _e6472) * smoothstep(0.8f, 0.95f, _e6476))), 1f)));
        }
    }
    let _e6484 = refr;
    let _e6485 = refl;
    let _e6486 = kN;
    refl = mix(_e6484, _e6485, vec3(_e6486));
    let _e6489 = v_6;
    let _e6490 = n_8;
    let _e6495 = schlick(max(dot(_e6489, _e6490), 0f), 0.02f);
    F_4 = _e6495;
    let _e6497 = F_4;
    let _e6499 = global.uAirF;
    let _e6502 = air;
    F_4 = min(_e6497, mix(1f, _e6499, smoothstep(0.25f, 0.7f, _e6502)));
    let _e6506 = global.uSunD;
    Ls = _e6506;
    let _e6508 = v_6;
    let _e6509 = Ls;
    hv = normalize((_e6508 + _e6509));
    let _e6517 = sp_2;
    let _e6525 = sp_2;
    let _e6529 = rgF;
    let _e6530 = global.uShn;
    let _e6536 = rgh;
    rough_2 = ((mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6517 * 1f))) + ((0.05f * smoothstep(0.3f, 2f, _e6525)) * mix(1f, _e6529, _e6530.y))) + (0.22f * _e6536));
    let _e6542 = global.uSpk;
    let _e6546 = dw;
    if ((_e6542.x > 0f) && (_e6546 > 0.002f)) {
        {
            let _e6554 = sp_2;
            let _e6559 = rough_2;
            gsR = (mix(0.02f, 0.06f, smoothstep(0.02f, 0.3f, (_e6554 * 1f))) / _e6559);
            let _e6562 = gsR;
            let _e6563 = gsR;
            let _e6565 = global.uSpk2_;
            gsR = mix(1f, (_e6562 * _e6563), _e6565.z);
        }
    }
    let _e6570 = tnV;
    let _e6573 = tnV;
    tnG = (smoothstep(0.02f, 0.1f, _e6570.y) * _e6573.w);
    let _e6577 = tnV;
    if (_e6577.x > 0f) {
        let _e6581 = rough_2;
        let _e6582 = tnV;
        rough_2 = max(_e6581, sqrt(sqrt(_e6582.x)));
    }
    let _e6587 = n_8;
    nG = _e6587;
    let _e6589 = global.uFlmG;
    let _e6593 = dw;
    let _e6596 = global.uFlmG;
    if ((_e6589.x > 0f) && ((_e6593 * 1f) < _e6596.y)) {
        {
            let _e6600 = global.uThn;
            if (_e6600.x > 0f) {
                let _e6608 = sp_2;
                let _e6610 = sp_2;
                let _e6612 = dw;
                local_52 = (1f - smoothstep(30f, 200f, (((((13900f * _e6608) * _e6610) * _e6612) * 1f) * 1f)));
            } else {
                local_52 = 1f;
            }
            let _e6622 = local_52;
            let _e6623 = global.uFlmG;
            let _e6627 = sp_2;
            let _e6628 = sp_2;
            let _e6631 = dw;
            let _e6640 = global.uFlmG;
            let _e6643 = global.uFlmG;
            let _e6645 = dw;
            fg = (((_e6622 * _e6623.x) * min(1f, ((_e6627 * _e6628) / (9.81f * max(_e6631, 0.0001f))))) * (1f - smoothstep((0.3f * _e6640.y), _e6643.y, (_e6645 * 1f))));
            let _e6652 = tS;
            let _e6653 = global.uFov;
            let _e6655 = global.uRes;
            let _e6661 = v_6;
            let _e6662 = n_8;
            let _e6666 = global.uFlmF;
            pm_5 = ((((_e6652 * _e6653) / _e6655.y) * 1f) / mix(1f, max(dot(_e6661, _e6662), 0.08f), min(_e6666, 1f)));
            let _e6674 = global.uFlmF;
            if (_e6674 > 1.5f) {
                let _e6677 = pm_5;
                gk = exp2(ceil(clamp(log2((max(_e6677, 0.00001f) * 250f)), 0f, 4f)));
            }
            let _e6688 = pm_5;
            let _e6689 = gk;
            pm_5 = (_e6688 / _e6689);
            let _e6691 = P_14;
            let _e6695 = gk;
            q_19 = ((_e6691 * 1f) / vec3((0.012f * _e6695)));
            let _e6701 = global.uFlmF;
            let _e6706 = pm_5;
            g0_ = (1f - (min(_e6701, 1f) * smoothstep(0.003f, 0.009f, _e6706)));
            let _e6711 = q_19;
            let _e6713 = nz2_(_e6711.xzy);
            let _e6717 = g0_;
            g1_2 = ((_e6713 - vec2(0.5f)) * _e6717);
            let _e6721 = q_19;
            let _e6727 = nz2_(((3f * _e6721.xzy) + vec3(7f)));
            let _e6731 = global.uFlmF;
            if (_e6731 > 1.5f) {
                let _e6738 = pm_5;
                local_53 = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6738)));
            } else {
                let _e6746 = pm_5;
                local_53 = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6746)));
            }
            let _e6751 = local_53;
            g2_2 = ((_e6727 - vec2(0.5f)) * _e6751);
            let _e6754 = global.uFlmS;
            if (_e6754 > 0f) {
                {
                    let _e6757 = dw;
                    hf_2 = (_e6757 * 1f);
                    let _e6761 = global.uFlmS;
                    let _e6766 = sp_2;
                    let _e6768 = sp_2;
                    let _e6772 = hf_2;
                    tu = (_e6761 * (1f - smoothstep(30f, 200f, ((((13900f * _e6766) * _e6768) * 1f) * _e6772))));
                    let _e6781 = gk;
                    k2_1 = (vec2<f32>(262f, 785f) / vec2(_e6781));
                    let _e6785 = k2_1;
                    let _e6786 = hf_2;
                    el = exp((_e6785 * _e6786));
                    let _e6791 = el;
                    let _e6794 = el;
                    let _e6795 = el;
                    let _e6801 = k2_1;
                    let _e6803 = sp_2;
                    let _e6804 = sp_2;
                    el = (((2f * _e6791) / (vec2(1f) + (_e6794 * _e6795))) / (vec2(1f) + (_e6801 / vec2((13900f * max(((_e6803 * _e6804) * 1f), 0.001f))))));
                    let _e6816 = g1_2;
                    let _e6818 = el;
                    let _e6820 = tu;
                    g1_2 = (_e6816 * mix(1f, _e6818.x, _e6820));
                    let _e6823 = g2_2;
                    let _e6825 = el;
                    let _e6827 = tu;
                    g2_2 = (_e6823 * mix(1f, _e6825.y, _e6827));
                }
            }
            let _e6830 = n_8;
            let _e6831 = fg;
            let _e6834 = g1_2;
            let _e6836 = g2_2;
            let _e6840 = g1_2;
            let _e6842 = g2_2;
            nG = normalize((_e6830 + ((_e6831 * 1.1f) * vec3<f32>((_e6834.x + _e6836.x), 0f, (_e6840.y + _e6842.y)))));
            let _e6849 = rough_2;
            let _e6850 = rough_2;
            let _e6853 = g0_;
            let _e6856 = fg;
            rough_2 = mix(_e6849, max(_e6850, mix(0.45f, 0.1f, _e6853)), _e6856);
            let _e6858 = gsR;
            let _e6860 = fg;
            gsR = mix(_e6858, 1f, clamp(_e6860, 0f, 1f));
        }
    }
    let _e6865 = sunW;
    let _e6866 = nG;
    let _e6867 = v_6;
    let _e6868 = Ls;
    let _e6869 = rough_2;
    let _e6870 = ggx(_e6866, _e6867, _e6868, _e6869);
    let _e6872 = sh;
    let _e6876 = v_6;
    let _e6877 = hv;
    let _e6882 = schlick(max(dot(_e6876, _e6877), 0f), 0.02f);
    spec = ((((_e6865 * _e6870) * _e6872) * 3.1415927f) * _e6882);
    let _e6885 = spec;
    let _e6886 = gsR;
    spec = (_e6885 * _e6886);
    let _e6888 = tnG;
    if (_e6888 > 0f) {
        {
            let _e6891 = n_8;
            let _e6893 = n_8;
            let _e6899 = hv;
            let _e6901 = hv;
            gd = ((_e6891.xz / vec2(max(_e6893.y, 0.25f))) - (_e6899.xz / vec2(max(_e6901.y, 0.1f))));
            let _e6910 = tnV;
            g2_3 = (0.00001f + _e6910.z);
            let _e6914 = spec;
            let _e6915 = sunW;
            let _e6916 = sh;
            let _e6919 = gd;
            let _e6920 = gd;
            let _e6923 = g2_3;
            let _e6927 = g2_3;
            let _e6928 = n_8;
            let _e6929 = v_6;
            let _e6936 = tnG;
            spec = mix(_e6914, (_e6915 * (((_e6916 * 0.005f) * exp((-(dot(_e6919, _e6920)) / _e6923))) / (_e6927 * max(dot(_e6928, _e6929), 0.2f)))), vec3(_e6936));
        }
    }
    let _e6939 = spec;
    let _e6941 = spec;
    let _e6943 = spec;
    let _e6945 = spec;
    let _e6949 = global.uCine;
    spec = (_e6939 / vec3((1f + (max(_e6941.x, max(_e6943.y, _e6945.z)) / max(_e6949.y, 0.001f)))));
    let _e6960 = rp2_;
    let _e6961 = rpL;
    let _e6965 = sh;
    if (((_e6960 + _e6961) > 0.0005f) && (_e6965 > 0.02f)) {
        {
            let _e6969 = n_8;
            let _e6971 = n_8;
            let _e6977 = hv;
            let _e6979 = hv;
            let _e6987 = rp;
            gn = (((_e6969.xz / vec2(max(_e6971.y, 0.25f))) - (_e6977.xz / vec2(max(_e6979.y, 0.1f)))) - (0.5f * _e6987));
            let _e6991 = global.uGlitD;
            let _e6992 = rp2_;
            let _e6993 = rpL;
            d0_ = (_e6991 * clamp((((_e6992 + _e6993) - 0.0005f) / 0.005f), 0.001f, 1f));
            let _e7004 = d0_;
            let _e7005 = global.uGltB;
            let _e7006 = rp2_;
            let _e7007 = rpL;
            dn = min(_e7004, (_e7005 * (_e7006 + _e7007)));
            let _e7012 = dn;
            let _e7013 = rpL;
            dl_1 = (_e7012 + _e7013);
            let _e7016 = gn;
            df = _e7016;
            let _e7018 = dl_1;
            dp = _e7018;
            let _e7020 = global.uGltP;
            if (_e7020 > 0f) {
                {
                    let _e7023 = global.uGltP;
                    let _e7026 = global.uGlit;
                    let _e7029 = rp2_;
                    let _e7032 = tS;
                    let _e7034 = global.uFov;
                    let _e7036 = global.uRes;
                    let _e7041 = rd_6;
                    pn = ((((((((_e7023 * 100f) * _e7026.y) * sqrt(_e7029)) * _e7032) * _e7034) / _e7036.y) * 1f) / sqrt(max(abs(_e7041.y), 0.08f)));
                    let _e7049 = dn;
                    let _e7051 = pn;
                    let _e7052 = pn;
                    let _e7056 = rpL;
                    dp = (min(_e7049, (0.00002f + (_e7051 * _e7052))) + _e7056);
                }
            }
            let _e7058 = sunW;
            let _e7059 = sh;
            let _e7061 = global.uGlit;
            let _e7064 = df;
            let _e7065 = df;
            let _e7068 = dp;
            let _e7072 = dn;
            let _e7074 = dl_1;
            let _e7077 = d0_;
            let _e7078 = global.uGlitD;
            glt = ((((((_e7058 * _e7059) * _e7061.x) * exp((-(dot(_e7064, _e7065)) / _e7068))) * _e7072) / vec3(_e7074)) * pow((_e7077 / _e7078), 2f));
            let _e7083 = global.uSpk;
            if (_e7083.x > 0f) {
                let _e7087 = glt;
                let _e7089 = global.uSpk2_;
                let _e7093 = d0_;
                let _e7095 = rpL;
                glt = (_e7087 * mix(1f, _e7089.y, smoothstep(0f, (2f * _e7093), _e7095)));
            }
        }
    }
    let _e7102 = global.uSpk;
    let _e7106 = sh;
    let _e7110 = dw;
    if (((_e7102.x > 0f) && (_e7106 > 0.02f)) && (_e7110 > 0.002f)) {
        {
            let _e7114 = n_8;
            let _e7116 = n_8;
            let _e7122 = hv;
            let _e7124 = hv;
            g0_1 = ((_e7114.xz / vec2(max(_e7116.y, 0.25f))) - (_e7122.xz / vec2(max(_e7124.y, 0.1f))));
            let _e7136 = sp_2;
            mv = (0.02f + (0.98f * smoothstep(0.03f, 0.6f, (_e7136 * 1f))));
            let _e7145 = sp_2;
            let _e7147 = dw;
            fF = smoothstep(1f, 2.2f, (_e7145 / sqrt((9.81f * max(_e7147, 0.0001f)))));
            let _e7155 = global.uSpk;
            let _e7157 = mv;
            let _e7161 = fF;
            va = ((_e7155.z * _e7157) * (1f - (0.4f * _e7161)));
            let _e7166 = g0_1;
            let _e7167 = g0_1;
            let _e7170 = va;
            pr = exp((-(dot(_e7166, _e7167)) / _e7170));
            let _e7174 = pr;
            let _e7175 = global.uSpk;
            let _e7177 = mv;
            let _e7181 = fF;
            pr = (_e7174 * ((_e7175.x * _e7177) * mix(1f, 0.25f, _e7181)));
            let _e7185 = pr;
            if (_e7185 > 0.004f) {
                {
                    let _e7188 = rd_6;
                    let _e7190 = rd_6;
                    vd_6 = (_e7188.xz / vec2(max(length(_e7190.xz), 0.0001f)));
                    let _e7198 = vd_6;
                    let _e7201 = vd_6;
                    vc = vec2<f32>(-(_e7198.y), _e7201.x);
                    let _e7207 = nW;
                    let _e7210 = nW;
                    stp = smoothstep(0.45f, 0.8f, (length(_e7207.xz) / max(_e7210.y, 0.05f)));
                    let _e7217 = tS;
                    let _e7218 = global.uFov;
                    let _e7220 = global.uRes;
                    ps = ((_e7217 * _e7218) / _e7220.y);
                    let _e7224 = global.uSpk;
                    let _e7228 = fF;
                    let _e7233 = global.uSpkN;
                    let _e7234 = ps;
                    let _e7238 = stp;
                    let _e7240 = ps;
                    ds = clamp(((_e7224.y * mix(1f, 1.9f, _e7228)) / 1f), (_e7233 * _e7234), (mix(5.5f, 18f, _e7238) * _e7240));
                    let _e7246 = stp;
                    let _e7248 = ds;
                    cs = exp2(ceil(log2((mix(1.3f, 0.8f, _e7246) * _e7248))));
                    let _e7254 = nW;
                    let _e7256 = vd_6;
                    let _e7259 = nW;
                    hs = (-(dot(_e7254.xz, _e7256)) / max(_e7259.y, 0.25f));
                    let _e7265 = rd_6;
                    let _e7268 = hs;
                    let _e7269 = rd_6;
                    ks = max((-(_e7265.y) + (_e7268 * length(_e7269.xz))), 0.12f);
                    let _e7281 = hs;
                    wd = mix(0.62f, 1f, smoothstep(0.15f, 0.6f, _e7281));
                    let _e7285 = cs;
                    let _e7286 = ds;
                    cd = (_e7285 / _e7286);
                    let _e7290 = cd;
                    let _e7292 = cd;
                    let _e7294 = ks;
                    dn_1 = (((0.5f * _e7290) * _e7292) * clamp(_e7294, 1f, 2.5f));
                    let _e7300 = global.uShJ;
                    if (_e7300.x > 0f) {
                        let _e7305 = sp_2;
                        let _e7308 = global.uShJ;
                        let _e7312 = ds;
                        let _e7320 = global.uSpk2_;
                        if (_e7320.w > 0f) {
                            let _e7324 = fF;
                            local_54 = _e7324;
                        } else {
                            local_54 = 1f;
                        }
                        let _e7327 = local_54;
                        local_55 = mix(1f, clamp((((_e7305 * 1f) * _e7308.x) / ((0.4f * _e7312) * 1f)), 1f, 3.5f), _e7327);
                    } else {
                        local_55 = 1f;
                    }
                    let _e7331 = local_55;
                    sS_1 = _e7331;
                    let _e7333 = ks;
                    ks = max(_e7333, 0.45f);
                    let _e7336 = global.uSpkP;
                    if (_e7336 > 0f) {
                        let _e7343 = P_14;
                        let _e7347 = global.uSpkP;
                        let _e7349 = ((_e7343.xz * 1f) / vec2(_e7347));
                        let _e7350 = global.uTime;
                        let _e7358 = nz2_(vec3<f32>(_e7349.x, _e7349.y, ((_e7350 * 1f) * 0.7f)));
                        local_56 = (0.1f + (3.5f * smoothstep(0.5f, 0.75f, _e7358.x)));
                    } else {
                        local_56 = -1f;
                    }
                    let _e7365 = local_56;
                    pch = _e7365;
                    loop {
                        let _e7369 = ph_4;
                        if !((_e7369 < 2i)) {
                            break;
                        }
                        {
                            let _e7376 = global.uTime;
                            let _e7382 = global.uSpk;
                            let _e7386 = ph_4;
                            tt_3 = (((_e7376 - (floor((_e7376 / 600f)) * 600f)) / _e7382.w) + (0.5f * f32(_e7386)));
                            let _e7391 = tt_3;
                            t_12 = fract(_e7391);
                            let _e7394 = tt_3;
                            let _e7398 = ph_4;
                            id_2 = ((floor(_e7394) * 2f) + f32(_e7398));
                            let _e7402 = P_14;
                            let _e7404 = st;
                            let _e7406 = t_12;
                            let _e7409 = global.uSpk;
                            let _e7414 = id_2;
                            let _e7416 = id_2;
                            let _e7419 = hash22_(vec2<f32>(_e7414, (2.9f + _e7416)));
                            q_20 = ((_e7402.xz - (_e7404.yz * ((_e7406 - 0.5f) * _e7409.w))) + (_e7419 * 7f));
                            let _e7425 = id_2;
                            ra = (2.4f * (_e7425 - (floor((_e7425 / 64f)) * 64f)));
                            let _e7433 = ra;
                            rc = cos(_e7433);
                            let _e7436 = ra;
                            rs = sin(_e7436);
                            let _e7439 = rc;
                            let _e7440 = q_20;
                            let _e7443 = rs;
                            let _e7444 = q_20;
                            let _e7448 = rs;
                            let _e7449 = q_20;
                            let _e7452 = rc;
                            let _e7453 = q_20;
                            let _e7458 = cs;
                            c_20 = (vec2<f32>(((_e7439 * _e7440.x) - (_e7443 * _e7444.y)), ((_e7448 * _e7449.x) + (_e7452 * _e7453.y))) / vec2(_e7458));
                            let _e7462 = c_20;
                            ci_2 = floor(_e7462);
                            let _e7465 = rc;
                            let _e7466 = rs;
                            rm = vec2<f32>(_e7465, _e7466);
                            let _e7469 = c_20;
                            let _e7470 = ci_2;
                            cf_1 = ((_e7469 - _e7470) - vec2(0.5f));
                            let _e7476 = ci_2;
                            let _e7477 = id_2;
                            let _e7480 = id_2;
                            let _e7485 = hash22_((_e7476 + vec2<f32>((_e7477 * 1.7f), (_e7480 * 0.61f))));
                            h_13 = _e7485;
                            let _e7487 = ci_2;
                            let _e7489 = id_2;
                            let _e7494 = id_2;
                            let _e7501 = hash22_((_e7487.yx + vec2<f32>(((_e7489 * 0.83f) + 11.3f), ((_e7494 * 1.31f) + 5.7f))));
                            h2_1 = _e7501;
                            let _e7503 = cf_1;
                            let _e7504 = h2_1;
                            cf_1 = (_e7503 - ((_e7504 - vec2(0.5f)) * 0.5f));
                            let _e7511 = rm;
                            let _e7513 = cf_1;
                            let _e7516 = rm;
                            let _e7518 = cf_1;
                            let _e7522 = rm;
                            let _e7524 = cf_1;
                            let _e7527 = rm;
                            let _e7529 = cf_1;
                            let _e7534 = cd;
                            cf_1 = (vec2<f32>(((_e7511.x * _e7513.x) + (_e7516.y * _e7518.y)), ((_e7522.x * _e7524.y) - (_e7527.y * _e7529.x))) * _e7534);
                            let _e7536 = cf_1;
                            let _e7537 = dir_4;
                            let _e7538 = cf_1;
                            let _e7539 = dir_4;
                            let _e7544 = sS_1;
                            cf_1 = (_e7536 - ((_e7537 * dot(_e7538, _e7539)) * (1f - (1f / _e7544))));
                            let _e7549 = h_13;
                            let _e7551 = h_13;
                            hb_1 = (_e7549.y * _e7551.y);
                            {
                                let _e7555 = dir_4;
                                let _e7558 = dir_4;
                                cr_1 = vec2<f32>(-(_e7555.y), _e7558.x);
                                let _e7562 = cf_1;
                                let _e7563 = cr_1;
                                let _e7564 = cf_1;
                                let _e7565 = cr_1;
                                let _e7571 = global.uSpk2_;
                                let _e7574 = fF;
                                let _e7577 = h2_1;
                                let _e7582 = hb_1;
                                cf_1 = (_e7562 - ((_e7563 * dot(_e7564, _e7565)) * (1f - (1f / (1f + (((_e7571.w * (1f - _e7574)) * _e7577.y) * (1f - (0.6f * _e7582))))))));
                            }
                            let _e7593 = t_12;
                            wt_2 = (1f - abs(((2f * _e7593) - 1f)));
                            let _e7602 = hb_1;
                            rr_1 = (0.12f + (0.16f * _e7602));
                            let _e7606 = cf_1;
                            let _e7607 = vc;
                            let _e7609 = wd;
                            let _e7611 = cf_1;
                            let _e7612 = vd_6;
                            let _e7614 = ks;
                            r_8 = length(vec2<f32>((dot(_e7606, _e7607) * _e7609), (dot(_e7611, _e7612) * _e7614)));
                            let _e7619 = pr;
                            let _e7620 = dn_1;
                            let _e7622 = pch;
                            if (_e7622 > 0f) {
                                let _e7625 = pch;
                                local_57 = _e7625;
                            } else {
                                let _e7630 = ci_2;
                                let _e7635 = ((_e7630 + vec2(0.5f)) * 0.17f);
                                let _e7636 = id_2;
                                let _e7642 = nz2_(vec3<f32>(_e7635.x, _e7635.y, (_e7636 * 7f)));
                                local_57 = (0.25f + (2.1f * smoothstep(0.42f, 0.68f, _e7642.x)));
                            }
                            let _e7648 = local_57;
                            pc_1 = min(((_e7619 * _e7620) * _e7648), 0.9f);
                            let _e7653 = spk;
                            let _e7654 = pc_1;
                            let _e7655 = h_13;
                            let _e7665 = hb_1;
                            let _e7669 = wt_2;
                            let _e7671 = rr_1;
                            let _e7673 = rr_1;
                            let _e7675 = r_8;
                            spk = (_e7653 + vec3((((clamp(((_e7654 - _e7655.x) * 8f), 0f, 1f) * (0.35f + (1.65f * _e7665))) * _e7669) * smoothstep(_e7671, (0.3f * _e7673), _e7675))));
                        }
                        continuing {
                            let _e7373 = ph_4;
                            ph_4 = (_e7373 + 1i);
                        }
                    }
                    let _e7680 = spk;
                    let _e7681 = sunW;
                    let _e7682 = sh;
                    let _e7684 = global.uSpk2_;
                    let _e7687 = sS_1;
                    spk = (_e7680 * (((_e7681 * _e7682) * _e7684.x) / vec3(_e7687)));
                }
            }
        }
    }
    let _e7691 = glt;
    let _e7693 = tnG;
    glt = (_e7691 * (1f - _e7693));
    let _e7696 = spk;
    let _e7698 = tnG;
    spk = (_e7696 * (1f - _e7698));
    let _e7701 = refr;
    let _e7702 = refl;
    let _e7703 = F_4;
    let _e7706 = spec;
    let _e7708 = glt;
    col = ((mix(_e7701, _e7702, vec3(_e7703)) + _e7706) + _e7708);
    let _e7711 = bed;
    let _e7713 = F_4;
    bed = (_e7711 * (1f - _e7713));
    let _e7716 = tS;
    let _e7717 = global.uFov;
    let _e7719 = global.uRes;
    px_6 = ((_e7716 * _e7717) / _e7719.y);
    let _e7723 = col;
    let _e7727 = px_6;
    let _e7729 = path0_;
    let _e7734 = vW_1;
    let _e7738 = flm;
    let _e7741 = fsl;
    let _e7748 = ambW;
    let _e7750 = sunW;
    let _e7752 = sh;
    col = (_e7723 + (((((1f - smoothstep(0f, (6f * _e7727), _e7729)) * smoothstep(0.99f, 0.82f, _e7734)) * (1f - max(_e7738, smoothstep(0.5f, 1f, _e7741)))) * 0.1f) * (_e7748 + ((0.15f * _e7750) * _e7752))));
    let _e7757 = stC;
    if (_e7757 > 0f) {
        let _e7760 = col;
        let _e7761 = global.uLpS;
        let _e7763 = stC;
        let _e7765 = ambW;
        let _e7767 = sunW;
        let _e7769 = sh;
        col = (_e7760 + ((_e7761.w * _e7763) * (_e7765 + ((0.15f * _e7767) * _e7769))));
    }
    let _e7774 = global.uJmpT;
    if (_e7774 > 0f) {
        let _e7777 = uvF;
        let _e7778 = textureSample(uTrc, uTrc_s, _e7777);
        local_58 = _e7778.w;
    } else {
        let _e7780 = P_14;
        let _e7782 = dir_4;
        let _e7783 = global.uSimTexel;
        let _e7785 = global.uDomain;
        let _e7788 = jumpAt(_e7780.xz, _e7782, (_e7783.x * _e7785.x));
        local_58 = _e7788;
    }
    let _e7790 = local_58;
    jmp = _e7790;
    let _e7792 = jmp;
    let _e7794 = flA;
    jmp = (_e7792 * (1f - _e7794));
    let _e7797 = st;
    fw = clamp((_e7797.w * 0.9f), 0f, 1f);
    let _e7805 = fw;
    let _e7806 = global.uAirS;
    if (_e7806 > 0f) {
        let _e7811 = air;
        local_59 = smoothstep(0.5f, 0.9f, _e7811);
    } else {
        let _e7813 = air;
        local_59 = (_e7813 * 0.7f);
    }
    let _e7817 = local_59;
    let _e7818 = jmp;
    fmL = max(_e7805, max(_e7817, _e7818));
    let _e7822 = fmL;
    let _e7823 = fc2_;
    let _e7824 = global.uFoamV;
    fm = max(_e7822, (_e7823 * _e7824));
    let _e7833 = global.uChurnS;
    let _e7838 = global.uChurnS;
    let _e7841 = px_6;
    gF = (1f - smoothstep((0.15f / (4f * _e7833)), (0.5f / (4f * _e7838)), _e7841));
    let _e7845 = fmL;
    let _e7848 = gF;
    if ((_e7845 > 0.1f) && (_e7848 > 0f)) {
        let _e7853 = Pf;
        let _e7856 = global.uChurnS;
        let _e7857 = ((_e7853 * 4f) * _e7856);
        let _e7858 = global.uTime;
        let _e7859 = global.uChurnC;
        let _e7866 = nz3_(vec3<f32>(_e7857.x, _e7857.y, ((_e7858 * _e7859) * 2.5f)));
        let _e7867 = gF;
        grain = mix(0.5f, _e7866, _e7867);
    }
    let _e7871 = fmL;
    cvg = smoothstep(0.15f, 1f, _e7871);
    let _e7876 = cvg;
    let _e7879 = global.uSwellC;
    let _e7880 = swell;
    let _e7884 = cvg;
    thr = ((1.08f - (0.95f * _e7876)) - ((_e7879 * (_e7880 - 0.5f)) * _e7884));
    let _e7891 = boil;
    let _e7894 = grain;
    pat = smoothstep(0.22f, 0.78f, (((0.75f * _e7891) + (0.25f * _e7894)) + 0.0625f));
    let _e7902 = global.uFoamE;
    ew = (0.14f * _e7902);
    let _e7905 = thr;
    let _e7906 = ew;
    let _e7908 = thr;
    let _e7909 = ew;
    let _e7911 = pat;
    solid = smoothstep((_e7905 - _e7906), (_e7908 + _e7909), _e7911);
    let _e7914 = sp_2;
    let _e7917 = dw;
    let _e7918 = sizeWe(max(_e7914, 0.25f), _e7917);
    let _e7919 = sizeRough(_e7918);
    let _e7921 = global.uFoamW;
    let _e7922 = sp_2;
    fR = (_e7919 * min(1f, (_e7921 / max((_e7922 * 1f), 0.001f))));
    let _e7945 = fmL;
    let _e7946 = fc2_;
    am = clamp(max(_e7945, _e7946), 0f, 1f);
    let _e7952 = global.uChute;
    let _e7956 = Fr;
    let _e7959 = sp_2;
    let _e7960 = dw;
    let _e7961 = sizeWe(_e7959, _e7960);
    let _e7962 = sizeRough(_e7961);
    let _e7966 = dw;
    chF = (((_e7952.x * smoothstep(2f, 4f, _e7956)) * _e7962) * smoothstep(0.001f, 0.004f, _e7966));
    let _e7970 = chF;
    let _e7973 = st;
    chu = (_e7970 * smoothstep(0.05f, 0.75f, _e7973.w));
    let _e7980 = chu;
    chR = smoothstep(0f, 0.25f, _e7980);
    let _e7983 = global.uChE;
    let _e7986 = global.uChV;
    let _e7991 = global.uShJ;
    if (((_e7983 > 0f) && (_e7986.x > 0f)) && (_e7991.y > 0f)) {
        let _e7996 = chR;
        let _e7997 = global.uChE;
        let _e8000 = chF;
        let _e8005 = st;
        chR = max(_e7996, ((_e7997 * smoothstep(0f, 0.5f, _e8000)) * smoothstep(0.005f, 0.03f, _e8005.w)));
    }
    let _e8010 = am;
    let _e8011 = air;
    let _e8015 = chR;
    let _e8019 = global.uWeb;
    let _e8021 = global.uWeb5_;
    if (((max(_e8010, _e8011) > 0.05f) && (_e8015 < 1f)) && (max(_e8019.w, _e8021.x) > 0f)) {
        {
            let _e8033 = dw;
            dP = smoothstep(0.08f, 0.25f, (_e8033 * 1f));
            let _e8038 = global.uFtF;
            let _e8040 = dP;
            let _e8044 = st;
            fL = ((_e8038.x * _e8040) * smoothstep(0.1f, 0.35f, _e8044.w));
            let _e8049 = aT;
            if (_e8049.w < 0f) {
                local_60 = 0f;
            } else {
                let _e8055 = dP;
                let _e8059 = aT;
                let _e8061 = aT;
                local_60 = ((1f - _e8055) * smoothstep(0.7f, 1f, min(_e8059.y, _e8061.x)));
            }
            let _e8067 = local_60;
            gC = _e8067;
            let _e8069 = global.uCov;
            let _e8072 = aT;
            let _e8076 = global.uFoD;
            if ((_e8069 > 0f) && ((_e8072.w >= 0f) || (_e8076.z > 0f))) {
                {
                    let _e8082 = aT;
                    if (_e8082.w < 0f) {
                        let _e8086 = st;
                        local_61 = _e8086.w;
                    } else {
                        let _e8088 = aT;
                        let _e8090 = aT;
                        local_61 = min(_e8088.y, _e8090.x);
                    }
                    let _e8094 = local_61;
                    cS = _e8094;
                    let _e8096 = global.uFoD;
                    let _e8099 = dP;
                    let _e8104 = Fr;
                    tn = ((_e8096.z * (1f - _e8099)) * smoothstep(0.7f, 1.5f, _e8104));
                    let _e8108 = cS;
                    let _e8110 = swell;
                    let _e8115 = boil;
                    let _e8122 = cS;
                    let _e8125 = cS;
                    let _e8134 = tn;
                    cS = (clamp((_e8108 + (((((0.45f * (_e8110 - 0.5f)) + (0.2f * (_e8115 - 0.5f))) * 4f) * _e8122) * (1f - _e8125))), 0f, 1f) * (1f - (0.4f * _e8134)));
                    let _e8138 = aT;
                    if (_e8138.w < 0f) {
                        local_62 = 1f;
                    } else {
                        let _e8143 = cS;
                        local_62 = _e8143;
                    }
                    let _e8145 = local_62;
                    cT = _e8145;
                    let _e8148 = dP;
                    let _e8152 = dP;
                    let _e8154 = cS;
                    let _e8157 = tn;
                    cl_1 = (smoothstep(mix(0.5f, 0.65f, _e8148), mix(0.85f, 0.95f, _e8152), _e8154) * (1f - _e8157));
                    let _e8162 = cS;
                    let _e8166 = cl_1;
                    let _e8167 = global.uWeb;
                    let _e8170 = global.uWeb2_;
                    let _e8174 = swell;
                    let _e8179 = boil;
                    let _e8183 = fL;
                    let _e8185 = dP;
                    let _e8187 = cl_1;
                    let _e8193 = cS;
                    wd_1 = (((0.56f * _e8162) - 0.01f) + (_e8166 * ((_e8167.w * max(((0.45f + ((_e8170.y * 2f) * _e8174)) * (0.75f + (0.5f * _e8179))), max(_e8183, ((1f - _e8185) * _e8187)))) - (0.55f * _e8193))));
                }
            } else {
                {
                    let _e8200 = tr;
                    pt_1 = smoothstep(0.05f, 1.3f, _e8200);
                    let _e8205 = fmL;
                    src = smoothstep(0.75f, 1f, _e8205);
                    let _e8208 = global.uWeb;
                    let _e8210 = am;
                    let _e8212 = global.uFoamT;
                    let _e8214 = fR;
                    let _e8217 = pt_1;
                    let _e8220 = src;
                    let _e8223 = global.uWeb2_;
                    let _e8229 = global.uWeb2_;
                    let _e8233 = swell;
                    let _e8236 = src;
                    let _e8240 = boil;
                    let _e8244 = fL;
                    wd_1 = ((_e8208.w * pow((_e8210 * mix(mix(mix(0.72f, _e8212.z, _e8214), 1.06f, _e8217), 1f, _e8220)), _e8223.x)) * max((mix(1f, (0.45f + ((_e8229.y * 2f) * _e8233)), _e8236) * (0.75f + (0.5f * _e8240))), _e8244));
                    let _e8247 = wd_1;
                    let _e8248 = global.uWeb5_;
                    let _e8250 = global.uWeb5_;
                    let _e8252 = global.uWeb5_;
                    let _e8254 = air;
                    let _e8259 = swell;
                    let _e8264 = boil;
                    let _e8268 = fL;
                    let _e8269 = gC;
                    wd_1 = max(_e8247, ((_e8248.x * smoothstep(_e8250.y, _e8252.z, _e8254)) * max(((0.4f + (0.8f * _e8259)) * (0.75f + (0.5f * _e8264))), max(_e8268, _e8269))));
                    let _e8274 = global.uFoA;
                    if (_e8274.z < 1f) {
                        {
                            let _e8278 = global.uFoA;
                            let _e8280 = global.uFoA;
                            let _e8282 = aM;
                            let _e8284 = swell;
                            let _e8289 = boil;
                            let _e8297 = aM;
                            k_18 = smoothstep(_e8278.x, _e8280.y, (_e8282 + (((0.45f * (_e8284 - 0.5f)) + (0.2f * (_e8289 - 0.5f))) * min(1f, (4f * (1f - _e8297))))));
                            let _e8305 = wd_1;
                            let _e8306 = global.uFoA;
                            let _e8310 = swell;
                            let _e8314 = global.uFoA;
                            let _e8316 = k_18;
                            let _e8317 = k_18;
                            let _e8320 = dP;
                            let _e8324 = st;
                            let _e8328 = gC;
                            wd_1 = min(_e8305, mix((_e8306.z * (0.7f + (0.6f * _e8310))), _e8314.w, max((_e8316 * _e8317), max(((1f - _e8320) * smoothstep(0.3f, 0.9f, _e8324.w)), _e8328))));
                        }
                    }
                }
            }
            let _e8333 = st;
            vf = _e8333.yz;
            let _e8336 = global.uWebS;
            let _e8340 = wd_1;
            let _e8344 = global.uWebC;
            let _e8346 = global.uWebC;
            if ((_e8336.x > 0f) && ((_e8340 * 1f) > (0.00075f * min(_e8344.x, _e8346.y)))) {
                {
                    let _e8352 = global.uWebS;
                    let _e8354 = global.uSimTexel;
                    d3_1 = (_e8352.y * _e8354);
                    let _e8357 = uv_5;
                    let _e8358 = d3_1;
                    let _e8363 = textureSample(uState, uState_s, (_e8357 + vec2<f32>(_e8358.x, 0f)));
                    a1_ = _e8363;
                    let _e8365 = uv_5;
                    let _e8366 = d3_1;
                    let _e8371 = textureSample(uState, uState_s, (_e8365 - vec2<f32>(_e8366.x, 0f)));
                    a2_1 = _e8371;
                    let _e8373 = uv_5;
                    let _e8375 = d3_1;
                    let _e8379 = textureSample(uState, uState_s, (_e8373 + vec2<f32>(0f, _e8375.y)));
                    a3_ = _e8379;
                    let _e8381 = uv_5;
                    let _e8383 = d3_1;
                    let _e8387 = textureSample(uState, uState_s, (_e8381 - vec2<f32>(0f, _e8383.y)));
                    a4_1 = _e8387;
                    let _e8391 = a1_;
                    let _e8393 = a2_1;
                    let _e8395 = a3_;
                    let _e8397 = a4_1;
                    w4_ = step(vec4(0.004f), vec4<f32>(_e8391.x, _e8393.x, _e8395.x, _e8397.x));
                    let _e8402 = st;
                    let _e8406 = a1_;
                    let _e8408 = w4_;
                    let _e8412 = a2_1;
                    let _e8414 = w4_;
                    let _e8418 = a3_;
                    let _e8420 = w4_;
                    let _e8424 = a4_1;
                    let _e8426 = w4_;
                    let _e8431 = w4_;
                    vf = ((((((_e8402.yz * 2f) + (_e8406.yz * _e8408.x)) + (_e8412.yz * _e8414.y)) + (_e8418.yz * _e8420.z)) + (_e8424.yz * _e8426.w)) / vec2((2f + dot(_e8431, vec4(1f)))));
                    let _e8438 = a1_;
                    let _e8440 = a2_1;
                    let _e8443 = w4_;
                    let _e8446 = w4_;
                    let _e8448 = (((_e8438.yz - _e8440.yz) * _e8443.x) * _e8446.y);
                    let _e8449 = a3_;
                    let _e8451 = a4_1;
                    let _e8454 = w4_;
                    let _e8457 = w4_;
                    let _e8459 = (((_e8449.yz - _e8451.yz) * _e8454.z) * _e8457.w);
                    let _e8467 = global.uWebS;
                    let _e8470 = global.uSimTexel;
                    let _e8473 = global.uDomain;
                    let _e8479 = global.uWeb;
                    pull = (((length(vec4<f32>(_e8448.x, _e8448.y, _e8459.x, _e8459.y)) / (((2f * _e8467.y) * _e8470.x) * _e8473.x)) * 0.5f) * _e8479.z);
                    let _e8483 = vf;
                    let _e8485 = global.uWebS;
                    let _e8487 = pull;
                    vf = (_e8483 * min(1f, (_e8485.x / max(_e8487, 0.001f))));
                }
            }
            let _e8493 = wd_1;
            wdA = _e8493;
            let _e8495 = global.uTorn;
            if (_e8495.x > 0f) {
                let _e8501 = global.uTorn;
                let _e8504 = global.uTorn;
                let _e8506 = cT;
                let _e8508 = aT;
                if (_e8508.w < 0f) {
                    local_63 = 1f;
                } else {
                    let _e8514 = global.uTorE;
                    let _e8516 = global.uTorE;
                    let _e8518 = aT;
                    let _e8520 = aT;
                    let _e8524 = global.uTorE;
                    local_63 = mix(1f, smoothstep(_e8514.x, _e8516.y, min(_e8518.y, _e8520.x)), _e8524.z);
                }
                let _e8528 = local_63;
                kT = (1f - (smoothstep((0.6f * _e8501.y), _e8504.y, _e8506) * _e8528));
            }
            loop {
                let _e8533 = ph_5;
                if !((_e8533 < 2i)) {
                    break;
                }
                {
                    let _e8540 = ph_5;
                    if (_e8540 == 0i) {
                        let _e8543 = global.uWebC;
                        local_64 = _e8543.x;
                    } else {
                        let _e8545 = global.uWebC;
                        local_64 = _e8545.y;
                    }
                    let _e8548 = local_64;
                    wF = _e8548;
                    let _e8550 = wdA;
                    wd_1 = _e8550;
                    let _e8551 = global.uTorn;
                    let _e8555 = cT;
                    let _e8556 = global.uTorn;
                    if ((_e8551.x > 0f) && (_e8555 < _e8556.y)) {
                        let _e8560 = cT;
                        local_65 = (_e8560 < 0.01f);
                    } else {
                        let _e8563 = wd_1;
                        let _e8567 = wF;
                        local_65 = ((_e8563 * 1f) < (0.00075f * _e8567));
                    }
                    let _e8571 = local_65;
                    if _e8571 {
                        continue;
                    }
                    let _e8572 = global.uTime;
                    let _e8573 = global.uWeb;
                    let _e8577 = ph_5;
                    tt_4 = ((_e8572 / _e8573.z) + (0.5f * f32(_e8577)));
                    let _e8582 = tt_4;
                    t_13 = fract(_e8582);
                    let _e8585 = tt_4;
                    let _e8589 = ph_5;
                    id_3 = ((floor(_e8585) * 2f) + f32(_e8589));
                    let _e8595 = t_13;
                    wt_3 = (1f - abs(((2f * _e8595) - 1f)));
                    let _e8602 = wF;
                    let _e8603 = global.uWeb;
                    wG = (_e8602 * _e8603.y);
                    let _e8607 = Pf;
                    let _e8608 = vf;
                    let _e8609 = global.uOneSheet;
                    if (_e8609 > 0.5f) {
                        let _e8614 = sp_2;
                        local_66 = min(1f, (0.25f / max(_e8614, 0.001f)));
                    } else {
                        local_66 = 1f;
                    }
                    let _e8621 = local_66;
                    let _e8623 = t_13;
                    let _e8626 = global.uWeb;
                    let _e8631 = id_3;
                    let _e8633 = id_3;
                    let _e8636 = hash22_(vec2<f32>(_e8631, (3.7f + _e8633)));
                    q_21 = ((_e8607 - ((_e8608 * _e8621) * ((_e8623 - 0.5f) * _e8626.z))) + (_e8636 * 9f));
                    let _e8641 = q_21;
                    q0_1 = _e8641;
                    let _e8645 = wd_1;
                    let _e8648 = wF;
                    let _e8656 = wF;
                    let _e8657 = global.uTorn;
                    let _e8664 = kT;
                    th_1 = mix(smoothstep(0.5f, 1.5f, ((_e8645 * 1f) / (_e8648 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e8656 * max(_e8657.z, 0.001f)))), _e8664);
                    let _e8667 = th_1;
                    if (_e8667 <= 0f) {
                        continue;
                    }
                    let _e8670 = q_21;
                    let _e8671 = global.uWeb3_;
                    let _e8673 = wF;
                    let _e8675 = q_21;
                    let _e8678 = wF;
                    let _e8679 = ((_e8675 * 0.55f) * _e8678);
                    let _e8680 = global.uTime;
                    let _e8683 = id_3;
                    let _e8688 = nfb2_(vec3<f32>(_e8679.x, _e8679.y, ((_e8680 * 0.35f) + _e8683)));
                    q_21 = (_e8670 + ((_e8671.x / _e8673) * (_e8688 - vec2(0.375f))));
                    let _e8694 = px_6;
                    let _e8695 = rd_6;
                    pv = (_e8694 / max(abs(_e8695.y), 0.05f));
                    let _e8702 = px_6;
                    let _e8703 = rd_6;
                    pg_2 = (_e8702 / sqrt(max(abs(_e8703.y), 0.05f)));
                    let _e8714 = pg_2;
                    let _e8715 = wG;
                    near = (1f - smoothstep(0.08f, 0.28f, (_e8714 * _e8715)));
                    let _e8723 = pg_2;
                    let _e8724 = wG;
                    fine = (1f - smoothstep(0.08f, 0.28f, ((_e8723 * _e8724) * 3.2f)));
                    let _e8733 = pv;
                    let _e8734 = wF;
                    let _e8738 = kT;
                    far = (smoothstep(0.35f, 1f, (_e8733 * _e8734)) * (1f - _e8738));
                    let _e8742 = far;
                    let _e8745 = pg_2;
                    let _e8746 = wF;
                    let _e8750 = kT;
                    gf = max(_e8742, smoothstep(0.015f, 0.05f, ((_e8745 * _e8746) * mix(1f, 0.35f, _e8750))));
                    e_10 = 0.27f;
                    let _e8758 = e_10;
                    e0_3 = _e8758;
                    let _e8760 = kT;
                    if (_e8760 < 1f) {
                        let _e8763 = far;
                        if (_e8763 < 1f) {
                            let _e8766 = q_21;
                            let _e8767 = wF;
                            let _e8769 = lcT((_e8766 * _e8767));
                            let _e8771 = far;
                            local_67 = mix(_e8769, 0.284f, _e8771);
                        } else {
                            local_67 = 0.284f;
                        }
                        let _e8775 = local_67;
                        let _e8779 = near;
                        if (_e8779 > 0f) {
                            let _e8783 = q_21;
                            let _e8784 = wG;
                            let _e8786 = lcT((_e8783 * _e8784));
                            let _e8787 = near;
                            local_68 = mix(0.25f, _e8786, _e8787);
                        } else {
                            local_68 = 0.25f;
                        }
                        let _e8791 = local_68;
                        let _e8793 = ((_e8775 * 0.62f) + (0.38f * _e8791));
                        e0_3 = _e8793;
                        e_10 = _e8793;
                    }
                    sT = 0f;
                    sV = 0f;
                    let _e8798 = kT;
                    if (_e8798 > 0f) {
                        {
                            let _e8801 = wF;
                            let _e8802 = global.uTorn;
                            fT = (_e8801 * _e8802.x);
                            let _e8806 = id_3;
                            i4_ = (_e8806 * 4f);
                            let _e8810 = q0_1;
                            let _e8811 = fT;
                            let _e8813 = global.uTorS;
                            let _e8816 = global.uTorS;
                            qt = ((_e8810 * _e8811) * vec2<f32>(_e8813.x, (1f / _e8816.x)));
                            let _e8826 = pv;
                            let _e8827 = fT;
                            fd = smoothstep(vec4(0.3f), vec4(0.9f), ((_e8826 * _e8827) * vec4<f32>(1f, 2.6f, 6.3f, 15f)));
                            let _e8837 = qt;
                            let _e8838 = i4_;
                            let _e8842 = nz2_(vec3<f32>(_e8837.x, _e8837.y, _e8838));
                            let _e8844 = qt;
                            let _e8849 = ((_e8844 * 2.6f) + vec2(7f));
                            let _e8850 = i4_;
                            let _e8856 = nz2_(vec3<f32>(_e8849.x, _e8849.y, (_e8850 + 1f)));
                            let _e8858 = qt;
                            let _e8863 = ((_e8858 * 6.3f) + vec2(3f));
                            let _e8864 = i4_;
                            let _e8870 = nz2_(vec3<f32>(_e8863.x, _e8863.y, (_e8864 + 2f)));
                            let _e8872 = qt;
                            let _e8877 = ((_e8872 * 15f) + vec2(5f));
                            let _e8878 = i4_;
                            let _e8884 = nz2_(vec3<f32>(_e8877.x, _e8877.y, (_e8878 + 3f)));
                            tn_1 = vec4<f32>(_e8842.x, _e8856.x, _e8870.x, _e8884.x);
                            let _e8888 = tn_1;
                            let _e8891 = tn_1;
                            let _e8900 = mix(_e8888.xy, abs(((2f * _e8891.xy) - vec2(1f))), vec2(0.5f));
                            tn_1.x = _e8900.x;
                            tn_1.y = _e8900.y;
                            let _e8907 = tn_1;
                            let _e8913 = fd;
                            er = smoothstep(0.25f, 0.69f, dot(mix(_e8907, vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f), _e8913), vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f)));
                            let _e8923 = e_10;
                            let _e8925 = er;
                            let _e8927 = kT;
                            e_10 = mix(_e8923, (0.56f * _e8925), _e8927);
                            let _e8930 = cT;
                            let _e8932 = er;
                            let _e8934 = global.uTorS;
                            cS_1 = clamp((((1.7f * _e8930) - _e8932) / _e8934.z), 0f, 1f);
                            let _e8941 = global.uTorS;
                            if (_e8941.y > 0f) {
                                let _e8945 = cT;
                                local_69 = sqrt(min((_e8945 / 0.6f), 1f));
                            } else {
                                local_69 = 1f;
                            }
                            let _e8953 = local_69;
                            thn = _e8953;
                            let _e8955 = global.uTorS;
                            let _e8957 = thn;
                            let _e8959 = cS_1;
                            let _e8960 = cT;
                            let _e8961 = fd;
                            let _e8967 = wt_3;
                            let _e8970 = th_1;
                            sV = ((((_e8955.y * _e8957) * mix(_e8959, _e8960, _e8961.x)) * smoothstep(0.15f, 0.85f, _e8967)) * min(_e8970, 1f));
                            let _e8974 = global.uTorn;
                            let _e8976 = cS_1;
                            let _e8978 = global.uTorn;
                            let _e8980 = cT;
                            let _e8982 = fd;
                            let _e8986 = global.uTorS;
                            let _e8988 = thn;
                            let _e8991 = global.uTorS;
                            let _e8998 = wt_3;
                            let _e9001 = th_1;
                            sT = (((mix((_e8974.w * _e8976), (_e8978.w * _e8980), _e8982.x) * mix(1f, (_e8986.w * _e8988), step(0.001f, _e8991.y))) * smoothstep(0.15f, 0.85f, _e8998)) * min(_e9001, 1f));
                        }
                    }
                    let _e9005 = fine;
                    if (_e9005 > 0f) {
                        let _e9008 = e_10;
                        let _e9009 = q_21;
                        let _e9010 = wG;
                        let _e9014 = lcT(((_e9009 * _e9010) * 3.2f));
                        let _e9019 = fine;
                        e_10 = (_e9008 + (((_e9014 - 0.25f) * 0.16f) * _e9019));
                    }
                    let _e9022 = wd_1;
                    let _e9023 = th_1;
                    let _e9025 = wt_3;
                    let _e9026 = kT;
                    wd_1 = (_e9022 * (_e9023 * mix(1f, _e9025, _e9026)));
                    let _e9032 = px_6;
                    let _e9034 = wF;
                    let _e9038 = pv;
                    let _e9040 = wF;
                    aw = min(max((0.015f + ((0.5f * _e9032) * _e9034)), ((0.35f * _e9038) * _e9040)), 0.28f);
                    let _e9046 = aw;
                    let _e9048 = far;
                    aw = mix(_e9046, 0.28f, _e9048);
                    let _e9050 = global.uTorn;
                    if (_e9050.x > 0f) {
                        let _e9054 = global.uTorn;
                        let _e9056 = global.uTorn;
                        let _e9060 = cT;
                        local_70 = smoothstep(_e9054.y, (_e9056.y + 0.2f), _e9060);
                    } else {
                        local_70 = 1f;
                    }
                    let _e9064 = local_70;
                    kB_1 = _e9064;
                    let _e9066 = global.uWebB;
                    let _e9069 = wd_1;
                    let _e9073 = kB_1;
                    if (((_e9066 > 0f) && (_e9069 < 0.6f)) && (_e9073 > 0f)) {
                        {
                            let _e9077 = q0_1;
                            let _e9078 = q_21;
                            let _e9079 = global.uFoamT;
                            let _e9083 = wF;
                            let _e9085 = global.uWebB;
                            let _e9093 = wF;
                            let _e9094 = global.uWebB;
                            let _e9098 = pg_2;
                            let _e9103 = stkWeb(((((mix(_e9077, _e9078, vec2(_e9079.w)) * _e9083) * _e9085) / vec2(32f)) + vec2(0.29f)), max(log2((((_e9093 * _e9094) * 32f) * _e9098)), 0f));
                            cb = _e9103;
                            let _e9105 = wd_1;
                            let _e9107 = kB_1;
                            let _e9111 = wd_1;
                            let _e9115 = global.uFoamT;
                            if (_e9115.w > 0f) {
                                let _e9122 = cb;
                                local_71 = smoothstep(0.1f, 0.4f, (1.5f * _e9122.x));
                            } else {
                                let _e9128 = cb;
                                local_71 = smoothstep(0.3f, 0.5f, _e9128.z);
                            }
                            let _e9132 = local_71;
                            wd_1 = (_e9105 * (1f - ((_e9107 * (1f - smoothstep(0.25f, 0.6f, _e9111))) * _e9132)));
                        }
                    }
                    let _e9136 = aw;
                    let _e9138 = aw;
                    let _e9139 = wd_1;
                    let _e9140 = e_10;
                    wc = smoothstep(-(_e9136), _e9138, (_e9139 - _e9140));
                    let _e9144 = e_10;
                    let _e9148 = wF;
                    let _e9155 = wd_1;
                    ed_1 = mix(_e9144, 0.38f, (max((1f - (7f / _e9148)), 0f) * smoothstep(0.4f, 0.8f, _e9155)));
                    let _e9160 = webH;
                    let _e9161 = wt_3;
                    let _e9164 = wd_1;
                    let _e9165 = ed_1;
                    webH = (_e9160 + (_e9161 * smoothstep(0f, 0.6f, (_e9164 - _e9165))));
                    let _e9170 = wd_1;
                    vl = clamp(((_e9170 - 0.27f) + 0.28f), 0f, 0.56f);
                    let _e9179 = webD;
                    let _e9180 = wt_3;
                    let _e9181 = wd_1;
                    let _e9182 = ed_1;
                    let _e9184 = global.uMw;
                    let _e9186 = th_1;
                    let _e9191 = vl;
                    let _e9192 = vl;
                    let _e9196 = wd_1;
                    let _e9202 = far;
                    webD = (_e9179 + (_e9180 * mix(max(((_e9181 - _e9182) + (_e9184.y * _e9186)), 0f), (((_e9191 * _e9192) / 1.12f) + max((_e9196 - 0.55f), 0f)), _e9202)));
                    let _e9206 = global.uGrn;
                    if (_e9206.x > 0f) {
                        {
                            let _e9212 = wd_1;
                            let _e9213 = e_10;
                            let _e9216 = global.uGrn;
                            let _e9218 = wd_1;
                            let _e9223 = far;
                            let _e9225 = aw;
                            cv_1 = clamp((0.5f + ((0.5f * (_e9212 - _e9213)) / max(mix(min(_e9216.z, (_e9218 + 0.01f)), 0.28f, _e9223), _e9225))), 0f, 1f);
                            let _e9233 = cv_1;
                            let _e9234 = sT;
                            let _e9235 = kT;
                            cv_1 = mix(_e9233, _e9234, _e9235);
                            let _e9237 = cv_1;
                            let _e9240 = gf;
                            if ((_e9237 > 0f) && (_e9240 < 1f)) {
                                {
                                    let _e9246 = kT;
                                    let _e9248 = pg_2;
                                    let _e9250 = global.uGrn;
                                    L_5 = log2(min((mix(0.14f, 0.45f, _e9246) / _e9248), _e9250.y));
                                    let _e9255 = L_5;
                                    f1_2 = exp2(floor(_e9255));
                                    let _e9259 = L_5;
                                    ff_1 = fract(_e9259);
                                    let _e9263 = f1_2;
                                    let _e9265 = pg_2;
                                    let _e9269 = kT;
                                    lo_5 = (log2(((32f * _e9263) * _e9265)) - (1.3f * _e9269));
                                    let _e9273 = global.uSunD;
                                    sd_2 = normalize(_e9273.xz);
                                    let _e9277 = q0_1;
                                    let _e9278 = sd_2;
                                    let _e9280 = q0_1;
                                    let _e9281 = sd_2;
                                    let _e9284 = sd_2;
                                    qg = vec2<f32>(dot(_e9277, _e9278), dot(_e9280, vec2<f32>(-(_e9281.y), _e9284.x)));
                                    let _e9290 = qg;
                                    let _e9291 = f1_2;
                                    let _e9296 = lo_5;
                                    let _e9299 = stkWeb(((_e9290 * _e9291) / vec2(32f)), max(_e9296, 0f));
                                    ta = _e9299;
                                    let _e9301 = qg;
                                    let _e9302 = f1_2;
                                    let _e9310 = lo_5;
                                    let _e9315 = stkWeb((((_e9301 * _e9302) / vec2(16f)) + vec2(0.37f)), max((_e9310 + 1f), 0f));
                                    tb = _e9315;
                                    let _e9317 = cv_1;
                                    cu = vec2((_e9317 * 1.25f));
                                    let _e9324 = cv_1;
                                    wl = vec2(smoothstep(0.45f, 0.9f, _e9324));
                                    let _e9332 = cu;
                                    let _e9333 = ta;
                                    let _e9335 = tb;
                                    let _e9345 = ta;
                                    let _e9347 = tb;
                                    let _e9355 = wl;
                                    on_1 = (smoothstep(vec2(0f), vec2(0.25f), (_e9332 - vec2<f32>(_e9333.z, _e9335.z))) * mix((vec2(1f) - smoothstep(vec2(0.7f), vec2(0.97f), vec2<f32>(_e9345.y, _e9347.y))), vec2(1f), _e9355));
                                    let _e9359 = on_1;
                                    let _e9361 = on_1;
                                    let _e9363 = ff_1;
                                    let _e9365 = cv_1;
                                    let _e9366 = gf;
                                    wc = mix(mix(_e9359.x, _e9361.y, _e9363), _e9365, _e9366);
                                    let _e9368 = gRd;
                                    let _e9369 = wt_3;
                                    let _e9371 = gf;
                                    let _e9374 = ta;
                                    let _e9376 = tb;
                                    let _e9378 = ff_1;
                                    gRd = (_e9368 + (((_e9369 * (1f - _e9371)) * (mix(_e9374.w, _e9376.w, _e9378) - 0.5f)) * 2f));
                                }
                            } else {
                                let _e9386 = cv_1;
                                wc = _e9386;
                            }
                        }
                    }
                    let _e9387 = webC;
                    let _e9388 = wt_3;
                    let _e9390 = kT;
                    let _e9392 = wc;
                    let _e9396 = th_1;
                    webC = (_e9387 + ((mix(_e9388, 1f, _e9390) * _e9392) * smoothstep(0f, 0.3f, _e9396)));
                    let _e9400 = webT;
                    let _e9401 = kT;
                    let _e9402 = sV;
                    let _e9404 = sV;
                    let _e9406 = wc;
                    let _e9410 = sT;
                    webT = (_e9400 + (_e9401 * (_e9402 + (((1f - _e9404) * _e9406) * (0.8f + (0.35f * _e9410))))));
                    let _e9417 = kT;
                    if (_e9417 < 1f) {
                        {
                            let _e9420 = q_21;
                            let _e9421 = global.uSunD;
                            let _e9426 = wF;
                            qs_1 = (_e9420 + ((normalize(_e9421.xz) * 0.105f) / vec2(_e9426)));
                            let _e9431 = qs_1;
                            let _e9432 = wF;
                            let _e9434 = lcT((_e9431 * _e9432));
                            let _e9438 = near;
                            if (_e9438 > 0f) {
                                let _e9442 = qs_1;
                                let _e9443 = wG;
                                let _e9445 = lcT((_e9442 * _e9443));
                                let _e9446 = near;
                                local_72 = mix(0.25f, _e9445, _e9446);
                            } else {
                                local_72 = 0.25f;
                            }
                            let _e9450 = local_72;
                            es = ((_e9434 * 0.62f) + (0.38f * _e9450));
                            let _e9454 = webR;
                            let _e9455 = wt_3;
                            let _e9456 = es;
                            let _e9457 = e0_3;
                            let _e9461 = kT;
                            webR = (_e9454 + ((_e9455 * (_e9456 - _e9457)) * (1f - _e9461)));
                        }
                    }
                }
                continuing {
                    let _e8537 = ph_5;
                    ph_5 = (_e8537 + 1i);
                }
            }
        }
    }
    let _e9465 = global.uMw;
    let _e9467 = global.uMw;
    if (_e9467.w < 0f) {
        let _e9471 = global.uMwL;
        let _e9473 = global.uMwL;
        let _e9475 = am;
        let _e9476 = air;
        local_73 = smoothstep(_e9471.x, _e9473.y, max(_e9475, _e9476));
    } else {
        let _e9479 = global.uMw;
        let _e9481 = global.uMw;
        let _e9485 = air;
        let _e9487 = jmp;
        let _e9493 = sp_2;
        local_73 = (smoothstep(_e9479.w, (_e9481.w + 0.35f), max(_e9485, (0.9f * _e9487))) * smoothstep(0.08f, 0.35f, (_e9493 * 1f)));
    }
    let _e9499 = local_73;
    let _e9502 = sp_2;
    let _e9511 = global.uChute;
    let _e9515 = Fr;
    let _e9520 = st;
    mwA = ((_e9465.x * max(_e9499, smoothstep(0.12f, 0.45f, (_e9502 * 1f)))) * (1f - smoothstep(0f, 0.25f, ((_e9511.x * smoothstep(2f, 4f, _e9515)) * smoothstep(0.05f, 0.75f, _e9520.w)))));
    let _e9529 = global.uMw;
    let _e9532 = webD;
    let _e9535 = global.uFtF;
    let _e9539 = dw;
    let _e9546 = aM;
    let _e9551 = vN_1;
    let _e9554 = vN_1;
    let _e9565 = am;
    let _e9566 = air;
    let _e9571 = global.uMwT;
    let _e9573 = gRd;
    mwC = (1f - exp(((((-(_e9529.z) * _e9532) * (1f + (((_e9535.y * smoothstep(0.08f, 0.25f, (_e9539 * 1f))) * smoothstep(0.6f, 0.9f, _e9546)) * smoothstep(0.2f, 0.55f, (length(_e9551.xz) / max(_e9554.y, 0.05f)))))) * smoothstep(0.05f, 0.35f, max(_e9565, _e9566))) * max((1f + (_e9571.w * _e9573)), 0.15f))));
    let _e9584 = webC;
    webC = smoothstep(0.22f, 0.78f, _e9584);
    let _e9586 = global.uFoamT;
    let _e9588 = fR;
    let _e9590 = webC;
    let _e9593 = global.uFoamT;
    let _e9596 = webD;
    let _e9597 = global.uMw;
    let _e9609 = sp_2;
    wT_1 = ((((_e9586.x * _e9588) * _e9590) * (1f - exp((-(_e9593.y) * max((_e9596 - _e9597.y), 0f))))) * (1f - smoothstep(1f, 2f, (_e9609 * 1f))));
    let _e9616 = mwA;
    if (_e9616 > 0f) {
        let _e9619 = webC;
        let _e9620 = mwC;
        let _e9621 = mwA;
        webC = mix(_e9619, _e9620, _e9621);
    }
    let _e9625 = webC;
    let _e9628 = wT_1;
    let _e9632 = webT;
    webC = max((1f - ((1f - _e9625) * (1f - _e9628))), min(_e9632, 1.3f));
    let _e9642 = chu;
    let _e9643 = chR;
    if (max(_e9642, _e9643) > 0.02f) {
        {
            let _e9647 = global.uChV;
            let _e9651 = global.uChF;
            fl = ((_e9647.x > 0f) && (_e9651 > 0f));
            let _e9665 = fl;
            if _e9665 {
                {
                    let _e9666 = P_14;
                    let _e9668 = st;
                    let _e9670 = dir_4;
                    let _e9671 = px_6;
                    let _e9674 = global.uChute;
                    let _e9678 = chFlow(_e9666.xz, _e9668.yz, _e9670, (_e9671 * 1f), (_e9674.y / 1f));
                    cv2_ = _e9678;
                    let _e9680 = global.uChTk;
                    let _e9682 = gChB;
                    let _e9685 = global.uChTk;
                    let _e9687 = cv2_;
                    v_8 = ((0.5f + (_e9680.x * _e9682)) + (_e9685.y * _e9687.x));
                }
            }
            let _e9703 = px_6;
            let _e9704 = rd_6;
            pgc = (_e9703 / sqrt(max(abs(_e9704.y), 0.05f)));
            let _e9715 = pgc;
            let _e9716 = global.uChute;
            fn_ = (1f - smoothstep(0.1f, 0.35f, ((_e9715 * _e9716.y) * 3f)));
            loop {
                let _e9726 = ph_6;
                if !((_e9726 < 2i)) {
                    break;
                }
                {
                    let _e9733 = global.uTime;
                    let _e9734 = T_1;
                    let _e9737 = ph_6;
                    tt_5 = ((_e9733 / _e9734) + (0.5f * f32(_e9737)));
                    let _e9742 = tt_5;
                    t_14 = fract(_e9742);
                    let _e9745 = tt_5;
                    let _e9749 = ph_6;
                    id_4 = ((floor(_e9745) * 2f) + f32(_e9749));
                    let _e9755 = t_14;
                    wt_4 = (1f - abs(((2f * _e9755) - 1f)));
                    let _e9762 = id_4;
                    let _e9764 = id_4;
                    let _e9767 = hash22_(vec2<f32>(_e9762, (5.3f + _e9764)));
                    of_1 = (_e9767 * 9f);
                    let _e9771 = P_14;
                    let _e9773 = st;
                    let _e9775 = t_14;
                    let _e9778 = T_1;
                    let _e9782 = of_1;
                    let _e9784 = global.uChute;
                    q_22 = (((_e9771.xz - (_e9773.yz * ((_e9775 - 0.5f) * _e9778))) + _e9782) * _e9784.y);
                    let _e9788 = P_14;
                    let _e9791 = st;
                    let _e9794 = t_14;
                    let _e9797 = T_1;
                    let _e9801 = of_1;
                    qr_1 = ((_e9788.xz - ((1.5f * _e9791.yz) * ((_e9794 - 0.5f) * _e9797))) + _e9801);
                    let _e9804 = global.uChV;
                    let _e9808 = global.uChD;
                    if ((_e9804.x <= 0f) && (_e9808 > 0f)) {
                        {
                            let _e9813 = pgc;
                            let _e9818 = global.uChD;
                            r_9 = exp2(floor((log2(clamp((0.22f / (_e9813 * 1f)), 8f, _e9818)) + 0.5f)));
                            let _e9826 = P_14;
                            let _e9828 = st;
                            let _e9830 = t_14;
                            let _e9833 = T_1;
                            let _e9837 = of_1;
                            let _e9841 = r_9;
                            qd = ((((_e9826.xz - (_e9828.yz * ((_e9830 - 0.5f) * _e9833))) + _e9837) * 1f) * _e9841);
                            let _e9844 = qd;
                            let _e9845 = r_9;
                            let _e9850 = lcR(_e9844, floor((log2(_e9845) + 0.5f)));
                            let _e9852 = r_9;
                            let _e9854 = pgc;
                            let _e9861 = stkWeb(_e9850, max(log2((((32f * _e9852) * _e9854) * 1f)), 0f));
                            tc = _e9861;
                            let _e9863 = ph_6;
                            if (_e9863 == 0i) {
                                {
                                    let _e9866 = tc;
                                    ia_1 = _e9866.z;
                                    let _e9868 = tc;
                                    ga = _e9868.y;
                                    let _e9870 = wt_4;
                                    wa = _e9870;
                                }
                            } else {
                                {
                                    let _e9871 = tc;
                                    ib = _e9871.z;
                                    let _e9873 = tc;
                                    gb_2 = _e9873.y;
                                }
                            }
                        }
                    }
                    let _e9875 = fl;
                    if !(_e9875) {
                        k_19 = -2i;
                        loop {
                            let _e9879 = k_19;
                            if !((_e9879 < 3i)) {
                                break;
                            }
                            let _e9886 = v_8;
                            let _e9887 = wt_4;
                            let _e9890 = q_22;
                            let _e9891 = dir_4;
                            let _e9892 = k_19;
                            let _e9897 = (_e9890 + ((_e9891 * f32(_e9892)) * 1.3f));
                            let _e9898 = global.uTime;
                            let _e9904 = nz3_(vec3<f32>(_e9897.x, _e9897.y, (_e9898 * 0.8f)));
                            v_8 = (_e9886 + ((_e9887 * 0.2f) * _e9904));
                            continuing {
                                let _e9883 = k_19;
                                k_19 = (_e9883 + 1i);
                            }
                        }
                    }
                    let _e9907 = fk;
                    let _e9908 = wt_4;
                    fk = (_e9907 + (_e9908 * 0.5f));
                    let _e9912 = fn_;
                    if (_e9912 > 0f) {
                        let _e9915 = fk;
                        let _e9916 = wt_4;
                        let _e9917 = fn_;
                        let _e9919 = q_22;
                        let _e9922 = dir_4;
                        let _e9925 = ((_e9919 * 3f) + (_e9922 * 0.4f));
                        let _e9926 = global.uTime;
                        let _e9932 = nz3_(vec3<f32>(_e9925.x, _e9925.y, (_e9926 * 2f)));
                        fk = (_e9915 + ((_e9916 * _e9917) * (_e9932 - 0.5f)));
                    }
                    let _e9937 = rl;
                    let _e9938 = wt_4;
                    let _e9939 = qr_1;
                    let _e9940 = dir_4;
                    let _e9942 = global.uChute;
                    let _e9945 = qr_1;
                    let _e9946 = dir_4;
                    let _e9949 = dir_4;
                    let _e9953 = global.uChute;
                    let _e9958 = id_4;
                    let _e9960 = nz3_(vec3<f32>((dot(_e9939, _e9940) * _e9942.w), ((dot(_e9945, vec2<f32>(-(_e9946.y), _e9949.x)) * _e9953.w) * 0.35f), _e9958));
                    rl = (_e9937 + (_e9938 * _e9960));
                }
                continuing {
                    let _e9730 = ph_6;
                    ph_6 = (_e9730 + 1i);
                }
            }
            let _e9963 = v_8;
            let _e9964 = global.uOneSheet;
            if (_e9964 > 0.5f) {
                local_74 = 0.42f;
            } else {
                local_74 = 0.18f;
            }
            let _e9970 = local_74;
            let _e9971 = fk;
            let _e9977 = rl;
            d_21 = ((_e9963 + (_e9970 * (_e9971 - 0.5f))) + (0.22f * (_e9977 - 0.5f)));
            let _e9983 = global.uChB;
            let _e9985 = global.uChB;
            let _e9987 = global.uChB;
            let _e9990 = d_21;
            let _e9992 = st;
            let _e10000 = global.uChB;
            let _e10004 = dw;
            let _e10012 = global.uChV;
            if (_e10012.x > 0f) {
                local_75 = 0f;
            } else {
                let _e10018 = global.uFoD;
                let _e10024 = dw;
                local_75 = ((0.12f * _e10018.z) * (1f - smoothstep(0.08f, 0.25f, (_e10024 * 1f))));
            }
            let _e10031 = local_75;
            cv_2 = smoothstep(_e9983.x, (_e9985.x + _e9987.y), (((_e9990 + (0.45f * (min(_e9992.w, 0.8f) - 0.8f))) + (_e10000.z * (smoothstep(0.006f, 0.05f, (_e10004 * 1f)) - 0.6f))) - _e10031));
            let _e10035 = global.uChV;
            if (_e10035.x > 0f) {
                {
                    let _e10039 = fl;
                    if !(_e10039) {
                        let _e10041 = P_14;
                        let _e10042 = px_6;
                        let _e10045 = chVeil(_e10041, (_e10042 * 1f));
                        cv2_ = _e10045;
                    }
                    let _e10049 = global.uChV;
                    let _e10053 = cv_2;
                    let _e10055 = global.uChV;
                    let _e10057 = cv2_;
                    vC = (1f - exp((-1.7f * clamp((mix(-0.35f, (_e10049.x + 0.25f), _e10053) + (_e10055.z * _e10057.x)), 0f, 2f))));
                    let _e10069 = global.uChV;
                    let _e10071 = cv2_;
                    vL = max((1f + (_e10069.z * _e10071.y)), 0f);
                    let _e10079 = vL;
                    let _e10082 = global.uChV;
                    let _e10084 = global.uChV;
                    let _e10088 = vC;
                    let _e10089 = vL;
                    let _e10096 = chR;
                    chL = mix(1f, pow((_e10079 * mix(0.5f, 1f, smoothstep(_e10082.y, (_e10084.y + 0.75f), (_e10088 * _e10089)))), 1.25f), _e10096);
                    let _e10098 = vC;
                    cv_2 = pow(_e10098, 1.25f);
                    let _e10101 = global.uChN;
                    if (_e10101.x > 0f) {
                        {
                            let _e10105 = gChN;
                            let _e10108 = vC;
                            N = (_e10105 * smoothstep(0.1f, 0.7f, _e10108));
                            let _e10114 = cv_2;
                            let _e10116 = global.uChF;
                            if (_e10116 > 0f) {
                                let _e10119 = global.uChN;
                                let _e10124 = st;
                                local_76 = mix(_e10119.y, 1f, smoothstep(0.35f, 0.75f, _e10124.w));
                            } else {
                                let _e10128 = global.uChN;
                                local_76 = _e10128.y;
                            }
                            let _e10131 = local_76;
                            let _e10132 = global.uChN;
                            let _e10138 = N;
                            c_21 = (1f - ((1f - (_e10114 * mix(1f, _e10131, _e10132.x))) * (1f - _e10138)));
                            let _e10143 = chL;
                            let _e10144 = gChF;
                            let _e10145 = N;
                            let _e10146 = c_21;
                            chL = mix(_e10143, _e10144, (_e10145 / max(_e10146, 0.001f)));
                            let _e10151 = c_21;
                            cv_2 = _e10151;
                        }
                    }
                    let _e10152 = global.uShJ;
                    if (_e10152.w > 0f) {
                        {
                            let _e10156 = chL;
                            let _e10157 = global.uShJ;
                            l1_ = max(_e10156, _e10157.w);
                            let _e10161 = cv_2;
                            let _e10162 = chL;
                            let _e10163 = l1_;
                            cv_2 = (_e10161 * (_e10162 / _e10163));
                            let _e10166 = l1_;
                            chL = _e10166;
                        }
                    }
                    let _e10167 = global.uShJ;
                    if (_e10167.y > 0f) {
                        let _e10171 = cv_2;
                        let _e10172 = st;
                        let _e10174 = dw;
                        let _e10175 = chThk(_e10172.w, _e10174);
                        cv_2 = (_e10171 * _e10175);
                    }
                }
            } else {
                let _e10177 = global.uChD;
                if (_e10177 > 0f) {
                    {
                        let _e10185 = cv_2;
                        let _e10190 = ia_1;
                        let _e10191 = ib;
                        let _e10200 = ga;
                        let _e10201 = gb_2;
                        let _e10210 = cv_2;
                        on_2 = (smoothstep(vec2(-0.1f), vec2(0.1f), (vec2(((1.15f * _e10185) - 0.05f)) - vec2<f32>(_e10190, _e10191))) * mix((vec2(1f) - smoothstep(vec2(0.55f), vec2(0.95f), vec2<f32>(_e10200, _e10201))), vec2(1f), vec2(smoothstep(0.8f, 1f, _e10210))));
                        let _e10216 = on_2;
                        let _e10218 = on_2;
                        let _e10220 = wa;
                        cv_2 = mix(_e10216.y, _e10218.x, _e10220);
                    }
                }
            }
            let _e10222 = chR;
            ck = _e10222;
            let _e10226 = d_21;
            let _e10232 = cv2_;
            chP = clamp(((0.5f + (1.5f * (_e10226 - 0.5f))) + (0.6f * _e10232.x)), 0f, 1f);
            let _e10239 = global.uChF;
            if (_e10239 > 0f) {
                let _e10242 = ck;
                let _e10245 = st;
                chK = (_e10242 * smoothstep(0.35f, 0.75f, _e10245.w));
            }
            let _e10249 = webC;
            let _e10250 = global.uChute;
            let _e10252 = cv_2;
            let _e10256 = chu;
            let _e10259 = ck;
            webC = mix(_e10249, ((_e10250.z * _e10252) * mix(0.6f, 1f, _e10256)), _e10259);
            let _e10261 = mwC;
            let _e10262 = cv_2;
            let _e10263 = ck;
            mwC = mix(_e10261, _e10262, _e10263);
            let _e10265 = mwA;
            let _e10266 = global.uMw;
            let _e10268 = ck;
            mwA = max(_e10265, (_e10266.x * _e10268));
            let _e10271 = webH;
            let _e10276 = d_21;
            let _e10280 = ck;
            webH = mix(_e10271, (0.1f + (0.9f * smoothstep(0.46f, 0.66f, _e10276))), _e10280);
            let _e10282 = webR;
            let _e10284 = ck;
            webR = (_e10282 * (1f - _e10284));
        }
    }
    let _e10287 = webC;
    let _e10289 = flT;
    webC = (_e10287 * (1f - _e10289));
    let _e10292 = webC;
    if (_e10292 > 0f) {
        {
            let _e10295 = dir_4;
            let _e10301 = global.uDomain;
            la_1 = (((_e10295 * 0.14f) / vec2(1f)) / _e10301);
            let _e10304 = uv_5;
            let _e10305 = textureSample(uSimB, uSimB_s, _e10304);
            b0_ = _e10305.x;
            let _e10308 = b0_;
            let _e10309 = uv_5;
            let _e10310 = la_1;
            let _e10312 = textureSample(uSimB, uSimB_s, (_e10309 + _e10310));
            let _e10314 = uv_5;
            let _e10316 = la_1;
            let _e10319 = textureSample(uSimB, uSimB_s, (_e10314 + (2f * _e10316)));
            dn_2 = (_e10308 - min(_e10312.x, _e10319.x));
            let _e10324 = uv_5;
            let _e10326 = la_1;
            let _e10329 = textureSample(uSimB, uSimB_s, (_e10324 - (2f * _e10326)));
            let _e10331 = b0_;
            up_1 = (_e10329.x - _e10331);
            let _e10336 = dn_2;
            let _e10337 = up_1;
            let _e10346 = sp_2;
            lip = (smoothstep(0.05f, 0.15f, ((_e10336 - max(_e10337, 0f)) * 1f)) * smoothstep(0.05f, 0.2f, (_e10346 * 1f)));
            let _e10352 = global.uLipAir;
            let _e10355 = lip;
            if ((_e10352 > 0f) && (_e10355 > 0f)) {
                let _e10359 = lip;
                let _e10361 = global.uLipAir;
                let _e10364 = air;
                let _e10370 = b0_;
                let _e10371 = uv_5;
                let _e10373 = la_1;
                let _e10377 = textureSampleLevel(uSimB, uSimB_s, (_e10371 + (0.4f * _e10373)), 0f);
                lip = (_e10359 * (1f - ((_e10361 * smoothstep(0.12f, 0.4f, _e10364)) * (1f - smoothstep(0.01f, 0.05f, ((_e10370 - _e10377.x) * 1f))))));
            }
            let _e10387 = lip;
            let _e10389 = chK;
            lip = (_e10387 * (1f - _e10389));
            let _e10392 = global.uLipS;
            let _e10395 = lip;
            if ((_e10392 > 0f) && (_e10395 > 0f)) {
                {
                    let _e10399 = uv_5;
                    let _e10400 = la_1;
                    l2_ = (_e10399 + _e10400);
                    let _e10403 = uv_5;
                    let _e10405 = la_1;
                    l3_ = (_e10403 + (2f * _e10405));
                    let _e10409 = b0_;
                    let _e10410 = uv_5;
                    let _e10412 = textureSampleLevel(uState, uState_s, _e10410, 0f);
                    s0_ = (_e10409 + _e10412.x);
                    let _e10416 = l2_;
                    let _e10418 = textureSampleLevel(uSimB, uSimB_s, _e10416, 0f);
                    let _e10420 = l2_;
                    let _e10422 = textureSampleLevel(uState, uState_s, _e10420, 0f);
                    let _e10425 = l3_;
                    let _e10427 = textureSampleLevel(uSimB, uSimB_s, _e10425, 0f);
                    let _e10429 = l3_;
                    let _e10431 = textureSampleLevel(uState, uState_s, _e10429, 0f);
                    s1_1 = min((_e10418.x + _e10422.x), (_e10427.x + _e10431.x));
                    let _e10436 = lip;
                    let _e10438 = global.uLipS;
                    let _e10442 = s0_;
                    let _e10443 = s1_1;
                    lip = (_e10436 * (1f - (_e10438 * (1f - smoothstep(0.02f, 0.06f, ((_e10442 - _e10443) * 1f))))));
                }
            }
            let _e10452 = webC;
            let _e10455 = lip;
            webC = (_e10452 * (1f - (0.92f * _e10455)));
        }
    }
    let _e10459 = shF;
    let _e10461 = global.uShFm;
    let _e10464 = foamy;
    let _e10465 = fc2_;
    shF = mix(_e10459, 1f, (_e10461 * smoothstep(0.1f, 0.7f, max(_e10464, _e10465))));
    let _e10470 = global.uFoL;
    let _e10473 = aT;
    let _e10477 = global.uFoD;
    if ((_e10470 >= 0f) && ((_e10473.w >= 0f) || (_e10477.x > 0f))) {
        {
            let _e10483 = aT;
            if (_e10483.w < 0f) {
                let _e10487 = st;
                local_77 = _e10487.w;
            } else {
                let _e10489 = aT;
                let _e10491 = aT;
                let _e10495 = kT;
                local_77 = mix(min(_e10489.y, _e10491.x), 0.9f, _e10495);
            }
            let _e10498 = local_77;
            g1_3 = clamp(_e10498, 0f, 0.97f);
            let _e10503 = global.uFoL;
            let _e10504 = aT;
            let _e10508 = g1_3;
            let _e10510 = g1_3;
            nL = max((_e10503 * abs(_e10504.w)), (_e10508 / (1f - _e10510)));
            let _e10515 = global.uFoD;
            if (_e10515.x > 0f) {
                let _e10519 = nL;
                let _e10520 = global.uFoD;
                let _e10522 = dw;
                let _e10527 = global.uFoD;
                let _e10529 = gRd;
                nL = min(_e10519, (((_e10520.x * _e10522) * 1f) * max((1f + (_e10527.y * _e10529)), 0.1f)));
            }
            let _e10541 = nL;
            nL = (1f - (1f / (1f + (0.225f * (1f + _e10541)))));
            let _e10547 = webC;
            let _e10548 = aT;
            let _e10552 = global.uChV;
            if ((_e10548.w < 0f) && (_e10552.x > 0f)) {
                let _e10557 = nL;
                let _e10559 = chR;
                local_78 = mix(_e10557, 1f, _e10559);
            } else {
                let _e10561 = nL;
                local_78 = _e10561;
            }
            let _e10563 = local_78;
            webC = min((_e10547 * _e10563), 1f);
        }
    }
    if true {
        let _e10568 = webC;
        local_80 = _e10568;
    } else {
        let _e10569 = solid;
        let _e10570 = global.uRaftA;
        if (_e10570 > 0f) {
            let _e10573 = global.uRaftA;
            let _e10574 = global.uRaftT;
            let _e10575 = global.uRaftE;
            let _e10577 = global.uRaftT;
            let _e10578 = global.uRaftE;
            let _e10580 = tr;
            let _e10582 = streak;
            let _e10588 = boil;
            let _e10597 = fc2_;
            local_79 = ((_e10573 * smoothstep((_e10574 - _e10575), (_e10577 + _e10578), ((_e10580 + (0.35f * (_e10582 - 0.5f))) + (0.2f * (_e10588 - 0.5f))))) * smoothstep(0.2f, 0.6f, _e10597));
        } else {
            let _e10600 = global.uFoamC;
            let _e10601 = fc2_;
            let _e10605 = tr;
            let _e10607 = boil;
            let _e10613 = streak;
            let _e10620 = global.uFoamCap;
            local_79 = min(((_e10600 * _e10601) * smoothstep(0.3f, 1f, ((_e10605 + (0.3f * (_e10607 - 0.5f))) + (0.5f * (_e10613 - 0.5f))))), _e10620);
        }
        let _e10623 = local_79;
        local_80 = max(_e10569, _e10623);
    }
    let _e10626 = local_80;
    fa_2 = _e10626;
    let _e10628 = global.uFlmW;
    let _e10632 = global.uOneSheet;
    if ((_e10628.x > 0f) && (_e10632 < 0.5f)) {
        let _e10636 = fa_2;
        let _e10638 = global.uFlmW;
        let _e10642 = vN_1;
        let _e10645 = vN_1;
        let _e10653 = global.uFlmW;
        let _e10656 = global.uFlmW;
        let _e10659 = dw;
        fa_2 = (_e10636 * (1f - ((_e10638.x * smoothstep(0.5f, 1.1f, (length(_e10642.xz) / max(_e10645.y, 0.05f)))) * (1f - smoothstep(_e10653.y, (2f * _e10656.y), (_e10659 * 1f))))));
    }
    let _e10667 = global.uFlmW;
    let _e10671 = global.uOneSheet;
    if ((_e10667.z > 0f) && (_e10671 < 0.5f)) {
        let _e10675 = fa_2;
        let _e10677 = global.uFlmW;
        let _e10681 = gn3_;
        let _e10684 = gn3_;
        fa_2 = (_e10675 * (1f - (_e10677.z * smoothstep(0.55f, 1f, (length(_e10681.xz) / max(abs(_e10684.y), 0.000000001f))))));
    }
    let _e10694 = vJ_1;
    if (_e10694 > 0.01f) {
        {
            let _e10697 = st;
            let _e10699 = st;
            aj = (floor(((atan2(_e10697.z, _e10699.y) / 0.392699f) + 0.5f)) * 0.392699f);
            let _e10710 = aj;
            let _e10712 = aj;
            dj = vec2<f32>(cos(_e10710), sin(_e10712));
            let _e10716 = P_14;
            let _e10718 = dj;
            let _e10721 = dj;
            let _e10729 = P_14;
            let _e10731 = dj;
            let _e10737 = global.uTime;
            qj = vec3<f32>(((dot(_e10716.xz, vec2<f32>(-(_e10718.y), _e10721.x)) * 1f) / 0.022f), ((dot(_e10729.xz, _e10731) * 1f) / 0.065f), ((_e10737 * 1f) * 6f));
            let _e10745 = global.uSpJ;
            let _e10748 = qj;
            let _e10749 = nz3_(_e10748);
            let _e10752 = qj;
            let _e10758 = ((_e10752.xy * 2.7f) + vec2(5f));
            let _e10759 = qj;
            let _e10768 = nz3_(vec3<f32>(_e10758.x, _e10758.y, ((_e10759.z * 1.5f) + 3f)));
            let _e10772 = qj;
            let _e10780 = ((_e10772.xy * vec2<f32>(7f, 4f)) + vec2(9f));
            let _e10781 = qj;
            let _e10790 = nz3_(vec3<f32>(_e10780.x, _e10780.y, ((_e10781.z * 2f) + 5f)));
            nj = (0.5f + (_e10745.w * ((((0.45f * _e10749) + (0.3f * _e10768)) + (0.25f * _e10790)) - 0.5f)));
            let _e10799 = vJ_1;
            let _e10804 = fa_2;
            let _e10810 = nj;
            xj = ((((1.35f * _e10799) - 0.25f) + (0.9f * (_e10804 - 0.5f))) - (0.8f * _e10810));
            let _e10816 = xj;
            fj = smoothstep(0f, 0.35f, _e10816);
            let _e10819 = global.uSpT;
            if (_e10819 > 0f) {
                {
                    let _e10823 = qj;
                    let _e10831 = ((_e10823.xy * vec2<f32>(5f, 2.2f)) + vec2(21f));
                    let _e10832 = qj;
                    let _e10839 = nz3_(vec3<f32>(_e10831.x, _e10831.y, (_e10832.z * 1.4f)));
                    let _e10842 = qj;
                    let _e10850 = ((_e10842.xy * vec2<f32>(11f, 6f)) + vec2(3f));
                    let _e10851 = qj;
                    let _e10858 = nz3_(vec3<f32>(_e10850.x, _e10850.y, (_e10851.z * 2.2f)));
                    nt_1 = ((0.6f * _e10839) + (0.4f * _e10858));
                    let _e10862 = fj;
                    let _e10865 = xj;
                    let _e10867 = nt_1;
                    let _e10873 = global.uSpT;
                    fj = mix(_e10862, smoothstep(0.1f, 1.1f, (_e10865 + (1.7f * (_e10867 - 0.5f)))), _e10873);
                }
            }
            let _e10875 = fa_2;
            let _e10877 = fj;
            fa_2 = max(_e10875, (0.9f * _e10877));
            let _e10880 = chL;
            let _e10881 = chL;
            let _e10885 = fj;
            chL = mix(_e10880, max(_e10881, 0.8f), (0.6f * _e10885));
            let _e10888 = mwC;
            let _e10889 = fj;
            mwC = max(_e10888, _e10889);
            let _e10891 = webH;
            let _e10892 = fj;
            webH = max(_e10891, _e10892);
        }
    }
    let _e10894 = global.uFleck;
    let _e10897 = tr;
    let _e10902 = sp_2;
    let _e10906 = flT;
    fleck = (((_e10894 * smoothstep(0.45f, 1.1f, _e10897)) * smoothstep(0.03f, 0.25f, _e10902)) * (1f - _e10906));
    let _e10910 = n_8;
    nf = _e10910;
    let _e10912 = global.uFtF;
    if (_e10912.z > 0f) {
        let _e10916 = n_8;
        let _e10921 = global.uFtF;
        let _e10925 = dw;
        let _e10932 = aM;
        nf = normalize(mix(_e10916, vec3<f32>(0f, 1f, 0f), vec3(((_e10921.z * smoothstep(0.08f, 0.25f, (_e10925 * 1f))) * smoothstep(0.6f, 0.9f, _e10932)))));
    }
    let _e10938 = cvg;
    let _e10939 = fa_2;
    let _e10941 = global.uSwellS;
    sw_1 = (max(_e10938, _e10939) * _e10941);
    let _e10944 = sw_1;
    if (_e10944 > 0.02f) {
        {
            let _e10948 = global.uChurnS;
            e_11 = (0.25f / (_e10948 * 0.22f));
            let _e10953 = Pf;
            let _e10954 = e_11;
            let _e10958 = global.uChurnS;
            let _e10961 = (((_e10953 + vec2<f32>(_e10954, 0f)) * _e10958) * 0.22f);
            let _e10962 = global.uTime;
            let _e10963 = global.uChurnC;
            let _e10971 = nfb3_(vec3<f32>(_e10961.x, _e10961.y, ((_e10962 * _e10963) * 0.7f)), 2i);
            sx_1 = clamp((_e10971 / 0.75f), 0f, 1f);
            let _e10978 = Pf;
            let _e10980 = e_11;
            let _e10983 = global.uChurnS;
            let _e10986 = (((_e10978 + vec2<f32>(0f, _e10980)) * _e10983) * 0.22f);
            let _e10987 = global.uTime;
            let _e10988 = global.uChurnC;
            let _e10996 = nfb3_(vec3<f32>(_e10986.x, _e10986.y, ((_e10987 * _e10988) * 0.7f)), 2i);
            sz = clamp((_e10996 / 0.75f), 0f, 1f);
            let _e11003 = nf;
            let _e11004 = sx_1;
            let _e11005 = swell;
            let _e11008 = sz;
            let _e11009 = swell;
            let _e11012 = global.uSwellH;
            let _e11013 = sw_1;
            let _e11015 = e_11;
            nf = normalize((_e11003 - (vec3<f32>((_e11004 - _e11005), 0f, (_e11008 - _e11009)) * ((_e11012 * _e11013) / _e11015))));
        }
    }
    let _e11023 = swell;
    let _e11025 = sw_1;
    vis = mix(1f, smoothstep(0.1f, 0.55f, _e11023), _e11025);
    let _e11031 = swell;
    let _e11034 = sw_1;
    aoF = mix(1f, (0.55f + (0.45f * _e11031)), _e11034);
    let _e11037 = nf;
    let _e11038 = Ls;
    nfL = max(dot(_e11037, _e11038), 0f);
    let _e11043 = nf;
    nfY = _e11043.y;
    let _e11046 = n_8;
    let _e11047 = Ls;
    nL_1 = max(dot(_e11046, _e11047), 0f);
    let _e11056 = ambW;
    let _e11059 = sunW;
    let _e11060 = sh;
    let _e11064 = nL_1;
    let _e11070 = global.uFoamAlb;
    let _e11076 = sunW;
    let _e11077 = sh;
    let _e11079 = nfL;
    let _e11081 = vis;
    let _e11083 = ambW;
    let _e11086 = nfY;
    let _e11090 = aoF;
    let _e11094 = sw_1;
    foamCol = mix((vec3<f32>(0.93f, 0.96f, 0.96f) * ((_e11056 * 1.25f) + ((_e11059 * _e11060) * (0.12f + (0.3f * _e11064))))), ((_e11070 * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11076 * _e11077) * _e11079) * _e11081) + ((_e11083 * (0.55f + (0.45f * _e11086))) * _e11090))), vec3(min((_e11094 * 4f), 1f)));
    {
        let _e11102 = global.uWeb2_;
        let _e11104 = global.uWeb2_;
        let _e11106 = webH;
        lit_1 = mix(_e11102.z, _e11104.w, _e11106);
        let _e11110 = global.uWeb4_;
        let _e11112 = webR;
        rel = clamp((1f + (_e11110.x * _e11112)), 0.2f, 1.5f);
        let _e11119 = global.uMoss;
        let _e11121 = lit_1;
        let _e11128 = global.uWhS;
        let _e11129 = sunW;
        let _e11131 = shF;
        let _e11133 = nfL;
        let _e11136 = vis;
        let _e11139 = rel;
        let _e11146 = bkL;
        let _e11150 = global.uWhA;
        let _e11151 = ambW;
        let _e11155 = nfY;
        let _e11159 = aoF;
        foamCol = (((_e11119.y * _e11121) * vec3<f32>(0.97f, 0.99f, 1f)) * ((((_e11128 * _e11129) * _e11131) * (((((_e11133 * mix(0.35f, 1f, _e11136)) * _e11139) * 0.85f) + 0.1f) + (0.22f * _e11146))) + (((_e11150 * _e11151) * (0.75f + (0.45f * _e11155))) * _e11159)));
    }
    let _e11163 = foamCol;
    vlC = _e11163;
    let _e11165 = mwA;
    if (_e11165 > 0f) {
        let _e11168 = foamCol;
        let _e11171 = global.uMwT;
        let _e11177 = mwC;
        let _e11181 = mwA;
        let _e11183 = wT_1;
        foamCol = (_e11168 * mix(vec3(1f), mix(_e11171.xyz, vec3(1f), vec3(smoothstep(0.3f, 0.95f, _e11177))), vec3((_e11181 * (1f - _e11183)))));
    }
    let _e11189 = foamCol;
    let _e11191 = global.uGrn;
    let _e11193 = gRd;
    let _e11197 = mwA;
    foamCol = (_e11189 * clamp((1f + ((_e11191.w * _e11193) * (1f - (0.5f * _e11197)))), 0.3f, 1.7f));
    let _e11206 = foamCol;
    let _e11210 = boil;
    let _e11213 = churn;
    let _e11214 = cvg;
    let _e11216 = global.uChurnH;
    foamCol = (_e11206 * mix(1f, (0.65f + (0.7f * _e11210)), (max(_e11213, _e11214) * _e11216)));
    let _e11220 = foamCol;
    let _e11224 = grain;
    let _e11227 = cvg;
    let _e11228 = global.uChurnH;
    foamCol = (_e11220 * mix(1f, (0.72f + (0.56f * _e11224)), (_e11227 * _e11228)));
    let _e11232 = foamCol;
    let _e11233 = sunW;
    let _e11234 = sh;
    let _e11240 = grain;
    let _e11243 = cvg;
    let _e11246 = chR;
    foamCol = (_e11232 + (((((_e11233 * _e11234) * 0.12f) * smoothstep(0.78f, 0.9f, _e11240)) * _e11243) * (1f - _e11246)));
    let _e11250 = global.uOneSheet;
    if (_e11250 > 0.5f) {
        let _e11253 = foamCol;
        let _e11257 = grain;
        let _e11262 = boil;
        foamCol = (_e11253 * mix(1f, ((0.5f + (0.65f * _e11257)) * (0.75f + (0.5f * _e11262))), 0.8f));
    }
    let _e11269 = global.uShn;
    let _e11273 = chu;
    let _e11274 = chR;
    if ((_e11269.z > 0f) && (max(_e11273, _e11274) > 0.02f)) {
        {
            let _e11279 = st;
            a_21 = min(_e11279.w, 0.75f);
            let _e11284 = global.uShn;
            let _e11286 = a_21;
            let _e11289 = a_21;
            let _e11292 = dw;
            let _e11297 = global.uShn;
            let _e11301 = global.uShn;
            let _e11304 = chP;
            let _e11305 = chP;
            t_15 = (((((_e11284.z * _e11286) / (1f - _e11289)) * _e11292) * 1f) * mix((1f - _e11297.w), (1f + _e11301.w), (_e11304 * _e11305)));
            let _e11310 = t_15;
            let _e11312 = t_15;
            let _e11315 = chR;
            R = ((_e11310 / (2f + _e11312)) * _e11315);
            let _e11318 = col;
            let _e11319 = vlC;
            let _e11320 = R;
            col = mix(_e11318, _e11319, vec3(_e11320));
            let _e11323 = bed;
            let _e11325 = R;
            bed = (_e11323 * (1f - _e11325));
        }
    }
    let _e11328 = foamCol;
    let _e11329 = chL;
    foamCol = (_e11328 * _e11329);
    let _e11331 = col;
    let _e11332 = foamCol;
    let _e11333 = fa_2;
    let _e11334 = fleck;
    let _e11336 = fa_2;
    let _e11342 = glt;
    let _e11343 = global.uGlitF;
    let _e11345 = fa_2;
    let _e11348 = spk;
    let _e11351 = fa_2;
    col = ((mix(_e11331, _e11332, vec3(max(_e11333, (_e11334 * (1f - _e11336))))) + ((_e11342 * _e11343) * _e11345)) + (_e11348 * (1f - (0.6f * _e11351))));
    let _e11356 = bed;
    let _e11358 = fa_2;
    let _e11359 = fleck;
    let _e11361 = fa_2;
    bed = (_e11356 * (1f - max(_e11358, (_e11359 * (1f - _e11361)))));
    let _e11367 = global.uDbgW;
    if (_e11367 > 0.5f) {
        let _e11370 = tr;
        let _e11371 = fc2_;
        let _e11372 = jmp;
        let _e11378 = Fr;
        col = ((vec3<f32>(_e11370, _e11371, _e11372) * 0.6f) + (vec3<f32>(0f, 0f, (_e11378 / 8f)) * 0.4f));
    }
    let _e11385 = col;
    let _e11386 = rd_6;
    let _e11387 = tS;
    let _e11388 = sFog(_e11385, _e11386, _e11387);
    let _e11389 = tS;
    let _e11390 = path0_;
    let _e11393 = flm;
    o = vec4<f32>(_e11388.x, _e11388.y, _e11388.z, (_e11389 + (_e11390 * smoothstep(0.02f, 0.2f, _e11393))));
    {
        let _e11403 = vW_1;
        let _e11406 = fa_2;
        ed_2 = (smoothstep(0.98f, 0.8f, _e11403) * (1f - _e11406));
        let _e11410 = ed_2;
        if (_e11410 > 0f) {
            {
                let _e11413 = fc;
                let _e11416 = textureLoad(uG, vec2<i32>(_e11413), 0i);
                ge = _e11416;
                let _e11418 = o;
                let _e11420 = ge;
                let _e11422 = ed_2;
                let _e11424 = mix(_e11418.xyz, _e11420.xyz, vec3(_e11422));
                o.x = _e11424.x;
                o.y = _e11424.y;
                o.z = _e11424.z;
                let _e11431 = bed;
                let _e11432 = ge;
                let _e11434 = ed_2;
                bed = mix(_e11431, _e11432.xyz, vec3(_e11434));
                let _e11437 = off;
                let _e11439 = ed_2;
                off = (_e11437 * (1f - _e11439));
            }
        }
    }
    let _e11442 = lipO;
    if (_e11442 >= 0f) {
        let _e11445 = lipO;
        local_81 = _e11445;
    } else {
        let _e11448 = vK_1;
        local_81 = smoothstep(0.1f, 0.6f, _e11448);
    }
    let _e11451 = local_81;
    stp_1 = _e11451;
    let _e11453 = global.uOneSheet;
    if (_e11453 > 0.5f) {
        {
            let _e11458 = vK_1;
            let _e11461 = nof;
            wf = (smoothstep(0.02f, 0.35f, _e11458) * (1f - _e11461));
            let _e11465 = wf;
            let _e11468 = global.uFlmG;
            if ((_e11465 > 0f) && (_e11468.z > 0f)) {
                {
                    let _e11474 = global.uSimTexel;
                    let _e11477 = global.uDomain;
                    let _e11480 = fdd;
                    e_12 = (((0.75f * _e11474.x) * _e11477.x) * _e11480);
                    let _e11483 = vP_1;
                    let _e11485 = e_12;
                    let _e11487 = global.uDomain;
                    let _e11489 = textureSample(uSimB, uSimB_s, ((_e11483.xz - _e11485) / _e11487));
                    let _e11491 = vP_1;
                    let _e11493 = e_12;
                    let _e11495 = global.uDomain;
                    let _e11497 = textureSample(uSimB, uSimB_s, ((_e11491.xz + _e11493) / _e11495));
                    let _e11501 = global.uSimTexel;
                    let _e11504 = global.uDomain;
                    sb_1 = ((_e11489.x - _e11497.x) / ((1.5f * _e11501.x) * _e11504.x));
                    let _e11509 = wf;
                    let _e11511 = global.uFlmG;
                    let _e11515 = sb_1;
                    let _e11516 = fsl;
                    wf = (_e11509 * (1f - (_e11511.z * smoothstep(0.35f, 0.7f, (_e11515 / max(_e11516, 0.1f))))));
                }
            }
            let _e11524 = P_14;
            let _e11528 = global.uTime;
            fy = ((_e11524.y * 1f) + ((_e11528 - (floor((_e11528 / 600f)) * 600f)) * 1.6f));
            let _e11540 = wf;
            if (_e11540 > 0f) {
                {
                    let _e11546 = px_6;
                    ff_2 = (1f - smoothstep(0.1f, 0.35f, ((_e11546 * 1f) * 90f)));
                    let _e11555 = P_14;
                    let _e11560 = ((_e11555.xz * 1f) * 38f);
                    let _e11561 = fy;
                    let _e11567 = nz3_(vec3<f32>(_e11560.x, _e11560.y, (_e11561 * 4f)));
                    let _e11571 = P_14;
                    let _e11576 = ((_e11571.xz * 1f) * 90f);
                    let _e11577 = fy;
                    let _e11583 = nz3_(vec3<f32>(_e11576.x, _e11576.y, (_e11577 * 11f)));
                    let _e11584 = ff_2;
                    wfs = ((0.58f * _e11567) + (0.42f * mix(0.5f, _e11583, _e11584)));
                    let _e11590 = global.uChB;
                    let _e11594 = global.uChB;
                    let _e11598 = wfs;
                    wfs = (0.12f + (0.88f * smoothstep((_e11590.x - 0.1f), (_e11594.x + 0.06f), _e11598)));
                    let _e11602 = global.uChV;
                    if (_e11602.x > 0f) {
                        {
                            let _e11606 = P_14;
                            let _e11607 = px_6;
                            let _e11610 = chVeil(_e11606, (_e11607 * 1f));
                            cv2_1 = _e11610;
                            let _e11614 = global.uChV;
                            let _e11616 = global.uChV;
                            let _e11618 = cv2_1;
                            let _e11626 = wfs;
                            vC_1 = (1f - exp((-1.7f * clamp(((_e11614.x + (_e11616.z * _e11618.x)) * mix(0.25f, 1.15f, smoothstep(0.1f, 1f, _e11626))), 0f, 2f))));
                            let _e11638 = global.uChV;
                            let _e11640 = cv2_1;
                            vL_1 = max((1f + (_e11638.z * _e11640.y)), 0f);
                            let _e11647 = vL_1;
                            let _e11650 = global.uChV;
                            let _e11652 = global.uChV;
                            let _e11656 = vC_1;
                            let _e11657 = vL_1;
                            L_6 = pow((_e11647 * mix(0.45f, 1f, smoothstep(_e11650.y, (_e11652.y + 0.75f), (_e11656 * _e11657)))), 1.25f);
                            let _e11665 = vC_1;
                            wfs = pow(_e11665, 1.25f);
                            let _e11668 = global.uChN;
                            if (_e11668.x > 0f) {
                                {
                                    let _e11672 = gChN;
                                    let _e11675 = vC_1;
                                    N_1 = (_e11672 * smoothstep(0.1f, 0.7f, _e11675));
                                    let _e11681 = wfs;
                                    let _e11683 = global.uChN;
                                    let _e11685 = global.uChN;
                                    let _e11691 = N_1;
                                    c_22 = (1f - ((1f - (_e11681 * mix(1f, _e11683.y, _e11685.x))) * (1f - _e11691)));
                                    let _e11696 = L_6;
                                    let _e11697 = gChF;
                                    let _e11698 = N_1;
                                    let _e11699 = c_22;
                                    L_6 = mix(_e11696, _e11697, (_e11698 / max(_e11699, 0.001f)));
                                    let _e11704 = c_22;
                                    wfs = _e11704;
                                }
                            }
                            let _e11705 = foamCol;
                            let _e11706 = L_6;
                            let _e11707 = chL;
                            let _e11712 = grain;
                            foamCol = (_e11705 * (_e11706 / (max(_e11707, 0.05f) * (0.75f + (0.5f * _e11712)))));
                            let _e11718 = global.uShJ;
                            if (_e11718.y > 0f) {
                                let _e11722 = wfs;
                                let _e11723 = st;
                                let _e11725 = dw;
                                let _e11726 = chThk(_e11723.w, _e11725);
                                wfs = (_e11722 * _e11726);
                            }
                        }
                    } else {
                        let _e11728 = global.uChD;
                        if (_e11728 > 0f) {
                            {
                                let _e11731 = px_6;
                                pm_6 = (_e11731 * 1f);
                                let _e11736 = pm_6;
                                let _e11739 = global.uChD;
                                L_7 = log2(clamp((0.22f / _e11736), 8f, _e11739));
                                let _e11743 = L_7;
                                r0_ = exp2(floor(_e11743));
                                let _e11747 = L_7;
                                f_12 = fract(_e11747);
                                let _e11750 = P_14;
                                let _e11752 = global.uCam[0];
                                la_2 = (dot(_e11750, _e11752) * 1f);
                                let _e11759 = wfs;
                                cr_2 = smoothstep(0.1f, 1f, _e11759);
                                let _e11764 = global.uLcN;
                                if (_e11764.x > 0f) {
                                    let _e11771 = la_2;
                                    let _e11772 = r0_;
                                    let _e11776 = fy;
                                    let _e11777 = r0_;
                                    let _e11783 = nz2_(vec3<f32>(((_e11771 * _e11772) * 0.04f), ((_e11776 * _e11777) * 0.024f), 40f));
                                    local_82 = (vec2<f32>(10f, 8f) * (_e11783 - vec2(0.5f)));
                                } else {
                                    local_82 = vec2(0f);
                                }
                                let _e11791 = local_82;
                                ds_1 = _e11791;
                                loop {
                                    let _e11795 = k_20;
                                    if !((_e11795 < 2i)) {
                                        break;
                                    }
                                    {
                                        let _e11802 = r0_;
                                        let _e11803 = k_20;
                                        if (_e11803 == 0i) {
                                            local_83 = 1f;
                                        } else {
                                            local_83 = 2f;
                                        }
                                        let _e11809 = local_83;
                                        r_10 = (_e11802 * _e11809);
                                        let _e11812 = global.uLcN;
                                        if (_e11812.x > 0f) {
                                            let _e11816 = la_2;
                                            let _e11817 = r_10;
                                            let _e11819 = fy;
                                            let _e11820 = r_10;
                                            let _e11825 = ds_1;
                                            let _e11826 = r_10;
                                            let _e11828 = r0_;
                                            let _e11832 = L_7;
                                            let _e11834 = k_20;
                                            let _e11837 = lcR((vec2<f32>((_e11816 * _e11817), ((_e11819 * _e11820) * 0.6f)) + ((_e11825 * _e11826) / vec2(_e11828))), (floor(_e11832) + f32(_e11834)));
                                            local_84 = _e11837;
                                        } else {
                                            let _e11838 = la_2;
                                            let _e11839 = r_10;
                                            let _e11841 = fy;
                                            let _e11842 = r_10;
                                            let _e11852 = k_20;
                                            local_84 = ((vec2<f32>((_e11838 * _e11839), ((_e11841 * _e11842) * 0.6f)) / vec2(32f)) + vec2<f32>(0f, (0.37f * f32(_e11852))));
                                        }
                                        let _e11858 = local_84;
                                        let _e11860 = r_10;
                                        let _e11862 = pm_6;
                                        let _e11867 = stkWeb(_e11858, max(log2(((32f * _e11860) * _e11862)), 0f));
                                        tc_1 = _e11867;
                                        let _e11869 = wd_2;
                                        let _e11870 = k_20;
                                        if (_e11870 == 0i) {
                                            let _e11874 = f_12;
                                            local_85 = (1f - _e11874);
                                        } else {
                                            let _e11876 = f_12;
                                            local_85 = _e11876;
                                        }
                                        let _e11878 = local_85;
                                        let _e11882 = cr_2;
                                        let _e11886 = tc_1;
                                        let _e11894 = tc_1;
                                        let _e11901 = cr_2;
                                        let _e11907 = tc_1;
                                        wd_2 = (_e11869 + (((_e11878 * smoothstep(-0.08f, 0.08f, (((1.15f * _e11882) - 0.05f) - _e11886.z))) * mix((1f - smoothstep(0.5f, 0.9f, _e11894.y)), 1f, smoothstep(0.75f, 1f, _e11901))) * (0.6f + (0.8f * fract((_e11907.z * 7.3f))))));
                                    }
                                    continuing {
                                        let _e11799 = k_20;
                                        k_20 = (_e11799 + 1i);
                                    }
                                }
                                let _e11916 = wd_2;
                                wfs = min(_e11916, 1f);
                                let _e11919 = foamCol;
                                let _e11920 = wd_2;
                                foamCol = (_e11919 * max(_e11920, 1f));
                            }
                        }
                    }
                }
            }
            let _e11924 = o;
            let _e11926 = o;
            let _e11928 = foamCol;
            let _e11931 = grain;
            let _e11935 = rd_6;
            let _e11936 = tS;
            let _e11937 = sFog((_e11928 * (0.75f + (0.5f * _e11931))), _e11935, _e11936);
            let _e11938 = wfs;
            let _e11941 = wf;
            let _e11943 = mix(_e11924.xyz, mix(_e11926.xyz, _e11937, vec3(_e11938)), vec3(_e11941));
            o.x = _e11943.x;
            o.y = _e11943.y;
            o.z = _e11943.z;
            let _e11950 = bed;
            let _e11952 = wf;
            let _e11953 = wfs;
            bed = (_e11950 * (1f - (_e11952 * _e11953)));
            let _e11957 = bnk;
            stp_1 = _e11957;
        }
    }
    let _e11958 = flm;
    if (_e11958 > 0f) {
        let _e11961 = lipO;
        if (_e11961 >= 0f) {
            let _e11964 = lipO;
            local_86 = (_e11964 > 0.98f);
        } else {
            let _e11967 = vS_1;
            let _e11968 = global.uSteep;
            local_86 = (_e11967 > _e11968);
        }
        let _e11971 = local_86;
        if _e11971 {
            let _e11973 = flm;
            local_87 = (1f - _e11973);
        } else {
            let _e11975 = stp_1;
            let _e11977 = flm;
            local_87 = (_e11975 * (1f - _e11977));
        }
        let _e11981 = local_87;
        stp_1 = _e11981;
    }
    let _e11982 = stp_1;
    if (_e11982 > 0f) {
        {
            let _e11985 = fc;
            let _e11988 = textureLoad(uG, vec2<i32>(_e11985), 0i);
            g0_2 = _e11988;
            let _e11990 = o;
            let _e11992 = g0_2;
            let _e11994 = stp_1;
            let _e11996 = mix(_e11990.xyz, _e11992.xyz, vec3(_e11994));
            let _e11997 = stp_1;
            if (_e11997 > 0.6f) {
                let _e12000 = g0_2;
                local_88 = _e12000.w;
            } else {
                let _e12002 = tS;
                local_88 = _e12002;
            }
            let _e12004 = local_88;
            o = vec4<f32>(_e11996.x, _e11996.y, _e11996.z, _e12004);
            let _e12009 = bed;
            let _e12010 = g0_2;
            let _e12012 = stp_1;
            bed = mix(_e12009, _e12010.xyz, vec3(_e12012));
            let _e12015 = off;
            let _e12017 = stp_1;
            off = (_e12015 * (1f - _e12017));
        }
    }
    let _e12020 = off;
    let _e12021 = bed;
    let _e12027 = o;
    o1_1 = vec4<f32>(_e12020.x, _e12020.y, clamp((dot(_e12021, vec3<f32>(0.3f, 0.6f, 0.1f)) / max(dot(_e12027.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
